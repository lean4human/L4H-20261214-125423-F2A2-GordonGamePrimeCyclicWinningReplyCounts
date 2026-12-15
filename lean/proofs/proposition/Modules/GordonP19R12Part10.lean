import GordonP19R12Part09

namespace GordonPrime

theorem s19_12_866 : (State.ofMasks 19 432289 53802).wins 12 = true :=
  replay_sound (digits := 0x1059e266b5a76c8e721e125ada4341073410831c8b3c8483c4e281a2b88a2b440e611ceb8ad0a) (remaining := 0) (by decide +kernel)

theorem s19_12_867 : (State.ofMasks 19 108073 102954).wins 12 = true :=
  replay_sound (digits := 0x21904429a771a246c5722210a435b2245463b94b92902) (remaining := 0) (by decide +kernel)

theorem s19_12_868 : (State.ofMasks 19 54037 168490).wins 12 = true :=
  replay_sound (digits := 0x792ce232cc4511c782142548c274844541c65aced) (remaining := 0) (by decide +kernel)

theorem s19_12_869 : (State.ofMasks 19 27019 299562).wins 12 = true :=
  replay_sound (digits := 0xb52ceb51d6d42a228a050545c73ad0b241c78344b69ceb3ac4759d06) (remaining := 0) (by decide +kernel)

theorem s19_12_870 : (State.ofMasks 19 13509 37418).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 8, 11, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_12_863, s19_12_864, s19_12_865, s19_12_866, s19_12_867, s19_12_868, s19_12_869, trivial⟩

theorem s19_12_871 : (State.ofMasks 19 100365 36906).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_12_870

theorem s19_12_872 : (State.ofMasks 19 247329 36926).wins 12 = true :=
  replay_sound (digits := 0x4a1cb925c76b92b72a0d52d123b6294b5298a1495217154532425a6) (remaining := 0) (by decide +kernel)

theorem s19_12_873 : (State.ofMasks 19 15459 36986).wins 12 = true :=
  replay_sound (digits := 0x49ced41dc93a5ae11ced728ee5c84752149835683c8e97344841d71) (remaining := 0) (by decide +kernel)

theorem s19_12_874 : (State.ofMasks 19 266009 37178).wins 12 = true :=
  replay_sound (digits := 0xa89dc231ceb49cee309295b62789cd15ac526a8d0) (remaining := 0) (by decide +kernel)

theorem s19_12_875 : (State.ofMasks 19 133005 37434).wins 12 = true :=
  replay_sound (digits := 0x85140a2a44452398e7409d054911148cd342529194b) (remaining := 0) (by decide +kernel)

theorem s19_12_876 : (State.ofMasks 19 66503 37946).wins 12 = true :=
  replay_sound (digits := 0x11688466a166498e2848e66c0c74a16b5a0e269a2d5c04b34846318d2825ad498ee) (remaining := 0) (by decide +kernel)

theorem s19_12_877 : (State.ofMasks 19 401529 45114).wins 12 = true :=
  replay_sound (digits := 0x1d07589101204939a324a042308e91223192cf091a3289a509390a) (remaining := 0) (by decide +kernel)

theorem s19_12_878 : (State.ofMasks 19 200765 53306).wins 12 = true :=
  replay_sound (digits := 0x12908148ea9362b4a56a809495c607809704894a4ae486a6298492d1491293546) (remaining := 0) (by decide +kernel)

theorem s19_12_879 : (State.ofMasks 19 465025 36922).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 9, 10, 13, 14]
    (by decide +kernel) ⟨s19_12_872, s19_12_873, s19_12_874, s19_12_875, s19_12_876, s19_12_877, s19_12_878, trivial⟩

theorem s19_12_880 : (State.ofMasks 19 50183 36914).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_12_879

theorem s19_12_881 : (State.ofMasks 19 197511 37286).wins 12 = true :=
  replay_sound (digits := 0x16b8c24b5c64368ccb21a296c4c65c163910928452a) (remaining := 0) (by decide +kernel)

theorem s19_12_882 : (State.ofMasks 19 208953 37346).wins 12 = true :=
  replay_sound (digits := 0x41292a5ad43511505c44a82a2d8892d1a63152c4e) (remaining := 0) (by decide +kernel)

theorem s19_12_883 : (State.ofMasks 19 231009 45474).wins 12 = true :=
  replay_sound (digits := 0xd05c4ca8c130544467261130d424a94e3252a20d2a4a8d2) (remaining := 0) (by decide +kernel)

theorem s19_12_884 : (State.ofMasks 19 115505 53666).wins 12 = true :=
  replay_sound (digits := 0x1122949840421284d6c9494aa228b44d9415150966) (remaining := 0) (by decide +kernel)

theorem s19_12_885 : (State.ofMasks 19 28877 102818).wins 12 = true :=
  replay_sound (digits := 0x218d2e68d49308c33248d1b922119c67496e218d258886109236c84d48d445184a699d1) (remaining := 0) (by decide +kernel)

theorem s19_12_886 : (State.ofMasks 19 14439 168354).wins 12 = true :=
  replay_sound (digits := 0x529525a61212d2d488c94c9c6718895c16e4c946508cd6c246319a69108a24972825a632a4b53843) (remaining := 0) (by decide +kernel)

theorem s19_12_887 : (State.ofMasks 19 265753 37282).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 13, 14, 16, 17]
    (by decide +kernel) ⟨s19_12_881, s19_12_882, s19_12_883, s19_12_884, s19_12_885, s19_12_886, trivial⟩

theorem s19_12_888 : (State.ofMasks 19 399489 37026).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_12_887

theorem s19_12_889 : (State.ofMasks 19 181271 45350).wins 12 = true :=
  replay_sound (digits := 0x348c89724f03c130718ea91866246474a9c490c8a712034a932848cb) (remaining := 0) (by decide +kernel)

theorem s19_12_890 : (State.ofMasks 19 366113 45474).wins 12 = true :=
  replay_sound (digits := 0x2245ae0e22d231ba463421230d433420e1c1462416e3294e8c0644aa505a650740694a9495246334602) (remaining := 0) (by decide +kernel)

theorem s19_12_891 : (State.ofMasks 19 91529 45858).wins 12 = true :=
  replay_sound (digits := 0x24a312439286a510f074a032294b32a0e540ca740725408382c7039e061284a7406b33a0293a4651d71) (remaining := 0) (by decide +kernel)

theorem s19_12_892 : (State.ofMasks 19 45765 46370).wins 12 = true :=
  replay_sound (digits := 0x4adce590cb21e0439202338c79262e238e99405211162338924c56e22c893a4c3) (remaining := 0) (by decide +kernel)

theorem s19_12_893 : (State.ofMasks 19 22883 47394).wins 12 = true :=
  replay_sound (digits := 0x18dc611c64492463c9c2491c67453121c874c6073c1298c9c48453149c46824f2819c71488a) (remaining := 0) (by decide +kernel)

theorem s19_12_894 : (State.ofMasks 19 133933 61730).wins 12 = true :=
  replay_sound (digits := 0x9142022424910ceb1c530128445288a8ac711ac492452380d5149e314ac46) (remaining := 0) (by decide +kernel)

theorem s19_12_895 : (State.ofMasks 19 401587 307490).wins 12 = true :=
  replay_sound (digits := 0x349091344f0244d058d50190911c1ca5ad24891698186e8c15119067844d089c62) (remaining := 0) (by decide +kernel)

theorem s19_12_896 : (State.ofMasks 19 200793 45346).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 9, 10, 11, 14, 18]
    (by decide +kernel) ⟨s19_12_889, s19_12_890, s19_12_891, s19_12_892, s19_12_893, s19_12_894, s19_12_895, trivial⟩

theorem s19_12_897 : (State.ofMasks 19 199745 37154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_12_896

theorem s19_12_898 : (State.ofMasks 19 304665 37430).wins 12 = true :=
  replay_sound (digits := 0xcd434f031d48898e632a3240d0a1ca06919a33c06880dae3c0cb) (remaining := 0) (by decide +kernel)

theorem s19_12_899 : (State.ofMasks 19 76167 37478).wins 12 = true :=
  replay_sound (digits := 0x21a45a0e743a4a445a7441b09116b841c45c1a3) (remaining := 0) (by decide +kernel)

theorem s19_12_900 : (State.ofMasks 19 201369 38438).wins 12 = true :=
  replay_sound (digits := 0xcd21a4d5906e218ee19dc75c9d2310c39448322da68448e5c0643407219dc7939cd739648ada8) (remaining := 0) (by decide +kernel)

theorem s19_12_901 : (State.ofMasks 19 100685 39462).wins 12 = true :=
  replay_sound (digits := 0xe3745d230c726b64381a2681da68c2123346d8490e94a2a528ea429483a0c4) (remaining := 0) (by decide +kernel)

theorem s19_12_902 : (State.ofMasks 19 199755 102950).wins 12 = true :=
  replay_sound (digits := 0x341d6772dab320d268dae1aa4390ce65387119d0889d688b9036b94d39cc7719525195158dca91dd192904) (remaining := 0) (by decide +kernel)

theorem s19_12_903 : (State.ofMasks 19 312083 299558).wins 12 = true :=
  replay_sound (digits := 0x39677209070dab39ce4741c842d0753a06) (remaining := 0) (by decide +kernel)

theorem s19_12_904 : (State.ofMasks 19 156041 37414).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 10, 11, 16, 18]
    (by decide +kernel) ⟨s19_12_898, s19_12_899, s19_12_900, s19_12_901, s19_12_902, s19_12_903, trivial⟩

theorem s19_12_905 : (State.ofMasks 19 99873 37410).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_12_904

theorem s19_12_906 : (State.ofMasks 19 465033 46122).wins 12 = true :=
  replay_sound (digits := 0x2e4b93886711c431e464c9c41196e7260424a3248a0e3c5c421d68) (remaining := 0) (by decide +kernel)

theorem s19_12_907 : (State.ofMasks 19 232517 46130).wins 12 = true :=
  replay_sound (digits := 0x425b9227422b325225ba323c5239184e10e0e8c648) (remaining := 0) (by decide +kernel)

theorem s19_12_908 : (State.ofMasks 19 291209 46242).wins 12 = true :=
  replay_sound (digits := 0x82643489237190e92569125c6725324b864) (remaining := 0) (by decide +kernel)

theorem s19_12_909 : (State.ofMasks 19 145605 46370).wins 12 = true :=
  replay_sound (digits := 0x8ac8e5b8e681e27144c211ccb208435c44b5887110ce9) (remaining := 0) (by decide +kernel)

theorem s19_12_910 : (State.ofMasks 19 72803 46626).wins 12 = true :=
  replay_sound (digits := 0x18d158cf29209238e28910725988e238d2745038c1c2) (remaining := 0) (by decide +kernel)

theorem s19_12_911 : (State.ofMasks 19 280345 48162).wins 12 = true :=
  replay_sound (digits := 0xc6198e6219c68c232248e38a0868c0638b9088910949109911d1324e2) (remaining := 0) (by decide +kernel)

theorem s19_12_912 : (State.ofMasks 19 401977 111650).wins 12 = true :=
  replay_sound (digits := 0x4e189ce38d2438a2292622222467122e109c321e4934a263a1ce9392993a22324eb) (remaining := 0) (by decide +kernel)

theorem s19_12_913 : (State.ofMasks 19 200989 177186).wins 12 = true :=
  replay_sound (digits := 0xdc3408c671e1010ce3210ee91c6772c6680d6b71e0481869) (remaining := 0) (by decide +kernel)

theorem s19_12_914 : (State.ofMasks 19 100495 308258).wins 12 = true :=
  replay_sound (digits := 0xb739632192e39d6e11043338eb3ad301ba2358d2b30c868a5c8) (remaining := 0) (by decide +kernel)

theorem s19_12_915 : (State.ofMasks 19 50247 46114).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 8, 9, 11, 16, 17, 18]
    (by decide +kernel) ⟨s19_12_906, s19_12_907, s19_12_908, s19_12_909, s19_12_910, s19_12_911, s19_12_912, s19_12_913, s19_12_914, trivial⟩

theorem s19_12_916 : (State.ofMasks 19 49937 37922).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_12_915

theorem s19_12_917 : (State.ofMasks 19 231693 39462).wins 12 = true :=
  replay_sound (digits := 0x8368db0921aa81ccd40cc7820831a22792a5021d031c06a8c072940ce) (remaining := 0) (by decide +kernel)

theorem s19_12_918 : (State.ofMasks 19 115847 39466).wins 12 = true :=
  replay_sound (digits := 0x109c72360a388ea24a42412511104d7388482a513b512945c6) (remaining := 0) (by decide +kernel)

theorem s19_12_919 : (State.ofMasks 19 407697 39522).wins 12 = true :=
  replay_sound (digits := 0xe841d1441ae7360d91ce468a2769e508c9ca) (remaining := 0) (by decide +kernel)

theorem s19_12_920 : (State.ofMasks 19 203849 39586).wins 12 = true :=
  replay_sound (digits := 0x35ad70d4d30dcd6b62a912248c4d230a42835d0936306a9c8) (remaining := 0) (by decide +kernel)

theorem s19_12_921 : (State.ofMasks 19 101925 39714).wins 12 = true :=
  replay_sound (digits := 0x12689a3334c681d4410cf2118ed1c844319c46b55251c51) (remaining := 0) (by decide +kernel)

theorem s19_12_922 : (State.ofMasks 19 296505 55842).wins 12 = true :=
  replay_sound (digits := 0x1b222044548c490daa509b11a14a144d0) (remaining := 0) (by decide +kernel)

theorem s19_12_923 : (State.ofMasks 19 74127 104994).wins 12 = true :=
  replay_sound (digits := 0x10621c48389d130e31135a72448e444c28a90a434641c442409a41b952) (remaining := 0) (by decide +kernel)

theorem s19_12_924 : (State.ofMasks 19 402481 39458).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 8, 14, 16]
    (by decide +kernel) ⟨s19_12_917, s19_12_918, s19_12_919, s19_12_920, s19_12_921, s19_12_922, s19_12_923, trivial⟩

theorem s19_12_925 : (State.ofMasks 19 24969 38946).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_12_924

theorem s19_12_926 : (State.ofMasks 19 6243 45090).wins 14 = true :=
  replay_sound (digits := 0x31d284a48932ce65ca48348d24452494648538cb4aa083114341148925505aa0642c661c8c84ae064252b546263291120cf2918d249e44445473c8c88447120d2a3288618e26318c641a5254a1043a4459d6984946498ee24a2459a0b3254b3ca0340cd13416644544190c3321c98907088cc419910510c952966812098c09042e301c89072e034b9085c064492118a95148d32191305112b5c06a4ad2e810e2) (remaining := 0) (by decide +kernel)

theorem s19_12_927 : (State.ofMasks 19 432769 102514).wins 12 = true :=
  replay_sound (digits := 0x84aceb1a8f238e485b5a3549725362d3b5cb41e42) (remaining := 0) (by decide +kernel)

theorem s19_12_928 : (State.ofMasks 19 54097 102626).wins 12 = true :=
  replay_sound (digits := 0x288e58da848c49490681088320882188885090b509121284b429a320d036a16d40d689256d4208b420446a151) (remaining := 0) (by decide +kernel)

theorem s19_12_929 : (State.ofMasks 19 27049 102754).wins 12 = true :=
  replay_sound (digits := 0x1c89209d16c6244886238d6238da25b4513ac6a) (remaining := 0) (by decide +kernel)

theorem s19_12_930 : (State.ofMasks 19 13525 103010).wins 12 = true :=
  replay_sound (digits := 0x14a128e85896822c42945523b55239c8d8c8e250852511645a143) (remaining := 0) (by decide +kernel)

theorem s19_12_931 : (State.ofMasks 19 6763 103522).wins 12 = true :=
  replay_sound (digits := 0x1a25a08d70c834210258dab41c6d1b902939ae48911) (remaining := 0) (by decide +kernel)

theorem s19_12_932 : (State.ofMasks 19 328103 118882).wins 12 = true :=
  replay_sound (digits := 0x4768e3142e2992d3238c4712c478a1ab19d03434eb89e2719d628a1a858a4d4c964) (remaining := 0) (by decide +kernel)

theorem s19_12_933 : (State.ofMasks 19 434229 233570).wins 12 = true :=
  replay_sound (digits := 0x94b9a25254b70884728726c88b529a99285222844935225c94d4a888) (remaining := 0) (by decide +kernel)

theorem s19_12_934 : (State.ofMasks 19 217115 364642).wins 12 = true :=
  replay_sound (digits := 0x509aa5387110ce2444716a1716a1c9) (remaining := 0) (by decide +kernel)

theorem s19_12_935 : (State.ofMasks 19 108557 102498).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 9, 10, 14, 17, 18]
    (by decide +kernel) ⟨s19_12_927, s19_12_928, s19_12_929, s19_12_930, s19_12_931, s19_12_932, s19_12_933, s19_12_934, trivial⟩

theorem s19_12_936 : (State.ofMasks 19 131853 102434).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_12_935

theorem s19_12_937 : (State.ofMasks 19 466049 168042).wins 12 = true :=
  replay_sound (digits := 0x77294b53a526ad244a56d5c0904a9504c04b5412a929a25348a6c128) (remaining := 0) (by decide +kernel)

theorem s19_12_938 : (State.ofMasks 19 233025 168050).wins 12 = true :=
  replay_sound (digits := 0x72da85a128725494890a825501a0724b8701c96280d435255052447) (remaining := 0) (by decide +kernel)

theorem s19_12_939 : (State.ofMasks 19 29129 168162).wins 12 = true :=
  replay_sound (digits := 0x8836a924549b26a068911521a1a3548501a92b) (remaining := 0) (by decide +kernel)

theorem s19_12_940 : (State.ofMasks 19 14565 168290).wins 12 = true :=
  replay_sound (digits := 0x491360452a045492a841ae52d4e54243) (remaining := 0) (by decide +kernel)

theorem s19_12_941 : (State.ofMasks 19 7283 168546).wins 12 = true :=
  replay_sound (digits := 0x10769cee59c48690444388b249c492070) (remaining := 0) (by decide +kernel)

theorem s19_12_942 : (State.ofMasks 19 263965 170082).wins 12 = true :=
  replay_sound (digits := 0x3221a22220948d328094a1c143910489264d139c918dce1c109548721aa101a927) (remaining := 0) (by decide +kernel)

theorem s19_12_943 : (State.ofMasks 19 467001 233570).wins 12 = true :=
  replay_sound (digits := 0x22c883ae48111481244218da220d4250a4e) (remaining := 0) (by decide +kernel)

theorem s19_12_944 : (State.ofMasks 19 116751 430178).wins 12 = true :=
  replay_sound (digits := 0x525c74ad4d20c8e48e09238e21b5c41884d1420d58ce35a96e6a5b06c0e8) (remaining := 0) (by decide +kernel)

theorem s19_12_945 : (State.ofMasks 19 58375 168034).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 8, 9, 11, 16, 18]
    (by decide +kernel) ⟨s19_12_937, s19_12_938, s19_12_939, s19_12_940, s19_12_941, s19_12_942, s19_12_943, s19_12_944, trivial⟩

theorem s19_12_946 : (State.ofMasks 19 65927 167970).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_12_945

theorem s19_12_947 : (State.ofMasks 19 278625 36898).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 7, 8, 9, 10, 11, 13, 16, 17]
    (by decide +kernel) ⟨s19_12_862, s19_12_871, s19_12_880, s19_12_888, s19_12_897, s19_12_905, s19_12_916, s19_12_925, s19_12_926, s19_12_936, s19_12_946, trivial⟩

theorem s19_12_948 : (State.ofMasks 19 3089 36866).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_12_947

end GordonPrime
