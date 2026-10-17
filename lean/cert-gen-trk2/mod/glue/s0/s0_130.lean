-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_130: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_130.lean
import s0.s0_130
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i9870_leaf : Sausage.Trk.LeafCert := ⟨r16_i9870_box, 1, 4, false, [4590453717123], [23930232546010]⟩
theorem r16_i9870_sane : Sausage.Trk.leafSane r16_i9870_leaf = true := by decide +kernel
theorem r16_i9870_holds : Sausage.Trk.LeafCert.Holds r16_i9870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9870_c0),
    r16_i9870_final⟩
noncomputable def r16_i9871_leaf : Sausage.Trk.LeafCert := ⟨r16_i9871_box, 1, 8, false, [774132778976631, 729339471469509, 439293539741099, 245192333734111], [62709706390962, 160754971920638, 233142920066883, 320934741180207]⟩
theorem r16_i9871_sane : Sausage.Trk.leafSane r16_i9871_leaf = true := by decide +kernel
theorem r16_i9871_holds : Sausage.Trk.LeafCert.Holds r16_i9871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9871_c0) r16_i9871_c1) r16_i9871_c2) r16_i9871_c3),
    r16_i9871_final⟩
noncomputable def r16_i9872_leaf : Sausage.Trk.LeafCert := ⟨r16_i9872_box, 1, 8, false, [586864842105991, 371776485751134, 207940409189993, 151512674305039], [57952669043434, 335702319212765, 469719367902842, 586185125130443]⟩
theorem r16_i9872_sane : Sausage.Trk.leafSane r16_i9872_leaf = true := by decide +kernel
theorem r16_i9872_holds : Sausage.Trk.LeafCert.Holds r16_i9872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9872_c0) r16_i9872_c1) r16_i9872_c2) r16_i9872_c3),
    r16_i9872_final⟩
noncomputable def r16_i9873_leaf : Sausage.Trk.LeafCert := ⟨r16_i9873_box, 1, 8, false, [545625998906990, 740388485443360, 446167953734300, 244846077099352], [57142488176807, 160754971920639, 229431441257447, 333924917013234]⟩
theorem r16_i9873_sane : Sausage.Trk.leafSane r16_i9873_leaf = true := by decide +kernel
theorem r16_i9873_holds : Sausage.Trk.LeafCert.Holds r16_i9873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9873_c0) r16_i9873_c1) r16_i9873_c2) r16_i9873_c3),
    r16_i9873_final⟩
noncomputable def r16_i9874_leaf : Sausage.Trk.LeafCert := ⟨r16_i9874_box, 1, 8, false, [679028785613419, 357687140923161, 203492076252908, 150295733847603], [56560864489896, 345444951087535, 483173478587048, 592216278195778]⟩
theorem r16_i9874_sane : Sausage.Trk.leafSane r16_i9874_leaf = true := by decide +kernel
theorem r16_i9874_holds : Sausage.Trk.LeafCert.Holds r16_i9874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9874_c0) r16_i9874_c1) r16_i9874_c2) r16_i9874_c3),
    r16_i9874_final⟩
noncomputable def r16_i9875_leaf : Sausage.Trk.LeafCert := ⟨r16_i9875_box, 1, 8, false, [702009301943566, 760254434244421, 438190513346476, 242578137656038], [55750683623268, 170497603795409, 231751115513345, 336244591269132]⟩
theorem r16_i9875_sane : Sausage.Trk.leafSane r16_i9875_leaf = true := by decide +kernel
theorem r16_i9875_holds : Sausage.Trk.LeafCert.Holds r16_i9875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9875_c0) r16_i9875_c1) r16_i9875_c2) r16_i9875_c3),
    r16_i9875_final⟩
noncomputable def r16_i9876_leaf : Sausage.Trk.LeafCert := ⟨r16_i9876_box, 1, 8, false, [669454057748939, 359302855871934, 203613059899730, 150393008960238], [59344473596973, 348228560194613, 485957087694126, 594999887302855]⟩
theorem r16_i9876_sane : Sausage.Trk.leafSane r16_i9876_leaf = true := by decide +kernel
theorem r16_i9876_holds : Sausage.Trk.LeafCert.Holds r16_i9876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9876_c0) r16_i9876_c1) r16_i9876_c2) r16_i9876_c3),
    r16_i9876_final⟩
noncomputable def r16_i9877_leaf : Sausage.Trk.LeafCert := ⟨r16_i9877_box, 1, 8, false, [716251023224683, 749887902184545, 437876459246065, 242515902640183], [58534292730346, 162146776474177, 230823245810986, 342739679185645]⟩
theorem r16_i9877_sane : Sausage.Trk.leafSane r16_i9877_leaf = true := by decide +kernel
theorem r16_i9877_holds : Sausage.Trk.LeafCert.Holds r16_i9877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9877_c0) r16_i9877_c1) r16_i9877_c2) r16_i9877_c3),
    r16_i9877_final⟩
noncomputable def r16_i9878_leaf : Sausage.Trk.LeafCert := ⟨r16_i9878_box, 1, 8, false, [712955138128940, 345852105911065, 199296796107763, 149188776971683], [57952669043435, 357971192069383, 499411198378332, 601031040368189]⟩
theorem r16_i9878_sane : Sausage.Trk.leafSane r16_i9878_leaf = true := by decide +kernel
theorem r16_i9878_holds : Sausage.Trk.LeafCert.Holds r16_i9878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9878_c0) r16_i9878_c1) r16_i9878_c2) r16_i9878_c3),
    r16_i9878_final⟩
noncomputable def r16_i9879_leaf : Sausage.Trk.LeafCert := ⟨r16_i9879_box, 1, 8, false, [751641210255314, 741645094587796, 430166803847567, 240277862832811], [57142488176807, 171889408348948, 233142920066883, 345059353441543]⟩
theorem r16_i9879_sane : Sausage.Trk.leafSane r16_i9879_leaf = true := by decide +kernel
theorem r16_i9879_holds : Sausage.Trk.LeafCert.Holds r16_i9879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9879_c0) r16_i9879_c1) r16_i9879_c2) r16_i9879_c3),
    r16_i9879_final⟩
noncomputable def r16_i9880_leaf : Sausage.Trk.LeafCert := ⟨r16_i9880_box, 1, 8, false, [633150027819910, 321844558239894, 183149729324926, 133088126644283], [63519887257589, 385807283140156, 530997649510345, 680827834771071]⟩
theorem r16_i9880_sane : Sausage.Trk.leafSane r16_i9880_leaf = true := by decide +kernel
theorem r16_i9880_holds : Sausage.Trk.LeafCert.Holds r16_i9880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9880_c0) r16_i9880_c1) r16_i9880_c2) r16_i9880_c3),
    r16_i9880_final⟩
noncomputable def r16_i9881_leaf : Sausage.Trk.LeafCert := ⟨r16_i9881_box, 1, 8, false, [666538555903170, 710887315150842, 407316303926759, 221428608052425], [59926097283884, 176528756860743, 260379820262814, 366400356595802]⟩
theorem r16_i9881_sane : Sausage.Trk.leafSane r16_i9881_leaf = true := by decide +kernel
theorem r16_i9881_holds : Sausage.Trk.LeafCert.Holds r16_i9881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9881_c0) r16_i9881_c1) r16_i9881_c2) r16_i9881_c3),
    r16_i9881_final⟩
noncomputable def r16_i9882_leaf : Sausage.Trk.LeafCert := ⟨r16_i9882_box, 1, 8, false, [663205189051242, 310779939086725, 179533833892988, 132124252883659], [62128082704050, 395549915014926, 537028802575679, 686858987836405]⟩
theorem r16_i9882_sane : Sausage.Trk.leafSane r16_i9882_leaf = true := by decide +kernel
theorem r16_i9882_holds : Sausage.Trk.LeafCert.Holds r16_i9882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9882_c0) r16_i9882_c1) r16_i9882_c2) r16_i9882_c3),
    r16_i9882_final⟩
noncomputable def r16_i9883_leaf : Sausage.Trk.LeafCert := ⟨r16_i9883_box, 1, 8, false, [715889459508169, 684465261635019, 400307140274687, 219545946891512], [58534292730346, 175136952307204, 258988015709275, 368720030851700]⟩
theorem r16_i9883_sane : Sausage.Trk.leafSane r16_i9883_leaf = true := by decide +kernel
theorem r16_i9883_holds : Sausage.Trk.LeafCert.Holds r16_i9883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9883_c0) r16_i9883_c1) r16_i9883_c2) r16_i9883_c3),
    r16_i9883_final⟩
noncomputable def r16_i9884_leaf : Sausage.Trk.LeafCert := ⟨r16_i9884_box, 1, 8, false, [689977915254515, 311020887522556, 179331312065518, 132114669743421], [64911691811128, 398333524122003, 547235369301629, 689642596943482]⟩
theorem r16_i9884_sane : Sausage.Trk.leafSane r16_i9884_leaf = true := by decide +kernel
theorem r16_i9884_holds : Sausage.Trk.LeafCert.Holds r16_i9884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9884_c0) r16_i9884_c1) r16_i9884_c2) r16_i9884_c3),
    r16_i9884_final⟩
noncomputable def r16_i9885_leaf : Sausage.Trk.LeafCert := ⟨r16_i9885_box, 1, 8, false, [769186038646005, 690560621577480, 399501923187758, 219354594157514], [61317901837423, 189054997842591, 261771624816353, 375215118768213]⟩
theorem r16_i9885_sane : Sausage.Trk.leafSane r16_i9885_leaf = true := by decide +kernel
theorem r16_i9885_holds : Sausage.Trk.LeafCert.Holds r16_i9885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9885_c0) r16_i9885_c1) r16_i9885_c2) r16_i9885_c3),
    r16_i9885_final⟩
noncomputable def r16_i9886_leaf : Sausage.Trk.LeafCert := ⟨r16_i9886_box, 1, 8, false, [721573567768267, 300463153137642, 175822452941348, 131160784630680], [63519887257589, 408076155996774, 553266522366963, 695673750008816]⟩
theorem r16_i9886_sane : Sausage.Trk.leafSane r16_i9886_leaf = true := by decide +kernel
theorem r16_i9886_holds : Sausage.Trk.LeafCert.Holds r16_i9886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9886_c0) r16_i9886_c1) r16_i9886_c2) r16_i9886_c3),
    r16_i9886_final⟩
noncomputable def r16_i9887_leaf : Sausage.Trk.LeafCert := ⟨r16_i9887_box, 1, 8, false, [786893000209908, 665385710653578, 392722978237233, 217496301804188], [59926097283884, 187663193289052, 260379820262814, 377534793024111]⟩
theorem r16_i9887_sane : Sausage.Trk.leafSane r16_i9887_leaf = true := by decide +kernel
theorem r16_i9887_holds : Sausage.Trk.LeafCert.Holds r16_i9887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9887_c0) r16_i9887_c1) r16_i9887_c2) r16_i9887_c3),
    r16_i9887_final⟩
noncomputable def r16_i9888_leaf : Sausage.Trk.LeafCert := ⟨r16_i9888_box, 1, 4, false, [1776189167466], [31348173639344]⟩
theorem r16_i9888_sane : Sausage.Trk.leafSane r16_i9888_leaf = true := by decide +kernel
theorem r16_i9888_holds : Sausage.Trk.LeafCert.Holds r16_i9888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9888_c0),
    r16_i9888_final⟩
noncomputable def r16_i9889_leaf : Sausage.Trk.LeafCert := ⟨r16_i9889_box, 1, 8, false, [724738871385913, 770570559716107, 450513459113029, 229234413192353], [67347800771372, 154258629872740, 234069535637858, 324328987256753]⟩
theorem r16_i9889_sane : Sausage.Trk.leafSane r16_i9889_leaf = true := by decide +kernel
theorem r16_i9889_holds : Sausage.Trk.LeafCert.Holds r16_i9889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9889_c0) r16_i9889_c1) r16_i9889_c2) r16_i9889_c3),
    r16_i9889_final⟩
noncomputable def r16_i9890_leaf : Sausage.Trk.LeafCert := ⟨r16_i9890_box, 1, 8, false, [702968568411910, 367535845712969, 202582782645562, 146276892502680], [68209947402551, 333687336375909, 450419687523394, 583594625453319]⟩
theorem r16_i9890_sane : Sausage.Trk.leafSane r16_i9890_leaf = true := by decide +kernel
theorem r16_i9890_holds : Sausage.Trk.LeafCert.Holds r16_i9890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9890_c0) r16_i9890_c1) r16_i9890_c2) r16_i9890_c3),
    r16_i9890_final⟩
noncomputable def r16_i9891_leaf : Sausage.Trk.LeafCert := ⟨r16_i9891_box, 1, 8, false, [777920949491625, 764137743171227, 443729492062051, 227314462136785], [65955996217834, 152866825319201, 232677731084319, 326648661512651]⟩
theorem r16_i9891_sane : Sausage.Trk.leafSane r16_i9891_leaf = true := by decide +kernel
theorem r16_i9891_holds : Sausage.Trk.LeafCert.Holds r16_i9891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9891_c0) r16_i9891_c1) r16_i9891_c2) r16_i9891_c3),
    r16_i9891_final⟩
noncomputable def r16_i9892_leaf : Sausage.Trk.LeafCert := ⟨r16_i9892_box, 1, 4, false, [20100181983705], [36915391853499]⟩
theorem r16_i9892_sane : Sausage.Trk.leafSane r16_i9892_leaf = true := by decide +kernel
theorem r16_i9892_holds : Sausage.Trk.LeafCert.Holds r16_i9892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9892_c0),
    r16_i9892_final⟩
noncomputable def r16_i9893_leaf : Sausage.Trk.LeafCert := ⟨r16_i9893_box, 1, 8, false, [748304566755740, 760116817703677, 442704664720393, 227017753427472], [68209947402551, 166784870854588, 239172819000833, 333143749429165]⟩
theorem r16_i9893_sane : Sausage.Trk.leafSane r16_i9893_leaf = true := by decide +kernel
theorem r16_i9893_holds : Sausage.Trk.LeafCert.Holds r16_i9893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9893_c0) r16_i9893_c1) r16_i9893_c2) r16_i9893_c3),
    r16_i9893_final⟩
noncomputable def r16_i9894_leaf : Sausage.Trk.LeafCert := ⟨r16_i9894_box, 1, 4, false, [9136624327745], [31348173639344]⟩
theorem r16_i9894_sane : Sausage.Trk.leafSane r16_i9894_leaf = true := by decide +kernel
theorem r16_i9894_holds : Sausage.Trk.LeafCert.Holds r16_i9894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9894_c0),
    r16_i9894_final⟩
noncomputable def r16_i9895_leaf : Sausage.Trk.LeafCert := ⟨r16_i9895_box, 1, 8, false, [735534203164999, 754062168405426, 436135386650968, 225122271833964], [67347800771372, 165393066301049, 237781014447294, 335463423685063]⟩
theorem r16_i9895_sane : Sausage.Trk.leafSane r16_i9895_leaf = true := by decide +kernel
theorem r16_i9895_holds : Sausage.Trk.LeafCert.Holds r16_i9895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9895_c0) r16_i9895_c1) r16_i9895_c2) r16_i9895_c3),
    r16_i9895_final⟩
noncomputable def r16_i9896_leaf : Sausage.Trk.LeafCert := ⟨r16_i9896_box, 1, 4, false, [28603941493017], [50113430744731]⟩
theorem r16_i9896_sane : Sausage.Trk.leafSane r16_i9896_leaf = true := by decide +kernel
theorem r16_i9896_holds : Sausage.Trk.LeafCert.Holds r16_i9896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9896_c0),
    r16_i9896_final⟩
noncomputable def r16_i9897_leaf : Sausage.Trk.LeafCert := ⟨r16_i9897_box, 1, 8, false, [778505834173536, 697814002921942, 400186424068470, 208186335568708], [68209947402551, 157042238979817, 236853144744935, 356804426839322]⟩
theorem r16_i9897_sane : Sausage.Trk.leafSane r16_i9897_leaf = true := by decide +kernel
theorem r16_i9897_holds : Sausage.Trk.LeafCert.Holds r16_i9897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9897_c0) r16_i9897_c1) r16_i9897_c2) r16_i9897_c3),
    r16_i9897_final⟩
noncomputable def r16_i9898_leaf : Sausage.Trk.LeafCert := ⟨r16_i9898_box, 1, 4, false, [17383816166198], [48049828281808]⟩
theorem r16_i9898_sane : Sausage.Trk.leafSane r16_i9898_leaf = true := by decide +kernel
theorem r16_i9898_holds : Sausage.Trk.LeafCert.Holds r16_i9898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9898_c0),
    r16_i9898_final⟩
noncomputable def r16_i9899_leaf : Sausage.Trk.LeafCert := ⟨r16_i9899_box, 1, 8, false, [700089509985540, 671983300486170, 394400532332354, 206587541108024], [68209947402551, 155650434426279, 235461340191396, 359124101095219]⟩
theorem r16_i9899_sane : Sausage.Trk.leafSane r16_i9899_leaf = true := by decide +kernel
theorem r16_i9899_holds : Sausage.Trk.LeafCert.Holds r16_i9899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9899_c0) r16_i9899_c1) r16_i9899_c2) r16_i9899_c3),
    r16_i9899_final⟩
noncomputable def r16_i9900_leaf : Sausage.Trk.LeafCert := ⟨r16_i9900_box, 1, 4, false, [38543380912232], [50113430744731]⟩
theorem r16_i9900_sane : Sausage.Trk.leafSane r16_i9900_leaf = true := by decide +kernel
theorem r16_i9900_holds : Sausage.Trk.LeafCert.Holds r16_i9900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9900_c0),
    r16_i9900_final⟩
noncomputable def r16_i9901_leaf : Sausage.Trk.LeafCert := ⟨r16_i9901_box, 1, 8, false, [766140320990812, 688309820034010, 393089483690434, 206201473362571], [68209947402551, 169046817842130, 241434765988375, 365097526892198]⟩
theorem r16_i9901_sane : Sausage.Trk.leafSane r16_i9901_leaf = true := by decide +kernel
theorem r16_i9901_holds : Sausage.Trk.LeafCert.Holds r16_i9901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9901_c0) r16_i9901_c1) r16_i9901_c2) r16_i9901_c3),
    r16_i9901_final⟩
noncomputable def r16_i9902_leaf : Sausage.Trk.LeafCert := ⟨r16_i9902_box, 1, 4, false, [28905888880193], [50113430744731]⟩
theorem r16_i9902_sane : Sausage.Trk.leafSane r16_i9902_leaf = true := by decide +kernel
theorem r16_i9902_holds : Sausage.Trk.LeafCert.Holds r16_i9902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9902_c0),
    r16_i9902_final⟩
noncomputable def r16_i9903_leaf : Sausage.Trk.LeafCert := ⟨r16_i9903_box, 1, 8, false, [732172531823950, 665874446829997, 401193604507322, 204622710409223], [68209947402551, 168176675408126, 240564623554371, 367938863267631]⟩
theorem r16_i9903_sane : Sausage.Trk.leafSane r16_i9903_leaf = true := by decide +kernel
theorem r16_i9903_holds : Sausage.Trk.LeafCert.Holds r16_i9903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9903_c0) r16_i9903_c1) r16_i9903_c2) r16_i9903_c3),
    r16_i9903_final⟩
noncomputable def r16_i9904_leaf : Sausage.Trk.LeafCert := ⟨r16_i9904_box, 1, 8, false, [644417901915617, 333659491964383, 181182451318630, 128604202315705], [65374372530922, 362915232000221, 527896807670378, 672771665817803]⟩
theorem r16_i9904_sane : Sausage.Trk.leafSane r16_i9904_leaf = true := by decide +kernel
theorem r16_i9904_holds : Sausage.Trk.LeafCert.Holds r16_i9904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9904_c0) r16_i9904_c1) r16_i9904_c2) r16_i9904_c3),
    r16_i9904_final⟩
noncomputable def r16_i9905_leaf : Sausage.Trk.LeafCert := ⟨r16_i9905_box, 1, 8, false, [708320734409705, 697512010897412, 391668578418097, 203663335570477], [64564191664295, 168176675408127, 236853144744935, 380929039100658]⟩
theorem r16_i9905_sane : Sausage.Trk.leafSane r16_i9905_leaf = true := by decide +kernel
theorem r16_i9905_holds : Sausage.Trk.LeafCert.Holds r16_i9905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9905_c0) r16_i9905_c1) r16_i9905_c2) r16_i9905_c3),
    r16_i9905_final⟩
noncomputable def r16_i9906_leaf : Sausage.Trk.LeafCert := ⟨r16_i9906_box, 1, 8, false, [670624370021418, 322071411063719, 177742161677033, 127670613436422], [63982567977384, 372657863874991, 533927960735712, 678802818883138]⟩
theorem r16_i9906_sane : Sausage.Trk.leafSane r16_i9906_leaf = true := by decide +kernel
theorem r16_i9906_holds : Sausage.Trk.LeafCert.Holds r16_i9906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9906_c0) r16_i9906_c1) r16_i9906_c2) r16_i9906_c3),
    r16_i9906_final⟩
noncomputable def r16_i9907_leaf : Sausage.Trk.LeafCert := ⟨r16_i9907_box, 1, 8, false, [717152977933687, 694670889515427, 385590578000036, 201975044900095], [63172387110756, 177919307282897, 239172819000833, 383248713356556]⟩
theorem r16_i9907_sane : Sausage.Trk.leafSane r16_i9907_leaf = true := by decide +kernel
theorem r16_i9907_holds : Sausage.Trk.LeafCert.Holds r16_i9907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9907_c0) r16_i9907_c1) r16_i9907_c2) r16_i9907_c3),
    r16_i9907_final⟩
noncomputable def r16_i9908_leaf : Sausage.Trk.LeafCert := ⟨r16_i9908_box, 1, 8, false, [654868755119231, 323495978285496, 177818850500573, 127742763833881], [66766177084461, 375441472982069, 544134527461662, 681586427990215]⟩
theorem r16_i9908_sane : Sausage.Trk.leafSane r16_i9908_leaf = true := by decide +kernel
theorem r16_i9908_holds : Sausage.Trk.LeafCert.Holds r16_i9908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9908_c0) r16_i9908_c1) r16_i9908_c2) r16_i9908_c3),
    r16_i9908_final⟩
noncomputable def r16_i9909_leaf : Sausage.Trk.LeafCert := ⟨r16_i9909_box, 1, 8, false, [691731586213508, 682112312704289, 385291024167961, 201897556161567], [65955996217834, 169568479961665, 238244949298474, 389743801273069]⟩
theorem r16_i9909_sane : Sausage.Trk.leafSane r16_i9909_leaf = true := by decide +kernel
theorem r16_i9909_holds : Sausage.Trk.LeafCert.Holds r16_i9909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9909_c0) r16_i9909_c1) r16_i9909_c2) r16_i9909_c3),
    r16_i9909_final⟩
noncomputable def r16_i9910_leaf : Sausage.Trk.LeafCert := ⟨r16_i9910_box, 1, 8, false, [684671275767708, 312363820205578, 174466180944449, 126817532618887], [65374372530923, 385184104856839, 550165680526996, 687617581055549]⟩
theorem r16_i9910_sane : Sausage.Trk.leafSane r16_i9910_leaf = true := by decide +kernel
theorem r16_i9910_holds : Sausage.Trk.LeafCert.Holds r16_i9910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9910_c0) r16_i9910_c1) r16_i9910_c2) r16_i9910_c3),
    r16_i9910_final⟩
noncomputable def r16_i9911_leaf : Sausage.Trk.LeafCert := ⟨r16_i9911_box, 1, 8, false, [720733032517122, 675759188099880, 379387601516344, 200228502486034], [64564191664295, 179311111836436, 240564623554371, 392063475528967]⟩
theorem r16_i9911_sane : Sausage.Trk.leafSane r16_i9911_leaf = true := by decide +kernel
theorem r16_i9911_holds : Sausage.Trk.LeafCert.Holds r16_i9911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9911_c0) r16_i9911_c1) r16_i9911_c2) r16_i9911_c3),
    r16_i9911_final⟩
noncomputable def r16_i9912_leaf : Sausage.Trk.LeafCert := ⟨r16_i9912_box, 1, 8, false, [681774311852038, 289970950063645, 160355599936950, 113762962196191], [68209947402551, 413020195927612, 578001771597769, 759425934050366]⟩
theorem r16_i9912_sane : Sausage.Trk.leafSane r16_i9912_leaf = true := by decide +kernel
theorem r16_i9912_holds : Sausage.Trk.LeafCert.Holds r16_i9912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9912_c0) r16_i9912_c1) r16_i9912_c2) r16_i9912_c3),
    r16_i9912_final⟩
noncomputable def r16_i9913_leaf : Sausage.Trk.LeafCert := ⟨r16_i9913_box, 1, 8, false, [728268245258171, 636681745379953, 364285619413229, 185651134317702], [67347800771372, 183950460348231, 267801523750302, 413404478683226]⟩
theorem r16_i9913_sane : Sausage.Trk.leafSane r16_i9913_leaf = true := by decide +kernel
theorem r16_i9913_holds : Sausage.Trk.LeafCert.Holds r16_i9913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9913_c0) r16_i9913_c1) r16_i9913_c2) r16_i9913_c3),
    r16_i9913_final⟩
noncomputable def r16_i9914_leaf : Sausage.Trk.LeafCert := ⟨r16_i9914_box, 1, 8, false, [682441328018310, 280859634954901, 157544174675201, 113019032483263], [68209947402551, 422762827802382, 584032924663103, 761745608306264]⟩
theorem r16_i9914_sane : Sausage.Trk.leafSane r16_i9914_leaf = true := by decide +kernel
theorem r16_i9914_holds : Sausage.Trk.LeafCert.Holds r16_i9914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9914_c0) r16_i9914_c1) r16_i9914_c2) r16_i9914_c3),
    r16_i9914_final⟩
noncomputable def r16_i9915_leaf : Sausage.Trk.LeafCert := ⟨r16_i9915_box, 1, 8, false, [718276925852028, 615002105128049, 358735976546064, 184235933805431], [65955996217834, 182558655794692, 266409719196763, 415724152939124]⟩
theorem r16_i9915_sane : Sausage.Trk.leafSane r16_i9915_leaf = true := by decide +kernel
theorem r16_i9915_holds : Sausage.Trk.LeafCert.Holds r16_i9915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9915_c0) r16_i9915_c1) r16_i9915_c2) r16_i9915_c3),
    r16_i9915_final⟩
noncomputable def r16_i9916_leaf : Sausage.Trk.LeafCert := ⟨r16_i9916_box, 1, 8, false, [691367484411529, 281087307937408, 157354774508830, 113004608899150], [68209947402551, 425546436909459, 594239491389053, 768240696222778]⟩
theorem r16_i9916_sane : Sausage.Trk.leafSane r16_i9916_leaf = true := by decide +kernel
theorem r16_i9916_holds : Sausage.Trk.LeafCert.Holds r16_i9916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9916_c0) r16_i9916_c1) r16_i9916_c2) r16_i9916_c3),
    r16_i9916_final⟩
noncomputable def s0_130_leaves : List Sausage.Trk.LeafCert := [r16_i9870_leaf, r16_i9871_leaf, r16_i9872_leaf, r16_i9873_leaf, r16_i9874_leaf, r16_i9875_leaf, r16_i9876_leaf, r16_i9877_leaf, r16_i9878_leaf, r16_i9879_leaf, r16_i9880_leaf, r16_i9881_leaf, r16_i9882_leaf, r16_i9883_leaf, r16_i9884_leaf, r16_i9885_leaf, r16_i9886_leaf, r16_i9887_leaf, r16_i9888_leaf, r16_i9889_leaf, r16_i9890_leaf, r16_i9891_leaf, r16_i9892_leaf, r16_i9893_leaf, r16_i9894_leaf, r16_i9895_leaf, r16_i9896_leaf, r16_i9897_leaf, r16_i9898_leaf, r16_i9899_leaf, r16_i9900_leaf, r16_i9901_leaf, r16_i9902_leaf, r16_i9903_leaf, r16_i9904_leaf, r16_i9905_leaf, r16_i9906_leaf, r16_i9907_leaf, r16_i9908_leaf, r16_i9909_leaf, r16_i9910_leaf, r16_i9911_leaf, r16_i9912_leaf, r16_i9913_leaf, r16_i9914_leaf, r16_i9915_leaf, r16_i9916_leaf]
theorem s0_130_holds : ∀ L ∈ s0_130_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i9870_holds (Sausage.Trk.holds_cons r16_i9871_holds (Sausage.Trk.holds_cons r16_i9872_holds (Sausage.Trk.holds_cons r16_i9873_holds (Sausage.Trk.holds_cons r16_i9874_holds (Sausage.Trk.holds_cons r16_i9875_holds (Sausage.Trk.holds_cons r16_i9876_holds (Sausage.Trk.holds_cons r16_i9877_holds (Sausage.Trk.holds_cons r16_i9878_holds (Sausage.Trk.holds_cons r16_i9879_holds (Sausage.Trk.holds_cons r16_i9880_holds (Sausage.Trk.holds_cons r16_i9881_holds (Sausage.Trk.holds_cons r16_i9882_holds (Sausage.Trk.holds_cons r16_i9883_holds (Sausage.Trk.holds_cons r16_i9884_holds (Sausage.Trk.holds_cons r16_i9885_holds (Sausage.Trk.holds_cons r16_i9886_holds (Sausage.Trk.holds_cons r16_i9887_holds (Sausage.Trk.holds_cons r16_i9888_holds (Sausage.Trk.holds_cons r16_i9889_holds (Sausage.Trk.holds_cons r16_i9890_holds (Sausage.Trk.holds_cons r16_i9891_holds (Sausage.Trk.holds_cons r16_i9892_holds (Sausage.Trk.holds_cons r16_i9893_holds (Sausage.Trk.holds_cons r16_i9894_holds (Sausage.Trk.holds_cons r16_i9895_holds (Sausage.Trk.holds_cons r16_i9896_holds (Sausage.Trk.holds_cons r16_i9897_holds (Sausage.Trk.holds_cons r16_i9898_holds (Sausage.Trk.holds_cons r16_i9899_holds (Sausage.Trk.holds_cons r16_i9900_holds (Sausage.Trk.holds_cons r16_i9901_holds (Sausage.Trk.holds_cons r16_i9902_holds (Sausage.Trk.holds_cons r16_i9903_holds (Sausage.Trk.holds_cons r16_i9904_holds (Sausage.Trk.holds_cons r16_i9905_holds (Sausage.Trk.holds_cons r16_i9906_holds (Sausage.Trk.holds_cons r16_i9907_holds (Sausage.Trk.holds_cons r16_i9908_holds (Sausage.Trk.holds_cons r16_i9909_holds (Sausage.Trk.holds_cons r16_i9910_holds (Sausage.Trk.holds_cons r16_i9911_holds (Sausage.Trk.holds_cons r16_i9912_holds (Sausage.Trk.holds_cons r16_i9913_holds (Sausage.Trk.holds_cons r16_i9914_holds (Sausage.Trk.holds_cons r16_i9915_holds (Sausage.Trk.holds_cons r16_i9916_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
