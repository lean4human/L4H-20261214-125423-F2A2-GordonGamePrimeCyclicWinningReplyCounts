import GordonP19R04Part14

namespace GordonPrime

theorem s19_5_1 : (State.ofMasks 19 339017 254).wins 12 = true :=
  replay_sound (digits := 0x216a6b98e4416b6b56a4296c421ac945705c14d6b552821b2549b05a96a42e0f431ef43a0d5b650835aa541c9) (remaining := 0) (by decide +kernel)

theorem s19_5_2 : (State.ofMasks 19 84755 446).wins 12 = true :=
  replay_sound (digits := 0x31cf545cf4aa2a4bd298aa095a94e5a56e8b1ca730d14bd2c5398c8b612) (remaining := 0) (by decide +kernel)

theorem s19_5_3 : (State.ofMasks 19 283333 1214).wins 12 = true :=
  replay_sound (digits := 0x84b9ef831864bd11741907460e94a28334d08b8cc93a4c435cf839e87498b) (remaining := 0) (by decide +kernel)

theorem s19_5_4 : (State.ofMasks 19 141667 2238).wins 12 = true :=
  replay_sound (digits := 0x341467294e430ce51a0e820d1319ac335ca435086a54f) (remaining := 0) (by decide +kernel)

theorem s19_5_5 : (State.ofMasks 19 297561 8382).wins 12 = true :=
  replay_sound (digits := 0x531665ba0a5c1f19323132dcb52a2b839eb729c6519d07c572749c98464974148) (remaining := 0) (by decide +kernel)

theorem s19_5_6 : (State.ofMasks 19 148781 16574).wins 12 = true :=
  replay_sound (digits := 0x314a44112831a954a064a91182a494a0cd31a29928c6926515353034a065410b) (remaining := 0) (by decide +kernel)

theorem s19_5_7 : (State.ofMasks 19 74391 32958).wins 12 = true :=
  replay_sound (digits := 0x39cd638c85c1283364a4b0cb5a53052a0e4adaa4190b7216d941cb5b92d82cd1) (remaining := 0) (by decide +kernel)

theorem s19_5_8 : (State.ofMasks 19 402515 262334).wins 12 = true :=
  replay_sound (digits := 0x32dad7a12851926519a94c4ca599503260a819a882a28831ad6a52f8b0cb8262f32a06845ae) (remaining := 0) (by decide +kernel)

theorem s19_5_9 : (State.ofMasks 19 201257 190).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 10, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_5_1, s19_5_2, s19_5_3, s19_5_4, s19_5_5, s19_5_6, s19_5_7, s19_5_8, trivial⟩

theorem s19_5_10 : (State.ofMasks 19 70705 62).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_5_9

theorem s19_5_11 : (State.ofMasks 19 8839 118).wins 14 = true :=
  replay_sound (digits := 0x39e0961d6f6bd8c81daf3c0ee3b56e38d8e5c1ec6360b9256a79d5149df14c969549c354552549e7648e9624698b18e6b163645c761e2c649ae7498c6ba095a4ec535b04b06a48d5284987834f27bcf089e126c4f249e474ba51631e38316a1ae305c4ec3a9ec3acf15c4705b94352df018df06b1ee9258350c70929ea5b14b18d4d6a92e53daa73631529a952a125a5e97c1e77c5af7254b94a4e84588) (remaining := 0) (by decide +kernel)

theorem s19_5_12 : (State.ofMasks 19 100921 2622).wins 12 = true :=
  replay_sound (digits := 0x7355139dcc922315422d89de88ca0d3b5c83b5118364d6354a5418a6c54852188441a6) (remaining := 0) (by decide +kernel)

theorem s19_5_13 : (State.ofMasks 19 230165 3638).wins 12 = true :=
  replay_sound (digits := 0x1138dcc32211844ef41a2781d108bdcf69cd06a0f1718f06986c63607841f2) (remaining := 0) (by decide +kernel)

theorem s19_5_14 : (State.ofMasks 19 290915 10806).wins 12 = true :=
  replay_sound (digits := 0x29e651d8770e4379dd23be0761cec6498741cef30d477ca5292191) (remaining := 0) (by decide +kernel)

theorem s19_5_15 : (State.ofMasks 19 334873 35382).wins 12 = true :=
  replay_sound (digits := 0x675494339a2631e10198d084068742268498a7407051d4c1c2281a2431b103628cd) (remaining := 0) (by decide +kernel)

theorem s19_5_16 : (State.ofMasks 19 167437 68150).wins 12 = true :=
  replay_sound (digits := 0x7290a7446c1b4c3419036a06853ccc521e38a10f435ec6bd47) (remaining := 0) (by decide +kernel)

theorem s19_5_17 : (State.ofMasks 19 83719 133686).wins 12 = true :=
  replay_sound (digits := 0x6818d01a9ee61c663c8e31bce8338ef81de761e46641c63bc6d) (remaining := 0) (by decide +kernel)

theorem s19_5_18 : (State.ofMasks 19 283073 2614).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 10, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_5_12, s19_5_13, s19_5_14, s19_5_15, s19_5_16, s19_5_17, trivial⟩

theorem s19_5_19 : (State.ofMasks 19 394321 566).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_5_18

theorem s19_5_20 : (State.ofMasks 19 39513 1270).wins 12 = true :=
  replay_sound (digits := 0x21ec70d0f5c96940da9621ec1be4e40e5178d898c9316b9ae5b590) (remaining := 0) (by decide +kernel)

theorem s19_5_21 : (State.ofMasks 19 19757 1398).wins 12 = true :=
  replay_sound (digits := 0x4b1c36486d5be107a6109306c1c87070e2c8b86b70e07) (remaining := 0) (by decide +kernel)

theorem s19_5_22 : (State.ofMasks 19 9879 1654).wins 12 = true :=
  replay_sound (digits := 0x636288b4f190e4d3c4ef8c5e380c68748e8921c8445d269e308c0ec8c9b19410b) (remaining := 0) (by decide +kernel)

theorem s19_5_23 : (State.ofMasks 19 394451 5238).wins 12 = true :=
  replay_sound (digits := 0x738701a5101ca073bc6769dee1c1af440eb) (remaining := 0) (by decide +kernel)

theorem s19_5_24 : (State.ofMasks 19 360757 17526).wins 12 = true :=
  replay_sound (digits := 0x5a22f6b5f18c5ef8a61158e4c84203831ab40d0b1ad08926525ad088a5288a60b6c5e7) (remaining := 0) (by decide +kernel)

theorem s19_5_25 : (State.ofMasks 19 180379 33910).wins 12 = true :=
  replay_sound (digits := 0x6a18b8ad8358e2b1b96392d6343471645c35b1073b5cd8362b3b568435ab4362c8c1cb42e305c60742d8882e49) (remaining := 0) (by decide +kernel)

theorem s19_5_26 : (State.ofMasks 19 307239 132214).wins 12 = true :=
  replay_sound (digits := 0x20e87ca4e7264c6352e63a4c4b9e3) (remaining := 0) (by decide +kernel)

theorem s19_5_27 : (State.ofMasks 19 338953 1142).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 9, 12, 14, 15, 17]
    (by decide +kernel) ⟨s19_5_20, s19_5_21, s19_5_22, s19_5_23, s19_5_24, s19_5_25, s19_5_26, trivial⟩

theorem s19_5_28 : (State.ofMasks 19 197161 1078).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_5_27

theorem s19_5_29 : (State.ofMasks 19 101017 2622).wins 12 = true :=
  replay_sound (digits := 0x87bdf2398f0930f0941863b5e6849a6821f0640d0735887c986919887c60a) (remaining := 0) (by decide +kernel)

theorem s19_5_30 : (State.ofMasks 19 396373 2870).wins 12 = true :=
  replay_sound (digits := 0x28cf7198e33dd0939e67b9ee79cc733dac3c19071d90935a763dac639e3) (remaining := 0) (by decide +kernel)

theorem s19_5_31 : (State.ofMasks 19 340067 10806).wins 12 = true :=
  replay_sound (digits := 0x19041d8834a4c81d8f3460a728f193de8331e733d878bdd09324c319ec9418753a43) (remaining := 0) (by decide +kernel)

theorem s19_5_32 : (State.ofMasks 19 347161 35382).wins 12 = true :=
  replay_sound (digits := 0x320cc92912334726b0ce431cd19d8d8354d69e4c18ccd7225260ccd6c24a6c152848d292991) (remaining := 0) (by decide +kernel)

theorem s19_5_33 : (State.ofMasks 19 173581 68150).wins 12 = true :=
  replay_sound (digits := 0x314d429ee1c54d8b4667b586738cf53cce6c90e6214f90d4a70e27) (remaining := 0) (by decide +kernel)

theorem s19_5_34 : (State.ofMasks 19 86791 133686).wins 12 = true :=
  replay_sound (digits := 0xd31cea33610520ce3b4ee41d0d41990528ed6a8c67b1a3) (remaining := 0) (by decide +kernel)

theorem s19_5_35 : (State.ofMasks 19 283841 2614).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 8, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_5_29, s19_5_30, s19_5_31, s19_5_32, s19_5_33, s19_5_34, trivial⟩

theorem s19_5_36 : (State.ofMasks 19 98581 2102).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_5_35

theorem s19_5_37 : (State.ofMasks 19 205357 6262).wins 12 = true :=
  replay_sound (digits := 0x3907821ad721e3425f218e2871c631c8ee91c6879d2f7492e80dd16a4ed1ba0a) (remaining := 0) (by decide +kernel)

theorem s19_5_38 : (State.ofMasks 19 102679 6326).wins 12 = true :=
  replay_sound (digits := 0x688412f48d0368dad444715364d7a472535e9825ed83d06) (remaining := 0) (by decide +kernel)

theorem s19_5_39 : (State.ofMasks 19 406051 7222).wins 12 = true :=
  replay_sound (digits := 0x38e07739d01b5ae6be124a06390e2718dd23c90d1b4f17392d3ba06) (remaining := 0) (by decide +kernel)

theorem s19_5_40 : (State.ofMasks 19 181829 14390).wins 12 = true :=
  replay_sound (digits := 0xce34b8ee1c0c731c7049d111c5c64c2298a20a4c5308bc72) (remaining := 0) (by decide +kernel)

theorem s19_5_41 : (State.ofMasks 19 90915 22582).wins 12 = true :=
  replay_sound (digits := 0x318d26a4c77b5081a22940d119252d3c06648c724bd2889db0925e730d2f1b5a84a5e91b5097c8ca) (remaining := 0) (by decide +kernel)

theorem s19_5_42 : (State.ofMasks 19 284873 71734).wins 12 = true :=
  replay_sound (digits := 0x19a979c6f798c9418cf6ca274190339c6371d093352f90da38a06e399a86a646938ea) (remaining := 0) (by decide +kernel)

theorem s19_5_43 : (State.ofMasks 19 142437 137270).wins 12 = true :=
  replay_sound (digits := 0x4a8c74a12e6a5c93aa4d3be503c24e6a0e793a065350f6bd2e6c243) (remaining := 0) (by decide +kernel)

theorem s19_5_44 : (State.ofMasks 19 71219 268342).wins 12 = true :=
  replay_sound (digits := 0x689a3039e0833d2f43e2f3a8e843cc7838cf4c60d340f1835c3) (remaining := 0) (by decide +kernel)

theorem s19_5_45 : (State.ofMasks 19 35609 6198).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 10, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_5_37, s19_5_38, s19_5_39, s19_5_40, s19_5_41, s19_5_42, s19_5_43, s19_5_44, trivial⟩

theorem s19_5_46 : (State.ofMasks 19 49291 4150).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_5_45

theorem s19_5_47 : (State.ofMasks 19 44569 16510).wins 12 = true :=
  replay_sound (digits := 0x4bd326c92b5b1075a1494a9474254c4a0ec925ad3b10c7ad6d54990) (remaining := 0) (by decide +kernel)

theorem s19_5_48 : (State.ofMasks 19 22285 16574).wins 12 = true :=
  replay_sound (digits := 0x198c4c5ac430c98bd6659a2f33d48798cb8c58f335ea8b24f52571925b0) (remaining := 0) (by decide +kernel)

theorem s19_5_49 : (State.ofMasks 19 11143 16702).wins 12 = true :=
  replay_sound (digits := 0x107a5526c9504a8c9346265256a340f0329b0944cb79d2a4aa4c) (remaining := 0) (by decide +kernel)

theorem s19_5_50 : (State.ofMasks 19 394609 18494).wins 12 = true :=
  replay_sound (digits := 0x9331524224f625b08359093627) (remaining := 0) (by decide +kernel)

theorem s19_5_51 : (State.ofMasks 19 197305 20542).wins 12 = true :=
  replay_sound (digits := 0x25ed3a0e849d266c0c734a09820f0444c65c9af4bcea) (remaining := 0) (by decide +kernel)

theorem s19_5_52 : (State.ofMasks 19 98653 24638).wins 12 = true :=
  replay_sound (digits := 0x63e47849e85ca4f5218834a4c81d8f31a528462b5c8e9) (remaining := 0) (by decide +kernel)

theorem s19_5_53 : (State.ofMasks 19 461835 278590).wins 12 = true :=
  replay_sound (digits := 0xd52a2732987324c83312b4aa2d59cea52607844ed6c22d89cc634166845076b54b6aa2c6c6063422a898cd6c6304ad6d8316d644ef) (remaining := 0) (by decide +kernel)

theorem s19_5_54 : (State.ofMasks 19 230917 16446).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 11, 12, 13, 18]
    (by decide +kernel) ⟨s19_5_47, s19_5_48, s19_5_49, s19_5_50, s19_5_51, s19_5_52, s19_5_53, trivial⟩

theorem s19_5_55 : (State.ofMasks 19 274467 16438).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_5_54

theorem s19_5_56 : (State.ofMasks 19 106805 65910).wins 12 = true :=
  replay_sound (digits := 0x728f11a64e52a519354f39dea78d2b3b5d17246c) (remaining := 0) (by decide +kernel)

theorem s19_5_57 : (State.ofMasks 19 53403 65974).wins 12 = true :=
  replay_sound (digits := 0x94b12a18d4f18dac70cc94b0694bd5263d8f729e363e5178d8390d4b) (remaining := 0) (by decide +kernel)

theorem s19_5_58 : (State.ofMasks 19 275495 66358).wins 12 = true :=
  replay_sound (digits := 0x198d5b1d16b1c3345ed8b98a528d291a327196390d6e8b4c7) (remaining := 0) (by decide +kernel)

theorem s19_5_59 : (State.ofMasks 19 427653 69942).wins 12 = true :=
  replay_sound (digits := 0x39aa32527548cb73def7264e4c5323b62a33e43) (remaining := 0) (by decide +kernel)

theorem s19_5_60 : (State.ofMasks 19 213827 74038).wins 12 = true :=
  replay_sound (digits := 0x392918e4b63d8b1ba527a5696294e89a2e5c4d150d893494b1be461a92a338c91b149729c990d69525313462f59987) (remaining := 0) (by decide +kernel)

theorem s19_5_61 : (State.ofMasks 19 315601 98614).wins 12 = true :=
  replay_sound (digits := 0x16c1ad8e48cd13312a3a5c791cce1c5c3648ea938c64b1667396c724667396a8a4f23a98d) (remaining := 0) (by decide +kernel)

theorem s19_5_62 : (State.ofMasks 19 78901 196918).wins 12 = true :=
  replay_sound (digits := 0x16e3a5ae5186b3316a31c6e1996949ccb68d4b49d2a3adcc3c9aa734cd71c661adcc4a9a6329491c94d524ef) (remaining := 0) (by decide +kernel)

theorem s19_5_63 : (State.ofMasks 19 39451 327990).wins 12 = true :=
  replay_sound (digits := 0x4b54c51d4a4a9ab7a86960d4f60dc75bd2a78d6f1b1c6) (remaining := 0) (by decide +kernel)

theorem s19_5_64 : (State.ofMasks 19 19725 65846).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 9, 12, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_5_56, s19_5_57, s19_5_58, s19_5_59, s19_5_60, s19_5_61, s19_5_62, s19_5_63, trivial⟩

theorem s19_5_65 : (State.ofMasks 19 330761 65590).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_5_64

theorem s19_5_66 : (State.ofMasks 19 165381 131126).wins 14 = true :=
  replay_sound (digits := 0x434ee735c85b54831ce85292a49cc63ba1039a0b4ca0a92d8a4b8cf9259252d8633dcf4c9ee630c87ad4f4b13231d8d51cc8541ec834c6719a7338e66b5c851cca3394d3b0cd93e12419a6621ea6a1c94b1c6821d24490e94a4882e0f3390b719284a12973112349127adf039e0a41a078290f62cea43cc83b0cf519ec9218b530cc3b54862dc9325ab6c8e731d46834eb319c7699af3a94f3b4ef5b983) (remaining := 0) (by decide +kernel)

theorem s19_5_67 : (State.ofMasks 19 415937 270646).wins 12 = true :=
  replay_sound (digits := 0xa3c5678c4637c46a319c3898ec8b86f62d867a5435bdef8a8eb88d90) (remaining := 0) (by decide +kernel)

theorem s19_5_68 : (State.ofMasks 19 207969 270902).wins 12 = true :=
  replay_sound (digits := 0x65994a7a96651cee8216742166444ec52e2f7bd66422117a20a3adee5bd83) (remaining := 0) (by decide +kernel)

theorem s19_5_69 : (State.ofMasks 19 103985 271414).wins 12 = true :=
  replay_sound (digits := 0x1d085bd8873c665a50b838e743066619cb39d8f338ee70cd05a10b7b10e7c0f1) (remaining := 0) (by decide +kernel)

theorem s19_5_70 : (State.ofMasks 19 51993 272438).wins 12 = true :=
  replay_sound (digits := 0x1873b13161ccc88ce68a1c71c4c661e287bc6f30ccf48cf0) (remaining := 0) (by decide +kernel)

theorem s19_5_71 : (State.ofMasks 19 25997 274486).wins 12 = true :=
  replay_sound (digits := 0x1497420e43d0719d237a0c81a106420f180c6f4192a8c06848ceb) (remaining := 0) (by decide +kernel)

theorem s19_5_72 : (State.ofMasks 19 394841 335926).wins 12 = true :=
  replay_sound (digits := 0xa4a10a6452b7a1e67256652549519f178d2b1be2f8a9c7) (remaining := 0) (by decide +kernel)

theorem s19_5_73 : (State.ofMasks 19 197421 401462).wins 12 = true :=
  replay_sound (digits := 0xe8621663c06639a034ad2e330e942ce659d67718e95a18a) (remaining := 0) (by decide +kernel)

theorem s19_5_74 : (State.ofMasks 19 49355 270390).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 9, 10, 11, 12, 16, 17]
    (by decide +kernel) ⟨s19_5_67, s19_5_68, s19_5_69, s19_5_70, s19_5_71, s19_5_72, s19_5_73, trivial⟩

theorem s19_5_75 : (State.ofMasks 19 82691 262198).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_5_74

theorem s19_5_76 : (State.ofMasks 19 41345 54).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 6, 9, 10, 11, 12, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_5_10, s19_5_11, s19_5_19, s19_5_28, s19_5_36, s19_5_46, s19_5_55, s19_5_65, s19_5_66, s19_5_75, trivial⟩

theorem s19_5_77 : (State.ofMasks 19 137217 38).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_5_76

end GordonPrime
