import GordonP17R03Part01

namespace GordonPrime

theorem s17_4_1 : (State.ofMasks 17 33889 54).wins 13 = true :=
  replay_sound (digits := 0x106628eb32da872d8d528cc52c70538c8199a87310868d0a1a0c63218b1bda6440c338daf38e083c1ea31dc81a9503a8e338ce3620e31b1877214d7220d4350741a0853c6d30cf0321ed599073bced6406b1c1667198a32d0f1a86b5a9d030cca58c6e3298b70e0a5a20b82dc36acec3b16e6394a6b9ab6a0ec83d6d3bce842d0b734c9) (remaining := 0) (by decide +kernel)

theorem s17_4_2 : (State.ofMasks 17 16945 58).wins 13 = true :=
  replay_sound (digits := 0x18242846328ca599065a148708c83350b5096b609295312c1418c52d5013dd04ac4f7b94b7990e109ce6be02121f06bd6d52529541084b0425252a8190d30a09428c6409eb3394242a0d121e27096a335e64354c488c632deb30a0d6bc4d4c16c33d2a7a9296a92c421cb4a2096a5084bd2952dec7b847) (remaining := 0) (by decide +kernel)

theorem s17_4_3 : (State.ofMasks 17 2119 114).wins 13 = true :=
  replay_sound (digits := 0x7588e37b12f3b1ec789e26b86f4acea3a96d7b54f4b12a7c16259e0259d497894b12deb83cef4a9cf62c6a68c6950dee4ae0b5a9237096b50963139ef1a5ca1b9ac73d4b7bdd062d2b3bceb7a56779d4b68d507a54f4b1c8) (remaining := 0) (by decide +kernel)

theorem s17_4_4 : (State.ofMasks 17 98569 562).wins 13 = true :=
  replay_sound (digits := 0x7b1ac78902634e7109873b5e71344f4306e3b44d6c1076898d831aa5b04a821cc8346e79c4e1bc4b609ee4284d3bc4f3b5ee3a1627ad6a80d4e1a86b83d435894f629c27b9eb3b06a1a86b8314253dae12d6e5b9aa5b5af6210e138eb3bdc213a0d7b1675896b6396e69d46) (remaining := 0) (by decide +kernel)

theorem s17_4_5 : (State.ofMasks 17 49285 1074).wins 13 = true :=
  replay_sound (digits := 0x40cee721c238da25b0e370d836b04f1a58c7344d1a16b6c050435b013503840505b50b1ad876c10d1c0685a0624b16c189234ac496216b3ac487bd677a50358d0b739a34c1c978d1068c6e58988639a21260248d0844183741896b04c5b5ed1410b135ab4350f7a16f43048641cd839c83a56d5add019c6f78d0f5ac685b9a71b8ee1bd2b83de982d86) (remaining := 0) (by decide +kernel)

theorem s17_4_6 : (State.ofMasks 17 24643 2098).wins 13 = true :=
  replay_sound (digits := 0x18ca728e7530e378d421186a11d87619a7140c331def19d29118c3389e783527628c233cc65244670ccc189224b866835433a86a1b53038e0d3a4c3319ca1b52d3406d19d231ba021b5cf10dc97346e489297a44d125e633dea331ef130ea11ccd808ce530ee3b14970c6672607738cc30ce9318ec4c06e1b5a74b148) (remaining := 0) (by decide +kernel)

theorem s17_4_7 : (State.ofMasks 17 71697 8242).wins 13 = true :=
  replay_sound (digits := 0x3de21b8e272dc2518ca518e61384a718cc70d4b10d6a118e282d6252de8598ec519903a9cc738ea119cb339cc639e873ce3538621084e7ade21b84b131cb63e09) (remaining := 0) (by decide +kernel)

theorem s17_4_8 : (State.ofMasks 17 35849 16434).wins 13 = true :=
  replay_sound (digits := 0x12d8a3296a5b1a931d4b5accd5358d320e359cc2518c34a4c9420e34ad676a1ea38d4d61ce37a0eb420e21a8e312de85a96d119894bda97a9e75a0666ad6952cca4b44b5096a699ea1a0e368d4b521074b50f1bd8b11966420eb6a926331423a92a1acec6a103424e95a0d0) (remaining := 0) (by decide +kernel)

theorem s17_4_9 : (State.ofMasks 17 17925 32818).wins 13 = true :=
  replay_sound (digits := 0xb3a50973527631c2528e95344768c4d4ac705356859d2211e081a96d5254a689c3489236896b1a4693893069cf012062820421b8623b4436a5836344d42468530621b4706312a4b98a1356b19e0a62dc350d2a81d471b506) (remaining := 0) (by decide +kernel)

theorem s17_4_10 : (State.ofMasks 17 8963 65586).wins 13 = true :=
  replay_sound (digits := 0x90c3094a6086f7886c30d0978d296294c7a04a7a5c218869124e6339ae18c434a8e6689c87a462135e81b068438e86890d1b5ee48cc7418c769cca731a36b58d3b586731aa429cf18982525ad499a2325c66bcc95344931de93346651cce7b0c84998d4a52c5384b) (remaining := 0) (by decide +kernel)

theorem s17_4_11 : (State.ofMasks 17 4481 50).wins 14 = false :=
  State.loseWith (fuel := 13) [2, 3, 6, 9, 10, 11, 13, 14, 15, 16]
    (by decide +kernel) ⟨s17_4_1, s17_4_2, s17_4_3, s17_4_4, s17_4_5, s17_4_6, s17_4_7, s17_4_8, s17_4_9, s17_4_10, trivial⟩

theorem s17_4_12 : (State.ofMasks 17 12289 18).wins 15 = true :=
  State.winAt (fuel := 14) (step := 5)
    (by decide +kernel) s17_4_11

end GordonPrime

namespace GordonPrime

theorem reply17_4 : reply 17 4 = false := by
  have hs : replyState 17 4 = State.ofMasks 17 12289 18 := rfl
  have hl : replyLegal 17 4 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s17_4_12]
  rfl

end GordonPrime
