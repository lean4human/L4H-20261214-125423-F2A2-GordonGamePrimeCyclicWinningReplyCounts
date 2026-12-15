import GordonP19R02Part13
import GordonP19R03Part14
import GordonP19R04Part14
import GordonP19R05Part13
import GordonP19R06Part13
import GordonP19R07Part13
import GordonP19R08Part13
import GordonP19R09Part14
import GordonP19R10Part13
import GordonP19R11Part13
import GordonP19R12Part13
import GordonP19R13Part14
import GordonP19R14Part13Shard03
import GordonP19R15Part13Shard02
import GordonP19R16Part13Shard01
import GordonP19R17Part14

namespace GordonPrime

theorem count19 : replyCount 19 = 16 := by
  have excluded_0 : reply 19 0 = false := by decide +kernel
  have excluded_1 : reply 19 1 = false := by decide +kernel
  have excluded_18 : reply 19 18 = false := by decide +kernel
  unfold replyCount
  rw [show List.range 19 = [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18] by decide]
  simp [reply19_2, reply19_3, reply19_4, reply19_5, reply19_6, reply19_7, reply19_8, reply19_9, reply19_10, reply19_11, reply19_12, reply19_13, reply19_14, reply19_15, reply19_16, reply19_17, excluded_0, excluded_1, excluded_18]

end GordonPrime
