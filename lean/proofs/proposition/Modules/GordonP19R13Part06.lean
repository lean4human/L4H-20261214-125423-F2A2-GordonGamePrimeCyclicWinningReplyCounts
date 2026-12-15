import GordonP19R13Part05

namespace GordonPrime

theorem s19_13_511 : (State.ofMasks 19 149077 11414).wins 12 = true :=
  replay_sound (digits := 0x92b06c2a20f4a62f8a1e9746233152c8a0af88ca5418b01c1e93406c1c5f08b0b080df2) (remaining := 0) (by decide +kernel)

theorem s19_13_512 : (State.ofMasks 19 74539 11418).wins 12 = true :=
  replay_sound (digits := 0xe289cf7204e941f213d26444a82ca0214a104a249820a840a102bde87152c) (remaining := 0) (by decide +kernel)

theorem s19_13_513 : (State.ofMasks 19 280779 11442).wins 12 = true :=
  replay_sound (digits := 0x39e240d023444342642788ce1c2038c84f419d13392c) (remaining := 0) (by decide +kernel)

theorem s19_13_514 : (State.ofMasks 19 345229 11922).wins 12 = true :=
  replay_sound (digits := 0x32ca43639cc2b983108b2114701484f1c1832b0506490f1c0701b1d093c457b246914cc808ae914b283111) (remaining := 0) (by decide +kernel)

theorem s19_13_515 : (State.ofMasks 19 207397 27794).wins 12 = true :=
  replay_sound (digits := 0x3621e32c06c1a24c445f289612408437c4438c10c8c44c888a918e119162c88d92895e6) (remaining := 0) (by decide +kernel)

theorem s19_13_516 : (State.ofMasks 19 103699 44178).wins 12 = true :=
  replay_sound (digits := 0x2461c4a8619861b8662a4b1746489220874866438689406e63a4e1990c840c2) (remaining := 0) (by decide +kernel)

theorem s19_13_517 : (State.ofMasks 19 288069 142482).wins 12 = true :=
  replay_sound (digits := 0xc108461318640d05430701304c340cc4998e4b18c4c862414c86412f) (remaining := 0) (by decide +kernel)

theorem s19_13_518 : (State.ofMasks 19 144035 273554).wins 12 = true :=
  replay_sound (digits := 0x150c2b108889c931a28488c27b0c530a1113d862c1867392863d8f8b843) (remaining := 0) (by decide +kernel)

theorem s19_13_519 : (State.ofMasks 19 72017 11410).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 9, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_13_511, s19_13_512, s19_13_513, s19_13_514, s19_13_515, s19_13_516, s19_13_517, s19_13_518, trivial⟩

theorem s19_13_520 : (State.ofMasks 19 164121 9362).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_13_519

theorem s19_13_521 : (State.ofMasks 19 368711 140458).wins 12 = true :=
  replay_sound (digits := 0x258f13c467492b825d093d887a204) (remaining := 0) (by decide +kernel)

theorem s19_13_522 : (State.ofMasks 19 439305 140514).wins 12 = true :=
  replay_sound (digits := 0x4625d013d235a582825c980e421c1e9739cb811d28098f72d28) (remaining := 0) (by decide +kernel)

theorem s19_13_523 : (State.ofMasks 19 109827 140706).wins 12 = true :=
  replay_sound (digits := 0x11c92312e809c913dc91246b13a0e80de38404980969811831312f211e2241e973dc6) (remaining := 0) (by decide +kernel)

theorem s19_13_524 : (State.ofMasks 19 144801 142498).wins 12 = true :=
  replay_sound (digits := 0x40c21a509309c32084e731d280d034b20c60a034c1047404f) (remaining := 0) (by decide +kernel)

theorem s19_13_525 : (State.ofMasks 19 72401 144546).wins 12 = true :=
  replay_sound (digits := 0x865adcf925eb83cc270a03339ee241d0489ce1396318d2b83a0693c88) (remaining := 0) (by decide +kernel)

theorem s19_13_526 : (State.ofMasks 19 18101 156834).wins 12 = true :=
  replay_sound (digits := 0x640d2108c914a0b2216623c4c7ae0243d8c148c3) (remaining := 0) (by decide +kernel)

theorem s19_13_527 : (State.ofMasks 19 9051 173218).wins 12 = true :=
  replay_sound (digits := 0xc6640c8b2316c33864490c91908343250) (remaining := 0) (by decide +kernel)

theorem s19_13_528 : (State.ofMasks 19 328245 140450).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 8, 11, 12, 14, 15]
    (by decide +kernel) ⟨s19_13_521, s19_13_522, s19_13_523, s19_13_524, s19_13_525, s19_13_526, s19_13_527, trivial⟩

theorem s19_13_529 : (State.ofMasks 19 82061 9378).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_13_528

theorem s19_13_530 : (State.ofMasks 19 356673 9434).wins 12 = true :=
  replay_sound (digits := 0x2e2f2be2f895ce440b05acb173dd1421ee7b90c2bd722ad3184969642525bd02) (remaining := 0) (by decide +kernel)

theorem s19_13_531 : (State.ofMasks 19 89169 9458).wins 12 = true :=
  replay_sound (digits := 0xe4392e1a58f645eb82d8b73d2b1b10c43a31626037a22f4be1063c6e945f07c58b8b902) (remaining := 0) (by decide +kernel)

theorem s19_13_532 : (State.ofMasks 19 11147 9682).wins 12 = true :=
  replay_sound (digits := 0x1b92f7b92580d301c64b614b2849c9646315a4a2) (remaining := 0) (by decide +kernel)

theorem s19_13_533 : (State.ofMasks 19 328377 13522).wins 12 = true :=
  replay_sound (digits := 0x1950318e25495cb18e124ba258206543863714691b908896432c9d280cae18e11741e2) (remaining := 0) (by decide +kernel)

theorem s19_13_534 : (State.ofMasks 19 82095 25810).wins 12 = true :=
  replay_sound (digits := 0xb92e4c5ca0c64902808a593c6b13ca27c1681258c620434bc42140a964871) (remaining := 0) (by decide +kernel)

theorem s19_13_535 : (State.ofMasks 19 463883 271570).wins 12 = true :=
  replay_sound (digits := 0x1bd838b98e8a04e7c61110e038ae2f7306c7392e88dc98090b43d697ba308a62f88dc5) (remaining := 0) (by decide +kernel)

theorem s19_13_536 : (State.ofMasks 19 231941 9426).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 12, 14, 18]
    (by decide +kernel) ⟨s19_13_530, s19_13_531, s19_13_532, s19_13_533, s19_13_534, s19_13_535, trivial⟩

theorem s19_13_537 : (State.ofMasks 19 41031 9410).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_13_536

theorem s19_13_538 : (State.ofMasks 19 477701 42658).wins 12 = true :=
  replay_sound (digits := 0x9107390e9424b188501891072108144461ae5210972899cc) (remaining := 0) (by decide +kernel)

theorem s19_13_539 : (State.ofMasks 19 238851 42690).wins 12 = true :=
  replay_sound (digits := 0x52811d093a44194622b20260d84216252162328a0841231815d27448b) (remaining := 0) (by decide +kernel)

theorem s19_13_540 : (State.ofMasks 19 321857 42882).wins 12 = true :=
  replay_sound (digits := 0x3205314a63396561a045c8a382e0689964338cc810c45c64b940835b16b61622) (remaining := 0) (by decide +kernel)

theorem s19_13_541 : (State.ofMasks 19 40233 44674).wins 12 = true :=
  replay_sound (digits := 0x1884220820c8c8c0a3314c82c8c344a0381588814907424e1ca1180d8e8ba4874a2631468442033190e91a22) (remaining := 0) (by decide +kernel)

theorem s19_13_542 : (State.ofMasks 19 20117 46722).wins 12 = true :=
  replay_sound (digits := 0x190628496e18c5080dd18a04619226239711220892dc5) (remaining := 0) (by decide +kernel)

theorem s19_13_543 : (State.ofMasks 19 328309 173698).wins 12 = true :=
  replay_sound (digits := 0x32c4242c8560d0b60845188c528e05940a36488590d901205282ca52218e) (remaining := 0) (by decide +kernel)

theorem s19_13_544 : (State.ofMasks 19 164155 304770).wins 12 = true :=
  replay_sound (digits := 0xe2206222e2b290501960e8b9848b1102106e5b043716051958b1216e5c446) (remaining := 0) (by decide +kernel)

theorem s19_13_545 : (State.ofMasks 19 82077 42626).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 11, 12, 17, 18]
    (by decide +kernel) ⟨s19_13_538, s19_13_539, s19_13_540, s19_13_541, s19_13_542, s19_13_543, s19_13_544, trivial⟩

theorem s19_13_546 : (State.ofMasks 19 398345 9858).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_13_545

theorem s19_13_547 : (State.ofMasks 19 183337 11406).wins 12 = true :=
  replay_sound (digits := 0x4210e2a08f315c8494883150c430ae2960c718907c48e644af615c663cc9719067b092) (remaining := 0) (by decide +kernel)

theorem s19_13_548 : (State.ofMasks 19 45835 11418).wins 12 = true :=
  replay_sound (digits := 0xc73e264b9e2325cc94851409d04a10c30a087b92f8c6307b18689a0949a2664245) (remaining := 0) (by decide +kernel)

theorem s19_13_549 : (State.ofMasks 19 273603 11466).wins 12 = true :=
  replay_sound (digits := 0x15922918f441042c44491204611308118e) (remaining := 0) (by decide +kernel)

theorem s19_13_550 : (State.ofMasks 19 330545 11658).wins 12 = true :=
  replay_sound (digits := 0x715d013e49710c2248d24bc902c9d27408f111e47bc8f926242bccc) (remaining := 0) (by decide +kernel)

theorem s19_13_551 : (State.ofMasks 19 165273 11914).wins 12 = true :=
  replay_sound (digits := 0x41e28c1e8141e5914c23090f120867a22f441e42c4a863c51644882310f8c8ae) (remaining := 0) (by decide +kernel)

theorem s19_13_552 : (State.ofMasks 19 398381 27786).wins 12 = true :=
  replay_sound (digits := 0x51648487be28314c6944b19244c318d234a324c649620cc141909190f7a0c6618a4) (remaining := 0) (by decide +kernel)

theorem s19_13_553 : (State.ofMasks 19 199191 44170).wins 12 = true :=
  replay_sound (digits := 0x148b2448d24948874482490b149844208a493a057490c) (remaining := 0) (by decide +kernel)

theorem s19_13_554 : (State.ofMasks 19 418115 273546).wins 12 = true :=
  replay_sound (digits := 0x842a186614ce7b1f129086331cc7b9d0895f089882) (remaining := 0) (by decide +kernel)

theorem s19_13_555 : (State.ofMasks 19 209057 11402).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 8, 9, 14, 15, 18]
    (by decide +kernel) ⟨s19_13_547, s19_13_548, s19_13_549, s19_13_550, s19_13_551, s19_13_552, s19_13_553, s19_13_554, trivial⟩

theorem s19_13_556 : (State.ofMasks 19 99587 11394).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_555

theorem s19_13_557 : (State.ofMasks 19 352579 58506).wins 12 = true :=
  replay_sound (digits := 0x1842c0cc2222622cd0914cc59102) (remaining := 0) (by decide +kernel)

theorem s19_13_558 : (State.ofMasks 19 350289 58530).wins 12 = true :=
  replay_sound (digits := 0x6612c699190c10c43332525c04c90d125ad2c6186b8312c448d1) (remaining := 0) (by decide +kernel)

theorem s19_13_559 : (State.ofMasks 19 175145 58562).wins 12 = true :=
  replay_sound (digits := 0x21a4a540869909244090448e502c850596258c8831125118e322a0631212842465910652496c) (remaining := 0) (by decide +kernel)

theorem s19_13_560 : (State.ofMasks 19 43787 58754).wins 12 = true :=
  replay_sound (digits := 0x54c1301ac491406528d6c10c4929530925702a60980e50925311c98b4c846) (remaining := 0) (by decide +kernel)

theorem s19_13_561 : (State.ofMasks 19 330417 62594).wins 12 = true :=
  replay_sound (digits := 0x6548ca62ca452c8c8848695a20942c6640905310a534971) (remaining := 0) (by decide +kernel)

theorem s19_13_562 : (State.ofMasks 19 398379 320642).wins 12 = true :=
  replay_sound (digits := 0x5c043608828946c58d718108582c4362c4b614a95b1315890b1c56c230a6) (remaining := 0) (by decide +kernel)

theorem s19_13_563 : (State.ofMasks 19 199189 58498).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 8, 12, 18]
    (by decide +kernel) ⟨s19_13_557, s19_13_558, s19_13_559, s19_13_560, s19_13_561, s19_13_562, trivial⟩

theorem s19_13_564 : (State.ofMasks 19 143521 25730).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_13_563

theorem s19_13_565 : (State.ofMasks 19 363561 173194).wins 12 = true :=
  replay_sound (digits := 0x239645b88c591c5314d24250b31249438c9431685a12c439c45c88b231cb5c1892396b72245715307198561562) (remaining := 0) (by decide +kernel)

theorem s19_13_566 : (State.ofMasks 19 181781 173202).wins 12 = true :=
  replay_sound (digits := 0x192308c84a18e3312b931c81a5923184e1ad8c4a18b419694a245) (remaining := 0) (by decide +kernel)

theorem s19_13_567 : (State.ofMasks 19 90891 173218).wins 12 = true :=
  replay_sound (digits := 0x22c89611249492b20c9224a0e1c983808881212c58a06) (remaining := 0) (by decide +kernel)

theorem s19_13_568 : (State.ofMasks 19 333361 173698).wins 12 = true :=
  replay_sound (digits := 0x2108b7160b214c23198b1c04492dc4289c29104c7147219844611c5909c29104b714c8) (remaining := 0) (by decide +kernel)

theorem s19_13_569 : (State.ofMasks 19 83341 175234).wins 12 = true :=
  replay_sound (digits := 0x4e408c41b20610d0e30d2610c4e80cce740486387080a4e1a11270d0e189c9130ce4c865) (remaining := 0) (by decide +kernel)

theorem s19_13_570 : (State.ofMasks 19 41671 177282).wins 12 = true :=
  replay_sound (digits := 0x3189c31a0504c92e2944e1ac6b4c844) (remaining := 0) (by decide +kernel)

theorem s19_13_571 : (State.ofMasks 19 199213 238722).wins 12 = true :=
  replay_sound (digits := 0xa24264b20892739037486272dd21959214865915c34110442ca6) (remaining := 0) (by decide +kernel)

theorem s19_13_572 : (State.ofMasks 19 287045 173186).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 9, 11, 12, 16]
    (by decide +kernel) ⟨s19_13_565, s19_13_566, s19_13_567, s19_13_568, s19_13_569, s19_13_570, s19_13_571, trivial⟩

theorem s19_13_573 : (State.ofMasks 19 71761 42114).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_13_572

theorem s19_13_574 : (State.ofMasks 19 369201 74902).wins 12 = true :=
  replay_sound (digits := 0x15c5624a84c8a979a4b3198f295724956f2adc632243) (remaining := 0) (by decide +kernel)

theorem s19_13_575 : (State.ofMasks 19 184601 74918).wins 12 = true :=
  replay_sound (digits := 0x8345cc4a1f17c4832246f4b18918dc98a4641a1ee73c8b) (remaining := 0) (by decide +kernel)

theorem s19_13_576 : (State.ofMasks 19 92301 74950).wins 12 = true :=
  replay_sound (digits := 0xd2e615882a189621e55a104430a842dcb2a22878e2f2112341172) (remaining := 0) (by decide +kernel)

theorem s19_13_577 : (State.ofMasks 19 199493 76934).wins 12 = true :=
  replay_sound (digits := 0x44b90c41a2e914c9748ac321128b905925053164992223) (remaining := 0) (by decide +kernel)

theorem s19_13_578 : (State.ofMasks 19 99747 78982).wins 12 = true :=
  replay_sound (digits := 0x2265922b416314b8cb211714212f191e81bcb15a5c573a2942d0974492) (remaining := 0) (by decide +kernel)

theorem s19_13_579 : (State.ofMasks 19 287081 91270).wins 12 = true :=
  replay_sound (digits := 0x190b2196f43d0b4a0d231129944c8919232c62b24568596323246f4492b4c46340de9920d22956c) (remaining := 0) (by decide +kernel)

theorem s19_13_580 : (State.ofMasks 19 143541 107654).wins 12 = true :=
  replay_sound (digits := 0x23140d0831252231256486930d32246444ad728c9031c64b2118c49566314c5295852c52e) (remaining := 0) (by decide +kernel)

theorem s19_13_581 : (State.ofMasks 19 280087 337030).wins 12 = true :=
  replay_sound (digits := 0x8c2446420d882918c20ccf22523494694248c4b88c7a5c32b9056392b) (remaining := 0) (by decide +kernel)

theorem s19_13_582 : (State.ofMasks 19 140043 74886).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 11, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_13_574, s19_13_575, s19_13_576, s19_13_577, s19_13_578, s19_13_579, s19_13_580, s19_13_581, trivial⟩

theorem s19_13_583 : (State.ofMasks 19 35881 74882).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_13_582

theorem s19_13_584 : (State.ofMasks 19 217229 140454).wins 12 = true :=
  replay_sound (digits := 0x257278c6973e034b1324bd6943d2c7ac6c30dcf61a0c1ad8f4b1c4) (remaining := 0) (by decide +kernel)

theorem s19_13_585 : (State.ofMasks 19 108615 140458).wins 12 = true :=
  replay_sound (digits := 0x216b6384b6312f92162741327424f6096972d6e7c104) (remaining := 0) (by decide +kernel)

theorem s19_13_586 : (State.ofMasks 19 406793 140514).wins 12 = true :=
  replay_sound (digits := 0x95a6424adf21b9234412872450931cf4a608725d0139d0649227ad2f4306f4b1c4) (remaining := 0) (by decide +kernel)

theorem s19_13_587 : (State.ofMasks 19 101699 140706).wins 12 = true :=
  replay_sound (digits := 0x95bd667092b6256392c6b83cce58cce13d6b8496c8320b4c8d24b1e4) (remaining := 0) (by decide +kernel)

theorem s19_13_588 : (State.ofMasks 19 143785 142498).wins 12 = true :=
  replay_sound (digits := 0x2042188c6222024912340984839c348d8c625c86308c3404f) (remaining := 0) (by decide +kernel)

theorem s19_13_589 : (State.ofMasks 19 71893 144546).wins 12 = true :=
  replay_sound (digits := 0xe8088342512140864084612c63741cb1904b721c21124e2256f) (remaining := 0) (by decide +kernel)

theorem s19_13_590 : (State.ofMasks 19 271131 173218).wins 12 = true :=
  replay_sound (digits := 0x10d8220c8b130491904c5b242119c442dce21130) (remaining := 0) (by decide +kernel)

theorem s19_13_591 : (State.ofMasks 19 344625 140450).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 8, 11, 12, 15]
    (by decide +kernel) ⟨s19_13_584, s19_13_585, s19_13_586, s19_13_587, s19_13_588, s19_13_589, s19_13_590, trivial⟩

theorem s19_13_592 : (State.ofMasks 19 17941 140418).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_13_591

theorem s19_13_593 : (State.ofMasks 19 176199 271526).wins 12 = true :=
  replay_sound (digits := 0x10ce7218f4c50941126819cc4adf08110b821cf72e2874603) (remaining := 0) (by decide +kernel)

theorem s19_13_594 : (State.ofMasks 19 207621 271586).wins 12 = true :=
  replay_sound (digits := 0x10c4912d691bc89810507c5244262f24109245047c46e23d238be298092f23d247a47012e04588917c13142e104c523711ec) (remaining := 0) (by decide +kernel)

theorem s19_13_595 : (State.ofMasks 19 288097 272034).wins 12 = true :=
  replay_sound (digits := 0xf20863131c683c4e63d06838d02184618cd013e2f71202646227444f70ccb) (remaining := 0) (by decide +kernel)

theorem s19_13_596 : (State.ofMasks 19 72025 273570).wins 12 = true :=
  replay_sound (digits := 0x1249010910891061923010c70844704444c131f17c06913d0613c4f7c08e) (remaining := 0) (by decide +kernel)

end GordonPrime
