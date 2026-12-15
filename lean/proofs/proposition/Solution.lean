import Target
import GordonPrimeCore
import GordonP17
import GordonP19

/-- Tong Niu's normalized reply counts, checked by minimax and by replaying
winning moves against every legal response in the larger cyclic groups. -/
theorem wishpool_solution : wishpool_target_prop := by
  change (gordonNormalizedBlackWinningReplies 7).ncard = 2 ∧
    (gordonNormalizedBlackWinningReplies 11).ncard = 7 ∧
    (gordonNormalizedBlackWinningReplies 13).ncard = 7 ∧
    (gordonNormalizedBlackWinningReplies 17).ncard = 12 ∧
    (gordonNormalizedBlackWinningReplies 19).ncard = 16
  exact ⟨(@GordonPrime.reply_count_eq 7 inferInstance ⟨by decide⟩).trans GordonPrime.count7,
    (@GordonPrime.reply_count_eq 11 inferInstance ⟨by decide⟩).trans GordonPrime.count11,
    (@GordonPrime.reply_count_eq 13 inferInstance ⟨by decide⟩).trans GordonPrime.count13,
    (@GordonPrime.reply_count_eq 17 inferInstance ⟨by decide⟩).trans GordonPrime.count17,
    (@GordonPrime.reply_count_eq 19 inferInstance ⟨by decide⟩).trans GordonPrime.count19⟩
