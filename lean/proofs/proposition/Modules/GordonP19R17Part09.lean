import GordonP19R17Part08Shard03

namespace GordonPrime

theorem s19_17_731 : (State.ofMasks 19 57921 136202).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_17_730

theorem s19_17_732 : (State.ofMasks 19 205071 137742).wins 12 = true :=
  replay_sound (digits := 0x21a8440843b91073d074210744246) (remaining := 0) (by decide +kernel)

theorem s19_17_733 : (State.ofMasks 19 471569 137802).wins 12 = true :=
  replay_sound (digits := 0xf79d0f4204a69252138e2221ad1350d9120d3bc903c0f2791ef239a5) (remaining := 0) (by decide +kernel)

theorem s19_17_734 : (State.ofMasks 19 235785 137866).wins 12 = true :=
  replay_sound (digits := 0x360a73d502bd45715e47a90e71a5223dd27c24a73dee7b9f2694c6740a56a90f54242) (remaining := 0) (by decide +kernel)

theorem s19_17_735 : (State.ofMasks 19 117893 137994).wins 12 = true :=
  replay_sound (digits := 0x733c44829ae94050541d0910927b64a5345053645) (remaining := 0) (by decide +kernel)

theorem s19_17_736 : (State.ofMasks 19 69221 145930).wins 12 = true :=
  replay_sound (digits := 0x14e52c1053aa027949091a0539a5291a0a4164443e4854147519482bd455204e) (remaining := 0) (by decide +kernel)

theorem s19_17_737 : (State.ofMasks 19 34611 154122).wins 12 = true :=
  replay_sound (digits := 0x1de4111e879910291e439e46814b0808b022a04548867aa50341487c2023c0467a90d) (remaining := 0) (by decide +kernel)

theorem s19_17_738 : (State.ofMasks 19 270797 203274).wins 12 = true :=
  replay_sound (digits := 0x11d05135c769cc440885418e2698ea510e41388a219a811047935c8138ea3a8ed39cad295b2921cf) (remaining := 0) (by decide +kernel)

theorem s19_17_739 : (State.ofMasks 19 295993 137738).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 8, 13, 14, 16]
    (by decide +kernel) ⟨s19_17_732, s19_17_733, s19_17_734, s19_17_735, s19_17_736, s19_17_737, s19_17_738, trivial⟩

theorem s19_17_740 : (State.ofMasks 19 28961 137226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_17_739

theorem s19_17_741 : (State.ofMasks 19 205839 143502).wins 12 = true :=
  replay_sound (digits := 0xb5214f422042a96523c8f941ca4208a82529541e6) (remaining := 0) (by decide +kernel)

theorem s19_17_742 : (State.ofMasks 19 471617 143562).wins 12 = true :=
  replay_sound (digits := 0x1695a8a92a92f495324264249542448a5809e54c96e2bd04) (remaining := 0) (by decide +kernel)

theorem s19_17_743 : (State.ofMasks 19 117905 143754).wins 12 = true :=
  replay_sound (digits := 0x2244a3114a5195222e4e2254a5197012969499325185253c4f52dcf4aa05) (remaining := 0) (by decide +kernel)

theorem s19_17_744 : (State.ofMasks 19 58953 144010).wins 12 = true :=
  replay_sound (digits := 0xf4088a2088613cc49094a1215240884548501104e5c968519ea73c8f81a0a209eb149521290242c82149488408e42965) (remaining := 0) (by decide +kernel)

theorem s19_17_745 : (State.ofMasks 19 29477 144522).wins 12 = true :=
  replay_sound (digits := 0x5956f42d30315c6416482c96b288af824c8921c62bcc64ba497890b439ef7a0a8799c5799c932164) (remaining := 0) (by decide +kernel)

theorem s19_17_746 : (State.ofMasks 19 14739 145546).wins 12 = true :=
  replay_sound (digits := 0x205240d2314842c926948a83124e34950514a2714422390a224af) (remaining := 0) (by decide +kernel)

theorem s19_17_747 : (State.ofMasks 19 132915 159882).wins 12 = true :=
  replay_sound (digits := 0x525ca457c9325c88a92204111ef79244241e54114f7a94843e4248a4f4ac882216f92846) (remaining := 0) (by decide +kernel)

theorem s19_17_748 : (State.ofMasks 19 295373 209034).wins 12 = true :=
  replay_sound (digits := 0x2bd294a0cf288ce90885715027a529448525484e211e433d4b) (remaining := 0) (by decide +kernel)

theorem s19_17_749 : (State.ofMasks 19 299065 143498).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 9, 10, 11, 14, 16]
    (by decide +kernel) ⟨s19_17_741, s19_17_742, s19_17_743, s19_17_744, s19_17_745, s19_17_746, s19_17_747, s19_17_748, trivial⟩

theorem s19_17_750 : (State.ofMasks 19 7241 143370).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_17_749

theorem s19_17_751 : (State.ofMasks 19 496257 151834).wins 12 = true :=
  replay_sound (digits := 0x28e6335253a64d29d462c1f23ca4a3a9e6594e929d295c14b82de2) (remaining := 0) (by decide +kernel)

theorem s19_17_752 : (State.ofMasks 19 248129 151850).wins 12 = true :=
  replay_sound (digits := 0x32d6f124493b4471094b5a946119e97c844) (remaining := 0) (by decide +kernel)

theorem s19_17_753 : (State.ofMasks 19 124065 151882).wins 12 = true :=
  replay_sound (digits := 0xa3a5ea695eb6a5e4694af910ed2c2499164a4c12a2c9695aa02) (remaining := 0) (by decide +kernel)

theorem s19_17_754 : (State.ofMasks 19 62033 151946).wins 12 = true :=
  replay_sound (digits := 0x4794462b52d7bda522d32488c2849af309a56bc8f209e48404d6956a) (remaining := 0) (by decide +kernel)

theorem s19_17_755 : (State.ofMasks 19 15509 152330).wins 12 = true :=
  replay_sound (digits := 0x16692da238a50119f03c84a3408b5c04779cef9484d31a05) (remaining := 0) (by decide +kernel)

end GordonPrime
