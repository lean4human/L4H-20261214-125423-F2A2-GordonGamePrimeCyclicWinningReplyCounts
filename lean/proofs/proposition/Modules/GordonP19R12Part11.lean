import GordonP19R12Part10

namespace GordonPrime

theorem s19_12_949 : (State.ofMasks 19 137253 102406).wins 14 = true :=
  replay_sound (digits := 0x32a0e72a6513c92392867221522c8922146a1a57122c674a0e75292531d2331d0970ce52192942071211034906989923490c98b8e433a522c4d1721638aa318950819d4842a283a251194f18950b5ba281c5c8492294290b939521946e1a171590ab8c9cb2a91293a288ba4530d0a890ce4c86e20ce830d0941a4871e234386490d497250b29cd1710ae89528349d2394ce499712112e29a258add15914d) (remaining := 0) (by decide +kernel)

theorem s19_12_950 : (State.ofMasks 19 68627 102410).wins 14 = true :=
  replay_sound (digits := 0x9426b8ea4b9312aca7115cb8b9c83b52a3957172c49138e429da93a6286a48744644214848a549528883b8443c62452d672904e21ca22390b5105111dc2715aa69ce592d67234e9126474b8eb491aa3b88d39dca214eb3c852510ed226314c5258a50e890ae8c4a92b8a5538a55ca4b729d1208ad394f15c4e52254889da549e322c5a98a492434e85348b22ce5595c6) (remaining := 0) (by decide +kernel)

theorem s19_12_951 : (State.ofMasks 19 230085 103462).wins 12 = true :=
  replay_sound (digits := 0x364891dc73b90d22e2689227890d16b6464a223) (remaining := 0) (by decide +kernel)

theorem s19_12_952 : (State.ofMasks 19 115043 103466).wins 12 = true :=
  replay_sound (digits := 0x8884771c82399245912e40908398c63c4428c9728a08632564918c491d1141d1192d6712dcd) (remaining := 0) (by decide +kernel)

theorem s19_12_953 : (State.ofMasks 19 145453 103522).wins 12 = true :=
  replay_sound (digits := 0x344768d0b6890939c481886241e47145c941dad69d0b12da75b8eb4464d920e76a124) (remaining := 0) (by decide +kernel)

theorem s19_12_954 : (State.ofMasks 19 72727 103586).wins 12 = true :=
  replay_sound (digits := 0x352432d1112222499128b50b449696c9625ba2d219318ad6994503) (remaining := 0) (by decide +kernel)

theorem s19_12_955 : (State.ofMasks 19 181361 111650).wins 12 = true :=
  replay_sound (digits := 0x388512196b30a2432c4e1264319222909638c8f13ba2489e2434448) (remaining := 0) (by decide +kernel)

theorem s19_12_956 : (State.ofMasks 19 90681 119842).wins 12 = true :=
  replay_sound (digits := 0x40c6430c4221d0911c623ada2235229264b348686ae4d3b531) (remaining := 0) (by decide +kernel)

theorem s19_12_957 : (State.ofMasks 19 396049 103458).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 13, 14]
    (by decide +kernel) ⟨s19_12_951, s19_12_952, s19_12_953, s19_12_954, s19_12_955, s19_12_956, trivial⟩

theorem s19_12_958 : (State.ofMasks 19 279301 102434).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_12_957

theorem s19_12_959 : (State.ofMasks 19 184589 102478).wins 12 = true :=
  replay_sound (digits := 0x94156d8a4e72a0ed7496a729d14294d92512725079290a6b964) (remaining := 0) (by decide +kernel)

theorem s19_12_960 : (State.ofMasks 19 202377 102602).wins 12 = true :=
  replay_sound (digits := 0x8a50428949128844c5224a0a84904249542914a9224b1115312c532215114162b2a8528884a9452e) (remaining := 0) (by decide +kernel)

theorem s19_12_961 : (State.ofMasks 19 101189 102730).wins 12 = true :=
  replay_sound (digits := 0xe51452a91da26c8a5235a58c8b13888d89dab6ae2d58a4e) (remaining := 0) (by decide +kernel)

theorem s19_12_962 : (State.ofMasks 19 50595 102986).wins 12 = true :=
  replay_sound (digits := 0x691125a1525a0ed515c729e5229e258b90d22e257124e594856ad0b71542) (remaining := 0) (by decide +kernel)

theorem s19_12_963 : (State.ofMasks 19 274793 104522).wins 12 = true :=
  replay_sound (digits := 0x4b88d6b5c23a15211ca954885134a893887120ed71d31) (remaining := 0) (by decide +kernel)

theorem s19_12_964 : (State.ofMasks 19 68699 110666).wins 12 = true :=
  replay_sound (digits := 0x28e521c42491c9595674216859dc4725514b852) (remaining := 0) (by decide +kernel)

theorem s19_12_965 : (State.ofMasks 19 428131 364618).wins 12 = true :=
  replay_sound (digits := 0xe4b9a24392b245682b904695c4239a74b902694ab3b9a9395655c525435ca) (remaining := 0) (by decide +kernel)

theorem s19_12_966 : (State.ofMasks 19 214065 102474).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 8, 9, 11, 13, 18]
    (by decide +kernel) ⟨s19_12_959, s19_12_960, s19_12_961, s19_12_962, s19_12_963, s19_12_964, s19_12_965, trivial⟩

theorem s19_12_967 : (State.ofMasks 19 139651 102466).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_12_966

theorem s19_12_968 : (State.ofMasks 19 340169 103178).wins 12 = true :=
  replay_sound (digits := 0x16432c86598ed3c444329a739164391d131967918e75c445) (remaining := 0) (by decide +kernel)

theorem s19_12_969 : (State.ofMasks 19 170085 103186).wins 12 = true :=
  replay_sound (digits := 0x2263c5ad3ad452c4b1344aa344a22aa43194f21c54568ccd8c9a59356e) (remaining := 0) (by decide +kernel)

theorem s19_12_970 : (State.ofMasks 19 85043 103202).wins 12 = true :=
  replay_sound (digits := 0x291dae892425094a212436aa4d744ea211ca191a6) (remaining := 0) (by decide +kernel)

theorem s19_12_971 : (State.ofMasks 19 283405 103298).wins 12 = true :=
  replay_sound (digits := 0x1ce6adc550c821a89271863938a42b88e714432154a938d1) (remaining := 0) (by decide +kernel)

theorem s19_12_972 : (State.ofMasks 19 410929 105218).wins 12 = true :=
  replay_sound (digits := 0xe518da319243294f21b5431c8a7709a56b86a734b19086271e24708ae9162e115a6) (remaining := 0) (by decide +kernel)

theorem s19_12_973 : (State.ofMasks 19 102733 111362).wins 12 = true :=
  replay_sound (digits := 0x470d665454621dc492c437446372c723096e90c72729c352cc5) (remaining := 0) (by decide +kernel)

theorem s19_12_974 : (State.ofMasks 19 51367 119554).wins 12 = true :=
  replay_sound (digits := 0x28655c4c331222388861c4cb92a52110cd) (remaining := 0) (by decide +kernel)

theorem s19_12_975 : (State.ofMasks 19 399637 234242).wins 12 = true :=
  replay_sound (digits := 0x1ae9284620c673886321c6d6a8ca18d4e12ce63c9a5) (remaining := 0) (by decide +kernel)

theorem s19_12_976 : (State.ofMasks 19 199819 365314).wins 12 = true :=
  replay_sound (digits := 0x71b96e191a269db18ac4a714b153486) (remaining := 0) (by decide +kernel)

theorem s19_12_977 : (State.ofMasks 19 99909 103170).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 7, 11, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_12_968, s19_12_969, s19_12_970, s19_12_971, s19_12_972, s19_12_973, s19_12_974, s19_12_975, s19_12_976, trivial⟩

theorem s19_12_978 : (State.ofMasks 19 297057 102658).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_12_977

theorem s19_12_979 : (State.ofMasks 19 199763 104966).wins 12 = true :=
  replay_sound (digits := 0x1ca3110518e285162a3986620d4429ce49490e8a0d141c6d) (remaining := 0) (by decide +kernel)

theorem s19_12_980 : (State.ofMasks 19 312085 104978).wins 12 = true :=
  replay_sound (digits := 0x1c78c4c2528ae408e27207230ce811465944a62a842308e28a1cd) (remaining := 0) (by decide +kernel)

theorem s19_12_981 : (State.ofMasks 19 156043 104994).wins 12 = true :=
  replay_sound (digits := 0x3121ce1462268c881b5c270c43890e2736471b62e4344d891c6) (remaining := 0) (by decide +kernel)

theorem s19_12_982 : (State.ofMasks 19 301155 105090).wins 12 = true :=
  replay_sound (digits := 0xc842a1521c888929ae33643514b1310912a90a248c48c942) (remaining := 0) (by decide +kernel)

theorem s19_12_983 : (State.ofMasks 19 168717 105986).wins 12 = true :=
  replay_sound (digits := 0x1c4429885320ed8c65120d0718da6945a7308e62c5ae) (remaining := 0) (by decide +kernel)

theorem s19_12_984 : (State.ofMasks 19 403761 121346).wins 12 = true :=
  replay_sound (digits := 0x29843134a368ca23b6236922724a3291246891a54446d30d03688c5345aa) (remaining := 0) (by decide +kernel)

theorem s19_12_985 : (State.ofMasks 19 50471 236034).wins 12 = true :=
  replay_sound (digits := 0x410d036a0ae334421b6436aa4e2390e1946d10c6d71063694ae335c62c86d5186d2b887) (remaining := 0) (by decide +kernel)

theorem s19_12_986 : (State.ofMasks 19 274761 104962).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 7, 10, 14, 17]
    (by decide +kernel) ⟨s19_12_979, s19_12_980, s19_12_981, s19_12_982, s19_12_983, s19_12_984, s19_12_985, trivial⟩

theorem s19_12_987 : (State.ofMasks 19 148529 102914).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_12_986

theorem s19_12_988 : (State.ofMasks 19 74265 103426).wins 14 = true :=
  replay_sound (digits := 0x442e523c8eb3190e48cf1244e38a1695a50e92d094216349d6b49d022486d10db11c882336513b6241b86e34a236c9a66b907308c870c6e3b5636a25220d124488932ccd12d64939721ad72324c84c90d5b871721b1412286c5713896970d6459d2870e473352d32624599b249da66b5098a1285c4cb8c90e3889142624744c83c5b21b9c970cf170dd1239ae69886344c98a165) (remaining := 0) (by decide +kernel)

theorem s19_12_989 : (State.ofMasks 19 199955 104966).wins 12 = true :=
  replay_sound (digits := 0x14d41d0d31a2a90d0838d07311a88b5c3418e3528e3511b243888334ce8a908399a5) (remaining := 0) (by decide +kernel)

theorem s19_12_990 : (State.ofMasks 19 312133 104978).wins 12 = true :=
  replay_sound (digits := 0x63a8a2389c818d42138631386371ca8108a2720c32ca4328912320a63a14d) (remaining := 0) (by decide +kernel)

theorem s19_12_991 : (State.ofMasks 19 156067 104994).wins 12 = true :=
  replay_sound (digits := 0x890c289106418c43a848310c411a2724944319a25450a8c54d348918924a691c3) (remaining := 0) (by decide +kernel)

theorem s19_12_992 : (State.ofMasks 19 301161 105090).wins 12 = true :=
  replay_sound (digits := 0x38cd529c6912433444a69a2d1aa4692884929a8) (remaining := 0) (by decide +kernel)

theorem s19_12_993 : (State.ofMasks 19 150581 105218).wins 12 = true :=
  replay_sound (digits := 0x653b866390713c846218aa719ca89e42310e5110a62189189d4d) (remaining := 0) (by decide +kernel)

theorem s19_12_994 : (State.ofMasks 19 428337 121346).wins 12 = true :=
  replay_sound (digits := 0x7198ea19e2a3990250cc750e313ca3140c853148a308ca2222d) (remaining := 0) (by decide +kernel)

theorem s19_12_995 : (State.ofMasks 19 53543 236034).wins 12 = true :=
  replay_sound (digits := 0x8c3295a7411c570dc5690ae310c2214c56a9c331946334861b8ed188c6409b2) (remaining := 0) (by decide +kernel)

theorem s19_12_996 : (State.ofMasks 19 275529 104962).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 7, 8, 14, 17]
    (by decide +kernel) ⟨s19_12_989, s19_12_990, s19_12_991, s19_12_992, s19_12_993, s19_12_994, s19_12_995, trivial⟩

theorem s19_12_997 : (State.ofMasks 19 37133 104450).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_12_996

theorem s19_12_998 : (State.ofMasks 19 205465 234502).wins 12 = true :=
  replay_sound (digits := 0x70dc970ceb449043a0726a16970c8e221d21b50669d6b2490942cc5) (remaining := 0) (by decide +kernel)

theorem s19_12_999 : (State.ofMasks 19 102733 234506).wins 12 = true :=
  replay_sound (digits := 0x10a41104621c44448a92c90613929225682aca942ccd) (remaining := 0) (by decide +kernel)

theorem s19_12_1000 : (State.ofMasks 19 51367 234514).wins 12 = true :=
  replay_sound (digits := 0x484d398d2588ad49466194cd134ee68cc3908675ba4612c43134c9395a56b9b259c68) (remaining := 0) (by decide +kernel)

theorem s19_12_1001 : (State.ofMasks 19 399637 234626).wins 12 = true :=
  replay_sound (digits := 0x1689148622c46338454b84d914a92b888948ae4212872c452a503) (remaining := 0) (by decide +kernel)

theorem s19_12_1002 : (State.ofMasks 19 199819 234754).wins 12 = true :=
  replay_sound (digits := 0x1a4c3934c2738a56b4a92b8e3734c56ada258c4b499c3724c4) (remaining := 0) (by decide +kernel)

theorem s19_12_1003 : (State.ofMasks 19 170085 242690).wins 12 = true :=
  replay_sound (digits := 0x14681890311c6e90a4242ce633903389c3719cb20a4358d125896892ce9) (remaining := 0) (by decide +kernel)

theorem s19_12_1004 : (State.ofMasks 19 85043 250882).wins 12 = true :=
  replay_sound (digits := 0x44364391d2828da46944d18da81ae442a5a5448e53b4634ac86) (remaining := 0) (by decide +kernel)

theorem s19_12_1005 : (State.ofMasks 19 297569 234498).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 8, 13, 14]
    (by decide +kernel) ⟨s19_12_998, s19_12_999, s19_12_1000, s19_12_1001, s19_12_1002, s19_12_1003, s19_12_1004, trivial⟩

theorem s19_12_1006 : (State.ofMasks 19 98885 233474).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_12_1005

theorem s19_12_1007 : (State.ofMasks 19 461081 372746).wins 12 = true :=
  replay_sound (digits := 0x14651c85408eb43a265090a3c50711504120a75aa2a41a225144b51568518e9) (remaining := 0) (by decide +kernel)

theorem s19_12_1008 : (State.ofMasks 19 230541 372754).wins 12 = true :=
  replay_sound (digits := 0xd1128c772926129cb1b9693a8c98896e4a622121298a162120e25b9283a0c5) (remaining := 0) (by decide +kernel)

theorem s19_12_1009 : (State.ofMasks 19 115271 372770).wins 12 = true :=
  replay_sound (digits := 0x320868546285186920868891c8410e651a265452b) (remaining := 0) (by decide +kernel)

theorem s19_12_1010 : (State.ofMasks 19 407625 372994).wins 12 = true :=
  replay_sound (digits := 0x1965888458a86522d255192a59cc33454e) (remaining := 0) (by decide +kernel)

theorem s19_12_1011 : (State.ofMasks 19 203813 373250).wins 12 = true :=
  replay_sound (digits := 0x1845721c2409058a1ca12dca111c3294488946513943215c7) (remaining := 0) (by decide +kernel)

theorem s19_12_1012 : (State.ofMasks 19 101907 373762).wins 12 = true :=
  replay_sound (digits := 0x208788ce419cb13992542d0e5a48439c83418ab58dc84996542506420e2) (remaining := 0) (by decide +kernel)

theorem s19_12_1013 : (State.ofMasks 19 74525 503810).wins 12 = true :=
  replay_sound (digits := 0x2489438eb309c850d6a1a96b428895208a22d4b520627390371165) (remaining := 0) (by decide +kernel)

theorem s19_12_1014 : (State.ofMasks 19 18631 372738).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 9, 10, 17]
    (by decide +kernel) ⟨s19_12_1007, s19_12_1008, s19_12_1009, s19_12_1010, s19_12_1011, s19_12_1012, s19_12_1013, trivial⟩

theorem s19_12_1015 : (State.ofMasks 19 49443 364546).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_12_1014

theorem s19_12_1016 : (State.ofMasks 19 24721 102402).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 6, 8, 9, 10, 11, 17, 18]
    (by decide +kernel) ⟨s19_12_949, s19_12_950, s19_12_958, s19_12_967, s19_12_978, s19_12_987, s19_12_988, s19_12_997, s19_12_1006, s19_12_1015, trivial⟩

theorem s19_12_1017 : (State.ofMasks 19 1545 69634).wins 16 = true :=
  State.winAt (fuel := 15) (step := 15)
    (by decide +kernel) s19_12_1016

theorem s19_12_1018 : (State.ofMasks 19 151559 135206).wins 14 = true :=
  replay_sound (digits := 0x16d411a6335045ae4b9210a4ad123bcea212463b9e723d2b5a887939665ba083a6074b4e69490e7c0f2435c843e0b7acea21df04bcc4912463ca0e319cb3b92692dd06ad6e4212a72c864a1a65c1523194b921eb3c12a2114472e4883a4a421106a5703c12b838ed92172528f07ad295b60841ce63b9a6418cd725d042a43) (remaining := 0) (by decide +kernel)

theorem s19_12_1019 : (State.ofMasks 19 153897 135278).wins 12 = true :=
  replay_sound (digits := 0x38eb5a56e5210969d0869d324a947542487ca0d41ce85a8ee921cd92a04) (remaining := 0) (by decide +kernel)

theorem s19_12_1020 : (State.ofMasks 19 38475 135290).wins 12 = true :=
  replay_sound (digits := 0xa0782e4f529503a932438ea43d274c14f81d12489e8938e2909e75ad525bd2d) (remaining := 0) (by decide +kernel)

theorem s19_12_1021 : (State.ofMasks 19 330085 135530).wins 12 = true :=
  replay_sound (digits := 0x104a708ea12d5051da252e4282dce5bda9) (remaining := 0) (by decide +kernel)

end GordonPrime
