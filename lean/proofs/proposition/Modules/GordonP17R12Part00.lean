import GordonP17R11Part00

namespace GordonPrime

theorem s17_12_1 : (State.ofMasks 17 29953 4126).wins 12 = true :=
  replay_sound (digits := 0x128315cf6acce52d4d520a6425ab7a5a77b52b5bdd0) (remaining := 0) (by decide +kernel)

theorem s17_12_2 : (State.ofMasks 17 7489 4150).wins 12 = true :=
  replay_sound (digits := 0x250b3256b5392d53ceb398e9541665414b73a07424ca519c64b8e9819a9319274a8c773d096ad2e6c10a3a9d03a9eb79d23) (remaining := 0) (by decide +kernel)

theorem s17_12_3 : (State.ofMasks 17 3745 4182).wins 12 = true :=
  replay_sound (digits := 0xca769d272a9aa420ab8160a440682a5ef4b52a4a1e7521ea40d0543c6d4b545825051ade851d2a1a1473a20e) (remaining := 0) (by decide +kernel)

theorem s17_12_4 : (State.ofMasks 17 1873 4246).wins 12 = true :=
  replay_sound (digits := 0x80dce198c51bc6f70d0e2b9aa1b5f0524ce321ef824c81a4ce324d0321ef825c6320ab) (remaining := 0) (by decide +kernel)

theorem s17_12_5 : (State.ofMasks 17 937 4374).wins 12 = true :=
  replay_sound (digits := 0x6518677b5e94bcca4b4ae326032b9ef341502ba093252f518ef194c6839c7339c683dab) (remaining := 0) (by decide +kernel)

theorem s17_12_6 : (State.ofMasks 17 469 4630).wins 12 = true :=
  replay_sound (digits := 0xd2ad0b3bc6669de579da5334ab72ce819cae6bd6d1b46b7b8e529dad4356672166335cb6c1ea) (remaining := 0) (by decide +kernel)

theorem s17_12_7 : (State.ofMasks 17 235 5142).wins 12 = true :=
  replay_sound (digits := 0xe315e671cc73bc6f2bcc771de76a0a36a1ad440c85b9e75acef595ef2ad0b1a1e7699c380df01c0cd7bca67a165834e9) (remaining := 0) (by decide +kernel)

theorem s17_12_8 : (State.ofMasks 17 81935 20502).wins 12 = true :=
  replay_sound (digits := 0x38d2a6a0e96bd464410751cc353ce31bd47514c53a1af2c0e72946718d277c0cb) (remaining := 0) (by decide +kernel)

theorem s17_12_9 : (State.ofMasks 17 108545 4118).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 8, 9, 10, 14]
    (by decide +kernel) ⟨s17_12_1, s17_12_2, s17_12_3, s17_12_4, s17_12_5, s17_12_6, s17_12_7, s17_12_8, trivial⟩

theorem s17_12_10 : (State.ofMasks 17 32781 4102).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s17_12_9

theorem s17_12_11 : (State.ofMasks 17 47361 4126).wins 12 = true :=
  replay_sound (digits := 0xb438c6598cb6b5277aa083a6105a1aa4a4d06a90b31d7039dd051def32a0f51d28434c981a0883a0d52ce73accf81dcf540d081da5) (remaining := 0) (by decide +kernel)

theorem s17_12_12 : (State.ofMasks 17 5921 4154).wins 12 = true :=
  replay_sound (digits := 0x1cc9599065344a1094a72909440ea4194739e083a1ca5a92d4b52d708e85a5a78094a3a1cf) (remaining := 0) (by decide +kernel)

theorem s17_12_13 : (State.ofMasks 17 2961 4186).wins 12 = true :=
  replay_sound (digits := 0x2dc27b84e7b8e7789e511de23b4ef2ac494c04d2b9b05a0473b5cb6bca96a4ab72d2b81d297b5e73950a) (remaining := 0) (by decide +kernel)

theorem s17_12_14 : (State.ofMasks 17 1481 4250).wins 12 = true :=
  replay_sound (digits := 0xe821d052dc87c0c841570335cf6ba027bc456bd0572da23354e7954d515e6814cd6c1cf81909) (remaining := 0) (by decide +kernel)

theorem s17_12_15 : (State.ofMasks 17 741 4378).wins 12 = true :=
  replay_sound (digits := 0x1565694ce288f04984a528e211d47334a57144249d3071ced114491144d5a56d2b8e27192a13969718ef) (remaining := 0) (by decide +kernel)

theorem s17_12_16 : (State.ofMasks 17 371 4634).wins 12 = true :=
  replay_sound (digits := 0xaf3a1e512d0712c453c0ad2bd0741e067b45029d0f289a869caf120af2b5c8120d07a1a85c10631a087c1e8816086ada8699ca) (remaining := 0) (by decide +kernel)

theorem s17_12_17 : (State.ofMasks 17 65629 6170).wins 12 = true :=
  replay_sound (digits := 0x7508aa5250f1150a49d2d814e53bd4212926824e24093011de26a0c61094d818ae) (remaining := 0) (by decide +kernel)

theorem s17_12_18 : (State.ofMasks 17 116739 69658).wins 12 = true :=
  replay_sound (digits := 0xb4204b688c8108cd128e6388423354b5194b7b92b438c67996873d287a9a5) (remaining := 0) (by decide +kernel)

theorem s17_12_19 : (State.ofMasks 17 58369 4122).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 7, 8, 9, 11, 16]
    (by decide +kernel) ⟨s17_12_11, s17_12_12, s17_12_13, s17_12_14, s17_12_15, s17_12_16, s17_12_17, s17_12_18, trivial⟩

theorem s17_12_20 : (State.ofMasks 17 16391 4106).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s17_12_19

theorem s17_12_21 : (State.ofMasks 17 23617 4174).wins 12 = true :=
  replay_sound (digits := 0x11b04c0ab8152b820b02114a8160582170491a74a909728eb428872b5695b60f) (remaining := 0) (by decide +kernel)

theorem s17_12_22 : (State.ofMasks 17 11809 4182).wins 12 = true :=
  replay_sound (digits := 0x149415487296770daf3bc6e19d674b4a32954568daa2b5eb5ac6a42daa1b5ea3ad2b3bdc872ca75bdce425b0) (remaining := 0) (by decide +kernel)

theorem s17_12_23 : (State.ofMasks 17 5905 4198).wins 12 = true :=
  replay_sound (digits := 0x1c6d2406e3adaa734887346473503839a36ada9510f02294d8114a2412b52a0752568728e94410e3a14b4a88f) (remaining := 0) (by decide +kernel)

theorem s17_12_24 : (State.ofMasks 17 1477 4294).wins 12 = true :=
  replay_sound (digits := 0x5729cb2a9cb7348822c8b7a12a211092b8842154e534af2a1c45a6086a9c4235446ac8a43d6552d0f82489541cb22a09541e3) (remaining := 0) (by decide +kernel)

theorem s17_12_25 : (State.ofMasks 17 739 4422).wins 12 = true :=
  replay_sound (digits := 0x2c8971cb02c1c45116b50d6458d2322463740e43955021d2d) (remaining := 0) (by decide +kernel)

theorem s17_12_26 : (State.ofMasks 17 65721 5190).wins 12 = true :=
  replay_sound (digits := 0x3950971d2b59c855952719063824a95c089415303b9e92a46f23d2b4906820c8b711031a1ce42d2d) (remaining := 0) (by decide +kernel)

theorem s17_12_27 : (State.ofMasks 17 32861 6214).wins 12 = true :=
  replay_sound (digits := 0x35c8741ad7288a6b5501910320ca37a14423c6d4386f429a37250d51103539af42604291482354e7a607) (remaining := 0) (by decide +kernel)

theorem s17_12_28 : (State.ofMasks 17 115715 69702).wins 12 = true :=
  replay_sound (digits := 0x3ca4238a8594a72a1c96b90f72daf3948f2bd2d49deb41d0f2a0e76a14a4ad0a5b5c3) (remaining := 0) (by decide +kernel)

theorem s17_12_29 : (State.ofMasks 17 57857 4166).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 7, 8, 10, 11, 16]
    (by decide +kernel) ⟨s17_12_21, s17_12_22, s17_12_23, s17_12_24, s17_12_25, s17_12_26, s17_12_27, s17_12_28, trivial⟩

theorem s17_12_30 : (State.ofMasks 17 100353 4162).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s17_12_29

theorem s17_12_31 : (State.ofMasks 17 22049 4238).wins 12 = true :=
  replay_sound (digits := 0x629205521c9425a4740ad214ad720cd4296b6a8cb6b96d2a0a92b5c9424a96ae058414e4a12a2254b4b9084b9a52a52a8212e6a96f) (remaining := 0) (by decide +kernel)

theorem s17_12_32 : (State.ofMasks 17 11025 4246).wins 12 = true :=
  replay_sound (digits := 0x94a5284a1084a9103220e4acc92ad4f2b9305a0cf2b4c5719ee341c86a0ab2ad0b529c5539b07a0c3) (remaining := 0) (by decide +kernel)

theorem s17_12_33 : (State.ofMasks 17 5513 4262).wins 12 = true :=
  replay_sound (digits := 0x9429704b52e4c0c948da35b6085350e6b86934123199a683906441cb7a1a4) (remaining := 0) (by decide +kernel)

theorem s17_12_34 : (State.ofMasks 17 2757 4294).wins 12 = true :=
  replay_sound (digits := 0xe08821a423569815f028dae495f04112d4a564691244b56e4a10d23d64841284a0635ba0570d6e2a1257b48e595eb2b52a) (remaining := 0) (by decide +kernel)

theorem s17_12_35 : (State.ofMasks 17 65881 4742).wins 12 = true :=
  replay_sound (digits := 0x3d4d529c3319b02a8ae1a0655206883886241e6314ce71a0d73dcf30da8435ae529e8419ae4146d33870299a4820c52b9eb) (remaining := 0) (by decide +kernel)

theorem s17_12_36 : (State.ofMasks 17 32941 5254).wins 12 = true :=
  replay_sound (digits := 0x32c70499305a16f838cf5b9e37b5e3714d04adab2b8a94b9ee5c1b05bd6f835c4) (remaining := 0) (by decide +kernel)

theorem s17_12_37 : (State.ofMasks 17 16471 6278).wins 12 = true :=
  replay_sound (digits := 0x342483291e9710c8194644c14e7a4c434085311e6441e47a065810ca719c67b90d) (remaining := 0) (by decide +kernel)

theorem s17_12_38 : (State.ofMasks 17 100363 20614).wins 12 = true :=
  replay_sound (digits := 0xb2346b30e045a0d0518ca225e45b5b041a0d82c707a8846a205) (remaining := 0) (by decide +kernel)

theorem s17_12_39 : (State.ofMasks 17 90627 69766).wins 12 = true :=
  replay_sound (digits := 0x1a63348f2196d515ad711cb425246b8cb6a4a64a8a94b5cb73d03) (remaining := 0) (by decide +kernel)

theorem s17_12_40 : (State.ofMasks 17 45313 4230).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 9, 10, 11, 14, 16]
    (by decide +kernel) ⟨s17_12_31, s17_12_32, s17_12_33, s17_12_34, s17_12_35, s17_12_36, s17_12_37, s17_12_38, s17_12_39, trivial⟩

theorem s17_12_41 : (State.ofMasks 17 50177 4226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s17_12_40

theorem s17_12_42 : (State.ofMasks 17 33379 4422).wins 12 = true :=
  replay_sound (digits := 0x6a5bda581dcd4c169735451b52968dcf694e751d706bc6328d49839475956a7ae0a3bd24) (remaining := 0) (by decide +kernel)

theorem s17_12_43 : (State.ofMasks 17 73881 4434).wins 12 = true :=
  replay_sound (digits := 0x3288e351cea5b4e568c624a4b052c655c06510c4d2a9a56a6093a5a52ac6d488b0496091b5228156d8394f) (remaining := 0) (by decide +kernel)

theorem s17_12_44 : (State.ofMasks 17 36941 4450).wins 12 = true :=
  replay_sound (digits := 0x405018942810ea3a5e35252321e0773e03788ee189471ad4e70dcf38dc43b96e3c14f53dcb7404d) (remaining := 0) (by decide +kernel)

theorem s17_12_45 : (State.ofMasks 17 100613 4930).wins 12 = true :=
  replay_sound (digits := 0x8d536022bc8b3be0f2356f22cad6bdc57344d735ed59c83) (remaining := 0) (by decide +kernel)

theorem s17_12_46 : (State.ofMasks 17 50307 5442).wins 12 = true :=
  replay_sound (digits := 0x1c1ef6a52d6c06f6c08349da520e0d4c08f6b5a7811c42aca53b8b01960d2b8ad742076bd2348da5839f04920f48cad1adae3a5a5695273952d4b882) (remaining := 0) (by decide +kernel)

theorem s17_12_47 : (State.ofMasks 17 39057 12610).wins 12 = true :=
  replay_sound (digits := 0x87140844a8507914f12dea1a9e23b96352dca5b86438d4f5a96951c8254170489cb829e5) (remaining := 0) (by decide +kernel)

theorem s17_12_48 : (State.ofMasks 17 19529 20802).wins 12 = true :=
  replay_sound (digits := 0x474a9635284212925808a75254a114625096d80c4a11c6a58e0539d6a58d4783c497a8e75a56d4c0a4) (remaining := 0) (by decide +kernel)

theorem s17_12_49 : (State.ofMasks 17 9765 37186).wins 12 = true :=
  replay_sound (digits := 0xed14047394871952d2b52358a0469570691ad20e042346568da412e0b1908d22e0b4892d80da969ca52352b6b610590ee) (remaining := 0) (by decide +kernel)

theorem s17_12_50 : (State.ofMasks 17 4883 69954).wins 12 = true :=
  replay_sound (digits := 0x21bcab5aca9495e95a9a369c832244d790a710d47228a26a5af12d423b52d1114a7ad4523d2f228ee) (remaining := 0) (by decide +kernel)

theorem s17_12_51 : (State.ofMasks 17 2441 4418).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 9, 10, 13, 14, 15, 16]
    (by decide +kernel) ⟨s17_12_42, s17_12_43, s17_12_44, s17_12_45, s17_12_46, s17_12_47, s17_12_48, s17_12_49, s17_12_50, trivial⟩

theorem s17_12_52 : (State.ofMasks 17 25089 4354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s17_12_51

theorem s17_12_53 : (State.ofMasks 17 108553 5650).wins 12 = true :=
  replay_sound (digits := 0x1675b50f1bc676be053347031d6b33c70598665aded7220b394ab4206e714ed68dab7b96d2adeb6ba02) (remaining := 0) (by decide +kernel)

theorem s17_12_54 : (State.ofMasks 17 54277 5666).wins 12 = true :=
  replay_sound (digits := 0x5adad5b5037c0cd7ae076a16d80963118cb308cd1bc4e12ceb439d0434c65a20619c6d59dc4) (remaining := 0) (by decide +kernel)

theorem s17_12_55 : (State.ofMasks 17 27139 5698).wins 12 = true :=
  replay_sound (digits := 0x21a16382da2188e43908328a03291a4691021106d42c445acad20dc85904e2404e711a318ceb3c04f) (remaining := 0) (by decide +kernel)

theorem s17_12_56 : (State.ofMasks 17 72321 5890).wins 12 = true :=
  replay_sound (digits := 0x419c8620cc41adc61908d134eb58ced5c0ef1ac44208e758c907ac4d19cc22184713cc61adcf135ad71206692106ace5) (remaining := 0) (by decide +kernel)

theorem s17_12_57 : (State.ofMasks 17 9041 7682).wins 12 = true :=
  replay_sound (digits := 0x32067690e8715a571ded2bc86798e679105841c4240a7420ee41467319a71b48e1a1e33350e69dd07a085741d0291ef8409039505791a2) (remaining := 0) (by decide +kernel)

theorem s17_12_58 : (State.ofMasks 17 2261 13826).wins 12 = true :=
  replay_sound (digits := 0x31c903b8d0590e843c853c1052088f22e0b81166111e243c4241567791d0589c278a0e5c0eb711ee3110f2ba043c163) (remaining := 0) (by decide +kernel)

theorem s17_12_59 : (State.ofMasks 17 1131 22018).wins 12 = true :=
  replay_sound (digits := 0x1088510888194432a1a4220a5120a329163219e439486795647ad0f2184f5b46731caf799e429c421b4c27bccb290c56bc842b570) (remaining := 0) (by decide +kernel)

theorem s17_12_60 : (State.ofMasks 17 65819 71170).wins 12 = true :=
  replay_sound (digits := 0x8e13883218684116b2bd0211045314e318cae70868288837a1c41a1cb414ed) (remaining := 0) (by decide +kernel)

end GordonPrime
