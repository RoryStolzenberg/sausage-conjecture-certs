-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_159: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_159.lean
import s2.s2_159
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r10_i6860_leaf : Sausage.Trk.LeafCert := ⟨r10_i6860_box, 1, 8, false, [559277777703214, 240873414118711, 134607722153334, 96115345707443], [68209947402551, 612940509697530, 850897780201473, 1119465188210929]⟩
theorem r10_i6860_sane : Sausage.Trk.leafSane r10_i6860_leaf = true := by decide +kernel
theorem r10_i6860_holds : Sausage.Trk.LeafCert.Holds r10_i6860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6860_c0) r10_i6860_c1) r10_i6860_c2) r10_i6860_c3),
    r10_i6860_final⟩
noncomputable def r10_i6861_leaf : Sausage.Trk.LeafCert := ⟨r10_i6861_box, 1, 8, false, [639256649192545, 348790921962416, 184273803371101, 119729981445985], [68209947402551, 285022368246801, 481140910712873, 626439330666459]⟩
theorem r10_i6861_sane : Sausage.Trk.leafSane r10_i6861_leaf = true := by decide +kernel
theorem r10_i6861_holds : Sausage.Trk.LeafCert.Holds r10_i6861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6861_c0) r10_i6861_c1) r10_i6861_c2) r10_i6861_c3),
    r10_i6861_final⟩
noncomputable def r10_i6862_leaf : Sausage.Trk.LeafCert := ⟨r10_i6862_box, 1, 4, false, [2926783621532], [50113430744731]⟩
theorem r10_i6862_sane : Sausage.Trk.leafSane r10_i6862_leaf = true := by decide +kernel
theorem r10_i6862_holds : Sausage.Trk.LeafCert.Holds r10_i6862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6862_c0),
    r10_i6862_final⟩
noncomputable def r10_i6863_leaf : Sausage.Trk.LeafCert := ⟨r10_i6863_box, 1, 8, false, [644568521484225, 337482825035929, 181209102650853, 118926359908113], [68209947402551, 294765000121572, 480705876891857, 628759004922357]⟩
theorem r10_i6863_sane : Sausage.Trk.leafSane r10_i6863_leaf = true := by decide +kernel
theorem r10_i6863_holds : Sausage.Trk.LeafCert.Holds r10_i6863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6863_c0) r10_i6863_c1) r10_i6863_c2) r10_i6863_c3),
    r10_i6863_final⟩
noncomputable def r10_i6864_leaf : Sausage.Trk.LeafCert := ⟨r10_i6864_box, 1, 8, false, [528133427327069, 256157960286659, 139180897313100, 97855407216658], [53695281773044, 543510779584120, 769099798406968, 1038906038194749]⟩
theorem r10_i6864_sane : Sausage.Trk.leafSane r10_i6864_leaf = true := by decide +kernel
theorem r10_i6864_holds : Sausage.Trk.LeafCert.Holds r10_i6864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6864_c0) r10_i6864_c1) r10_i6864_c2) r10_i6864_c3),
    r10_i6864_final⟩
noncomputable def r10_i6865_leaf : Sausage.Trk.LeafCert := ⟨r10_i6865_box, 1, 8, false, [531186992693553, 359386538936199, 190639830932057, 121305634612965], [64951261352943, 236618498773735, 412942487589480, 649790718175830]⟩
theorem r10_i6865_sane : Sausage.Trk.leafSane r10_i6865_leaf = true := by decide +kernel
theorem r10_i6865_holds : Sausage.Trk.LeafCert.Holds r10_i6865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6865_c0) r10_i6865_c1) r10_i6865_c2) r10_i6865_c3),
    r10_i6865_final⟩
noncomputable def r10_i6866_leaf : Sausage.Trk.LeafCert := ⟨r10_i6866_box, 1, 8, false, [591629937360361, 247364933108650, 136567893470844, 97181715388686], [52303477219506, 564387847887200, 789976866710047, 1048648670069519]⟩
theorem r10_i6866_sane : Sausage.Trk.leafSane r10_i6866_leaf = true := by decide +kernel
theorem r10_i6866_holds : Sausage.Trk.LeafCert.Holds r10_i6866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6866_c0) r10_i6866_c1) r10_i6866_c2) r10_i6866_c3),
    r10_i6866_final⟩
noncomputable def r10_i6867_leaf : Sausage.Trk.LeafCert := ⟨r10_i6867_box, 1, 8, false, [571488034650298, 346744288888526, 187229597363137, 120419100238935], [63559456799404, 246361130648506, 415262161845377, 652110392431728]⟩
theorem r10_i6867_sane : Sausage.Trk.leafSane r10_i6867_leaf = true := by decide +kernel
theorem r10_i6867_holds : Sausage.Trk.LeafCert.Holds r10_i6867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6867_c0) r10_i6867_c1) r10_i6867_c2) r10_i6867_c3),
    r10_i6867_final⟩
noncomputable def r10_i6868_leaf : Sausage.Trk.LeafCert := ⟨r10_i6868_box, 1, 8, false, [432980091602550, 249672205932300, 136989897081586, 97303597235440], [55087086326583, 544902584137659, 777914560579379, 1044009321557724]⟩
theorem r10_i6868_sane : Sausage.Trk.leafSane r10_i6868_leaf = true := by decide +kernel
theorem r10_i6868_holds : Sausage.Trk.LeafCert.Holds r10_i6868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6868_c0) r10_i6868_c1) r10_i6868_c2) r10_i6868_c3),
    r10_i6868_final⟩
noncomputable def r10_i6869_leaf : Sausage.Trk.LeafCert := ⟨r10_i6869_box, 1, 8, false, [524096375938054, 349763000646877, 187696467754804, 120553270667296], [66343065906482, 238010303327274, 414334292143018, 658605480348241]⟩
theorem r10_i6869_sane : Sausage.Trk.leafSane r10_i6869_leaf = true := by decide +kernel
theorem r10_i6869_holds : Sausage.Trk.LeafCert.Holds r10_i6869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6869_c0) r10_i6869_c1) r10_i6869_c2) r10_i6869_c3),
    r10_i6869_final⟩
noncomputable def r10_i6870_leaf : Sausage.Trk.LeafCert := ⟨r10_i6870_box, 1, 8, false, [467152240849648, 241171610236898, 134433357145723, 96635014248393], [53695281773044, 565779652440739, 798791628882459, 1053751953432494]⟩
theorem r10_i6870_sane : Sausage.Trk.leafSane r10_i6870_leaf = true := by decide +kernel
theorem r10_i6870_holds : Sausage.Trk.LeafCert.Holds r10_i6870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6870_c0) r10_i6870_c1) r10_i6870_c2) r10_i6870_c3),
    r10_i6870_final⟩
noncomputable def r10_i6871_leaf : Sausage.Trk.LeafCert := ⟨r10_i6871_box, 1, 8, false, [554438724448171, 337562468235842, 184363047130196, 119674038544541], [64951261352943, 247752935202044, 416653966398916, 660925154604139]⟩
theorem r10_i6871_sane : Sausage.Trk.leafSane r10_i6871_leaf = true := by decide +kernel
theorem r10_i6871_holds : Sausage.Trk.LeafCert.Holds r10_i6871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6871_c0) r10_i6871_c1) r10_i6871_c2) r10_i6871_c3),
    r10_i6871_final⟩
noncomputable def r10_i6872_leaf : Sausage.Trk.LeafCert := ⟨r10_i6872_box, 1, 8, false, [580953589773324, 225289712020822, 124846321130035, 87936102017468], [61116985260532, 632574983828131, 880427858982057, 1179920912719790]⟩
theorem r10_i6872_sane : Sausage.Trk.leafSane r10_i6872_leaf = true := by decide +kernel
theorem r10_i6872_holds : Sausage.Trk.LeafCert.Holds r10_i6872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6872_c0) r10_i6872_c1) r10_i6872_c2) r10_i6872_c3),
    r10_i6872_final⟩
noncomputable def r10_i6873_leaf : Sausage.Trk.LeafCert := ⟨r10_i6873_box, 1, 8, false, [587075474369459, 318420084805427, 170844958515110, 109906004427073], [68209947402551, 279919084883826, 476037627349898, 693091304285921]⟩
theorem r10_i6873_sane : Sausage.Trk.leafSane r10_i6873_leaf = true := by decide +kernel
theorem r10_i6873_holds : Sausage.Trk.LeafCert.Holds r10_i6873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6873_c0) r10_i6873_c1) r10_i6873_c2) r10_i6873_c3),
    r10_i6873_final⟩
noncomputable def r10_i6874_leaf : Sausage.Trk.LeafCert := ⟨r10_i6874_box, 1, 8, false, [631200361710827, 218217799057732, 122662876124746, 87382481414929], [59725180706994, 653452052131210, 901304927285137, 1189663544594561]⟩
theorem r10_i6874_sane : Sausage.Trk.leafSane r10_i6874_leaf = true := by decide +kernel
theorem r10_i6874_holds : Sausage.Trk.LeafCert.Holds r10_i6874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6874_c0) r10_i6874_c1) r10_i6874_c2) r10_i6874_c3),
    r10_i6874_final⟩
noncomputable def r10_i6875_leaf : Sausage.Trk.LeafCert := ⟨r10_i6875_box, 1, 8, false, [621043822807401, 315560612164176, 167969044685163, 109168568746618], [67270935608841, 289661716758597, 475602593528882, 695410978541819]⟩
theorem r10_i6875_sane : Sausage.Trk.leafSane r10_i6875_leaf = true := by decide +kernel
theorem r10_i6875_holds : Sausage.Trk.LeafCert.Holds r10_i6875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6875_c0) r10_i6875_c1) r10_i6875_c2) r10_i6875_c3),
    r10_i6875_final⟩
noncomputable def r10_i6876_leaf : Sausage.Trk.LeafCert := ⟨r10_i6876_box, 1, 8, false, [506837922738441, 219535835769946, 122860031650294, 87439812952221], [62508789814071, 645101224809978, 896665578773341, 1191208321923313]⟩
theorem r10_i6876_sane : Sausage.Trk.leafSane r10_i6876_leaf = true := by decide +kernel
theorem r10_i6876_holds : Sausage.Trk.LeafCert.Holds r10_i6876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6876_c0) r10_i6876_c1) r10_i6876_c2) r10_i6876_c3),
    r10_i6876_final⟩
noncomputable def r10_i6877_leaf : Sausage.Trk.LeafCert := ⟨r10_i6877_box, 1, 8, false, [600018222965956, 309911962741193, 168163591525344, 109225634440919], [68209947402551, 281310889437365, 477429431903436, 701906066458332]⟩
theorem r10_i6877_sane : Sausage.Trk.leafSane r10_i6877_leaf = true := by decide +kernel
theorem r10_i6877_holds : Sausage.Trk.LeafCert.Holds r10_i6877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6877_c0) r10_i6877_c1) r10_i6877_c2) r10_i6877_c3),
    r10_i6877_final⟩
noncomputable def r10_i6878_leaf : Sausage.Trk.LeafCert := ⟨r10_i6878_box, 1, 8, false, [542766316451020, 212703214102066, 120724166740754, 86890414887354], [61116985260532, 665978293113058, 917542647076421, 1200950953798083]⟩
theorem r10_i6878_sane : Sausage.Trk.leafSane r10_i6878_leaf = true := by decide +kernel
theorem r10_i6878_holds : Sausage.Trk.LeafCert.Holds r10_i6878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6878_c0) r10_i6878_c1) r10_i6878_c2) r10_i6878_c3),
    r10_i6878_final⟩
noncomputable def r10_i6879_leaf : Sausage.Trk.LeafCert := ⟨r10_i6879_box, 1, 8, false, [585518928581098, 307336575148245, 165353148127282, 108494280155002], [68209947402551, 291053521312135, 476994398082421, 704225740714230]⟩
theorem r10_i6879_sane : Sausage.Trk.leafSane r10_i6879_leaf = true := by decide +kernel
theorem r10_i6879_holds : Sausage.Trk.LeafCert.Holds r10_i6879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6879_c0) r10_i6879_c1) r10_i6879_c2) r10_i6879_c3),
    r10_i6879_final⟩
noncomputable def r10_i6880_leaf : Sausage.Trk.LeafCert := ⟨r10_i6880_box, 1, 8, false, [704867698343506, 339126399200853, 188291777504824, 135550591754689], [46295610084172, 463567560221963, 652385048311642, 856973730683098]⟩
theorem r10_i6880_sane : Sausage.Trk.leafSane r10_i6880_leaf = true := by decide +kernel
theorem r10_i6880_holds : Sausage.Trk.LeafCert.Holds r10_i6880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6880_c0) r10_i6880_c1) r10_i6880_c2) r10_i6880_c3),
    r10_i6880_final⟩
noncomputable def r10_i6881_leaf : Sausage.Trk.LeafCert := ⟨r10_i6881_box, 1, 8, false, [681265251785665, 479379961110651, 274626271288611, 175963954207061], [51274069329954, 210052986817000, 367725482593958, 498680554619322]⟩
theorem r10_i6881_sane : Sausage.Trk.leafSane r10_i6881_leaf = true := by decide +kernel
theorem r10_i6881_holds : Sausage.Trk.LeafCert.Holds r10_i6881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6881_c0) r10_i6881_c1) r10_i6881_c2) r10_i6881_c3),
    r10_i6881_final⟩
noncomputable def r10_i6882_leaf : Sausage.Trk.LeafCert := ⟨r10_i6882_box, 1, 8, false, [761557064093831, 326969795110576, 184522824100725, 134570640476982], [44980825135170, 483289334456990, 671484147604639, 866177225326111]⟩
theorem r10_i6882_sane : Sausage.Trk.leafSane r10_i6882_leaf = true := by decide +kernel
theorem r10_i6882_holds : Sausage.Trk.LeafCert.Holds r10_i6882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6882_c0) r10_i6882_c1) r10_i6882_c2) r10_i6882_c3),
    r10_i6882_final⟩
noncomputable def r10_i6883_leaf : Sausage.Trk.LeafCert := ⟨r10_i6883_box, 1, 8, false, [765078518055143, 477281417673727, 269418356926878, 174592583274525], [49959284380952, 219256481460012, 369916790842294, 500871862867659]⟩
theorem r10_i6883_sane : Sausage.Trk.leafSane r10_i6883_leaf = true := by decide +kernel
theorem r10_i6883_holds : Sausage.Trk.LeafCert.Holds r10_i6883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6883_c0) r10_i6883_c1) r10_i6883_c2) r10_i6883_c3),
    r10_i6883_final⟩
noncomputable def r10_i6884_leaf : Sausage.Trk.LeafCert := ⟨r10_i6884_box, 1, 8, false, [737036630973923, 329439632138878, 184911307262383, 134688874467728], [47610395033174, 475400624762979, 667724206049996, 865300702026776]⟩
theorem r10_i6884_sane : Sausage.Trk.leafSane r10_i6884_leaf = true := by decide +kernel
theorem r10_i6884_holds : Sausage.Trk.LeafCert.Holds r10_i6884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6884_c0) r10_i6884_c1) r10_i6884_c2) r10_i6884_c3),
    r10_i6884_final⟩
noncomputable def r10_i6885_leaf : Sausage.Trk.LeafCert := ⟨r10_i6885_box, 1, 8, false, [744029043838898, 474352562404725, 269809893683732, 174710520438375], [52588854278956, 211367771766001, 369040267542960, 507007525963000]⟩
theorem r10_i6885_sane : Sausage.Trk.leafSane r10_i6885_leaf = true := by decide +kernel
theorem r10_i6885_holds : Sausage.Trk.LeafCert.Holds r10_i6885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6885_c0) r10_i6885_c1) r10_i6885_c2) r10_i6885_c3),
    r10_i6885_final⟩
noncomputable def r10_i6886_leaf : Sausage.Trk.LeafCert := ⟨r10_i6886_box, 1, 8, false, [769228761306311, 317758049394198, 181238876569273, 133717765196726], [46295610084172, 495122398998006, 686823305342993, 874504196669789]⟩
theorem r10_i6886_sane : Sausage.Trk.leafSane r10_i6886_leaf = true := by decide +kernel
theorem r10_i6886_holds : Sausage.Trk.LeafCert.Holds r10_i6886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6886_c0) r10_i6886_c1) r10_i6886_c2) r10_i6886_c3),
    r10_i6886_final⟩
noncomputable def r10_i6887_leaf : Sausage.Trk.LeafCert := ⟨r10_i6887_box, 1, 8, false, [781762926719553, 463311934659853, 264742105600162, 173352798277672], [51274069329954, 220571266409014, 371231575791296, 509198834211337]⟩
theorem r10_i6887_sane : Sausage.Trk.leafSane r10_i6887_leaf = true := by decide +kernel
theorem r10_i6887_holds : Sausage.Trk.LeafCert.Holds r10_i6887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6887_c0) r10_i6887_c1) r10_i6887_c2) r10_i6887_c3),
    r10_i6887_final⟩
noncomputable def r10_i6888_leaf : Sausage.Trk.LeafCert := ⟨r10_i6888_box, 1, 8, false, [735940009006970, 296295993415500, 167741566283919, 120769105685137], [53717313571660, 511817032193448, 719180379699034, 940676853115151]⟩
theorem r10_i6888_sane : Sausage.Trk.leafSane r10_i6888_leaf = true := by decide +kernel
theorem r10_i6888_holds : Sausage.Trk.LeafCert.Holds r10_i6888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6888_c0) r10_i6888_c1) r10_i6888_c2) r10_i6888_c3),
    r10_i6888_final⟩
noncomputable def r10_i6889_leaf : Sausage.Trk.LeafCert := ⟨r10_i6889_box, 1, 8, false, [701937876813533, 453419980677446, 244388317751683, 158320413041559], [56373037972256, 248302615044339, 420762655047603, 536930182846661]⟩
theorem r10_i6889_sane : Sausage.Trk.leafSane r10_i6889_leaf = true := by decide +kernel
theorem r10_i6889_holds : Sausage.Trk.LeafCert.Holds r10_i6889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6889_c0) r10_i6889_c1) r10_i6889_c2) r10_i6889_c3),
    r10_i6889_final⟩
noncomputable def r10_i6890_leaf : Sausage.Trk.LeafCert := ⟨r10_i6890_box, 1, 8, false, [790780920016411, 286586109228456, 164620530418410, 119971685077777], [52402528622658, 531538806428475, 738902153934061, 949880347758163]⟩
theorem r10_i6890_sane : Sausage.Trk.leafSane r10_i6890_leaf = true := by decide +kernel
theorem r10_i6890_holds : Sausage.Trk.LeafCert.Holds r10_i6890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6890_c0) r10_i6890_c1) r10_i6890_c2) r10_i6890_c3),
    r10_i6890_final⟩
noncomputable def r10_i6891_leaf : Sausage.Trk.LeafCert := ⟨r10_i6891_box, 1, 8, false, [780794266828663, 438166265770579, 240028061610672, 157188654888384], [55167074450349, 256744359697689, 419556691525696, 538940122049840]⟩
theorem r10_i6891_sane : Sausage.Trk.leafSane r10_i6891_leaf = true := by decide +kernel
theorem r10_i6891_holds : Sausage.Trk.LeafCert.Holds r10_i6891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6891_c0) r10_i6891_c1) r10_i6891_c2) r10_i6891_c3),
    r10_i6891_final⟩
noncomputable def r10_i6892_leaf : Sausage.Trk.LeafCert := ⟨r10_i6892_box, 1, 8, false, [768670255386486, 287801286300889, 164720035857568, 120006066751853], [55032098520662, 534168376326478, 734519537437388, 952509917656167]⟩
theorem r10_i6892_sane : Sausage.Trk.leafSane r10_i6892_leaf = true := by decide +kernel
theorem r10_i6892_holds : Sausage.Trk.LeafCert.Holds r10_i6892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6892_c0) r10_i6892_c1) r10_i6892_c2) r10_i6892_c3),
    r10_i6892_final⟩
noncomputable def r10_i6893_leaf : Sausage.Trk.LeafCert := ⟨r10_i6893_box, 1, 8, false, [758072910316620, 439691943687532, 240055664719422, 157203143788391], [57687822921258, 249617399993341, 422077439996605, 545257154190339]⟩
theorem r10_i6893_sane : Sausage.Trk.leafSane r10_i6893_leaf = true := by decide +kernel
theorem r10_i6893_holds : Sausage.Trk.LeafCert.Holds r10_i6893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6893_c0) r10_i6893_c1) r10_i6893_c2) r10_i6893_c3),
    r10_i6893_final⟩
noncomputable def r10_i6894_leaf : Sausage.Trk.LeafCert := ⟨r10_i6894_box, 1, 8, false, [807035724723175, 278475601121367, 161678985376011, 119215826773325], [53717313571660, 553890150561505, 754241311672415, 961713412299179]⟩
theorem r10_i6894_sane : Sausage.Trk.leafSane r10_i6894_leaf = true := by decide +kernel
theorem r10_i6894_holds : Sausage.Trk.LeafCert.Holds r10_i6894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6894_c0) r10_i6894_c1) r10_i6894_c2) r10_i6894_c3),
    r10_i6894_final⟩
noncomputable def r10_i6895_leaf : Sausage.Trk.LeafCert := ⟨r10_i6895_box, 1, 8, false, [799600945901015, 425069073908099, 235813146884093, 156082564582764], [56481859399350, 258059144646690, 420871476474698, 547267093393518]⟩
theorem r10_i6895_sane : Sausage.Trk.leafSane r10_i6895_leaf = true := by decide +kernel
theorem r10_i6895_holds : Sausage.Trk.LeafCert.Holds r10_i6895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6895_c0) r10_i6895_c1) r10_i6895_c2) r10_i6895_c3),
    r10_i6895_final⟩
noncomputable def r10_i6896_leaf : Sausage.Trk.LeafCert := ⟨r10_i6896_box, 1, 8, false, [605846297074072, 306454859493299, 170490699925808, 122293454215398], [44720543913792, 495728275334411, 684545763424090, 925833446140175]⟩
theorem r10_i6896_sane : Sausage.Trk.leafSane r10_i6896_leaf = true := by decide +kernel
theorem r10_i6896_holds : Sausage.Trk.LeafCert.Holds r10_i6896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6896_c0) r10_i6896_c1) r10_i6896_c2) r10_i6896_c3),
    r10_i6896_final⟩
noncomputable def r10_i6897_leaf : Sausage.Trk.LeafCert := ⟨r10_i6897_box, 1, 8, false, [607269592894507, 430362111690701, 248624289947666, 159313401277144], [47767976132616, 206546893619662, 364219389396620, 569971116298530]⟩
theorem r10_i6897_sane : Sausage.Trk.leafSane r10_i6897_leaf = true := by decide +kernel
theorem r10_i6897_holds : Sausage.Trk.LeafCert.Holds r10_i6897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6897_c0) r10_i6897_c1) r10_i6897_c2) r10_i6897_c3),
    r10_i6897_final⟩
noncomputable def r10_i6898_leaf : Sausage.Trk.LeafCert := ⟨r10_i6898_box, 1, 8, false, [671290313084592, 295546854060119, 167092151719407, 121416979357470], [44720543913792, 515450049569438, 704267537659117, 935036940783187]⟩
theorem r10_i6898_sane : Sausage.Trk.leafSane r10_i6898_leaf = true := by decide +kernel
theorem r10_i6898_holds : Sausage.Trk.LeafCert.Holds r10_i6898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6898_c0) r10_i6898_c1) r10_i6898_c2) r10_i6898_c3),
    r10_i6898_final⟩
noncomputable def r10_i6899_leaf : Sausage.Trk.LeafCert := ⟨r10_i6899_box, 1, 8, false, [704208067264379, 447898038219267, 243915131457201, 158083697033539], [46453191183614, 215750388262674, 366410697644956, 572162424546867]⟩
theorem r10_i6899_sane : Sausage.Trk.leafSane r10_i6899_leaf = true := by decide +kernel
theorem r10_i6899_holds : Sausage.Trk.LeafCert.Holds r10_i6899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6899_c0) r10_i6899_c1) r10_i6899_c2) r10_i6899_c3),
    r10_i6899_final⟩
noncomputable def s2_159_leaves : List Sausage.Trk.LeafCert := [r10_i6860_leaf, r10_i6861_leaf, r10_i6862_leaf, r10_i6863_leaf, r10_i6864_leaf, r10_i6865_leaf, r10_i6866_leaf, r10_i6867_leaf, r10_i6868_leaf, r10_i6869_leaf, r10_i6870_leaf, r10_i6871_leaf, r10_i6872_leaf, r10_i6873_leaf, r10_i6874_leaf, r10_i6875_leaf, r10_i6876_leaf, r10_i6877_leaf, r10_i6878_leaf, r10_i6879_leaf, r10_i6880_leaf, r10_i6881_leaf, r10_i6882_leaf, r10_i6883_leaf, r10_i6884_leaf, r10_i6885_leaf, r10_i6886_leaf, r10_i6887_leaf, r10_i6888_leaf, r10_i6889_leaf, r10_i6890_leaf, r10_i6891_leaf, r10_i6892_leaf, r10_i6893_leaf, r10_i6894_leaf, r10_i6895_leaf, r10_i6896_leaf, r10_i6897_leaf, r10_i6898_leaf, r10_i6899_leaf]
theorem s2_159_holds : ∀ L ∈ s2_159_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r10_i6860_holds (Sausage.Trk.holds_cons r10_i6861_holds (Sausage.Trk.holds_cons r10_i6862_holds (Sausage.Trk.holds_cons r10_i6863_holds (Sausage.Trk.holds_cons r10_i6864_holds (Sausage.Trk.holds_cons r10_i6865_holds (Sausage.Trk.holds_cons r10_i6866_holds (Sausage.Trk.holds_cons r10_i6867_holds (Sausage.Trk.holds_cons r10_i6868_holds (Sausage.Trk.holds_cons r10_i6869_holds (Sausage.Trk.holds_cons r10_i6870_holds (Sausage.Trk.holds_cons r10_i6871_holds (Sausage.Trk.holds_cons r10_i6872_holds (Sausage.Trk.holds_cons r10_i6873_holds (Sausage.Trk.holds_cons r10_i6874_holds (Sausage.Trk.holds_cons r10_i6875_holds (Sausage.Trk.holds_cons r10_i6876_holds (Sausage.Trk.holds_cons r10_i6877_holds (Sausage.Trk.holds_cons r10_i6878_holds (Sausage.Trk.holds_cons r10_i6879_holds (Sausage.Trk.holds_cons r10_i6880_holds (Sausage.Trk.holds_cons r10_i6881_holds (Sausage.Trk.holds_cons r10_i6882_holds (Sausage.Trk.holds_cons r10_i6883_holds (Sausage.Trk.holds_cons r10_i6884_holds (Sausage.Trk.holds_cons r10_i6885_holds (Sausage.Trk.holds_cons r10_i6886_holds (Sausage.Trk.holds_cons r10_i6887_holds (Sausage.Trk.holds_cons r10_i6888_holds (Sausage.Trk.holds_cons r10_i6889_holds (Sausage.Trk.holds_cons r10_i6890_holds (Sausage.Trk.holds_cons r10_i6891_holds (Sausage.Trk.holds_cons r10_i6892_holds (Sausage.Trk.holds_cons r10_i6893_holds (Sausage.Trk.holds_cons r10_i6894_holds (Sausage.Trk.holds_cons r10_i6895_holds (Sausage.Trk.holds_cons r10_i6896_holds (Sausage.Trk.holds_cons r10_i6897_holds (Sausage.Trk.holds_cons r10_i6898_holds (Sausage.Trk.holds_cons r10_i6899_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
