import GordonP19R08Part11

namespace GordonPrime

theorem s19_8_979 : (State.ofMasks 19 21109 132902).wins 12 = true :=
  replay_sound (digits := 0x8f21ce6631ed198e4810e679cef6be061b8cd7c18f5b4f2) (remaining := 0) (by decide +kernel)

theorem s19_8_980 : (State.ofMasks 19 10555 133926).wins 12 = true :=
  replay_sound (digits := 0x71def2386e38ccd73d8a5354a740ce538677bccc199c4391e66306a839843c1cc54092) (remaining := 0) (by decide +kernel)

theorem s19_8_981 : (State.ofMasks 19 264783 140070).wins 12 = true :=
  replay_sound (digits := 0xa549e493e03939f033d4c53c6e531cb64887) (remaining := 0) (by decide +kernel)

theorem s19_8_982 : (State.ofMasks 19 237651 394022).wins 12 = true :=
  replay_sound (digits := 0xd2114d311ac24064342035a94b5bda38406453a0d32a035b5466aa0683487) (remaining := 0) (by decide +kernel)

theorem s19_8_983 : (State.ofMasks 19 118825 131878).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 10, 11, 13, 18]
    (by decide +kernel) ⟨s19_8_976, s19_8_977, s19_8_978, s19_8_979, s19_8_980, s19_8_981, s19_8_982, trivial⟩

theorem s19_8_984 : (State.ofMasks 19 132359 131846).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_8_983

theorem s19_8_985 : (State.ofMasks 19 241705 164706).wins 12 = true :=
  replay_sound (digits := 0xb1b047588f210e129098a8094411c67610f038d6d829501498b1b4ee) (remaining := 0) (by decide +kernel)

theorem s19_8_986 : (State.ofMasks 19 120853 164770).wins 12 = true :=
  replay_sound (digits := 0x6a528921114c5c18b3298c5c950510631ba42748509186d) (remaining := 0) (by decide +kernel)

theorem s19_8_987 : (State.ofMasks 19 277251 165666).wins 12 = true :=
  replay_sound (digits := 0x18d608c460d631384c3307283570608c7) (remaining := 0) (by decide +kernel)

theorem s19_8_988 : (State.ofMasks 19 331457 168738).wins 12 = true :=
  replay_sound (digits := 0x6d398c33b9b0548c290d4712cc68284638e431c95219c471c963141a4) (remaining := 0) (by decide +kernel)

theorem s19_8_989 : (State.ofMasks 19 165729 172834).wins 12 = true :=
  replay_sound (digits := 0x77296a80a4e208ce938873b847728c3) (remaining := 0) (by decide +kernel)

theorem s19_8_990 : (State.ofMasks 19 82865 181026).wins 12 = true :=
  replay_sound (digits := 0x11e0c641443a85259cea52e505924d5b08230a0668a4d11963) (remaining := 0) (by decide +kernel)

theorem s19_8_991 : (State.ofMasks 19 20717 230178).wins 12 = true :=
  replay_sound (digits := 0x4460d473084c69dd26b4c4638821084a6a9a7130847086739992719cc931c7129a6910eb) (remaining := 0) (by decide +kernel)

theorem s19_8_992 : (State.ofMasks 19 264733 164642).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 10, 12, 13, 14, 16]
    (by decide +kernel) ⟨s19_8_985, s19_8_986, s19_8_987, s19_8_988, s19_8_989, s19_8_990, s19_8_991, trivial⟩

theorem s19_8_993 : (State.ofMasks 19 409761 131874).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_8_992

theorem s19_8_994 : (State.ofMasks 19 395821 136006).wins 12 = true :=
  replay_sound (digits := 0xeb7346e28e0782a0381e0372e077ba44) (remaining := 0) (by decide +kernel)

theorem s19_8_995 : (State.ofMasks 19 197911 136010).wins 12 = true :=
  replay_sound (digits := 0x75c20b53852140f29408b6ae4e240846bd627a9ab7b60452c905be45) (remaining := 0) (by decide +kernel)

theorem s19_8_996 : (State.ofMasks 19 91659 137026).wins 12 = true :=
  replay_sound (digits := 0x1e318da519dee588e710a0e1406e240a25c1c33b60f708e27b4b2) (remaining := 0) (by decide +kernel)

theorem s19_8_997 : (State.ofMasks 19 333409 152386).wins 12 = true :=
  replay_sound (digits := 0x2bd647b4eb690a3815f03aa50811ef3c1b038e077aa4b23d705486a791a2) (remaining := 0) (by decide +kernel)

theorem s19_8_998 : (State.ofMasks 19 166705 168770).wins 12 = true :=
  replay_sound (digits := 0x14eb135ae696421904d734658146d2b84d116441088e6b9d0734a43c07219647591ca) (remaining := 0) (by decide +kernel)

theorem s19_8_999 : (State.ofMasks 19 83353 201538).wins 12 = true :=
  replay_sound (digits := 0x210e7195c22904792cad1c86768e4a210e212ced3ada428dcf) (remaining := 0) (by decide +kernel)

theorem s19_8_1000 : (State.ofMasks 19 20839 398146).wins 12 = true :=
  replay_sound (digits := 0x251064289a259082291c310d472948b135cd2bd6d6a9a56b965529af2ad641bde37906b390b0) (remaining := 0) (by decide +kernel)

theorem s19_8_1001 : (State.ofMasks 19 10419 136002).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 10, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_8_994, s19_8_995, s19_8_996, s19_8_997, s19_8_998, s19_8_999, s19_8_1000, trivial⟩

theorem s19_8_1002 : (State.ofMasks 19 204881 131906).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_8_1001

theorem s19_8_1003 : (State.ofMasks 19 330317 133002).wins 12 = true :=
  replay_sound (digits := 0x10c434a4f2b5ae718a26c0427b4ce22dae319c4340ce81a50249ee2c0a481170591ac) (remaining := 0) (by decide +kernel)

theorem s19_8_1004 : (State.ofMasks 19 165159 133010).wins 12 = true :=
  replay_sound (digits := 0xc688b0648ae8097280a0b2b986638b26b203) (remaining := 0) (by decide +kernel)

theorem s19_8_1005 : (State.ofMasks 19 156939 135042).wins 12 = true :=
  replay_sound (digits := 0x10a3731e328c6f61205809cd28a4e2b5f02146d70e109486f23dc6) (remaining := 0) (by decide +kernel)

theorem s19_8_1006 : (State.ofMasks 19 301379 141186).wins 12 = true :=
  replay_sound (digits := 0xa46156b2bdce20de21186418def21990) (remaining := 0) (by decide +kernel)

theorem s19_8_1007 : (State.ofMasks 19 337489 165762).wins 12 = true :=
  replay_sound (digits := 0xd72211ae6adcc908c323a045ba4c109c3735c4710ce319ae931d25b485) (remaining := 0) (by decide +kernel)

theorem s19_8_1008 : (State.ofMasks 19 168745 198530).wins 12 = true :=
  replay_sound (digits := 0x3d633146628ccc5ade52b243919ac298832b4ce711b21bccb338852b1e4699c49198372ccd33da65c8a2) (remaining := 0) (by decide +kernel)

theorem s19_8_1009 : (State.ofMasks 19 42187 395138).wins 12 = true :=
  replay_sound (digits := 0xb211ab19965718845bd861920c22e1058d6d190d06996c5b4ce215cb595a46b06562c84230c2) (remaining := 0) (by decide +kernel)

theorem s19_8_1010 : (State.ofMasks 19 21093 132994).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 11, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_8_1003, s19_8_1004, s19_8_1005, s19_8_1006, s19_8_1007, s19_8_1008, s19_8_1009, trivial⟩

theorem s19_8_1011 : (State.ofMasks 19 102441 131970).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_8_1010

theorem s19_8_1012 : (State.ofMasks 19 145459 133926).wins 12 = true :=
  replay_sound (digits := 0x239846b5cf60d8a20d8680cd06b54e1c9e6530cc32887) (remaining := 0) (by decide +kernel)

theorem s19_8_1013 : (State.ofMasks 19 298509 133938).wins 12 = true :=
  replay_sound (digits := 0x119a390cc78484a80cc730c4373dc3541e691cf238dac) (remaining := 0) (by decide +kernel)

theorem s19_8_1014 : (State.ofMasks 19 102969 134946).wins 12 = true :=
  replay_sound (digits := 0x11ae209ac80dc779e0f33ce3231ed3b6033408d81cc338dae19a06691e76b5cf690c41be0f23490618f2) (remaining := 0) (by decide +kernel)

theorem s19_8_1015 : (State.ofMasks 19 25743 138018).wins 12 = true :=
  replay_sound (digits := 0x188435394f3b9e73be03111e7789a73be4a7424e84066) (remaining := 0) (by decide +kernel)

theorem s19_8_1016 : (State.ofMasks 19 460361 199458).wins 12 = true :=
  replay_sound (digits := 0x135ef1b44d331ea6bd4293ccd319ac73e4e1a8ea9324f689ad1318a69dc4) (remaining := 0) (by decide +kernel)

theorem s19_8_1017 : (State.ofMasks 19 115091 396066).wins 12 = true :=
  replay_sound (digits := 0xec3988d391e661daf340e783e0479084231e47bc84609a271c8e688ec341b03bc83) (remaining := 0) (by decide +kernel)

theorem s19_8_1018 : (State.ofMasks 19 57545 133922).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 10, 12, 16, 18]
    (by decide +kernel) ⟨s19_8_1012, s19_8_1013, s19_8_1014, s19_8_1015, s19_8_1016, s19_8_1017, trivial⟩

theorem s19_8_1019 : (State.ofMasks 19 268547 133890).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_8_1018

theorem s19_8_1020 : (State.ofMasks 19 334349 140058).wins 12 = true :=
  replay_sound (digits := 0x5628ae63c4e728a53394b330a5631e27c84e93a50719eb1498e849d263947) (remaining := 0) (by decide +kernel)

theorem s19_8_1021 : (State.ofMasks 19 414113 140178).wins 12 = true :=
  replay_sound (digits := 0x6348ac90cb23484380a4c849c56424c649cb3094b941c61198f) (remaining := 0) (by decide +kernel)

theorem s19_8_1022 : (State.ofMasks 19 51765 141074).wins 12 = true :=
  replay_sound (digits := 0xd062dce718a7909eb33ca732cef60a05718ae93205315ee340ce7c04b73243) (remaining := 0) (by decide +kernel)

theorem s19_8_1023 : (State.ofMasks 19 25883 142098).wins 12 = true :=
  replay_sound (digits := 0x7b0a5194c2938e5649c7538e350d8311946329ca9194e38d8f38e46931861144c18d827bdec514a329a50) (remaining := 0) (by decide +kernel)

theorem s19_8_1024 : (State.ofMasks 19 426793 205586).wins 12 = true :=
  replay_sound (digits := 0xca390dc33c94f1bca219d62914e37acaf909ca51d82609e6) (remaining := 0) (by decide +kernel)

theorem s19_8_1025 : (State.ofMasks 19 106699 402194).wins 12 = true :=
  replay_sound (digits := 0x2072960319a077b07080cc3399e280e1080cc37158371dce819ea) (remaining := 0) (by decide +kernel)

theorem s19_8_1026 : (State.ofMasks 19 53349 140050).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 10, 11, 16, 18]
    (by decide +kernel) ⟨s19_8_1020, s19_8_1021, s19_8_1022, s19_8_1023, s19_8_1024, s19_8_1025, trivial⟩

theorem s19_8_1027 : (State.ofMasks 19 329281 140034).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_8_1026

theorem s19_8_1028 : (State.ofMasks 19 443041 148306).wins 12 = true :=
  replay_sound (digits := 0x835901c06d1b18f8160d2c1ec3b243615831ada2) (remaining := 0) (by decide +kernel)

theorem s19_8_1029 : (State.ofMasks 19 221521 148322).wins 12 = true :=
  replay_sound (digits := 0x1023c7218e4f1898c111ed80d679306d79c9291e0b3be4b6bc6a) (remaining := 0) (by decide +kernel)

theorem s19_8_1030 : (State.ofMasks 19 55381 148418).wins 12 = true :=
  replay_sound (digits := 0x61062529ea2484322c45189645b24f5106a79162640b278d6f62e4593c8d) (remaining := 0) (by decide +kernel)

theorem s19_8_1031 : (State.ofMasks 19 269067 149314).wins 12 = true :=
  replay_sound (digits := 0xc62115ab23c8392c825c8a7) (remaining := 0) (by decide +kernel)

theorem s19_8_1032 : (State.ofMasks 19 329411 152386).wins 12 = true :=
  replay_sound (digits := 0x4f5416a81c45149629284a914e380e101ca127c8672be103c87050c44) (remaining := 0) (by decide +kernel)

theorem s19_8_1033 : (State.ofMasks 19 172249 181058).wins 12 = true :=
  replay_sound (digits := 0x1408d1b5901c16369c472b6071b20c848438406b1c1878308a) (remaining := 0) (by decide +kernel)

theorem s19_8_1034 : (State.ofMasks 19 86125 213826).wins 12 = true :=
  replay_sound (digits := 0x3191e351d4d50cad60d8a108673944d60daf60c4a18cad514eb) (remaining := 0) (by decide +kernel)

theorem s19_8_1035 : (State.ofMasks 19 272909 148290).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 10, 12, 15, 16]
    (by decide +kernel) ⟨s19_8_1028, s19_8_1029, s19_8_1030, s19_8_1031, s19_8_1032, s19_8_1033, s19_8_1034, trivial⟩

theorem s19_8_1036 : (State.ofMasks 19 164641 148226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_8_1035

theorem s19_8_1037 : (State.ofMasks 19 334099 168714).wins 12 = true :=
  replay_sound (digits := 0x8a11c85134f029ca59104a129ab708aa139a22b94222d627344513a443acea5c8e75b606) (remaining := 0) (by decide +kernel)

theorem s19_8_1038 : (State.ofMasks 19 345669 168738).wins 12 = true :=
  replay_sound (digits := 0x1ab2394e148ce1904273610335421ae12538c7) (remaining := 0) (by decide +kernel)

theorem s19_8_1039 : (State.ofMasks 19 172835 168770).wins 12 = true :=
  replay_sound (digits := 0x5114ad9354a29d422b4472c06d2356210c653954218e4d548633a9ae) (remaining := 0) (by decide +kernel)

theorem s19_8_1040 : (State.ofMasks 19 76339 169730).wins 12 = true :=
  replay_sound (digits := 0x41886b71e428424411cae5c9a390a1259ce41ae4b71da6) (remaining := 0) (by decide +kernel)

theorem s19_8_1041 : (State.ofMasks 19 140615 176898).wins 12 = true :=
  replay_sound (digits := 0x15ce52c46388cb19c923a8722196638942208c458dc71b8832886a38e43714d0) (remaining := 0) (by decide +kernel)

theorem s19_8_1042 : (State.ofMasks 19 410793 234242).wins 12 = true :=
  replay_sound (digits := 0x491cb25ada7690ed595b250ca35b643214ee2916a13884108856b482928ee70ce6) (remaining := 0) (by decide +kernel)

theorem s19_8_1043 : (State.ofMasks 19 102699 430850).wins 12 = true :=
  replay_sound (digits := 0x80cc538cee3c0a358c4b339c53156a70c4a29ceb3c06b80c671ae105896782c4b81c64) (remaining := 0) (by decide +kernel)

theorem s19_8_1044 : (State.ofMasks 19 51349 168706).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 10, 13, 16, 18]
    (by decide +kernel) ⟨s19_8_1037, s19_8_1038, s19_8_1039, s19_8_1040, s19_8_1041, s19_8_1042, s19_8_1043, trivial⟩

theorem s19_8_1045 : (State.ofMasks 19 82321 164610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_8_1044

theorem s19_8_1046 : (State.ofMasks 19 41161 197378).wins 14 = true :=
  replay_sound (digits := 0xb5b56f3acea118ea128cb78d673356d7bdeb2a9623b5ef79dac13247648a772c5261cae919827b1e713cc53158c315ef3318e10c6b6b8625954e3ba43119aa6ac6b50dca518ef314b291d6c59d877b9656306591d6c919a2599837a84a5a98c7b4a353d4c28dca2b1cb73c6d5298f6b14a629cd388cc5998b1a952688436898f6accc1898a1998a30dac18d8c50d837b4e4) (remaining := 0) (by decide +kernel)

theorem s19_8_1047 : (State.ofMasks 19 183317 394118).wins 12 = true :=
  replay_sound (digits := 0xac6a9cd52cc5640c56194e6bca45a9ce2b5cc23dac735af5198b62d8f829a3) (remaining := 0) (by decide +kernel)

theorem s19_8_1048 : (State.ofMasks 19 91659 394122).wins 12 = true :=
  replay_sound (digits := 0x694aa80a0a3158653cc6814cc2b5d01314d828af6a98b834c4) (remaining := 0) (by decide +kernel)

theorem s19_8_1049 : (State.ofMasks 19 285059 394146).wins 12 = true :=
  replay_sound (digits := 0x324143699af6bd4b23d6432d83338c6799cc331ca63ccd6b8706296a3316c535c3334c681142) (remaining := 0) (by decide +kernel)

theorem s19_8_1050 : (State.ofMasks 19 41677 395138).wins 12 = true :=
  replay_sound (digits := 0x27b8622bd8f695af7b4c670c841088c73c437b48614043791cf8348c13cc333dac7b0c423484638ac7344d7b0cb) (remaining := 0) (by decide +kernel)

theorem s19_8_1051 : (State.ofMasks 19 20839 396162).wins 12 = true :=
  replay_sound (digits := 0x4308c43144d2c0631946c8084d118d0314ae8354d112031c1af) (remaining := 0) (by decide +kernel)

theorem s19_8_1052 : (State.ofMasks 19 395821 410498).wins 12 = true :=
  replay_sound (digits := 0x1418218c6360e0d830651ac437a9ad109af6bded814ac1a98a7ac86) (remaining := 0) (by decide +kernel)

theorem s19_8_1053 : (State.ofMasks 19 197911 426882).wins 12 = true :=
  replay_sound (digits := 0x298d7086a19202511431120e1294b6b96e10943528425108e2a9cc52c46) (remaining := 0) (by decide +kernel)

theorem s19_8_1054 : (State.ofMasks 19 208977 394114).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 10, 11, 14, 15]
    (by decide +kernel) ⟨s19_8_1047, s19_8_1048, s19_8_1049, s19_8_1050, s19_8_1051, s19_8_1052, s19_8_1053, trivial⟩

theorem s19_8_1055 : (State.ofMasks 19 10291 393986).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_8_1054

theorem s19_8_1056 : (State.ofMasks 19 5145 131842).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 5, 6, 7, 11, 13, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_8_984, s19_8_993, s19_8_1002, s19_8_1011, s19_8_1019, s19_8_1027, s19_8_1036, s19_8_1045, s19_8_1046, s19_8_1055, trivial⟩

theorem s19_8_1057 : (State.ofMasks 19 12293 131330).wins 16 = true :=
  State.winAt (fuel := 15) (step := 9)
    (by decide +kernel) s19_8_1056

theorem s19_8_1058 : (State.ofMasks 19 119833 262558).wins 12 = true :=
  replay_sound (digits := 0x6a8ab53225625656952f5c2317c5f17aa0b4b0af7c52d8bde96a98f5456a53d26) (remaining := 0) (by decide +kernel)

theorem s19_8_1059 : (State.ofMasks 19 29959 262582).wins 12 = true :=
  replay_sound (digits := 0x29ca6b52d835cb3262a3196e79a303256e8994d5298d7a94d8bd23) (remaining := 0) (by decide +kernel)

theorem s19_8_1060 : (State.ofMasks 19 198481 263062).wins 12 = true :=
  replay_sound (digits := 0x5298cf1acb0330b01c5cb8a8717414a8b9ed) (remaining := 0) (by decide +kernel)

theorem s19_8_1061 : (State.ofMasks 19 99241 263574).wins 12 = true :=
  replay_sound (digits := 0xc842104ac634b9d11960e732294a5911c1b15ba0d8b1ce63a096ad6c84466) (remaining := 0) (by decide +kernel)

theorem s19_8_1062 : (State.ofMasks 19 49621 264598).wins 12 = true :=
  replay_sound (digits := 0x819258b5cf69a114b62d1c5ed838ae719ea) (remaining := 0) (by decide +kernel)

theorem s19_8_1063 : (State.ofMasks 19 24811 266646).wins 12 = true :=
  replay_sound (digits := 0x14a4a925738cd799c3314cd518cd7986688ca61bdee1b60d70e251b94a83dab) (remaining := 0) (by decide +kernel)

theorem s19_8_1064 : (State.ofMasks 19 268347 278934).wins 12 = true :=
  replay_sound (digits := 0x2954c5ad6564629524a688d712a54d) (remaining := 0) (by decide +kernel)

theorem s19_8_1065 : (State.ofMasks 19 329231 328086).wins 12 = true :=
  replay_sound (digits := 0x1ad78d4a1c5af4b9aa5b58a70c694b9e6) (remaining := 0) (by decide +kernel)

theorem s19_8_1066 : (State.ofMasks 19 434369 262550).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 10, 11, 12, 14, 16]
    (by decide +kernel) ⟨s19_8_1058, s19_8_1059, s19_8_1060, s19_8_1061, s19_8_1062, s19_8_1063, s19_8_1064, s19_8_1065, trivial⟩

theorem s19_8_1067 : (State.ofMasks 19 134157 262534).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_8_1066

end GordonPrime
