import GordonP19R11Part10

namespace GordonPrime

theorem s19_11_917 : (State.ofMasks 19 426819 206986).wins 12 = true :=
  replay_sound (digits := 0x10861108f625c8790cf32a445088f64846119c91292e13c92518c97a085) (remaining := 0) (by decide +kernel)

theorem s19_11_918 : (State.ofMasks 19 368849 231562).wins 12 = true :=
  replay_sound (digits := 0x8415ca1184c5088c11044520cd694cd32904638cc211862b9a890942631ae919062a9a9) (remaining := 0) (by decide +kernel)

theorem s19_11_919 : (State.ofMasks 19 46107 460938).wins 12 = true :=
  replay_sound (digits := 0x220453194d2a142319c52914e43c867994d434cc321e9) (remaining := 0) (by decide +kernel)

theorem s19_11_920 : (State.ofMasks 19 23053 198794).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 8, 10, 13, 15, 18]
    (by decide +kernel) ⟨s19_11_912, s19_11_913, s19_11_914, s19_11_915, s19_11_916, s19_11_917, s19_11_918, s19_11_919, trivial⟩

theorem s19_11_921 : (State.ofMasks 19 329221 198666).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_11_920

theorem s19_11_922 : (State.ofMasks 19 399387 215062).wins 12 = true :=
  replay_sound (digits := 0x68430c54354f425ed335a67a99279506931e54b5e94b14f4a512635527a98d63525635ec6c90344912329e7) (remaining := 0) (by decide +kernel)

theorem s19_11_923 : (State.ofMasks 19 438465 215186).wins 12 = true :=
  replay_sound (digits := 0x15051a5a31c9ef495ef425821a44d7c86940d091bd0d9258a) (remaining := 0) (by decide +kernel)

theorem s19_11_924 : (State.ofMasks 19 219233 215314).wins 12 = true :=
  replay_sound (digits := 0x24290da948cca118c2788c5515231b12d635e36c9b2508cf2952f514a3315234a987) (remaining := 0) (by decide +kernel)

theorem s19_11_925 : (State.ofMasks 19 109617 215570).wins 12 = true :=
  replay_sound (digits := 0x52950a688a561ca59286f7c8426bce79304d6be487c90f93586) (remaining := 0) (by decide +kernel)

theorem s19_11_926 : (State.ofMasks 19 54809 216082).wins 12 = true :=
  replay_sound (digits := 0xcd1b18933cc36b0c53307291ce66146c43192324c52bce5424c6495a2) (remaining := 0) (by decide +kernel)

theorem s19_11_927 : (State.ofMasks 19 13703 219154).wins 12 = true :=
  replay_sound (digits := 0x1c674164828cc6189a7428681894a38ca7348622bdb21a1023b5ed11ded9206a11d0750d0a1a1a9) (remaining := 0) (by decide +kernel)

theorem s19_11_928 : (State.ofMasks 19 394929 247826).wins 12 = true :=
  replay_sound (digits := 0x9036358229d0d4b2451214d388a32b1294b1224b123608e3120436b1a93a5855298c4c866) (remaining := 0) (by decide +kernel)

theorem s19_11_929 : (State.ofMasks 19 49367 477202).wins 12 = true :=
  replay_sound (digits := 0x64a58a52902394c761de23b0aa324ec331ed) (remaining := 0) (by decide +kernel)

theorem s19_11_930 : (State.ofMasks 19 24683 215058).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 8, 9, 10, 12, 15, 18]
    (by decide +kernel) ⟨s19_11_922, s19_11_923, s19_11_924, s19_11_925, s19_11_926, s19_11_927, s19_11_928, s19_11_929, trivial⟩

theorem s19_11_931 : (State.ofMasks 19 164611 198674).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_11_930

theorem s19_11_932 : (State.ofMasks 19 156935 198734).wins 12 = true :=
  replay_sound (digits := 0x15277352791cb23c88f210ef415d26bdc92b8a8715c54912f3964a29d0c) (remaining := 0) (by decide +kernel)

theorem s19_11_933 : (State.ofMasks 19 412833 198762).wins 12 = true :=
  replay_sound (digits := 0x2924531294bd0a3b08c7a5ec710e76a1ad61db222544231246352c728ea7c90a6290f73522) (remaining := 0) (by decide +kernel)

theorem s19_11_934 : (State.ofMasks 19 103209 198858).wins 12 = true :=
  replay_sound (digits := 0x9690ae491ef4b1c47a52c22452108a46b4b2288456b8ad788ae289e86952a) (remaining := 0) (by decide +kernel)

theorem s19_11_935 : (State.ofMasks 19 51605 198986).wins 12 = true :=
  replay_sound (digits := 0x3e4a7b8e2109e420a49234f22b5c4528e22392279dea7b64273d2c) (remaining := 0) (by decide +kernel)

theorem s19_11_936 : (State.ofMasks 19 25803 199242).wins 12 = true :=
  replay_sound (digits := 0x1c824145241d8871e4e21d45928ea6a98c6b4a461dcf) (remaining := 0) (by decide +kernel)

theorem s19_11_937 : (State.ofMasks 19 329293 206922).wins 12 = true :=
  replay_sound (digits := 0x48ee2a5224a18f609e7930b23a9499394942444) (remaining := 0) (by decide +kernel)

theorem s19_11_938 : (State.ofMasks 19 164647 215114).wins 12 = true :=
  replay_sound (digits := 0x41d4a1248f791293be48508a47a4893c90d424af3b48f7952c) (remaining := 0) (by decide +kernel)

theorem s19_11_939 : (State.ofMasks 19 206899 460874).wins 12 = true :=
  replay_sound (digits := 0x7428457bc8c3b9ed2b8873b8e76b98850889) (remaining := 0) (by decide +kernel)

theorem s19_11_940 : (State.ofMasks 19 103449 198730).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 8, 9, 13, 14, 18]
    (by decide +kernel) ⟨s19_11_932, s19_11_933, s19_11_934, s19_11_935, s19_11_936, s19_11_937, s19_11_938, s19_11_939, trivial⟩

theorem s19_11_941 : (State.ofMasks 19 303297 198722).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_11_940

theorem s19_11_942 : (State.ofMasks 19 464033 198810).wins 12 = true :=
  replay_sound (digits := 0x284213052515054a9824a0c84194879846549054b0c81250c13d064944e52142638a51384f715e26198e730ad) (remaining := 0) (by decide +kernel)

theorem s19_11_943 : (State.ofMasks 19 116009 198834).wins 12 = true :=
  replay_sound (digits := 0xd4a5c21b5ca428c34c86d13d2832142339e8524721a9ee41846335e993e4d1bd4910d0f6a54c) (remaining := 0) (by decide +kernel)

theorem s19_11_944 : (State.ofMasks 19 58005 198866).wins 12 = true :=
  replay_sound (digits := 0x25c3525451310d5290e615c553d0f2bca82b8a2638b2) (remaining := 0) (by decide +kernel)

theorem s19_11_945 : (State.ofMasks 19 269395 199314).wins 12 = true :=
  replay_sound (digits := 0x1ae721cd69946799866894653ded7b5ad789cf33e4c148cc1498d5350e69906419b260d45) (remaining := 0) (by decide +kernel)

theorem s19_11_946 : (State.ofMasks 19 164747 202898).wins 12 = true :=
  replay_sound (digits := 0x1a96bd0650e42299264a9a34c852289e9921ad508af1a14a948a9915ae) (remaining := 0) (by decide +kernel)

theorem s19_11_947 : (State.ofMasks 19 303331 215186).wins 12 = true :=
  replay_sound (digits := 0x1896a5826358c6a505321322c8ad33ca5414692a18d40ca340a42434b2632437b0c6630aa) (remaining := 0) (by decide +kernel)

theorem s19_11_948 : (State.ofMasks 19 84495 460946).wins 12 = true :=
  replay_sound (digits := 0x1486a948714ae2b9c2694a5739036310a70ca6) (remaining := 0) (by decide +kernel)

theorem s19_11_949 : (State.ofMasks 19 42247 198802).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 9, 12, 14, 18]
    (by decide +kernel) ⟨s19_11_942, s19_11_943, s19_11_944, s19_11_945, s19_11_946, s19_11_947, s19_11_948, trivial⟩

theorem s19_11_950 : (State.ofMasks 19 151649 198786).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_11_949

theorem s19_11_951 : (State.ofMasks 19 460325 203014).wins 12 = true :=
  replay_sound (digits := 0xd49469215af311a36a4a35494518d4e911f22a64e53c724bdc7) (remaining := 0) (by decide +kernel)

theorem s19_11_952 : (State.ofMasks 19 230163 203018).wins 12 = true :=
  replay_sound (digits := 0x4a9e9508524c892534b27292f11547515a769e4a91446) (remaining := 0) (by decide +kernel)

theorem s19_11_953 : (State.ofMasks 19 319685 203042).wins 12 = true :=
  replay_sound (digits := 0x7b4ce734c27b5e65188633dc433ce47ca439364334852319c63b946134e7111c7791a47914e93cc9) (remaining := 0) (by decide +kernel)

theorem s19_11_954 : (State.ofMasks 19 159843 203074).wins 12 = true :=
  replay_sound (digits := 0x7bc837bca923da43b8ed2bdc46c86e2bde36a48951c891b5e2) (remaining := 0) (by decide +kernel)

theorem s19_11_955 : (State.ofMasks 19 151053 203522).wins 12 = true :=
  replay_sound (digits := 0xc8e31cad195c2235463904d210ea394cf) (remaining := 0) (by decide +kernel)

theorem s19_11_956 : (State.ofMasks 19 75527 204034).wins 12 = true :=
  replay_sound (digits := 0x1246952d218c9348c52364368c4e6b4cf2184d28867) (remaining := 0) (by decide +kernel)

theorem s19_11_957 : (State.ofMasks 19 402657 211202).wins 12 = true :=
  replay_sound (digits := 0x14728c462489253c8621c851a8e279cf25286351cce) (remaining := 0) (by decide +kernel)

theorem s19_11_958 : (State.ofMasks 19 201329 219394).wins 12 = true :=
  replay_sound (digits := 0x38ca4110a21b4a43084a30da6318cd7b4ed6bc8a3a48620c69219b2) (remaining := 0) (by decide +kernel)

theorem s19_11_959 : (State.ofMasks 19 100665 235778).wins 12 = true :=
  replay_sound (digits := 0xc61c86331c8a248872c849) (remaining := 0) (by decide +kernel)

theorem s19_11_960 : (State.ofMasks 19 268435 203010).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 9, 10, 13, 14, 15]
    (by decide +kernel) ⟨s19_11_951, s19_11_952, s19_11_953, s19_11_954, s19_11_955, s19_11_956, s19_11_957, s19_11_958, s19_11_959, trivial⟩

theorem s19_11_961 : (State.ofMasks 19 75825 198914).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_11_960

theorem s19_11_962 : (State.ofMasks 19 476321 199182).wins 12 = true :=
  replay_sound (digits := 0x714ae2a8c5634ee2b8a79314d2bd0e41d0779e4e71d84) (remaining := 0) (by decide +kernel)

theorem s19_11_963 : (State.ofMasks 19 238161 199190).wins 12 = true :=
  replay_sound (digits := 0x30e5635b279cad620c670da790ce6794c633cef6998a) (remaining := 0) (by decide +kernel)

theorem s19_11_964 : (State.ofMasks 19 119081 199206).wins 12 = true :=
  replay_sound (digits := 0x6c6c9ae90c6a69cef911e32390a3914f50ced239525306e90d0f6b9ac71d48521a7921ae6a886) (remaining := 0) (by decide +kernel)

theorem s19_11_965 : (State.ofMasks 19 59541 199238).wins 12 = true :=
  replay_sound (digits := 0xc2488d61c67549e7911ef20dec1958d714b2630632b1b263948) (remaining := 0) (by decide +kernel)

theorem s19_11_966 : (State.ofMasks 19 29771 199302).wins 12 = true :=
  replay_sound (digits := 0xc51950e314a69194e729466b1832b5cd649c869552218ca534af) (remaining := 0) (by decide +kernel)

theorem s19_11_967 : (State.ofMasks 19 164771 203270).wins 12 = true :=
  replay_sound (digits := 0xdc42b88623ca323caa211e573ca819c657bdef3be4e30c8471dc87bc8491107798ad) (remaining := 0) (by decide +kernel)

theorem s19_11_968 : (State.ofMasks 19 303337 215558).wins 12 = true :=
  replay_sound (digits := 0xc8210cd6bc6c20d0443c663b0c42986f2b0cd28c63634a31b1a819d8f41d8d61c6a) (remaining := 0) (by decide +kernel)

theorem s19_11_969 : (State.ofMasks 19 151669 231942).wins 12 = true :=
  replay_sound (digits := 0x2147310cc511c838c72620642394661d4d) (remaining := 0) (by decide +kernel)

theorem s19_11_970 : (State.ofMasks 19 281103 461318).wins 12 = true :=
  replay_sound (digits := 0x1dc5795ae6bced3a0aa78cad195041a9ca4286f1a0e6) (remaining := 0) (by decide +kernel)

theorem s19_11_971 : (State.ofMasks 19 140551 199174).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 7, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_11_962, s19_11_963, s19_11_964, s19_11_965, s19_11_966, s19_11_967, s19_11_968, s19_11_969, s19_11_970, trivial⟩

theorem s19_11_972 : (State.ofMasks 19 37913 199170).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_11_971

theorem s19_11_973 : (State.ofMasks 19 157771 199750).wins 12 = true :=
  replay_sound (digits := 0x108923e441a06d23e4d2908d611cc48dd26bdf26a58f71107) (remaining := 0) (by decide +kernel)

theorem s19_11_974 : (State.ofMasks 19 301587 199762).wins 12 = true :=
  replay_sound (digits := 0x9e8131e53a2452a04c431024bde2630ee2b989749ac43d2c938ec7b8e8425c7720a3) (remaining := 0) (by decide +kernel)

theorem s19_11_975 : (State.ofMasks 19 168771 199874).wins 12 = true :=
  replay_sound (digits := 0x111e4239c82310d4b8696110e20d8d208442364f4bdee235cc191ac68dc5) (remaining := 0) (by decide +kernel)

theorem s19_11_976 : (State.ofMasks 19 304337 200258).wins 12 = true :=
  replay_sound (digits := 0xec3a24418c877904d23e4d248a5409ed7b5f219c477bc8378db260c8e) (remaining := 0) (by decide +kernel)

theorem s19_11_977 : (State.ofMasks 19 38043 203842).wins 12 = true :=
  replay_sound (digits := 0x73dce70c4339087138ee48ce34b9ef43523424e211dd2790893a04411da5) (remaining := 0) (by decide +kernel)

theorem s19_11_978 : (State.ofMasks 19 271655 216130).wins 12 = true :=
  replay_sound (digits := 0x540c651b5021b0a748ce22a4481a1856c92c19d0f) (remaining := 0) (by decide +kernel)

theorem s19_11_979 : (State.ofMasks 19 213587 461890).wins 12 = true :=
  replay_sound (digits := 0x615cf2b108794a56208d2312471d8e4b0831b9ec3b1244bc8f710a2) (remaining := 0) (by decide +kernel)

theorem s19_11_980 : (State.ofMasks 19 106793 199746).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 9, 12, 14, 18]
    (by decide +kernel) ⟨s19_11_973, s19_11_974, s19_11_975, s19_11_976, s19_11_977, s19_11_978, s19_11_979, trivial⟩

theorem s19_11_981 : (State.ofMasks 19 18957 199682).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_11_980

theorem s19_11_982 : (State.ofMasks 19 309267 215062).wins 12 = true :=
  replay_sound (digits := 0x3192a4b4cc6a1a6331e640d484b0a81a98d321a56b64d6a18630d03521456994f4a249295af7a187) (remaining := 0) (by decide +kernel)

theorem s19_11_983 : (State.ofMasks 19 339461 215110).wins 12 = true :=
  replay_sound (digits := 0x1033a12a91dea7906452a4748ced38d234a52d2c8692114a394e9534e86c92a4c8ec) (remaining := 0) (by decide +kernel)

theorem s19_11_984 : (State.ofMasks 19 169731 215174).wins 12 = true :=
  replay_sound (digits := 0xa82bc8552123229035312f529241bc8f791054b4a5195235248922146) (remaining := 0) (by decide +kernel)

theorem s19_11_985 : (State.ofMasks 19 304577 215558).wins 12 = true :=
  replay_sound (digits := 0x34cd3a0af50c72696441b4846bce679886299e639cad91c876a86f78ccc) (remaining := 0) (by decide +kernel)

theorem s19_11_986 : (State.ofMasks 19 152289 216070).wins 12 = true :=
  replay_sound (digits := 0x33c92d19cc71b0a6799e71bc833b1321c88f299f22a58f7b0c7635a3330c4191a9394c669528) (remaining := 0) (by decide +kernel)

theorem s19_11_987 : (State.ofMasks 19 38073 219142).wins 12 = true :=
  replay_sound (digits := 0x20a86a4aa38de6219ed394871a9e5535ed499ed51d0531df2) (remaining := 0) (by decide +kernel)

theorem s19_11_988 : (State.ofMasks 19 19037 223238).wins 12 = true :=
  replay_sound (digits := 0x363ce4394e3624ef4bd52) (remaining := 0) (by decide +kernel)

theorem s19_11_989 : (State.ofMasks 19 459347 477190).wins 12 = true :=
  replay_sound (digits := 0xd4f1bd4f61cc42958d) (remaining := 0) (by decide +kernel)

theorem s19_11_990 : (State.ofMasks 19 229673 215046).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 9, 10, 12, 13, 18]
    (by decide +kernel) ⟨s19_11_982, s19_11_983, s19_11_984, s19_11_985, s19_11_986, s19_11_987, s19_11_988, s19_11_989, trivial⟩

theorem s19_11_991 : (State.ofMasks 19 394401 215042).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_11_990

theorem s19_11_992 : (State.ofMasks 19 464389 231462).wins 12 = true :=
  replay_sound (digits := 0x6a8e7530e97314c68e4d6c8e76c929919063a0c73b5c662186621893350c499c95314e4b10764a49729c94b109519a4) (remaining := 0) (by decide +kernel)

theorem s19_11_993 : (State.ofMasks 19 232195 231466).wins 12 = true :=
  replay_sound (digits := 0x1296a9aa518c86a648499526b128511ad63527) (remaining := 0) (by decide +kernel)

theorem s19_11_994 : (State.ofMasks 19 160097 231522).wins 12 = true :=
  replay_sound (digits := 0x30ea4a4e973529231076a5494084d489044a9424b903) (remaining := 0) (by decide +kernel)

theorem s19_11_995 : (State.ofMasks 19 80049 231586).wins 12 = true :=
  replay_sound (digits := 0x90e22048199cd6c8436c8862188d618626a1a3131ad638ca) (remaining := 0) (by decide +kernel)

theorem s19_11_996 : (State.ofMasks 19 40025 231714).wins 12 = true :=
  replay_sound (digits := 0x3984d71c66735843488e3346320c8c534c623144611a3510c2334f251869) (remaining := 0) (by decide +kernel)

theorem s19_11_997 : (State.ofMasks 19 20013 231970).wins 12 = true :=
  replay_sound (digits := 0x625288720903630ee110ec69d4c328681a8d2) (remaining := 0) (by decide +kernel)

theorem s19_11_998 : (State.ofMasks 19 10007 232482).wins 12 = true :=
  replay_sound (digits := 0x26908841da83b9223c92d11d321a0ed2110869c8e908f2689d21b586) (remaining := 0) (by decide +kernel)

theorem s19_11_999 : (State.ofMasks 19 394467 239650).wins 12 = true :=
  replay_sound (digits := 0x44988918d0219c63930834b2491b08649c694aa4e) (remaining := 0) (by decide +kernel)

theorem s19_11_1000 : (State.ofMasks 19 284691 231458).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 8, 9, 10, 13]
    (by decide +kernel) ⟨s19_11_992, s19_11_993, s19_11_994, s19_11_995, s19_11_996, s19_11_997, s19_11_998, s19_11_999, trivial⟩

theorem s19_11_1001 : (State.ofMasks 19 197201 231426).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_11_1000

theorem s19_11_1002 : (State.ofMasks 19 459953 464906).wins 12 = true :=
  replay_sound (digits := 0x46509ef4bd4732945518c74b5052bd2d4bd4e) (remaining := 0) (by decide +kernel)

theorem s19_11_1003 : (State.ofMasks 19 229977 464914).wins 12 = true :=
  replay_sound (digits := 0x102298e628cef318ad11da5334663190d3b4a3694e57992a) (remaining := 0) (by decide +kernel)

theorem s19_11_1004 : (State.ofMasks 19 114989 464930).wins 12 = true :=
  replay_sound (digits := 0x30c861b88672928390c8190c6199cf521464a5e21a92e3250d) (remaining := 0) (by decide +kernel)

theorem s19_11_1005 : (State.ofMasks 19 57495 464962).wins 12 = true :=
  replay_sound (digits := 0xe11d286948f690a46bced1a4646bda43a48d13c492210e3bdaa) (remaining := 0) (by decide +kernel)

theorem s19_11_1006 : (State.ofMasks 19 400403 465410).wins 12 = true :=
  replay_sound (digits := 0x388e341c67410426a04d2888e29c6a68da650c4a19caf) (remaining := 0) (by decide +kernel)

theorem s19_11_1007 : (State.ofMasks 19 307425 481282).wins 12 = true :=
  replay_sound (digits := 0xc3410c42bd023906d2b4c51906d10ce6434af3a1af1a44a) (remaining := 0) (by decide +kernel)

end GordonPrime
