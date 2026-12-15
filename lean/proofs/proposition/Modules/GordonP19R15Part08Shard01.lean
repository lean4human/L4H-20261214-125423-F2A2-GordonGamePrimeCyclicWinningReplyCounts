import GordonP19R15Part08

namespace GordonPrime

theorem s19_15_705 : (State.ofMasks 19 156005 37994).wins 12 = true :=
  replay_sound (digits := 0x491c87940ed1462b708f240a327111281da8721707111172e4d5b50422dab24249) (remaining := 0) (by decide +kernel)

theorem s19_15_706 : (State.ofMasks 19 78003 38058).wins 12 = true :=
  replay_sound (digits := 0x1643190d49112910c88220d84906334c921911) (remaining := 0) (by decide +kernel)

theorem s19_15_707 : (State.ofMasks 19 281645 38442).wins 12 = true :=
  replay_sound (digits := 0x8e23a4d3c9623c4eb24904449a48a24b4488882e0d20904221643adab3c246) (remaining := 0) (by decide +kernel)

theorem s19_15_708 : (State.ofMasks 19 410819 46122).wins 12 = true :=
  replay_sound (digits := 0x11124b88e938e922089919061110614204321d081d2b) (remaining := 0) (by decide +kernel)

theorem s19_15_709 : (State.ofMasks 19 182425 103466).wins 12 = true :=
  replay_sound (digits := 0xe209675b846338c422d2e599715b48749c8d31dc8) (remaining := 0) (by decide +kernel)

theorem s19_15_710 : (State.ofMasks 19 91213 169002).wins 12 = true :=
  replay_sound (digits := 0x2e06699ae83a02711ab71842140e43c8448188b711663344d4c8503a4c6388c93c0c911968) (remaining := 0) (by decide +kernel)

theorem s19_15_711 : (State.ofMasks 19 45607 300074).wins 12 = true :=
  replay_sound (digits := 0x9d1234516885074622311ce336268ac5188909688c7) (remaining := 0) (by decide +kernel)

theorem s19_15_712 : (State.ofMasks 19 22803 37930).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 9, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_704, s19_15_705, s19_15_706, s19_15_707, s19_15_708, s19_15_709, s19_15_710, s19_15_711, trivial⟩

theorem s19_15_713 : (State.ofMasks 19 205377 37898).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_712

theorem s19_15_714 : (State.ofMasks 19 102689 38922).wins 14 = true :=
  replay_sound (digits := 0x85695ca7394582209220a4740ad441c4728455415072927125512144249ca88c5253a5021290d3964e4360728a088352941484916446a92d741c551532211ae8c851515ce838909494969244716503b44d492084a5cd6c08a6c0882a8ae4160e50a29510924125048a0811d1271d4d41d42449cd3a552689c4734f2522292c0484b9ce439a94b84513a25909d28c12e8c8e52a625825a58c5254c4b13b946) (remaining := 0) (by decide +kernel)

theorem s19_15_715 : (State.ofMasks 19 411917 45582).wins 12 = true :=
  replay_sound (digits := 0x41c742c842acf23ad065908b5951171e0522e115a0875990a) (remaining := 0) (by decide +kernel)

theorem s19_15_716 : (State.ofMasks 19 418961 45642).wins 12 = true :=
  replay_sound (digits := 0xe5161174204548a58c0b151d7041165412252a20e5a8922c9722a0903b967840f0444a2) (remaining := 0) (by decide +kernel)

theorem s19_15_717 : (State.ofMasks 19 209481 45706).wins 12 = true :=
  replay_sound (digits := 0x38a6819c8510a43424a2150a920a48408692902) (remaining := 0) (by decide +kernel)

theorem s19_15_718 : (State.ofMasks 19 104741 45834).wins 12 = true :=
  replay_sound (digits := 0x8d088a2289c862888a888c484a22898e48aa0230a1139e078464e) (remaining := 0) (by decide +kernel)

theorem s19_15_719 : (State.ofMasks 19 275237 47626).wins 12 = true :=
  replay_sound (digits := 0x144c22c44e544c81224e73a4e2c9061184e88a4571486928ce888c2744ce80a47) (remaining := 0) (by decide +kernel)

theorem s19_15_720 : (State.ofMasks 19 296549 61962).wins 12 = true :=
  replay_sound (digits := 0x44872c4861422511d0439e2250a2424107411453c4a832226395063c48b) (remaining := 0) (by decide +kernel)

theorem s19_15_721 : (State.ofMasks 19 299213 176650).wins 12 = true :=
  replay_sound (digits := 0x105394b24196a288a59096b3c9081190b8090892a0a81dc631d075c044) (remaining := 0) (by decide +kernel)

theorem s19_15_722 : (State.ofMasks 19 149607 307722).wins 12 = true :=
  replay_sound (digits := 0x20a2a308a511902418ce539c531886328ae245c4511c87120888968728c48c4b152ca4844a8315c7) (remaining := 0) (by decide +kernel)

theorem s19_15_723 : (State.ofMasks 19 74803 45578).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 8, 11, 14, 17, 18]
    (by decide +kernel) ⟨s19_15_715, s19_15_716, s19_15_717, s19_15_718, s19_15_719, s19_15_720, s19_15_721, s19_15_722, trivial⟩

theorem s19_15_724 : (State.ofMasks 19 25673 45066).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_15_723

end GordonPrime
