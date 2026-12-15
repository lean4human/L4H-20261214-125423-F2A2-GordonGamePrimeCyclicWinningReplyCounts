import GordonP19R06Part01

namespace GordonPrime

theorem s19_6_147 : (State.ofMasks 19 72291 266838).wins 12 = true :=
  replay_sound (digits := 0x2b5a582dd02a9672ae271b6117a96719ca751d4a28dea814ef594a77286f529eb5be037a94f2ade5829c37b9f150dee7c608) (remaining := 0) (by decide +kernel)

theorem s19_6_148 : (State.ofMasks 19 36145 4694).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_6_141, s19_6_142, s19_6_143, s19_6_144, s19_6_145, s19_6_146, s19_6_147, trivial⟩

theorem s19_6_149 : (State.ofMasks 19 155683 4182).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_6_148

theorem s19_6_150 : (State.ofMasks 19 217697 4222).wins 12 = true :=
  replay_sound (digits := 0x4b5c73b96e4c5077461159e084252979d117c8eb9252e6c60a) (remaining := 0) (by decide +kernel)

theorem s19_6_151 : (State.ofMasks 19 394917 4730).wins 12 = true :=
  replay_sound (digits := 0xe829d0935e78c2511284e829cb91d4d3c8ea5aa4b1454d92e51129ca5c9e8) (remaining := 0) (by decide +kernel)

theorem s19_6_152 : (State.ofMasks 19 197459 5242).wins 12 = true :=
  replay_sound (digits := 0x9c93c6073a528734ed4c130141d243c5014a09945f28c5a873def8a50b) (remaining := 0) (by decide +kernel)

theorem s19_6_153 : (State.ofMasks 19 155755 12410).wins 12 = true :=
  replay_sound (digits := 0x125c93ade78a1c73a2298a0e95a0477290f8c60a124e77c612) (remaining := 0) (by decide +kernel)

theorem s19_6_154 : (State.ofMasks 19 301083 36986).wins 12 = true :=
  replay_sound (digits := 0x24484390958a3142c47121285b4eb93a2841d6269d6d5ac50) (remaining := 0) (by decide +kernel)

theorem s19_6_155 : (State.ofMasks 19 337415 135290).wins 12 = true :=
  replay_sound (digits := 0x83a44b3aa4b548ef7be507a9f09252f6bd48441524220b59d683a1e712967909521212a3a5e95484e) (remaining := 0) (by decide +kernel)

theorem s19_6_156 : (State.ofMasks 19 346497 4218).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 9, 10, 13, 15, 17]
    (by decide +kernel) ⟨s19_6_150, s19_6_151, s19_6_152, s19_6_153, s19_6_154, s19_6_155, trivial⟩

theorem s19_6_157 : (State.ofMasks 19 150533 4210).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_6_156

theorem s19_6_158 : (State.ofMasks 19 315589 4594).wins 12 = true :=
  replay_sound (digits := 0xda98a5d1736297c1ab18a507adc28ad2b5c12f1c16b1c96d849ca) (remaining := 0) (by decide +kernel)

theorem s19_6_159 : (State.ofMasks 19 301593 5490).wins 12 = true :=
  replay_sound (digits := 0xde958d235ba2e6c22f12dab14a095b46f10a30846434bc6b10970934621be1272d6d5ca27) (remaining := 0) (by decide +kernel)

theorem s19_6_160 : (State.ofMasks 19 150797 6514).wins 12 = true :=
  replay_sound (digits := 0x50d2a840421c8f13aa5238e233c4ee844691393110e303b92d9086771c71139ad5484f) (remaining := 0) (by decide +kernel)

theorem s19_6_161 : (State.ofMasks 19 402641 37234).wins 12 = true :=
  replay_sound (digits := 0xe96a5b1141cd135c949e27546495b60d488e2748f292a0d8a64b834e3) (remaining := 0) (by decide +kernel)

theorem s19_6_162 : (State.ofMasks 19 201321 70002).wins 12 = true :=
  replay_sound (digits := 0xa52c69129eb14622549695445152d2e8aa2f139d11364a6be234c92f9292d7ba27) (remaining := 0) (by decide +kernel)

theorem s19_6_163 : (State.ofMasks 19 100661 135538).wins 12 = true :=
  replay_sound (digits := 0x20f4b9ea4bc695c1c253e0312df048c6e4a870540624bc635a4437a56e4896a6ba4f9256b83867) (remaining := 0) (by decide +kernel)

theorem s19_6_164 : (State.ofMasks 19 50331 266610).wins 12 = true :=
  replay_sound (digits := 0x39e978dd058a031aa101ad2a789228bceb4a5e751e2982c4d) (remaining := 0) (by decide +kernel)

theorem s19_6_165 : (State.ofMasks 19 25165 4466).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 10, 11, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_6_158, s19_6_159, s19_6_160, s19_6_161, s19_6_162, s19_6_163, s19_6_164, trivial⟩

theorem s19_6_166 : (State.ofMasks 19 280961 4434).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_6_165

theorem s19_6_167 : (State.ofMasks 19 461349 4730).wins 12 = true :=
  replay_sound (digits := 0x85b5687b56b11cee721af41ce8436073a0f19424779e509390a) (remaining := 0) (by decide +kernel)

theorem s19_6_168 : (State.ofMasks 19 159907 4850).wins 12 = true :=
  replay_sound (digits := 0x7070c6d722481490a83dd21b5a2529b18ca22945ab) (remaining := 0) (by decide +kernel)

theorem s19_6_169 : (State.ofMasks 19 151061 5746).wins 12 = true :=
  replay_sound (digits := 0xe81224b3a24b8b9a74497173ced89e4d93903) (remaining := 0) (by decide +kernel)

theorem s19_6_170 : (State.ofMasks 19 75531 6770).wins 12 = true :=
  replay_sound (digits := 0x48631364d748726a9079224a1bce894a0241d0a1887238a4353467149b050df212a11) (remaining := 0) (by decide +kernel)

theorem s19_6_171 : (State.ofMasks 19 281027 12914).wins 12 = true :=
  replay_sound (digits := 0x291112c511390a59d471c642921e85494e53d70) (remaining := 0) (by decide +kernel)

theorem s19_6_172 : (State.ofMasks 19 332401 37490).wins 12 = true :=
  replay_sound (digits := 0x28671b4523adab520e71221252ceb934e744a035b512148ed849d1) (remaining := 0) (by decide +kernel)

theorem s19_6_173 : (State.ofMasks 19 166201 70258).wins 12 = true :=
  replay_sound (digits := 0x38dcf52a28429ed449031c5111be31934e33a06773ce83bd0b6c56e38e316adb28bd436a1b154962) (remaining := 0) (by decide +kernel)

theorem s19_6_174 : (State.ofMasks 19 83101 135794).wins 12 = true :=
  replay_sound (digits := 0x49e373c4879c6f3a1f07bd1240c483a14350e4850e0250d0a6c0eb) (remaining := 0) (by decide +kernel)

theorem s19_6_175 : (State.ofMasks 19 41551 266866).wins 12 = true :=
  replay_sound (digits := 0x10189a24462a409c870e0d6884d43dab5a0635ade88214d82847) (remaining := 0) (by decide +kernel)

theorem s19_6_176 : (State.ofMasks 19 20775 4722).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 10, 11, 13, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_6_167, s19_6_168, s19_6_169, s19_6_170, s19_6_171, s19_6_172, s19_6_173, s19_6_174, s19_6_175, trivial⟩

theorem s19_6_177 : (State.ofMasks 19 140481 4690).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_6_176

theorem s19_6_178 : (State.ofMasks 19 414245 5238).wins 12 = true :=
  replay_sound (digits := 0xd1a46e6b8f17c9271a50b3ad0973d0741da91b5e71c931445ed93e3273a2e7a130) (remaining := 0) (by decide +kernel)

theorem s19_6_179 : (State.ofMasks 19 313925 5462).wins 12 = true :=
  replay_sound (digits := 0xe749b17464929d6f3ba431a4a319d3128e234ba2339ce57b46b4c5711adeb6c5d15a650) (remaining := 0) (by decide +kernel)

theorem s19_6_180 : (State.ofMasks 19 156963 5718).wins 12 = true :=
  replay_sound (digits := 0x793a033c9d21b5d1414a52a0a87bc6d83df09365040dcd18db28406374a0d838eb) (remaining := 0) (by decide +kernel)

theorem s19_6_181 : (State.ofMasks 19 301385 7254).wins 12 = true :=
  replay_sound (digits := 0x1e882107441e348d2d18da93a4e77263140e5089e1090db283a0e4b623735e5) (remaining := 0) (by decide +kernel)

theorem s19_6_182 : (State.ofMasks 19 75347 13398).wins 12 = true :=
  replay_sound (digits := 0x72c4ef3a4b02c2288387019470594eb4b8a72a0f181532) (remaining := 0) (by decide +kernel)

theorem s19_6_183 : (State.ofMasks 19 280981 37974).wins 12 = true :=
  replay_sound (digits := 0x260948d2d1a52871e03444e83c24d70c718390892625) (remaining := 0) (by decide +kernel)

theorem s19_6_184 : (State.ofMasks 19 140491 70742).wins 12 = true :=
  replay_sound (digits := 0x386e93631924a579ce92c565745654ae321be3119525735ee8a5ef4c4e8) (remaining := 0) (by decide +kernel)

theorem s19_6_185 : (State.ofMasks 19 297267 267350).wins 12 = true :=
  replay_sound (digits := 0x589de5822087450882e112a1c87a16e295cb2b9e3) (remaining := 0) (by decide +kernel)

theorem s19_6_186 : (State.ofMasks 19 148633 5206).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 9, 11, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_6_178, s19_6_179, s19_6_180, s19_6_181, s19_6_182, s19_6_183, s19_6_184, s19_6_185, trivial⟩

theorem s19_6_187 : (State.ofMasks 19 70241 5202).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_6_186

theorem s19_6_188 : (State.ofMasks 19 35121 6226).wins 14 = true :=
  replay_sound (digits := 0x1e49524a350d471364329de24a1e24b5d1109d23a1a7495037a5521aa483b9314bcf2929d2428a7921ea71d437a9f27ba512c64a9386878a25444af90d071b4657a0657264e3c9ef1a5084a1a978d2879ca22b8ed8bcef51e2f7390e744518ba4878c6a8a12768c513c90249c515484349c4a3a1e7725084492d70ca3422471c4e83a0ae88ce578cef4a1a979550) (remaining := 0) (by decide +kernel)

theorem s19_6_189 : (State.ofMasks 19 346529 14426).wins 12 = true :=
  replay_sound (digits := 0x1252a4f04a50e415c811449445c54b8b2845c993a329160f3bdef140e92963273e0a) (remaining := 0) (by decide +kernel)

theorem s19_6_190 : (State.ofMasks 19 86633 14450).wins 12 = true :=
  replay_sound (digits := 0x422843dc87c07238def8bd483c06889d07849481b94843c7081dc98ba4f92542) (remaining := 0) (by decide +kernel)

theorem s19_6_191 : (State.ofMasks 19 21659 14546).wins 12 = true :=
  replay_sound (digits := 0xa2f8c9f113c6f8a5c87444e7a1e97c1e88b9f0120729254990d31909d1725124a12f8c545) (remaining := 0) (by decide +kernel)

theorem s19_6_192 : (State.ofMasks 19 267559 14930).wins 12 = true :=
  replay_sound (digits := 0x549e589e2a9450514a4812251516278a9c3) (remaining := 0) (by decide +kernel)

theorem s19_6_193 : (State.ofMasks 19 315477 47186).wins 12 = true :=
  replay_sound (digits := 0x424483c1d21892e4c9271c10350e02195d210e103ba424b845524ee4c111) (remaining := 0) (by decide +kernel)

theorem s19_6_194 : (State.ofMasks 19 157739 79954).wins 12 = true :=
  replay_sound (digits := 0x8944728d25124ae2a4423b8478a8af) (remaining := 0) (by decide +kernel)

theorem s19_6_195 : (State.ofMasks 19 301579 276562).wins 12 = true :=
  replay_sound (digits := 0x8437a0e54be0879c5080e0819de3820514aa09825ea48ce2295112a0497aa272a6238250e) (remaining := 0) (by decide +kernel)

theorem s19_6_196 : (State.ofMasks 19 150789 14418).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 9, 15, 16, 18]
    (by decide +kernel) ⟨s19_6_189, s19_6_190, s19_6_191, s19_6_192, s19_6_193, s19_6_194, s19_6_195, trivial⟩

theorem s19_6_197 : (State.ofMasks 19 8781 12370).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_6_196

theorem s19_6_198 : (State.ofMasks 19 155141 20698).wins 12 = true :=
  replay_sound (digits := 0x928a10921ea122514262b44a4b12202422518422b125507bd6f5950d) (remaining := 0) (by decide +kernel)

theorem s19_6_199 : (State.ofMasks 19 77571 20826).wins 12 = true :=
  replay_sound (digits := 0x4a8a22c8eb115507c1b091c45825b07c8ea10971) (remaining := 0) (by decide +kernel)

theorem s19_6_200 : (State.ofMasks 19 281537 21594).wins 12 = true :=
  replay_sound (digits := 0x494c0493c0482ad089152b82db2921625a6482be454410982252820f1) (remaining := 0) (by decide +kernel)

theorem s19_6_201 : (State.ofMasks 19 140769 22618).wins 12 = true :=
  replay_sound (digits := 0x4362810a27144428a9ea494e2920a549d2d6ca2569d4f445426c5493a552416296a5f0) (remaining := 0) (by decide +kernel)

theorem s19_6_202 : (State.ofMasks 19 35193 28762).wins 12 = true :=
  replay_sound (digits := 0xa427c90f52222146297ad1012105448ab8c62b4422b125f07ae4a8c107) (remaining := 0) (by decide +kernel)

theorem s19_6_203 : (State.ofMasks 19 8799 53338).wins 12 = true :=
  replay_sound (digits := 0x1289144a448ad540498c5228b45052a0a8095268a2a88a301244d52627) (remaining := 0) (by decide +kernel)

theorem s19_6_204 : (State.ofMasks 19 459301 20570).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 10, 11, 13, 15]
    (by decide +kernel) ⟨s19_6_198, s19_6_199, s19_6_200, s19_6_201, s19_6_202, s19_6_203, trivial⟩

theorem s19_6_205 : (State.ofMasks 19 4391 20562).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_6_204

theorem s19_6_206 : (State.ofMasks 19 201441 136278).wins 12 = true :=
  replay_sound (digits := 0x5425c37a1a344932949e37a50f449e81b6496c9c743dc57a0b01a64990db29213071def720a83c12b) (remaining := 0) (by decide +kernel)

theorem s19_6_207 : (State.ofMasks 19 100721 136282).wins 12 = true :=
  replay_sound (digits := 0x22c10b5a1af2ae0843c4f2bc422950b92c455b9e2749084a1cf5ad3092e50426504b8485a1102b9eb7a1a7) (remaining := 0) (by decide +kernel)

theorem s19_6_208 : (State.ofMasks 19 25181 136306).wins 12 = true :=
  replay_sound (digits := 0x1ad276ade94386e10ce91392279d2883c693b5ee3a44d1b5cb6b9af4347081ce3589678407059ce34c10d1a572) (remaining := 0) (by decide +kernel)

theorem s19_6_209 : (State.ofMasks 19 188515 144466).wins 12 = true :=
  replay_sound (digits := 0xe74aca9394453b86549ce259ca77b8492944581dce825c25c0a983ce778e0972ca75a648) (remaining := 0) (by decide +kernel)

theorem s19_6_210 : (State.ofMasks 19 309273 169042).wins 12 = true :=
  replay_sound (digits := 0xe825621b53042d2390a091a1c294165835028350b6a5ab81507) (remaining := 0) (by decide +kernel)

theorem s19_6_211 : (State.ofMasks 19 154637 201810).wins 12 = true :=
  replay_sound (digits := 0x632a44791c65438a928a4571dd22ac6729e491892b3b9683a0f25a10b425a71c8f2438af) (remaining := 0) (by decide +kernel)

theorem s19_6_212 : (State.ofMasks 19 281473 136274).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 13, 15, 16]
    (by decide +kernel) ⟨s19_6_206, s19_6_207, s19_6_208, s19_6_209, s19_6_210, s19_6_211, trivial⟩

theorem s19_6_213 : (State.ofMasks 19 393765 135250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_6_212

theorem s19_6_214 : (State.ofMasks 19 196883 266322).wins 14 = true :=
  replay_sound (digits := 0x4b8a8515aa0d2c1298454e89da23c4f010a113c22a69d078b9e5889e289cef7be275c1c9835cd8bceb73628508b13a9c28a0428ac51744e213dd142cf07222d11ca9294502b8ed2a4a7489cb5356d3c4ab5ba0d4c0426c60b445eb29d6b7a0af5c5716ae1059d705a1c93c62d8bd077210e3acf043d103b90b2be2769cef8c6077c0b14b943) (remaining := 0) (by decide +kernel)

theorem s19_6_215 : (State.ofMasks 19 98441 4178).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 5, 8, 9, 10, 11, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_6_149, s19_6_157, s19_6_166, s19_6_177, s19_6_187, s19_6_188, s19_6_197, s19_6_205, s19_6_213, s19_6_214, trivial⟩

theorem s19_6_216 : (State.ofMasks 19 33537 82).wins 16 = true :=
  State.winAt (fuel := 15) (step := 12)
    (by decide +kernel) s19_6_215

theorem s19_6_217 : (State.ofMasks 19 72369 1262).wins 12 = true :=
  replay_sound (digits := 0x1c44b16c2220d4318b830898ada92116c9122c4ad0b4488b5c969411cf) (remaining := 0) (by decide +kernel)

theorem s19_6_218 : (State.ofMasks 19 36185 1390).wins 12 = true :=
  replay_sound (digits := 0x7491873c09069deb5c5a46ae0c690e7630ec6c6044bce77ac92) (remaining := 0) (by decide +kernel)

theorem s19_6_219 : (State.ofMasks 19 18093 1646).wins 12 = true :=
  replay_sound (digits := 0x42cee3adf1811ce711cd3ae047be085c1d07c8e774a2f8c0e7248f071cf18456c) (remaining := 0) (by decide +kernel)

theorem s19_6_220 : (State.ofMasks 19 394347 9326).wins 12 = true :=
  replay_sound (digits := 0x308f83d0f7c92423c849456c9459192de422d8e8b08492d128b207) (remaining := 0) (by decide +kernel)

theorem s19_6_221 : (State.ofMasks 19 360731 33902).wins 12 = true :=
  replay_sound (digits := 0x110e21c8d61088741a46a18c424f2824843ca276489171e0b) (remaining := 0) (by decide +kernel)

theorem s19_6_222 : (State.ofMasks 19 352327 132206).wins 12 = true :=
  replay_sound (digits := 0x7821a7235ed22ce73a6475ba0b6c109835f2249ef711ac) (remaining := 0) (by decide +kernel)

theorem s19_6_223 : (State.ofMasks 19 350225 1134).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 9, 13, 15, 17]
    (by decide +kernel) ⟨s19_6_217, s19_6_218, s19_6_219, s19_6_220, s19_6_221, s19_6_222, trivial⟩

theorem s19_6_224 : (State.ofMasks 19 180357 1126).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_6_223

end GordonPrime
