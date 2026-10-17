-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_69: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_69.lean
import s5.s5_69
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r13_i6106_leaf : Sausage.Trk.LeafCert := ⟨r13_i6106_box, 1, 4, false, [15148462420457], [50113430744731]⟩
theorem r13_i6106_sane : Sausage.Trk.leafSane r13_i6106_leaf = true := by decide +kernel
theorem r13_i6106_holds : Sausage.Trk.LeafCert.Holds r13_i6106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6106_c0),
    r13_i6106_final⟩
noncomputable def r13_i6107_leaf : Sausage.Trk.LeafCert := ⟨r13_i6107_box, 1, 8, false, [418752306050889, 513830298739866, 307127644458770, 146116321670710], [72159076956850, 185248385670796, 252335628075654, 398130213266878]⟩
theorem r13_i6107_sane : Sausage.Trk.leafSane r13_i6107_leaf = true := by decide +kernel
theorem r13_i6107_holds : Sausage.Trk.LeafCert.Holds r13_i6107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6107_c0) r13_i6107_c1) r13_i6107_c2) r13_i6107_c3),
    r13_i6107_final⟩
noncomputable def r13_i6108_leaf : Sausage.Trk.LeafCert := ⟨r13_i6108_box, 1, 8, false, [538894696779955, 221808917889794, 120290620712125, 82621815248523], [68209947402551, 409355509988124, 594740186059104, 720492166370156]⟩
theorem r13_i6108_sane : Sausage.Trk.leafSane r13_i6108_leaf = true := by decide +kernel
theorem r13_i6108_holds : Sausage.Trk.LeafCert.Holds r13_i6108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6108_c0) r13_i6108_c1) r13_i6108_c2) r13_i6108_c3),
    r13_i6108_final⟩
noncomputable def r13_i6109_leaf : Sausage.Trk.LeafCert := ⟨r13_i6109_box, 1, 8, false, [581748582892654, 505653750678388, 269499359845567, 134122665692804], [72159076956850, 179947679929409, 248624149266217, 463198074899076]⟩
theorem r13_i6109_sane : Sausage.Trk.leafSane r13_i6109_leaf = true := by decide +kernel
theorem r13_i6109_holds : Sausage.Trk.LeafCert.Holds r13_i6109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6109_c0) r13_i6109_c1) r13_i6109_c2) r13_i6109_c3),
    r13_i6109_final⟩
noncomputable def r13_i6110_leaf : Sausage.Trk.LeafCert := ⟨r13_i6110_box, 1, 8, false, [522382789718937, 216375210878894, 118714159336678, 82228453632050], [68209947402551, 409355509988124, 594740186059104, 720492166370156]⟩
theorem r13_i6110_sane : Sausage.Trk.leafSane r13_i6110_leaf = true := by decide +kernel
theorem r13_i6110_holds : Sausage.Trk.LeafCert.Holds r13_i6110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6110_c0) r13_i6110_c1) r13_i6110_c2) r13_i6110_c3),
    r13_i6110_final⟩
noncomputable def r13_i6111_leaf : Sausage.Trk.LeafCert := ⟨r13_i6111_box, 1, 8, false, [570484959725930, 215533987582480, 118213939546120, 82093719675428], [68209947402551, 431624382844742, 617009058915722, 731626602798465]⟩
theorem r13_i6111_sane : Sausage.Trk.leafSane r13_i6111_leaf = true := by decide +kernel
theorem r13_i6111_holds : Sausage.Trk.LeafCert.Holds r13_i6111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6111_c0) r13_i6111_c1) r13_i6111_c2) r13_i6111_c3),
    r13_i6111_final⟩
noncomputable def r13_i6112_leaf : Sausage.Trk.LeafCert := ⟨r13_i6112_box, 1, 8, false, [613353990551131, 503461491685678, 265160632532387, 133027780348175], [72159076956850, 191082116357718, 252335628075654, 474332511327385]⟩
theorem r13_i6112_sane : Sausage.Trk.leafSane r13_i6112_leaf = true := by decide +kernel
theorem r13_i6112_holds : Sausage.Trk.LeafCert.Holds r13_i6112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6112_c0) r13_i6112_c1) r13_i6112_c2) r13_i6112_c3),
    r13_i6112_final⟩
noncomputable def r13_i6113_leaf : Sausage.Trk.LeafCert := ⟨r13_i6113_box, 1, 8, false, [534725520807401, 210286566952324, 116671720786321, 81703413037369], [68209947402551, 431624382844742, 617009058915722, 731626602798465]⟩
theorem r13_i6113_sane : Sausage.Trk.leafSane r13_i6113_leaf = true := by decide +kernel
theorem r13_i6113_holds : Sausage.Trk.LeafCert.Holds r13_i6113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6113_c0) r13_i6113_c1) r13_i6113_c2) r13_i6113_c3),
    r13_i6113_final⟩
noncomputable def r13_i6114_leaf : Sausage.Trk.LeafCert := ⟨r13_i6114_box, 1, 4, false, [38508074499000], [50113430744731]⟩
theorem r13_i6114_sane : Sausage.Trk.leafSane r13_i6114_leaf = true := by decide +kernel
theorem r13_i6114_holds : Sausage.Trk.LeafCert.Holds r13_i6114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6114_c0),
    r13_i6114_final⟩
noncomputable def r13_i6115_leaf : Sausage.Trk.LeafCert := ⟨r13_i6115_box, 1, 8, false, [649582357503184, 519725233438784, 275234599801205, 129599531884211], [73725121667623, 211205555115673, 278354963875280, 536526065293003]⟩
theorem r13_i6115_sane : Sausage.Trk.leafSane r13_i6115_leaf = true := by decide +kernel
theorem r13_i6115_holds : Sausage.Trk.LeafCert.Holds r13_i6115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6115_c0) r13_i6115_c1) r13_i6115_c2) r13_i6115_c3),
    r13_i6115_final⟩
noncomputable def r13_i6116_leaf : Sausage.Trk.LeafCert := ⟨r13_i6116_box, 1, 4, false, [38012795907547], [50113430744731]⟩
theorem r13_i6116_sane : Sausage.Trk.leafSane r13_i6116_leaf = true := by decide +kernel
theorem r13_i6116_holds : Sausage.Trk.LeafCert.Holds r13_i6116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6116_c0),
    r13_i6116_final⟩
noncomputable def r13_i6117_leaf : Sausage.Trk.LeafCert := ⟨r13_i6117_box, 1, 4, false, [35514731178997], [50113430744731]⟩
theorem r13_i6117_sane : Sausage.Trk.leafSane r13_i6117_leaf = true := by decide +kernel
theorem r13_i6117_holds : Sausage.Trk.LeafCert.Holds r13_i6117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6117_c0),
    r13_i6117_final⟩
noncomputable def r13_i6118_leaf : Sausage.Trk.LeafCert := ⟨r13_i6118_box, 1, 8, false, [599051629210704, 503789047093737, 271290882265531, 128639898391277], [73725121667623, 218628512734545, 278354963875280, 543949022911876]⟩
theorem r13_i6118_sane : Sausage.Trk.leafSane r13_i6118_leaf = true := by decide +kernel
theorem r13_i6118_holds : Sausage.Trk.LeafCert.Holds r13_i6118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6118_c0) r13_i6118_c1) r13_i6118_c2) r13_i6118_c3),
    r13_i6118_final⟩
noncomputable def r13_i6119_leaf : Sausage.Trk.LeafCert := ⟨r13_i6119_box, 1, 4, false, [34576473645881], [50113430744731]⟩
theorem r13_i6119_sane : Sausage.Trk.leafSane r13_i6119_leaf = true := by decide +kernel
theorem r13_i6119_holds : Sausage.Trk.LeafCert.Holds r13_i6119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6119_c0),
    r13_i6119_final⟩
noncomputable def r13_i6120_leaf : Sausage.Trk.LeafCert := ⟨r13_i6120_box, 1, 4, false, [31400956077612], [50113430744731]⟩
theorem r13_i6120_sane : Sausage.Trk.leafSane r13_i6120_leaf = true := by decide +kernel
theorem r13_i6120_holds : Sausage.Trk.LeafCert.Holds r13_i6120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6120_c0),
    r13_i6120_final⟩
noncomputable def r13_i6121_leaf : Sausage.Trk.LeafCert := ⟨r13_i6121_box, 1, 8, false, [618627870224270, 469970119719020, 249607294416115, 121322439890317], [73725121667623, 211205555115673, 278354963875280, 553839611036321]⟩
theorem r13_i6121_sane : Sausage.Trk.leafSane r13_i6121_leaf = true := by decide +kernel
theorem r13_i6121_holds : Sausage.Trk.LeafCert.Holds r13_i6121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6121_c0) r13_i6121_c1) r13_i6121_c2) r13_i6121_c3),
    r13_i6121_final⟩
noncomputable def r13_i6122_leaf : Sausage.Trk.LeafCert := ⟨r13_i6122_box, 1, 4, false, [27162920220069], [50113430744731]⟩
theorem r13_i6122_sane : Sausage.Trk.leafSane r13_i6122_leaf = true := by decide +kernel
theorem r13_i6122_holds : Sausage.Trk.LeafCert.Holds r13_i6122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6122_c0),
    r13_i6122_final⟩
noncomputable def r13_i6123_leaf : Sausage.Trk.LeafCert := ⟨r13_i6123_box, 1, 4, false, [28535525811187], [50113430744731]⟩
theorem r13_i6123_sane : Sausage.Trk.leafSane r13_i6123_leaf = true := by decide +kernel
theorem r13_i6123_holds : Sausage.Trk.LeafCert.Holds r13_i6123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6123_c0),
    r13_i6123_final⟩
noncomputable def r13_i6124_leaf : Sausage.Trk.LeafCert := ⟨r13_i6124_box, 1, 8, false, [640683395370156, 455944222331599, 245948859900122, 120427283494477], [73725121667623, 222339991543982, 278354963875280, 564974047464630]⟩
theorem r13_i6124_sane : Sausage.Trk.leafSane r13_i6124_leaf = true := by decide +kernel
theorem r13_i6124_holds : Sausage.Trk.LeafCert.Holds r13_i6124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6124_c0) r13_i6124_c1) r13_i6124_c2) r13_i6124_c3),
    r13_i6124_final⟩
noncomputable def r13_i6125_leaf : Sausage.Trk.LeafCert := ⟨r13_i6125_box, 1, 4, false, [24486282916823], [50113430744731]⟩
theorem r13_i6125_sane : Sausage.Trk.leafSane r13_i6125_leaf = true := by decide +kernel
theorem r13_i6125_holds : Sausage.Trk.LeafCert.Holds r13_i6125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6125_c0),
    r13_i6125_final⟩
noncomputable def r13_i6126_leaf : Sausage.Trk.LeafCert := ⟨r13_i6126_box, 1, 4, false, [35076811152123], [44720543913792]⟩
theorem r13_i6126_sane : Sausage.Trk.leafSane r13_i6126_leaf = true := by decide +kernel
theorem r13_i6126_holds : Sausage.Trk.LeafCert.Holds r13_i6126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6126_c0),
    r13_i6126_final⟩
noncomputable def r13_i6127_leaf : Sausage.Trk.LeafCert := ⟨r13_i6127_box, 1, 4, false, [11965320099514], [27582985265804]⟩
theorem r13_i6127_sane : Sausage.Trk.leafSane r13_i6127_leaf = true := by decide +kernel
theorem r13_i6127_holds : Sausage.Trk.LeafCert.Holds r13_i6127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6127_c0),
    r13_i6127_final⟩
noncomputable def r13_i6128_leaf : Sausage.Trk.LeafCert := ⟨r13_i6128_box, 1, 4, false, [41235854517554], [44720543913792]⟩
theorem r13_i6128_sane : Sausage.Trk.leafSane r13_i6128_leaf = true := by decide +kernel
theorem r13_i6128_holds : Sausage.Trk.LeafCert.Holds r13_i6128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6128_c0),
    r13_i6128_final⟩
noncomputable def r13_i6129_leaf : Sausage.Trk.LeafCert := ⟨r13_i6129_box, 1, 4, false, [33485087666797], [44720543913792]⟩
theorem r13_i6129_sane : Sausage.Trk.leafSane r13_i6129_leaf = true := by decide +kernel
theorem r13_i6129_holds : Sausage.Trk.LeafCert.Holds r13_i6129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6129_c0),
    r13_i6129_final⟩
noncomputable def r13_i6130_leaf : Sausage.Trk.LeafCert := ⟨r13_i6130_box, 1, 4, false, [7614158793377], [27582985265804]⟩
theorem r13_i6130_sane : Sausage.Trk.leafSane r13_i6130_leaf = true := by decide +kernel
theorem r13_i6130_holds : Sausage.Trk.LeafCert.Holds r13_i6130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6130_c0),
    r13_i6130_final⟩
noncomputable def r13_i6131_leaf : Sausage.Trk.LeafCert := ⟨r13_i6131_box, 1, 4, false, [39058031988081], [44720543913792]⟩
theorem r13_i6131_sane : Sausage.Trk.leafSane r13_i6131_leaf = true := by decide +kernel
theorem r13_i6131_holds : Sausage.Trk.LeafCert.Holds r13_i6131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6131_c0),
    r13_i6131_final⟩
noncomputable def r13_i6132_leaf : Sausage.Trk.LeafCert := ⟨r13_i6132_box, 1, 4, false, [26155618364019], [44720543913792]⟩
theorem r13_i6132_sane : Sausage.Trk.leafSane r13_i6132_leaf = true := by decide +kernel
theorem r13_i6132_holds : Sausage.Trk.LeafCert.Holds r13_i6132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6132_c0),
    r13_i6132_final⟩
noncomputable def r13_i6133_leaf : Sausage.Trk.LeafCert := ⟨r13_i6133_box, 1, 8, false, [831546237918892, 614282268628612, 341395310289269, 169669903009424], [62796426208691, 164409235913633, 224919102980602, 449224101912159]⟩
theorem r13_i6133_sane : Sausage.Trk.leafSane r13_i6133_leaf = true := by decide +kernel
theorem r13_i6133_holds : Sausage.Trk.LeafCert.Holds r13_i6133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6133_c0) r13_i6133_c1) r13_i6133_c2) r13_i6133_c3),
    r13_i6133_final⟩
noncomputable def r13_i6134_leaf : Sausage.Trk.LeafCert := ⟨r13_i6134_box, 1, 4, false, [10667734295315], [44720543913792]⟩
theorem r13_i6134_sane : Sausage.Trk.leafSane r13_i6134_leaf = true := by decide +kernel
theorem r13_i6134_holds : Sausage.Trk.LeafCert.Holds r13_i6134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6134_c0),
    r13_i6134_final⟩
noncomputable def r13_i6135_leaf : Sausage.Trk.LeafCert := ⟨r13_i6135_box, 1, 4, false, [24761518243644], [44720543913792]⟩
theorem r13_i6135_sane : Sausage.Trk.leafSane r13_i6135_leaf = true := by decide +kernel
theorem r13_i6135_holds : Sausage.Trk.LeafCert.Holds r13_i6135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6135_c0),
    r13_i6135_final⟩
noncomputable def r13_i6136_leaf : Sausage.Trk.LeafCert := ⟨r13_i6136_box, 1, 8, false, [873749010488831, 614427058627793, 335756145743409, 168255659285301], [62796426208691, 174927515505647, 228425196177940, 456236288306835]⟩
theorem r13_i6136_sane : Sausage.Trk.leafSane r13_i6136_leaf = true := by decide +kernel
theorem r13_i6136_holds : Sausage.Trk.LeafCert.Holds r13_i6136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6136_c0) r13_i6136_c1) r13_i6136_c2) r13_i6136_c3),
    r13_i6136_final⟩
noncomputable def r13_i6137_leaf : Sausage.Trk.LeafCert := ⟨r13_i6137_box, 1, 4, false, [9624139819454], [44720543913792]⟩
theorem r13_i6137_sane : Sausage.Trk.leafSane r13_i6137_leaf = true := by decide +kernel
theorem r13_i6137_holds : Sausage.Trk.LeafCert.Holds r13_i6137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6137_c0),
    r13_i6137_final⟩
noncomputable def r13_i6138_leaf : Sausage.Trk.LeafCert := ⟨r13_i6138_box, 1, 4, false, [67444147676888], [44720543913792]⟩
theorem r13_i6138_sane : Sausage.Trk.leafSane r13_i6138_leaf = true := by decide +kernel
theorem r13_i6138_holds : Sausage.Trk.LeafCert.Holds r13_i6138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6138_c0),
    r13_i6138_final⟩
noncomputable def r13_i6139_leaf : Sausage.Trk.LeafCert := ⟨r13_i6139_box, 1, 4, false, [23318742262098], [33173053255028]⟩
theorem r13_i6139_sane : Sausage.Trk.leafSane r13_i6139_leaf = true := by decide +kernel
theorem r13_i6139_holds : Sausage.Trk.LeafCert.Holds r13_i6139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6139_c0),
    r13_i6139_final⟩
noncomputable def r13_i6140_leaf : Sausage.Trk.LeafCert := ⟨r13_i6140_box, 1, 4, false, [63104430233137], [44720543913792]⟩
theorem r13_i6140_sane : Sausage.Trk.leafSane r13_i6140_leaf = true := by decide +kernel
theorem r13_i6140_holds : Sausage.Trk.LeafCert.Holds r13_i6140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6140_c0),
    r13_i6140_final⟩
noncomputable def r13_i6141_leaf : Sausage.Trk.LeafCert := ⟨r13_i6141_box, 1, 4, false, [63241513637413], [44720543913792]⟩
theorem r13_i6141_sane : Sausage.Trk.leafSane r13_i6141_leaf = true := by decide +kernel
theorem r13_i6141_holds : Sausage.Trk.LeafCert.Holds r13_i6141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6141_c0),
    r13_i6141_final⟩
noncomputable def r13_i6142_leaf : Sausage.Trk.LeafCert := ⟨r13_i6142_box, 1, 4, false, [18857207346032], [33173053255028]⟩
theorem r13_i6142_sane : Sausage.Trk.leafSane r13_i6142_leaf = true := by decide +kernel
theorem r13_i6142_holds : Sausage.Trk.LeafCert.Holds r13_i6142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6142_c0),
    r13_i6142_final⟩
noncomputable def r13_i6143_leaf : Sausage.Trk.LeafCert := ⟨r13_i6143_box, 1, 4, false, [59242337304659], [44720543913792]⟩
theorem r13_i6143_sane : Sausage.Trk.leafSane r13_i6143_leaf = true := by decide +kernel
theorem r13_i6143_holds : Sausage.Trk.LeafCert.Holds r13_i6143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6143_c0),
    r13_i6143_final⟩
noncomputable def r13_i6144_leaf : Sausage.Trk.LeafCert := ⟨r13_i6144_box, 1, 4, false, [58756888237704], [44720543913792]⟩
theorem r13_i6144_sane : Sausage.Trk.leafSane r13_i6144_leaf = true := by decide +kernel
theorem r13_i6144_holds : Sausage.Trk.LeafCert.Holds r13_i6144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6144_c0),
    r13_i6144_final⟩
noncomputable def r13_i6145_leaf : Sausage.Trk.LeafCert := ⟨r13_i6145_box, 1, 4, false, [11933746394783], [33173053255028]⟩
theorem r13_i6145_sane : Sausage.Trk.leafSane r13_i6145_leaf = true := by decide +kernel
theorem r13_i6145_holds : Sausage.Trk.LeafCert.Holds r13_i6145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6145_c0),
    r13_i6145_final⟩
noncomputable def r13_i6146_leaf : Sausage.Trk.LeafCert := ⟨r13_i6146_box, 1, 4, false, [45867394546122], [44720543913792]⟩
theorem r13_i6146_sane : Sausage.Trk.leafSane r13_i6146_leaf = true := by decide +kernel
theorem r13_i6146_holds : Sausage.Trk.LeafCert.Holds r13_i6146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6146_c0),
    r13_i6146_final⟩
noncomputable def r13_i6147_leaf : Sausage.Trk.LeafCert := ⟨r13_i6147_box, 1, 4, false, [54810406244162], [44720543913792]⟩
theorem r13_i6147_sane : Sausage.Trk.leafSane r13_i6147_leaf = true := by decide +kernel
theorem r13_i6147_holds : Sausage.Trk.LeafCert.Holds r13_i6147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6147_c0),
    r13_i6147_final⟩
noncomputable def r13_i6148_leaf : Sausage.Trk.LeafCert := ⟨r13_i6148_box, 1, 4, false, [7662738585656], [33173053255028]⟩
theorem r13_i6148_sane : Sausage.Trk.leafSane r13_i6148_leaf = true := by decide +kernel
theorem r13_i6148_holds : Sausage.Trk.LeafCert.Holds r13_i6148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6148_c0),
    r13_i6148_final⟩
noncomputable def r13_i6149_leaf : Sausage.Trk.LeafCert := ⟨r13_i6149_box, 1, 4, false, [43071119468666], [44720543913792]⟩
theorem r13_i6149_sane : Sausage.Trk.leafSane r13_i6149_leaf = true := by decide +kernel
theorem r13_i6149_holds : Sausage.Trk.LeafCert.Holds r13_i6149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6149_c0),
    r13_i6149_final⟩
noncomputable def r13_i6150_leaf : Sausage.Trk.LeafCert := ⟨r13_i6150_box, 1, 4, false, [25807633349533], [44720543913792]⟩
theorem r13_i6150_sane : Sausage.Trk.leafSane r13_i6150_leaf = true := by decide +kernel
theorem r13_i6150_holds : Sausage.Trk.LeafCert.Holds r13_i6150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6150_c0),
    r13_i6150_final⟩
noncomputable def r13_i6151_leaf : Sausage.Trk.LeafCert := ⟨r13_i6151_box, 1, 8, false, [755886828364703, 622176051510666, 345162559285213, 158847615612575], [62796426208691, 164409235913633, 224919102980602, 451254888770592]⟩
theorem r13_i6151_sane : Sausage.Trk.leafSane r13_i6151_leaf = true := by decide +kernel
theorem r13_i6151_holds : Sausage.Trk.LeafCert.Holds r13_i6151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6151_c0) r13_i6151_c1) r13_i6151_c2) r13_i6151_c3),
    r13_i6151_final⟩
noncomputable def r13_i6152_leaf : Sausage.Trk.LeafCert := ⟨r13_i6152_box, 1, 4, false, [30756189053687], [44720543913792]⟩
theorem r13_i6152_sane : Sausage.Trk.leafSane r13_i6152_leaf = true := by decide +kernel
theorem r13_i6152_holds : Sausage.Trk.LeafCert.Holds r13_i6152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6152_c0),
    r13_i6152_final⟩
noncomputable def r13_i6153_leaf : Sausage.Trk.LeafCert := ⟨r13_i6153_box, 1, 4, false, [24308086562725], [44720543913792]⟩
theorem r13_i6153_sane : Sausage.Trk.leafSane r13_i6153_leaf = true := by decide +kernel
theorem r13_i6153_holds : Sausage.Trk.LeafCert.Holds r13_i6153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6153_c0),
    r13_i6153_final⟩
noncomputable def r13_i6154_leaf : Sausage.Trk.LeafCert := ⟨r13_i6154_box, 1, 8, false, [755084196954086, 623287015021653, 340090870657375, 157586032426564], [62796426208691, 174927515505647, 228425196177940, 461773168362607]⟩
theorem r13_i6154_sane : Sausage.Trk.leafSane r13_i6154_leaf = true := by decide +kernel
theorem r13_i6154_holds : Sausage.Trk.LeafCert.Holds r13_i6154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6154_c0) r13_i6154_c1) r13_i6154_c2) r13_i6154_c3),
    r13_i6154_final⟩
noncomputable def r13_i6155_leaf : Sausage.Trk.LeafCert := ⟨r13_i6155_box, 1, 4, false, [28909192299081], [44720543913792]⟩
theorem r13_i6155_sane : Sausage.Trk.leafSane r13_i6155_leaf = true := by decide +kernel
theorem r13_i6155_holds : Sausage.Trk.LeafCert.Holds r13_i6155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6155_c0),
    r13_i6155_final⟩
noncomputable def r13_i6156_leaf : Sausage.Trk.LeafCert := ⟨r13_i6156_box, 1, 4, false, [16819392382136], [44720543913792]⟩
theorem r13_i6156_sane : Sausage.Trk.leafSane r13_i6156_leaf = true := by decide +kernel
theorem r13_i6156_holds : Sausage.Trk.LeafCert.Holds r13_i6156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6156_c0),
    r13_i6156_final⟩
noncomputable def r13_i6157_leaf : Sausage.Trk.LeafCert := ⟨r13_i6157_box, 1, 8, false, [752406688786769, 569440350793060, 309490907369962, 148723572864811], [62796426208691, 164409235913633, 224919102980602, 451254888770592]⟩
theorem r13_i6157_sane : Sausage.Trk.leafSane r13_i6157_leaf = true := by decide +kernel
theorem r13_i6157_holds : Sausage.Trk.LeafCert.Holds r13_i6157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6157_c0) r13_i6157_c1) r13_i6157_c2) r13_i6157_c3),
    r13_i6157_final⟩
noncomputable def r13_i6158_leaf : Sausage.Trk.LeafCert := ⟨r13_i6158_box, 1, 4, false, [2366254209440], [44720543913792]⟩
theorem r13_i6158_sane : Sausage.Trk.leafSane r13_i6158_leaf = true := by decide +kernel
theorem r13_i6158_holds : Sausage.Trk.LeafCert.Holds r13_i6158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6158_c0),
    r13_i6158_final⟩
noncomputable def r13_i6159_leaf : Sausage.Trk.LeafCert := ⟨r13_i6159_box, 1, 4, false, [15695948771565], [44720543913792]⟩
theorem r13_i6159_sane : Sausage.Trk.leafSane r13_i6159_leaf = true := by decide +kernel
theorem r13_i6159_holds : Sausage.Trk.LeafCert.Holds r13_i6159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6159_c0),
    r13_i6159_final⟩
noncomputable def r13_i6160_leaf : Sausage.Trk.LeafCert := ⟨r13_i6160_box, 1, 8, false, [753413995551346, 584728543627468, 304751541654077, 147549445962645], [62796426208691, 174927515505647, 228425196177940, 461773168362607]⟩
theorem r13_i6160_sane : Sausage.Trk.leafSane r13_i6160_leaf = true := by decide +kernel
theorem r13_i6160_holds : Sausage.Trk.LeafCert.Holds r13_i6160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6160_c0) r13_i6160_c1) r13_i6160_c2) r13_i6160_c3),
    r13_i6160_final⟩
noncomputable def r13_i6161_leaf : Sausage.Trk.LeafCert := ⟨r13_i6161_box, 1, 4, false, [1306614715091], [44720543913792]⟩
theorem r13_i6161_sane : Sausage.Trk.leafSane r13_i6161_leaf = true := by decide +kernel
theorem r13_i6161_holds : Sausage.Trk.LeafCert.Holds r13_i6161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6161_c0),
    r13_i6161_final⟩
noncomputable def r13_i6162_leaf : Sausage.Trk.LeafCert := ⟨r13_i6162_box, 1, 4, false, [56164047745076], [44720543913792]⟩
theorem r13_i6162_sane : Sausage.Trk.leafSane r13_i6162_leaf = true := by decide +kernel
theorem r13_i6162_holds : Sausage.Trk.LeafCert.Holds r13_i6162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6162_c0),
    r13_i6162_final⟩
noncomputable def r13_i6163_leaf : Sausage.Trk.LeafCert := ⟨r13_i6163_box, 1, 4, false, [6415727809265], [33173053255028]⟩
theorem r13_i6163_sane : Sausage.Trk.leafSane r13_i6163_leaf = true := by decide +kernel
theorem r13_i6163_holds : Sausage.Trk.LeafCert.Holds r13_i6163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6163_c0),
    r13_i6163_final⟩
noncomputable def r13_i6164_leaf : Sausage.Trk.LeafCert := ⟨r13_i6164_box, 1, 4, false, [52929755971928], [44720543913792]⟩
theorem r13_i6164_sane : Sausage.Trk.leafSane r13_i6164_leaf = true := by decide +kernel
theorem r13_i6164_holds : Sausage.Trk.LeafCert.Holds r13_i6164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6164_c0),
    r13_i6164_final⟩
noncomputable def r13_i6165_leaf : Sausage.Trk.LeafCert := ⟨r13_i6165_box, 1, 4, false, [52363938804485], [44720543913792]⟩
theorem r13_i6165_sane : Sausage.Trk.leafSane r13_i6165_leaf = true := by decide +kernel
theorem r13_i6165_holds : Sausage.Trk.LeafCert.Holds r13_i6165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6165_c0),
    r13_i6165_final⟩
noncomputable def r13_i6166_leaf : Sausage.Trk.LeafCert := ⟨r13_i6166_box, 1, 4, false, [1624351562873], [33173053255028]⟩
theorem r13_i6166_sane : Sausage.Trk.leafSane r13_i6166_leaf = true := by decide +kernel
theorem r13_i6166_holds : Sausage.Trk.LeafCert.Holds r13_i6166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6166_c0),
    r13_i6166_final⟩
noncomputable def r13_i6167_leaf : Sausage.Trk.LeafCert := ⟨r13_i6167_box, 1, 4, false, [49328279510658], [44720543913792]⟩
theorem r13_i6167_sane : Sausage.Trk.leafSane r13_i6167_leaf = true := by decide +kernel
theorem r13_i6167_holds : Sausage.Trk.LeafCert.Holds r13_i6167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6167_c0),
    r13_i6167_final⟩
noncomputable def r13_i6168_leaf : Sausage.Trk.LeafCert := ⟨r13_i6168_box, 1, 4, false, [48438748562764], [44720543913792]⟩
theorem r13_i6168_sane : Sausage.Trk.leafSane r13_i6168_leaf = true := by decide +kernel
theorem r13_i6168_holds : Sausage.Trk.LeafCert.Holds r13_i6168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6168_c0),
    r13_i6168_final⟩
noncomputable def r13_i6169_leaf : Sausage.Trk.LeafCert := ⟨r13_i6169_box, 1, 8, false, [785940939855243, 543457774441372, 279384734406301, 134778306940968], [64193943205997, 193855498489644, 246802830853985, 536798642504013]⟩
theorem r13_i6169_sane : Sausage.Trk.leafSane r13_i6169_leaf = true := by decide +kernel
theorem r13_i6169_holds : Sausage.Trk.LeafCert.Holds r13_i6169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6169_c0) r13_i6169_c1) r13_i6169_c2) r13_i6169_c3),
    r13_i6169_final⟩
noncomputable def r13_i6170_leaf : Sausage.Trk.LeafCert := ⟨r13_i6170_box, 1, 4, false, [38642987232970], [44720543913792]⟩
theorem r13_i6170_sane : Sausage.Trk.leafSane r13_i6170_leaf = true := by decide +kernel
theorem r13_i6170_holds : Sausage.Trk.LeafCert.Holds r13_i6170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6170_c0),
    r13_i6170_final⟩
noncomputable def r13_i6171_leaf : Sausage.Trk.LeafCert := ⟨r13_i6171_box, 1, 4, false, [44713787789574], [44720543913792]⟩
theorem r13_i6171_sane : Sausage.Trk.leafSane r13_i6171_leaf = true := by decide +kernel
theorem r13_i6171_holds : Sausage.Trk.LeafCert.Holds r13_i6171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6171_c0),
    r13_i6171_final⟩
noncomputable def r13_i6172_leaf : Sausage.Trk.LeafCert := ⟨r13_i6172_box, 1, 8, false, [743510983845392, 527620270998757, 275503295913158, 133815733640780], [64193943205997, 198355574947376, 246802830853985, 547316922096027]⟩
theorem r13_i6172_sane : Sausage.Trk.leafSane r13_i6172_leaf = true := by decide +kernel
theorem r13_i6172_holds : Sausage.Trk.LeafCert.Holds r13_i6172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6172_c0) r13_i6172_c1) r13_i6172_c2) r13_i6172_c3),
    r13_i6172_final⟩
noncomputable def r13_i6173_leaf : Sausage.Trk.LeafCert := ⟨r13_i6173_box, 1, 4, false, [35841865034668], [44720543913792]⟩
theorem r13_i6173_sane : Sausage.Trk.leafSane r13_i6173_leaf = true := by decide +kernel
theorem r13_i6173_holds : Sausage.Trk.LeafCert.Holds r13_i6173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6173_c0),
    r13_i6173_final⟩
noncomputable def r13_i6174_leaf : Sausage.Trk.LeafCert := ⟨r13_i6174_box, 1, 4, false, [33081022193072], [50113430744731]⟩
theorem r13_i6174_sane : Sausage.Trk.leafSane r13_i6174_leaf = true := by decide +kernel
theorem r13_i6174_holds : Sausage.Trk.LeafCert.Holds r13_i6174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6174_c0),
    r13_i6174_final⟩
noncomputable def r13_i6175_leaf : Sausage.Trk.LeafCert := ⟨r13_i6175_box, 1, 8, false, [600644453535460, 380027340025836, 199354999660639, 125296340515731], [70535030590122, 247616278543052, 402908554105324, 495249458745490]⟩
theorem r13_i6175_sane : Sausage.Trk.leafSane r13_i6175_leaf = true := by decide +kernel
theorem r13_i6175_holds : Sausage.Trk.LeafCert.Holds r13_i6175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6175_c0) r13_i6175_c1) r13_i6175_c2) r13_i6175_c3),
    r13_i6175_final⟩
noncomputable def r13_i6176_leaf : Sausage.Trk.LeafCert := ⟨r13_i6176_box, 1, 4, false, [49011012173267], [50113430744731]⟩
theorem r13_i6176_sane : Sausage.Trk.leafSane r13_i6176_leaf = true := by decide +kernel
theorem r13_i6176_holds : Sausage.Trk.LeafCert.Holds r13_i6176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6176_c0),
    r13_i6176_final⟩
noncomputable def r13_i6177_leaf : Sausage.Trk.LeafCert := ⟨r13_i6177_box, 1, 4, false, [3407524303054], [48896129881924]⟩
theorem r13_i6177_sane : Sausage.Trk.leafSane r13_i6177_leaf = true := by decide +kernel
theorem r13_i6177_holds : Sausage.Trk.LeafCert.Holds r13_i6177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6177_c0),
    r13_i6177_final⟩
noncomputable def r13_i6178_leaf : Sausage.Trk.LeafCert := ⟨r13_i6178_box, 1, 4, false, [41899711315951], [50113430744731]⟩
theorem r13_i6178_sane : Sausage.Trk.leafSane r13_i6178_leaf = true := by decide +kernel
theorem r13_i6178_holds : Sausage.Trk.LeafCert.Holds r13_i6178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6178_c0),
    r13_i6178_final⟩
noncomputable def r13_i6179_leaf : Sausage.Trk.LeafCert := ⟨r13_i6179_box, 1, 8, false, [570285763214231, 368346003732328, 195773691663863, 124357876642560], [70535030590122, 258750714971361, 406620032914760, 502672416364362]⟩
theorem r13_i6179_sane : Sausage.Trk.leafSane r13_i6179_leaf = true := by decide +kernel
theorem r13_i6179_holds : Sausage.Trk.LeafCert.Holds r13_i6179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6179_c0) r13_i6179_c1) r13_i6179_c2) r13_i6179_c3),
    r13_i6179_final⟩
noncomputable def r13_i6180_leaf : Sausage.Trk.LeafCert := ⟨r13_i6180_box, 1, 4, false, [56684157968263], [50113430744731]⟩
theorem r13_i6180_sane : Sausage.Trk.leafSane r13_i6180_leaf = true := by decide +kernel
theorem r13_i6180_holds : Sausage.Trk.LeafCert.Holds r13_i6180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6180_c0),
    r13_i6180_final⟩
noncomputable def r13_i6181_leaf : Sausage.Trk.LeafCert := ⟨r13_i6181_box, 1, 4, false, [589218631469], [48896129881924]⟩
theorem r13_i6181_sane : Sausage.Trk.leafSane r13_i6181_leaf = true := by decide +kernel
theorem r13_i6181_holds : Sausage.Trk.LeafCert.Holds r13_i6181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6181_c0),
    r13_i6181_final⟩
noncomputable def r13_i6182_leaf : Sausage.Trk.LeafCert := ⟨r13_i6182_box, 1, 4, false, [24941300593942], [50113430744731]⟩
theorem r13_i6182_sane : Sausage.Trk.leafSane r13_i6182_leaf = true := by decide +kernel
theorem r13_i6182_holds : Sausage.Trk.LeafCert.Holds r13_i6182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6182_c0),
    r13_i6182_final⟩
noncomputable def r13_i6183_leaf : Sausage.Trk.LeafCert := ⟨r13_i6183_box, 1, 8, false, [550105894055306, 339358222649388, 181367711316708, 115119418623427], [70535030590122, 247616278543052, 402908554105324, 498134202682604]⟩
theorem r13_i6183_sane : Sausage.Trk.leafSane r13_i6183_leaf = true := by decide +kernel
theorem r13_i6183_holds : Sausage.Trk.LeafCert.Holds r13_i6183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6183_c0) r13_i6183_c1) r13_i6183_c2) r13_i6183_c3),
    r13_i6183_final⟩
noncomputable def r13_i6184_leaf : Sausage.Trk.LeafCert := ⟨r13_i6184_box, 1, 4, false, [41149504922202], [50113430744731]⟩
theorem r13_i6184_sane : Sausage.Trk.leafSane r13_i6184_leaf = true := by decide +kernel
theorem r13_i6184_holds : Sausage.Trk.LeafCert.Holds r13_i6184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6184_c0),
    r13_i6184_final⟩
noncomputable def r13_i6185_leaf : Sausage.Trk.LeafCert := ⟨r13_i6185_box, 1, 8, false, [440795916812445, 333403364026569, 185826855868305, 118480227141382], [70535030590122, 247616278543052, 402908554105324, 466078956221706]⟩
theorem r13_i6185_sane : Sausage.Trk.leafSane r13_i6185_leaf = true := by decide +kernel
theorem r13_i6185_holds : Sausage.Trk.LeafCert.Holds r13_i6185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6185_c0) r13_i6185_c1) r13_i6185_c2) r13_i6185_c3),
    r13_i6185_final⟩
noncomputable def r13_i6186_leaf : Sausage.Trk.LeafCert := ⟨r13_i6186_box, 1, 4, false, [33028663240848], [50113430744731]⟩
theorem r13_i6186_sane : Sausage.Trk.leafSane r13_i6186_leaf = true := by decide +kernel
theorem r13_i6186_holds : Sausage.Trk.LeafCert.Holds r13_i6186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6186_c0),
    r13_i6186_final⟩
noncomputable def r13_i6187_leaf : Sausage.Trk.LeafCert := ⟨r13_i6187_box, 1, 8, false, [510844265665744, 328842751941521, 178079606658676, 114262740844103], [70535030590122, 258750714971361, 406620032914760, 505557160301477]⟩
theorem r13_i6187_sane : Sausage.Trk.leafSane r13_i6187_leaf = true := by decide +kernel
theorem r13_i6187_holds : Sausage.Trk.LeafCert.Holds r13_i6187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6187_c0) r13_i6187_c1) r13_i6187_c2) r13_i6187_c3),
    r13_i6187_final⟩
noncomputable def r13_i6188_leaf : Sausage.Trk.LeafCert := ⟨r13_i6188_box, 1, 4, false, [48136001598024], [50113430744731]⟩
theorem r13_i6188_sane : Sausage.Trk.leafSane r13_i6188_leaf = true := by decide +kernel
theorem r13_i6188_holds : Sausage.Trk.LeafCert.Holds r13_i6188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6188_c0),
    r13_i6188_final⟩
noncomputable def r13_i6189_leaf : Sausage.Trk.LeafCert := ⟨r13_i6189_box, 1, 8, false, [446186197023860, 334710927116581, 182488214003195, 117597457170515], [70535030590122, 258750714971361, 406620032914760, 473501913840579]⟩
theorem r13_i6189_sane : Sausage.Trk.leafSane r13_i6189_leaf = true := by decide +kernel
theorem r13_i6189_holds : Sausage.Trk.LeafCert.Holds r13_i6189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6189_c0) r13_i6189_c1) r13_i6189_c2) r13_i6189_c3),
    r13_i6189_final⟩
noncomputable def r13_i6190_leaf : Sausage.Trk.LeafCert := ⟨r13_i6190_box, 1, 4, false, [72536879865337], [50113430744731]⟩
theorem r13_i6190_sane : Sausage.Trk.leafSane r13_i6190_leaf = true := by decide +kernel
theorem r13_i6190_holds : Sausage.Trk.LeafCert.Holds r13_i6190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6190_c0),
    r13_i6190_final⟩
noncomputable def r13_i6191_leaf : Sausage.Trk.LeafCert := ⟨r13_i6191_box, 1, 4, false, [70817710967698], [50113430744731]⟩
theorem r13_i6191_sane : Sausage.Trk.leafSane r13_i6191_leaf = true := by decide +kernel
theorem r13_i6191_holds : Sausage.Trk.LeafCert.Holds r13_i6191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6191_c0),
    r13_i6191_final⟩
noncomputable def r13_i6192_leaf : Sausage.Trk.LeafCert := ⟨r13_i6192_box, 1, 4, false, [69544298347843], [50113430744731]⟩
theorem r13_i6192_sane : Sausage.Trk.leafSane r13_i6192_leaf = true := by decide +kernel
theorem r13_i6192_holds : Sausage.Trk.LeafCert.Holds r13_i6192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6192_c0),
    r13_i6192_final⟩
noncomputable def r13_i6193_leaf : Sausage.Trk.LeafCert := ⟨r13_i6193_box, 1, 4, false, [67202725877551], [50113430744731]⟩
theorem r13_i6193_sane : Sausage.Trk.leafSane r13_i6193_leaf = true := by decide +kernel
theorem r13_i6193_holds : Sausage.Trk.LeafCert.Holds r13_i6193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6193_c0),
    r13_i6193_final⟩
noncomputable def r13_i6194_leaf : Sausage.Trk.LeafCert := ⟨r13_i6194_box, 1, 4, false, [64632935307556], [50113430744731]⟩
theorem r13_i6194_sane : Sausage.Trk.leafSane r13_i6194_leaf = true := by decide +kernel
theorem r13_i6194_holds : Sausage.Trk.LeafCert.Holds r13_i6194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6194_c0),
    r13_i6194_final⟩
noncomputable def r13_i6195_leaf : Sausage.Trk.LeafCert := ⟨r13_i6195_box, 1, 4, false, [63195030849669], [50113430744731]⟩
theorem r13_i6195_sane : Sausage.Trk.leafSane r13_i6195_leaf = true := by decide +kernel
theorem r13_i6195_holds : Sausage.Trk.LeafCert.Holds r13_i6195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6195_c0),
    r13_i6195_final⟩
noncomputable def r13_i6196_leaf : Sausage.Trk.LeafCert := ⟨r13_i6196_box, 1, 4, false, [61881346465419], [50113430744731]⟩
theorem r13_i6196_sane : Sausage.Trk.leafSane r13_i6196_leaf = true := by decide +kernel
theorem r13_i6196_holds : Sausage.Trk.LeafCert.Holds r13_i6196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6196_c0),
    r13_i6196_final⟩
noncomputable def r13_i6197_leaf : Sausage.Trk.LeafCert := ⟨r13_i6197_box, 1, 4, false, [59803597709944], [50113430744731]⟩
theorem r13_i6197_sane : Sausage.Trk.leafSane r13_i6197_leaf = true := by decide +kernel
theorem r13_i6197_holds : Sausage.Trk.LeafCert.Holds r13_i6197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6197_c0),
    r13_i6197_final⟩
noncomputable def r13_i6198_leaf : Sausage.Trk.LeafCert := ⟨r13_i6198_box, 1, 4, false, [24939550993755], [50113430744731]⟩
theorem r13_i6198_sane : Sausage.Trk.leafSane r13_i6198_leaf = true := by decide +kernel
theorem r13_i6198_holds : Sausage.Trk.LeafCert.Holds r13_i6198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6198_c0),
    r13_i6198_final⟩
noncomputable def r13_i6199_leaf : Sausage.Trk.LeafCert := ⟨r13_i6199_box, 1, 8, false, [517028532671571, 350112538626503, 180862776412354, 110542067376095], [70535030590122, 247616278543052, 402908554105324, 526920744586013]⟩
theorem r13_i6199_sane : Sausage.Trk.leafSane r13_i6199_leaf = true := by decide +kernel
theorem r13_i6199_holds : Sausage.Trk.LeafCert.Holds r13_i6199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6199_c0) r13_i6199_c1) r13_i6199_c2) r13_i6199_c3),
    r13_i6199_final⟩
noncomputable def r13_i6200_leaf : Sausage.Trk.LeafCert := ⟨r13_i6200_box, 1, 4, false, [39853693177440], [50113430744731]⟩
theorem r13_i6200_sane : Sausage.Trk.leafSane r13_i6200_leaf = true := by decide +kernel
theorem r13_i6200_holds : Sausage.Trk.LeafCert.Holds r13_i6200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6200_c0),
    r13_i6200_final⟩
noncomputable def r13_i6201_leaf : Sausage.Trk.LeafCert := ⟨r13_i6201_box, 1, 8, false, [569257449995304, 340432103817256, 178488906776868, 109936151520285], [70535030590122, 247616278543052, 402908554105324, 529519532358605]⟩
theorem r13_i6201_sane : Sausage.Trk.leafSane r13_i6201_leaf = true := by decide +kernel
theorem r13_i6201_holds : Sausage.Trk.LeafCert.Holds r13_i6201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6201_c0) r13_i6201_c1) r13_i6201_c2) r13_i6201_c3),
    r13_i6201_final⟩
noncomputable def r13_i6202_leaf : Sausage.Trk.LeafCert := ⟨r13_i6202_box, 1, 4, false, [32928320606888], [50113430744731]⟩
theorem r13_i6202_sane : Sausage.Trk.leafSane r13_i6202_leaf = true := by decide +kernel
theorem r13_i6202_holds : Sausage.Trk.LeafCert.Holds r13_i6202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6202_c0),
    r13_i6202_final⟩
noncomputable def r13_i6203_leaf : Sausage.Trk.LeafCert := ⟨r13_i6203_box, 1, 8, false, [518185629866090, 339926638011157, 177855548421208, 109759508412772], [70535030590122, 258750714971361, 406620032914760, 534343702204886]⟩
theorem r13_i6203_sane : Sausage.Trk.leafSane r13_i6203_leaf = true := by decide +kernel
theorem r13_i6203_holds : Sausage.Trk.LeafCert.Holds r13_i6203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6203_c0) r13_i6203_c1) r13_i6203_c2) r13_i6203_c3),
    r13_i6203_final⟩
noncomputable def r13_i6204_leaf : Sausage.Trk.LeafCert := ⟨r13_i6204_box, 1, 4, false, [46960211300477], [50113430744731]⟩
theorem r13_i6204_sane : Sausage.Trk.leafSane r13_i6204_leaf = true := by decide +kernel
theorem r13_i6204_holds : Sausage.Trk.LeafCert.Holds r13_i6204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6204_c0),
    r13_i6204_final⟩
noncomputable def r13_i6205_leaf : Sausage.Trk.LeafCert := ⟨r13_i6205_box, 1, 8, false, [570812344335177, 330583681041653, 175535077444266, 109158754557116], [70535030590122, 258750714971361, 406620032914760, 536942489977477]⟩
theorem r13_i6205_sane : Sausage.Trk.leafSane r13_i6205_leaf = true := by decide +kernel
theorem r13_i6205_holds : Sausage.Trk.LeafCert.Holds r13_i6205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6205_c0) r13_i6205_c1) r13_i6205_c2) r13_i6205_c3),
    r13_i6205_final⟩
noncomputable def r13_i6206_leaf : Sausage.Trk.LeafCert := ⟨r13_i6206_box, 1, 4, false, [16617764874435], [50113430744731]⟩
theorem r13_i6206_sane : Sausage.Trk.leafSane r13_i6206_leaf = true := by decide +kernel
theorem r13_i6206_holds : Sausage.Trk.LeafCert.Holds r13_i6206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6206_c0),
    r13_i6206_final⟩
noncomputable def r13_i6207_leaf : Sausage.Trk.LeafCert := ⟨r13_i6207_box, 1, 8, false, [456212082267234, 313270588950351, 164962869831913, 102000174537667], [70535030590122, 247616278543052, 402908554105324, 527826033158095]⟩
theorem r13_i6207_sane : Sausage.Trk.leafSane r13_i6207_leaf = true := by decide +kernel
theorem r13_i6207_holds : Sausage.Trk.LeafCert.Holds r13_i6207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i6207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6207_c0) r13_i6207_c1) r13_i6207_c2) r13_i6207_c3),
    r13_i6207_final⟩
noncomputable def r13_i6208_leaf : Sausage.Trk.LeafCert := ⟨r13_i6208_box, 1, 4, false, [31715229329047], [50113430744731]⟩
theorem r13_i6208_sane : Sausage.Trk.leafSane r13_i6208_leaf = true := by decide +kernel
theorem r13_i6208_holds : Sausage.Trk.LeafCert.Holds r13_i6208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i6208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i6208_c0),
    r13_i6208_final⟩
noncomputable def s5_69_leaves : List Sausage.Trk.LeafCert := [r13_i6106_leaf, r13_i6107_leaf, r13_i6108_leaf, r13_i6109_leaf, r13_i6110_leaf, r13_i6111_leaf, r13_i6112_leaf, r13_i6113_leaf, r13_i6114_leaf, r13_i6115_leaf, r13_i6116_leaf, r13_i6117_leaf, r13_i6118_leaf, r13_i6119_leaf, r13_i6120_leaf, r13_i6121_leaf, r13_i6122_leaf, r13_i6123_leaf, r13_i6124_leaf, r13_i6125_leaf, r13_i6126_leaf, r13_i6127_leaf, r13_i6128_leaf, r13_i6129_leaf, r13_i6130_leaf, r13_i6131_leaf, r13_i6132_leaf, r13_i6133_leaf, r13_i6134_leaf, r13_i6135_leaf, r13_i6136_leaf, r13_i6137_leaf, r13_i6138_leaf, r13_i6139_leaf, r13_i6140_leaf, r13_i6141_leaf, r13_i6142_leaf, r13_i6143_leaf, r13_i6144_leaf, r13_i6145_leaf, r13_i6146_leaf, r13_i6147_leaf, r13_i6148_leaf, r13_i6149_leaf, r13_i6150_leaf, r13_i6151_leaf, r13_i6152_leaf, r13_i6153_leaf, r13_i6154_leaf, r13_i6155_leaf, r13_i6156_leaf, r13_i6157_leaf, r13_i6158_leaf, r13_i6159_leaf, r13_i6160_leaf, r13_i6161_leaf, r13_i6162_leaf, r13_i6163_leaf, r13_i6164_leaf, r13_i6165_leaf, r13_i6166_leaf, r13_i6167_leaf, r13_i6168_leaf, r13_i6169_leaf, r13_i6170_leaf, r13_i6171_leaf, r13_i6172_leaf, r13_i6173_leaf, r13_i6174_leaf, r13_i6175_leaf, r13_i6176_leaf, r13_i6177_leaf, r13_i6178_leaf, r13_i6179_leaf, r13_i6180_leaf, r13_i6181_leaf, r13_i6182_leaf, r13_i6183_leaf, r13_i6184_leaf, r13_i6185_leaf, r13_i6186_leaf, r13_i6187_leaf, r13_i6188_leaf, r13_i6189_leaf, r13_i6190_leaf, r13_i6191_leaf, r13_i6192_leaf, r13_i6193_leaf, r13_i6194_leaf, r13_i6195_leaf, r13_i6196_leaf, r13_i6197_leaf, r13_i6198_leaf, r13_i6199_leaf, r13_i6200_leaf, r13_i6201_leaf, r13_i6202_leaf, r13_i6203_leaf, r13_i6204_leaf, r13_i6205_leaf, r13_i6206_leaf, r13_i6207_leaf, r13_i6208_leaf]
theorem s5_69_holds : ∀ L ∈ s5_69_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r13_i6106_holds (Sausage.Trk.holds_cons r13_i6107_holds (Sausage.Trk.holds_cons r13_i6108_holds (Sausage.Trk.holds_cons r13_i6109_holds (Sausage.Trk.holds_cons r13_i6110_holds (Sausage.Trk.holds_cons r13_i6111_holds (Sausage.Trk.holds_cons r13_i6112_holds (Sausage.Trk.holds_cons r13_i6113_holds (Sausage.Trk.holds_cons r13_i6114_holds (Sausage.Trk.holds_cons r13_i6115_holds (Sausage.Trk.holds_cons r13_i6116_holds (Sausage.Trk.holds_cons r13_i6117_holds (Sausage.Trk.holds_cons r13_i6118_holds (Sausage.Trk.holds_cons r13_i6119_holds (Sausage.Trk.holds_cons r13_i6120_holds (Sausage.Trk.holds_cons r13_i6121_holds (Sausage.Trk.holds_cons r13_i6122_holds (Sausage.Trk.holds_cons r13_i6123_holds (Sausage.Trk.holds_cons r13_i6124_holds (Sausage.Trk.holds_cons r13_i6125_holds (Sausage.Trk.holds_cons r13_i6126_holds (Sausage.Trk.holds_cons r13_i6127_holds (Sausage.Trk.holds_cons r13_i6128_holds (Sausage.Trk.holds_cons r13_i6129_holds (Sausage.Trk.holds_cons r13_i6130_holds (Sausage.Trk.holds_cons r13_i6131_holds (Sausage.Trk.holds_cons r13_i6132_holds (Sausage.Trk.holds_cons r13_i6133_holds (Sausage.Trk.holds_cons r13_i6134_holds (Sausage.Trk.holds_cons r13_i6135_holds (Sausage.Trk.holds_cons r13_i6136_holds (Sausage.Trk.holds_cons r13_i6137_holds (Sausage.Trk.holds_cons r13_i6138_holds (Sausage.Trk.holds_cons r13_i6139_holds (Sausage.Trk.holds_cons r13_i6140_holds (Sausage.Trk.holds_cons r13_i6141_holds (Sausage.Trk.holds_cons r13_i6142_holds (Sausage.Trk.holds_cons r13_i6143_holds (Sausage.Trk.holds_cons r13_i6144_holds (Sausage.Trk.holds_cons r13_i6145_holds (Sausage.Trk.holds_cons r13_i6146_holds (Sausage.Trk.holds_cons r13_i6147_holds (Sausage.Trk.holds_cons r13_i6148_holds (Sausage.Trk.holds_cons r13_i6149_holds (Sausage.Trk.holds_cons r13_i6150_holds (Sausage.Trk.holds_cons r13_i6151_holds (Sausage.Trk.holds_cons r13_i6152_holds (Sausage.Trk.holds_cons r13_i6153_holds (Sausage.Trk.holds_cons r13_i6154_holds (Sausage.Trk.holds_cons r13_i6155_holds (Sausage.Trk.holds_cons r13_i6156_holds (Sausage.Trk.holds_cons r13_i6157_holds (Sausage.Trk.holds_cons r13_i6158_holds (Sausage.Trk.holds_cons r13_i6159_holds (Sausage.Trk.holds_cons r13_i6160_holds (Sausage.Trk.holds_cons r13_i6161_holds (Sausage.Trk.holds_cons r13_i6162_holds (Sausage.Trk.holds_cons r13_i6163_holds (Sausage.Trk.holds_cons r13_i6164_holds (Sausage.Trk.holds_cons r13_i6165_holds (Sausage.Trk.holds_cons r13_i6166_holds (Sausage.Trk.holds_cons r13_i6167_holds (Sausage.Trk.holds_cons r13_i6168_holds (Sausage.Trk.holds_cons r13_i6169_holds (Sausage.Trk.holds_cons r13_i6170_holds (Sausage.Trk.holds_cons r13_i6171_holds (Sausage.Trk.holds_cons r13_i6172_holds (Sausage.Trk.holds_cons r13_i6173_holds (Sausage.Trk.holds_cons r13_i6174_holds (Sausage.Trk.holds_cons r13_i6175_holds (Sausage.Trk.holds_cons r13_i6176_holds (Sausage.Trk.holds_cons r13_i6177_holds (Sausage.Trk.holds_cons r13_i6178_holds (Sausage.Trk.holds_cons r13_i6179_holds (Sausage.Trk.holds_cons r13_i6180_holds (Sausage.Trk.holds_cons r13_i6181_holds (Sausage.Trk.holds_cons r13_i6182_holds (Sausage.Trk.holds_cons r13_i6183_holds (Sausage.Trk.holds_cons r13_i6184_holds (Sausage.Trk.holds_cons r13_i6185_holds (Sausage.Trk.holds_cons r13_i6186_holds (Sausage.Trk.holds_cons r13_i6187_holds (Sausage.Trk.holds_cons r13_i6188_holds (Sausage.Trk.holds_cons r13_i6189_holds (Sausage.Trk.holds_cons r13_i6190_holds (Sausage.Trk.holds_cons r13_i6191_holds (Sausage.Trk.holds_cons r13_i6192_holds (Sausage.Trk.holds_cons r13_i6193_holds (Sausage.Trk.holds_cons r13_i6194_holds (Sausage.Trk.holds_cons r13_i6195_holds (Sausage.Trk.holds_cons r13_i6196_holds (Sausage.Trk.holds_cons r13_i6197_holds (Sausage.Trk.holds_cons r13_i6198_holds (Sausage.Trk.holds_cons r13_i6199_holds (Sausage.Trk.holds_cons r13_i6200_holds (Sausage.Trk.holds_cons r13_i6201_holds (Sausage.Trk.holds_cons r13_i6202_holds (Sausage.Trk.holds_cons r13_i6203_holds (Sausage.Trk.holds_cons r13_i6204_holds (Sausage.Trk.holds_cons r13_i6205_holds (Sausage.Trk.holds_cons r13_i6206_holds (Sausage.Trk.holds_cons r13_i6207_holds (Sausage.Trk.holds_cons r13_i6208_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
