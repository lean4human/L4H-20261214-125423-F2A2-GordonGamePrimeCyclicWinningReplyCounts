import GordonP19R10Part09

namespace GordonPrime

theorem s19_10_855 : (State.ofMasks 19 332131 36038).wins 12 = true :=
  replay_sound (digits := 0x6b9081b1a461128848902208e724a42b184832044112d4120380e4993529448b1) (remaining := 0) (by decide +kernel)

theorem s19_10_856 : (State.ofMasks 19 345177 42182).wins 12 = true :=
  replay_sound (digits := 0x104420e28e05222244a6234b0652111261110738a84962b) (remaining := 0) (by decide +kernel)

theorem s19_10_857 : (State.ofMasks 19 172589 50374).wins 12 = true :=
  replay_sound (digits := 0x1ac726963068e091a62d4c5a96c244) (remaining := 0) (by decide +kernel)

theorem s19_10_858 : (State.ofMasks 19 404003 296134).wins 12 = true :=
  replay_sound (digits := 0x23a042c1236c2235c0a98162e4a60b4b868) (remaining := 0) (by decide +kernel)

theorem s19_10_859 : (State.ofMasks 19 202001 33990).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 11, 13, 14, 18]
    (by decide +kernel) ⟨s19_10_852, s19_10_853, s19_10_854, s19_10_855, s19_10_856, s19_10_857, s19_10_858, trivial⟩

theorem s19_10_860 : (State.ofMasks 19 165937 33862).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_10_859

theorem s19_10_861 : (State.ofMasks 19 234121 33902).wins 12 = true :=
  replay_sound (digits := 0x39d874a18b4318941e0c5b60b44a07622319396c641a4) (remaining := 0) (by decide +kernel)

theorem s19_10_862 : (State.ofMasks 19 58531 33914).wins 12 = true :=
  replay_sound (digits := 0x74b5d262d8761e225c4494c9c28ae4c5c53261e225c98761e1069dc8) (remaining := 0) (by decide +kernel)

theorem s19_10_863 : (State.ofMasks 19 138389 34026).wins 12 = true :=
  replay_sound (digits := 0x18921169589926912463a44708926b18488a094a4445a64489049492025c9315a58c241a44c848) (remaining := 0) (by decide +kernel)

theorem s19_10_864 : (State.ofMasks 19 69195 34154).wins 12 = true :=
  replay_sound (digits := 0xc3ba4b3ad24391cc949693912759d277448761e0782642) (remaining := 0) (by decide +kernel)

theorem s19_10_865 : (State.ofMasks 19 332005 37994).wins 12 = true :=
  replay_sound (digits := 0x470892411d25b4e84a208209d1) (remaining := 0) (by decide +kernel)

theorem s19_10_866 : (State.ofMasks 19 166003 42090).wins 12 = true :=
  replay_sound (digits := 0x20889324464904949302422460a4c14110621d063244491c8730914a5715a5cb74647) (remaining := 0) (by decide +kernel)

theorem s19_10_867 : (State.ofMasks 19 151823 99434).wins 12 = true :=
  replay_sound (digits := 0x9409713b63241d11608ee8a10b6244d144496092d7490b8b9ad72584) (remaining := 0) (by decide +kernel)

theorem s19_10_868 : (State.ofMasks 19 412193 33898).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 8, 12, 13, 16]
    (by decide +kernel) ⟨s19_10_861, s19_10_862, s19_10_863, s19_10_864, s19_10_865, s19_10_866, s19_10_867, trivial⟩

theorem s19_10_869 : (State.ofMasks 19 82969 33866).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_10_868

theorem s19_10_870 : (State.ofMasks 19 410019 37974).wins 12 = true :=
  replay_sound (digits := 0x1dc83b92881c70845c91952e4961281d034b60839c683b5281c5a348d281b9128a4eb) (remaining := 0) (by decide +kernel)

theorem s19_10_871 : (State.ofMasks 19 182325 38002).wins 12 = true :=
  replay_sound (digits := 0x2c6b72d10808431a64292223935c38c10348a2d8c1ae5c13272d307444d1ae07) (remaining := 0) (by decide +kernel)

theorem s19_10_872 : (State.ofMasks 19 284935 38226).wins 12 = true :=
  replay_sound (digits := 0x94b8e380da9141621a56e488ed6ba31941b14c5a984465) (remaining := 0) (by decide +kernel)

theorem s19_10_873 : (State.ofMasks 19 428833 40018).wins 12 = true :=
  replay_sound (digits := 0x40f11a2038224389d292c0e56a062) (remaining := 0) (by decide +kernel)

theorem s19_10_874 : (State.ofMasks 19 107209 46162).wins 12 = true :=
  replay_sound (digits := 0x24b148631a2491a46b4c1034c109838f1) (remaining := 0) (by decide +kernel)

theorem s19_10_875 : (State.ofMasks 19 53605 54354).wins 12 = true :=
  replay_sound (digits := 0x243447824436ca10124b28b60d18e3219e02820a86c06b) (remaining := 0) (by decide +kernel)

theorem s19_10_876 : (State.ofMasks 19 268845 169042).wins 12 = true :=
  replay_sound (digits := 0x435b4e32c20248d6569cad1486968d70289c21ac4b709c98161291468) (remaining := 0) (by decide +kernel)

theorem s19_10_877 : (State.ofMasks 19 134423 300114).wins 12 = true :=
  replay_sound (digits := 0x16928ce98152d4a60540e104ac6729ca968c6d3a20e) (remaining := 0) (by decide +kernel)

theorem s19_10_878 : (State.ofMasks 19 67211 37970).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 8, 11, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_10_870, s19_10_871, s19_10_872, s19_10_873, s19_10_874, s19_10_875, s19_10_876, s19_10_877, trivial⟩

theorem s19_10_879 : (State.ofMasks 19 41485 33874).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_10_878

theorem s19_10_880 : (State.ofMasks 19 246409 33902).wins 12 = true :=
  replay_sound (digits := 0x421c45c247248ee6a648725d23c90d446508a6478c9d072e297456b3a48c) (remaining := 0) (by decide +kernel)

theorem s19_10_881 : (State.ofMasks 19 61603 33914).wins 12 = true :=
  replay_sound (digits := 0x12d4b84761ced435ce689328c5873ca5161e4c13442741b16424b) (remaining := 0) (by decide +kernel)

theorem s19_10_882 : (State.ofMasks 19 138773 34026).wins 12 = true :=
  replay_sound (digits := 0x304c8a5726093148928809628a1a81492c8ca0d8244848a094248e) (remaining := 0) (by decide +kernel)

theorem s19_10_883 : (State.ofMasks 19 69387 34154).wins 12 = true :=
  replay_sound (digits := 0x3b44d89dce22c913a567612248458c69c4c13a075898b2444c8920b8c132) (remaining := 0) (by decide +kernel)

theorem s19_10_884 : (State.ofMasks 19 332017 37994).wins 12 = true :=
  replay_sound (digits := 0x24e989d07112223b44888a4b12d1059c4222c52591a28c1a26a50e) (remaining := 0) (by decide +kernel)

theorem s19_10_885 : (State.ofMasks 19 166009 42090).wins 12 = true :=
  replay_sound (digits := 0x218910a4b8a24c742308b0488a20c921682460c74647) (remaining := 0) (by decide +kernel)

theorem s19_10_886 : (State.ofMasks 19 83005 50282).wins 12 = true :=
  replay_sound (digits := 0xe25a04b891706a4486c4525a488420eb42e221088b1104912e0c) (remaining := 0) (by decide +kernel)

theorem s19_10_887 : (State.ofMasks 19 461345 33898).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 8, 12, 13, 14]
    (by decide +kernel) ⟨s19_10_880, s19_10_881, s19_10_882, s19_10_883, s19_10_884, s19_10_885, s19_10_886, trivial⟩

theorem s19_10_888 : (State.ofMasks 19 20743 33890).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_10_887

theorem s19_10_889 : (State.ofMasks 19 309289 34134).wins 12 = true :=
  replay_sound (digits := 0xd1c0b22b06d72e4591e4d28e0392ceb640b1) (remaining := 0) (by decide +kernel)

theorem s19_10_890 : (State.ofMasks 19 154645 34150).wins 12 = true :=
  replay_sound (digits := 0x1ae1b62c19d7171d728a4e9634ec24a275ca2c92e4b74a30) (remaining := 0) (by decide +kernel)

theorem s19_10_891 : (State.ofMasks 19 166257 36166).wins 12 = true :=
  replay_sound (digits := 0x79264419d2968da4236078963138e1024064942494c22c) (remaining := 0) (by decide +kernel)

theorem s19_10_892 : (State.ofMasks 19 83129 38214).wins 12 = true :=
  replay_sound (digits := 0x6528e1239649941248aca922469826104c8eb49609741c77492e3a62d) (remaining := 0) (by decide +kernel)

theorem s19_10_893 : (State.ofMasks 19 41565 42310).wins 12 = true :=
  replay_sound (digits := 0x2d2391610910a389e03825635c93070d2e748e981e2c) (remaining := 0) (by decide +kernel)

theorem s19_10_894 : (State.ofMasks 19 20783 50502).wins 12 = true :=
  replay_sound (digits := 0x73ae0b8106c92cec6916c5b48d2324759d8c82c69) (remaining := 0) (by decide +kernel)

theorem s19_10_895 : (State.ofMasks 19 460051 296262).wins 12 = true :=
  replay_sound (digits := 0xe761c903b1c9245671b98729ca98158e3c1c41908580c632322c8916d) (remaining := 0) (by decide +kernel)

theorem s19_10_896 : (State.ofMasks 19 230025 34118).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 11, 12, 13, 14, 18]
    (by decide +kernel) ⟨s19_10_889, s19_10_890, s19_10_891, s19_10_892, s19_10_893, s19_10_894, s19_10_895, trivial⟩

theorem s19_10_897 : (State.ofMasks 19 395809 34114).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_10_896

theorem s19_10_898 : (State.ofMasks 19 428579 50770).wins 12 = true :=
  replay_sound (digits := 0x5114a7288705950b2a16788c4280e3180e301c0ec) (remaining := 0) (by decide +kernel)

theorem s19_10_899 : (State.ofMasks 19 184645 50882).wins 12 = true :=
  replay_sound (digits := 0x204540cab5ada28ad911362368972140426890c8a17194444) (remaining := 0) (by decide +kernel)

theorem s19_10_900 : (State.ofMasks 19 92323 51010).wins 12 = true :=
  replay_sound (digits := 0x83246315c8e3830ad68e03934a72b062) (remaining := 0) (by decide +kernel)

theorem s19_10_901 : (State.ofMasks 19 142613 52802).wins 12 = true :=
  replay_sound (digits := 0x1c4219d05288a4420f189e4280c9268e47408e7108e86c09241cb16c88c) (remaining := 0) (by decide +kernel)

theorem s19_10_902 : (State.ofMasks 19 71307 54850).wins 12 = true :=
  replay_sound (digits := 0x922114206821e112087282c713c862812119446d) (remaining := 0) (by decide +kernel)

theorem s19_10_903 : (State.ofMasks 19 332137 116290).wins 12 = true :=
  replay_sound (digits := 0x132449086b232241906b2c5a25b04813252134656b087) (remaining := 0) (by decide +kernel)

theorem s19_10_904 : (State.ofMasks 19 166069 181826).wins 12 = true :=
  replay_sound (digits := 0x2071b0e218ce3408e36946d2c08c130b04350c6ae072318761db2) (remaining := 0) (by decide +kernel)

theorem s19_10_905 : (State.ofMasks 19 83035 312898).wins 12 = true :=
  replay_sound (digits := 0x118908c6c4e5108b180e221444d242021406d1ae2b59db180a31188ad2b4ad28a28) (remaining := 0) (by decide +kernel)

theorem s19_10_906 : (State.ofMasks 19 41517 50754).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 11, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_10_898, s19_10_899, s19_10_900, s19_10_901, s19_10_902, s19_10_903, s19_10_904, s19_10_905, trivial⟩

theorem s19_10_907 : (State.ofMasks 19 197905 34370).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_10_906

theorem s19_10_908 : (State.ofMasks 19 463969 36038).wins 12 = true :=
  replay_sound (digits := 0x21623811a84152c420654924c6c512910a99158861470912246b184949912b1258308e) (remaining := 0) (by decide +kernel)

theorem s19_10_909 : (State.ofMasks 19 231985 36042).wins 12 = true :=
  replay_sound (digits := 0x8518892d81645931b263584448a8640b120a302c448424928260214624644504c64c1250e) (remaining := 0) (by decide +kernel)

theorem s19_10_910 : (State.ofMasks 19 115993 36050).wins 12 = true :=
  replay_sound (digits := 0x6c5d12b0684b4688a2527150c2a2487406c9406e4b251445ae4464d725ae89582) (remaining := 0) (by decide +kernel)

theorem s19_10_911 : (State.ofMasks 19 57997 36066).wins 12 = true :=
  replay_sound (digits := 0x4740481304d1c1b174492) (remaining := 0) (by decide +kernel)

theorem s19_10_912 : (State.ofMasks 19 396841 36546).wins 12 = true :=
  replay_sound (digits := 0x10c221a51b2442b62382223109ac1b62568c8d68e4e) (remaining := 0) (by decide +kernel)

theorem s19_10_913 : (State.ofMasks 19 286947 44226).wins 12 = true :=
  replay_sound (digits := 0x44528196249390e1a0ac61242) (remaining := 0) (by decide +kernel)

theorem s19_10_914 : (State.ofMasks 19 166941 101570).wins 12 = true :=
  replay_sound (digits := 0x243465210482388c8944e7224c109836b1ad6ca4c1462211443135c26b9ce43589) (remaining := 0) (by decide +kernel)

theorem s19_10_915 : (State.ofMasks 19 83471 167106).wins 12 = true :=
  replay_sound (digits := 0x92e68c896b4b248925248648346e7410943a127484c) (remaining := 0) (by decide +kernel)

theorem s19_10_916 : (State.ofMasks 19 283011 36034).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 9, 13, 16, 17]
    (by decide +kernel) ⟨s19_10_908, s19_10_909, s19_10_910, s19_10_911, s19_10_912, s19_10_913, s19_10_914, s19_10_915, trivial⟩

theorem s19_10_917 : (State.ofMasks 19 49477 35906).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_10_916

theorem s19_10_918 : (State.ofMasks 19 24739 37954).wins 14 = true :=
  replay_sound (digits := 0x3691c829d28291c3694f1190e9939c31b5c488d31925c46ba526c50b3c20424068421285910b38e2328d6980e50592098a62b41e0d20d038164838c839406393a105964358e076c57169e4892cb08449219d0519cab416453b4a84164e4aceb72da991d27738e4224e34ba50591b190e1169db13ba042a06380c92842515c651291d2221cb4a5282352858ced3ad0b68c6319c6b8c64889d0e4360e6a4a2) (remaining := 0) (by decide +kernel)

theorem s19_10_919 : (State.ofMasks 19 429077 115794).wins 12 = true :=
  replay_sound (digits := 0x24c1216b6c9681c4486484c6a06c4c5671b0525c63262d8212e2c5a1ab1098b6c56d3ca271b125) (remaining := 0) (by decide +kernel)

theorem s19_10_920 : (State.ofMasks 19 214539 115810).wins 12 = true :=
  replay_sound (digits := 0x2225631c56b948829358c5898b9124958c446093268dac61cf16304358931930e8) (remaining := 0) (by decide +kernel)

theorem s19_10_921 : (State.ofMasks 19 315779 115906).wins 12 = true :=
  replay_sound (digits := 0x31082ad886a5884b083621622c845909a56b443431a3614a46a48940849289a36c9024ac6c588499312913071) (remaining := 0) (by decide +kernel)

theorem s19_10_922 : (State.ofMasks 19 341089 116290).wins 12 = true :=
  replay_sound (digits := 0x29d076118b28ce7695a31947239da5608f259ce261dab6210b5b068594635a0a82b5874148c2310b915b1) (remaining := 0) (by decide +kernel)

theorem s19_10_923 : (State.ofMasks 19 85273 117826).wins 12 = true :=
  replay_sound (digits := 0x408826225128ce3145031488d930e26c4b140c4761ca42c989) (remaining := 0) (by decide +kernel)

theorem s19_10_924 : (State.ofMasks 19 42637 119874).wins 12 = true :=
  replay_sound (digits := 0x88c4212627188eb59c6b11e2d58a2d58a481c45112d724346b5ae523c4a4) (remaining := 0) (by decide +kernel)

theorem s19_10_925 : (State.ofMasks 19 21319 123970).wins 12 = true :=
  replay_sound (digits := 0x44f15b1632492c11c8318e431a1718890491049620e75b1648ac6c3a09222d25) (remaining := 0) (by decide +kernel)

theorem s19_10_926 : (State.ofMasks 19 197941 246850).wins 12 = true :=
  replay_sound (digits := 0x10590c4711e421896b3890410c833b19260da51304b1950818d686ad073b58541587232522b0e82b169) (remaining := 0) (by decide +kernel)

theorem s19_10_927 : (State.ofMasks 19 98971 377922).wins 12 = true :=
  replay_sound (digits := 0x7626271c487110e33a4a440864889881350449d28121881108539d8b) (remaining := 0) (by decide +kernel)

theorem s19_10_928 : (State.ofMasks 19 49485 115778).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 9, 11, 12, 13, 17, 18]
    (by decide +kernel) ⟨s19_10_919, s19_10_920, s19_10_921, s19_10_922, s19_10_923, s19_10_924, s19_10_925, s19_10_926, s19_10_927, trivial⟩

theorem s19_10_929 : (State.ofMasks 19 268329 50242).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_10_928

theorem s19_10_930 : (State.ofMasks 19 442755 230482).wins 12 = true :=
  replay_sound (digits := 0x859ca93c9883b10319cb21b1033b2436b0eb715a75a4e5630a942da59312d68d8e635a92ca4e2b502) (remaining := 0) (by decide +kernel)

theorem s19_10_931 : (State.ofMasks 19 186417 230594).wins 12 = true :=
  replay_sound (digits := 0x420847144e2a1327218858912591894159269563) (remaining := 0) (by decide +kernel)

theorem s19_10_932 : (State.ofMasks 19 93209 230722).wins 12 = true :=
  replay_sound (digits := 0x234e32a46721063248475ad6310c4719243914e25c9cb4c847749cd2096d5a647388ac) (remaining := 0) (by decide +kernel)

theorem s19_10_933 : (State.ofMasks 19 46605 230978).wins 12 = true :=
  replay_sound (digits := 0x2d82294ec18902639c860d673a1a76ad6d6206260d824384b639a559d0b1a1c4) (remaining := 0) (by decide +kernel)

theorem s19_10_934 : (State.ofMasks 19 396129 238658).wins 12 = true :=
  replay_sound (digits := 0x646156c5c90c421921089241562624b262c8890d6360888124a7) (remaining := 0) (by decide +kernel)

theorem s19_10_935 : (State.ofMasks 19 198065 246850).wins 12 = true :=
  replay_sound (digits := 0x5a08c189671206b1a46b6910c6aca869ca74b1ab4b592) (remaining := 0) (by decide +kernel)

theorem s19_10_936 : (State.ofMasks 19 268333 230466).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 9, 13, 14]
    (by decide +kernel) ⟨s19_10_930, s19_10_931, s19_10_932, s19_10_933, s19_10_934, s19_10_935, trivial⟩

theorem s19_10_937 : (State.ofMasks 19 67083 99394).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_10_936

theorem s19_10_938 : (State.ofMasks 19 155875 298054).wins 12 = true :=
  replay_sound (digits := 0x418c4c4676388c21c69641ae4a4ec831c93c12c8a5ce4b471830f189d2d844a8) (remaining := 0) (by decide +kernel)

theorem s19_10_939 : (State.ofMasks 19 301113 298066).wins 12 = true :=
  replay_sound (digits := 0x788e116c0f08362940d2969c653c5297252c1b07018e11724714b1053a1ac1a1c7444ed6a122) (remaining := 0) (by decide +kernel)

theorem s19_10_940 : (State.ofMasks 19 150557 298082).wins 12 = true :=
  replay_sound (digits := 0x689c8830482406e842241a1b16906c6c1ae145a4141896b12d7319182487) (remaining := 0) (by decide +kernel)

end GordonPrime
