import GordonP17R02Part01
import GordonP17R03Part01
import GordonP17R04Part00
import GordonP17R05Part01
import GordonP17R06Part02
import GordonP17R07Part01
import GordonP17R08Part02
import GordonP17R09Part02
import GordonP17R10Part02
import GordonP17R11Part00
import GordonP17R12Part01
import GordonP17R13Part02
import GordonP17R14Part01
import GordonP17R15Part01

namespace GordonPrime

theorem count17 : replyCount 17 = 12 := by
  have excluded_0 : reply 17 0 = false := by decide +kernel
  have excluded_1 : reply 17 1 = false := by decide +kernel
  have excluded_16 : reply 17 16 = false := by decide +kernel
  unfold replyCount
  rw [show List.range 17 = [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16] by decide]
  simp [reply17_2, reply17_3, reply17_4, reply17_5, reply17_6, reply17_7, reply17_8, reply17_9, reply17_10, reply17_11, reply17_12, reply17_13, reply17_14, reply17_15, excluded_0, excluded_1, excluded_16]

end GordonPrime
