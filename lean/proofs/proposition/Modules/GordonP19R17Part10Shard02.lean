import GordonP19R17Part10Shard01

namespace GordonPrime

theorem s19_17_868 : (State.ofMasks 19 265995 181510).wins 12 = true :=
  replay_sound (digits := 0x1b46458c6458d24934c35b4d03b48b9306438d2618d6649203199a5) (remaining := 0) (by decide +kernel)

theorem s19_17_869 : (State.ofMasks 19 344305 185350).wins 12 = true :=
  replay_sound (digits := 0x63194a758e4d90e435912b298e34a6436c8cd491291b5a66a4a54a4b03c1245a53049cc8) (remaining := 0) (by decide +kernel)

theorem s19_17_870 : (State.ofMasks 19 172153 189446).wins 12 = true :=
  replay_sound (digits := 0x29083924eb1a50440ce641d2891d834c86640cc329d8392570) (remaining := 0) (by decide +kernel)

theorem s19_17_871 : (State.ofMasks 19 461441 181254).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 8, 12, 13]
    (by decide +kernel) ⟨s19_17_864, s19_17_865, s19_17_866, s19_17_867, s19_17_868, s19_17_869, s19_17_870, trivial⟩

theorem s19_17_872 : (State.ofMasks 19 131973 180230).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_871

theorem s19_17_873 : (State.ofMasks 19 159945 182286).wins 12 = true :=
  replay_sound (digits := 0x5925323493229cd0498e7328c951e474b5464a5a52c8ed2b10d4a0cc53132634e4) (remaining := 0) (by decide +kernel)

theorem s19_17_874 : (State.ofMasks 19 39987 182298).wins 12 = true :=
  replay_sound (digits := 0x498ca2c8e72a4ea29932441a551927615ac3a64c829a66190a64152634e2) (remaining := 0) (by decide +kernel)

theorem s19_17_875 : (State.ofMasks 19 272141 182346).wins 12 = true :=
  replay_sound (digits := 0x150128e412609434499104a8254a4920253485) (remaining := 0) (by decide +kernel)

theorem s19_17_876 : (State.ofMasks 19 136071 182410).wins 12 = true :=
  replay_sound (digits := 0x61350d61552288c54b0c6620a64c8cc414ca335024a9a242528428a4) (remaining := 0) (by decide +kernel)

theorem s19_17_877 : (State.ofMasks 19 410225 183306).wins 12 = true :=
  replay_sound (digits := 0xd0419a83152869890248cd39607918a749d0611dac) (remaining := 0) (by decide +kernel)

theorem s19_17_878 : (State.ofMasks 19 102557 186378).wins 12 = true :=
  replay_sound (digits := 0x8cd698846a602314a4324ad688c641a4a) (remaining := 0) (by decide +kernel)

theorem s19_17_879 : (State.ofMasks 19 51279 190474).wins 12 = true :=
  replay_sound (digits := 0x9389283104c41c4c40a074418531a0a3c048488908098221c4c82932) (remaining := 0) (by decide +kernel)

theorem s19_17_880 : (State.ofMasks 19 230979 444426).wins 12 = true :=
  replay_sound (digits := 0x25a569986828cd81d4a81ca62984262042621a963604) (remaining := 0) (by decide +kernel)

theorem s19_17_881 : (State.ofMasks 19 115489 182282).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 10, 12, 13, 18]
    (by decide +kernel) ⟨s19_17_873, s19_17_874, s19_17_875, s19_17_876, s19_17_877, s19_17_878, s19_17_879, s19_17_880, trivial⟩

theorem s19_17_882 : (State.ofMasks 19 65987 180234).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_17_881

theorem s19_17_883 : (State.ofMasks 19 278641 180258).wins 14 = true :=
  replay_sound (digits := 0x86b3090251843218665884312d48519633312b1350b124c71988b498e24a10220d264a526124444990312468224f25a1444912744848928e91ad0a449634a88b41d4751d4b92c8a498633b086388ca308f220cc85090a6884d3494922dad624eb2196712d67598c4421226b1ac211323312b62c8869d923908748d285a6485886449c433a4524a94818e485b58b335871484959c4348cd23b550) (remaining := 0) (by decide +kernel)

theorem s19_17_884 : (State.ofMasks 19 139321 180290).wins 14 = true :=
  replay_sound (digits := 0x20e361510209906160c8120868c881a1895946260d922b12719c4c130b2188eb9258d20c721b48490d254413028cb0914e91c8e9149123a0854492c809ad91563609a26c1254c18b68da564a0521c6711c6382e1059d22591a248c48109b04b0685b06d2ada5688631c9a81b5631aca938d0d5ac6d5a0e984163840f21c18580c855b1ac1c8699360d1ca096b10a) (remaining := 0) (by decide +kernel)

end GordonPrime
