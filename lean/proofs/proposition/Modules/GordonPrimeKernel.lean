import Mathlib.Data.List.Basic
import Mathlib.Data.BitVec

def GordonPrime.mark {p : ℕ} (mask : BitVec p) (step : ℕ) : BitVec p :=
  mask ||| ((1 : BitVec p) <<< step)

def GordonPrime.maskWins (p : ℕ) : ℕ → BitVec p → BitVec p → Bool
  | 0, _, _ => false
  | fuel + 1, visited, used =>
    (List.range p).any fun step =>
      !used.getLsbD step && !visited.getLsbD step &&
      !maskWins p fuel ((mark visited step).rotateRight step) (mark used step)

structure GordonPrime.State (p : ℕ) where
  visited : BitVec p
  used : BitVec p

def GordonPrime.State.legal {p : ℕ} (s : State p) (step : ℕ) : Bool :=
  decide (step < p) && !s.used.getLsbD step && !s.visited.getLsbD step

def GordonPrime.State.advance {p : ℕ} (s : State p) (step : ℕ) : State p :=
  ⟨(mark s.visited step).rotateRight step, mark s.used step⟩

def GordonPrime.State.wins {p : ℕ} (s : State p) (fuel : ℕ) : Bool :=
  maskWins p fuel s.visited s.used

def GordonPrime.replyState (p step : ℕ) : State p :=
  let current := (1 + step) % p
  ⟨(mark (mark (1 : BitVec p) 1) current).rotateRight current,
    mark (mark (0 : BitVec p) 1) step⟩

def GordonPrime.replyLegal (p step : ℕ) : Bool :=
  let initialVisited := mark (1 : BitVec p) 1
  let initialUsed := mark (0 : BitVec p) 1
  !initialUsed.getLsbD step && !initialVisited.getLsbD ((1 + step) % p)

def GordonPrime.reply (p step : ℕ) : Bool :=
  replyLegal p step && !(replyState p step).wins (p - 2)

def GordonPrime.replyCount (p : ℕ) : ℕ :=
  ((List.range p).filter (reply p)).length

theorem GordonPrime.State.wins_succ_iff {p fuel : ℕ} (s : State p) :
    s.wins (fuel + 1) = true ↔ ∃ step, s.legal step = true ∧
      (s.advance step).wins fuel = false := by
  simp only [wins, maskWins, List.any_eq_true, List.mem_range, legal, advance,
    Bool.and_eq_true, Bool.not_eq_true', decide_eq_true_eq, and_assoc]

def GordonPrime.State.moves {p : ℕ} (s : State p) : List ℕ :=
  (List.range p).filter s.legal

theorem GordonPrime.State.mem_moves {p : ℕ} {s : State p} {step : ℕ} :
    step ∈ s.moves ↔ s.legal step = true := by
  simp only [moves, List.mem_filter, List.mem_range]
  simp [legal, and_assoc]

theorem GordonPrime.State.winAt {p fuel : ℕ} {s : State p} {step : ℕ}
    (legal : s.legal step = true) (child : (s.advance step).wins fuel = false) :
    s.wins (fuel + 1) = true :=
  s.wins_succ_iff.mpr ⟨step, legal, child⟩

theorem GordonPrime.State.loseAt {p fuel : ℕ} {s : State p}
    (children : ∀ step ∈ s.moves, (s.advance step).wins fuel = true) :
    s.wins (fuel + 1) = false := by
  rw [Bool.eq_false_iff, Ne, wins_succ_iff]
  rintro ⟨step, legal, child⟩
  exact Bool.noConfusion (child.symm.trans (children step (mem_moves.mpr legal)))

def GordonPrime.State.successfulChildren {p : ℕ} (s : State p) (fuel : ℕ) :
    List ℕ → Prop
  | [] => True
  | step :: steps => (s.advance step).wins fuel = true ∧ s.successfulChildren fuel steps

theorem GordonPrime.State.loseWith {p fuel : ℕ} {s : State p} (moves : List ℕ)
    (covers : s.moves = moves) (wins : s.successfulChildren fuel moves) :
    s.wins (fuel + 1) = false := by
  apply loseAt
  rw [covers]
  clear covers
  induction moves with
  | nil => simp
  | cons step steps ih =>
    intro d hd
    rcases List.mem_cons.mp hd with rfl | hd
    · exact wins.1
    · exact ih wins.2 d hd

/-- A trace supplies one move in a winning position and branches over every
legal move in a losing position. Digits are consumed in play order. -/
def GordonPrime.replay {p : ℕ} : ℕ → State p → Bool → ℕ → Option ℕ
  | 0, _, true, _ => none
  | 0, _, false, digits => some digits
  | fuel + 1, s, true, digits =>
    let d := digits % 32
    if s.legal d then replay fuel (s.advance d) false (digits / 32) else none
  | fuel + 1, s, false, digits =>
    s.moves.foldlM (fun remaining d => replay fuel (s.advance d) true remaining) digits

theorem GordonPrime.every_fold_step {α β : Type*} {op : β → α → Option β}
    {valid : α → Prop} (sound : ∀ b x b', op b x = some b' → valid x)
    (steps : List α) (start finish : β) (h : steps.foldlM op start = some finish) :
    ∀ x ∈ steps, valid x := by
  induction steps generalizing start with
  | nil => simp
  | cons first tail ih =>
    rw [List.foldlM_cons] at h
    cases firstResult : op start first with
    | none => simp [firstResult] at h
    | some result =>
      simp only [firstResult] at h
      intro x hx
      rcases List.mem_cons.mp hx with rfl | hx
      · exact sound _ _ _ firstResult
      · exact ih result h x hx

theorem GordonPrime.replay_sound {p fuel : ℕ} {s : State p} {wanted : Bool}
    {digits remaining : ℕ} (checked : replay fuel s wanted digits = some remaining) :
    s.wins fuel = wanted := by
  induction fuel generalizing s wanted digits remaining with
  | zero =>
    cases wanted
    · rfl
    · simp [replay] at checked
  | succ fuel ih =>
    cases wanted
    · apply State.loseAt
      exact every_fold_step (fun _ _ _ h => ih h) s.moves digits remaining checked
    · have checked' :
          (if s.legal (digits % 32) then
            replay fuel (s.advance (digits % 32)) false (digits / 32) else none) =
            some remaining := checked
      split at checked'
      · rename_i legal
        exact State.winAt legal (ih checked')
      · contradiction

abbrev GordonPrime.State.ofMasks (p visited used : ℕ) : State p :=
  ⟨BitVec.ofNat p visited, BitVec.ofNat p used⟩
