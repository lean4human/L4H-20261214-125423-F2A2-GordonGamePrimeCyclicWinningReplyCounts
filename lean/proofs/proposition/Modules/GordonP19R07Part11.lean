import GordonP19R07Part10

namespace GordonPrime

theorem s19_7_967 : (State.ofMasks 19 199269 197810).wins 12 = true :=
  replay_sound (digits := 0xc6210c139eb5a189589635a4c8709683186340848188686390e5b1ee199831ad2e7ae4d) (remaining := 0) (by decide +kernel)

theorem s19_7_968 : (State.ofMasks 19 99635 198834).wins 12 = true :=
  replay_sound (digits := 0xe5218e6a5229086e93c527250990d425252a549e3425496a5ae7b046) (remaining := 0) (by decide +kernel)

theorem s19_7_969 : (State.ofMasks 19 287053 204978).wins 12 = true :=
  replay_sound (digits := 0x84e6294359906919f230863408cc3298e5398a7accb1c9927b90e52c4a73d4b70dc81c9685a16392dc892cc9) (remaining := 0) (by decide +kernel)

theorem s19_7_970 : (State.ofMasks 19 143527 213170).wins 12 = true :=
  replay_sound (digits := 0x1a978c6a4984952532424c630a483312b) (remaining := 0) (by decide +kernel)

theorem s19_7_971 : (State.ofMasks 19 205579 458930).wins 12 = true :=
  replay_sound (digits := 0x4204b1b46b4312a4b96c1bdcb50d63639eb63926) (remaining := 0) (by decide +kernel)

theorem s19_7_972 : (State.ofMasks 19 102789 196786).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 9, 10, 11, 13, 14, 18]
    (by decide +kernel) ⟨s19_7_964, s19_7_965, s19_7_966, s19_7_967, s19_7_968, s19_7_969, s19_7_970, s19_7_971, trivial⟩

theorem s19_7_973 : (State.ofMasks 19 25697 65714).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_7_972

theorem s19_7_974 : (State.ofMasks 19 334105 196826).wins 12 = true :=
  replay_sound (digits := 0x1cb2a4a26ade97a192431ab42d3243e4274849915ae7b56f6be4a) (remaining := 0) (by decide +kernel)

theorem s19_7_975 : (State.ofMasks 19 83527 196850).wins 12 = true :=
  replay_sound (digits := 0x6a92a7318a4b52a426491a512729234a9d2139ca4a12a70dc8534634312f5224b) (remaining := 0) (by decide +kernel)

theorem s19_7_976 : (State.ofMasks 19 403657 197074).wins 12 = true :=
  replay_sound (digits := 0x295ac6ada55096592945495456498d2b12560dad695ec78c63788621bd6a4bc6a1ad8e) (remaining := 0) (by decide +kernel)

theorem s19_7_977 : (State.ofMasks 19 201829 197330).wins 12 = true :=
  replay_sound (digits := 0x7adaf114456aa434304c7896f92d6f1946f42843109ac5bda3189ac6b0ae) (remaining := 0) (by decide +kernel)

theorem s19_7_978 : (State.ofMasks 19 100915 197842).wins 12 = true :=
  replay_sound (digits := 0x42438a9935726952d289ef9496d415ae93a497a18f409027b8485be43) (remaining := 0) (by decide +kernel)

theorem s19_7_979 : (State.ofMasks 19 287373 200914).wins 12 = true :=
  replay_sound (digits := 0x42d02594456a5a82adc9115ce4ade35890b78dad5b5af7210990d6a) (remaining := 0) (by decide +kernel)

theorem s19_7_980 : (State.ofMasks 19 143687 205010).wins 12 = true :=
  replay_sound (digits := 0x14b5894c5312a42a4c4b84b13d227898c7b8625ac4e429c86306f4206b43925) (remaining := 0) (by decide +kernel)

theorem s19_7_981 : (State.ofMasks 19 102795 458962).wins 12 = true :=
  replay_sound (digits := 0x29685a169531cb5890812c4253568639c9789ed78985) (remaining := 0) (by decide +kernel)

theorem s19_7_982 : (State.ofMasks 19 51397 196818).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 9, 10, 12, 13, 18]
    (by decide +kernel) ⟨s19_7_974, s19_7_975, s19_7_976, s19_7_977, s19_7_978, s19_7_979, s19_7_980, s19_7_981, trivial⟩

theorem s19_7_983 : (State.ofMasks 19 12849 65746).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_7_982

theorem s19_7_984 : (State.ofMasks 19 419853 66006).wins 12 = true :=
  replay_sound (digits := 0x318f63a2b629cf1a54388daa8c58348db17bdab92d314a9e5) (remaining := 0) (by decide +kernel)

theorem s19_7_985 : (State.ofMasks 19 209927 66010).wins 12 = true :=
  replay_sound (digits := 0x2325c62b528b253c42615e98b1698b0af6b04a146225316e) (remaining := 0) (by decide +kernel)

theorem s19_7_986 : (State.ofMasks 19 52433 66514).wins 12 = true :=
  replay_sound (digits := 0x58c435894352db11bd628b5622be2e529ed70e4c) (remaining := 0) (by decide +kernel)

theorem s19_7_987 : (State.ofMasks 19 26217 67026).wins 12 = true :=
  replay_sound (digits := 0x6c4ac6b1c2649832a52f2b8657a6422a5d2789b12959293a2e10db170e2d7b44b) (remaining := 0) (by decide +kernel)

theorem s19_7_988 : (State.ofMasks 19 13109 68050).wins 12 = true :=
  replay_sound (digits := 0x28b24e88a22614a94b4a9936457b6291be2d7b44a) (remaining := 0) (by decide +kernel)

theorem s19_7_989 : (State.ofMasks 19 6555 70098).wins 12 = true :=
  replay_sound (digits := 0x29437894f4c9c3549ed8b5c5) (remaining := 0) (by decide +kernel)

theorem s19_7_990 : (State.ofMasks 19 263783 82386).wins 12 = true :=
  replay_sound (digits := 0xaa109a9144a96c4aa93c5150c4d4a8aa2c4af5258f932432ca324954b) (remaining := 0) (by decide +kernel)

theorem s19_7_991 : (State.ofMasks 19 426189 197074).wins 12 = true :=
  replay_sound (digits := 0x5a52553d2b4a58b48d2a1b06958925125ea2b9434c84218d22624a25296d) (remaining := 0) (by decide +kernel)

theorem s19_7_992 : (State.ofMasks 19 213095 328146).wins 12 = true :=
  replay_sound (digits := 0x214625129318b9625a5ef4b5ce795cb8a9ec8a443) (remaining := 0) (by decide +kernel)

theorem s19_7_993 : (State.ofMasks 19 106547 66002).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 9, 10, 11, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_7_984, s19_7_985, s19_7_986, s19_7_987, s19_7_988, s19_7_989, s19_7_990, s19_7_991, s19_7_992, trivial⟩

theorem s19_7_994 : (State.ofMasks 19 3213 65938).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_7_993

theorem s19_7_995 : (State.ofMasks 19 233921 68246).wins 12 = true :=
  replay_sound (digits := 0x2b5e53206d320cc8a90360ded644a65462f90d8f6c98c1a1087954e) (remaining := 0) (by decide +kernel)

theorem s19_7_996 : (State.ofMasks 19 116961 68250).wins 12 = true :=
  replay_sound (digits := 0x4546519e28bcc5444cd294cc7b9e6535e641546315a532912) (remaining := 0) (by decide +kernel)

theorem s19_7_997 : (State.ofMasks 19 29241 68274).wins 12 = true :=
  replay_sound (digits := 0x10e4190f731036350e6c5cd33a421b5ca) (remaining := 0) (by decide +kernel)

theorem s19_7_998 : (State.ofMasks 19 14621 68306).wins 12 = true :=
  replay_sound (digits := 0xa86950a1290e509ec748a55164f409c57306553d11) (remaining := 0) (by decide +kernel)

theorem s19_7_999 : (State.ofMasks 19 229605 72338).wins 12 = true :=
  replay_sound (digits := 0x721ca889a829a22189513084378dcf889ce6b868314662b952) (remaining := 0) (by decide +kernel)

theorem s19_7_1000 : (State.ofMasks 19 114803 76434).wins 12 = true :=
  replay_sound (digits := 0x1190d833490e444669146c3458e2c868620b18964e8ba2f8a142) (remaining := 0) (by decide +kernel)

theorem s19_7_1001 : (State.ofMasks 19 290845 101010).wins 12 = true :=
  replay_sound (digits := 0x195b189511730ad1b0711b1518c9a828c4d2b5112c9ac1314e645a8295452a18a8b588144b12b8ad2c5a394506) (remaining := 0) (by decide +kernel)

theorem s19_7_1002 : (State.ofMasks 19 411393 68242).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 12, 13, 15]
    (by decide +kernel) ⟨s19_7_995, s19_7_996, s19_7_997, s19_7_998, s19_7_999, s19_7_1000, s19_7_1001, trivial⟩

theorem s19_7_1003 : (State.ofMasks 19 1607 66194).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_7_1002

theorem s19_7_1004 : (State.ofMasks 19 478721 69818).wins 12 = true :=
  replay_sound (digits := 0x28bdcb4984250a48509315492f709c243e268c62992d0e5ae3172e4b72d4f93d297456a124ce7ba2e7a90d) (remaining := 0) (by decide +kernel)

theorem s19_7_1005 : (State.ofMasks 19 59841 69874).wins 12 = true :=
  replay_sound (digits := 0xd7c462435294496b13968721125c5127a44d4b50e4446290d711bdaf73e237c96a) (remaining := 0) (by decide +kernel)

theorem s19_7_1006 : (State.ofMasks 19 14961 70066).wins 12 = true :=
  replay_sound (digits := 0xb18c6a698c37b9af909e26bd6d90def135d268931) (remaining := 0) (by decide +kernel)

theorem s19_7_1007 : (State.ofMasks 19 7481 70322).wins 12 = true :=
  replay_sound (digits := 0x204a199cb8a8c233c6f5c971349c8121e888d4888d0f7496d) (remaining := 0) (by decide +kernel)

theorem s19_7_1008 : (State.ofMasks 19 3741 70834).wins 12 = true :=
  replay_sound (digits := 0x4a043109026984e4acc3439714a64d13506698ce88e4f) (remaining := 0) (by decide +kernel)

theorem s19_7_1009 : (State.ofMasks 19 1871 71858).wins 12 = true :=
  replay_sound (digits := 0x67a52d11923319a850869508621a0696a1439090d4a512329117a24f8b5b253e4931a239454e) (remaining := 0) (by decide +kernel)

theorem s19_7_1010 : (State.ofMasks 19 458869 102578).wins 12 = true :=
  replay_sound (digits := 0x6a5a63364d32d7268d2b42c51734c8334cb69a4a) (remaining := 0) (by decide +kernel)

theorem s19_7_1011 : (State.ofMasks 19 319503 331954).wins 12 = true :=
  replay_sound (digits := 0x12c634086f145a940de81450b889cd4462b1ac6b8bd26) (remaining := 0) (by decide +kernel)

theorem s19_7_1012 : (State.ofMasks 19 159751 69810).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 8, 9, 10, 11, 15, 18]
    (by decide +kernel) ⟨s19_7_1004, s19_7_1005, s19_7_1006, s19_7_1007, s19_7_1008, s19_7_1009, s19_7_1010, s19_7_1011, trivial⟩

theorem s19_7_1013 : (State.ofMasks 19 393417 69778).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_7_1012

theorem s19_7_1014 : (State.ofMasks 19 458955 106650).wins 12 = true :=
  replay_sound (digits := 0x599025ad025991112d2e444c68a12e4958e4964a) (remaining := 0) (by decide +kernel)

theorem s19_7_1015 : (State.ofMasks 19 376883 106674).wins 12 = true :=
  replay_sound (digits := 0xd6a8ad4e4a9d288a22548c8925088a4724096c) (remaining := 0) (by decide +kernel)

theorem s19_7_1016 : (State.ofMasks 19 178183 106898).wins 12 = true :=
  replay_sound (digits := 0x262c424b8c25b12e944a648c712c64b609c64884994845939d27487263a2a) (remaining := 0) (by decide +kernel)

theorem s19_7_1017 : (State.ofMasks 19 415489 108690).wins 12 = true :=
  replay_sound (digits := 0x1c94b86a895232a4a68c8a34322952146631494c9ce920a92c9d143142) (remaining := 0) (by decide +kernel)

theorem s19_7_1018 : (State.ofMasks 19 207745 110738).wins 12 = true :=
  replay_sound (digits := 0x42e224210b42d454a8681a069429431145158871145112ba5172d46) (remaining := 0) (by decide +kernel)

theorem s19_7_1019 : (State.ofMasks 19 51937 123026).wins 12 = true :=
  replay_sound (digits := 0x26434494340a45529324464658c6b118b14486210ca991472118a21c8c62ae2b4224288e2b1194c) (remaining := 0) (by decide +kernel)

theorem s19_7_1020 : (State.ofMasks 19 6493 237714).wins 12 = true :=
  replay_sound (digits := 0x3206240d8e4acc618866320cc92ca3608c53306c5b9c518c4e109c82a1c992e481212b609081a4c86250b9204a) (remaining := 0) (by decide +kernel)

theorem s19_7_1021 : (State.ofMasks 19 3247 368786).wins 12 = true :=
  replay_sound (digits := 0x95152c2956a628ac40c4a288cc52c6b316288954b314ca48ccc60cac60c661a96e) (remaining := 0) (by decide +kernel)

theorem s19_7_1022 : (State.ofMasks 19 1623 106642).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 11, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_7_1014, s19_7_1015, s19_7_1016, s19_7_1017, s19_7_1018, s19_7_1019, s19_7_1020, s19_7_1021, trivial⟩

theorem s19_7_1023 : (State.ofMasks 19 196709 73874).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_7_1022

theorem s19_7_1024 : (State.ofMasks 19 213095 90290).wins 12 = true :=
  replay_sound (digits := 0x27c563508514a6235186610a2993e2358a2f644d21997252e3132588) (remaining := 0) (by decide +kernel)

theorem s19_7_1025 : (State.ofMasks 19 419853 90514).wins 12 = true :=
  replay_sound (digits := 0x53e298ac6c9319252cc310d2290e4f93e235a84f7c4d232d6a52e2653d25) (remaining := 0) (by decide +kernel)

theorem s19_7_1026 : (State.ofMasks 19 209927 90770).wins 12 = true :=
  replay_sound (digits := 0xf921021c94f2a0aa8c8721c502889454084c8a14b) (remaining := 0) (by decide +kernel)

theorem s19_7_1027 : (State.ofMasks 19 419457 94354).wins 12 = true :=
  replay_sound (digits := 0x149657c94f50869188aa9162548d4b5c4c97ad48) (remaining := 0) (by decide +kernel)

theorem s19_7_1028 : (State.ofMasks 19 52433 123026).wins 12 = true :=
  replay_sound (digits := 0x4618c4392e4b314425498b1255130d68) (remaining := 0) (by decide +kernel)

theorem s19_7_1029 : (State.ofMasks 19 13109 221330).wins 12 = true :=
  replay_sound (digits := 0x324695290a5946878d02414c3495e36156f520ac5a86a62df2) (remaining := 0) (by decide +kernel)

theorem s19_7_1030 : (State.ofMasks 19 6555 352402).wins 12 = true :=
  replay_sound (digits := 0x5b1256090f53d1110c482958f8a1717a5691b1e24a5691a12563188595485c46f2b0435a52b13ca25a58512d06) (remaining := 0) (by decide +kernel)

theorem s19_7_1031 : (State.ofMasks 19 3277 90258).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 9, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_7_1024, s19_7_1025, s19_7_1026, s19_7_1027, s19_7_1028, s19_7_1029, s19_7_1030, trivial⟩

theorem s19_7_1032 : (State.ofMasks 19 98355 82066).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_7_1031

theorem s19_7_1033 : (State.ofMasks 19 134797 197014).wins 12 = true :=
  replay_sound (digits := 0x739e54acaa626431a54f1aa4a4c98e6c8696bd3258d456a986) (remaining := 0) (by decide +kernel)

theorem s19_7_1034 : (State.ofMasks 19 67399 197018).wins 12 = true :=
  replay_sound (digits := 0x12649749ac9144613c522a5a25154c93a4f9292e2a5e57b0c96154b) (remaining := 0) (by decide +kernel)

theorem s19_7_1035 : (State.ofMasks 19 401641 197074).wins 12 = true :=
  replay_sound (digits := 0x294a58d295ad89109424c9ab50a4360d2b2a9c35a9c572c424c9699346f) (remaining := 0) (by decide +kernel)

theorem s19_7_1036 : (State.ofMasks 19 287247 198034).wins 12 = true :=
  replay_sound (digits := 0xb731ab731cf2898e6bdcd4c98e6bdcd5b56e5b92d7956e6b1ce4b646) (remaining := 0) (by decide +kernel)

theorem s19_7_1037 : (State.ofMasks 19 476705 213394).wins 12 = true :=
  replay_sound (digits := 0x258c90ca21b0a51894b4b1921bcaa1bd4a7a586) (remaining := 0) (by decide +kernel)

theorem s19_7_1038 : (State.ofMasks 19 238353 229778).wins 12 = true :=
  replay_sound (digits := 0x24b349a519529115622b1c3730ca) (remaining := 0) (by decide +kernel)

theorem s19_7_1039 : (State.ofMasks 19 29795 459154).wins 12 = true :=
  replay_sound (digits := 0x15c56b98c51942331ae1a5232a5c3128666a58e124ac6a84c539e32a8491b12d708cb) (remaining := 0) (by decide +kernel)

theorem s19_7_1040 : (State.ofMasks 19 14897 197010).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 10, 14, 15, 18]
    (by decide +kernel) ⟨s19_7_1033, s19_7_1034, s19_7_1035, s19_7_1036, s19_7_1037, s19_7_1038, s19_7_1039, trivial⟩

theorem s19_7_1041 : (State.ofMasks 19 143367 196754).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_7_1040

theorem s19_7_1042 : (State.ofMasks 19 297985 65682).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 6, 8, 9, 12, 13, 14, 17]
    (by decide +kernel) ⟨s19_7_955, s19_7_963, s19_7_973, s19_7_983, s19_7_994, s19_7_1003, s19_7_1013, s19_7_1023, s19_7_1032, s19_7_1041, trivial⟩

theorem s19_7_1043 : (State.ofMasks 19 49161 65666).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_7_1042

theorem s19_7_1044 : (State.ofMasks 19 115019 131502).wins 12 = true :=
  replay_sound (digits := 0x45a8c9518ce93166599cb5998a349d28260e7916f91244799ce92e468258d) (remaining := 0) (by decide +kernel)

theorem s19_7_1045 : (State.ofMasks 19 304003 132518).wins 12 = true :=
  replay_sound (digits := 0x2e4330e4d22da47192692df21912c4b1cc72de458e4d6386d61170) (remaining := 0) (by decide +kernel)

theorem s19_7_1046 : (State.ofMasks 19 338145 135590).wins 12 = true :=
  replay_sound (digits := 0x372ccb939e383e0330c6f6c9f293cce8486a) (remaining := 0) (by decide +kernel)

theorem s19_7_1047 : (State.ofMasks 19 169073 139686).wins 12 = true :=
  replay_sound (digits := 0x333e44629ec5a4ce52c8e9188f7c94f530c35b09232e49649441a9496314e524d0) (remaining := 0) (by decide +kernel)

theorem s19_7_1048 : (State.ofMasks 19 84537 147878).wins 12 = true :=
  replay_sound (digits := 0x12b53d436c1b01b20c1a52d90d46) (remaining := 0) (by decide +kernel)

theorem s19_7_1049 : (State.ofMasks 19 42269 164262).wins 12 = true :=
  replay_sound (digits := 0x25631a56d1ad3022a044b64a2352b1a5d0711b253526) (remaining := 0) (by decide +kernel)

theorem s19_7_1050 : (State.ofMasks 19 21135 197030).wins 12 = true :=
  replay_sound (digits := 0xb90c86599c95c86e49a4f18d2b58da36b88e635265c9ca) (remaining := 0) (by decide +kernel)

theorem s19_7_1051 : (State.ofMasks 19 395857 131494).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 10, 12, 13, 14, 15, 16]
    (by decide +kernel) ⟨s19_7_1044, s19_7_1045, s19_7_1046, s19_7_1047, s19_7_1048, s19_7_1049, s19_7_1050, trivial⟩

theorem s19_7_1052 : (State.ofMasks 19 151745 131238).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_7_1051

theorem s19_7_1053 : (State.ofMasks 19 184515 147642).wins 12 = true :=
  replay_sound (digits := 0x882ccd8090f12e52419a21224a9194b7ad0d52048819687a189) (remaining := 0) (by decide +kernel)

theorem s19_7_1054 : (State.ofMasks 19 308273 147690).wins 12 = true :=
  replay_sound (digits := 0x241af8092252c4c8096c225ed5298268888) (remaining := 0) (by decide +kernel)

theorem s19_7_1055 : (State.ofMasks 19 77069 147882).wins 12 = true :=
  replay_sound (digits := 0x7a92a31a4269926148421296668a02124cd1358282d2a5a4c4) (remaining := 0) (by decide +kernel)

theorem s19_7_1056 : (State.ofMasks 19 38535 148138).wins 12 = true :=
  replay_sound (digits := 0x108548c2509e6341065205078902819507aa48799905b0cc1104a42050430cd) (remaining := 0) (by decide +kernel)

theorem s19_7_1057 : (State.ofMasks 19 398033 151722).wins 12 = true :=
  replay_sound (digits := 0x4490f68a503216892ccf5bd0a) (remaining := 0) (by decide +kernel)

theorem s19_7_1058 : (State.ofMasks 19 199017 155818).wins 12 = true :=
  replay_sound (digits := 0x22204589e611944412062216882de611a49) (remaining := 0) (by decide +kernel)

theorem s19_7_1059 : (State.ofMasks 19 49755 180394).wins 12 = true :=
  replay_sound (digits := 0xd2210d32c904a94d518526a9105c148221225a1684208212d32440cb6a14c) (remaining := 0) (by decide +kernel)

theorem s19_7_1060 : (State.ofMasks 19 330789 147626).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 9, 12, 13, 15]
    (by decide +kernel) ⟨s19_7_1053, s19_7_1054, s19_7_1055, s19_7_1056, s19_7_1057, s19_7_1058, s19_7_1059, trivial⟩

theorem s19_7_1061 : (State.ofMasks 19 75873 131242).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_7_1060

theorem s19_7_1062 : (State.ofMasks 19 206947 196790).wins 12 = true :=
  replay_sound (digits := 0x2d0e7a56f1a0684a16e62566925e990c6830d2e798c358da8439a374909325667352e6486a) (remaining := 0) (by decide +kernel)

end GordonPrime
