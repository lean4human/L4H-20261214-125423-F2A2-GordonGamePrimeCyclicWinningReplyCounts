import GordonP19R04Part05

namespace GordonPrime

theorem s19_4_502 : (State.ofMasks 19 267833 69142).wins 12 = true :=
  replay_sound (digits := 0x70d8529d88648652b9ef349057c98c90e52638a7621cd) (remaining := 0) (by decide +kernel)

theorem s19_4_503 : (State.ofMasks 19 133917 134678).wins 12 = true :=
  replay_sound (digits := 0x18d03935034198330c687c0c361db280e52920c373e03819a5) (remaining := 0) (by decide +kernel)

theorem s19_4_504 : (State.ofMasks 19 66959 265750).wins 12 = true :=
  replay_sound (digits := 0xa76a1853a0cc63ce7614653bde339c6c7c0a68c1ed830ee) (remaining := 0) (by decide +kernel)

theorem s19_4_505 : (State.ofMasks 19 33479 3606).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 12, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_4_496, s19_4_497, s19_4_498, s19_4_499, s19_4_500, s19_4_501, s19_4_502, s19_4_503, s19_4_504, trivial⟩

theorem s19_4_506 : (State.ofMasks 19 202817 2582).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_4_505

theorem s19_4_507 : (State.ofMasks 19 94597 133690).wins 12 = true :=
  replay_sound (digits := 0x831c50409ae135c77b04d318e23b1a63a0cd638506b612330ce34106139b06b9e83b84d7b1a66b5e71310e809a273c4c7b8ca) (remaining := 0) (by decide +kernel)

theorem s19_4_508 : (State.ofMasks 19 47299 133722).wins 12 = true :=
  replay_sound (digits := 0x9aa738ac3b2056b94774182641b2) (remaining := 0) (by decide +kernel)

theorem s19_4_509 : (State.ofMasks 19 273969 133914).wins 12 = true :=
  replay_sound (digits := 0x6299211d8d738a553a12630ac5360c3958a795cc6958f8164c2c247941c6) (remaining := 0) (by decide +kernel)

theorem s19_4_510 : (State.ofMasks 19 68493 134682).wins 12 = true :=
  replay_sound (digits := 0x3cac64252295a839da26c8ae) (remaining := 0) (by decide +kernel)

theorem s19_4_511 : (State.ofMasks 19 397497 150042).wins 12 = true :=
  replay_sound (digits := 0x10140c57bcac30a4c919a73b24784982288ec6b1ea) (remaining := 0) (by decide +kernel)

theorem s19_4_512 : (State.ofMasks 19 198749 166426).wins 12 = true :=
  replay_sound (digits := 0x475351292908709a6814d0528b03a8528494a83a0e834a673647114523c0c7915cc) (remaining := 0) (by decide +kernel)

theorem s19_4_513 : (State.ofMasks 19 99375 199194).wins 12 = true :=
  replay_sound (digits := 0x1cc31ce8431e23084a2a0e5309ca93d021394543dec29de614a42129ed) (remaining := 0) (by decide +kernel)

theorem s19_4_514 : (State.ofMasks 19 405637 133658).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 10, 14, 15, 16]
    (by decide +kernel) ⟨s19_4_507, s19_4_508, s19_4_509, s19_4_510, s19_4_511, s19_4_512, s19_4_513, trivial⟩

theorem s19_4_515 : (State.ofMasks 19 101409 2586).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_4_514

theorem s19_4_516 : (State.ofMasks 19 471185 6714).wins 12 = true :=
  replay_sound (digits := 0x23b5c2844ce78a026a2073c8cd399c889da269ced419ea) (remaining := 0) (by decide +kernel)

theorem s19_4_517 : (State.ofMasks 19 58899 6770).wins 12 = true :=
  replay_sound (digits := 0x346d7bd4d535e383868448436c1ca8b548121a893e0a88df07b9b2835cf80d07) (remaining := 0) (by decide +kernel)

theorem s19_4_518 : (State.ofMasks 19 276869 6962).wins 12 = true :=
  replay_sound (digits := 0x22d8c60d1186768ccd308f230de76ca226aa4f6c9f254a0694071549b06c8ce) (remaining := 0) (by decide +kernel)

theorem s19_4_519 : (State.ofMasks 19 74189 14898).wins 12 = true :=
  replay_sound (digits := 0x44e23a07139c51398718c603120c81c87270e0f7b8e213906408633bc681b8ca) (remaining := 0) (by decide +kernel)

theorem s19_4_520 : (State.ofMasks 19 37095 23090).wins 12 = true :=
  replay_sound (digits := 0x1a4831dea32a47189f1199f18c8e63c44331cc89444618842344489405082a028c14f848cd) (remaining := 0) (by decide +kernel)

theorem s19_4_521 : (State.ofMasks 19 397853 137778).wins 12 = true :=
  replay_sound (digits := 0x71d4219dce308c36c10244908128721b4668210640db26a0ef) (remaining := 0) (by decide +kernel)

theorem s19_4_522 : (State.ofMasks 19 198927 268850).wins 12 = true :=
  replay_sound (digits := 0x2037c10243da640910120638c6301890640dae) (remaining := 0) (by decide +kernel)

theorem s19_4_523 : (State.ofMasks 19 99463 6706).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 8, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_4_516, s19_4_517, s19_4_518, s19_4_519, s19_4_520, s19_4_521, s19_4_522, trivial⟩

theorem s19_4_524 : (State.ofMasks 19 25353 2610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_4_523

theorem s19_4_525 : (State.ofMasks 19 203345 3698).wins 12 = true :=
  replay_sound (digits := 0x3c687c1ec39d916218d73a0c720ee831cf1c2278c071445116b63161cef68cef6b6518c587730ec7b502) (remaining := 0) (by decide +kernel)

theorem s19_4_526 : (State.ofMasks 19 50837 6770).wins 12 = true :=
  replay_sound (digits := 0xa22189518b86d6a1f1109aa3b45110d031a8f0) (remaining := 0) (by decide +kernel)

theorem s19_4_527 : (State.ofMasks 19 25419 10866).wins 12 = true :=
  replay_sound (digits := 0xf10d02728478204e39e4f1c65079e311485188a11449cc) (remaining := 0) (by decide +kernel)

theorem s19_4_528 : (State.ofMasks 19 268499 35442).wins 12 = true :=
  replay_sound (digits := 0xe770c4a508ed9384a649cc38d4c6490e388e711dc2189cd1c84c39e2c91c70) (remaining := 0) (by decide +kernel)

theorem s19_4_529 : (State.ofMasks 19 329269 133746).wins 12 = true :=
  replay_sound (digits := 0x344a6b9ec18c4360a02689ae94a4d1ba4e531c3428437414c60990735f060c7050987) (remaining := 0) (by decide +kernel)

theorem s19_4_530 : (State.ofMasks 19 164635 264818).wins 12 = true :=
  replay_sound (digits := 0x60e1010862640621a04c70a221ba2e41d47709e23b862440f01c450889f03c60350983631833b9903b1886414d) (remaining := 0) (by decide +kernel)

theorem s19_4_531 : (State.ofMasks 19 82317 2674).wins 13 = false :=
  State.loseWith (fuel := 12) [10, 12, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_4_525, s19_4_526, s19_4_527, s19_4_528, s19_4_529, s19_4_530, trivial⟩

theorem s19_4_532 : (State.ofMasks 19 12677 2642).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_4_531

theorem s19_4_533 : (State.ofMasks 19 180423 2718).wins 12 = true :=
  replay_sound (digits := 0xa295ad714a6699b172a0d7355243ca5929a5539cd91a2e29a48914b2435052c9a6519a52964a89a116b8d09490e749a57ca288b630938af8214c) (remaining := 0) (by decide +kernel)

theorem s19_4_534 : (State.ofMasks 19 415769 2746).wins 12 = true :=
  replay_sound (digits := 0x490693dca54a287198f31992144c612a2c52851649c68c5cf8c6528194d) (remaining := 0) (by decide +kernel)

theorem s19_4_535 : (State.ofMasks 19 207885 2778).wins 12 = true :=
  replay_sound (digits := 0x14d849052a0482a04a8a1457950f42a4f1444d8090c844a86b24e) (remaining := 0) (by decide +kernel)

theorem s19_4_536 : (State.ofMasks 19 406209 3738).wins 12 = true :=
  replay_sound (digits := 0x2b8b2945a6295ae815c59324d930cf899f261a2e74445714ad2b9d170a4e8b1f1709b0338c56b988) (remaining := 0) (by decide +kernel)

theorem s19_4_537 : (State.ofMasks 19 101553 6810).wins 12 = true :=
  replay_sound (digits := 0xf845e8799e81162514951888ae341e641850920c53222f8a14a8ba11142068bd527a1527c04d) (remaining := 0) (by decide +kernel)

theorem s19_4_538 : (State.ofMasks 19 50777 10906).wins 12 = true :=
  replay_sound (digits := 0x80a251158651632514a62b1e573e2e7c845744c670851928a673ca533a0293142708d013a28) (remaining := 0) (by decide +kernel)

theorem s19_4_539 : (State.ofMasks 19 25389 19098).wins 12 = true :=
  replay_sound (digits := 0xb1519468c10653e4844948448ad4404f3214a698d228942795056964d945ef428cc) (remaining := 0) (by decide +kernel)

theorem s19_4_540 : (State.ofMasks 19 12695 35482).wins 12 = true :=
  replay_sound (digits := 0x415a2420ae146115358e2c9c5416252c5cd909c814908138458b5a52b10d8c1b2135912c5a28484253226) (remaining := 0) (by decide +kernel)

theorem s19_4_541 : (State.ofMasks 19 394803 264858).wins 12 = true :=
  replay_sound (digits := 0x34146729a2439ce294aa714c643626694af) (remaining := 0) (by decide +kernel)

theorem s19_4_542 : (State.ofMasks 19 197401 2714).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 10, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_4_533, s19_4_534, s19_4_535, s19_4_536, s19_4_537, s19_4_538, s19_4_539, s19_4_540, s19_4_541, trivial⟩

theorem s19_4_543 : (State.ofMasks 19 6339 2706).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_4_542

theorem s19_4_544 : (State.ofMasks 19 131865 3602).wins 14 = true :=
  replay_sound (digits := 0x2461446e1446d630ec71da3645a293e42309838b22373dec78da842202188e6809111090d88a326322c9225063647744c689d908b8728be4f33867748c774a117c2037b846130e3648ee78daf945d2735cc68e4c730d063a4c839e3931af8bc71788ce6398f739e37c9ef739e29462c1a210189911c24819d0d81c43889ad38df2609ec1c1cc61db17198c6b865) (remaining := 0) (by decide +kernel)

theorem s19_4_545 : (State.ofMasks 19 247821 268850).wins 12 = true :=
  replay_sound (digits := 0xe086885038e0d18d07734511b9e378a3080c4d8c4506894241dce4204e520f1441e31a1e384146) (remaining := 0) (by decide +kernel)

theorem s19_4_546 : (State.ofMasks 19 123911 268882).wins 12 = true :=
  replay_sound (digits := 0xd7086f82863109ea439c311e0370a0371e08409c27b9d0535a26a91138e076c145) (remaining := 0) (by decide +kernel)

theorem s19_4_547 : (State.ofMasks 19 204353 269842).wins 12 = true :=
  replay_sound (digits := 0x10135a6695ae6c046718e53b4af69a03) (remaining := 0) (by decide +kernel)

theorem s19_4_548 : (State.ofMasks 19 25545 277010).wins 12 = true :=
  replay_sound (digits := 0x1c5c618dc6720433206341e0783cc678d0e509ca30c4f5222873ce5) (remaining := 0) (by decide +kernel)

theorem s19_4_549 : (State.ofMasks 19 12773 285202).wins 12 = true :=
  replay_sound (digits := 0xcd135432890f3184878ca333caa3a22a2be2f408cd28a2a2c5af41cef18ce539950) (remaining := 0) (by decide +kernel)

theorem s19_4_550 : (State.ofMasks 19 6387 301586).wins 12 = true :=
  replay_sound (digits := 0x31d4539dcd2a9cd308ce71da56a06669443134d1) (remaining := 0) (by decide +kernel)

theorem s19_4_551 : (State.ofMasks 19 263741 399890).wins 12 = true :=
  replay_sound (digits := 0x6f14070735e678d45739c36a9ae81c671bce77944e78c4653a0d2b448) (remaining := 0) (by decide +kernel)

theorem s19_4_552 : (State.ofMasks 19 65935 268818).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 10, 13, 14, 15, 17]
    (by decide +kernel) ⟨s19_4_545, s19_4_546, s19_4_547, s19_4_548, s19_4_549, s19_4_550, s19_4_551, trivial⟩

theorem s19_4_553 : (State.ofMasks 19 32967 6674).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_4_552

theorem s19_4_554 : (State.ofMasks 19 236577 35382).wins 12 = true :=
  replay_sound (digits := 0xf0736486a9cc8c9523c9b06414782a43538ee6c65050cec8b22a1ca0d82a0e3a8ea6a186) (remaining := 0) (by decide +kernel)

theorem s19_4_555 : (State.ofMasks 19 118289 35386).wins 12 = true :=
  replay_sound (digits := 0x53446148e88354d635ce3c98d50a421320e3984e735b253211) (remaining := 0) (by decide +kernel)

theorem s19_4_556 : (State.ofMasks 19 14787 35442).wins 12 = true :=
  replay_sound (digits := 0x14c6b867535ca644476c06c8b5d161da83b19143852) (remaining := 0) (by decide +kernel)

theorem s19_4_557 : (State.ofMasks 19 265841 35634).wins 12 = true :=
  replay_sound (digits := 0x63a851818d1534c3138ed5344d519a7734d034a0669e4d91c6c) (remaining := 0) (by decide +kernel)

theorem s19_4_558 : (State.ofMasks 19 66461 36402).wins 12 = true :=
  replay_sound (digits := 0x1b04213102635b0889d03c0631c84790d838b46380e026398c71c4d1b46e6398d8b5d21c20e739ae1c5b01386e64246) (remaining := 0) (by decide +kernel)

theorem s19_4_559 : (State.ofMasks 19 230415 100914).wins 12 = true :=
  replay_sound (digits := 0x1cec528ea3b052134ee519a3644c311c6e1ba22919cd68a2d10e4d731ad32a28) (remaining := 0) (by decide +kernel)

theorem s19_4_560 : (State.ofMasks 19 422017 35378).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 8, 10, 16]
    (by decide +kernel) ⟨s19_4_554, s19_4_555, s19_4_556, s19_4_557, s19_4_558, s19_4_559, trivial⟩

theorem s19_4_561 : (State.ofMasks 19 397337 35346).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_4_560

theorem s19_4_562 : (State.ofMasks 19 369671 84562).wins 12 = true :=
  replay_sound (digits := 0x247294b26c44a7be4c6b0ed3c9ec8c50d645aa6c62f8a243) (remaining := 0) (by decide +kernel)

theorem s19_4_563 : (State.ofMasks 19 219713 85522).wins 12 = true :=
  replay_sound (digits := 0x40ca819d8888e25899ec18d0f60cb132242) (remaining := 0) (by decide +kernel)

theorem s19_4_564 : (State.ofMasks 19 54929 88594).wins 12 = true :=
  replay_sound (digits := 0x21a94f90c6729ca5144e51bc6f18e4643c723094338d11114a288a272a90d) (remaining := 0) (by decide +kernel)

theorem s19_4_565 : (State.ofMasks 19 27465 92690).wins 12 = true :=
  replay_sound (digits := 0xb21310f408c5308621965153d912b0d279a4f43d1141868616228a147) (remaining := 0) (by decide +kernel)

theorem s19_4_566 : (State.ofMasks 19 6867 117266).wins 12 = true :=
  replay_sound (digits := 0x10a531023c94a1350d608cd620e5928b21310d31dac3350d34951) (remaining := 0) (by decide +kernel)

theorem s19_4_567 : (State.ofMasks 19 263861 215570).wins 12 = true :=
  replay_sound (digits := 0x295a241c6f688ac60cb27c84c90d0d1b1ed61de254866) (remaining := 0) (by decide +kernel)

theorem s19_4_568 : (State.ofMasks 19 131931 346642).wins 12 = true :=
  replay_sound (digits := 0x1836944f615ed5194c6c582530a28a8b1535ef620ad60ccd68cc22bd0543c47) (remaining := 0) (by decide +kernel)

theorem s19_4_569 : (State.ofMasks 19 65965 84498).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 10, 12, 13, 15, 17, 18]
    (by decide +kernel) ⟨s19_4_562, s19_4_563, s19_4_564, s19_4_565, s19_4_566, s19_4_567, s19_4_568, trivial⟩

theorem s19_4_570 : (State.ofMasks 19 198669 68114).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_4_569

theorem s19_4_571 : (State.ofMasks 19 145797 133718).wins 12 = true :=
  replay_sound (digits := 0xc7019e4d2c1a5530e581d0c39e0863ded93cb02b06e) (remaining := 0) (by decide +kernel)

theorem s19_4_572 : (State.ofMasks 19 72899 133722).wins 12 = true :=
  replay_sound (digits := 0x6b0e8634aa41e101324c131e8288e543d8d2b4a729ca753caf689a5429ee) (remaining := 0) (by decide +kernel)

theorem s19_4_573 : (State.ofMasks 19 280369 133746).wins 12 = true :=
  replay_sound (digits := 0x29c31b952448687214d70cea3b9af) (remaining := 0) (by decide +kernel)

theorem s19_4_574 : (State.ofMasks 19 70093 133842).wins 12 = true :=
  replay_sound (digits := 0x7160a139436c1a58360c50e4c10c658386d2a86d63a0c1a18e7144d129d22c1432b9af) (remaining := 0) (by decide +kernel)

theorem s19_4_575 : (State.ofMasks 19 35047 133970).wins 12 = true :=
  replay_sound (digits := 0x3df290c4e38ca794a1013550134e32b9e71a86d528e5535cc) (remaining := 0) (by decide +kernel)

theorem s19_4_576 : (State.ofMasks 19 198799 137810).wins 12 = true :=
  replay_sound (digits := 0x2120482a86f12047540e77b90292a47794e850ca2415434214374863920727c05018e031bcf0908701c9e378c6f80d0d) (remaining := 0) (by decide +kernel)

theorem s19_4_577 : (State.ofMasks 19 471177 199250).wins 12 = true :=
  replay_sound (digits := 0x68c68135c77098a9290a6c8e77090f13dc2635127351291e52639e5) (remaining := 0) (by decide +kernel)

theorem s19_4_578 : (State.ofMasks 19 117795 395858).wins 12 = true :=
  replay_sound (digits := 0xae79ca353d102c2051a1aa194637b4ae295ea441cf6c142) (remaining := 0) (by decide +kernel)

theorem s19_4_579 : (State.ofMasks 19 58897 133714).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 7, 8, 12, 16, 18]
    (by decide +kernel) ⟨s19_4_571, s19_4_572, s19_4_573, s19_4_574, s19_4_575, s19_4_576, s19_4_577, s19_4_578, trivial⟩

theorem s19_4_580 : (State.ofMasks 19 99335 133650).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_4_579

theorem s19_4_581 : (State.ofMasks 19 286977 2578).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 6, 7, 10, 12, 15, 16, 17]
    (by decide +kernel) ⟨s19_4_506, s19_4_515, s19_4_524, s19_4_532, s19_4_543, s19_4_544, s19_4_553, s19_4_561, s19_4_570, s19_4_580, trivial⟩

theorem s19_4_582 : (State.ofMasks 19 1121 530).wins 16 = true :=
  State.winAt (fuel := 15) (step := 11)
    (by decide +kernel) s19_4_581

end GordonPrime
