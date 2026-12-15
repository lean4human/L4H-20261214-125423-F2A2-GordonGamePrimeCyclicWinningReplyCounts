import GordonP17R10Part00

namespace GordonPrime

theorem s17_10_59 : (State.ofMasks 17 22565 34338).wins 12 = true :=
  replay_sound (digits := 0xc77098832d6d720703c070419a7441705c0c83884231d03839d07096c68a07634c239cd0718673411042dc271d0872c4c6b4e819c473358d61d0d41d8d441ad3b064) (remaining := 0) (by decide +kernel)

theorem s17_10_60 : (State.ofMasks 17 11283 67106).wins 12 = true :=
  replay_sound (digits := 0x3b167120ed221041310c588ee689c323864635cc4218e12dcc688ed40d6468deb230eb60dc6) (remaining := 0) (by decide +kernel)

theorem s17_10_61 : (State.ofMasks 17 5641 1570).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 8, 11, 13, 14, 15, 16]
    (by decide +kernel) ⟨s17_10_51, s17_10_52, s17_10_53, s17_10_54, s17_10_55, s17_10_56, s17_10_57, s17_10_58, s17_10_59, s17_10_60, trivial⟩

theorem s17_10_62 : (State.ofMasks 17 49409 1538).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s17_10_61

theorem s17_10_63 : (State.ofMasks 17 57475 19462).wins 12 = true :=
  replay_sound (digits := 0x1264c1874c0c74c0831c0e4818ec390a32bd2721a058158f3998f3b5e46c0a8) (remaining := 0) (by decide +kernel)

theorem s17_10_64 : (State.ofMasks 17 79905 19474).wins 12 = true :=
  replay_sound (digits := 0x9a76420918da23144311da33144730d053218733046119a5198c961586294e71b0494a18d2c1024b5096998868d884b586834af) (remaining := 0) (by decide +kernel)

theorem s17_10_65 : (State.ofMasks 17 39953 19490).wins 12 = true :=
  replay_sound (digits := 0x3189af308c219c461118c39d2220c623186c635264b202225a2789e7398e9841a368e103b488) (remaining := 0) (by decide +kernel)

theorem s17_10_66 : (State.ofMasks 17 19977 19522).wins 12 = true :=
  replay_sound (digits := 0x63108642250f420ad840a342203289101b46f2a50219c4f389b0415e23a12c) (remaining := 0) (by decide +kernel)

theorem s17_10_67 : (State.ofMasks 17 9989 19586).wins 12 = true :=
  replay_sound (digits := 0x18654098d321e2694a8489052c0661c10f7960f115e278986825e833d04) (remaining := 0) (by decide +kernel)

theorem s17_10_68 : (State.ofMasks 17 4995 19714).wins 12 = true :=
  replay_sound (digits := 0x4b1e6199842bd2430ca6340af6920f19d8531cef8159083de6841e71b4ec3420d79df0694c93b48c698a2) (remaining := 0) (by decide +kernel)

theorem s17_10_69 : (State.ofMasks 17 16697 23554).wins 12 = true :=
  replay_sound (digits := 0x6210d02194f01090d79c6980d282a10880ca34412811c682220940847141022c126) (remaining := 0) (by decide +kernel)

theorem s17_10_70 : (State.ofMasks 17 8349 27650).wins 12 = true :=
  replay_sound (digits := 0x8611885130443b2083144f1bc452bc473898660887814c5120ec39487815862bc69) (remaining := 0) (by decide +kernel)

theorem s17_10_71 : (State.ofMasks 17 98825 19458).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 7, 8, 12, 13]
    (by decide +kernel) ⟨s17_10_63, s17_10_64, s17_10_65, s17_10_66, s17_10_67, s17_10_68, s17_10_69, s17_10_70, trivial⟩

theorem s17_10_72 : (State.ofMasks 17 12353 3074).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s17_10_71

theorem s17_10_73 : (State.ofMasks 17 49689 5190).wins 12 = true :=
  replay_sound (digits := 0x350b1bc8b20c70811e918c8941dae78ce9734871c0684b90b4a12882ced825e5) (remaining := 0) (by decide +kernel)

theorem s17_10_74 : (State.ofMasks 17 24845 5194).wins 12 = true :=
  replay_sound (digits := 0x139052b9a41090e211103a4443bde279105125af7250e20928121c96b8472bc4d1390b) (remaining := 0) (by decide +kernel)

theorem s17_10_75 : (State.ofMasks 17 12423 5202).wins 12 = true :=
  replay_sound (digits := 0x7788a913c49834a9394ab12e0b2944b2a6052c1ae735082a5623c1686b9094bdad5ba03) (remaining := 0) (by decide +kernel)

theorem s17_10_76 : (State.ofMasks 17 99857 5314).wins 12 = true :=
  replay_sound (digits := 0x190ae7108e58903215094c0421156e121c3790af195e85c068721c473c434256d) (remaining := 0) (by decide +kernel)

theorem s17_10_77 : (State.ofMasks 17 49929 5442).wins 12 = true :=
  replay_sound (digits := 0x3b9e520db078a0e2246f1b52268dce188a370c8e789c23a5ef815cb) (remaining := 0) (by decide +kernel)

theorem s17_10_78 : (State.ofMasks 17 24965 5698).wins 12 = true :=
  replay_sound (digits := 0x739631ae07821a541602440ef3a1f06c0e358dc71add068de2189cf78c6e58dd06a1ed3b8b03ad03595105b4f05ada51a1c4) (remaining := 0) (by decide +kernel)

theorem s17_10_79 : (State.ofMasks 17 34329 13378).wins 12 = true :=
  replay_sound (digits := 0x44390622bca7795252948728dc3790a4388e4114a5290872a10321cab) (remaining := 0) (by decide +kernel)

theorem s17_10_80 : (State.ofMasks 17 17165 21570).wins 12 = true :=
  replay_sound (digits := 0x1c623a44918d6342d2420d6584085388a23a165114ed494ab49044224a9190642a048288423a1086ad2f) (remaining := 0) (by decide +kernel)

theorem s17_10_81 : (State.ofMasks 17 8583 37954).wins 12 = true :=
  replay_sound (digits := 0x35c76b9c272c69194ed3b4476a1cd81d673b44340d0e4396e70a0d72d0818ca96ac50124ed1b4ab6c2083b46519d24) (remaining := 0) (by decide +kernel)

theorem s17_10_82 : (State.ofMasks 17 67681 5186).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 8, 9, 13, 14, 15]
    (by decide +kernel) ⟨s17_10_73, s17_10_74, s17_10_75, s17_10_76, s17_10_77, s17_10_78, s17_10_79, s17_10_80, s17_10_81, trivial⟩

theorem s17_10_83 : (State.ofMasks 17 6177 5122).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s17_10_82

theorem s17_10_84 : (State.ofMasks 17 107041 9490).wins 12 = true :=
  replay_sound (digits := 0x2c4c1416c114e73a5824c06f1a56949442494ab48c503bd228304f1bd692b8e582466) (remaining := 0) (by decide +kernel)

theorem s17_10_85 : (State.ofMasks 17 53521 9506).wins 12 = true :=
  replay_sound (digits := 0x8358de248c83140eb78dc77107049ce31096310d6e708825920f3ad224bc4273c6c72dc773d8f59d26) (remaining := 0) (by decide +kernel)

theorem s17_10_86 : (State.ofMasks 17 26761 9538).wins 12 = true :=
  replay_sound (digits := 0x8b1b0ab71c6462d704b1672b96c6388c2956381c65725c37ade7224f0238a2) (remaining := 0) (by decide +kernel)

theorem s17_10_87 : (State.ofMasks 17 13381 9602).wins 12 = true :=
  replay_sound (digits := 0x818838104622c644898c30986326041084f30d82111e34c1e63404358d8f2408622c8b2bd2e) (remaining := 0) (by decide +kernel)

theorem s17_10_88 : (State.ofMasks 17 33605 11522).wins 12 = true :=
  replay_sound (digits := 0x394e4398a2115d0638ee7b0e53384f319c91260c2b085608e929caf389f02a60f33c843b0ee7b8a3) (remaining := 0) (by decide +kernel)

theorem s17_10_89 : (State.ofMasks 17 16803 13570).wins 12 = true :=
  replay_sound (digits := 0xab318eb78c4e1b8e920885314cf789c73b8841988b13cc218c821bd643bdc4498e25bc46789e53992710c4b3ad6571d30) (remaining := 0) (by decide +kernel)

theorem s17_10_90 : (State.ofMasks 17 69737 25858).wins 12 = true :=
  replay_sound (digits := 0xc648c861906b81864814a313cd0609832320429965489306152c81864118b010842819662adec29927) (remaining := 0) (by decide +kernel)

theorem s17_10_91 : (State.ofMasks 17 34869 42242).wins 12 = true :=
  replay_sound (digits := 0x8455a4e559864614a22a46521c6c2b98672ce5130c51392b5988e71c6359c8c3946429970) (remaining := 0) (by decide +kernel)

theorem s17_10_92 : (State.ofMasks 17 17435 75010).wins 12 = true :=
  replay_sound (digits := 0x2298455a44339563324662304e338c5238c929c671946b2986629dc67158c33962315c92accb3148228cec1adc72accf) (remaining := 0) (by decide +kernel)

theorem s17_10_93 : (State.ofMasks 17 8717 9474).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 11, 12, 14, 15, 16]
    (by decide +kernel) ⟨s17_10_84, s17_10_85, s17_10_86, s17_10_87, s17_10_88, s17_10_89, s17_10_90, s17_10_91, s17_10_92, trivial⟩

theorem s17_10_94 : (State.ofMasks 17 3089 9218).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s17_10_93

theorem s17_10_95 : (State.ofMasks 17 57489 19462).wins 12 = true :=
  replay_sound (digits := 0x1a93a4894a58940de919484391e880da37a0f060de4841246b52d19cac6b5a3434e9615af61e06) (remaining := 0) (by decide +kernel)

theorem s17_10_96 : (State.ofMasks 17 28745 19466).wins 12 = true :=
  replay_sound (digits := 0x10a411884290a6391a663c8439e103884421c4921cc22a450314c26260f49584611a57c0ed231b049cc8) (remaining := 0) (by decide +kernel)

theorem s17_10_97 : (State.ofMasks 17 14373 19474).wins 12 = true :=
  replay_sound (digits := 0x8289a96406229e10334a864185298a83b0c56b58c38ca3624cd19da26b0ed620a23b06232463325101b4f0120af) (remaining := 0) (by decide +kernel)

theorem s17_10_98 : (State.ofMasks 17 7187 19490).wins 12 = true :=
  replay_sound (digits := 0x938c624088d190c71a186190e8319041a182218d0311263248d3a46d198903984c4c0e78346f) (remaining := 0) (by decide +kernel)

theorem s17_10_99 : (State.ofMasks 17 67333 19586).wins 12 = true :=
  replay_sound (digits := 0x2320682a58843d8c1c10f7c20f415e53153078905441856b0d04b125425e93420583d84) (remaining := 0) (by decide +kernel)

theorem s17_10_100 : (State.ofMasks 17 33667 19714).wins 12 = true :=
  replay_sound (digits := 0x40a4340ed39db0398ef19a06840e53a470834c683ca44a4e781187818a2) (remaining := 0) (by decide +kernel)

theorem s17_10_101 : (State.ofMasks 17 18489 23554).wins 12 = true :=
  replay_sound (digits := 0x641bc8211c90209ef48870214856bc8410d10421e32a1a94148f22447141e368c7041604124e3411104a0a6) (remaining := 0) (by decide +kernel)

theorem s17_10_102 : (State.ofMasks 17 9245 27650).wins 12 = true :=
  replay_sound (digits := 0x6818d8f38ce848888188e31a4a719dec789822bd04430f010c6721ce422443125243bc6883c4280ce82261049c4861c873a0a449c8349d06) (remaining := 0) (by decide +kernel)

theorem s17_10_103 : (State.ofMasks 17 98881 19458).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 7, 8, 12, 13]
    (by decide +kernel) ⟨s17_10_95, s17_10_96, s17_10_97, s17_10_98, s17_10_99, s17_10_100, s17_10_101, s17_10_102, trivial⟩

theorem s17_10_104 : (State.ofMasks 17 1545 17410).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s17_10_103

theorem s17_10_105 : (State.ofMasks 17 37895 33830).wins 12 = true :=
  replay_sound (digits := 0x2510431063b5cc240d0425a4499ac23128224f0334eb32203) (remaining := 0) (by decide +kernel)

theorem s17_10_106 : (State.ofMasks 17 51521 33890).wins 12 = true :=
  replay_sound (digits := 0x7410eb3b0831a1884a16c239c84b98e48c8b49c8d235a34906340dc41b9a44220c39dcc72562) (remaining := 0) (by decide +kernel)

theorem s17_10_107 : (State.ofMasks 17 25761 33954).wins 12 = true :=
  replay_sound (digits := 0x11044106311a0380d8d308c320890808c442448709c6310ce6b1c270c666260c4246b) (remaining := 0) (by decide +kernel)

theorem s17_10_108 : (State.ofMasks 17 12881 34082).wins 12 = true :=
  replay_sound (digits := 0x18c701a4ce711ce1acce22ccd20ccc1246d6c0cd4c0441998b6406c730cd6384d10dab734cb6ad89818c67188b59187) (remaining := 0) (by decide +kernel)

theorem s17_10_109 : (State.ofMasks 17 6441 34338).wins 12 = true :=
  replay_sound (digits := 0x360c1acf041da680a03135086ace33b9ad6b4c669d101aceb19d63589ab68d083b10e731cd720463356b44064) (remaining := 0) (by decide +kernel)

theorem s17_10_110 : (State.ofMasks 17 1611 35874).wins 12 = true :=
  replay_sound (digits := 0x1ad718ec6b06920e09609b049207224661c08670989399c248da71244921c6e14063809a6498ee10a093b0468312e12488) (remaining := 0) (by decide +kernel)

theorem s17_10_111 : (State.ofMasks 17 65939 42018).wins 12 = true :=
  replay_sound (digits := 0x4230444106c1a0e81b102419693ace48104818a103ac46820665b08448889124836188959ce33a482825701a44b4217059d8e) (remaining := 0) (by decide +kernel)

theorem s17_10_112 : (State.ofMasks 17 41011 99362).wins 12 = true :=
  replay_sound (digits := 0x163434c341c82121c3134ce419861106c6344c5b58d735cc634446b4842356d6accd6118e5a1086b5c759d6821888599a9) (remaining := 0) (by decide +kernel)

theorem s17_10_113 : (State.ofMasks 17 20505 33826).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 8, 9, 11, 13, 16]
    (by decide +kernel) ⟨s17_10_105, s17_10_106, s17_10_107, s17_10_108, s17_10_109, s17_10_110, s17_10_111, s17_10_112, trivial⟩

theorem s17_10_114 : (State.ofMasks 17 773 33794).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s17_10_113

theorem s17_10_115 : (State.ofMasks 17 45069 66574).wins 12 = true :=
  replay_sound (digits := 0x49ca76b5876b584615e9290a939daf2908c7acac3accc2312b4bc87610862b4ae4adaf790e5695c421588) (remaining := 0) (by decide +kernel)

theorem s17_10_116 : (State.ofMasks 17 101121 66634).wins 12 = true :=
  replay_sound (digits := 0xac49d883a1e263def6212f13d0762cef7a4445a4a2135ef1256f3a48d69129421854b44e) (remaining := 0) (by decide +kernel)

theorem s17_10_117 : (State.ofMasks 17 50561 66698).wins 12 = true :=
  replay_sound (digits := 0x1110d289624a5c56a529691825952b6088f62d042116b2a5042b9ad791ab4944422d2e6bc46) (remaining := 0) (by decide +kernel)

theorem s17_10_118 : (State.ofMasks 17 25281 66826).wins 12 = true :=
  replay_sound (digits := 0x34a6318a62ac86624ec790a92a52b23d2e698ac2b1e6219ec32ce7694ed2b082) (remaining := 0) (by decide +kernel)

theorem s17_10_119 : (State.ofMasks 17 12641 67082).wins 12 = true :=
  replay_sound (digits := 0x15641356f11168118ab608cb588cf690a56acae111a670905311ae321eb135661184b714c259905291057110e620c7) (remaining := 0) (by decide +kernel)

theorem s17_10_120 : (State.ofMasks 17 3161 68618).wins 12 = true :=
  replay_sound (digits := 0x66a48c2208d224ec21ce76a0ee218a62344e321ae315a8495c26b8ae3218f) (remaining := 0) (by decide +kernel)

end GordonPrime
