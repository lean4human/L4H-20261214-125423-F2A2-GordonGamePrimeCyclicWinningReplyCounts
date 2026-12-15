import Target
import GordonPrimeKernel

/-- In coordinates centered on the current position, a legal step is absent
from both the used steps and the translated set of visited positions. -/
def GordonPrime.relativeWins {G : Type*} [AddCommGroup G] [DecidableEq G] :
    ℕ → Finset G → Finset G → Prop
  | 0, _, _ => False
  | fuel + 1, visited, used =>
    ∃ step, step ∉ used ∧ step ∉ visited ∧
      ¬ relativeWins fuel ((insert step visited).image fun x => x - step) (insert step used)

theorem GordonPrime.sub_mem_image {G : Type*} [AddCommGroup G] [DecidableEq G]
    (a b : G) (visited : Finset G) :
    a - b ∈ visited.image (fun x => x - b) ↔ a ∈ visited := by
  simp [Finset.mem_image]

theorem GordonPrime.wins_relative {G : Type*} [AddCommGroup G] [DecidableEq G]
    (fuel : ℕ) (current : G) (visited used : Finset G) :
    gordonWins (· + ·) fuel current visited used ↔
      relativeWins fuel (visited.image fun x => x - current) used := by
  induction fuel generalizing current visited used with
  | zero => rfl
  | succ fuel ih =>
    rw [gordonWins, relativeWins]
    have hmem (step : G) :
        step ∈ visited.image (fun x => x - current) ↔ current + step ∈ visited := by
      simpa only [add_comm current step, add_sub_cancel_right]
        using sub_mem_image (current + step) current visited
    have himage (step : G) :
        (insert step (visited.image fun x => x - current)).image (fun x => x - step) =
        (insert (current + step) visited).image (fun x => x - (current + step)) := by
      simp only [Finset.image_insert, Finset.image_image, sub_self]
      congr 1
      apply congrArg (fun f : G → G => visited.image f)
      funext x
      simp only [Function.comp_apply]
      abel
    simp only [gordonLegal, ih, hmem, himage, and_assoc]

theorem GordonPrime.wins_scale {G : Type*} [AddCommGroup G] [DecidableEq G]
    (scale : G ≃+ G) (fuel : ℕ) (visited used : Finset G) :
    relativeWins fuel (visited.image scale) (used.image scale) ↔
      relativeWins fuel visited used := by
  induction fuel generalizing visited used with
  | zero => rfl
  | succ fuel ih =>
    have hmem (step : G) (S : Finset G) :
        scale step ∈ S.image scale ↔ step ∈ S := by
      simp [Finset.mem_image, scale.injective.eq_iff]
    have himage (step : G) :
        (insert (scale step) (visited.image scale)).image (fun x => x - scale step) =
          ((insert step visited).image fun x => x - step).image scale := by
      rw [← Finset.image_insert, Finset.image_image, Finset.image_image]
      exact congrArg (fun f => (insert step visited).image f)
        (funext fun x => (scale.map_sub x step).symm)
    rw [relativeWins, relativeWins]
    refine (scale.toEquiv.exists_congr ?_).symm
    intro step
    change _ ↔ (scale step ∉ used.image scale ∧ scale step ∉ visited.image scale ∧
      ¬ relativeWins fuel ((insert (scale step) (visited.image scale)).image
        fun x => x - scale step) (insert (scale step) (used.image scale)))
    rw [hmem, hmem, himage, ← Finset.image_insert, ih]

def GordonPrime.positions (p : ℕ) [NeZero p] (mask : BitVec p) : Finset (ZMod p) :=
  Finset.univ.filter (fun x : ZMod p => mask.getLsbD x.val = true)

theorem GordonPrime.mem_positions {p : ℕ} [NeZero p] (mask : BitVec p) (x : ZMod p) :
    x ∈ positions p mask ↔ mask.getLsbD x.val = true := by
  simp [positions]

theorem GordonPrime.positions_mark {p : ℕ} [NeZero p]
    (mask : BitVec p) (step : ZMod p) :
    positions p (mark mask step.val) = insert step (positions p mask) := by
  ext x
  have hx := ZMod.val_lt x
  simp [mem_positions, mark, hx, Finset.mem_insert, or_comm,
    show x.val - step.val = 0 ↔ x.val ≤ step.val by omega,
    show x.val ≥ step.val ∧ x.val ≤ step.val ↔ x.val = step.val by omega,
    (ZMod.val_injective p).eq_iff]

theorem GordonPrime.positions_rotate {p : ℕ} [NeZero p]
    (mask : BitVec p) (step : ZMod p) :
    positions p (mask.rotateRight step.val) =
      (positions p mask).image (fun x => x - step) := by
  ext x
  have hmem : x ∈ (positions p mask).image (fun y => y - step) ↔
      (x + step) ∈ positions p mask := by
    simpa only [add_sub_cancel_right] using sub_mem_image (x + step) step (positions p mask)
  rw [hmem, mem_positions, mem_positions]
  have hx := ZMod.val_lt x
  have hs := ZMod.val_lt step
  rw [BitVec.getLsbD_rotateRight_of_lt hs]
  simp only [hx, decide_true, Bool.true_and]
  split
  · rw [ZMod.val_add_of_lt (by omega)]
    rw [Nat.add_comm step.val x.val]
  · rw [ZMod.val_add_of_le (by omega)]
    rw [show x.val - (p - step.val) = x.val + step.val - p by omega]

theorem GordonPrime.mask_wins_iff {p : ℕ} [NeZero p] (fuel : ℕ) (visited used : BitVec p) :
    maskWins p fuel visited used = true ↔ relativeWins fuel (positions p visited)
      (positions p used) := by
  induction fuel generalizing visited used with
  | zero => simp [maskWins, relativeWins]
  | succ fuel ih =>
    rw [maskWins, relativeWins]
    simp only [List.any_eq_true, List.mem_range, Bool.and_eq_true, Bool.not_eq_true',
      Bool.eq_false_iff, and_assoc]
    constructor
    · rintro ⟨step, hstep, hu, hv, hw⟩
      have hval : (step : ZMod p).val = step := by
        rw [ZMod.val_natCast, Nat.mod_eq_of_lt hstep]
      rw [← hval] at hu hv hw
      refine ⟨step, ?_⟩
      simpa only [mem_positions, positions_mark, positions_rotate]
        using And.intro hu (And.intro hv (mt (ih _ _).mpr hw))
    · rintro ⟨step, hu, hv, hw⟩
      refine ⟨step.val, ZMod.val_lt step, ?_, ?_, ?_⟩
      · simpa only [mem_positions] using hu
      · simpa only [mem_positions] using hv
      · apply mt (ih _ _).mp
        simpa only [positions_mark, positions_rotate] using hw

theorem GordonPrime.positions_zero (p : ℕ) [NeZero p] :
    positions p (0 : BitVec p) = ∅ := by
  ext x
  simp [mem_positions]

theorem GordonPrime.positions_one (p : ℕ) [NeZero p] :
    positions p (1 : BitVec p) = {0} := by
  ext x
  have hzero : x.val = 0 ↔ x = 0 := by rw [← (ZMod.val_zero : (0 : ZMod p).val = 0), (ZMod.val_injective p).eq_iff]
  simp [mem_positions, NeZero.pos p, hzero]

theorem GordonPrime.reply_iff (p : ℕ) [NeZero p] [Fact (1 < p)] (step : ZMod p) :
    reply p step.val = true ↔ step ∈ gordonNormalizedBlackWinningReplies p := by
  have hone := ZMod.val_one p
  have hcurrent : ((1 : ZMod p) + step).val = (1 + step.val) % p := by
    rw [ZMod.val_add, hone]
  dsimp only [reply, replyState, replyLegal, State.wins]
  rw [← hcurrent, ← hone]
  simp only [gordonNormalizedBlackWinningReplies, Set.mem_ofPred_eq, gordonLegal,
    Bool.and_eq_true, Bool.not_eq_true', Bool.eq_false_iff, and_assoc, Ne,
    ← mem_positions, mask_wins_iff, positions_rotate, positions_mark,
    positions_zero, positions_one, wins_relative]
  have hvisited : (insert (1 + step) (insert 1 ({0} : Finset (ZMod p)))) =
      ({0, 1, 1 + step} : Finset (ZMod p)) := by
    ext x
    simp only [Finset.mem_insert, Finset.mem_singleton]
    tauto
  have hused : (insert step (insert 1 ∅) : Finset (ZMod p)) = {1, step} := by
    ext x
    simp only [Finset.mem_insert, Finset.notMem_empty, or_false, Finset.mem_singleton]
    exact or_comm
  have hfirst : (insert 1 ({0} : Finset (ZMod p))) = {0, 1} := Finset.pair_comm _ _
  have hsecond : (insert 1 ∅ : Finset (ZMod p)) = {1} := by ext x; simp
  rw [hvisited, hused, hfirst, hsecond]

theorem GordonPrime.reply_count_eq (p : ℕ) [NeZero p] [Fact (1 < p)] :
    (gordonNormalizedBlackWinningReplies p).ncard = replyCount p := by
  let replies := (List.range p).filter (reply p)
  let toZMod := fun k : ℕ => (k : ZMod p)
  have hlt {k : ℕ} (hk : k ∈ replies) : k < p :=
    List.mem_range.mp (List.mem_of_mem_filter hk)
  have himage : gordonNormalizedBlackWinningReplies p =
      (replies.toFinset.image toZMod : Set (ZMod p)) := by
    ext step
    rw [← reply_iff, Finset.mem_coe, Finset.mem_image]
    constructor
    · intro h
      exact ⟨step.val, List.mem_toFinset.mpr
        (List.mem_filter.mpr ⟨List.mem_range.mpr (ZMod.val_lt step), h⟩), ZMod.natCast_zmod_val step⟩
    · rintro ⟨k, hk, rfl⟩
      have hk' := List.mem_toFinset.mp hk
      simpa only [toZMod, ZMod.val_natCast, Nat.mod_eq_of_lt (hlt hk')]
        using (List.mem_filter.mp hk').2
  rw [himage, Set.ncard_coe_finset, Finset.card_image_of_injOn]
  · exact List.toFinset_card_of_nodup (List.nodup_range.filter _)
  · intro a ha b hb h
    have hval := congrArg ZMod.val h
    simpa only [toZMod, ZMod.val_natCast, Nat.mod_eq_of_lt (hlt (List.mem_toFinset.mp ha)),
      Nat.mod_eq_of_lt (hlt (List.mem_toFinset.mp hb))] using hval

theorem GordonPrime.count7 : replyCount 7 = 2 := by decide +kernel
theorem GordonPrime.count11 : replyCount 11 = 7 := by decide +kernel
theorem GordonPrime.count13 : replyCount 13 = 7 := by decide +kernel
