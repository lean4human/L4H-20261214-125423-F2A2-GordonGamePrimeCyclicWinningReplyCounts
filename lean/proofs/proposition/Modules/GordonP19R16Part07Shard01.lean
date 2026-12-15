import GordonP19R16Part07

namespace GordonPrime

theorem s19_16_614 : (State.ofMasks 19 106725 92182).wins 12 = true :=
  replay_sound (digits := 0xe519d454152c41467329831a8a7420e33252333d25430c533ca5920f1) (remaining := 0) (by decide +kernel)

theorem s19_16_615 : (State.ofMasks 19 137743 215062).wins 12 = true :=
  replay_sound (digits := 0x92a5286952a43cc56950c619aa796464b1aa948c552925518636a54c6b1057c9057a4c7) (remaining := 0) (by decide +kernel)

theorem s19_16_616 : (State.ofMasks 19 296579 83990).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 8, 12, 13, 17]
    (by decide +kernel) ⟨s19_16_609, s19_16_610, s19_16_611, s19_16_612, s19_16_613, s19_16_614, s19_16_615, trivial⟩

theorem s19_16_617 : (State.ofMasks 19 26665 83974).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_616

theorem s19_16_618 : (State.ofMasks 19 443041 100902).wins 12 = true :=
  replay_sound (digits := 0x1d0e39daa511ca1c9ad429046c4886c9516206863587231449486d4462819d46) (remaining := 0) (by decide +kernel)

theorem s19_16_619 : (State.ofMasks 19 221521 100934).wins 12 = true :=
  replay_sound (digits := 0x35c539e4541c856b8b12498529d8c2b5126ca23) (remaining := 0) (by decide +kernel)

theorem s19_16_620 : (State.ofMasks 19 110761 100998).wins 12 = true :=
  replay_sound (digits := 0x695a66b4cd89984892236b085719a35206d1c5a5434d2) (remaining := 0) (by decide +kernel)

theorem s19_16_621 : (State.ofMasks 19 55381 101126).wins 12 = true :=
  replay_sound (digits := 0xc1c9c43986488d86938838b5525307261872744f26a985) (remaining := 0) (by decide +kernel)

theorem s19_16_622 : (State.ofMasks 19 329411 109062).wins 12 = true :=
  replay_sound (digits := 0x38c54290341a43310cc) (remaining := 0) (by decide +kernel)

theorem s19_16_623 : (State.ofMasks 19 86125 231942).wins 12 = true :=
  replay_sound (digits := 0x1c65699cd7146418e446a9c61b083215a72324c5114618d83915a691c7270cc4714c8) (remaining := 0) (by decide +kernel)

theorem s19_16_624 : (State.ofMasks 19 43063 363014).wins 12 = true :=
  replay_sound (digits := 0x2990c4190d698e3628e4194c341ce33b4e619484315a36b08a530f1) (remaining := 0) (by decide +kernel)

theorem s19_16_625 : (State.ofMasks 19 21531 100870).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 8, 13, 17, 18]
    (by decide +kernel) ⟨s19_16_618, s19_16_619, s19_16_620, s19_16_621, s19_16_622, s19_16_623, s19_16_624, trivial⟩

theorem s19_16_626 : (State.ofMasks 19 13333 100358).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_16_625

theorem s19_16_627 : (State.ofMasks 19 263811 329734).wins 14 = true :=
  replay_sound (digits := 0x2212c4188431d062348d4a1a5318896358949cc93a4ea7a0aa324b141986528ca721e6518c77a9a77a8ed2bdf1238ca8bd0a334d174548538c539dcf245c52a1494252f4b62671e2469de8315a43b5d17b527421e9245e43a48d61e2d41625334e679d45718a77288e428b1795ca230c63a4c64992d49cc4545513b087228cc7a52a33dea215263a98e4392733083) (remaining := 0) (by decide +kernel)

theorem s19_16_628 : (State.ofMasks 19 131905 67590).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 7, 10, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_16_561, s19_16_562, s19_16_571, s19_16_580, s19_16_589, s19_16_598, s19_16_608, s19_16_617, s19_16_626, s19_16_627, trivial⟩

theorem s19_16_629 : (State.ofMasks 19 3329 67586).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_16_628

theorem s19_16_630 : (State.ofMasks 19 81973 69646).wins 14 = true :=
  replay_sound (digits := 0x97c52b491f142509535e85c6248ad455a2247adab8c5e98bc886c9ea3a2487222d5362829e2f3a8a851c8569d0a446448bdc53be29539ef79104221ca5a1c43a89241e2879daf3b96b7c64a5be2a5be488c5e88c62e21528414a9895e82210d2a4852148f5956a4a5082a62b2bd1272dc469db13bd6b39d2d3adc45a9e46c64769dc529d6b9257129cae7bdaf2b965535e53b906) (remaining := 0) (by decide +kernel)

end GordonPrime
