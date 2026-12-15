import GordonP19R07Part13

namespace GordonPrime

theorem s19_8_1 : (State.ofMasks 19 92175 8510).wins 12 = true :=
  replay_sound (digits := 0x256959d6e4a60a61e0752a1262d695b9c97b9715c20a92a517b92a91e4e71d66) (remaining := 0) (by decide +kernel)

theorem s19_8_2 : (State.ofMasks 19 464513 8990).wins 12 = true :=
  replay_sound (digits := 0xe772a10631c753d6c899876294c9294f3b9675454f3ad468ae32519728c1d162d6f61df181cc761dd291d45) (remaining := 0) (by decide +kernel)

theorem s19_8_3 : (State.ofMasks 19 232257 9502).wins 12 = true :=
  replay_sound (digits := 0x649d2931e0e7acc9940e931de95ad2b5c98b6464b8ca3282649940c5) (remaining := 0) (by decide +kernel)

theorem s19_8_4 : (State.ofMasks 19 116129 10526).wins 12 = true :=
  replay_sound (digits := 0x38a551caf518b0298e63164e2c4d03c6478bd49) (remaining := 0) (by decide +kernel)

theorem s19_8_5 : (State.ofMasks 19 58065 12574).wins 12 = true :=
  replay_sound (digits := 0x53d4b3a60729dea29d2b7a9c929d514a8ca79546724f1895474a972) (remaining := 0) (by decide +kernel)

theorem s19_8_6 : (State.ofMasks 19 14517 24862).wins 12 = true :=
  replay_sound (digits := 0x52cea7bd6763cb24be322a8ec8bd86) (remaining := 0) (by decide +kernel)

theorem s19_8_7 : (State.ofMasks 19 7259 41246).wins 12 = true :=
  replay_sound (digits := 0x8c94b3464a3c5504a6068a95181e45) (remaining := 0) (by decide +kernel)

theorem s19_8_8 : (State.ofMasks 19 263959 139550).wins 12 = true :=
  replay_sound (digits := 0x31272960c2acae2956a3bd652bd293a8a9848ec49de92960c5c18f83de763cab9314c5320f838a5930b282ce95b98a7494c749e6) (remaining := 0) (by decide +kernel)

theorem s19_8_9 : (State.ofMasks 19 328133 8478).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 9, 10, 11, 12, 14, 15, 17]
    (by decide +kernel) ⟨s19_8_1, s19_8_2, s19_8_3, s19_8_4, s19_8_5, s19_8_6, s19_8_7, s19_8_8, trivial⟩

theorem s19_8_10 : (State.ofMasks 19 37895 286).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_8_9

theorem s19_8_11 : (State.ofMasks 19 172483 494).wins 12 = true :=
  replay_sound (digits := 0x49844aa4d8a48d62e2d642508c9899316c936316a54e) (remaining := 0) (by decide +kernel)

theorem s19_8_12 : (State.ofMasks 19 152633 942).wins 12 = true :=
  replay_sound (digits := 0x18846b8cb6bc916b1eb628d1535a654570230ce6be12) (remaining := 0) (by decide +kernel)

theorem s19_8_13 : (State.ofMasks 19 76317 1454).wins 12 = true :=
  replay_sound (digits := 0x235e4499324bccc7c2464adf26b88b22cce7b1ab7ba51) (remaining := 0) (by decide +kernel)

theorem s19_8_14 : (State.ofMasks 19 38159 2478).wins 12 = true :=
  replay_sound (digits := 0x19e6848cd699f2249a6535845124a331ed949a65465034549) (remaining := 0) (by decide +kernel)

theorem s19_8_15 : (State.ofMasks 19 461137 33198).wins 12 = true :=
  replay_sound (digits := 0x8b899243122951a4472dcc33a1092a2a8b24d) (remaining := 0) (by decide +kernel)

theorem s19_8_16 : (State.ofMasks 19 230569 65966).wins 12 = true :=
  replay_sound (digits := 0x5192b8a5898bdaa7a5f233e2d519cd34a24) (remaining := 0) (by decide +kernel)

theorem s19_8_17 : (State.ofMasks 19 115285 131502).wins 12 = true :=
  replay_sound (digits := 0x235ad5b4cf335267bd2f639f03264f6b88a) (remaining := 0) (by decide +kernel)

theorem s19_8_18 : (State.ofMasks 19 57643 262574).wins 12 = true :=
  replay_sound (digits := 0xf311e46bdc65b4cc6ba2f7914d790cb329cf5b609) (remaining := 0) (by decide +kernel)

theorem s19_8_19 : (State.ofMasks 19 28821 430).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 10, 11, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_8_11, s19_8_12, s19_8_13, s19_8_14, s19_8_15, s19_8_16, s19_8_17, s19_8_18, trivial⟩

theorem s19_8_20 : (State.ofMasks 19 397953 398).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_8_19

theorem s19_8_21 : (State.ofMasks 19 231747 17182).wins 12 = true :=
  replay_sound (digits := 0x594a63b4cc8964639ceb5ca313c0b0945ab3c8cf8c2259198a) (remaining := 0) (by decide +kernel)

theorem s19_8_22 : (State.ofMasks 19 320081 17230).wins 12 = true :=
  replay_sound (digits := 0x3c8f7918f51d512b54f9158d61244529479114c9148454492610927b58c3b5e5848e7849eb) (remaining := 0) (by decide +kernel)

theorem s19_8_23 : (State.ofMasks 19 160041 17294).wins 12 = true :=
  replay_sound (digits := 0x234ac811ef214b1248cc615ed69a2482e2b898b08962f241eb794c53308f2ad842418c33e4483daa) (remaining := 0) (by decide +kernel)

theorem s19_8_24 : (State.ofMasks 19 272147 19214).wins 12 = true :=
  replay_sound (digits := 0x23490628e4544875308a528f22b4848c8ec21ded894e46a8f12118d929e6) (remaining := 0) (by decide +kernel)

theorem s19_8_25 : (State.ofMasks 19 330181 25358).wins 12 = true :=
  replay_sound (digits := 0x89e26590f07ca453c0b022d8432ca623de45908b91d6f940ca) (remaining := 0) (by decide +kernel)

theorem s19_8_26 : (State.ofMasks 19 303417 82702).wins 12 = true :=
  replay_sound (digits := 0x1a2f63571230af219e55918a895e5316245be4653ccb22da58bda56b0c7) (remaining := 0) (by decide +kernel)

theorem s19_8_27 : (State.ofMasks 19 151709 148238).wins 12 = true :=
  replay_sound (digits := 0xef79567330a422cc781d6c81d9223d8a) (remaining := 0) (by decide +kernel)

theorem s19_8_28 : (State.ofMasks 19 75855 279310).wins 12 = true :=
  replay_sound (digits := 0x6409089a2b53de721e0a22a0b21cd06b56d7b20a62db15b54a6c0c5) (remaining := 0) (by decide +kernel)

theorem s19_8_29 : (State.ofMasks 19 37927 17166).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 11, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_8_21, s19_8_22, s19_8_23, s19_8_24, s19_8_25, s19_8_26, s19_8_27, s19_8_28, trivial⟩

theorem s19_8_30 : (State.ofMasks 19 99489 782).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_8_29

theorem s19_8_31 : (State.ofMasks 19 430729 5406).wins 12 = true :=
  replay_sound (digits := 0x7adce2ad2f8964b5be49314e78956f8bcc53a5c74c4d1495eb32e45314ce2b5af6bcc96c6478bd30) (remaining := 0) (by decide +kernel)

theorem s19_8_32 : (State.ofMasks 19 215365 5422).wins 12 = true :=
  replay_sound (digits := 0x3966745eb69dc66b52b4c22b5b626319ed341ee49ded31deb6c0e95b604) (remaining := 0) (by decide +kernel)

theorem s19_8_33 : (State.ofMasks 19 107683 5454).wins 12 = true :=
  replay_sound (digits := 0x43920d29c873c92e4b5ce715c4724f12a485235e4914a4738ae211ab) (remaining := 0) (by decide +kernel)

theorem s19_8_34 : (State.ofMasks 19 144533 5902).wins 12 = true :=
  replay_sound (digits := 0xd211b07c22b2357123ca46916721db284966) (remaining := 0) (by decide +kernel)

theorem s19_8_35 : (State.ofMasks 19 332197 21774).wins 12 = true :=
  replay_sound (digits := 0x1a5490ef334b032ca4390a959889324ad39daf5a48591cf23c12f79cd1) (remaining := 0) (by decide +kernel)

theorem s19_8_36 : (State.ofMasks 19 166099 38158).wins 12 = true :=
  replay_sound (digits := 0x19c43c891895245a4e6315a5925a489d696c4d0) (remaining := 0) (by decide +kernel)

theorem s19_8_37 : (State.ofMasks 19 303669 136462).wins 12 = true :=
  replay_sound (digits := 0x295cd3956923cab49125834ed838af225c9224f221d24825cd934ab2b8e5716492b56b93e06) (remaining := 0) (by decide +kernel)

theorem s19_8_38 : (State.ofMasks 19 151835 267534).wins 12 = true :=
  replay_sound (digits := 0xd7ad7122e2e311ee8bcc7318e6712043b5a46c1cb81d70725b089ce95ae2f5c605) (remaining := 0) (by decide +kernel)

theorem s19_8_39 : (State.ofMasks 19 75917 5390).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 9, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_8_31, s19_8_32, s19_8_33, s19_8_34, s19_8_35, s19_8_36, s19_8_37, s19_8_38, trivial⟩

theorem s19_8_40 : (State.ofMasks 19 49745 1294).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_8_39

theorem s19_8_41 : (State.ofMasks 19 170059 133406).wins 12 = true :=
  replay_sound (digits := 0x6a986534c97c925516057a92a81952799c6949ca73d456164c4a4a96b147) (remaining := 0) (by decide +kernel)

theorem s19_8_42 : (State.ofMasks 19 304659 133454).wins 12 = true :=
  replay_sound (digits := 0x49dc47924f69cf049df25114e23c90235f2949cc82545) (remaining := 0) (by decide +kernel)

theorem s19_8_43 : (State.ofMasks 19 169155 133902).wins 12 = true :=
  replay_sound (digits := 0x118e33cc739d4c34247391c7236127b5cd528ec638ec3b9a5) (remaining := 0) (by decide +kernel)

theorem s19_8_44 : (State.ofMasks 19 152217 137486).wins 12 = true :=
  replay_sound (digits := 0x5298ad714ef695ce2c0ee4a49239129242074c8ca) (remaining := 0) (by decide +kernel)

theorem s19_8_45 : (State.ofMasks 19 76109 141582).wins 12 = true :=
  replay_sound (digits := 0x624184911cc830c7228ac831c77c0e53b9c683989) (remaining := 0) (by decide +kernel)

theorem s19_8_46 : (State.ofMasks 19 38055 149774).wins 12 = true :=
  replay_sound (digits := 0x494ed5154779c8d391a46c88729da6630cd516446a4e779d4c534b0) (remaining := 0) (by decide +kernel)

theorem s19_8_47 : (State.ofMasks 19 198987 395534).wins 12 = true :=
  replay_sound (digits := 0x1a43388d499e4325257954f6a58a6252a690c7) (remaining := 0) (by decide +kernel)

theorem s19_8_48 : (State.ofMasks 19 99493 133390).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 9, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_8_41, s19_8_42, s19_8_43, s19_8_44, s19_8_45, s19_8_46, s19_8_47, trivial⟩

theorem s19_8_49 : (State.ofMasks 19 24873 2318).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_8_48

theorem s19_8_50 : (State.ofMasks 19 57643 20766).wins 12 = true :=
  replay_sound (digits := 0xcf3295232a453ada52aca72b56b8c8d1544c5329a9) (remaining := 0) (by decide +kernel)

theorem s19_8_51 : (State.ofMasks 19 276555 20814).wins 12 = true :=
  replay_sound (digits := 0x5c1ab9348b8b48d515715964422891248a7) (remaining := 0) (by decide +kernel)

theorem s19_8_52 : (State.ofMasks 19 344965 21774).wins 12 = true :=
  replay_sound (digits := 0x104ada46c5e623c904c9b14a6115be127c525) (remaining := 0) (by decide +kernel)

theorem s19_8_53 : (State.ofMasks 19 172483 22798).wins 12 = true :=
  replay_sound (digits := 0xa5294f4b5a6335a949cb13c5a58a4cd516244a4ea29e294962469daa524874a4e9519292a930694f2) (remaining := 0) (by decide +kernel)

theorem s19_8_54 : (State.ofMasks 19 305265 28942).wins 12 = true :=
  replay_sound (digits := 0x5bde4214e4799e492caf248ca79092544aa395462955252c9221171248863aa29) (remaining := 0) (by decide +kernel)

theorem s19_8_55 : (State.ofMasks 19 76317 53518).wins 12 = true :=
  replay_sound (digits := 0x8a88682486811315aa0d5454d9422b52e0b51a25) (remaining := 0) (by decide +kernel)

theorem s19_8_56 : (State.ofMasks 19 38159 86286).wins 12 = true :=
  replay_sound (digits := 0xb2a97229e4b9356a318cf89a2d34a253294d319e751e328b5647ae4d59549) (remaining := 0) (by decide +kernel)

theorem s19_8_57 : (State.ofMasks 19 397985 20750).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 10, 11, 13, 15, 16]
    (by decide +kernel) ⟨s19_8_50, s19_8_51, s19_8_52, s19_8_53, s19_8_54, s19_8_55, s19_8_56, trivial⟩

theorem s19_8_58 : (State.ofMasks 19 12437 4366).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_8_57

theorem s19_8_59 : (State.ofMasks 19 6219 8462).wins 14 = true :=
  replay_sound (digits := 0x21127224e453e0c525495422e398e431a2c511463a54f3b0e43a64c319493c98b3b96b724e631d6e224c44c4ee59e4a638ea49cc751df13918f938c75320b59a078bdcb82df149cce924ee23e077c52c53d8493d4b845905a9725916b5425084a125314e8b24749d494a966599ce824cb33971545c674567549297ae0f3c251525f08bd5183dea49d85) (remaining := 0) (by decide +kernel)

theorem s19_8_60 : (State.ofMasks 19 414593 33134).wins 12 = true :=
  replay_sound (digits := 0x1cb8294b81da93ad2a3c9cb4b16d49ceb49daa5254b738f072e3261e2a7260d5316c71e116a94a74124) (remaining := 0) (by decide +kernel)

theorem s19_8_61 : (State.ofMasks 19 103649 33230).wins 12 = true :=
  replay_sound (digits := 0x2b9c5694852b991711312264d728a9534a5746242a4914c5a57308e2aa4c8b9ab) (remaining := 0) (by decide +kernel)

theorem s19_8_62 : (State.ofMasks 19 25913 33614).wins 12 = true :=
  replay_sound (digits := 0x41d02a8912ba112160b6296a24a4b2ca505354a6408c2b8857120d510ad734a572dcb6a88a6c9d182e0b740a7) (remaining := 0) (by decide +kernel)

theorem s19_8_63 : (State.ofMasks 19 12957 34126).wins 12 = true :=
  replay_sound (digits := 0x1e29230f24918769527932519248d295275b5b261e0e) (remaining := 0) (by decide +kernel)

theorem s19_8_64 : (State.ofMasks 19 6479 35150).wins 12 = true :=
  replay_sound (digits := 0x6108472a0e2a9c569649890a923a09895cc2c88d534a5534aa6b207) (remaining := 0) (by decide +kernel)

theorem s19_8_65 : (State.ofMasks 19 229579 98638).wins 12 = true :=
  replay_sound (digits := 0x495c56254751d915a52b6a8ec5ba2e51d6c3ae44) (remaining := 0) (by decide +kernel)

theorem s19_8_66 : (State.ofMasks 19 319539 295246).wins 12 = true :=
  replay_sound (digits := 0x1655156c810ab2b891741502c16a5c1252a547) (remaining := 0) (by decide +kernel)

theorem s19_8_67 : (State.ofMasks 19 159769 33102).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 9, 10, 11, 16, 18]
    (by decide +kernel) ⟨s19_8_60, s19_8_61, s19_8_62, s19_8_63, s19_8_64, s19_8_65, s19_8_66, trivial⟩

theorem s19_8_68 : (State.ofMasks 19 263699 33038).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_8_67

theorem s19_8_69 : (State.ofMasks 19 232257 131422).wins 12 = true :=
  replay_sound (digits := 0x729dc76358f6bd2561ce579d903c24b3c18a) (remaining := 0) (by decide +kernel)

theorem s19_8_70 : (State.ofMasks 19 116129 131438).wins 12 = true :=
  replay_sound (digits := 0x3b9ae3b14f7ad893a56c3a52c4b24a5bd4982929849e752589528f262ceb59cec749894b16d4b1c983144) (remaining := 0) (by decide +kernel)

theorem s19_8_71 : (State.ofMasks 19 29033 131534).wins 12 = true :=
  replay_sound (digits := 0x192594ad93e057396e5c1c579204815c9) (remaining := 0) (by decide +kernel)

theorem s19_8_72 : (State.ofMasks 19 7259 131918).wins 12 = true :=
  replay_sound (digits := 0x3d4454892839ed2a88c716106c9a5840a57160d7c247) (remaining := 0) (by decide +kernel)

theorem s19_8_73 : (State.ofMasks 19 263959 133454).wins 12 = true :=
  replay_sound (digits := 0x102a9f04bd87290aa2a9e721cb091125395ca749845392e930ad) (remaining := 0) (by decide +kernel)

theorem s19_8_74 : (State.ofMasks 19 426211 147790).wins 12 = true :=
  replay_sound (digits := 0xf225e45b0e7490e9914879108f4c9873a5aa) (remaining := 0) (by decide +kernel)

theorem s19_8_75 : (State.ofMasks 19 368697 196942).wins 12 = true :=
  replay_sound (digits := 0xe54a9af629ad4b987925495152f295ad2b54429587210a4794eb) (remaining := 0) (by decide +kernel)

theorem s19_8_76 : (State.ofMasks 19 92175 393550).wins 12 = true :=
  replay_sound (digits := 0x73cae23205695cd214ec6160c3956562889) (remaining := 0) (by decide +kernel)

theorem s19_8_77 : (State.ofMasks 19 46087 131406).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 9, 11, 14, 16, 18]
    (by decide +kernel) ⟨s19_8_69, s19_8_70, s19_8_71, s19_8_72, s19_8_73, s19_8_74, s19_8_75, s19_8_76, trivial⟩

theorem s19_8_78 : (State.ofMasks 19 328069 131342).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_8_77

theorem s19_8_79 : (State.ofMasks 19 216385 262462).wins 12 = true :=
  replay_sound (digits := 0x1665c126341668a5ee598ea33dcb8312c5c22d) (remaining := 0) (by decide +kernel)

theorem s19_8_80 : (State.ofMasks 19 108193 262494).wins 12 = true :=
  replay_sound (digits := 0xa9595c759cef3ad25294e9514ab3bd276adec59d8761d8e82931) (remaining := 0) (by decide +kernel)

theorem s19_8_81 : (State.ofMasks 19 54097 262558).wins 12 = true :=
  replay_sound (digits := 0x5798b132d268196d794ab33d6d699e56bdcb2adec7c5ca) (remaining := 0) (by decide +kernel)

theorem s19_8_82 : (State.ofMasks 19 13525 262942).wins 12 = true :=
  replay_sound (digits := 0xf33d4f614eb59a11394c63ad8729ccd8b4ab531b16c4ee) (remaining := 0) (by decide +kernel)

theorem s19_8_83 : (State.ofMasks 19 6763 263454).wins 12 = true :=
  replay_sound (digits := 0xa562626698ad69a0b699e571570719a65b8af8acab645c7) (remaining := 0) (by decide +kernel)

theorem s19_8_84 : (State.ofMasks 19 263835 266526).wins 12 = true :=
  replay_sound (digits := 0xe59de95960a7aca93a929524a95bd264a8c5340ed) (remaining := 0) (by decide +kernel)

theorem s19_8_85 : (State.ofMasks 19 328103 278814).wins 12 = true :=
  replay_sound (digits := 0x20939d50798aa79da54b54a515498262f81d8b) (remaining := 0) (by decide +kernel)

theorem s19_8_86 : (State.ofMasks 19 434229 393502).wins 12 = true :=
  replay_sound (digits := 0x494e53952b4a606) (remaining := 0) (by decide +kernel)

theorem s19_8_87 : (State.ofMasks 19 108557 262430).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 9, 10, 12, 14, 17]
    (by decide +kernel) ⟨s19_8_79, s19_8_80, s19_8_81, s19_8_82, s19_8_83, s19_8_84, s19_8_85, s19_8_86, trivial⟩

theorem s19_8_88 : (State.ofMasks 19 164035 262414).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_8_87

theorem s19_8_89 : (State.ofMasks 19 82017 270).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 7, 9, 10, 11, 12, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_8_10, s19_8_20, s19_8_30, s19_8_40, s19_8_49, s19_8_58, s19_8_59, s19_8_68, s19_8_78, s19_8_88, trivial⟩

theorem s19_8_90 : (State.ofMasks 19 131841 262).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_8_89

end GordonPrime
