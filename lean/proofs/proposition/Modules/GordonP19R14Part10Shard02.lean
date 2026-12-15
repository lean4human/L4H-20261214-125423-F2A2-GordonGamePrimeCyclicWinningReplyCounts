import GordonP19R14Part10Shard01

namespace GordonPrime

theorem s19_14_927 : (State.ofMasks 19 467841 317570).wins 12 = true :=
  replay_sound (digits := 0x1190a140c86944654044890454092d146252160a695258192882543) (remaining := 0) (by decide +kernel)

theorem s19_14_928 : (State.ofMasks 19 233921 321666).wins 12 = true :=
  replay_sound (digits := 0x42a035204313090820621886a141841910324549) (remaining := 0) (by decide +kernel)

theorem s19_14_929 : (State.ofMasks 19 29241 379010).wins 12 = true :=
  replay_sound (digits := 0x25454b4a968cca6154c14549494a96c4c4294a6334cc28ca55344a614a6625822c62923624535834a8c8) (remaining := 0) (by decide +kernel)

theorem s19_14_930 : (State.ofMasks 19 14621 444546).wins 12 = true :=
  replay_sound (digits := 0xa48206a8110514103608701b48921443195221892a52189641a85220c834a6) (remaining := 0) (by decide +kernel)

theorem s19_14_931 : (State.ofMasks 19 3655 313474).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 12, 13, 16, 17]
    (by decide +kernel) ⟨s19_14_923, s19_14_924, s19_14_925, s19_14_926, s19_14_927, s19_14_928, s19_14_929, s19_14_930, trivial⟩

theorem s19_14_932 : (State.ofMasks 19 1827 51330).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_14_931

theorem s19_14_933 : (State.ofMasks 19 458981 188554).wins 12 = true :=
  replay_sound (digits := 0x11264a449218aa2992b291495a58b4aa4b514a964a06531323116a108c9908a61096553129228a8) (remaining := 0) (by decide +kernel)

theorem s19_14_934 : (State.ofMasks 19 229491 188562).wins 12 = true :=
  replay_sound (digits := 0x1b10b614a21aa438304b1c90c320ac5b24862e08929836147062969) (remaining := 0) (by decide +kernel)

theorem s19_14_935 : (State.ofMasks 19 319517 188610).wins 12 = true :=
  replay_sound (digits := 0x8a94a44a4c9032110392482421831484a210432094b12463108825310348950) (remaining := 0) (by decide +kernel)

theorem s19_14_936 : (State.ofMasks 19 468737 190594).wins 12 = true :=
  replay_sound (digits := 0x1301a6022204948d4590e491152991903291445164581043910b24a88a912092c13242930494854c90c) (remaining := 0) (by decide +kernel)

theorem s19_14_937 : (State.ofMasks 19 234369 192642).wins 12 = true :=
  replay_sound (digits := 0x910414c64a5125a60392cc64890b4c8ab8220b120c9148d22164b34a048490a) (remaining := 0) (by decide +kernel)

theorem s19_14_938 : (State.ofMasks 19 14649 254082).wins 12 = true :=
  replay_sound (digits := 0xb210a2114891958b6206c230aa28c8a1964960a496284a29166) (remaining := 0) (by decide +kernel)

theorem s19_14_939 : (State.ofMasks 19 3663 450690).wins 12 = true :=
  replay_sound (digits := 0xa48d264c0a640c505a2051958611a083420c3094c30c6a5154980950594c51091062164) (remaining := 0) (by decide +kernel)

theorem s19_14_940 : (State.ofMasks 19 1831 188546).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 11, 12, 16, 18]
    (by decide +kernel) ⟨s19_14_933, s19_14_934, s19_14_935, s19_14_936, s19_14_937, s19_14_938, s19_14_939, trivial⟩

theorem s19_14_941 : (State.ofMasks 19 262601 57474).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_14_940

theorem s19_14_942 : (State.ofMasks 19 134853 181382).wins 12 = true :=
  replay_sound (digits := 0x48904112532e069188b82cc36c9128220b4a5a84ad066a0ac) (remaining := 0) (by decide +kernel)

theorem s19_14_943 : (State.ofMasks 19 67427 181386).wins 12 = true :=
  replay_sound (digits := 0x2605321658120d44a08298a422e483364d9256240909948495a4886920d8190c) (remaining := 0) (by decide +kernel)

theorem s19_14_944 : (State.ofMasks 19 279001 181410).wins 12 = true :=
  replay_sound (digits := 0x20b1896c8188221903410c2231661a64942612119124904b90a4c318445c1323096392cc21c90992c46925666113281249610cd) (remaining := 0) (by decide +kernel)

theorem s19_14_945 : (State.ofMasks 19 139501 181442).wins 12 = true :=
  replay_sound (digits := 0x105952b28d0520d0210da24116590c884c0a4140b022da22b4ad449a51c24b589a9492491224b24a0b411ac) (remaining := 0) (by decide +kernel)

theorem s19_14_946 : (State.ofMasks 19 120969 246914).wins 12 = true :=
  replay_sound (digits := 0x122448ab5ae421898318e4b4210b1ad0c68d055c84c5c9821ac7290e42421031b1251c8ac32564) (remaining := 0) (by decide +kernel)

theorem s19_14_947 : (State.ofMasks 19 30243 443522).wins 12 = true :=
  replay_sound (digits := 0x22d86414905a2053256c5b56b341ad20ca8631264ad0c6a5891a0834b0a6198a863562) (remaining := 0) (by decide +kernel)

theorem s19_14_948 : (State.ofMasks 19 15121 181378).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 16, 18]
    (by decide +kernel) ⟨s19_14_942, s19_14_943, s19_14_944, s19_14_945, s19_14_946, s19_14_947, trivial⟩

theorem s19_14_949 : (State.ofMasks 19 278557 180354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_14_948

end GordonPrime
