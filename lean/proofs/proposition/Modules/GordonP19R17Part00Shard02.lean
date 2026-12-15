import GordonP19R17Part00Shard01

namespace GordonPrime

theorem s19_17_43 : (State.ofMasks 19 11233 133466).wins 12 = true :=
  replay_sound (digits := 0x15aa3a9229164d5392d108455092c3c9c5525e7725cf124e97312d73cb0) (remaining := 0) (by decide +kernel)

theorem s19_17_44 : (State.ofMasks 19 5617 133722).wins 12 = true :=
  replay_sound (digits := 0x7509c291ce26204a2be0f9094e6418a91d8583a0e92152831ed) (remaining := 0) (by decide +kernel)

theorem s19_17_45 : (State.ofMasks 19 2809 134234).wins 12 = true :=
  replay_sound (digits := 0x350549de24152c11d0511c482a52d6410579e053b4b0831ee) (remaining := 0) (by decide +kernel)

theorem s19_17_46 : (State.ofMasks 19 703 137306).wins 12 = true :=
  replay_sound (digits := 0x271c5282645389d22c0ee93d3268a457c842925cd11ce8408e2825127952e3c24a) (remaining := 0) (by decide +kernel)

theorem s19_17_47 : (State.ofMasks 19 507915 395354).wins 12 = true :=
  replay_sound (digits := 0x271e0253d8e121ed3b0ef7aa05) (remaining := 0) (by decide +kernel)

theorem s19_17_48 : (State.ofMasks 19 253957 133210).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 9, 10, 12, 18]
    (by decide +kernel) ⟨s19_17_41, s19_17_42, s19_17_43, s19_17_44, s19_17_45, s19_17_46, s19_17_47, trivial⟩

theorem s19_17_49 : (State.ofMasks 19 287 133146).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_17_48

theorem s19_17_50 : (State.ofMasks 19 491529 196634).wins 14 = true :=
  replay_sound (digits := 0x18233cc86ad2d2acac63d266350b319af32565615262b58f2acab3a1c832132321c2599ad32e464304d730c83312d2a04c3b5a8109892ad657acb211c476c8a5135253bc47620ed2b5696192c421055a12611988424ae2a4cf4ade6289e55a1625bc4c7b986331c593ccb3a58f721c539d87449257084f749cd2c9924b24e398a7631e6699cc2c91263cc5331a8699a661d8d73d6a) (remaining := 0) (by decide +kernel)

theorem s19_17_51 : (State.ofMasks 19 122883 393242).wins 14 = true :=
  replay_sound (digits := 0x24e65298d6192d63dc84bc47624e763c4259d707b04611a023416c7adec72042524ea821c75ba09125ed4093073d4a5394a7b9eb81a025a5104c1e64a5ed4accb4a5ec4a60f689ae5a1425084d64107508ed6b12711dcc3be024a5ca7acec7a4c83a4c76a9c9718ec61d30699f06aa0e5394e6a5a86358e79965) (remaining := 0) (by decide +kernel)

theorem s19_17_52 : (State.ofMasks 19 61441 131098).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 5, 6, 7, 8, 9, 10, 11, 16, 18]
    (by decide +kernel) ⟨s19_17_1, s19_17_2, s19_17_11, s19_17_20, s19_17_30, s19_17_39, s19_17_40, s19_17_49, s19_17_50, s19_17_51, trivial⟩

theorem s19_17_53 : (State.ofMasks 19 458753 131082).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_17_52

theorem s19_17_54 : (State.ofMasks 19 254593 131742).wins 12 = true :=
  replay_sound (digits := 0x41704214d5c1ea5b60d52e12) (remaining := 0) (by decide +kernel)

theorem s19_17_55 : (State.ofMasks 19 63649 131766).wins 12 = true :=
  replay_sound (digits := 0xded32c6662dac6c10d5b5c85c1ce834d2) (remaining := 0) (by decide +kernel)

theorem s19_17_56 : (State.ofMasks 19 31825 131798).wins 12 = true :=
  replay_sound (digits := 0x43d502a0a8632125b0ad530ab7adb092dca54208929087c14883db092d887c90b549a3) (remaining := 0) (by decide +kernel)

theorem s19_17_57 : (State.ofMasks 19 7957 131990).wins 12 = true :=
  replay_sound (digits := 0xa6a8d2795ea5bd8d5adf05b2506ad6d6c94e640b2549ac94963) (remaining := 0) (by decide +kernel)

theorem s19_17_58 : (State.ofMasks 19 263139 133782).wins 12 = true :=
  replay_sound (digits := 0x1ad50c6d715f06c9036bd0d1c0d044152695cc) (remaining := 0) (by decide +kernel)

theorem s19_17_59 : (State.ofMasks 19 327929 139926).wins 12 = true :=
  replay_sound (digits := 0xa358d6f7c1ca2b0651adf01a8cb81a4c2bd4564248) (remaining := 0) (by decide +kernel)

theorem s19_17_60 : (State.ofMasks 19 163965 148118).wins 12 = true :=
  replay_sound (digits := 0x14d6a96633d6840d0d52c681a10b5156858c6b299a393550919104365050dec) (remaining := 0) (by decide +kernel)

theorem s19_17_61 : (State.ofMasks 19 81983 164502).wins 12 = true :=
  replay_sound (digits := 0x8220328cce1950d9416628d6d92d0e32e482c0ad9194c) (remaining := 0) (by decide +kernel)

theorem s19_17_62 : (State.ofMasks 19 463875 131734).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 8, 11, 13, 14, 15]
    (by decide +kernel) ⟨s19_17_54, s19_17_55, s19_17_56, s19_17_57, s19_17_58, s19_17_59, s19_17_60, s19_17_61, trivial⟩

theorem s19_17_63 : (State.ofMasks 19 131441 131606).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_17_62

end GordonPrime
