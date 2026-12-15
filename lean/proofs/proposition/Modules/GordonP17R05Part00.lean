import GordonP17R04Part00

namespace GordonPrime

theorem s17_5_1 : (State.ofMasks 17 9485 62).wins 12 = true :=
  replay_sound (digits := 0x861ce8431e973dae4bdaf72d2c3a96951da9625a839d494a94b3b5ae7a12961d0774129835ac6b9e8531af73950631cf839a851d473a9274acee3a92b74186) (remaining := 0) (by decide +kernel)

theorem s17_5_2 : (State.ofMasks 17 98897 302).wins 12 = true :=
  replay_sound (digits := 0x72320d218ed5a4e6241e92252c3ad6422ceb241663ac8c690e771e0d3bcef6c0c7618c931def3c16a) (remaining := 0) (by decide +kernel)

theorem s17_5_3 : (State.ofMasks 17 49449 558).wins 12 = true :=
  replay_sound (digits := 0x31b0598e66356c6c187599107a0cb31d4b3a1065416752d87639e6598d042dec59dca828ee5b104) (remaining := 0) (by decide +kernel)

theorem s17_5_4 : (State.ofMasks 17 24725 1070).wins 12 = true :=
  replay_sound (digits := 0x3908741d84220ee591cd7ada9225c8321c8239a421ce8319ae691cd73dac32d69735cd6a5e9319ee591684a52463d092392c3ad6c724c86a56f330cf72cf0) (remaining := 0) (by decide +kernel)

theorem s17_5_5 : (State.ofMasks 17 12363 2094).wins 12 = true :=
  replay_sound (digits := 0x64128830cd82a103c1b084109738d053e0e431af4b5867254633df073cc9728ca4b9f06a54e41d0941d477a528721cc53e04) (remaining := 0) (by decide +kernel)

theorem s17_5_6 : (State.ofMasks 17 68627 8238).wins 12 = true :=
  replay_sound (digits := 0x5a88b42966618cc22d4e3308b325c442d69424895412833186618cc541e97c08e72de472c8e5a927) (remaining := 0) (by decide +kernel)

theorem s17_5_7 : (State.ofMasks 17 82693 32814).wins 12 = true :=
  replay_sound (digits := 0x218ed434cb4b5b0410d0221ad218e43a4c6399a442ce8491a8829505390751e08522065c08b3b609240cb235486a14749e0e41c8c) (remaining := 0) (by decide +kernel)

theorem s17_5_8 : (State.ofMasks 17 41347 65582).wins 12 = true :=
  replay_sound (digits := 0x31463296b620cf390eb59d4432108424e84bd0d7996c42cea3314b69cc47a48f4a5ac4a8877a4cb42548491ed5bd84321492114c429ac690ee) (remaining := 0) (by decide +kernel)

theorem s17_5_9 : (State.ofMasks 17 20673 46).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 9, 10, 11, 13, 15, 16]
    (by decide +kernel) ⟨s17_5_1, s17_5_2, s17_5_3, s17_5_4, s17_5_5, s17_5_6, s17_5_7, s17_5_8, trivial⟩

theorem s17_5_10 : (State.ofMasks 17 34305 38).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s17_5_9

theorem s17_5_11 : (State.ofMasks 17 10509 62).wins 12 = true :=
  replay_sound (digits := 0xd5a4ed41daf72ced73d286bdca525d03b12b42cf0728ed4be0849d2873d2d7b92e6360a42e076ae0e7bd497a5706a4e6) (remaining := 0) (by decide +kernel)

theorem s17_5_12 : (State.ofMasks 17 98961 302).wins 12 = true :=
  replay_sound (digits := 0x394a73d8723cea830eb4adcb62930841ea4a5705bceb2252a731cf83d8f528ea5be0c6be0f7b526) (remaining := 0) (by decide +kernel)

theorem s17_5_13 : (State.ofMasks 17 49481 558).wins 12 = true :=
  replay_sound (digits := 0x1468398822d667996681144830c843d4481a107c10b32de85c1a47198a6a0d0736045910b72d88698ca439665c20e6a1e7) (remaining := 0) (by decide +kernel)

theorem s17_5_14 : (State.ofMasks 17 24741 1070).wins 12 = true :=
  replay_sound (digits := 0x76396c4ba0c6b12b4212849e107b4ec4a4ed3b48841c84421a43a10f2316741d277316842606) (remaining := 0) (by decide +kernel)

theorem s17_5_15 : (State.ofMasks 17 12371 2094).wins 12 = true :=
  replay_sound (digits := 0x846918d7a88e320c751d84219d0441044220e8218a710c443c903350a211ef231047c0ca7b1a86b089) (remaining := 0) (by decide +kernel)

theorem s17_5_16 : (State.ofMasks 17 68629 8238).wins 12 = true :=
  replay_sound (digits := 0xa5a5445b08739d4859109811073914b7308b431e73a5475312a611c8831097b966) (remaining := 0) (by decide +kernel)

theorem s17_5_17 : (State.ofMasks 17 34315 16430).wins 12 = true :=
  replay_sound (digits := 0x420e77c107221e7510c942108840c82290d3350d441887b4e47a54a64129828cb) (remaining := 0) (by decide +kernel)

theorem s17_5_18 : (State.ofMasks 17 74115 65582).wins 12 = true :=
  replay_sound (digits := 0x6916d3908b625092110a6350742d0961cef2214e228e73a16d5248e39d6b521c73a10d52d26) (remaining := 0) (by decide +kernel)

theorem s17_5_19 : (State.ofMasks 17 37057 46).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 9, 10, 11, 13, 14, 16]
    (by decide +kernel) ⟨s17_5_11, s17_5_12, s17_5_13, s17_5_14, s17_5_15, s17_5_16, s17_5_17, s17_5_18, trivial⟩

theorem s17_5_20 : (State.ofMasks 17 17153 42).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s17_5_19

theorem s17_5_21 : (State.ofMasks 17 114961 122).wins 12 = true :=
  replay_sound (digits := 0x4e14208521873b54b421ab6a04f1084c4220279d425a9886416b63208609ed61dd03b44c3b1a783c4f5a9ed7ad877b9ac6bd09) (remaining := 0) (by decide +kernel)

theorem s17_5_22 : (State.ofMasks 17 69129 370).wins 12 = true :=
  replay_sound (digits := 0x1a52360da24ad6c4b52c5284d5406f1b0505a86918870725a910c4d7b86e4a8697084e1bda7) (remaining := 0) (by decide +kernel)

theorem s17_5_23 : (State.ofMasks 17 34565 626).wins 12 = true :=
  replay_sound (digits := 0x11da27b8e850867128ef3a84239d4351e0712dc859ce86a9c33a86711d4a1c0ea5286d51d0c) (remaining := 0) (by decide +kernel)

theorem s17_5_24 : (State.ofMasks 17 17283 1138).wins 12 = true :=
  replay_sound (digits := 0x2091ad825b5086b0e84a1624a123625074ac701a06d59d29739301ada96a44e8350f) (remaining := 0) (by decide +kernel)

theorem s17_5_25 : (State.ofMasks 17 69857 4210).wins 12 = true :=
  replay_sound (digits := 0x1ad40de269ce7428ea3a86778d0a821cf11d0b1c0e2721676a8ea69d09) (remaining := 0) (by decide +kernel)

theorem s17_5_26 : (State.ofMasks 17 34929 8306).wins 12 = true :=
  replay_sound (digits := 0x4f13d62809ec52170731885b142641ec53deb5090b4414962c67) (remaining := 0) (by decide +kernel)

theorem s17_5_27 : (State.ofMasks 17 17465 16498).wins 12 = true :=
  replay_sound (digits := 0x4a10918d2840d4c18c6c79d234bd2d79d0f80d0d8254f48c6d7c1e781cef1b0e852da753d906294d63122) (remaining := 0) (by decide +kernel)

theorem s17_5_28 : (State.ofMasks 17 8733 32882).wins 12 = true :=
  replay_sound (digits := 0xce86a06b830e71416b3a4e95b1084ada740c634c189689b061ce941d0e59d2b8346a) (remaining := 0) (by decide +kernel)

theorem s17_5_29 : (State.ofMasks 17 4367 65650).wins 12 = true :=
  replay_sound (digits := 0x420694a467709ea48c684890351d827084d39d2d1312a5390c6212b) (remaining := 0) (by decide +kernel)

theorem s17_5_30 : (State.ofMasks 17 2183 114).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 9, 10, 12, 13, 14, 15, 16]
    (by decide +kernel) ⟨s17_5_21, s17_5_22, s17_5_23, s17_5_24, s17_5_25, s17_5_26, s17_5_27, s17_5_28, s17_5_29, trivial⟩

theorem s17_5_31 : (State.ofMasks 17 8577 50).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s17_5_30

theorem s17_5_32 : (State.ofMasks 17 57605 230).wins 12 = true :=
  replay_sound (digits := 0xc68210886a12c1bd0b834687b1f0425084a08c4ad8f1c2041b86e6a5035c06470de47b46c72daf4bd6f7346a) (remaining := 0) (by decide +kernel)

theorem s17_5_33 : (State.ofMasks 17 28803 234).wins 12 = true :=
  replay_sound (digits := 0x296c8116a1308a5b54a608891248a1296f5ac84225cb8256452da46bc8f5c20a6a88f6a58d69168) (remaining := 0) (by decide +kernel)

theorem s17_5_34 : (State.ofMasks 17 9093 482).wins 12 = true :=
  replay_sound (digits := 0xf73de28384970d2468d2373dc31b5c948d64734691b8491a5ce1346e231231b970489e46b5cf4a5cf5b06a) (remaining := 0) (by decide +kernel)

theorem s17_5_35 : (State.ofMasks 17 4547 738).wins 12 = true :=
  replay_sound (digits := 0x1416a5ba08628621a94b1286413c6e58d4a5a04b5a94b73c707218440d6d) (remaining := 0) (by decide +kernel)

theorem s17_5_36 : (State.ofMasks 17 66673 2274).wins 12 = true :=
  replay_sound (digits := 0x36312e70c6c40d88140484a182720641bc6e22a0f4112a4bc6d) (remaining := 0) (by decide +kernel)

theorem s17_5_37 : (State.ofMasks 17 33337 4322).wins 12 = true :=
  replay_sound (digits := 0x4d1bc4d78a0e1bc43241ee6bdca236022110e80dc46b94b) (remaining := 0) (by decide +kernel)

theorem s17_5_38 : (State.ofMasks 17 16669 8418).wins 12 = true :=
  replay_sound (digits := 0x85214b721ce58e027c0905310c5296a7320b641e26384e731cb5110e1b969) (remaining := 0) (by decide +kernel)

theorem s17_5_39 : (State.ofMasks 17 8335 16610).wins 12 = true :=
  replay_sound (digits := 0x25a8444a50b62988189095090c2310b40c7050e0b68d2a20d9013122689ab6ad0d1106b58d4d5ad896a84f) (remaining := 0) (by decide +kernel)

theorem s17_5_40 : (State.ofMasks 17 99345 226).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 8, 9, 11, 12, 13, 14]
    (by decide +kernel) ⟨s17_5_32, s17_5_33, s17_5_34, s17_5_35, s17_5_36, s17_5_37, s17_5_38, s17_5_39, trivial⟩

theorem s17_5_41 : (State.ofMasks 17 2145 98).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s17_5_40

theorem s17_5_42 : (State.ofMasks 17 57861 230).wins 12 = true :=
  replay_sound (digits := 0x5b1636219020d831b1701b1c84b5e34a1ad22489425034b96e7bd2863c83821f01bdc32386b1bd8c611cf4b5ef83d885b9af4bdcd6256b6bc6a) (remaining := 0) (by decide +kernel)

theorem s17_5_43 : (State.ofMasks 17 28931 234).wins 12 = true :=
  replay_sound (digits := 0xf4a1a86b9224210b4250c641a2641c84b94d5390e4084f6c10a629cc5320d139ac6b1495a9ef831eb4a9a4) (remaining := 0) (by decide +kernel)

theorem s17_5_44 : (State.ofMasks 17 9097 482).wins 12 = true :=
  replay_sound (digits := 0x962d4b82c431c0692284c1c16382e0c7ad4b13570629ac6c06f6920f5356e) (remaining := 0) (by decide +kernel)

theorem s17_5_45 : (State.ofMasks 17 4549 738).wins 12 = true :=
  replay_sound (digits := 0x52d6c22c4b20def5894b7b16f540835308f1ade46120a791ee1408f1c16d) (remaining := 0) (by decide +kernel)

theorem s17_5_46 : (State.ofMasks 17 2275 1250).wins 12 = true :=
  replay_sound (digits := 0x5b0441ac8c5a5e280e0b5ac432246482de942130709cc7a1eb7320d) (remaining := 0) (by decide +kernel)

theorem s17_5_47 : (State.ofMasks 17 66105 4322).wins 12 = true :=
  replay_sound (digits := 0x1c87890b491c9129234b92b711631a562425505a5702210310dca1114870e0b7406b4ac8248d701b90f5390d) (remaining := 0) (by decide +kernel)

theorem s17_5_48 : (State.ofMasks 17 33053 8418).wins 12 = true :=
  replay_sound (digits := 0x8a52d4c229884298e58d4f60c4c23de4831025c10812162791e22316e23d6a20d69) (remaining := 0) (by decide +kernel)

theorem s17_5_49 : (State.ofMasks 17 16527 16610).wins 12 = true :=
  replay_sound (digits := 0x3184611625b12c23203791425bc4d6098d1244d8292b52e0c690694a9f053568) (remaining := 0) (by decide +kernel)

theorem s17_5_50 : (State.ofMasks 17 100369 226).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 8, 9, 10, 12, 13, 14]
    (by decide +kernel) ⟨s17_5_42, s17_5_43, s17_5_44, s17_5_45, s17_5_46, s17_5_47, s17_5_48, s17_5_49, trivial⟩

theorem s17_5_51 : (State.ofMasks 17 1073 162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s17_5_50

theorem s17_5_52 : (State.ofMasks 17 33843 16678).wins 12 = true :=
  replay_sound (digits := 0x18ceb525a983ce43b5ed22d9018c6b5254c5918a2414c5bda44b60b3b5e483546) (remaining := 0) (by decide +kernel)

theorem s17_5_53 : (State.ofMasks 17 73997 16690).wins 12 = true :=
  replay_sound (digits := 0x10c49135a64b46f1894b49d4b39d42335af80a0d135a3108cd48ce780d62809ab1ae0a13607125227b52a80da95a60d7a5b0329f049dac) (remaining := 0) (by decide +kernel)

theorem s17_5_54 : (State.ofMasks 17 51465 17186).wins 12 = true :=
  replay_sound (digits := 0xb30d6622c86398c41920660cca11d6433d661bd6a81d623ac903994d) (remaining := 0) (by decide +kernel)

theorem s17_5_55 : (State.ofMasks 17 25733 17698).wins 12 = true :=
  replay_sound (digits := 0xb398461a603808d0399a34920d4896d31c67610cb4b4875b44f) (remaining := 0) (by decide +kernel)

theorem s17_5_56 : (State.ofMasks 17 12867 18722).wins 12 = true :=
  replay_sound (digits := 0xc7906418c6c2198319e102260731ce6211a43b1ea33d90530c768c701bda920d87530e9210e75292d540cc825e2) (remaining := 0) (by decide +kernel)

theorem s17_5_57 : (State.ofMasks 17 68753 24866).wins 12 = true :=
  replay_sound (digits := 0x5bd4c59e048284b5c1475b14f58dea1904a3c0502296b7904c788477b09052c7078deb4c086) (remaining := 0) (by decide +kernel)

theorem s17_5_58 : (State.ofMasks 17 17189 49442).wins 12 = true :=
  replay_sound (digits := 0x2ce411c8762d2c1b090134692120d80d6d3ad2b59cec22e023b4696c0ed8308a) (remaining := 0) (by decide +kernel)

theorem s17_5_59 : (State.ofMasks 17 8595 82210).wins 12 = true :=
  replay_sound (digits := 0x22cef129e2590ea231245a56268de31098b23c4769d2c4a5eb1112f3908462ceb53046) (remaining := 0) (by decide +kernel)

theorem s17_5_60 : (State.ofMasks 17 4297 16674).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 9, 10, 11, 13, 15, 16]
    (by decide +kernel) ⟨s17_5_52, s17_5_53, s17_5_54, s17_5_55, s17_5_56, s17_5_57, s17_5_58, s17_5_59, trivial⟩

theorem s17_5_61 : (State.ofMasks 17 537 290).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s17_5_60

theorem s17_5_62 : (State.ofMasks 17 33845 8742).wins 12 = true :=
  replay_sound (digits := 0x850ceb52c8719a0441c9039a0783c8478ccf60d087bd67220e84120c18c6c79c8860cce) (remaining := 0) (by decide +kernel)

end GordonPrime
