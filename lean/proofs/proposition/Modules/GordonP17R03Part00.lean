import GordonP17R02Part01

namespace GordonPrime

theorem s17_3_1 : (State.ofMasks 17 57355 1054).wins 12 = true :=
  replay_sound (digits := 0x694af4b1a66ba073b58839d0531cac7a0c52b0f0418a7325c66ba077b5c52b1ae81d8783a0c335cf7c1af41ded7b0cb) (remaining := 0) (by decide +kernel)

theorem s17_3_2 : (State.ofMasks 17 79875 1102).wins 12 = true :=
  replay_sound (digits := 0x7bdac6b08e7b98b6ace7440e971d675c20d6ada83b1908356b5b60c69d6d69d8422164830eb821106a5cd5a5ab4a12e6c185) (remaining := 0) (by decide +kernel)

theorem s17_3_3 : (State.ofMasks 17 85505 1294).wins 12 = true :=
  replay_sound (digits := 0x7325ab5b92639ccf334cd6b1c48188d32e046ad8d311ac22d67825e74a5662348d7b60982cc5) (remaining := 0) (by decide +kernel)

theorem s17_3_4 : (State.ofMasks 17 42753 1550).wins 12 = true :=
  replay_sound (digits := 0xd211cd6b9eb2ba0f691a73bdce73c8d299657adcd695f0295c673dcf341c4811a44116871e0b741e872d6642db0341b03360832cac) (remaining := 0) (by decide +kernel)

theorem s17_3_5 : (State.ofMasks 17 10689 3086).wins 12 = true :=
  replay_sound (digits := 0x18f07a1cf730ce73ca439e0f43ded221ef6bdc5319ad720b0434a82a1ae21e107a1ef69590821a669c89) (remaining := 0) (by decide +kernel)

theorem s17_3_6 : (State.ofMasks 17 5345 5134).wins 12 = true :=
  replay_sound (digits := 0x419c64ace8741cb214c722ca95ad26721e48190572c87595647950b391655b8e43bdc8796095b8cb399ed) (remaining := 0) (by decide +kernel)

theorem s17_3_7 : (State.ofMasks 17 2673 9230).wins 12 = true :=
  replay_sound (digits := 0x8459488624c73198533109618ac32e07624c449d2629a084108c211e52258c82d2b4c087218eb3917041cac6212b2b2093b1ee) (remaining := 0) (by decide +kernel)

theorem s17_3_8 : (State.ofMasks 17 1337 17422).wins 12 = true :=
  replay_sound (digits := 0x1e44a18b2b128598a73a18959130418a4631262c0af824e842c8463ca442d27230c7325896110d) (remaining := 0) (by decide +kernel)

theorem s17_3_9 : (State.ofMasks 17 669 33806).wins 12 = true :=
  replay_sound (digits := 0x31c8b69e05330855b0a65b88981d876b4cd6118d225a6835254b9856ba08) (remaining := 0) (by decide +kernel)

theorem s17_3_10 : (State.ofMasks 17 335 66574).wins 12 = true :=
  replay_sound (digits := 0x24e7418ae394e771888214ef2bca661cee4b8ef6190839ced2990979ce72b98b) (remaining := 0) (by decide +kernel)

theorem s17_3_11 : (State.ofMasks 17 167 1038).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 9, 11, 12, 13, 14, 15, 16]
    (by decide +kernel) ⟨s17_3_1, s17_3_2, s17_3_3, s17_3_4, s17_3_5, s17_3_6, s17_3_7, s17_3_8, s17_3_9, s17_3_10, trivial⟩

theorem s17_3_12 : (State.ofMasks 17 38913 14).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s17_3_11

theorem s17_3_13 : (State.ofMasks 17 5197 62).wins 12 = true :=
  replay_sound (digits := 0x1cc73b1886254641d6751d277b94f598ca4192e51d8671dcf6420e52cc733dc63414d) (remaining := 0) (by decide +kernel)

theorem s17_3_14 : (State.ofMasks 17 2599 94).wins 12 = true :=
  replay_sound (digits := 0x73c1252a6083a0a5495ca2952b434ea71e083a9ee821eb295aa4bd4743ce7715a8834aa5b94c) (remaining := 0) (by decide +kernel)

theorem s17_3_15 : (State.ofMasks 17 98629 542).wins 12 = true :=
  replay_sound (digits := 0xe634ea6bca82b0ea3b90a694a57150e83e086c1cf2c1ae7ba107190b) (remaining := 0) (by decide +kernel)

theorem s17_3_16 : (State.ofMasks 17 49315 1054).wins 12 = true :=
  replay_sound (digits := 0x1092a589418e9594c9496076160f5bcac4a5f0325305be105bd0f7c1cb5a5298198b4320c33dc94b9857a5857318e7c10d) (remaining := 0) (by decide +kernel)

theorem s17_3_17 : (State.ofMasks 17 77865 4126).wins 12 = true :=
  replay_sound (digits := 0x816077412d81d6e42e10441c951d4752165421c83aca7714e853ceb29d4a39d4a6c106) (remaining := 0) (by decide +kernel)

theorem s17_3_18 : (State.ofMasks 17 38933 8222).wins 12 = true :=
  replay_sound (digits := 0x94294873a0964189840eb328cc51d8679dcc839e873cec5417033d45) (remaining := 0) (by decide +kernel)

theorem s17_3_19 : (State.ofMasks 17 19467 16414).wins 12 = true :=
  replay_sound (digits := 0x320cf5bd8759da65b50a5c0c5528aa32d053b0e6529905a8ea29caf299ab82d08334ec6a18b81da6834e82a0c66a9455ada56420a6b0ad7bd4a6ace9) (remaining := 0) (by decide +kernel)

theorem s17_3_20 : (State.ofMasks 17 70403 65566).wins 12 = true :=
  replay_sound (digits := 0xe639494b16843d876ace8324ee4250e6352641ccf3b8e871d8b6adaf53d296992a3bce751d2b61d693a92763905) (remaining := 0) (by decide +kernel)

theorem s17_3_21 : (State.ofMasks 17 35201 30).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 9, 10, 12, 13, 14, 16]
    (by decide +kernel) ⟨s17_3_13, s17_3_14, s17_3_15, s17_3_16, s17_3_17, s17_3_18, s17_3_19, s17_3_20, trivial⟩

theorem s17_3_22 : (State.ofMasks 17 9729 26).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s17_3_21

theorem s17_3_23 : (State.ofMasks 17 47113 1082).wins 12 = true :=
  replay_sound (digits := 0xc3a5ec7084c5c0e6730ec799ec589ae3a609788e2624ec6be0c6c1d0730476252c83da8) (remaining := 0) (by decide +kernel)

theorem s17_3_24 : (State.ofMasks 17 11779 1130).wins 12 = true :=
  replay_sound (digits := 0x11823b1823ad2e4308c725c97898f13c4b7b0e473529711cf3ac4f5bd0d79d027bd026a130) (remaining := 0) (by decide +kernel)

theorem s17_3_25 : (State.ofMasks 17 68481 1322).wins 12 = true :=
  replay_sound (digits := 0x16649d6f599cc5b5243b9e97c18773487819ac3b92c4b6075b20d3b8c2) (remaining := 0) (by decide +kernel)

theorem s17_3_26 : (State.ofMasks 17 34241 1578).wins 12 = true :=
  replay_sound (digits := 0x239e7598c65b9c623c8d38a043c10483568441e2388e65bc8f5b5e641106789086c1a87b56e30a0b418e6689a8338ed409ae83dee6b9e6411067208833cec) (remaining := 0) (by decide +kernel)

theorem s17_3_27 : (State.ofMasks 17 8561 3114).wins 12 = true :=
  replay_sound (digits := 0x1888488cc330e4408c73a604221e6490886b5a2690cd225e27a108689a93a5f0431067c2063b589241ed6c10e) (remaining := 0) (by decide +kernel)

theorem s17_3_28 : (State.ofMasks 17 4281 5162).wins 12 = true :=
  replay_sound (digits := 0x688463c16b7088979049125cd6a48f3bd2f234ef83da8) (remaining := 0) (by decide +kernel)

theorem s17_3_29 : (State.ofMasks 17 2141 9258).wins 12 = true :=
  replay_sound (digits := 0x25e2790ef619e983ccb33984310447a5e73acee109825b92b7bce971df03256e5ad895c0c8) (remaining := 0) (by decide +kernel)

theorem s17_3_30 : (State.ofMasks 17 1071 17450).wins 12 = true :=
  replay_sound (digits := 0xc109ac4c1a42218462da421d8b3bd8d5be0222d2d625e72356c7ade983506) (remaining := 0) (by decide +kernel)

theorem s17_3_31 : (State.ofMasks 17 98437 1066).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 9, 11, 12, 13, 14]
    (by decide +kernel) ⟨s17_3_23, s17_3_24, s17_3_25, s17_3_26, s17_3_27, s17_3_28, s17_3_29, s17_3_30, trivial⟩

theorem s17_3_32 : (State.ofMasks 17 4865 42).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s17_3_31

theorem s17_3_33 : (State.ofMasks 17 41569 32858).wins 12 = true :=
  replay_sound (digits := 0x1e074955029d30426026152a3b1306a587520eb4244b488e93a50759d1039e02820a2124496092982da84a8e73a0ea49d2d42d2c4ae023b2072a1aa6412a6320a49d6e) (remaining := 0) (by decide +kernel)

theorem s17_3_34 : (State.ofMasks 17 20785 32874).wins 12 = true :=
  replay_sound (digits := 0xe4709221216c809902098d630e84110b49d8211dad690e9634ed6c04a) (remaining := 0) (by decide +kernel)

theorem s17_3_35 : (State.ofMasks 17 5197 32970).wins 12 = true :=
  replay_sound (digits := 0xa5a52b6344952d85214aa214aa208892b5627316952ca974202810ab288b062c8e2256a2118d61048) (remaining := 0) (by decide +kernel)

theorem s17_3_36 : (State.ofMasks 17 2599 33098).wins 12 = true :=
  replay_sound (digits := 0xa5aca72954559542816096c124215273a9ad29c8a594e7529b0388e5490a7210ab52d2c) (remaining := 0) (by decide +kernel)

theorem s17_3_37 : (State.ofMasks 17 98629 34890).wins 12 = true :=
  replay_sound (digits := 0x235a449049615a95110921125541902a1a8509906b5882258c295ce2b528421246a08a4388454187) (remaining := 0) (by decide +kernel)

theorem s17_3_38 : (State.ofMasks 17 49315 36938).wins 12 = true :=
  replay_sound (digits := 0x9cd2b4ed110e7689c45348949d0739c8a51d4282925110ad80a076a505129a22408a2a1a7538442a4a9209296a8e7528883a1c82292d2910e495ae234eb) (remaining := 0) (by decide +kernel)

theorem s17_3_39 : (State.ofMasks 17 77865 49226).wins 12 = true :=
  replay_sound (digits := 0x6a0452894d41607621902a1b0489628344d434f03a170489491258a489905a10c1218a3a20c40928596073aca75410d821a864124) (remaining := 0) (by decide +kernel)

theorem s17_3_40 : (State.ofMasks 17 19467 98378).wins 12 = true :=
  replay_sound (digits := 0x3a8ed4a9051298a5390539d885292912d42631a93a1276a18a6b9ab638ed6b144) (remaining := 0) (by decide +kernel)

theorem s17_3_41 : (State.ofMasks 17 9733 32842).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 8, 11, 12, 14, 16]
    (by decide +kernel) ⟨s17_3_33, s17_3_34, s17_3_35, s17_3_36, s17_3_37, s17_3_38, s17_3_39, s17_3_40, trivial⟩

theorem s17_3_42 : (State.ofMasks 17 2433 74).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s17_3_41

theorem s17_3_43 : (State.ofMasks 17 100869 206).wins 12 = true :=
  replay_sound (digits := 0x5729cb2a9cb7348822c8b7a12a211092b8842154e534af2a1c45a6086a9c4235446ac8a43d6552d0f82489541cb22a09541ec) (remaining := 0) (by decide +kernel)

theorem s17_3_44 : (State.ofMasks 17 78145 654).wins 12 = true :=
  replay_sound (digits := 0x348f739ad7b0a48390d5208a440c53208f71584330a463205291862b94f2188e7b98e63a0f6b908739ac539ca7310a434ab) (remaining := 0) (by decide +kernel)

theorem s17_3_45 : (State.ofMasks 17 39073 1166).wins 12 = true :=
  replay_sound (digits := 0x2a1c85c090411ab6a1284b4a85bca56152c2920442d65221302aca54308e73564595cd2216d2c129834b04c20f6ade94b8ac7352f72e06) (remaining := 0) (by decide +kernel)

theorem s17_3_46 : (State.ofMasks 17 19537 2190).wins 12 = true :=
  replay_sound (digits := 0x42b18569989524c8615a6625ca81086711ca3208433a04639a45318c6394523508239a46b1a88250a6190c534cc424af) (remaining := 0) (by decide +kernel)

theorem s17_3_47 : (State.ofMasks 17 9769 4238).wins 12 = true :=
  replay_sound (digits := 0x20d032d46328d04a0a98152851506329a6825092a4cb59a0e2a4b04a5eb839a4) (remaining := 0) (by decide +kernel)

theorem s17_3_48 : (State.ofMasks 17 4885 8334).wins 12 = true :=
  replay_sound (digits := 0x10f799057b90a2a5292bca57954c2148632904210ce23cca4b08a429896118a7a54e3210e324ab) (remaining := 0) (by decide +kernel)

theorem s17_3_49 : (State.ofMasks 17 2443 16526).wins 12 = true :=
  replay_sound (digits := 0x641208325094296431486691e56bd094ad0632d247916442c8f5c14f698a5319694aca92ad0d4a14c) (remaining := 0) (by decide +kernel)

theorem s17_3_50 : (State.ofMasks 17 66147 65678).wins 12 = true :=
  replay_sound (digits := 0x12b719ec429a6634a92a1ae5a1a54150a625c52ada57b12a2a50972de4) (remaining := 0) (by decide +kernel)

theorem s17_3_51 : (State.ofMasks 17 33073 142).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 10, 11, 12, 13, 14, 16]
    (by decide +kernel) ⟨s17_3_43, s17_3_44, s17_3_45, s17_3_46, s17_3_47, s17_3_48, s17_3_49, s17_3_50, trivial⟩

theorem s17_3_52 : (State.ofMasks 17 1217 138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s17_3_51

theorem s17_3_53 : (State.ofMasks 17 52257 1294).wins 12 = true :=
  replay_sound (digits := 0x3adc6324c6394c92b126314a659d293192c394c66acaf5accb2ada73b96769dc6399e5631ab3396662ce4) (remaining := 0) (by decide +kernel)

theorem s17_3_54 : (State.ofMasks 17 13065 1306).wins 12 = true :=
  replay_sound (digits := 0x62de63ade229ca6399666156d134b013045619ab798e23b58f8312749cec2c1306acce) (remaining := 0) (by decide +kernel)

theorem s17_3_55 : (State.ofMasks 17 6533 1322).wins 12 = true :=
  replay_sound (digits := 0x3c8c112062112b5996c33ceb789846096912c4f219f0791ef499d081df04916d) (remaining := 0) (by decide +kernel)

theorem s17_3_56 : (State.ofMasks 17 3267 1354).wins 12 = true :=
  replay_sound (digits := 0x1e55adcf3904c5c08b81e073944581c4e839cf3b844288e7710ac2c0f07b5ec2b5a46b4906960b3c16e3b449) (remaining := 0) (by decide +kernel)

theorem s17_3_57 : (State.ofMasks 17 33177 1802).wins 12 = true :=
  replay_sound (digits := 0x22b9c55b964298e6139827304c21d6429966390a45c17072e0b291f03b1ec3c1c75b08d) (remaining := 0) (by decide +kernel)

theorem s17_3_58 : (State.ofMasks 17 8295 3338).wins 12 = true :=
  replay_sound (digits := 0x3c0863909081ca6308b03998723c8f4b0a2824e529442689a6609b04a6062b1858104f289ec640846b090340ae) (remaining := 0) (by decide +kernel)

end GordonPrime
