import GordonP19R15Part01Shard01

namespace GordonPrime

theorem s19_15_137 : (State.ofMasks 19 29249 43042).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_15_136

theorem s19_15_138 : (State.ofMasks 19 361501 51306).wins 12 = true :=
  replay_sound (digits := 0x1a712550536274922491c4a4a10422631389476a632249a76c14c) (remaining := 0) (by decide +kernel)

theorem s19_15_139 : (State.ofMasks 19 180751 51314).wins 12 = true :=
  replay_sound (digits := 0x628411148a273aa484b443542111414a48e4c) (remaining := 0) (by decide +kernel)

theorem s19_15_140 : (State.ofMasks 19 470049 51554).wins 12 = true :=
  replay_sound (digits := 0xc12989611302099020a4d3c4e28b4e48a60c9418d945a3) (remaining := 0) (by decide +kernel)

theorem s19_15_141 : (State.ofMasks 19 235025 51810).wins 12 = true :=
  replay_sound (digits := 0x95080d02621502410a6c10c1a07088a0c92a0344047) (remaining := 0) (by decide +kernel)

theorem s19_15_142 : (State.ofMasks 19 117513 52322).wins 12 = true :=
  replay_sound (digits := 0x1039d903b0688906d60db119c63221a9692504b2273c06338ce941cf0646093c582) (remaining := 0) (by decide +kernel)

theorem s19_15_143 : (State.ofMasks 19 29379 55394).wins 12 = true :=
  replay_sound (digits := 0x420389d4d41e031a2124c644) (remaining := 0) (by decide +kernel)

theorem s19_15_144 : (State.ofMasks 19 67373 116834).wins 12 = true :=
  replay_sound (digits := 0x889488c54c1448860a28928444b4496445288c926352a1314318e2d8a06c92047) (remaining := 0) (by decide +kernel)

theorem s19_15_145 : (State.ofMasks 19 33687 182370).wins 12 = true :=
  replay_sound (digits := 0x9098719188534e33b0e719d034a48452650) (remaining := 0) (by decide +kernel)

theorem s19_15_146 : (State.ofMasks 19 270565 51298).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 8, 9, 10, 12, 16, 17]
    (by decide +kernel) ⟨s19_15_138, s19_15_139, s19_15_140, s19_15_141, s19_15_142, s19_15_143, s19_15_144, s19_15_145, trivial⟩

theorem s19_15_147 : (State.ofMasks 19 14625 51234).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_146

theorem s19_15_148 : (State.ofMasks 19 248097 104486).wins 12 = true :=
  replay_sound (digits := 0x112a5124a48c8a6c5238906d70e286b9b21c9124a95222626) (remaining := 0) (by decide +kernel)

theorem s19_15_149 : (State.ofMasks 19 124049 104490).wins 12 = true :=
  replay_sound (digits := 0x124e851d48226283a529220e74c50d39d276c486) (remaining := 0) (by decide +kernel)

theorem s19_15_150 : (State.ofMasks 19 62025 104498).wins 12 = true :=
  replay_sound (digits := 0x354d4c8429090a199a2146426a926720ce1b8466b53273a4818da24186a934c29214e69947) (remaining := 0) (by decide +kernel)

theorem s19_15_151 : (State.ofMasks 19 15507 104546).wins 12 = true :=
  replay_sound (digits := 0x10711c4d1390a224524904949127945c28892851d484488891d23) (remaining := 0) (by decide +kernel)

theorem s19_15_152 : (State.ofMasks 19 266021 104738).wins 12 = true :=
  replay_sound (digits := 0x1a2125aa3a9ad32a49529a311e4290cea691cd10dae4c9444a84a3488a725b1) (remaining := 0) (by decide +kernel)

theorem s19_15_153 : (State.ofMasks 19 133011 104994).wins 12 = true :=
  replay_sound (digits := 0xd0a139a27122d3c8e7944f14224868a273a8437214869046) (remaining := 0) (by decide +kernel)

theorem s19_15_154 : (State.ofMasks 19 299069 120866).wins 12 = true :=
  replay_sound (digits := 0x248a448e91a52340846508428aa463a4423aa2d) (remaining := 0) (by decide +kernel)

theorem s19_15_155 : (State.ofMasks 19 468097 104482).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 8, 9, 14]
    (by decide +kernel) ⟨s19_15_148, s19_15_149, s19_15_150, s19_15_151, s19_15_152, s19_15_153, s19_15_154, trivial⟩

theorem s19_15_156 : (State.ofMasks 19 3657 100386).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_15_155

theorem s19_15_157 : (State.ofMasks 19 121153 166114).wins 12 = true :=
  replay_sound (digits := 0x6913020c7218d2e631234a9d220d2968e0e235496912d41242) (remaining := 0) (by decide +kernel)

theorem s19_15_158 : (State.ofMasks 19 60577 166242).wins 12 = true :=
  replay_sound (digits := 0x4230ed612041b64319dca4a930911c31c12e1b204191a91c142) (remaining := 0) (by decide +kernel)

theorem s19_15_159 : (State.ofMasks 19 30289 166498).wins 12 = true :=
  replay_sound (digits := 0x312863530423c8681b04d1346491d83608821c98d1a992530e443070) (remaining := 0) (by decide +kernel)

theorem s19_15_160 : (State.ofMasks 19 15145 167010).wins 12 = true :=
  replay_sound (digits := 0x70987391a73b0ee4384c20dac69d304b08e6a5c93b0e93b0e43b472) (remaining := 0) (by decide +kernel)

theorem s19_15_161 : (State.ofMasks 19 3787 170082).wins 12 = true :=
  replay_sound (digits := 0x225aa224e41a8845394d229c24c9ad19d527086a7246d5215293864725b0) (remaining := 0) (by decide +kernel)

theorem s19_15_162 : (State.ofMasks 19 263091 182370).wins 12 = true :=
  replay_sound (digits := 0x4c132088348284124242473aa04436509094482892409a79244c11d84410844420492443) (remaining := 0) (by decide +kernel)

theorem s19_15_163 : (State.ofMasks 19 327917 231522).wins 12 = true :=
  replay_sound (digits := 0x3a12268ce2489c451c4971e524488e1a904191c8725ac) (remaining := 0) (by decide +kernel)

theorem s19_15_164 : (State.ofMasks 19 303133 165986).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 9, 10, 12, 14, 16]
    (by decide +kernel) ⟨s19_15_157, s19_15_158, s19_15_159, s19_15_160, s19_15_161, s19_15_162, s19_15_163, trivial⟩

theorem s19_15_165 : (State.ofMasks 19 1829 165922).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_164

theorem s19_15_166 : (State.ofMasks 19 501249 297074).wins 12 = true :=
  replay_sound (digits := 0x292263847735ae13982139ca8a4ed72591439a76b203) (remaining := 0) (by decide +kernel)

end GordonPrime
