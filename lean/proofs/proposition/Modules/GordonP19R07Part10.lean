import GordonP19R07Part09

namespace GordonPrime

theorem s19_7_887 : (State.ofMasks 19 50369 32946).wins 14 = true :=
  replay_sound (digits := 0x30c464a8d16b8465494990e224ca434c8ca3386362d834a8c6498d05c86982c691c16348d8d5984952c4684a263286962d91629691c14a88cce50ccd48a4a719c35b8724a642509a96a9721192913a26708cc6add248e026320d5ac463256318e038099080c4b931d15294c72a02539501c56a5c98c1ac4b809621c54d8c9505a972119905a60c525625b5828354a1352a926298c211938c8) (remaining := 0) (by decide +kernel)

theorem s19_7_888 : (State.ofMasks 19 12593 32994).wins 14 = true :=
  replay_sound (digits := 0xc111842258c83890188908105048d6820c8e438434adc25c18c741042320968d82136225a5924c86b58a2d20db15a069420834106810e03235a38458e1118470d101388480dad1b5645b9621ac6e6a56c1ac6d58e0848d0948e4b1306c935821ae494486948d911b56c68a486c60a) (remaining := 0) (by decide +kernel)

theorem s19_7_889 : (State.ofMasks 19 231841 37286).wins 12 = true :=
  replay_sound (digits := 0xb3106a89a234c8c390d26729701a60b844c35420459a2d) (remaining := 0) (by decide +kernel)

theorem s19_7_890 : (State.ofMasks 19 115921 37290).wins 12 = true :=
  replay_sound (digits := 0x809ca5b5cb6889010890129cd241c62284a89a4a335ce711a621149) (remaining := 0) (by decide +kernel)

theorem s19_7_891 : (State.ofMasks 19 57961 37298).wins 12 = true :=
  replay_sound (digits := 0x94c1cd83866539ad5086390a2d94462326101a5ce318ce73a028a44d1406b) (remaining := 0) (by decide +kernel)

theorem s19_7_892 : (State.ofMasks 19 14491 37346).wins 12 = true :=
  replay_sound (digits := 0x1150dca18a515c87190c49) (remaining := 0) (by decide +kernel)

theorem s19_7_893 : (State.ofMasks 19 426437 39330).wins 12 = true :=
  replay_sound (digits := 0x288a1a44a2114289082228c9490694c4691a626129519354e4c5d193a2a10dc69444a72930) (remaining := 0) (by decide +kernel)

theorem s19_7_894 : (State.ofMasks 19 315449 53666).wins 12 = true :=
  replay_sound (digits := 0x9694ac6b9092b128625284a92e091460a80a245492d) (remaining := 0) (by decide +kernel)

theorem s19_7_895 : (State.ofMasks 19 78863 102818).wins 12 = true :=
  replay_sound (digits := 0xb8b84a108c3729a3929a2134636c4c9) (remaining := 0) (by decide +kernel)

theorem s19_7_896 : (State.ofMasks 19 403073 37282).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 11, 14, 16]
    (by decide +kernel) ⟨s19_7_889, s19_7_890, s19_7_891, s19_7_892, s19_7_893, s19_7_894, s19_7_895, trivial⟩

theorem s19_7_897 : (State.ofMasks 19 3149 33186).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_7_896

theorem s19_7_898 : (State.ofMasks 19 192525 33466).wins 12 = true :=
  replay_sound (digits := 0xa0830a2863582530d21350a449c6635b1620488b64652848121b254a314394c1364630a2e40a0b) (remaining := 0) (by decide +kernel)

theorem s19_7_899 : (State.ofMasks 19 405249 33706).wins 12 = true :=
  replay_sound (digits := 0x34446460a139aa6b16e8ac4e149ac5084c9318d52dc264246) (remaining := 0) (by decide +kernel)

theorem s19_7_900 : (State.ofMasks 19 101313 34474).wins 12 = true :=
  replay_sound (digits := 0x16b5c90d1219042d10934c2121b25a2121218242c885b84c6b171) (remaining := 0) (by decide +kernel)

theorem s19_7_901 : (State.ofMasks 19 50657 35498).wins 12 = true :=
  replay_sound (digits := 0xd8b1c66b5d1418c8320884354872a324449289991235ce24491734cd94602) (remaining := 0) (by decide +kernel)

theorem s19_7_902 : (State.ofMasks 19 25329 37546).wins 12 = true :=
  replay_sound (digits := 0x4b889a48c9c612e1032e11329d022e065ae5173446734ce835519460a54170728c8) (remaining := 0) (by decide +kernel)

theorem s19_7_903 : (State.ofMasks 19 12665 41642).wins 12 = true :=
  replay_sound (digits := 0x5394682a0631150590c6730825196832e4a4210432088509c49188a92d105184a90a0273911) (remaining := 0) (by decide +kernel)

theorem s19_7_904 : (State.ofMasks 19 6333 49834).wins 12 = true :=
  replay_sound (digits := 0xa4c9296b4454b91206919705ca2692c5120852321085288842d106464d) (remaining := 0) (by decide +kernel)

theorem s19_7_905 : (State.ofMasks 19 458949 33450).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 10, 11, 12, 13, 14]
    (by decide +kernel) ⟨s19_7_898, s19_7_899, s19_7_900, s19_7_901, s19_7_902, s19_7_903, s19_7_904, trivial⟩

theorem s19_7_906 : (State.ofMasks 19 1575 33442).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_7_905

theorem s19_7_907 : (State.ofMasks 19 109441 37106).wins 12 = true :=
  replay_sound (digits := 0x10b1490b50c7048e0258d506a64248d0972d2a124721260a938488484e725b1) (remaining := 0) (by decide +kernel)

theorem s19_7_908 : (State.ofMasks 19 27361 37298).wins 12 = true :=
  replay_sound (digits := 0x94992648a0b51a026a572149308463133551129c93244b34549489523424612e1054a23) (remaining := 0) (by decide +kernel)

theorem s19_7_909 : (State.ofMasks 19 13681 37554).wins 12 = true :=
  replay_sound (digits := 0x116b4c834626129b18a8c29296868d63544484496831910889069350a5a1a8844ce) (remaining := 0) (by decide +kernel)

theorem s19_7_910 : (State.ofMasks 19 6841 38066).wins 12 = true :=
  replay_sound (digits := 0x1a34c4718352b1190380a4319a31941101c04290a088a250888624a22880d2e) (remaining := 0) (by decide +kernel)

theorem s19_7_911 : (State.ofMasks 19 3421 39090).wins 12 = true :=
  replay_sound (digits := 0x729d240d426a8503363184a067406e1c4517391230a46146308a846549d094509) (remaining := 0) (by decide +kernel)

theorem s19_7_912 : (State.ofMasks 19 458859 102578).wins 12 = true :=
  replay_sound (digits := 0x484396b7206e519ab18a3133443935b21284b4390a32242319c6418cb33649) (remaining := 0) (by decide +kernel)

theorem s19_7_913 : (State.ofMasks 19 376859 299186).wins 12 = true :=
  replay_sound (digits := 0x1ce839515462a1204a120c28a1494406e146118286d) (remaining := 0) (by decide +kernel)

theorem s19_7_914 : (State.ofMasks 19 188429 37042).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 9, 10, 11, 16, 18]
    (by decide +kernel) ⟨s19_7_907, s19_7_908, s19_7_909, s19_7_910, s19_7_911, s19_7_912, s19_7_913, trivial⟩

theorem s19_7_915 : (State.ofMasks 19 393413 37026).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_7_914

theorem s19_7_916 : (State.ofMasks 19 137433 43174).wins 12 = true :=
  replay_sound (digits := 0x61c5cc841d121070848909219031a504c98823a121c92e4c8901b8c8944c68a4d18c9102424c491ca) (remaining := 0) (by decide +kernel)

theorem s19_7_917 : (State.ofMasks 19 68717 43178).wins 12 = true :=
  replay_sound (digits := 0x106510423392a31a065108a449ce890492261174646889d0499088c13122a4c) (remaining := 0) (by decide +kernel)

theorem s19_7_918 : (State.ofMasks 19 34359 43186).wins 12 = true :=
  replay_sound (digits := 0x25484a86310910525327420e8c86250a301253018e0842511440d28c06c) (remaining := 0) (by decide +kernel)

theorem s19_7_919 : (State.ofMasks 19 442905 44194).wins 12 = true :=
  replay_sound (digits := 0x111118412483808691a448491094386948e06) (remaining := 0) (by decide +kernel)

theorem s19_7_920 : (State.ofMasks 19 110727 47266).wins 12 = true :=
  replay_sound (digits := 0x8a4c490846849ce9088e22606908928c0484a1c4525448a6444a0c3) (remaining := 0) (by decide +kernel)

theorem s19_7_921 : (State.ofMasks 19 203529 108706).wins 12 = true :=
  replay_sound (digits := 0x222231918810a26889234b86e89a224c8c621926418889492e8b9d24304a) (remaining := 0) (by decide +kernel)

theorem s19_7_922 : (State.ofMasks 19 101765 174242).wins 12 = true :=
  replay_sound (digits := 0x48d0e63a0e50889449447408a4914e4924490c4c1298a731ce13a0853886) (remaining := 0) (by decide +kernel)

theorem s19_7_923 : (State.ofMasks 19 50883 305314).wins 12 = true :=
  replay_sound (digits := 0x22220d46111894908962a24319c91c50350dc92314619a246198a41943519d0) (remaining := 0) (by decide +kernel)

theorem s19_7_924 : (State.ofMasks 19 25441 43170).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 10, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_7_916, s19_7_917, s19_7_918, s19_7_919, s19_7_920, s19_7_921, s19_7_922, s19_7_923, trivial⟩

theorem s19_7_925 : (State.ofMasks 19 196707 41122).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_7_924

theorem s19_7_926 : (State.ofMasks 19 137881 98726).wins 12 = true :=
  replay_sound (digits := 0xd2a1912b48cd2524644b98e89a295252b3388d) (remaining := 0) (by decide +kernel)

theorem s19_7_927 : (State.ofMasks 19 68941 98730).wins 12 = true :=
  replay_sound (digits := 0x608c4219ab688cd710d27094e3394d2118e21171) (remaining := 0) (by decide +kernel)

theorem s19_7_928 : (State.ofMasks 19 34471 98738).wins 12 = true :=
  replay_sound (digits := 0x4991a225192c529cd8994c5444e135b293a4d331cb538cb5498253a2e899a3) (remaining := 0) (by decide +kernel)

theorem s19_7_929 : (State.ofMasks 19 311835 99746).wins 12 = true :=
  replay_sound (digits := 0xe1b046246431c9828ba23191231106413862731d11b052891cd6106b) (remaining := 0) (by decide +kernel)

theorem s19_7_930 : (State.ofMasks 19 340103 102818).wins 12 = true :=
  replay_sound (digits := 0x21124630846710ca91069125a34b9b2711636a449934696b9ad5b891) (remaining := 0) (by decide +kernel)

theorem s19_7_931 : (State.ofMasks 19 108933 229794).wins 12 = true :=
  replay_sound (digits := 0x865aa44111aa71862610ca6288268989) (remaining := 0) (by decide +kernel)

theorem s19_7_932 : (State.ofMasks 19 54467 360866).wins 12 = true :=
  replay_sound (digits := 0x1c3725c35b1cc1b5843384c224446116972c84325a950d824b86b10d8e6348a4b8ca731ca68871) (remaining := 0) (by decide +kernel)

theorem s19_7_933 : (State.ofMasks 19 27233 98722).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 10, 12, 17, 18]
    (by decide +kernel) ⟨s19_7_926, s19_7_927, s19_7_928, s19_7_929, s19_7_930, s19_7_931, s19_7_932, trivial⟩

theorem s19_7_934 : (State.ofMasks 19 155661 98466).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_7_933

theorem s19_7_935 : (State.ofMasks 19 132903 164518).wins 12 = true :=
  replay_sound (digits := 0x449922106a828685a2488110b5a24e239701ba101ad86) (remaining := 0) (by decide +kernel)

theorem s19_7_936 : (State.ofMasks 19 204915 164578).wins 12 = true :=
  replay_sound (digits := 0x61144529ac1c10a73a43749a340c8820a4323443431ca1c1cd6a84d4358b) (remaining := 0) (by decide +kernel)

theorem s19_7_937 : (State.ofMasks 19 313373 164770).wins 12 = true :=
  replay_sound (digits := 0x124452cc312942190646a86370e52132439104c90da23184290d70) (remaining := 0) (by decide +kernel)

theorem s19_7_938 : (State.ofMasks 19 468545 172706).wins 12 = true :=
  replay_sound (digits := 0x21685c10b521706188442c705ae045a1ca5ac8342d643308a5394c92c6b939845218492cc2) (remaining := 0) (by decide +kernel)

theorem s19_7_939 : (State.ofMasks 19 234273 180898).wins 12 = true :=
  replay_sound (digits := 0x6660c834308b62a031b1a6334c35198884a0354883211044314c59a045c0cd90d46319ab33582) (remaining := 0) (by decide +kernel)

theorem s19_7_940 : (State.ofMasks 19 58569 230050).wins 12 = true :=
  replay_sound (digits := 0x398243a43411c310c7290cc2409b22218d2498830d041b18351043531cb) (remaining := 0) (by decide +kernel)

theorem s19_7_941 : (State.ofMasks 19 14643 426658).wins 12 = true :=
  replay_sound (digits := 0x85110a62d68220685ad0d430c8331632110a2218c221c362c6862d6418d0e22d50) (remaining := 0) (by decide +kernel)

theorem s19_7_942 : (State.ofMasks 19 7321 164514).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_7_935, s19_7_936, s19_7_937, s19_7_938, s19_7_939, s19_7_940, s19_7_941, trivial⟩

theorem s19_7_943 : (State.ofMasks 19 77831 164002).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_7_942

theorem s19_7_944 : (State.ofMasks 19 281601 32930).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 6, 8, 9, 12, 13, 16, 17]
    (by decide +kernel) ⟨s19_7_877, s19_7_886, s19_7_887, s19_7_888, s19_7_897, s19_7_906, s19_7_915, s19_7_925, s19_7_934, s19_7_943, trivial⟩

theorem s19_7_945 : (State.ofMasks 19 98321 32898).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_7_944

theorem s19_7_946 : (State.ofMasks 19 213349 65782).wins 12 = true :=
  replay_sound (digits := 0x496a6aa4e42a4c43d4a62d511ac6b1a9c840e4c635037494f735cf8c94c52169) (remaining := 0) (by decide +kernel)

theorem s19_7_947 : (State.ofMasks 19 288813 66006).wins 12 = true :=
  replay_sound (digits := 0x22348d292b18b2b9c5694ac4ac722b9a568d6568cb1630ae7156972de368d238bd6a) (remaining := 0) (by decide +kernel)

theorem s19_7_948 : (State.ofMasks 19 144407 66262).wins 12 = true :=
  replay_sound (digits := 0x85b9ea70c6b1a1039318d43e2d539f242d728ae435b1725c945) (remaining := 0) (by decide +kernel)

theorem s19_7_949 : (State.ofMasks 19 411267 69846).wins 12 = true :=
  replay_sound (digits := 0x8194718a12d1b6298bd2d525098aa294a1257bd2344543749ce9352b) (remaining := 0) (by decide +kernel)

theorem s19_7_950 : (State.ofMasks 19 364961 82134).wins 12 = true :=
  replay_sound (digits := 0xab429f25c86b8ae2a50d454154a92d0f78d0f78d315a24b8c4a81a1e32aa4390dea2ad8d) (remaining := 0) (by decide +kernel)

theorem s19_7_951 : (State.ofMasks 19 182481 98518).wins 12 = true :=
  replay_sound (digits := 0x35aa4a92d2a4b86e1b64e5b56d4a5696b8b21a6521c568) (remaining := 0) (by decide +kernel)

theorem s19_7_952 : (State.ofMasks 19 45621 196822).wins 12 = true :=
  replay_sound (digits := 0x3439d22952b1adcb6b4722952a) (remaining := 0) (by decide +kernel)

theorem s19_7_953 : (State.ofMasks 19 22811 327894).wins 12 = true :=
  replay_sound (digits := 0x5314a43d4e5b86b5b8a85394f70d4a2b5ca2b94d51589) (remaining := 0) (by decide +kernel)

theorem s19_7_954 : (State.ofMasks 19 11405 65750).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 9, 12, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_7_946, s19_7_947, s19_7_948, s19_7_949, s19_7_950, s19_7_951, s19_7_952, s19_7_953, trivial⟩

theorem s19_7_955 : (State.ofMasks 19 205569 65686).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_7_954

theorem s19_7_956 : (State.ofMasks 19 199269 65950).wins 12 = true :=
  replay_sound (digits := 0xe619895ade52b9c6338b173ca932cc65a5722a5e65bdb2318cb5be2a) (remaining := 0) (by decide +kernel)

theorem s19_7_957 : (State.ofMasks 19 99635 66206).wins 12 = true :=
  replay_sound (digits := 0x4394c52dae2b165618c67ade59390f73d6a71906739b2298b25c8c5515725c9ac721ac33971) (remaining := 0) (by decide +kernel)

theorem s19_7_958 : (State.ofMasks 19 287053 67742).wins 12 = true :=
  replay_sound (digits := 0x1a6699ad338a63194a294cf2b4cd3194d8a0b273e2a34a4c5398e934a9) (remaining := 0) (by decide +kernel)

theorem s19_7_959 : (State.ofMasks 19 143527 69790).wins 12 = true :=
  replay_sound (digits := 0x339a5495468bd49319ad795b2729e8) (remaining := 0) (by decide +kernel)

theorem s19_7_960 : (State.ofMasks 19 411157 98462).wins 12 = true :=
  replay_sound (digits := 0x10d8a22542a2c494ac339494b0c92b946620a86a8c8544c8634cc6b4d28b10b) (remaining := 0) (by decide +kernel)

theorem s19_7_961 : (State.ofMasks 19 313539 327838).wins 12 = true :=
  replay_sound (digits := 0x19cc2a58f314c56392c718a561966635d1345e951968) (remaining := 0) (by decide +kernel)

theorem s19_7_962 : (State.ofMasks 19 156769 65694).wins 13 = false :=
  State.loseWith (fuel := 12) [8, 9, 11, 12, 15, 18]
    (by decide +kernel) ⟨s19_7_956, s19_7_957, s19_7_958, s19_7_959, s19_7_960, s19_7_961, trivial⟩

theorem s19_7_963 : (State.ofMasks 19 102785 65690).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_7_962

theorem s19_7_964 : (State.ofMasks 19 340529 196794).wins 12 = true :=
  replay_sound (digits := 0x95a56c1212a6292c7c9af9358a42d4d62a4e43d291396a6b9e95c9cd6390a92d0a7ad26) (remaining := 0) (by decide +kernel)

theorem s19_7_965 : (State.ofMasks 19 42567 196850).wins 12 = true :=
  replay_sound (digits := 0x53983939a94a1ce789494a9027bdca1c98a4a54a93d2a7b50b) (remaining := 0) (by decide +kernel)

theorem s19_7_966 : (State.ofMasks 19 398537 197298).wins 12 = true :=
  replay_sound (digits := 0xd5bccc78d72431067a04b5b06343d6c6ad4833d661a18e) (remaining := 0) (by decide +kernel)

end GordonPrime
