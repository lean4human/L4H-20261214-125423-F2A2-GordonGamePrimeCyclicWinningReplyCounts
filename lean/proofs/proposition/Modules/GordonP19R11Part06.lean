import GordonP19R11Part05

namespace GordonPrime

theorem s19_11_489 : (State.ofMasks 19 140643 265358).wins 12 = true :=
  replay_sound (digits := 0x108589884734ce225254b886419244398e411258912e225854b908431096c4af) (remaining := 0) (by decide +kernel)

theorem s19_11_490 : (State.ofMasks 19 70321 3214).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 13, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_11_483, s19_11_484, s19_11_485, s19_11_486, s19_11_487, s19_11_488, s19_11_489, trivial⟩

theorem s19_11_491 : (State.ofMasks 19 88081 3086).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_11_490

theorem s19_11_492 : (State.ofMasks 19 241701 19486).wins 12 = true :=
  replay_sound (digits := 0x5631af44912831923ca518ca2d394a72b5114c4e591d876c6478b5e6) (remaining := 0) (by decide +kernel)

theorem s19_11_493 : (State.ofMasks 19 292357 19542).wins 12 = true :=
  replay_sound (digits := 0x25038311078d8c3a1094250980e278a24878e494c0e5) (remaining := 0) (by decide +kernel)

theorem s19_11_494 : (State.ofMasks 19 146179 19606).wins 12 = true :=
  replay_sound (digits := 0x3250f33d0f4959142509814d133e48941e94c0a56c0c3) (remaining := 0) (by decide +kernel)

theorem s19_11_495 : (State.ofMasks 19 298689 19990).wins 12 = true :=
  replay_sound (digits := 0x30e88a06c8a22641cb279ca3394e66411090cd2615867bcac7ca083b0cd) (remaining := 0) (by decide +kernel)

theorem s19_11_496 : (State.ofMasks 19 37337 23574).wins 12 = true :=
  replay_sound (digits := 0x340cf26c8af4993188e2942645444e94bc6f6986f499af33d10) (remaining := 0) (by decide +kernel)

theorem s19_11_497 : (State.ofMasks 19 18669 27670).wins 12 = true :=
  replay_sound (digits := 0x56152961d28348d239a25646324b06519c67324d19322c44930) (remaining := 0) (by decide +kernel)

theorem s19_11_498 : (State.ofMasks 19 394383 150550).wins 12 = true :=
  replay_sound (digits := 0x879d0749925425e89152639ca5440b07c065441ec) (remaining := 0) (by decide +kernel)

theorem s19_11_499 : (State.ofMasks 19 360739 19478).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 9, 12, 13, 17]
    (by decide +kernel) ⟨s19_11_492, s19_11_493, s19_11_494, s19_11_495, s19_11_496, s19_11_497, s19_11_498, trivial⟩

theorem s19_11_500 : (State.ofMasks 19 44041 3094).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_11_499

theorem s19_11_501 : (State.ofMasks 19 22021 3110).wins 14 = true :=
  replay_sound (digits := 0x21daf318f0449a96c90d3308c41c8c4b0ed6923171dac731ce810cf3c5ec21d088c89043d8d625286a50d935ec6ca09421e789d0c33d0964a49626288b8848b22893d86949e68b886431f2899f249ce849c893b5e8392482348644249725c993dad4b52779dee345317c4c974a268c9d14b52d4b9c48998e9498c8ba327a60d4352743e0e3b0ed4c4f0445af6b90979e124b1096a5129258c940c3) (remaining := 0) (by decide +kernel)

theorem s19_11_502 : (State.ofMasks 19 412353 68710).wins 12 = true :=
  replay_sound (digits := 0x2274c5c36318f8918f8a58740df179d2371c876246e61d2e19d2e2486c721891be27624ef7250d) (remaining := 0) (by decide +kernel)

theorem s19_11_503 : (State.ofMasks 19 103089 68806).wins 12 = true :=
  replay_sound (digits := 0x12448d28624ad61245249898b12949089426438b5e3214ac68c927c52c40de94bd8548d259212f2c5ae) (remaining := 0) (by decide +kernel)

theorem s19_11_504 : (State.ofMasks 19 51545 68934).wins 12 = true :=
  replay_sound (digits := 0xe78d8d61c841c5a71b58d4bce3791ef73c916908f790b2) (remaining := 0) (by decide +kernel)

theorem s19_11_505 : (State.ofMasks 19 25773 69190).wins 12 = true :=
  replay_sound (digits := 0xa72bd853b0ac68d8d221d221c8461c8570cec231ec3b5c524911) (remaining := 0) (by decide +kernel)

theorem s19_11_506 : (State.ofMasks 19 394827 76870).wins 12 = true :=
  replay_sound (digits := 0x724693b9251b8a3925ec1912c2c587724678a627726432b06390ce56164e7c8a72c988) (remaining := 0) (by decide +kernel)

theorem s19_11_507 : (State.ofMasks 19 360851 101446).wins 12 = true :=
  replay_sound (digits := 0x3216241912591c6c890a719c64291874a6254a6519348969d074918e) (remaining := 0) (by decide +kernel)

theorem s19_11_508 : (State.ofMasks 19 352357 199750).wins 12 = true :=
  replay_sound (digits := 0x3cae3b0ec3bd8c2310379c856148f6bd8570cef7908f734a9) (remaining := 0) (by decide +kernel)

theorem s19_11_509 : (State.ofMasks 19 176179 330822).wins 12 = true :=
  replay_sound (digits := 0x73c8c610a561cef625c761d2521d8773585291e8) (remaining := 0) (by decide +kernel)

theorem s19_11_510 : (State.ofMasks 19 88089 68678).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 9, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_11_502, s19_11_503, s19_11_504, s19_11_505, s19_11_506, s19_11_507, s19_11_508, s19_11_509, trivial⟩

theorem s19_11_511 : (State.ofMasks 19 11011 3142).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_11_510

theorem s19_11_512 : (State.ofMasks 19 369411 3414).wins 12 = true :=
  replay_sound (digits := 0x1c98260c639ae831ac825e989e0591d8f6c9e77b250925a3) (remaining := 0) (by decide +kernel)

theorem s19_11_513 : (State.ofMasks 19 177249 3862).wins 12 = true :=
  replay_sound (digits := 0x1dec61d878c8a629a2589e0d798b21be2c831e3615908bcee) (remaining := 0) (by decide +kernel)

theorem s19_11_514 : (State.ofMasks 19 22157 7446).wins 12 = true :=
  replay_sound (digits := 0x1236bcc67406d339316c52533609324a969da370ded1ba061b8a6719e9395a7741b14ba23744ce3c62f8b932) (remaining := 0) (by decide +kernel)

theorem s19_11_515 : (State.ofMasks 19 11079 11542).wins 12 = true :=
  replay_sound (digits := 0x1e67be4f394c94958f18d83499f031cf12c6076452783cce) (remaining := 0) (by decide +kernel)

theorem s19_11_516 : (State.ofMasks 19 394601 68886).wins 12 = true :=
  replay_sound (digits := 0x1292a4e538d2770e2e2a4ae715a37c8af68ce9295a54c4d288dee93a254c4e78a4f18a4ac) (remaining := 0) (by decide +kernel)

theorem s19_11_517 : (State.ofMasks 19 197301 134422).wins 12 = true :=
  replay_sound (digits := 0x679da33187073870195c6925c673c633246e3c1c7838e74c8653b9e7341cc) (remaining := 0) (by decide +kernel)

theorem s19_11_518 : (State.ofMasks 19 98651 265494).wins 12 = true :=
  replay_sound (digits := 0x799a338dc6745a683a0d28c6e89a061c1af1b4cd841ed3b4af6c1c9) (remaining := 0) (by decide +kernel)

theorem s19_11_519 : (State.ofMasks 19 49325 3350).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 9, 12, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_11_512, s19_11_513, s19_11_514, s19_11_515, s19_11_516, s19_11_517, s19_11_518, trivial⟩

theorem s19_11_520 : (State.ofMasks 19 264897 3334).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_11_519

theorem s19_11_521 : (State.ofMasks 19 76555 11790).wins 12 = true :=
  replay_sound (digits := 0xf2918ac621ec3a0ef2c1cf7b0a76158f948e574904) (remaining := 0) (by decide +kernel)

theorem s19_11_522 : (State.ofMasks 19 281283 11814).wins 12 = true :=
  replay_sound (digits := 0x1043c88792092318f018d08240ce320e7898e3822047bd0f848ec) (remaining := 0) (by decide +kernel)

theorem s19_11_523 : (State.ofMasks 19 332465 11910).wins 12 = true :=
  replay_sound (digits := 0x30ac4122e1920e90cce295921c070190c3290a340c86440ac738a4239048c0701c2037446e642288a06418e51230c36220f) (remaining := 0) (by decide +kernel)

theorem s19_11_524 : (State.ofMasks 19 166233 12038).wins 12 = true :=
  replay_sound (digits := 0x1cf60ce6614e4914d22962471a237c4cf73cf11c8b228ce591e30) (remaining := 0) (by decide +kernel)

theorem s19_11_525 : (State.ofMasks 19 361747 44550).wins 12 = true :=
  replay_sound (digits := 0x7414882b8c864648894862462583985919d2915d239e0781591922512b0e7740cc720a3) (remaining := 0) (by decide +kernel)

theorem s19_11_526 : (State.ofMasks 19 352581 142854).wins 12 = true :=
  replay_sound (digits := 0x6464985920c839e451a0a693206748848420681c6f) (remaining := 0) (by decide +kernel)

theorem s19_11_527 : (State.ofMasks 19 176291 273926).wins 12 = true :=
  replay_sound (digits := 0x10a83a0c641a3031d8f23e117398f214ce2950c2148483c887c58c7b18e820ec39d87440878b1d161cf0711e3) (remaining := 0) (by decide +kernel)

theorem s19_11_528 : (State.ofMasks 19 88145 11782).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 8, 15, 17, 18]
    (by decide +kernel) ⟨s19_11_521, s19_11_522, s19_11_523, s19_11_524, s19_11_525, s19_11_526, s19_11_527, trivial⟩

theorem s19_11_529 : (State.ofMasks 19 132449 3590).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_11_528

theorem s19_11_530 : (State.ofMasks 19 303191 72726).wins 12 = true :=
  replay_sound (digits := 0x3314c9195b139866725a32a4e573ced2c5c5734ae8a4c8) (remaining := 0) (by decide +kernel)

theorem s19_11_531 : (State.ofMasks 19 431115 72838).wins 12 = true :=
  replay_sound (digits := 0x146923c86290c9421ed249117b46e) (remaining := 0) (by decide +kernel)

theorem s19_11_532 : (State.ofMasks 19 369923 73222).wins 12 = true :=
  replay_sound (digits := 0x439c68698ee43a43790c61b9e84391223d12221d1798d23bc65) (remaining := 0) (by decide +kernel)

theorem s19_11_533 : (State.ofMasks 19 88657 80902).wins 12 = true :=
  replay_sound (digits := 0x1c9242c4ae414ae4a52590c6518e2529a297bca970dc520dc92c9c5311048b886348cf8bca7) (remaining := 0) (by decide +kernel)

theorem s19_11_534 : (State.ofMasks 19 44329 89094).wins 12 = true :=
  replay_sound (digits := 0x23df21bc87198672488568da6699a32b4d131a4f31c8524887298f1944923bd09) (remaining := 0) (by decide +kernel)

theorem s19_11_535 : (State.ofMasks 19 22165 105478).wins 12 = true :=
  replay_sound (digits := 0x2b5c64c8f2344ce34484394a62b6259392671a2691a326b927239a8) (remaining := 0) (by decide +kernel)

theorem s19_11_536 : (State.ofMasks 19 264915 334854).wins 12 = true :=
  replay_sound (digits := 0x620dae235e6399e41990d31ce92110678ccf8a085) (remaining := 0) (by decide +kernel)

theorem s19_11_537 : (State.ofMasks 19 132457 72710).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 9, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_11_530, s19_11_531, s19_11_532, s19_11_533, s19_11_534, s19_11_535, s19_11_536, trivial⟩

theorem s19_11_538 : (State.ofMasks 19 16557 7174).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_11_537

theorem s19_11_539 : (State.ofMasks 19 110089 11406).wins 12 = true :=
  replay_sound (digits := 0x8499f1818c874184921e87c9c894a2e4308c91104412068a0ce422448c4ce94085) (remaining := 0) (by decide +kernel)

theorem s19_11_540 : (State.ofMasks 19 55045 11414).wins 12 = true :=
  replay_sound (digits := 0x1a24f2c9867990e794632b8651b1e6499258b8a37486963dcc90d10) (remaining := 0) (by decide +kernel)

theorem s19_11_541 : (State.ofMasks 19 27523 11430).wins 12 = true :=
  replay_sound (digits := 0x32111211902310491a09421e9899ee92251225d034a46641d074a23) (remaining := 0) (by decide +kernel)

theorem s19_11_542 : (State.ofMasks 19 134513 11654).wins 12 = true :=
  replay_sound (digits := 0x3203198862c08519a041963023c85611f29248c1924692486825e3924d04bde43146590c641bd32618b24bca979a0e) (remaining := 0) (by decide +kernel)

theorem s19_11_543 : (State.ofMasks 19 67257 11910).wins 12 = true :=
  replay_sound (digits := 0x1c4199058b08429886815e6618a683ca4738858c5c88bd10711e871592) (remaining := 0) (by decide +kernel)

theorem s19_11_544 : (State.ofMasks 19 459803 44166).wins 12 = true :=
  replay_sound (digits := 0x11d1445c31b8721c5cc911c54c10963865449117409294586) (remaining := 0) (by decide +kernel)

theorem s19_11_545 : (State.ofMasks 19 377095 142470).wins 12 = true :=
  replay_sound (digits := 0x8f7be0c83cc4290a6231e87c10c71604839ec2c1ec738cc43dcf820a3) (remaining := 0) (by decide +kernel)

theorem s19_11_546 : (State.ofMasks 19 356417 11398).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 9, 15, 17]
    (by decide +kernel) ⟨s19_11_539, s19_11_540, s19_11_541, s19_11_542, s19_11_543, s19_11_544, s19_11_545, trivial⟩

theorem s19_11_547 : (State.ofMasks 19 8279 11270).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_11_546

theorem s19_11_548 : (State.ofMasks 19 495875 85126).wins 12 = true :=
  replay_sound (digits := 0xc62bcc9890a423c8d4bdf12318922191315092bd0944643) (remaining := 0) (by decide +kernel)

theorem s19_11_549 : (State.ofMasks 19 386113 85510).wins 12 = true :=
  replay_sound (digits := 0x538cef320666c8c47988f91da523ccf918d219c634108790ded6c8648be3178de7890cc) (remaining := 0) (by decide +kernel)

theorem s19_11_550 : (State.ofMasks 19 48265 89094).wins 12 = true :=
  replay_sound (digits := 0x35e71b4a93192688caf93cc6399328bd3233504) (remaining := 0) (by decide +kernel)

theorem s19_11_551 : (State.ofMasks 19 24133 93190).wins 12 = true :=
  replay_sound (digits := 0x342645925e830d089151290c8822069930a3614a87989223cd289a511b1e9425e82b1e994467) (remaining := 0) (by decide +kernel)

theorem s19_11_552 : (State.ofMasks 19 132581 216070).wins 12 = true :=
  replay_sound (digits := 0x40ce931c894b0a92a506418e943c6d331e81b5e96b5ef32512) (remaining := 0) (by decide +kernel)

theorem s19_11_553 : (State.ofMasks 19 66291 347142).wins 12 = true :=
  replay_sound (digits := 0xcc33946321da3391044a0c7314cc430c848ccd320c4698e949de668cc6799ad33d031bdad7b1af32511) (remaining := 0) (by decide +kernel)

theorem s19_11_554 : (State.ofMasks 19 33145 84998).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 9, 12, 13, 17, 18]
    (by decide +kernel) ⟨s19_11_548, s19_11_549, s19_11_550, s19_11_551, s19_11_552, s19_11_553, trivial⟩

theorem s19_11_555 : (State.ofMasks 19 394251 68614).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_11_554

theorem s19_11_556 : (State.ofMasks 19 98777 265742).wins 12 = true :=
  replay_sound (digits := 0xc6988c7c1ac31df023ca8421cf421e439cef31cf03910679911) (remaining := 0) (by decide +kernel)

theorem s19_11_557 : (State.ofMasks 19 49389 265750).wins 12 = true :=
  replay_sound (digits := 0x31c631c70814e519e072b5cf344c7635e67c1af33628) (remaining := 0) (by decide +kernel)

theorem s19_11_558 : (State.ofMasks 19 24695 265766).wins 12 = true :=
  replay_sound (digits := 0x7bd101bce8335b01bc8c38cec78c903bcd1) (remaining := 0) (by decide +kernel)

theorem s19_11_559 : (State.ofMasks 19 396303 265990).wins 12 = true :=
  replay_sound (digits := 0x35e6718b16b5a77b624) (remaining := 0) (by decide +kernel)

theorem s19_11_560 : (State.ofMasks 19 483521 269830).wins 12 = true :=
  replay_sound (digits := 0xe258c0d0294f07c4c5799cf7c4ef318ee83e27399e639e28) (remaining := 0) (by decide +kernel)

theorem s19_11_561 : (State.ofMasks 19 241761 273926).wins 12 = true :=
  replay_sound (digits := 0xc8bd08720d1210651b20489488244d0438d1340d184507) (remaining := 0) (by decide +kernel)

theorem s19_11_562 : (State.ofMasks 19 120881 282118).wins 12 = true :=
  replay_sound (digits := 0x864091294a48c22f80d887c48f79907) (remaining := 0) (by decide +kernel)

theorem s19_11_563 : (State.ofMasks 19 60441 298502).wins 12 = true :=
  replay_sound (digits := 0x15852b4e58148e238ee445ac74608640e6) (remaining := 0) (by decide +kernel)

theorem s19_11_564 : (State.ofMasks 19 30221 331270).wins 12 = true :=
  replay_sound (digits := 0x2b9e4191a41948c8b48f6b8a329c837b50e4318c3a086) (remaining := 0) (by decide +kernel)

theorem s19_11_565 : (State.ofMasks 19 15111 396806).wins 12 = true :=
  replay_sound (digits := 0x186c330663b5e46a0c5) (remaining := 0) (by decide +kernel)

theorem s19_11_566 : (State.ofMasks 19 265921 265734).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 12, 13, 14, 15, 16, 17]
    (by decide +kernel) ⟨s19_11_556, s19_11_557, s19_11_558, s19_11_559, s19_11_560, s19_11_561, s19_11_562, s19_11_563, s19_11_564, s19_11_565, trivial⟩

theorem s19_11_567 : (State.ofMasks 19 360707 265222).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_11_566

theorem s19_11_568 : (State.ofMasks 19 180353 3078).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 8, 9, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_11_491, s19_11_500, s19_11_501, s19_11_511, s19_11_520, s19_11_529, s19_11_538, s19_11_547, s19_11_555, s19_11_567, trivial⟩

theorem s19_11_569 : (State.ofMasks 19 197121 3074).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_11_568

theorem s19_11_570 : (State.ofMasks 19 98745 72206).wins 12 = true :=
  replay_sound (digits := 0x394d6aa32215113c88f3bdf142a523b905449e88c94471ded945ce54646) (remaining := 0) (by decide +kernel)

theorem s19_11_571 : (State.ofMasks 19 49373 72214).wins 12 = true :=
  replay_sound (digits := 0x33947219e46398b28bccf3bdae8a9ea39df153cc8) (remaining := 0) (by decide +kernel)

theorem s19_11_572 : (State.ofMasks 19 24687 72230).wins 12 = true :=
  replay_sound (digits := 0x1b491419043210e21e2450d438a9c65114a8a88a32a4789cea229af) (remaining := 0) (by decide +kernel)

theorem s19_11_573 : (State.ofMasks 19 225377 80390).wins 12 = true :=
  replay_sound (digits := 0x1145720ae1c8a8892263464622a2519a2e34505728884394a53a245122a748a7) (remaining := 0) (by decide +kernel)

theorem s19_11_574 : (State.ofMasks 19 112689 88582).wins 12 = true :=
  replay_sound (digits := 0x68e2a6c48d50da439cf194a245465128d0f8a1ed945ed3c5e743e46) (remaining := 0) (by decide +kernel)

theorem s19_11_575 : (State.ofMasks 19 56345 104966).wins 12 = true :=
  replay_sound (digits := 0xe28d4520c888a88a40c88510a3410e3448718c8652394a439b11a245539044364a2924e29e26) (remaining := 0) (by decide +kernel)

end GordonPrime
