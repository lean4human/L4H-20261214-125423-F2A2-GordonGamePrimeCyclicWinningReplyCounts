import GordonP19R15Part07Shard03

namespace GordonPrime

theorem s19_15_682 : (State.ofMasks 19 280589 36906).wins 14 = true :=
  replay_sound (digits := 0x10658907724e272487709696b8896990e6aa243c9278ca474a0e42254891d1274a2952ce994482448ed508c75090a68a22321a8139046c8e2891c742568334f23a5c22104410a4811d6e908ee41a27429c45b90b411073117272dc8945a7588c7588e9736463c5266ba51310441362d591ae4c8ca948495896b7094b4a48a22cc45c8d1122424b44d945a88b52a91c4994570) (remaining := 0) (by decide +kernel)

theorem s19_15_683 : (State.ofMasks 19 138515 37070).wins 12 = true :=
  replay_sound (digits := 0x412853a1052d48948b054a118288922884848a87214d) (remaining := 0) (by decide +kernel)

theorem s19_15_684 : (State.ofMasks 19 296773 37082).wins 12 = true :=
  replay_sound (digits := 0x9744ab14125445482a2307424214651440a55384d) (remaining := 0) (by decide +kernel)

theorem s19_15_685 : (State.ofMasks 19 148387 37098).wins 12 = true :=
  replay_sound (digits := 0xa02440829344892050209c982e28745aa) (remaining := 0) (by decide +kernel)

theorem s19_15_686 : (State.ofMasks 19 149621 37322).wins 12 = true :=
  replay_sound (digits := 0x294b291255b844524aa494a228a3289252142127462a1248e141ca2116d) (remaining := 0) (by decide +kernel)

theorem s19_15_687 : (State.ofMasks 19 74811 37578).wins 12 = true :=
  replay_sound (digits := 0x14b8c8886c24e2ac8b93a0a7464b8220d829d2449ab6c8a2) (remaining := 0) (by decide +kernel)

theorem s19_15_688 : (State.ofMasks 19 280847 39114).wins 12 = true :=
  replay_sound (digits := 0x14ae5412a821b070a4d710a91488e91551) (remaining := 0) (by decide +kernel)

theorem s19_15_689 : (State.ofMasks 19 238153 102602).wins 12 = true :=
  replay_sound (digits := 0x4a56941082489285c44488a42721aa2254853565) (remaining := 0) (by decide +kernel)

theorem s19_15_690 : (State.ofMasks 19 119077 168138).wins 12 = true :=
  replay_sound (digits := 0x295488088a83952695487292b) (remaining := 0) (by decide +kernel)

theorem s19_15_691 : (State.ofMasks 19 59539 299210).wins 12 = true :=
  replay_sound (digits := 0x2889112a9048890a5a0821408b5214e715d15414d6c489) (remaining := 0) (by decide +kernel)

theorem s19_15_692 : (State.ofMasks 19 29769 37066).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 8, 9, 11, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_683, s19_15_684, s19_15_685, s19_15_686, s19_15_687, s19_15_688, s19_15_689, s19_15_690, s19_15_691, trivial⟩

theorem s19_15_693 : (State.ofMasks 19 140295 36938).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_15_692

theorem s19_15_694 : (State.ofMasks 19 47379 37406).wins 12 = true :=
  replay_sound (digits := 0x842d725a1cd5ad675ae2b92ceb521725a1c88290b8aa3042230820c5) (remaining := 0) (by decide +kernel)

theorem s19_15_695 : (State.ofMasks 19 273989 37454).wins 12 = true :=
  replay_sound (digits := 0x88124d5c0ed828a42c23124604440f0812053c0a75c1473ad475ae278ac8e) (remaining := 0) (by decide +kernel)

theorem s19_15_696 : (State.ofMasks 19 136995 37518).wins 12 = true :=
  replay_sound (digits := 0x420c459108448b17220e5ad4b819645a1d143a109288d) (remaining := 0) (by decide +kernel)

theorem s19_15_697 : (State.ofMasks 19 148197 38414).wins 12 = true :=
  replay_sound (digits := 0x524570910913c9cb9162b8ac8b3ba05899a573648) (remaining := 0) (by decide +kernel)

theorem s19_15_698 : (State.ofMasks 19 74099 39438).wins 12 = true :=
  replay_sound (digits := 0x18e4334ad690e5310a62b4e8398c729ce8444c63c5ae) (remaining := 0) (by decide +kernel)

theorem s19_15_699 : (State.ofMasks 19 280669 45582).wins 12 = true :=
  replay_sound (digits := 0x1e0781e0454a323ac8a3108a3994e54146448ce42e2e828c653a45) (remaining := 0) (by decide +kernel)

theorem s19_15_700 : (State.ofMasks 19 140335 53774).wins 12 = true :=
  replay_sound (digits := 0x2108d92ca581484834a592cea81c8739205215718adaa211a482a26) (remaining := 0) (by decide +kernel)

theorem s19_15_701 : (State.ofMasks 19 467523 299534).wins 12 = true :=
  replay_sound (digits := 0xb18a9ae535b151c8721627720e82c0eb) (remaining := 0) (by decide +kernel)

theorem s19_15_702 : (State.ofMasks 19 233761 37390).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 10, 11, 13, 14, 18]
    (by decide +kernel) ⟨s19_15_694, s19_15_695, s19_15_696, s19_15_697, s19_15_698, s19_15_699, s19_15_700, s19_15_701, trivial⟩

theorem s19_15_703 : (State.ofMasks 19 410753 37386).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_15_702

theorem s19_15_704 : (State.ofMasks 19 398917 37934).wins 12 = true :=
  replay_sound (digits := 0x5a10d31d093b491221286ac904ae4941a264c607341a8411068ad72492095ac8b3c127345715a2285ae308c8ee) (remaining := 0) (by decide +kernel)

end GordonPrime
