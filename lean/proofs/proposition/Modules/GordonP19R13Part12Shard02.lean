import GordonP19R13Part12Shard01

namespace GordonPrime

theorem s19_13_1088 : (State.ofMasks 19 344881 158786).wins 12 = true :=
  replay_sound (digits := 0x51be0f13e0f290a53a04721502791e548caf78c8723c5213c8938c49790847c087920ac) (remaining := 0) (by decide +kernel)

theorem s19_13_1089 : (State.ofMasks 19 86221 161858).wins 12 = true :=
  replay_sound (digits := 0xa40c882a12a794ef38de3824e928910414482906f2104278a08821f04892481ca423de97a152) (remaining := 0) (by decide +kernel)

theorem s19_13_1090 : (State.ofMasks 19 398605 223298).wins 12 = true :=
  replay_sound (digits := 0x523d4c7bdec5148850cb26498543ca44bd845264a530a948d254a5822288c9288f530a7) (remaining := 0) (by decide +kernel)

theorem s19_13_1091 : (State.ofMasks 19 311969 157762).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 8, 10, 12, 16]
    (by decide +kernel) ⟨s19_13_1084, s19_13_1085, s19_13_1086, s19_13_1087, s19_13_1088, s19_13_1089, s19_13_1090, trivial⟩

theorem s19_13_1092 : (State.ofMasks 19 9749 141378).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_13_1091

theorem s19_13_1093 : (State.ofMasks 19 221261 141462).wins 12 = true :=
  replay_sound (digits := 0x254a80d0e4486879a5280d231b1d04394f9211294145) (remaining := 0) (by decide +kernel)

theorem s19_13_1094 : (State.ofMasks 19 110631 141466).wins 12 = true :=
  replay_sound (digits := 0x67404e299c683129309ef2992e441f04bd0e7bccc821c661525814ca6244933852) (remaining := 0) (by decide +kernel)

theorem s19_13_1095 : (State.ofMasks 19 407045 141522).wins 12 = true :=
  replay_sound (digits := 0x9488524aa497092a4094c741c57214a73d5264123) (remaining := 0) (by decide +kernel)

theorem s19_13_1096 : (State.ofMasks 19 313025 141970).wins 12 = true :=
  replay_sound (digits := 0x14a828638406a2c91053a4a119d070a10520b2841c22960a1c9101a2069094c) (remaining := 0) (by decide +kernel)

theorem s19_13_1097 : (State.ofMasks 19 156513 142482).wins 12 = true :=
  replay_sound (digits := 0x2c105498d0708a91258290a0e748c9422522a5e58404f2c12e289e6908ae115cf2be0271583) (remaining := 0) (by decide +kernel)

theorem s19_13_1098 : (State.ofMasks 19 39129 145554).wins 12 = true :=
  replay_sound (digits := 0x319437bcce10c4f9206e1bd30) (remaining := 0) (by decide +kernel)

theorem s19_13_1099 : (State.ofMasks 19 9783 157842).wins 12 = true :=
  replay_sound (digits := 0x32bd22131f04a86f33d227c0af626457b06c34063924691412264a0a309e8) (remaining := 0) (by decide +kernel)

theorem s19_13_1100 : (State.ofMasks 19 360753 141458).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 9, 10, 12, 14]
    (by decide +kernel) ⟨s19_13_1093, s19_13_1094, s19_13_1095, s19_13_1096, s19_13_1097, s19_13_1098, s19_13_1099, trivial⟩

theorem s19_13_1101 : (State.ofMasks 19 4875 141442).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_13_1100

theorem s19_13_1102 : (State.ofMasks 19 188455 141838).wins 12 = true :=
  replay_sound (digits := 0x7731522154584a07911e42c2442c1c443a50441ee3b1ec51cac3aa06) (remaining := 0) (by decide +kernel)

theorem s19_13_1103 : (State.ofMasks 19 416773 141866).wins 12 = true :=
  replay_sound (digits := 0x819ef421027314a128c25094638946718c6430e4) (remaining := 0) (by decide +kernel)

theorem s19_13_1104 : (State.ofMasks 19 208387 141898).wins 12 = true :=
  replay_sound (digits := 0x105104a91248839e454a4253d0591d10389ef23ca87c0ec) (remaining := 0) (by decide +kernel)

theorem s19_13_1105 : (State.ofMasks 19 314241 142090).wins 12 = true :=
  replay_sound (digits := 0x260a4e38a0f798ef8165033de791642789c4209849148229e42911e7299f0398f23c8d22158a) (remaining := 0) (by decide +kernel)

theorem s19_13_1106 : (State.ofMasks 19 78561 142858).wins 12 = true :=
  replay_sound (digits := 0x1092288ef118b02498591e0c3c0b0121026124f291873310c2bc4e) (remaining := 0) (by decide +kernel)

theorem s19_13_1107 : (State.ofMasks 19 19641 145930).wins 12 = true :=
  replay_sound (digits := 0x20e62a0e429648110ee39d0e91e4829945548b290907738869114774852720c7212073a14f) (remaining := 0) (by decide +kernel)

theorem s19_13_1108 : (State.ofMasks 19 4911 158218).wins 12 = true :=
  replay_sound (digits := 0x790444484539d428164713e4c5090c40a124484893d8c93cf240a06) (remaining := 0) (by decide +kernel)

theorem s19_13_1109 : (State.ofMasks 19 459059 403978).wins 12 = true :=
  replay_sound (digits := 0xc531c90110a8140b011a0261a073c15041050140502bd441194e) (remaining := 0) (by decide +kernel)

theorem s19_13_1110 : (State.ofMasks 19 229529 141834).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 8, 10, 12, 14, 18]
    (by decide +kernel) ⟨s19_13_1102, s19_13_1103, s19_13_1104, s19_13_1105, s19_13_1106, s19_13_1107, s19_13_1108, s19_13_1109, trivial⟩

theorem s19_13_1111 : (State.ofMasks 19 263363 141826).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_1110

theorem s19_13_1112 : (State.ofMasks 19 480261 145422).wins 12 = true :=
  replay_sound (digits := 0x132918b2940e64c13221d25541d24c24e3265031d4f) (remaining := 0) (by decide +kernel)

theorem s19_13_1113 : (State.ofMasks 19 240131 145430).wins 12 = true :=
  replay_sound (digits := 0x28cd2549304be1249cc353cca31d1030c637c87031d454a10953c6e) (remaining := 0) (by decide +kernel)

end GordonPrime
