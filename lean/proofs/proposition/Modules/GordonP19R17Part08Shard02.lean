import GordonP19R17Part08Shard01

namespace GordonPrime

theorem s19_17_706 : (State.ofMasks 19 479753 200974).wins 12 = true :=
  replay_sound (digits := 0x694e56b8ee919c62964a334d2715cd716497354a915c4) (remaining := 0) (by decide +kernel)

theorem s19_17_707 : (State.ofMasks 19 119939 397582).wins 12 = true :=
  replay_sound (digits := 0xa398e682cee4bcaf3b9ea3960a5a54652daa69cea734ca4aa0a4b9e4) (remaining := 0) (by decide +kernel)

theorem s19_17_708 : (State.ofMasks 19 59969 135438).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 10, 16, 18]
    (by decide +kernel) ⟨s19_17_702, s19_17_703, s19_17_704, s19_17_705, s19_17_706, s19_17_707, trivial⟩

theorem s19_17_709 : (State.ofMasks 19 147485 135182).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_708

theorem s19_17_710 : (State.ofMasks 19 463361 135306).wins 14 = true :=
  replay_sound (digits := 0x254d3360669510318a972168699ab5a21042cc65b90a12dcb6ad2b52112429cb2a9224a169348457a4cd299b228a45689a62b602409e2919ce289ab2b8cd4bd69341ed6c92f698a8115683214572d0832146515685be4a33d50119ad83c454144e43e4a289482c84d53cae4ba0d53d6a4b4c9319e8698ce699cd2ba497354b73d0b5264e41a04) (remaining := 0) (by decide +kernel)

theorem s19_17_711 : (State.ofMasks 19 231681 135434).wins 14 = true :=
  replay_sound (digits := 0x14a281c82235a56a9657917022c47294ee124e9788ab4a8af515cf11d723b9e56ad279254d49deb93e4e216474acb26a532592054964212ca72b4f06ba07839d0228af2964f589e492e123c1f2295644bde2948a7535622c1ab6c1e9209625892e7a5227a56d790904bd6a13ca57adc72c92e4ca02714f02a546) (remaining := 0) (by decide +kernel)

theorem s19_17_712 : (State.ofMasks 19 141075 135710).wins 12 = true :=
  replay_sound (digits := 0x335b2918ab7bd454210f3a24691965299af32cc52acd23160b799e7835066a1658216d9414e) (remaining := 0) (by decide +kernel)

theorem s19_17_713 : (State.ofMasks 19 148707 135738).wins 12 = true :=
  replay_sound (digits := 0xa7364669da2734cf6a04e6c1f2449ee440e233d4d335061190e69a46949487a0f2919a63b5cb) (remaining := 0) (by decide +kernel)

theorem s19_17_714 : (State.ofMasks 19 299321 135834).wins 12 = true :=
  replay_sound (digits := 0x48ae715505404b7c1e22c14b534ae7154a4404a6b9ef4364b7a1a26c1f2295a28360d849af8354e6bc4e7a246) (remaining := 0) (by decide +kernel)

theorem s19_17_715 : (State.ofMasks 19 149661 135962).wins 12 = true :=
  replay_sound (digits := 0x23b9c53b967348c6695625385032cab3494b6c0ca598ef) (remaining := 0) (by decide +kernel)

theorem s19_17_716 : (State.ofMasks 19 463429 143898).wins 12 = true :=
  replay_sound (digits := 0x4a328a67154a2a146548ce728453b8ae299ca708b03a2482c9e831e0b) (remaining := 0) (by decide +kernel)

theorem s19_17_717 : (State.ofMasks 19 231715 152090).wins 12 = true :=
  replay_sound (digits := 0x1e252e055a90b448e569572115aa3a9eb121e6) (remaining := 0) (by decide +kernel)

theorem s19_17_718 : (State.ofMasks 19 320073 201242).wins 12 = true :=
  replay_sound (digits := 0x719a5714aa9154e909ae54a4272947795c76b948) (remaining := 0) (by decide +kernel)

theorem s19_17_719 : (State.ofMasks 19 80019 397850).wins 12 = true :=
  replay_sound (digits := 0x6ae0a834cd3354d2b4ad829a831d07728e752dd0409cd32c482a9ab1144d6ad483990f) (remaining := 0) (by decide +kernel)

theorem s19_17_720 : (State.ofMasks 19 40009 135706).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 8, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_17_712, s19_17_713, s19_17_714, s19_17_715, s19_17_716, s19_17_717, s19_17_718, s19_17_719, trivial⟩

theorem s19_17_721 : (State.ofMasks 19 115841 135690).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_17_720

theorem s19_17_722 : (State.ofMasks 19 283077 136238).wins 12 = true :=
  replay_sound (digits := 0x32ccb21969411e6711ad91daf42c8892d2823c92390e4248ef591ed7996f2208f2212f22ce7718e6498f279d10) (remaining := 0) (by decide +kernel)

end GordonPrime
