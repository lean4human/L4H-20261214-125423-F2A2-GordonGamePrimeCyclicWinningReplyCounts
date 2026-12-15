import GordonP19R03Part05

namespace GordonPrime

theorem s19_3_474 : (State.ofMasks 19 16463 262474).wins 14 = true :=
  replay_sound (digits := 0x26b5cc391ee8084f3b5428098e6c0eb1298e394a7511cd814853ae05895708c08e6c4e429c8b5c44c530ef2888263e2c52a2779ded7922f68885395af23162231827b8a46448f2158f815656163163caa8304b6404c239d05b1702b4af2bd8752d8d62a2761dcd2c18f2be0772ced8aa2f2ae2f3c1ec3a9cc8b607694452120b7ba2b81565729ce7a8ac7ad4c2bc917c5ce5c54b72a1152e115c22e21da9) (remaining := 0) (by decide +kernel)

theorem s19_3_475 : (State.ofMasks 19 8231 330).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 7, 9, 10, 11, 12, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_3_390, s19_3_398, s19_3_408, s19_3_417, s19_3_426, s19_3_435, s19_3_445, s19_3_455, s19_3_464, s19_3_473, s19_3_474, trivial⟩

theorem s19_3_476 : (State.ofMasks 19 2433 266).wins 16 = true :=
  State.winAt (fuel := 15) (step := 6)
    (by decide +kernel) s19_3_475

theorem s19_3_477 : (State.ofMasks 19 380161 17230).wins 12 = true :=
  replay_sound (digits := 0x15a46920b51dea7c8f06a8aa849845bd707b2079354a6c251) (remaining := 0) (by decide +kernel)

theorem s19_3_478 : (State.ofMasks 19 95041 17998).wins 12 = true :=
  replay_sound (digits := 0x108348c6bcac2c8928a0b12c98d290f28960c6b224895ec8322f8963181d0b) (remaining := 0) (by decide +kernel)

theorem s19_3_479 : (State.ofMasks 19 47521 19022).wins 12 = true :=
  replay_sound (digits := 0x52b0e7631b0410e42b18c520a73a1a7440a491e047c0b0514ed641a4234e879cf05424a83d91) (remaining := 0) (by decide +kernel)

theorem s19_3_480 : (State.ofMasks 19 23761 21070).wins 12 = true :=
  replay_sound (digits := 0x1642220b81d706963052e058c0f0891455c1b2235488ae325ad68248925c0ef) (remaining := 0) (by decide +kernel)

theorem s19_3_481 : (State.ofMasks 19 11881 25166).wins 12 = true :=
  replay_sound (digits := 0xeb2a904921883959262caa2c1128122754a252aa306448c61d6f) (remaining := 0) (by decide +kernel)

theorem s19_3_482 : (State.ofMasks 19 2971 49742).wins 12 = true :=
  replay_sound (digits := 0x752cad81e089416441204810eb44232214e8912043ad4859da48288d240f13a0ab2adaa42e0c) (remaining := 0) (by decide +kernel)

theorem s19_3_483 : (State.ofMasks 19 262887 148046).wins 12 = true :=
  replay_sound (digits := 0x852120a22e4d91dec2c1b269087531703b1ec81e506c1e53ca107b548) (remaining := 0) (by decide +kernel)

theorem s19_3_484 : (State.ofMasks 19 327865 16974).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 10, 11, 12, 13, 15, 17]
    (by decide +kernel) ⟨s19_3_477, s19_3_478, s19_3_479, s19_3_480, s19_3_481, s19_3_482, s19_3_483, trivial⟩

theorem s19_3_485 : (State.ofMasks 19 403461 590).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_3_484

theorem s19_3_486 : (State.ofMasks 19 19851 702).wins 12 = true :=
  replay_sound (digits := 0x21a6439aa42e0a32ccd7c0ce4318f72dcb7a14c52d6c82e2d4320a729f08a16b42d0e6c50b8316b7b1e843d8b7b612) (remaining := 0) (by decide +kernel)

theorem s19_3_487 : (State.ofMasks 19 164461 1694).wins 12 = true :=
  replay_sound (digits := 0x420cb5ae08418cb7a0cb7b4ac334c56c10d6ae2f2bdf28b111915867b0d063cb064232345f25c5e8832086496e) (remaining := 0) (by decide +kernel)

theorem s19_3_488 : (State.ofMasks 19 82231 2718).wins 12 = true :=
  replay_sound (digits := 0xa93a4a3324e645a8898ad6c58593a4a74a0d34106941086b8af) (remaining := 0) (by decide +kernel)

theorem s19_3_489 : (State.ofMasks 19 403495 17054).wins 12 = true :=
  replay_sound (digits := 0x2066c4c67998a69946830aa649e5849ea2ae05698cd33632844ca5357052a5093228) (remaining := 0) (by decide +kernel)

theorem s19_3_490 : (State.ofMasks 19 443653 131742).wins 12 = true :=
  replay_sound (digits := 0x18a3358d63dcc6b18c73e0d6b0d0849cc741aa431c669a0a740ce63e066416d9390c43165) (remaining := 0) (by decide +kernel)

theorem s19_3_491 : (State.ofMasks 19 221827 262814).wins 12 = true :=
  replay_sound (digits := 0x8629ea82a0f831d153d6f8b185721118adac8394f5a910728af5220853e0b82986) (remaining := 0) (by decide +kernel)

theorem s19_3_492 : (State.ofMasks 19 110913 670).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 10, 11, 14, 17, 18]
    (by decide +kernel) ⟨s19_3_486, s19_3_487, s19_3_488, s19_3_489, s19_3_490, s19_3_491, trivial⟩

theorem s19_3_493 : (State.ofMasks 19 201731 654).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_3_492

theorem s19_3_494 : (State.ofMasks 19 361113 1630).wins 12 = true :=
  replay_sound (digits := 0x421cb61da52b50842d6b431876164b61e0f6ada82b5f25c20d71dab3b0ef3b5872b8ac2bcad595ed5bd11) (remaining := 0) (by decide +kernel)

theorem s19_3_495 : (State.ofMasks 19 180557 1646).wins 12 = true :=
  replay_sound (digits := 0x739d2749ae7b4889365144a5123daf42d8b7497163e5043c8f2360d93dcf63568621cb7ba47) (remaining := 0) (by decide +kernel)

theorem s19_3_496 : (State.ofMasks 19 312707 5710).wins 12 = true :=
  replay_sound (digits := 0x5a1a56c4a8390ee91c8f5ca2e211717917223d1169da8422276c890) (remaining := 0) (by decide +kernel)

theorem s19_3_497 : (State.ofMasks 19 340321 17998).wins 12 = true :=
  replay_sound (digits := 0x1ed3b0ec83e50241ac2c8f12a0ef290a76c110634ad620eb) (remaining := 0) (by decide +kernel)

theorem s19_3_498 : (State.ofMasks 19 170161 34382).wins 12 = true :=
  replay_sound (digits := 0x150b821cc42da86c1856b57022e286ae0b636074408d441048c4876b16462168838b02b0f2) (remaining := 0) (by decide +kernel)

theorem s19_3_499 : (State.ofMasks 19 85081 67150).wins 12 = true :=
  replay_sound (digits := 0x84714b292171711d25a0e723d717124723a2c) (remaining := 0) (by decide +kernel)

theorem s19_3_500 : (State.ofMasks 19 42541 132686).wins 12 = true :=
  replay_sound (digits := 0x416442a1852ae1041d0592cef2a1eb6b5e42488d3bdb22a2485bcee) (remaining := 0) (by decide +kernel)

theorem s19_3_501 : (State.ofMasks 19 21271 263758).wins 12 = true :=
  replay_sound (digits := 0xe76b88789e2f5a1a46a1cd39e083bdc47b891211c76390489e2421c84745a75c5e76bc85) (remaining := 0) (by decide +kernel)

theorem s19_3_502 : (State.ofMasks 19 10635 1614).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 12, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_3_494, s19_3_495, s19_3_496, s19_3_497, s19_3_498, s19_3_499, s19_3_500, s19_3_501, trivial⟩

theorem s19_3_503 : (State.ofMasks 19 156289 1550).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_3_502

theorem s19_3_504 : (State.ofMasks 19 317601 35374).wins 12 = true :=
  replay_sound (digits := 0x45873ba0d430ed3c0ee618c6434ea69987748f0821913c10762a319362e44112621c75410773224) (remaining := 0) (by decide +kernel)

theorem s19_3_505 : (State.ofMasks 19 158801 35406).wins 12 = true :=
  replay_sound (digits := 0x49110c2388c430ad911922b2246908894a302c1d252144745cd8360e6c58e63487) (remaining := 0) (by decide +kernel)

theorem s19_3_506 : (State.ofMasks 19 79401 35470).wins 12 = true :=
  replay_sound (digits := 0xac52205430d1539a669990294cd4154e915d06c4a5314ae91984) (remaining := 0) (by decide +kernel)

theorem s19_3_507 : (State.ofMasks 19 39701 35598).wins 12 = true :=
  replay_sound (digits := 0x7510902120c31d8d3b0ea9348d21e2669e05) (remaining := 0) (by decide +kernel)

theorem s19_3_508 : (State.ofMasks 19 328921 43534).wins 12 = true :=
  replay_sound (digits := 0x310872a8ee39a31346467154484506849118c08c) (remaining := 0) (by decide +kernel)

theorem s19_3_509 : (State.ofMasks 19 164461 51726).wins 12 = true :=
  replay_sound (digits := 0x4162c89a288b62532a2569da6635866198d39d4c845a689a25431a56c645895928ca04) (remaining := 0) (by decide +kernel)

theorem s19_3_510 : (State.ofMasks 19 403495 297486).wins 12 = true :=
  replay_sound (digits := 0x569951328cc5208d2b8c48b4c5295d12b9c6520c6528c82390c639c8719a7) (remaining := 0) (by decide +kernel)

theorem s19_3_511 : (State.ofMasks 19 201747 35342).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 8, 13, 14, 18]
    (by decide +kernel) ⟨s19_3_504, s19_3_505, s19_3_506, s19_3_507, s19_3_508, s19_3_509, s19_3_510, trivial⟩

theorem s19_3_512 : (State.ofMasks 19 78145 2574).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_3_511

theorem s19_3_513 : (State.ofMasks 19 39073 4622).wins 14 = true :=
  replay_sound (digits := 0x595ef6aa4d6c88553c8b4148f7350e39e447ba4e42cc8916462190e891cf93dc53208e2ac862ba2473c8e7996a23def718ea720887114e539053948491951891d12b948391e47c5512c94e52151438b1918d1328ed23d44448cf5c5e442cca7388e3b9ee92cf2890e85b632711c77a1ce22c8e249e5434eb890ed228eb6922871dd1919a53aca55964792d477bcd1928cd6c910) (remaining := 0) (by decide +kernel)

theorem s19_3_514 : (State.ofMasks 19 419973 8878).wins 12 = true :=
  replay_sound (digits := 0x463d4c410915462a4448f445515a1e8211e85210f72c9162deb5b948444885c972230cb539d17aa5192910) (remaining := 0) (by decide +kernel)

theorem s19_3_515 : (State.ofMasks 19 209987 8910).wins 12 = true :=
  replay_sound (digits := 0xc815c8744a85498a43a515458a8c9cf) (remaining := 0) (by decide +kernel)

theorem s19_3_516 : (State.ofMasks 19 314641 9102).wins 12 = true :=
  replay_sound (digits := 0x7394f23cc45a88b815ef23caf5c49072e047c8857adc4810ab711c5598d2245507996a7c0d172d4a73cac) (remaining := 0) (by decide +kernel)

theorem s19_3_517 : (State.ofMasks 19 78661 9870).wins 12 = true :=
  replay_sound (digits := 0x2956e5c10b42e4f71a0b2c991421ee921f17b10f844ab7421182e0f844a4) (remaining := 0) (by decide +kernel)

theorem s19_3_518 : (State.ofMasks 19 39331 10894).wins 12 = true :=
  replay_sound (digits := 0x10862b9ee212245209123e527b8a4430a82148f931c6511483114453088649f0) (remaining := 0) (by decide +kernel)

theorem s19_3_519 : (State.ofMasks 19 135989 25230).wins 12 = true :=
  replay_sound (digits := 0x6150482185245465910b42c852b08b5a088830c88a2048198b446042ad04619118114f) (remaining := 0) (by decide +kernel)

theorem s19_3_520 : (State.ofMasks 19 67995 41614).wins 12 = true :=
  replay_sound (digits := 0x10415d1216448a15253a50838858a8aa8c9d05154e44646) (remaining := 0) (by decide +kernel)

theorem s19_3_521 : (State.ofMasks 19 279143 139918).wins 12 = true :=
  replay_sound (digits := 0xf33d444110672885418cc32a442188c521c6294c52a8b094088249c86308a3198e23ca582a0e918b2515ce9310b) (remaining := 0) (by decide +kernel)

theorem s19_3_522 : (State.ofMasks 19 331929 8846).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 10, 11, 14, 15, 17]
    (by decide +kernel) ⟨s19_3_514, s19_3_515, s19_3_516, s19_3_517, s19_3_518, s19_3_519, s19_3_520, s19_3_521, trivial⟩

theorem s19_3_523 : (State.ofMasks 19 19537 8718).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_3_522

theorem s19_3_524 : (State.ofMasks 19 166283 147998).wins 12 = true :=
  replay_sound (digits := 0x30ec3b4c7619673a0cf5198791cef5b10f32e05) (remaining := 0) (by decide +kernel)

theorem s19_3_525 : (State.ofMasks 19 303715 148046).wins 12 = true :=
  replay_sound (digits := 0x1685b1a45324c5217043cab691485b10c6910c449e55b547) (remaining := 0) (by decide +kernel)

theorem s19_3_526 : (State.ofMasks 19 338073 148238).wins 12 = true :=
  replay_sound (digits := 0xf3b58a3ae0d22d642ace723152791872ca0b531e55c0e6) (remaining := 0) (by decide +kernel)

theorem s19_3_527 : (State.ofMasks 19 84519 149006).wins 12 = true :=
  replay_sound (digits := 0x62ca5419e631606920ec435923b0eb630e6630ab39d8c3b5e72c1ed91d84) (remaining := 0) (by decide +kernel)

theorem s19_3_528 : (State.ofMasks 19 403781 156174).wins 12 = true :=
  replay_sound (digits := 0x10b318eb43184648ab41d44320ea228ab42084620cf) (remaining := 0) (by decide +kernel)

theorem s19_3_529 : (State.ofMasks 19 312617 213518).wins 12 = true :=
  replay_sound (digits := 0xea914a54494b595056bd0a3316a69cef330ab5b58a419a84216d918a7799a692904) (remaining := 0) (by decide +kernel)

theorem s19_3_530 : (State.ofMasks 19 78155 410126).wins 12 = true :=
  replay_sound (digits := 0xa56b0cd3310a391e53958a69da851185694ad514ad63da543caf622046a0a72c0ec61ccd8310b) (remaining := 0) (by decide +kernel)

theorem s19_3_531 : (State.ofMasks 19 39077 147982).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 10, 13, 16, 18]
    (by decide +kernel) ⟨s19_3_524, s19_3_525, s19_3_526, s19_3_527, s19_3_528, s19_3_529, s19_3_530, trivial⟩

theorem s19_3_532 : (State.ofMasks 19 9769 16910).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_3_531

theorem s19_3_533 : (State.ofMasks 19 361059 295454).wins 12 = true :=
  replay_sound (digits := 0x1a53b8ae5218531d0e7150531d11715a8540ab) (remaining := 0) (by decide +kernel)

theorem s19_3_534 : (State.ofMasks 19 352409 295502).wins 12 = true :=
  replay_sound (digits := 0x7435443b88b69d6472d0b431045b16d7454743605) (remaining := 0) (by decide +kernel)

theorem s19_3_535 : (State.ofMasks 19 176205 295566).wins 12 = true :=
  replay_sound (digits := 0x316b8962b8b9a6239cb74564839aa6c48b22cc66b08c5b8a46c145811c8) (remaining := 0) (by decide +kernel)

theorem s19_3_536 : (State.ofMasks 19 88103 295694).wins 12 = true :=
  replay_sound (digits := 0xad2b96b7156b52c8c340c553585531d1215cb23a30241cd6360b691c7) (remaining := 0) (by decide +kernel)

theorem s19_3_537 : (State.ofMasks 19 404229 297486).wins 12 = true :=
  replay_sound (digits := 0x738cd3b0ee615ca2c4ae34107721ce819ad53225628ce41da572184) (remaining := 0) (by decide +kernel)

theorem s19_3_538 : (State.ofMasks 19 202115 299534).wins 12 = true :=
  replay_sound (digits := 0xf05b8e7844a4314875a8e53a8ca51e243994b3c08d) (remaining := 0) (by decide +kernel)

theorem s19_3_539 : (State.ofMasks 19 312673 311822).wins 12 = true :=
  replay_sound (digits := 0x5218852d718922541a046120753088228c83322a430ad) (remaining := 0) (by decide +kernel)

theorem s19_3_540 : (State.ofMasks 19 78169 360974).wins 12 = true :=
  replay_sound (digits := 0x10ca8916d699ab5998b2148853088691655350a42d858a8ce) (remaining := 0) (by decide +kernel)

theorem s19_3_541 : (State.ofMasks 19 39085 426510).wins 12 = true :=
  replay_sound (digits := 0x34e539087541ab610cc5c16462d903954b6c20d3a9657118b538e8) (remaining := 0) (by decide +kernel)

theorem s19_3_542 : (State.ofMasks 19 9771 295438).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 11, 12, 14, 16, 17]
    (by decide +kernel) ⟨s19_3_533, s19_3_534, s19_3_535, s19_3_536, s19_3_537, s19_3_538, s19_3_539, s19_3_540, s19_3_541, trivial⟩

theorem s19_3_543 : (State.ofMasks 19 4885 33294).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_3_542

theorem s19_3_544 : (State.ofMasks 19 37655 82462).wins 12 = true :=
  replay_sound (digits := 0x3ad12618c63a1f131d682a0a78bcea43e27628c65bde661ccb599729458632d0d) (remaining := 0) (by decide +kernel)

theorem s19_3_545 : (State.ofMasks 19 397923 82574).wins 12 = true :=
  replay_sound (digits := 0x12791ec42c8c23e455bd862158d) (remaining := 0) (by decide +kernel)

theorem s19_3_546 : (State.ofMasks 19 180813 83470).wins 12 = true :=
  replay_sound (digits := 0x394cc6bda6690c669caf2b5a56accc31a46344cc2458b61e28) (remaining := 0) (by decide +kernel)

theorem s19_3_547 : (State.ofMasks 19 90407 84494).wins 12 = true :=
  replay_sound (digits := 0x48ec2c5e57a1a46a08c3bd0d54586) (remaining := 0) (by decide +kernel)

theorem s19_3_548 : (State.ofMasks 19 202259 115214).wins 12 = true :=
  replay_sound (digits := 0x290b2188431c925b08a5ca48532324118c6b24b419925c51242e326a8e5) (remaining := 0) (by decide +kernel)

end GordonPrime
