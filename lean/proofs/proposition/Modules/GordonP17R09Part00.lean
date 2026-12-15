import GordonP17R08Part02

namespace GordonPrime

theorem s17_9_1 : (State.ofMasks 17 22609 782).wins 12 = true :=
  replay_sound (digits := 0x45b8d0331906358a2ad846108e21970730aa794ab2bd44796057b5af73df02c0ae631cc8288c5b8a7) (remaining := 0) (by decide +kernel)

theorem s17_9_2 : (State.ofMasks 17 11305 790).wins 12 = true :=
  replay_sound (digits := 0x768c6e1c18b80dca38c6f3a8ee594ea69d453c1cc2b4ee2b0ae61e0772ca529cb02b9a572d86) (remaining := 0) (by decide +kernel)

theorem s17_9_3 : (State.ofMasks 17 5653 806).wins 12 = true :=
  replay_sound (digits := 0xa710e46b46a38e0c21dea59d4b53c6b82c8a38c67791ab3ac6d5be0e19dec712036b86460d66) (remaining := 0) (by decide +kernel)

theorem s17_9_4 : (State.ofMasks 17 2827 838).wins 12 = true :=
  replay_sound (digits := 0xa380e0e829cb7a9d051c7053c6d39d6e38cae81e036adcd3bca7739702a8b072d84) (remaining := 0) (by decide +kernel)

theorem s17_9_5 : (State.ofMasks 17 82097 1798).wins 12 = true :=
  replay_sound (digits := 0x19da422cab3b0867398580ca4698e5314e6814a7618ee310f062d8c18cce640cc3b603730ee81885718ce811c6838ef) (remaining := 0) (by decide +kernel)

theorem s17_9_6 : (State.ofMasks 17 41049 2822).wins 12 = true :=
  replay_sound (digits := 0x30ad815e4695ee838ca6c0c518c6a18d8e199a36a8ce7354f1946d814c66b4af315a674087) (remaining := 0) (by decide +kernel)

theorem s17_9_7 : (State.ofMasks 17 20525 4870).wins 12 = true :=
  replay_sound (digits := 0x10828f053a0e51963291c718ca6538ce21e0e2b4c75acb038c9051da55386422c9052d67818af) (remaining := 0) (by decide +kernel)

theorem s17_9_8 : (State.ofMasks 17 10263 8966).wins 12 = true :=
  replay_sound (digits := 0xe339c6b1a9ef739c3340f01916622e0639cd079167728c6539cf80ccb5bdc459a05) (remaining := 0) (by decide +kernel)

theorem s17_9_9 : (State.ofMasks 17 99587 66310).wins 12 = true :=
  replay_sound (digits := 0x294c2bcca3b4ec6396c6bcc42a88a5a98d63947530ec714c3) (remaining := 0) (by decide +kernel)

theorem s17_9_10 : (State.ofMasks 17 49793 774).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 10, 11, 12, 13, 16]
    (by decide +kernel) ⟨s17_9_1, s17_9_2, s17_9_3, s17_9_4, s17_9_5, s17_9_6, s17_9_7, s17_9_8, s17_9_9, trivial⟩

theorem s17_9_11 : (State.ofMasks 17 32865 518).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s17_9_10

theorem s17_9_12 : (State.ofMasks 17 39057 782).wins 12 = true :=
  replay_sound (digits := 0x611e7211cc32dc4595c73c08d231ee7988572dce33ce632ceb2156b71dae2b1c56398d2b1c471cee5b9ac731ab73e0a) (remaining := 0) (by decide +kernel)

theorem s17_9_13 : (State.ofMasks 17 9765 794).wins 12 = true :=
  replay_sound (digits := 0x6329cd7a9c511c4b141c66b4a23944d7aa0b828e73add013a053be0f51ccc) (remaining := 0) (by decide +kernel)

theorem s17_9_14 : (State.ofMasks 17 4883 810).wins 12 = true :=
  replay_sound (digits := 0x19022c4f708842118b318872120f81dad69dc759c50730eb138ee83dec6bced6acca) (remaining := 0) (by decide +kernel)

theorem s17_9_15 : (State.ofMasks 17 66757 906).wins 12 = true :=
  replay_sound (digits := 0x55b96c5bc4b2adea815667896f531ad319aa699ed6418d518af3360d7bd6231a0a738cf33df051964) (remaining := 0) (by decide +kernel)

theorem s17_9_16 : (State.ofMasks 17 73881 1802).wins 12 = true :=
  replay_sound (digits := 0x35a7135c6614a7618a2235a420a06830ed73490391b0388ad131ac791c62c0c6340a571d8b) (remaining := 0) (by decide +kernel)

theorem s17_9_17 : (State.ofMasks 17 36941 2826).wins 12 = true :=
  replay_sound (digits := 0x114a57bda27b4ce109ce388ea3c1a57c0e6341e583cef83a0d11986699c5135ca7b84f3b6053b18d6bc42335cd529ca3b204) (remaining := 0) (by decide +kernel)

theorem s17_9_18 : (State.ofMasks 17 18471 4874).wins 12 = true :=
  replay_sound (digits := 0x2128a57ac4e709a67c0ce118ef8184f13cae81daf518ca7294e829ca7c0c4) (remaining := 0) (by decide +kernel)

theorem s17_9_19 : (State.ofMasks 17 100613 33546).wins 12 = true :=
  replay_sound (digits := 0x52d4211c8e62da75314a3b8c23c18a129d08288b33a0b5416b5b94b639463b0e67414e689645194733565) (remaining := 0) (by decide +kernel)

theorem s17_9_20 : (State.ofMasks 17 50307 66314).wins 12 = true :=
  replay_sound (digits := 0x4391847298b788ef13d4713d62211cb610cc59de52a98a1296a22c4e299e26154b209c4628ed) (remaining := 0) (by decide +kernel)

theorem s17_9_21 : (State.ofMasks 17 25153 778).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 7, 10, 11, 12, 15, 16]
    (by decide +kernel) ⟨s17_9_12, s17_9_13, s17_9_14, s17_9_15, s17_9_16, s17_9_17, s17_9_18, s17_9_19, s17_9_20, trivial⟩

theorem s17_9_22 : (State.ofMasks 17 16433 522).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s17_9_21

theorem s17_9_23 : (State.ofMasks 17 45601 598).wins 12 = true :=
  replay_sound (digits := 0x760ca538d8760d688314d81e1060daa535b06b5f0434a32b4ab6210a2be052ada57aa0878cf0540ea69d473aa0c78d0e) (remaining := 0) (by decide +kernel)

theorem s17_9_24 : (State.ofMasks 17 22801 602).wins 12 = true :=
  replay_sound (digits := 0x1ac289ef131ac39587789b01418c42dc829ce82c1af3b602135af3be0e59d6f71cf0788e2130ef4396a) (remaining := 0) (by decide +kernel)

theorem s17_9_25 : (State.ofMasks 17 5701 626).wins 12 = true :=
  replay_sound (digits := 0x2635871a0ec7086261d4c7a8ef1adaa52c6f7bd4279d4b6a9cb1b9ce1ac4b509ef134e76a9cb1a9ae38c6b429ce52d90) (remaining := 0) (by decide +kernel)

theorem s17_9_26 : (State.ofMasks 17 66249 850).wins 12 = true :=
  replay_sound (digits := 0x23a9453896e1bd8c3b843530e33bd4a1ade311dc51bd4c5bc47641827a9e729e0e79d4d) (remaining := 0) (by decide +kernel)

theorem s17_9_27 : (State.ofMasks 17 16563 1618).wins 12 = true :=
  replay_sound (digits := 0x5b0ac3c18882ce25a1d0421a811de73adc2835c26bc487adef43607835e3) (remaining := 0) (by decide +kernel)

theorem s17_9_28 : (State.ofMasks 17 69677 4690).wins 12 = true :=
  replay_sound (digits := 0x5721ae735e26a86a4286570c624204f6b54f2b5e25284f6954b408a8129ae2b94f2a0aa1a9507a9c7) (remaining := 0) (by decide +kernel)

theorem s17_9_29 : (State.ofMasks 17 34839 8786).wins 12 = true :=
  replay_sound (digits := 0x81a9053894f3a8eb12cf04215019d88508b03bcf02a9e87c06711443288e3640a52ac6760cef83d4228ca33b070628f07a90e) (remaining := 0) (by decide +kernel)

theorem s17_9_30 : (State.ofMasks 17 102659 66130).wins 12 = true :=
  replay_sound (digits := 0xe2109483b5881a14b1ac6d6094a68ce350c6d7b9ac79d4d79d4b3b94b1a14d7ad85) (remaining := 0) (by decide +kernel)

theorem s17_9_31 : (State.ofMasks 17 51329 594).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 8, 10, 12, 13, 16]
    (by decide +kernel) ⟨s17_9_23, s17_9_24, s17_9_25, s17_9_26, s17_9_27, s17_9_28, s17_9_29, s17_9_30, trivial⟩

theorem s17_9_32 : (State.ofMasks 17 8217 530).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s17_9_31

theorem s17_9_33 : (State.ofMasks 17 59457 566).wins 12 = true :=
  replay_sound (digits := 0xe63a9476996c58ce783d6c3be066b163199477ad47639665ad6e32dcf198cf5c19030cef68d907ba10398d0698ef7b968) (remaining := 0) (by decide +kernel)

theorem s17_9_34 : (State.ofMasks 17 29729 570).wins 12 = true :=
  replay_sound (digits := 0x429a7128e73b6074414f141ed61d4b41d0b6296c5a1ee3bd8e3a1906b8ea3a20f68a075c1906b20f71daf6b608722107b18873ce6) (remaining := 0) (by decide +kernel)

theorem s17_9_35 : (State.ofMasks 17 3717 626).wins 12 = true :=
  replay_sound (digits := 0x10812d088098281d4881ce713ce71310771da2121674344a3b44f61d0c4390783ce7109ef109b079ced6c10a7b9eb6bced83d03) (remaining := 0) (by decide +kernel)

theorem s17_9_36 : (State.ofMasks 17 1859 690).wins 12 = true :=
  replay_sound (digits := 0x1aa335ae689a64220358d8e1ac4680c6c588ca4384a52c6f) (remaining := 0) (by decide +kernel)

theorem s17_9_37 : (State.ofMasks 17 33001 1586).wins 12 = true :=
  replay_sound (digits := 0xb11e03330e6809e23b850689ce7b5ce340c33ac4319d8b79d8e6b18d13dae635ee131ce63da680dcc840ee839af39da7740c8) (remaining := 0) (by decide +kernel)

theorem s17_9_38 : (State.ofMasks 17 16501 2610).wins 12 = true :=
  replay_sound (digits := 0x6a71843139ef1086a30c6e134506b86610da280dee68d90740e610daf1a8ce10de36b1ad788466b9aa539476418c8198f835c8) (remaining := 0) (by decide +kernel)

theorem s17_9_39 : (State.ofMasks 17 8251 4658).wins 12 = true :=
  replay_sound (digits := 0x53dab6b50e789ea30c4a58c4b7bdc26a9af1204e1344b5b9a653d4f7406342de858daf68d47) (remaining := 0) (by decide +kernel)

theorem s17_9_40 : (State.ofMasks 17 67599 16946).wins 12 = true :=
  replay_sound (digits := 0x5ac421184a7accb51c4352cea508cf3304a108c2809473a0634306b6204c50d9052de21c0ed) (remaining := 0) (by decide +kernel)

theorem s17_9_41 : (State.ofMasks 17 106753 562).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 10, 11, 12, 14]
    (by decide +kernel) ⟨s17_9_33, s17_9_34, s17_9_35, s17_9_36, s17_9_37, s17_9_38, s17_9_39, s17_9_40, trivial⟩

theorem s17_9_42 : (State.ofMasks 17 4109 546).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s17_9_41

theorem s17_9_43 : (State.ofMasks 17 34565 710).wins 12 = true :=
  replay_sound (digits := 0x682108d411ce6b46a2a88470c8370daa2c1ae240ae190aa6b5cf2ba0550c6a8290c) (remaining := 0) (by decide +kernel)

theorem s17_9_44 : (State.ofMasks 17 17283 714).wins 12 = true :=
  replay_sound (digits := 0x2d487c10c831455a16a2bc8d221855bd0c714a52b94b7394e63e0e620a2) (remaining := 0) (by decide +kernel)

theorem s17_9_45 : (State.ofMasks 17 69857 738).wins 12 = true :=
  replay_sound (digits := 0x8531841a1cb4298d52e032116e1ad8373dab8386e5b5d0239c360dcd2418b1bc6d7b142) (remaining := 0) (by decide +kernel)

theorem s17_9_46 : (State.ofMasks 17 8733 962).wins 12 = true :=
  replay_sound (digits := 0xb131845104480e0c1c08f609a46298e809a36406d141cf7b96c789e35bc4c709af131e2709ec835ed5bd6d1adef5314c53c85) (remaining := 0) (by decide +kernel)

theorem s17_9_47 : (State.ofMasks 17 114961 8898).wins 12 = true :=
  replay_sound (digits := 0x1045a96a6318240e0b5c04b620445b98a52dcf10e0b721c352dcf40c6e74085) (remaining := 0) (by decide +kernel)

theorem s17_9_48 : (State.ofMasks 17 57481 17090).wins 12 = true :=
  replay_sound (digits := 0x8318d481ada36bdab231a52b10c816082b5e51b58a6b20a5a9aa5946a82190535e52114863d102ae0f611f07a9a2) (remaining := 0) (by decide +kernel)

theorem s17_9_49 : (State.ofMasks 17 28741 33474).wins 12 = true :=
  replay_sound (digits := 0x10472d045214d42950538ab508b06104e6156e8358b411421298d6b18562d0b2a1ce64143) (remaining := 0) (by decide +kernel)

theorem s17_9_50 : (State.ofMasks 17 14371 66242).wins 12 = true :=
  replay_sound (digits := 0x10a31158410d4f12d65591a54356f2298f1b06f291a412c8c12d057ac8d5094c2086f691a8215eb410ad5b4aa5bc6e) (remaining := 0) (by decide +kernel)

theorem s17_9_51 : (State.ofMasks 17 7185 706).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 8, 13, 14, 15, 16]
    (by decide +kernel) ⟨s17_9_43, s17_9_44, s17_9_45, s17_9_46, s17_9_47, s17_9_48, s17_9_49, s17_9_50, trivial⟩

theorem s17_9_52 : (State.ofMasks 17 2055 578).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s17_9_51

theorem s17_9_53 : (State.ofMasks 17 99009 1606).wins 12 = true :=
  replay_sound (digits := 0x673b5e869dc82c0706b10f80d0560dad7418f7b06e7bcb061504) (remaining := 0) (by decide +kernel)

theorem s17_9_54 : (State.ofMasks 17 49505 1610).wins 12 = true :=
  replay_sound (digits := 0xf608e428845208a53a0882acee1204d215c4388e539c8839d6f11de7608ee721ac738a7709e4711e439d10) (remaining := 0) (by decide +kernel)

theorem s17_9_55 : (State.ofMasks 17 24753 1618).wins 12 = true :=
  replay_sound (digits := 0x677b90f394e75b510595872a06e7b16e38dcc70d6d63caf7b1c8641cf6bd8f41562) (remaining := 0) (by decide +kernel)

theorem s17_9_56 : (State.ofMasks 17 12377 1634).wins 12 = true :=
  replay_sound (digits := 0x406f12c671210b5886f110e36ad1078c4878910610e73b5e71ad6f3ade2421627c1037b06f6210c38d643b6037c0e4391a46bd0e) (remaining := 0) (by decide +kernel)

theorem s17_9_57 : (State.ofMasks 17 3095 1730).wins 12 = true :=
  replay_sound (digits := 0xa8788501a0881384f1ae05689c4409af7b86270dad1a1c518c4f288506bda5438687120c) (remaining := 0) (by decide +kernel)

theorem s17_9_58 : (State.ofMasks 17 90209 5698).wins 12 = true :=
  replay_sound (digits := 0x4343c4d12d0f80d047a06244043791cf415ed69068734506c0631204b40d1069563195ae441682a10d1350f79088438ab23c67) (remaining := 0) (by decide +kernel)

theorem s17_9_59 : (State.ofMasks 17 45105 9794).wins 12 = true :=
  replay_sound (digits := 0xf5ad042116518ca312c431204882205831eb2890b609054204f7bd8c1304f43102591658308f195ec2ac8459607) (remaining := 0) (by decide +kernel)

theorem s17_9_60 : (State.ofMasks 17 22553 17986).wins 12 = true :=
  replay_sound (digits := 0x1e43c08b190e810a0218a053b1902a1ef141ef3c08b22210411045a10481caf241e77918d) (remaining := 0) (by decide +kernel)

end GordonPrime
