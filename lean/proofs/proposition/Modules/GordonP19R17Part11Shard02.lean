import GordonP19R17Part11Shard01

namespace GordonPrime

theorem s19_17_943 : (State.ofMasks 19 76229 182538).wins 12 = true :=
  replay_sound (digits := 0x2544249a4396443a4ca9248711c8a688cd119a281da534a072b54c) (remaining := 0) (by decide +kernel)

theorem s19_17_944 : (State.ofMasks 19 38115 182794).wins 12 = true :=
  replay_sound (digits := 0x14aa910cc818e8210c7391a5634d2610f2534a2) (remaining := 0) (by decide +kernel)

theorem s19_17_945 : (State.ofMasks 19 135837 186378).wins 12 = true :=
  replay_sound (digits := 0x110a451da23992820a06834e23220d4c1a951d04815b2) (remaining := 0) (by decide +kernel)

theorem s19_17_946 : (State.ofMasks 19 67919 190474).wins 12 = true :=
  replay_sound (digits := 0xb02c246114e44090711e08120c839d1241e0c3a0523898a148a9) (remaining := 0) (by decide +kernel)

theorem s19_17_947 : (State.ofMasks 19 231499 444426).wins 12 = true :=
  replay_sound (digits := 0x28945534ea4410761990440c7434c768949) (remaining := 0) (by decide +kernel)

theorem s19_17_948 : (State.ofMasks 19 115749 182282).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 9, 12, 13, 18]
    (by decide +kernel) ⟨s19_17_940, s19_17_941, s19_17_942, s19_17_943, s19_17_944, s19_17_945, s19_17_946, s19_17_947, trivial⟩

theorem s19_17_949 : (State.ofMasks 19 69153 165898).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_17_948

theorem s19_17_950 : (State.ofMasks 19 479505 166002).wins 12 = true :=
  replay_sound (digits := 0x3549529a93a9274b448925b2749326b0e76484e4b1ce849a9709aa5213249d288253244143) (remaining := 0) (by decide +kernel)

theorem s19_17_951 : (State.ofMasks 19 119877 166098).wins 12 = true :=
  replay_sound (digits := 0x24928862440ac8204910d8d) (remaining := 0) (by decide +kernel)

theorem s19_17_952 : (State.ofMasks 19 59939 166226).wins 12 = true :=
  replay_sound (digits := 0xae69daa696051a9a93a4e92b5273a5a34b542) (remaining := 0) (by decide +kernel)

theorem s19_17_953 : (State.ofMasks 19 277129 166994).wins 12 = true :=
  replay_sound (digits := 0x1891b1921a44328a42808726251041442125886c12e) (remaining := 0) (by decide +kernel)

theorem s19_17_954 : (State.ofMasks 19 69283 170066).wins 12 = true :=
  replay_sound (digits := 0x1052b8b22b8a93a4ee4a209440a2) (remaining := 0) (by decide +kernel)

theorem s19_17_955 : (State.ofMasks 19 279465 182354).wins 12 = true :=
  replay_sound (digits := 0x1d49494e892527508f22c04a90d2c2b122929301c93282922129294320850c50121491c94d) (remaining := 0) (by decide +kernel)

theorem s19_17_956 : (State.ofMasks 19 69867 231506).wins 12 = true :=
  replay_sound (digits := 0x319d881a5a9288e849dc56952d40dae494e2431c76286761d8341469731a8639ce41c4a7094a6b112) (remaining := 0) (by decide +kernel)

theorem s19_17_957 : (State.ofMasks 19 279611 428114).wins 12 = true :=
  replay_sound (digits := 0x28ea2a869634e24b44d3b58873525131c271d8e50d05530e853930) (remaining := 0) (by decide +kernel)

theorem s19_17_958 : (State.ofMasks 19 139805 165970).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 10, 12, 14, 16, 18]
    (by decide +kernel) ⟨s19_17_950, s19_17_951, s19_17_952, s19_17_953, s19_17_954, s19_17_955, s19_17_956, s19_17_957, trivial⟩

theorem s19_17_959 : (State.ofMasks 19 34577 165906).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_17_958

theorem s19_17_960 : (State.ofMasks 19 496145 166002).wins 12 = true :=
  replay_sound (digits := 0x25cd60c494292d131a34420848c631a948489106a10d84947) (remaining := 0) (by decide +kernel)

theorem s19_17_961 : (State.ofMasks 19 62019 166114).wins 12 = true :=
  replay_sound (digits := 0x84886d4354c720708306d1a90d48d0e6b1a9129aa6390c43532) (remaining := 0) (by decide +kernel)

theorem s19_17_962 : (State.ofMasks 19 277649 166498).wins 12 = true :=
  replay_sound (digits := 0x3c2076208c4344d91247390e46124a440ec408e444a1291d4469d478348a2214d734f0721a79394d53983) (remaining := 0) (by decide +kernel)

theorem s19_17_963 : (State.ofMasks 19 138825 167010).wins 12 = true :=
  replay_sound (digits := 0x8d1a0e3690e83a5c794987939a83b1841b13280c87610e83b9876250e81c6d421243a4ec91d0c930f2641a2) (remaining := 0) (by decide +kernel)

theorem s19_17_964 : (State.ofMasks 19 34707 170082).wins 12 = true :=
  replay_sound (digits := 0x14750c8321248535c21a9442386a9354421c473c9c96a90e4a8f0) (remaining := 0) (by decide +kernel)

theorem s19_17_965 : (State.ofMasks 19 270821 182370).wins 12 = true :=
  replay_sound (digits := 0xe2140e78490883648924e91224c149b2834f01318250a1243050209a3) (remaining := 0) (by decide +kernel)

theorem s19_17_966 : (State.ofMasks 19 147999 428130).wins 12 = true :=
  replay_sound (digits := 0x294918dd042508121481a44d3a49081dcc) (remaining := 0) (by decide +kernel)

theorem s19_17_967 : (State.ofMasks 19 73999 165986).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 9, 10, 12, 14, 18]
    (by decide +kernel) ⟨s19_17_960, s19_17_961, s19_17_962, s19_17_963, s19_17_964, s19_17_965, s19_17_966, trivial⟩

theorem s19_17_968 : (State.ofMasks 19 17289 165922).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_17_967

theorem s19_17_969 : (State.ofMasks 19 213263 165966).wins 12 = true :=
  replay_sound (digits := 0x30e7530ec6a08c21607520ea2b0ea714ec6a209) (remaining := 0) (by decide +kernel)

theorem s19_17_970 : (State.ofMasks 19 236041 166090).wins 12 = true :=
  replay_sound (digits := 0x72988549c92b525625b0125087220e4b1c22b1ac6a1c4) (remaining := 0) (by decide +kernel)

end GordonPrime
