-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1121: 167 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1121.lean
import s2.s2_1121
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r162_i71635_leaf : Sausage.Trk.LeafCert := ⟨r162_i71635_box, 1, 8, false, [943872042672198, 808538840596259, 556686427971802, 271856151728529], [19353124285042, 46598418652589, 58315421306151, 192879366952276]⟩
theorem r162_i71635_sane : Sausage.Trk.leafSane r162_i71635_leaf = true := by decide +kernel
theorem r162_i71635_holds : Sausage.Trk.LeafCert.Holds r162_i71635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71635_c0) r162_i71635_c1) r162_i71635_c2) r162_i71635_c3),
    r162_i71635_final⟩
noncomputable def r162_i71636_leaf : Sausage.Trk.LeafCert := ⟨r162_i71636_box, 1, 4, true, [114945760813694], [7288795503803]⟩
theorem r162_i71636_sane : Sausage.Trk.leafSane r162_i71636_leaf = true := by decide +kernel
theorem r162_i71636_holds : Sausage.Trk.LeafCert.Holds r162_i71636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71636_c0),
    r162_i71636_final⟩
noncomputable def r162_i71637_leaf : Sausage.Trk.LeafCert := ⟨r162_i71637_box, 1, 8, false, [977842282441012, 821847258398248, 570997367847987, 276491690938781], [19353124285042, 47171247238680, 58073507252588, 195217869470051]⟩
theorem r162_i71637_sane : Sausage.Trk.leafSane r162_i71637_leaf = true := by decide +kernel
theorem r162_i71637_holds : Sausage.Trk.LeafCert.Holds r162_i71637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71637_c0) r162_i71637_c1) r162_i71637_c2) r162_i71637_c3),
    r162_i71637_final⟩
noncomputable def r162_i71638_leaf : Sausage.Trk.LeafCert := ⟨r162_i71638_box, 1, 4, true, [147890730197593], [8601388571130]⟩
theorem r162_i71638_sane : Sausage.Trk.leafSane r162_i71638_leaf = true := by decide +kernel
theorem r162_i71638_holds : Sausage.Trk.LeafCert.Holds r162_i71638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71638_c0),
    r162_i71638_final⟩
noncomputable def r162_i71639_leaf : Sausage.Trk.LeafCert := ⟨r162_i71639_box, 1, 4, false, [165760413628103], [8601388571130]⟩
theorem r162_i71639_sane : Sausage.Trk.leafSane r162_i71639_leaf = true := by decide +kernel
theorem r162_i71639_holds : Sausage.Trk.LeafCert.Holds r162_i71639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71639_c0),
    r162_i71639_final⟩
noncomputable def r162_i71640_leaf : Sausage.Trk.LeafCert := ⟨r162_i71640_box, 1, 4, false, [180124623048191], [8601388571130]⟩
theorem r162_i71640_sane : Sausage.Trk.leafSane r162_i71640_leaf = true := by decide +kernel
theorem r162_i71640_holds : Sausage.Trk.LeafCert.Holds r162_i71640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71640_c0),
    r162_i71640_final⟩
noncomputable def r162_i71641_leaf : Sausage.Trk.LeafCert := ⟨r162_i71641_box, 1, 4, false, [185277369260707], [8601388571130]⟩
theorem r162_i71641_sane : Sausage.Trk.leafSane r162_i71641_leaf = true := by decide +kernel
theorem r162_i71641_holds : Sausage.Trk.LeafCert.Holds r162_i71641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71641_c0),
    r162_i71641_final⟩
noncomputable def r162_i71642_leaf : Sausage.Trk.LeafCert := ⟨r162_i71642_box, 1, 4, false, [198800234220174], [8601388571130]⟩
theorem r162_i71642_sane : Sausage.Trk.leafSane r162_i71642_leaf = true := by decide +kernel
theorem r162_i71642_holds : Sausage.Trk.LeafCert.Holds r162_i71642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71642_c0),
    r162_i71642_final⟩
noncomputable def r162_i71643_leaf : Sausage.Trk.LeafCert := ⟨r162_i71643_box, 1, 4, false, [173613994771884], [8601388571130]⟩
theorem r162_i71643_sane : Sausage.Trk.leafSane r162_i71643_leaf = true := by decide +kernel
theorem r162_i71643_holds : Sausage.Trk.LeafCert.Holds r162_i71643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71643_c0),
    r162_i71643_final⟩
noncomputable def r162_i71644_leaf : Sausage.Trk.LeafCert := ⟨r162_i71644_box, 1, 4, false, [187703749983056], [8601388571130]⟩
theorem r162_i71644_sane : Sausage.Trk.leafSane r162_i71644_leaf = true := by decide +kernel
theorem r162_i71644_holds : Sausage.Trk.LeafCert.Holds r162_i71644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71644_c0),
    r162_i71644_final⟩
noncomputable def r162_i71645_leaf : Sausage.Trk.LeafCert := ⟨r162_i71645_box, 1, 4, false, [200473206351608], [8601388571130]⟩
theorem r162_i71645_sane : Sausage.Trk.leafSane r162_i71645_leaf = true := by decide +kernel
theorem r162_i71645_holds : Sausage.Trk.LeafCert.Holds r162_i71645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71645_c0),
    r162_i71645_final⟩
noncomputable def r162_i71646_leaf : Sausage.Trk.LeafCert := ⟨r162_i71646_box, 1, 4, false, [213730166515845], [8601388571130]⟩
theorem r162_i71646_sane : Sausage.Trk.leafSane r162_i71646_leaf = true := by decide +kernel
theorem r162_i71646_holds : Sausage.Trk.LeafCert.Holds r162_i71646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71646_c0),
    r162_i71646_final⟩
noncomputable def r162_i71647_leaf : Sausage.Trk.LeafCert := ⟨r162_i71647_box, 1, 4, true, [161086292023959], [2150347142782]⟩
theorem r162_i71647_sane : Sausage.Trk.leafSane r162_i71647_leaf = true := by decide +kernel
theorem r162_i71647_holds : Sausage.Trk.LeafCert.Holds r162_i71647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71647_c0),
    r162_i71647_final⟩
noncomputable def r162_i71648_leaf : Sausage.Trk.LeafCert := ⟨r162_i71648_box, 1, 4, true, [174352006898947], [2150347142782]⟩
theorem r162_i71648_sane : Sausage.Trk.leafSane r162_i71648_leaf = true := by decide +kernel
theorem r162_i71648_holds : Sausage.Trk.LeafCert.Holds r162_i71648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71648_c0),
    r162_i71648_final⟩
noncomputable def r162_i71649_leaf : Sausage.Trk.LeafCert := ⟨r162_i71649_box, 1, 4, true, [128083198929408], [2150347142782]⟩
theorem r162_i71649_sane : Sausage.Trk.leafSane r162_i71649_leaf = true := by decide +kernel
theorem r162_i71649_holds : Sausage.Trk.LeafCert.Holds r162_i71649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71649_c0),
    r162_i71649_final⟩
noncomputable def r162_i71650_leaf : Sausage.Trk.LeafCert := ⟨r162_i71650_box, 1, 4, true, [141775977494744], [2150347142782]⟩
theorem r162_i71650_sane : Sausage.Trk.leafSane r162_i71650_leaf = true := by decide +kernel
theorem r162_i71650_holds : Sausage.Trk.LeafCert.Holds r162_i71650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71650_c0),
    r162_i71650_final⟩
noncomputable def r162_i71651_leaf : Sausage.Trk.LeafCert := ⟨r162_i71651_box, 1, 4, true, [111403130481953], [2150347142782]⟩
theorem r162_i71651_sane : Sausage.Trk.leafSane r162_i71651_leaf = true := by decide +kernel
theorem r162_i71651_holds : Sausage.Trk.LeafCert.Holds r162_i71651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71651_c0),
    r162_i71651_final⟩
noncomputable def r162_i71652_leaf : Sausage.Trk.LeafCert := ⟨r162_i71652_box, 1, 4, true, [125280710444805], [2150347142782]⟩
theorem r162_i71652_sane : Sausage.Trk.leafSane r162_i71652_leaf = true := by decide +kernel
theorem r162_i71652_holds : Sausage.Trk.LeafCert.Holds r162_i71652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71652_c0),
    r162_i71652_final⟩
noncomputable def r162_i71653_leaf : Sausage.Trk.LeafCert := ⟨r162_i71653_box, 1, 4, true, [132941433667135], [2150347142782]⟩
theorem r162_i71653_sane : Sausage.Trk.leafSane r162_i71653_leaf = true := by decide +kernel
theorem r162_i71653_holds : Sausage.Trk.LeafCert.Holds r162_i71653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71653_c0),
    r162_i71653_final⟩
noncomputable def r162_i71654_leaf : Sausage.Trk.LeafCert := ⟨r162_i71654_box, 1, 4, true, [146862453043463], [2539994224229]⟩
theorem r162_i71654_sane : Sausage.Trk.leafSane r162_i71654_leaf = true := by decide +kernel
theorem r162_i71654_holds : Sausage.Trk.LeafCert.Holds r162_i71654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71654_c0),
    r162_i71654_final⟩
noncomputable def r162_i71655_leaf : Sausage.Trk.LeafCert := ⟨r162_i71655_box, 1, 4, false, [151924218240064], [8601388571130]⟩
theorem r162_i71655_sane : Sausage.Trk.leafSane r162_i71655_leaf = true := by decide +kernel
theorem r162_i71655_holds : Sausage.Trk.LeafCert.Holds r162_i71655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71655_c0),
    r162_i71655_final⟩
noncomputable def r162_i71656_leaf : Sausage.Trk.LeafCert := ⟨r162_i71656_box, 1, 4, false, [167074596420042], [8601388571130]⟩
theorem r162_i71656_sane : Sausage.Trk.leafSane r162_i71656_leaf = true := by decide +kernel
theorem r162_i71656_holds : Sausage.Trk.LeafCert.Holds r162_i71656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71656_c0),
    r162_i71656_final⟩
noncomputable def r162_i71657_leaf : Sausage.Trk.LeafCert := ⟨r162_i71657_box, 1, 4, false, [171897832314946], [8601388571130]⟩
theorem r162_i71657_sane : Sausage.Trk.leafSane r162_i71657_leaf = true := by decide +kernel
theorem r162_i71657_holds : Sausage.Trk.LeafCert.Holds r162_i71657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71657_c0),
    r162_i71657_final⟩
noncomputable def r162_i71658_leaf : Sausage.Trk.LeafCert := ⟨r162_i71658_box, 1, 4, false, [186186366702888], [8601388571130]⟩
theorem r162_i71658_sane : Sausage.Trk.leafSane r162_i71658_leaf = true := by decide +kernel
theorem r162_i71658_holds : Sausage.Trk.LeafCert.Holds r162_i71658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71658_c0),
    r162_i71658_final⟩
noncomputable def r162_i71659_leaf : Sausage.Trk.LeafCert := ⟨r162_i71659_box, 1, 4, false, [108457174159890], [8601388571130]⟩
theorem r162_i71659_sane : Sausage.Trk.leafSane r162_i71659_leaf = true := by decide +kernel
theorem r162_i71659_holds : Sausage.Trk.LeafCert.Holds r162_i71659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71659_c0),
    r162_i71659_final⟩
noncomputable def r162_i71660_leaf : Sausage.Trk.LeafCert := ⟨r162_i71660_box, 1, 4, false, [121871617863426], [8601388571130]⟩
theorem r162_i71660_sane : Sausage.Trk.leafSane r162_i71660_leaf = true := by decide +kernel
theorem r162_i71660_holds : Sausage.Trk.LeafCert.Holds r162_i71660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71660_c0),
    r162_i71660_final⟩
noncomputable def r162_i71661_leaf : Sausage.Trk.LeafCert := ⟨r162_i71661_box, 1, 4, false, [131718181172342], [8601388571130]⟩
theorem r162_i71661_sane : Sausage.Trk.leafSane r162_i71661_leaf = true := by decide +kernel
theorem r162_i71661_holds : Sausage.Trk.LeafCert.Holds r162_i71661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71661_c0),
    r162_i71661_final⟩
noncomputable def r162_i71662_leaf : Sausage.Trk.LeafCert := ⟨r162_i71662_box, 1, 4, false, [144250116232591], [8601388571130]⟩
theorem r162_i71662_sane : Sausage.Trk.leafSane r162_i71662_leaf = true := by decide +kernel
theorem r162_i71662_holds : Sausage.Trk.LeafCert.Holds r162_i71662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71662_c0),
    r162_i71662_final⟩
noncomputable def r162_i71663_leaf : Sausage.Trk.LeafCert := ⟨r162_i71663_box, 1, 4, true, [146490251870222], [2150347142782]⟩
theorem r162_i71663_sane : Sausage.Trk.leafSane r162_i71663_leaf = true := by decide +kernel
theorem r162_i71663_holds : Sausage.Trk.LeafCert.Holds r162_i71663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71663_c0),
    r162_i71663_final⟩
noncomputable def r162_i71664_leaf : Sausage.Trk.LeafCert := ⟨r162_i71664_box, 1, 4, true, [161057042158131], [2150347142782]⟩
theorem r162_i71664_sane : Sausage.Trk.leafSane r162_i71664_leaf = true := by decide +kernel
theorem r162_i71664_holds : Sausage.Trk.LeafCert.Holds r162_i71664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71664_c0),
    r162_i71664_final⟩
noncomputable def r162_i71665_leaf : Sausage.Trk.LeafCert := ⟨r162_i71665_box, 1, 4, true, [112820740175784], [2150347142782]⟩
theorem r162_i71665_sane : Sausage.Trk.leafSane r162_i71665_leaf = true := by decide +kernel
theorem r162_i71665_holds : Sausage.Trk.LeafCert.Holds r162_i71665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71665_c0),
    r162_i71665_final⟩
noncomputable def r162_i71666_leaf : Sausage.Trk.LeafCert := ⟨r162_i71666_box, 1, 4, true, [126421979393617], [2150347142782]⟩
theorem r162_i71666_sane : Sausage.Trk.leafSane r162_i71666_leaf = true := by decide +kernel
theorem r162_i71666_holds : Sausage.Trk.LeafCert.Holds r162_i71666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71666_c0),
    r162_i71666_final⟩
noncomputable def r162_i71667_leaf : Sausage.Trk.LeafCert := ⟨r162_i71667_box, 1, 4, true, [55778085591114], [2150347142782]⟩
theorem r162_i71667_sane : Sausage.Trk.leafSane r162_i71667_leaf = true := by decide +kernel
theorem r162_i71667_holds : Sausage.Trk.LeafCert.Holds r162_i71667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71667_c0),
    r162_i71667_final⟩
noncomputable def r162_i71668_leaf : Sausage.Trk.LeafCert := ⟨r162_i71668_box, 1, 4, true, [67931338739365], [2150347142782]⟩
theorem r162_i71668_sane : Sausage.Trk.leafSane r162_i71668_leaf = true := by decide +kernel
theorem r162_i71668_holds : Sausage.Trk.LeafCert.Holds r162_i71668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71668_c0),
    r162_i71668_final⟩
noncomputable def r162_i71669_leaf : Sausage.Trk.LeafCert := ⟨r162_i71669_box, 1, 4, true, [74563316442590], [2150347142782]⟩
theorem r162_i71669_sane : Sausage.Trk.leafSane r162_i71669_leaf = true := by decide +kernel
theorem r162_i71669_holds : Sausage.Trk.LeafCert.Holds r162_i71669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71669_c0),
    r162_i71669_final⟩
noncomputable def r162_i71670_leaf : Sausage.Trk.LeafCert := ⟨r162_i71670_box, 1, 4, true, [87078106477666], [2150347142782]⟩
theorem r162_i71670_sane : Sausage.Trk.leafSane r162_i71670_leaf = true := by decide +kernel
theorem r162_i71670_holds : Sausage.Trk.LeafCert.Holds r162_i71670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71670_c0),
    r162_i71670_final⟩
noncomputable def r162_i71671_leaf : Sausage.Trk.LeafCert := ⟨r162_i71671_box, 1, 4, false, [225649483489006], [8601388571130]⟩
theorem r162_i71671_sane : Sausage.Trk.leafSane r162_i71671_leaf = true := by decide +kernel
theorem r162_i71671_holds : Sausage.Trk.LeafCert.Holds r162_i71671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71671_c0),
    r162_i71671_final⟩
noncomputable def r162_i71672_leaf : Sausage.Trk.LeafCert := ⟨r162_i71672_box, 1, 4, false, [235641060216443], [8601388571130]⟩
theorem r162_i71672_sane : Sausage.Trk.leafSane r162_i71672_leaf = true := by decide +kernel
theorem r162_i71672_holds : Sausage.Trk.LeafCert.Holds r162_i71672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71672_c0),
    r162_i71672_final⟩
noncomputable def r162_i71673_leaf : Sausage.Trk.LeafCert := ⟨r162_i71673_box, 1, 4, false, [222786860067019], [8601388571130]⟩
theorem r162_i71673_sane : Sausage.Trk.leafSane r162_i71673_leaf = true := by decide +kernel
theorem r162_i71673_holds : Sausage.Trk.LeafCert.Holds r162_i71673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71673_c0),
    r162_i71673_final⟩
noncomputable def r162_i71674_leaf : Sausage.Trk.LeafCert := ⟨r162_i71674_box, 1, 4, false, [232551641684063], [8601388571130]⟩
theorem r162_i71674_sane : Sausage.Trk.leafSane r162_i71674_leaf = true := by decide +kernel
theorem r162_i71674_holds : Sausage.Trk.LeafCert.Holds r162_i71674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71674_c0),
    r162_i71674_final⟩
noncomputable def r162_i71675_leaf : Sausage.Trk.LeafCert := ⟨r162_i71675_box, 1, 4, false, [222080023294209], [8601388571130]⟩
theorem r162_i71675_sane : Sausage.Trk.leafSane r162_i71675_leaf = true := by decide +kernel
theorem r162_i71675_holds : Sausage.Trk.LeafCert.Holds r162_i71675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71675_c0),
    r162_i71675_final⟩
noncomputable def r162_i71676_leaf : Sausage.Trk.LeafCert := ⟨r162_i71676_box, 1, 4, false, [231900972070065], [8601388571130]⟩
theorem r162_i71676_sane : Sausage.Trk.leafSane r162_i71676_leaf = true := by decide +kernel
theorem r162_i71676_holds : Sausage.Trk.LeafCert.Holds r162_i71676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71676_c0),
    r162_i71676_final⟩
noncomputable def r162_i71677_leaf : Sausage.Trk.LeafCert := ⟨r162_i71677_box, 1, 4, false, [220102274089201], [8601388571130]⟩
theorem r162_i71677_sane : Sausage.Trk.leafSane r162_i71677_leaf = true := by decide +kernel
theorem r162_i71677_holds : Sausage.Trk.LeafCert.Holds r162_i71677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71677_c0),
    r162_i71677_final⟩
noncomputable def r162_i71678_leaf : Sausage.Trk.LeafCert := ⟨r162_i71678_box, 1, 4, false, [229715477357212], [8601388571130]⟩
theorem r162_i71678_sane : Sausage.Trk.leafSane r162_i71678_leaf = true := by decide +kernel
theorem r162_i71678_holds : Sausage.Trk.LeafCert.Holds r162_i71678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71678_c0),
    r162_i71678_final⟩
noncomputable def r162_i71679_leaf : Sausage.Trk.LeafCert := ⟨r162_i71679_box, 1, 4, true, [117149907135040], [7502221096217]⟩
theorem r162_i71679_sane : Sausage.Trk.leafSane r162_i71679_leaf = true := by decide +kernel
theorem r162_i71679_holds : Sausage.Trk.LeafCert.Holds r162_i71679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71679_c0),
    r162_i71679_final⟩
noncomputable def r162_i71680_leaf : Sausage.Trk.LeafCert := ⟨r162_i71680_box, 1, 4, true, [134782636166855], [8601388571130]⟩
theorem r162_i71680_sane : Sausage.Trk.leafSane r162_i71680_leaf = true := by decide +kernel
theorem r162_i71680_holds : Sausage.Trk.LeafCert.Holds r162_i71680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71680_c0),
    r162_i71680_final⟩
noncomputable def r162_i71681_leaf : Sausage.Trk.LeafCert := ⟨r162_i71681_box, 1, 4, true, [153020158202182], [8601388571130]⟩
theorem r162_i71681_sane : Sausage.Trk.leafSane r162_i71681_leaf = true := by decide +kernel
theorem r162_i71681_holds : Sausage.Trk.LeafCert.Holds r162_i71681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71681_c0),
    r162_i71681_final⟩
noncomputable def r162_i71682_leaf : Sausage.Trk.LeafCert := ⟨r162_i71682_box, 1, 4, true, [172560234648625], [8601388571130]⟩
theorem r162_i71682_sane : Sausage.Trk.leafSane r162_i71682_leaf = true := by decide +kernel
theorem r162_i71682_holds : Sausage.Trk.LeafCert.Holds r162_i71682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71682_c0),
    r162_i71682_final⟩
noncomputable def r162_i71683_leaf : Sausage.Trk.LeafCert := ⟨r162_i71683_box, 1, 4, true, [123010323304151], [8601388571130]⟩
theorem r162_i71683_sane : Sausage.Trk.leafSane r162_i71683_leaf = true := by decide +kernel
theorem r162_i71683_holds : Sausage.Trk.LeafCert.Holds r162_i71683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71683_c0),
    r162_i71683_final⟩
noncomputable def r162_i71684_leaf : Sausage.Trk.LeafCert := ⟨r162_i71684_box, 1, 4, true, [141191471923410], [8601388571130]⟩
theorem r162_i71684_sane : Sausage.Trk.leafSane r162_i71684_leaf = true := by decide +kernel
theorem r162_i71684_holds : Sausage.Trk.LeafCert.Holds r162_i71684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71684_c0),
    r162_i71684_final⟩
noncomputable def r162_i71685_leaf : Sausage.Trk.LeafCert := ⟨r162_i71685_box, 1, 4, true, [161266312752851], [8601388571130]⟩
theorem r162_i71685_sane : Sausage.Trk.leafSane r162_i71685_leaf = true := by decide +kernel
theorem r162_i71685_holds : Sausage.Trk.LeafCert.Holds r162_i71685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71685_c0),
    r162_i71685_final⟩
noncomputable def r162_i71686_leaf : Sausage.Trk.LeafCert := ⟨r162_i71686_box, 1, 4, true, [180470652439900], [8601388571130]⟩
theorem r162_i71686_sane : Sausage.Trk.leafSane r162_i71686_leaf = true := by decide +kernel
theorem r162_i71686_holds : Sausage.Trk.LeafCert.Holds r162_i71686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71686_c0),
    r162_i71686_final⟩
noncomputable def r162_i71687_leaf : Sausage.Trk.LeafCert := ⟨r162_i71687_box, 1, 4, false, [213735202915145], [8601388571130]⟩
theorem r162_i71687_sane : Sausage.Trk.leafSane r162_i71687_leaf = true := by decide +kernel
theorem r162_i71687_holds : Sausage.Trk.LeafCert.Holds r162_i71687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71687_c0),
    r162_i71687_final⟩
noncomputable def r162_i71688_leaf : Sausage.Trk.LeafCert := ⟨r162_i71688_box, 1, 4, false, [225040823049065], [8601388571130]⟩
theorem r162_i71688_sane : Sausage.Trk.leafSane r162_i71688_leaf = true := by decide +kernel
theorem r162_i71688_holds : Sausage.Trk.LeafCert.Holds r162_i71688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71688_c0),
    r162_i71688_final⟩
noncomputable def r162_i71689_leaf : Sausage.Trk.LeafCert := ⟨r162_i71689_box, 1, 4, false, [212067592932000], [8601388571130]⟩
theorem r162_i71689_sane : Sausage.Trk.leafSane r162_i71689_leaf = true := by decide +kernel
theorem r162_i71689_holds : Sausage.Trk.LeafCert.Holds r162_i71689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71689_c0),
    r162_i71689_final⟩
noncomputable def r162_i71690_leaf : Sausage.Trk.LeafCert := ⟨r162_i71690_box, 1, 4, false, [222608342580543], [8601388571130]⟩
theorem r162_i71690_sane : Sausage.Trk.leafSane r162_i71690_leaf = true := by decide +kernel
theorem r162_i71690_holds : Sausage.Trk.LeafCert.Holds r162_i71690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71690_c0),
    r162_i71690_final⟩
noncomputable def r162_i71691_leaf : Sausage.Trk.LeafCert := ⟨r162_i71691_box, 1, 4, false, [157068376072885], [8601388571130]⟩
theorem r162_i71691_sane : Sausage.Trk.leafSane r162_i71691_leaf = true := by decide +kernel
theorem r162_i71691_holds : Sausage.Trk.LeafCert.Holds r162_i71691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71691_c0),
    r162_i71691_final⟩
noncomputable def r162_i71692_leaf : Sausage.Trk.LeafCert := ⟨r162_i71692_box, 1, 4, false, [166034927648678], [8601388571130]⟩
theorem r162_i71692_sane : Sausage.Trk.leafSane r162_i71692_leaf = true := by decide +kernel
theorem r162_i71692_holds : Sausage.Trk.LeafCert.Holds r162_i71692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71692_c0),
    r162_i71692_final⟩
noncomputable def r162_i71693_leaf : Sausage.Trk.LeafCert := ⟨r162_i71693_box, 1, 4, false, [150773838919950], [8601388571130]⟩
theorem r162_i71693_sane : Sausage.Trk.leafSane r162_i71693_leaf = true := by decide +kernel
theorem r162_i71693_holds : Sausage.Trk.LeafCert.Holds r162_i71693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71693_c0),
    r162_i71693_final⟩
noncomputable def r162_i71694_leaf : Sausage.Trk.LeafCert := ⟨r162_i71694_box, 1, 4, false, [159508602157075], [8601388571130]⟩
theorem r162_i71694_sane : Sausage.Trk.leafSane r162_i71694_leaf = true := by decide +kernel
theorem r162_i71694_holds : Sausage.Trk.LeafCert.Holds r162_i71694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71694_c0),
    r162_i71694_final⟩
noncomputable def r162_i71695_leaf : Sausage.Trk.LeafCert := ⟨r162_i71695_box, 1, 4, true, [100260077893590], [2419842946032]⟩
theorem r162_i71695_sane : Sausage.Trk.leafSane r162_i71695_leaf = true := by decide +kernel
theorem r162_i71695_holds : Sausage.Trk.LeafCert.Holds r162_i71695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71695_c0),
    r162_i71695_final⟩
noncomputable def r162_i71696_leaf : Sausage.Trk.LeafCert := ⟨r162_i71696_box, 1, 4, true, [116005211561009], [5945779618064]⟩
theorem r162_i71696_sane : Sausage.Trk.leafSane r162_i71696_leaf = true := by decide +kernel
theorem r162_i71696_holds : Sausage.Trk.LeafCert.Holds r162_i71696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71696_c0),
    r162_i71696_final⟩
noncomputable def r162_i71697_leaf : Sausage.Trk.LeafCert := ⟨r162_i71697_box, 1, 4, true, [116371894795341], [8601388571130]⟩
theorem r162_i71697_sane : Sausage.Trk.leafSane r162_i71697_leaf = true := by decide +kernel
theorem r162_i71697_holds : Sausage.Trk.LeafCert.Holds r162_i71697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71697_c0),
    r162_i71697_final⟩
noncomputable def r162_i71698_leaf : Sausage.Trk.LeafCert := ⟨r162_i71698_box, 1, 4, true, [133136062530888], [8601388571130]⟩
theorem r162_i71698_sane : Sausage.Trk.leafSane r162_i71698_leaf = true := by decide +kernel
theorem r162_i71698_holds : Sausage.Trk.LeafCert.Holds r162_i71698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71698_c0),
    r162_i71698_final⟩
noncomputable def r162_i71699_leaf : Sausage.Trk.LeafCert := ⟨r162_i71699_box, 1, 4, true, [104094417277606], [5725728203235]⟩
theorem r162_i71699_sane : Sausage.Trk.leafSane r162_i71699_leaf = true := by decide +kernel
theorem r162_i71699_holds : Sausage.Trk.LeafCert.Holds r162_i71699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71699_c0),
    r162_i71699_final⟩
noncomputable def r162_i71700_leaf : Sausage.Trk.LeafCert := ⟨r162_i71700_box, 1, 4, true, [121362777580174], [8601388571130]⟩
theorem r162_i71700_sane : Sausage.Trk.leafSane r162_i71700_leaf = true := by decide +kernel
theorem r162_i71700_holds : Sausage.Trk.LeafCert.Holds r162_i71700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71700_c0),
    r162_i71700_final⟩
noncomputable def r162_i71701_leaf : Sausage.Trk.LeafCert := ⟨r162_i71701_box, 1, 4, true, [134988957426516], [8601388571130]⟩
theorem r162_i71701_sane : Sausage.Trk.leafSane r162_i71701_leaf = true := by decide +kernel
theorem r162_i71701_holds : Sausage.Trk.LeafCert.Holds r162_i71701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71701_c0),
    r162_i71701_final⟩
noncomputable def r162_i71702_leaf : Sausage.Trk.LeafCert := ⟨r162_i71702_box, 1, 4, true, [155187107321155], [8601388571130]⟩
theorem r162_i71702_sane : Sausage.Trk.leafSane r162_i71702_leaf = true := by decide +kernel
theorem r162_i71702_holds : Sausage.Trk.LeafCert.Holds r162_i71702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71702_c0),
    r162_i71702_final⟩
noncomputable def r162_i71703_leaf : Sausage.Trk.LeafCert := ⟨r162_i71703_box, 1, 4, false, [130140560785510], [8601388571130]⟩
theorem r162_i71703_sane : Sausage.Trk.leafSane r162_i71703_leaf = true := by decide +kernel
theorem r162_i71703_holds : Sausage.Trk.LeafCert.Holds r162_i71703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71703_c0),
    r162_i71703_final⟩
noncomputable def r162_i71704_leaf : Sausage.Trk.LeafCert := ⟨r162_i71704_box, 1, 4, true, [168236214957904], [8601388571130]⟩
theorem r162_i71704_sane : Sausage.Trk.leafSane r162_i71704_leaf = true := by decide +kernel
theorem r162_i71704_holds : Sausage.Trk.LeafCert.Holds r162_i71704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71704_c0),
    r162_i71704_final⟩
noncomputable def r162_i71705_leaf : Sausage.Trk.LeafCert := ⟨r162_i71705_box, 1, 4, false, [63755005897068], [8601388571130]⟩
theorem r162_i71705_sane : Sausage.Trk.leafSane r162_i71705_leaf = true := by decide +kernel
theorem r162_i71705_holds : Sausage.Trk.LeafCert.Holds r162_i71705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71705_c0),
    r162_i71705_final⟩
noncomputable def r162_i71706_leaf : Sausage.Trk.LeafCert := ⟨r162_i71706_box, 1, 4, true, [174374250886248], [8601388571130]⟩
theorem r162_i71706_sane : Sausage.Trk.leafSane r162_i71706_leaf = true := by decide +kernel
theorem r162_i71706_holds : Sausage.Trk.LeafCert.Holds r162_i71706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71706_c0),
    r162_i71706_final⟩
noncomputable def r162_i71707_leaf : Sausage.Trk.LeafCert := ⟨r162_i71707_box, 1, 4, false, [93197833784212], [8601388571130]⟩
theorem r162_i71707_sane : Sausage.Trk.leafSane r162_i71707_leaf = true := by decide +kernel
theorem r162_i71707_holds : Sausage.Trk.LeafCert.Holds r162_i71707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71707_c0),
    r162_i71707_final⟩
noncomputable def r162_i71708_leaf : Sausage.Trk.LeafCert := ⟨r162_i71708_box, 1, 4, true, [176593522362070], [8601388571130]⟩
theorem r162_i71708_sane : Sausage.Trk.leafSane r162_i71708_leaf = true := by decide +kernel
theorem r162_i71708_holds : Sausage.Trk.LeafCert.Holds r162_i71708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71708_c0),
    r162_i71708_final⟩
noncomputable def r162_i71709_leaf : Sausage.Trk.LeafCert := ⟨r162_i71709_box, 1, 4, false, [30681790766233], [8601388571130]⟩
theorem r162_i71709_sane : Sausage.Trk.leafSane r162_i71709_leaf = true := by decide +kernel
theorem r162_i71709_holds : Sausage.Trk.LeafCert.Holds r162_i71709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71709_c0),
    r162_i71709_final⟩
noncomputable def r162_i71710_leaf : Sausage.Trk.LeafCert := ⟨r162_i71710_box, 1, 4, true, [184307584903700], [8601388571130]⟩
theorem r162_i71710_sane : Sausage.Trk.leafSane r162_i71710_leaf = true := by decide +kernel
theorem r162_i71710_holds : Sausage.Trk.LeafCert.Holds r162_i71710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71710_c0),
    r162_i71710_final⟩
noncomputable def r162_i71711_leaf : Sausage.Trk.LeafCert := ⟨r162_i71711_box, 1, 4, false, [154398266907764], [8601388571130]⟩
theorem r162_i71711_sane : Sausage.Trk.leafSane r162_i71711_leaf = true := by decide +kernel
theorem r162_i71711_holds : Sausage.Trk.LeafCert.Holds r162_i71711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71711_c0),
    r162_i71711_final⟩
noncomputable def r162_i71712_leaf : Sausage.Trk.LeafCert := ⟨r162_i71712_box, 1, 4, true, [204452507765339], [8601388571130]⟩
theorem r162_i71712_sane : Sausage.Trk.leafSane r162_i71712_leaf = true := by decide +kernel
theorem r162_i71712_holds : Sausage.Trk.LeafCert.Holds r162_i71712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71712_c0),
    r162_i71712_final⟩
noncomputable def r162_i71713_leaf : Sausage.Trk.LeafCert := ⟨r162_i71713_box, 1, 8, false, [844976679702648, 1179928661956759, 914494291255770, 551306667082592], [19353124285042, 40139104453145, 56137687195447, 122196351421726]⟩
theorem r162_i71713_sane : Sausage.Trk.leafSane r162_i71713_leaf = true := by decide +kernel
theorem r162_i71713_holds : Sausage.Trk.LeafCert.Holds r162_i71713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71713_c0) r162_i71713_c1) r162_i71713_c2) r162_i71713_c3),
    r162_i71713_final⟩
noncomputable def r162_i71714_leaf : Sausage.Trk.LeafCert := ⟨r162_i71714_box, 1, 8, false, [1110924962733789, 1431242208324035, 1368587575727380, 938022375772104], [19353124285042, 39444797812243, 52402533243721, 112732937445705]⟩
theorem r162_i71714_sane : Sausage.Trk.leafSane r162_i71714_leaf = true := by decide +kernel
theorem r162_i71714_holds : Sausage.Trk.LeafCert.Holds r162_i71714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71714_c0) r162_i71714_c1) r162_i71714_c2) r162_i71714_c3),
    r162_i71714_final⟩
noncomputable def r162_i71715_leaf : Sausage.Trk.LeafCert := ⟨r162_i71715_box, 1, 4, false, [112189846339046], [8601388571130]⟩
theorem r162_i71715_sane : Sausage.Trk.leafSane r162_i71715_leaf = true := by decide +kernel
theorem r162_i71715_holds : Sausage.Trk.LeafCert.Holds r162_i71715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71715_c0),
    r162_i71715_final⟩
noncomputable def r162_i71716_leaf : Sausage.Trk.LeafCert := ⟨r162_i71716_box, 1, 4, true, [209388146203239], [8601388571130]⟩
theorem r162_i71716_sane : Sausage.Trk.leafSane r162_i71716_leaf = true := by decide +kernel
theorem r162_i71716_holds : Sausage.Trk.LeafCert.Holds r162_i71716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71716_c0),
    r162_i71716_final⟩
noncomputable def r162_i71717_leaf : Sausage.Trk.LeafCert := ⟨r162_i71717_box, 1, 8, false, [935428962498030, 1173008687359109, 907440947762278, 549341573322755], [19353124285042, 41004026023530, 57002608765832, 123061272992111]⟩
theorem r162_i71717_sane : Sausage.Trk.leafSane r162_i71717_leaf = true := by decide +kernel
theorem r162_i71717_holds : Sausage.Trk.LeafCert.Holds r162_i71717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71717_c0) r162_i71717_c1) r162_i71717_c2) r162_i71717_c3),
    r162_i71717_final⟩
noncomputable def r162_i71718_leaf : Sausage.Trk.LeafCert := ⟨r162_i71718_box, 1, 8, false, [1133445642820854, 1474601532727426, 1370124184273511, 936242498234563], [19353124285042, 40309719382628, 53267454814106, 113597859016090]⟩
theorem r162_i71718_sane : Sausage.Trk.leafSane r162_i71718_leaf = true := by decide +kernel
theorem r162_i71718_holds : Sausage.Trk.LeafCert.Holds r162_i71718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71718_c0) r162_i71718_c1) r162_i71718_c2) r162_i71718_c3),
    r162_i71718_final⟩
noncomputable def r162_i71719_leaf : Sausage.Trk.LeafCert := ⟨r162_i71719_box, 1, 4, false, [116590176369219], [8601388571130]⟩
theorem r162_i71719_sane : Sausage.Trk.leafSane r162_i71719_leaf = true := by decide +kernel
theorem r162_i71719_holds : Sausage.Trk.LeafCert.Holds r162_i71719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71719_c0),
    r162_i71719_final⟩
noncomputable def r162_i71720_leaf : Sausage.Trk.LeafCert := ⟨r162_i71720_box, 1, 4, true, [212457165636456], [8601388571130]⟩
theorem r162_i71720_sane : Sausage.Trk.leafSane r162_i71720_leaf = true := by decide +kernel
theorem r162_i71720_holds : Sausage.Trk.LeafCert.Holds r162_i71720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71720_c0),
    r162_i71720_final⟩
noncomputable def r162_i71721_leaf : Sausage.Trk.LeafCert := ⟨r162_i71721_box, 1, 4, false, [66650985162071], [8601388571130]⟩
theorem r162_i71721_sane : Sausage.Trk.leafSane r162_i71721_leaf = true := by decide +kernel
theorem r162_i71721_holds : Sausage.Trk.LeafCert.Holds r162_i71721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71721_c0),
    r162_i71721_final⟩
noncomputable def r162_i71722_leaf : Sausage.Trk.LeafCert := ⟨r162_i71722_box, 1, 4, true, [196700547041788], [8601388571130]⟩
theorem r162_i71722_sane : Sausage.Trk.leafSane r162_i71722_leaf = true := by decide +kernel
theorem r162_i71722_holds : Sausage.Trk.LeafCert.Holds r162_i71722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71722_c0),
    r162_i71722_final⟩
noncomputable def r162_i71723_leaf : Sausage.Trk.LeafCert := ⟨r162_i71723_box, 1, 4, false, [129410729142288], [8601388571130]⟩
theorem r162_i71723_sane : Sausage.Trk.leafSane r162_i71723_leaf = true := by decide +kernel
theorem r162_i71723_holds : Sausage.Trk.LeafCert.Holds r162_i71723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71723_c0),
    r162_i71723_final⟩
noncomputable def r162_i71724_leaf : Sausage.Trk.LeafCert := ⟨r162_i71724_box, 1, 4, true, [228786969578488], [8601388571130]⟩
theorem r162_i71724_sane : Sausage.Trk.leafSane r162_i71724_leaf = true := by decide +kernel
theorem r162_i71724_holds : Sausage.Trk.LeafCert.Holds r162_i71724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71724_c0),
    r162_i71724_final⟩
noncomputable def r162_i71725_leaf : Sausage.Trk.LeafCert := ⟨r162_i71725_box, 1, 4, false, [73942822798956], [8601388571130]⟩
theorem r162_i71725_sane : Sausage.Trk.leafSane r162_i71725_leaf = true := by decide +kernel
theorem r162_i71725_holds : Sausage.Trk.LeafCert.Holds r162_i71725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71725_c0),
    r162_i71725_final⟩
noncomputable def r162_i71726_leaf : Sausage.Trk.LeafCert := ⟨r162_i71726_box, 1, 4, true, [212802247012082], [8601388571130]⟩
theorem r162_i71726_sane : Sausage.Trk.leafSane r162_i71726_leaf = true := by decide +kernel
theorem r162_i71726_holds : Sausage.Trk.LeafCert.Holds r162_i71726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71726_c0),
    r162_i71726_final⟩
noncomputable def r162_i71727_leaf : Sausage.Trk.LeafCert := ⟨r162_i71727_box, 1, 4, false, [125678291434771], [8601388571130]⟩
theorem r162_i71727_sane : Sausage.Trk.leafSane r162_i71727_leaf = true := by decide +kernel
theorem r162_i71727_holds : Sausage.Trk.LeafCert.Holds r162_i71727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71727_c0),
    r162_i71727_final⟩
noncomputable def r162_i71728_leaf : Sausage.Trk.LeafCert := ⟨r162_i71728_box, 1, 4, true, [230388837224868], [8601388571130]⟩
theorem r162_i71728_sane : Sausage.Trk.leafSane r162_i71728_leaf = true := by decide +kernel
theorem r162_i71728_holds : Sausage.Trk.LeafCert.Holds r162_i71728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71728_c0),
    r162_i71728_final⟩
noncomputable def r162_i71729_leaf : Sausage.Trk.LeafCert := ⟨r162_i71729_box, 1, 8, false, [840601284858514, 1035893350029581, 749468563051745, 439447981478573], [19489385994293, 43745301764880, 59743884507182, 125802548733462]⟩
theorem r162_i71729_sane : Sausage.Trk.leafSane r162_i71729_leaf = true := by decide +kernel
theorem r162_i71729_holds : Sausage.Trk.LeafCert.Holds r162_i71729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71729_c0) r162_i71729_c1) r162_i71729_c2) r162_i71729_c3),
    r162_i71729_final⟩
noncomputable def r162_i71730_leaf : Sausage.Trk.LeafCert := ⟨r162_i71730_box, 1, 8, false, [1030931730697010, 1419008731854464, 1221965804379591, 760187103847253], [20759192023958, 42985828681312, 55943564112790, 116273968314773]⟩
theorem r162_i71730_sane : Sausage.Trk.leafSane r162_i71730_leaf = true := by decide +kernel
theorem r162_i71730_holds : Sausage.Trk.LeafCert.Holds r162_i71730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71730_c0) r162_i71730_c1) r162_i71730_c2) r162_i71730_c3),
    r162_i71730_final⟩
noncomputable def r162_i71731_leaf : Sausage.Trk.LeafCert := ⟨r162_i71731_box, 1, 4, false, [124174848105438], [8601388571130]⟩
theorem r162_i71731_sane : Sausage.Trk.leafSane r162_i71731_leaf = true := by decide +kernel
theorem r162_i71731_holds : Sausage.Trk.LeafCert.Holds r162_i71731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71731_c0),
    r162_i71731_final⟩
noncomputable def r162_i71732_leaf : Sausage.Trk.LeafCert := ⟨r162_i71732_box, 1, 4, true, [230134423646527], [8601388571130]⟩
theorem r162_i71732_sane : Sausage.Trk.leafSane r162_i71732_leaf = true := by decide +kernel
theorem r162_i71732_holds : Sausage.Trk.LeafCert.Holds r162_i71732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71732_c0),
    r162_i71732_final⟩
noncomputable def r162_i71733_leaf : Sausage.Trk.LeafCert := ⟨r162_i71733_box, 1, 8, false, [747377617331004, 1008734842349831, 759935677202137, 423247283840612], [25553364936940, 49809280707527, 65807863449829, 131866527676109]⟩
theorem r162_i71733_sane : Sausage.Trk.leafSane r162_i71733_leaf = true := by decide +kernel
theorem r162_i71733_holds : Sausage.Trk.LeafCert.Holds r162_i71733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71733_c0) r162_i71733_c1) r162_i71733_c2) r162_i71733_c3),
    r162_i71733_final⟩
noncomputable def r162_i71734_leaf : Sausage.Trk.LeafCert := ⟨r162_i71734_box, 1, 4, false, [60427286548286], [8601388571130]⟩
theorem r162_i71734_sane : Sausage.Trk.leafSane r162_i71734_leaf = true := by decide +kernel
theorem r162_i71734_holds : Sausage.Trk.LeafCert.Holds r162_i71734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71734_c0),
    r162_i71734_final⟩
noncomputable def r162_i71735_leaf : Sausage.Trk.LeafCert := ⟨r162_i71735_box, 1, 4, true, [159116266826645], [8601388571130]⟩
theorem r162_i71735_sane : Sausage.Trk.leafSane r162_i71735_leaf = true := by decide +kernel
theorem r162_i71735_holds : Sausage.Trk.LeafCert.Holds r162_i71735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71735_c0),
    r162_i71735_final⟩
noncomputable def r162_i71736_leaf : Sausage.Trk.LeafCert := ⟨r162_i71736_box, 1, 4, true, [174160727818538], [8601388571130]⟩
theorem r162_i71736_sane : Sausage.Trk.leafSane r162_i71736_leaf = true := by decide +kernel
theorem r162_i71736_holds : Sausage.Trk.LeafCert.Holds r162_i71736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71736_c0),
    r162_i71736_final⟩
noncomputable def r162_i71737_leaf : Sausage.Trk.LeafCert := ⟨r162_i71737_box, 1, 4, true, [163678382636746], [8601388571130]⟩
theorem r162_i71737_sane : Sausage.Trk.leafSane r162_i71737_leaf = true := by decide +kernel
theorem r162_i71737_holds : Sausage.Trk.LeafCert.Holds r162_i71737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71737_c0),
    r162_i71737_final⟩
noncomputable def r162_i71738_leaf : Sausage.Trk.LeafCert := ⟨r162_i71738_box, 1, 4, true, [181421658478964], [8601388571130]⟩
theorem r162_i71738_sane : Sausage.Trk.leafSane r162_i71738_leaf = true := by decide +kernel
theorem r162_i71738_holds : Sausage.Trk.LeafCert.Holds r162_i71738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71738_c0),
    r162_i71738_final⟩
noncomputable def r162_i71739_leaf : Sausage.Trk.LeafCert := ⟨r162_i71739_box, 1, 4, true, [167628944368284], [8601388571130]⟩
theorem r162_i71739_sane : Sausage.Trk.leafSane r162_i71739_leaf = true := by decide +kernel
theorem r162_i71739_holds : Sausage.Trk.LeafCert.Holds r162_i71739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71739_c0),
    r162_i71739_final⟩
noncomputable def r162_i71740_leaf : Sausage.Trk.LeafCert := ⟨r162_i71740_box, 1, 4, true, [182390022733835], [8601388571130]⟩
theorem r162_i71740_sane : Sausage.Trk.leafSane r162_i71740_leaf = true := by decide +kernel
theorem r162_i71740_holds : Sausage.Trk.LeafCert.Holds r162_i71740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71740_c0),
    r162_i71740_final⟩
noncomputable def r162_i71741_leaf : Sausage.Trk.LeafCert := ⟨r162_i71741_box, 1, 4, true, [173781715030984], [8601388571130]⟩
theorem r162_i71741_sane : Sausage.Trk.leafSane r162_i71741_leaf = true := by decide +kernel
theorem r162_i71741_holds : Sausage.Trk.LeafCert.Holds r162_i71741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71741_c0),
    r162_i71741_final⟩
noncomputable def r162_i71742_leaf : Sausage.Trk.LeafCert := ⟨r162_i71742_box, 1, 4, true, [191197062744493], [8601388571130]⟩
theorem r162_i71742_sane : Sausage.Trk.leafSane r162_i71742_leaf = true := by decide +kernel
theorem r162_i71742_holds : Sausage.Trk.LeafCert.Holds r162_i71742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71742_c0),
    r162_i71742_final⟩
noncomputable def r162_i71743_leaf : Sausage.Trk.LeafCert := ⟨r162_i71743_box, 1, 4, true, [193495104580914], [8601388571130]⟩
theorem r162_i71743_sane : Sausage.Trk.leafSane r162_i71743_leaf = true := by decide +kernel
theorem r162_i71743_holds : Sausage.Trk.LeafCert.Holds r162_i71743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71743_c0),
    r162_i71743_final⟩
noncomputable def r162_i71744_leaf : Sausage.Trk.LeafCert := ⟨r162_i71744_box, 1, 4, true, [208507270385810], [8601388571130]⟩
theorem r162_i71744_sane : Sausage.Trk.leafSane r162_i71744_leaf = true := by decide +kernel
theorem r162_i71744_holds : Sausage.Trk.LeafCert.Holds r162_i71744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71744_c0),
    r162_i71744_final⟩
noncomputable def r162_i71745_leaf : Sausage.Trk.LeafCert := ⟨r162_i71745_box, 1, 8, false, [992813554403360, 1327944606770376, 1278285913626455, 834502152638528], [19353124285042, 37408696986503, 51189099418280, 112177637220503]⟩
theorem r162_i71745_sane : Sausage.Trk.leafSane r162_i71745_leaf = true := by decide +kernel
theorem r162_i71745_holds : Sausage.Trk.LeafCert.Holds r162_i71745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71745_c0) r162_i71745_c1) r162_i71745_c2) r162_i71745_c3),
    r162_i71745_final⟩
noncomputable def r162_i71746_leaf : Sausage.Trk.LeafCert := ⟨r162_i71746_box, 1, 8, false, [1075271194767483, 1457083160106821, 1375999086330465, 938588422834210], [19353124285042, 42001693440861, 53926339729463, 113430272617146]⟩
theorem r162_i71746_sane : Sausage.Trk.leafSane r162_i71746_leaf = true := by decide +kernel
theorem r162_i71746_holds : Sausage.Trk.LeafCert.Holds r162_i71746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71746_c0) r162_i71746_c1) r162_i71746_c2) r162_i71746_c3),
    r162_i71746_final⟩
noncomputable def r162_i71747_leaf : Sausage.Trk.LeafCert := ⟨r162_i71747_box, 1, 4, true, [198555811048753], [8601388571130]⟩
theorem r162_i71747_sane : Sausage.Trk.leafSane r162_i71747_leaf = true := by decide +kernel
theorem r162_i71747_holds : Sausage.Trk.LeafCert.Holds r162_i71747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71747_c0),
    r162_i71747_final⟩
noncomputable def r162_i71748_leaf : Sausage.Trk.LeafCert := ⟨r162_i71748_box, 1, 4, true, [213360066477067], [8601388571130]⟩
theorem r162_i71748_sane : Sausage.Trk.leafSane r162_i71748_leaf = true := by decide +kernel
theorem r162_i71748_holds : Sausage.Trk.LeafCert.Holds r162_i71748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71748_c0),
    r162_i71748_final⟩
noncomputable def r162_i71749_leaf : Sausage.Trk.LeafCert := ⟨r162_i71749_box, 1, 8, false, [1017285201124141, 1371123237113051, 1273228652313955, 832943095835239], [19353124285042, 38273618556888, 52054020988665, 113042558790888]⟩
theorem r162_i71749_sane : Sausage.Trk.leafSane r162_i71749_leaf = true := by decide +kernel
theorem r162_i71749_holds : Sausage.Trk.LeafCert.Holds r162_i71749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71749_c0) r162_i71749_c1) r162_i71749_c2) r162_i71749_c3),
    r162_i71749_final⟩
noncomputable def r162_i71750_leaf : Sausage.Trk.LeafCert := ⟨r162_i71750_box, 1, 8, false, [1165493820754768, 1499925344074595, 1377308461139528, 936807573784298], [19606889211016, 42866615011246, 54791261299848, 114295194187531]⟩
theorem r162_i71750_sane : Sausage.Trk.leafSane r162_i71750_leaf = true := by decide +kernel
theorem r162_i71750_holds : Sausage.Trk.LeafCert.Holds r162_i71750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71750_c0) r162_i71750_c1) r162_i71750_c2) r162_i71750_c3),
    r162_i71750_final⟩
noncomputable def r162_i71751_leaf : Sausage.Trk.LeafCert := ⟨r162_i71751_box, 1, 4, true, [144579125118166], [8601388571130]⟩
theorem r162_i71751_sane : Sausage.Trk.leafSane r162_i71751_leaf = true := by decide +kernel
theorem r162_i71751_holds : Sausage.Trk.LeafCert.Holds r162_i71751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71751_c0),
    r162_i71751_final⟩
noncomputable def r162_i71752_leaf : Sausage.Trk.LeafCert := ⟨r162_i71752_box, 1, 4, true, [144136659646468], [8601388571130]⟩
theorem r162_i71752_sane : Sausage.Trk.leafSane r162_i71752_leaf = true := by decide +kernel
theorem r162_i71752_holds : Sausage.Trk.LeafCert.Holds r162_i71752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71752_c0),
    r162_i71752_final⟩
noncomputable def r162_i71753_leaf : Sausage.Trk.LeafCert := ⟨r162_i71753_box, 1, 4, true, [106146468062334], [8601388571130]⟩
theorem r162_i71753_sane : Sausage.Trk.leafSane r162_i71753_leaf = true := by decide +kernel
theorem r162_i71753_holds : Sausage.Trk.LeafCert.Holds r162_i71753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71753_c0),
    r162_i71753_final⟩
noncomputable def r162_i71754_leaf : Sausage.Trk.LeafCert := ⟨r162_i71754_box, 1, 4, true, [120310787360291], [8601388571130]⟩
theorem r162_i71754_sane : Sausage.Trk.leafSane r162_i71754_leaf = true := by decide +kernel
theorem r162_i71754_holds : Sausage.Trk.LeafCert.Holds r162_i71754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71754_c0),
    r162_i71754_final⟩
noncomputable def r162_i71755_leaf : Sausage.Trk.LeafCert := ⟨r162_i71755_box, 1, 4, true, [109748582936688], [8601388571130]⟩
theorem r162_i71755_sane : Sausage.Trk.leafSane r162_i71755_leaf = true := by decide +kernel
theorem r162_i71755_holds : Sausage.Trk.LeafCert.Holds r162_i71755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71755_c0),
    r162_i71755_final⟩
noncomputable def r162_i71756_leaf : Sausage.Trk.LeafCert := ⟨r162_i71756_box, 1, 4, true, [127244146981508], [8601388571130]⟩
theorem r162_i71756_sane : Sausage.Trk.leafSane r162_i71756_leaf = true := by decide +kernel
theorem r162_i71756_holds : Sausage.Trk.LeafCert.Holds r162_i71756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71756_c0),
    r162_i71756_final⟩
noncomputable def r162_i71757_leaf : Sausage.Trk.LeafCert := ⟨r162_i71757_box, 1, 4, true, [176995019814428], [8601388571130]⟩
theorem r162_i71757_sane : Sausage.Trk.leafSane r162_i71757_leaf = true := by decide +kernel
theorem r162_i71757_holds : Sausage.Trk.LeafCert.Holds r162_i71757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71757_c0),
    r162_i71757_final⟩
noncomputable def r162_i71758_leaf : Sausage.Trk.LeafCert := ⟨r162_i71758_box, 1, 8, false, [1007143296957835, 1395246542914333, 1193684582951123, 788840887818696], [19353124285042, 36078990070218, 49859392501995, 110847930304218]⟩
theorem r162_i71758_sane : Sausage.Trk.leafSane r162_i71758_leaf = true := by decide +kernel
theorem r162_i71758_holds : Sausage.Trk.LeafCert.Holds r162_i71758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71758_c0) r162_i71758_c1) r162_i71758_c2) r162_i71758_c3),
    r162_i71758_final⟩
noncomputable def r162_i71759_leaf : Sausage.Trk.LeafCert := ⟨r162_i71759_box, 1, 4, true, [133134534695003], [8601388571130]⟩
theorem r162_i71759_sane : Sausage.Trk.leafSane r162_i71759_leaf = true := by decide +kernel
theorem r162_i71759_holds : Sausage.Trk.LeafCert.Holds r162_i71759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71759_c0),
    r162_i71759_final⟩
noncomputable def r162_i71760_leaf : Sausage.Trk.LeafCert := ⟨r162_i71760_box, 1, 4, true, [146934809181239], [8601388571130]⟩
theorem r162_i71760_sane : Sausage.Trk.leafSane r162_i71760_leaf = true := by decide +kernel
theorem r162_i71760_holds : Sausage.Trk.LeafCert.Holds r162_i71760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71760_c0),
    r162_i71760_final⟩
noncomputable def r162_i71761_leaf : Sausage.Trk.LeafCert := ⟨r162_i71761_box, 1, 8, false, [1026785901740721, 1397791619145361, 1183632264927782, 787540131547256], [19353124285042, 36943911640603, 50724314072380, 111712851874602]⟩
theorem r162_i71761_sane : Sausage.Trk.leafSane r162_i71761_leaf = true := by decide +kernel
theorem r162_i71761_holds : Sausage.Trk.LeafCert.Holds r162_i71761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71761_c0) r162_i71761_c1) r162_i71761_c2) r162_i71761_c3),
    r162_i71761_final⟩
noncomputable def r162_i71762_leaf : Sausage.Trk.LeafCert := ⟨r162_i71762_box, 1, 8, false, [1106653916631904, 1533025365142967, 1374341390898096, 888773560628733], [19353124285042, 41536908094961, 53461554383563, 112965487271246]⟩
theorem r162_i71762_sane : Sausage.Trk.leafSane r162_i71762_leaf = true := by decide +kernel
theorem r162_i71762_holds : Sausage.Trk.LeafCert.Holds r162_i71762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71762_c0) r162_i71762_c1) r162_i71762_c2) r162_i71762_c3),
    r162_i71762_final⟩
noncomputable def r162_i71763_leaf : Sausage.Trk.LeafCert := ⟨r162_i71763_box, 1, 4, true, [231130951765405], [8601388571130]⟩
theorem r162_i71763_sane : Sausage.Trk.leafSane r162_i71763_leaf = true := by decide +kernel
theorem r162_i71763_holds : Sausage.Trk.LeafCert.Holds r162_i71763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71763_c0),
    r162_i71763_final⟩
noncomputable def r162_i71764_leaf : Sausage.Trk.LeafCert := ⟨r162_i71764_box, 1, 4, true, [244764321446659], [8601388571130]⟩
theorem r162_i71764_sane : Sausage.Trk.leafSane r162_i71764_leaf = true := by decide +kernel
theorem r162_i71764_holds : Sausage.Trk.LeafCert.Holds r162_i71764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71764_c0),
    r162_i71764_final⟩
noncomputable def r162_i71765_leaf : Sausage.Trk.LeafCert := ⟨r162_i71765_box, 1, 4, true, [207763535701632], [8601388571130]⟩
theorem r162_i71765_sane : Sausage.Trk.leafSane r162_i71765_leaf = true := by decide +kernel
theorem r162_i71765_holds : Sausage.Trk.LeafCert.Holds r162_i71765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71765_c0),
    r162_i71765_final⟩
noncomputable def r162_i71766_leaf : Sausage.Trk.LeafCert := ⟨r162_i71766_box, 1, 4, true, [224085927778731], [8601388571130]⟩
theorem r162_i71766_sane : Sausage.Trk.leafSane r162_i71766_leaf = true := by decide +kernel
theorem r162_i71766_holds : Sausage.Trk.LeafCert.Holds r162_i71766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71766_c0),
    r162_i71766_final⟩
noncomputable def r162_i71767_leaf : Sausage.Trk.LeafCert := ⟨r162_i71767_box, 1, 4, true, [234717552450027], [8601388571130]⟩
theorem r162_i71767_sane : Sausage.Trk.leafSane r162_i71767_leaf = true := by decide +kernel
theorem r162_i71767_holds : Sausage.Trk.LeafCert.Holds r162_i71767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71767_c0),
    r162_i71767_final⟩
noncomputable def r162_i71768_leaf : Sausage.Trk.LeafCert := ⟨r162_i71768_box, 1, 4, true, [248129417617197], [8601388571130]⟩
theorem r162_i71768_sane : Sausage.Trk.leafSane r162_i71768_leaf = true := by decide +kernel
theorem r162_i71768_holds : Sausage.Trk.LeafCert.Holds r162_i71768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71768_c0),
    r162_i71768_final⟩
noncomputable def r162_i71769_leaf : Sausage.Trk.LeafCert := ⟨r162_i71769_box, 1, 4, true, [224172088996578], [8601388571130]⟩
theorem r162_i71769_sane : Sausage.Trk.leafSane r162_i71769_leaf = true := by decide +kernel
theorem r162_i71769_holds : Sausage.Trk.LeafCert.Holds r162_i71769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71769_c0),
    r162_i71769_final⟩
noncomputable def r162_i71770_leaf : Sausage.Trk.LeafCert := ⟨r162_i71770_box, 1, 4, true, [270587651158526], [8601388571130]⟩
theorem r162_i71770_sane : Sausage.Trk.leafSane r162_i71770_leaf = true := by decide +kernel
theorem r162_i71770_holds : Sausage.Trk.LeafCert.Holds r162_i71770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71770_c0),
    r162_i71770_final⟩
noncomputable def r162_i71771_leaf : Sausage.Trk.LeafCert := ⟨r162_i71771_box, 1, 4, true, [232896109244209], [8601388571130]⟩
theorem r162_i71771_sane : Sausage.Trk.leafSane r162_i71771_leaf = true := by decide +kernel
theorem r162_i71771_holds : Sausage.Trk.LeafCert.Holds r162_i71771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71771_c0),
    r162_i71771_final⟩
noncomputable def r162_i71772_leaf : Sausage.Trk.LeafCert := ⟨r162_i71772_box, 1, 4, true, [245327707296522], [8601388571130]⟩
theorem r162_i71772_sane : Sausage.Trk.leafSane r162_i71772_leaf = true := by decide +kernel
theorem r162_i71772_holds : Sausage.Trk.LeafCert.Holds r162_i71772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71772_c0),
    r162_i71772_final⟩
noncomputable def r162_i71773_leaf : Sausage.Trk.LeafCert := ⟨r162_i71773_box, 1, 8, false, [931611264375223, 1299530038030925, 1112846403023548, 703709579781422], [20785465169968, 42189434827023, 55969837258800, 116958375061023]⟩
theorem r162_i71773_sane : Sausage.Trk.leafSane r162_i71773_leaf = true := by decide +kernel
theorem r162_i71773_holds : Sausage.Trk.LeafCert.Holds r162_i71773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71773_c0) r162_i71773_c1) r162_i71773_c2) r162_i71773_c3),
    r162_i71773_final⟩
noncomputable def r162_i71774_leaf : Sausage.Trk.LeafCert := ⟨r162_i71774_box, 1, 8, false, [1107170489920933, 1433421486316453, 1250125086624543, 795419380643968], [23522705481151, 46782431281381, 58707077569983, 118211010457666]⟩
theorem r162_i71774_sane : Sausage.Trk.leafSane r162_i71774_leaf = true := by decide +kernel
theorem r162_i71774_holds : Sausage.Trk.LeafCert.Holds r162_i71774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71774_c0) r162_i71774_c1) r162_i71774_c2) r162_i71774_c3),
    r162_i71774_final⟩
noncomputable def r162_i71775_leaf : Sausage.Trk.LeafCert := ⟨r162_i71775_box, 1, 4, true, [232579269698964], [8601388571130]⟩
theorem r162_i71775_sane : Sausage.Trk.leafSane r162_i71775_leaf = true := by decide +kernel
theorem r162_i71775_holds : Sausage.Trk.LeafCert.Holds r162_i71775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71775_c0),
    r162_i71775_final⟩
noncomputable def r162_i71776_leaf : Sausage.Trk.LeafCert := ⟨r162_i71776_box, 1, 4, true, [244793385498517], [8601388571130]⟩
theorem r162_i71776_sane : Sausage.Trk.leafSane r162_i71776_leaf = true := by decide +kernel
theorem r162_i71776_holds : Sausage.Trk.LeafCert.Holds r162_i71776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71776_c0),
    r162_i71776_final⟩
noncomputable def r162_i71777_leaf : Sausage.Trk.LeafCert := ⟨r162_i71777_box, 1, 4, false, [64041561579567], [8601388571130]⟩
theorem r162_i71777_sane : Sausage.Trk.leafSane r162_i71777_leaf = true := by decide +kernel
theorem r162_i71777_holds : Sausage.Trk.LeafCert.Holds r162_i71777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71777_c0),
    r162_i71777_final⟩
noncomputable def r162_i71778_leaf : Sausage.Trk.LeafCert := ⟨r162_i71778_box, 1, 4, false, [105019958615517], [10823304427788]⟩
theorem r162_i71778_sane : Sausage.Trk.leafSane r162_i71778_leaf = true := by decide +kernel
theorem r162_i71778_holds : Sausage.Trk.LeafCert.Holds r162_i71778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71778_c0),
    r162_i71778_final⟩
noncomputable def r162_i71779_leaf : Sausage.Trk.LeafCert := ⟨r162_i71779_box, 1, 4, true, [201830765740779], [8601388571130]⟩
theorem r162_i71779_sane : Sausage.Trk.leafSane r162_i71779_leaf = true := by decide +kernel
theorem r162_i71779_holds : Sausage.Trk.LeafCert.Holds r162_i71779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71779_c0),
    r162_i71779_final⟩
noncomputable def r162_i71780_leaf : Sausage.Trk.LeafCert := ⟨r162_i71780_box, 1, 4, true, [183949267322046], [8601388571130]⟩
theorem r162_i71780_sane : Sausage.Trk.leafSane r162_i71780_leaf = true := by decide +kernel
theorem r162_i71780_holds : Sausage.Trk.LeafCert.Holds r162_i71780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71780_c0),
    r162_i71780_final⟩
noncomputable def r162_i71781_leaf : Sausage.Trk.LeafCert := ⟨r162_i71781_box, 1, 4, true, [167318817183309], [8601388571130]⟩
theorem r162_i71781_sane : Sausage.Trk.leafSane r162_i71781_leaf = true := by decide +kernel
theorem r162_i71781_holds : Sausage.Trk.LeafCert.Holds r162_i71781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71781_c0),
    r162_i71781_final⟩
noncomputable def r162_i71782_leaf : Sausage.Trk.LeafCert := ⟨r162_i71782_box, 1, 4, true, [180365875376317], [8601388571130]⟩
theorem r162_i71782_sane : Sausage.Trk.leafSane r162_i71782_leaf = true := by decide +kernel
theorem r162_i71782_holds : Sausage.Trk.LeafCert.Holds r162_i71782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71782_c0),
    r162_i71782_final⟩
noncomputable def r162_i71783_leaf : Sausage.Trk.LeafCert := ⟨r162_i71783_box, 1, 4, true, [152207213256653], [8601388571130]⟩
theorem r162_i71783_sane : Sausage.Trk.leafSane r162_i71783_leaf = true := by decide +kernel
theorem r162_i71783_holds : Sausage.Trk.LeafCert.Holds r162_i71783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71783_c0),
    r162_i71783_final⟩
noncomputable def r162_i71784_leaf : Sausage.Trk.LeafCert := ⟨r162_i71784_box, 1, 4, true, [169930220217253], [8601388571130]⟩
theorem r162_i71784_sane : Sausage.Trk.leafSane r162_i71784_leaf = true := by decide +kernel
theorem r162_i71784_holds : Sausage.Trk.LeafCert.Holds r162_i71784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71784_c0),
    r162_i71784_final⟩
noncomputable def r162_i71785_leaf : Sausage.Trk.LeafCert := ⟨r162_i71785_box, 1, 4, true, [219181668847718], [8601388571130]⟩
theorem r162_i71785_sane : Sausage.Trk.leafSane r162_i71785_leaf = true := by decide +kernel
theorem r162_i71785_holds : Sausage.Trk.LeafCert.Holds r162_i71785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71785_c0),
    r162_i71785_final⟩
noncomputable def r162_i71786_leaf : Sausage.Trk.LeafCert := ⟨r162_i71786_box, 1, 8, false, [943003155965463, 1333738742848462, 1061545280756497, 666369847722049], [19545758198517, 40949727855572, 54730130287349, 115718668089572]⟩
theorem r162_i71786_sane : Sausage.Trk.leafSane r162_i71786_leaf = true := by decide +kernel
theorem r162_i71786_holds : Sausage.Trk.LeafCert.Holds r162_i71786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71786_c0) r162_i71786_c1) r162_i71786_c2) r162_i71786_c3),
    r162_i71786_final⟩
noncomputable def r162_i71787_leaf : Sausage.Trk.LeafCert := ⟨r162_i71787_box, 1, 4, true, [166460124059311], [8601388571130]⟩
theorem r162_i71787_sane : Sausage.Trk.leafSane r162_i71787_leaf = true := by decide +kernel
theorem r162_i71787_holds : Sausage.Trk.LeafCert.Holds r162_i71787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71787_c0),
    r162_i71787_final⟩
noncomputable def r162_i71788_leaf : Sausage.Trk.LeafCert := ⟨r162_i71788_box, 1, 4, true, [178190110814313], [8601388571130]⟩
theorem r162_i71788_sane : Sausage.Trk.leafSane r162_i71788_leaf = true := by decide +kernel
theorem r162_i71788_holds : Sausage.Trk.LeafCert.Holds r162_i71788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71788_c0),
    r162_i71788_final⟩
noncomputable def r162_i71789_leaf : Sausage.Trk.LeafCert := ⟨r162_i71789_box, 1, 4, false, [5078948685285], [8601388571130]⟩
theorem r162_i71789_sane : Sausage.Trk.leafSane r162_i71789_leaf = true := by decide +kernel
theorem r162_i71789_holds : Sausage.Trk.LeafCert.Holds r162_i71789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71789_c0),
    r162_i71789_final⟩
noncomputable def r162_i71790_leaf : Sausage.Trk.LeafCert := ⟨r162_i71790_box, 1, 4, false, [43363352865826], [8601388571130]⟩
theorem r162_i71790_sane : Sausage.Trk.leafSane r162_i71790_leaf = true := by decide +kernel
theorem r162_i71790_holds : Sausage.Trk.LeafCert.Holds r162_i71790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71790_c0),
    r162_i71790_final⟩
noncomputable def r162_i71791_leaf : Sausage.Trk.LeafCert := ⟨r162_i71791_box, 1, 4, false, [52827507127272], [8601388571130]⟩
theorem r162_i71791_sane : Sausage.Trk.leafSane r162_i71791_leaf = true := by decide +kernel
theorem r162_i71791_holds : Sausage.Trk.LeafCert.Holds r162_i71791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71791_c0),
    r162_i71791_final⟩
noncomputable def r162_i71792_leaf : Sausage.Trk.LeafCert := ⟨r162_i71792_box, 1, 4, true, [154601761344619], [8601388571130]⟩
theorem r162_i71792_sane : Sausage.Trk.leafSane r162_i71792_leaf = true := by decide +kernel
theorem r162_i71792_holds : Sausage.Trk.LeafCert.Holds r162_i71792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71792_c0),
    r162_i71792_final⟩
noncomputable def r162_i71793_leaf : Sausage.Trk.LeafCert := ⟨r162_i71793_box, 1, 4, false, [78506505664682], [8601388571130]⟩
theorem r162_i71793_sane : Sausage.Trk.leafSane r162_i71793_leaf = true := by decide +kernel
theorem r162_i71793_holds : Sausage.Trk.LeafCert.Holds r162_i71793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71793_c0),
    r162_i71793_final⟩
noncomputable def r162_i71794_leaf : Sausage.Trk.LeafCert := ⟨r162_i71794_box, 1, 4, true, [193173537092875], [8601388571130]⟩
theorem r162_i71794_sane : Sausage.Trk.leafSane r162_i71794_leaf = true := by decide +kernel
theorem r162_i71794_holds : Sausage.Trk.LeafCert.Holds r162_i71794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71794_c0),
    r162_i71794_final⟩
noncomputable def r162_i71795_leaf : Sausage.Trk.LeafCert := ⟨r162_i71795_box, 1, 4, false, [20995613390970], [8601388571130]⟩
theorem r162_i71795_sane : Sausage.Trk.leafSane r162_i71795_leaf = true := by decide +kernel
theorem r162_i71795_holds : Sausage.Trk.LeafCert.Holds r162_i71795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71795_c0),
    r162_i71795_final⟩
noncomputable def r162_i71796_leaf : Sausage.Trk.LeafCert := ⟨r162_i71796_box, 1, 4, true, [165000899471759], [8601388571130]⟩
theorem r162_i71796_sane : Sausage.Trk.leafSane r162_i71796_leaf = true := by decide +kernel
theorem r162_i71796_holds : Sausage.Trk.LeafCert.Holds r162_i71796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71796_c0),
    r162_i71796_final⟩
noncomputable def r162_i71797_leaf : Sausage.Trk.LeafCert := ⟨r162_i71797_box, 1, 4, false, [43317290862835], [8601388571130]⟩
theorem r162_i71797_sane : Sausage.Trk.leafSane r162_i71797_leaf = true := by decide +kernel
theorem r162_i71797_holds : Sausage.Trk.LeafCert.Holds r162_i71797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71797_c0),
    r162_i71797_final⟩
noncomputable def r162_i71798_leaf : Sausage.Trk.LeafCert := ⟨r162_i71798_box, 1, 4, true, [202669253332232], [8601388571130]⟩
theorem r162_i71798_sane : Sausage.Trk.leafSane r162_i71798_leaf = true := by decide +kernel
theorem r162_i71798_holds : Sausage.Trk.LeafCert.Holds r162_i71798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71798_c0),
    r162_i71798_final⟩
noncomputable def r162_i71799_leaf : Sausage.Trk.LeafCert := ⟨r162_i71799_box, 1, 8, false, [814027163475860, 901957227893167, 625943679890606, 316913701678085], [19353124285042, 42074416881649, 54976499738344, 162761346338537]⟩
theorem r162_i71799_sane : Sausage.Trk.leafSane r162_i71799_leaf = true := by decide +kernel
theorem r162_i71799_holds : Sausage.Trk.LeafCert.Holds r162_i71799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71799_c0) r162_i71799_c1) r162_i71799_c2) r162_i71799_c3),
    r162_i71799_final⟩
noncomputable def r162_i71800_leaf : Sausage.Trk.LeafCert := ⟨r162_i71800_box, 1, 4, true, [170659337535478], [2150347142782]⟩
theorem r162_i71800_sane : Sausage.Trk.leafSane r162_i71800_leaf = true := by decide +kernel
theorem r162_i71800_holds : Sausage.Trk.LeafCert.Holds r162_i71800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71800_c0),
    r162_i71800_final⟩
noncomputable def r162_i71801_leaf : Sausage.Trk.LeafCert := ⟨r162_i71801_box, 1, 8, false, [871234581299217, 1156213904027006, 911199319444473, 550686397157414], [19353124285042, 40703570578125, 56057049177592, 122975852260985]⟩
theorem r162_i71801_sane : Sausage.Trk.leafSane r162_i71801_leaf = true := by decide +kernel
theorem r162_i71801_holds : Sausage.Trk.LeafCert.Holds r162_i71801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71801_c0) r162_i71801_c1) r162_i71801_c2) r162_i71801_c3),
    r162_i71801_final⟩
noncomputable def s2_1121_leaves : List Sausage.Trk.LeafCert := [r162_i71635_leaf, r162_i71636_leaf, r162_i71637_leaf, r162_i71638_leaf, r162_i71639_leaf, r162_i71640_leaf, r162_i71641_leaf, r162_i71642_leaf, r162_i71643_leaf, r162_i71644_leaf, r162_i71645_leaf, r162_i71646_leaf, r162_i71647_leaf, r162_i71648_leaf, r162_i71649_leaf, r162_i71650_leaf, r162_i71651_leaf, r162_i71652_leaf, r162_i71653_leaf, r162_i71654_leaf, r162_i71655_leaf, r162_i71656_leaf, r162_i71657_leaf, r162_i71658_leaf, r162_i71659_leaf, r162_i71660_leaf, r162_i71661_leaf, r162_i71662_leaf, r162_i71663_leaf, r162_i71664_leaf, r162_i71665_leaf, r162_i71666_leaf, r162_i71667_leaf, r162_i71668_leaf, r162_i71669_leaf, r162_i71670_leaf, r162_i71671_leaf, r162_i71672_leaf, r162_i71673_leaf, r162_i71674_leaf, r162_i71675_leaf, r162_i71676_leaf, r162_i71677_leaf, r162_i71678_leaf, r162_i71679_leaf, r162_i71680_leaf, r162_i71681_leaf, r162_i71682_leaf, r162_i71683_leaf, r162_i71684_leaf, r162_i71685_leaf, r162_i71686_leaf, r162_i71687_leaf, r162_i71688_leaf, r162_i71689_leaf, r162_i71690_leaf, r162_i71691_leaf, r162_i71692_leaf, r162_i71693_leaf, r162_i71694_leaf, r162_i71695_leaf, r162_i71696_leaf, r162_i71697_leaf, r162_i71698_leaf, r162_i71699_leaf, r162_i71700_leaf, r162_i71701_leaf, r162_i71702_leaf, r162_i71703_leaf, r162_i71704_leaf, r162_i71705_leaf, r162_i71706_leaf, r162_i71707_leaf, r162_i71708_leaf, r162_i71709_leaf, r162_i71710_leaf, r162_i71711_leaf, r162_i71712_leaf, r162_i71713_leaf, r162_i71714_leaf, r162_i71715_leaf, r162_i71716_leaf, r162_i71717_leaf, r162_i71718_leaf, r162_i71719_leaf, r162_i71720_leaf, r162_i71721_leaf, r162_i71722_leaf, r162_i71723_leaf, r162_i71724_leaf, r162_i71725_leaf, r162_i71726_leaf, r162_i71727_leaf, r162_i71728_leaf, r162_i71729_leaf, r162_i71730_leaf, r162_i71731_leaf, r162_i71732_leaf, r162_i71733_leaf, r162_i71734_leaf, r162_i71735_leaf, r162_i71736_leaf, r162_i71737_leaf, r162_i71738_leaf, r162_i71739_leaf, r162_i71740_leaf, r162_i71741_leaf, r162_i71742_leaf, r162_i71743_leaf, r162_i71744_leaf, r162_i71745_leaf, r162_i71746_leaf, r162_i71747_leaf, r162_i71748_leaf, r162_i71749_leaf, r162_i71750_leaf, r162_i71751_leaf, r162_i71752_leaf, r162_i71753_leaf, r162_i71754_leaf, r162_i71755_leaf, r162_i71756_leaf, r162_i71757_leaf, r162_i71758_leaf, r162_i71759_leaf, r162_i71760_leaf, r162_i71761_leaf, r162_i71762_leaf, r162_i71763_leaf, r162_i71764_leaf, r162_i71765_leaf, r162_i71766_leaf, r162_i71767_leaf, r162_i71768_leaf, r162_i71769_leaf, r162_i71770_leaf, r162_i71771_leaf, r162_i71772_leaf, r162_i71773_leaf, r162_i71774_leaf, r162_i71775_leaf, r162_i71776_leaf, r162_i71777_leaf, r162_i71778_leaf, r162_i71779_leaf, r162_i71780_leaf, r162_i71781_leaf, r162_i71782_leaf, r162_i71783_leaf, r162_i71784_leaf, r162_i71785_leaf, r162_i71786_leaf, r162_i71787_leaf, r162_i71788_leaf, r162_i71789_leaf, r162_i71790_leaf, r162_i71791_leaf, r162_i71792_leaf, r162_i71793_leaf, r162_i71794_leaf, r162_i71795_leaf, r162_i71796_leaf, r162_i71797_leaf, r162_i71798_leaf, r162_i71799_leaf, r162_i71800_leaf, r162_i71801_leaf]
theorem s2_1121_holds : ∀ L ∈ s2_1121_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r162_i71635_holds (Sausage.Trk.holds_cons r162_i71636_holds (Sausage.Trk.holds_cons r162_i71637_holds (Sausage.Trk.holds_cons r162_i71638_holds (Sausage.Trk.holds_cons r162_i71639_holds (Sausage.Trk.holds_cons r162_i71640_holds (Sausage.Trk.holds_cons r162_i71641_holds (Sausage.Trk.holds_cons r162_i71642_holds (Sausage.Trk.holds_cons r162_i71643_holds (Sausage.Trk.holds_cons r162_i71644_holds (Sausage.Trk.holds_cons r162_i71645_holds (Sausage.Trk.holds_cons r162_i71646_holds (Sausage.Trk.holds_cons r162_i71647_holds (Sausage.Trk.holds_cons r162_i71648_holds (Sausage.Trk.holds_cons r162_i71649_holds (Sausage.Trk.holds_cons r162_i71650_holds (Sausage.Trk.holds_cons r162_i71651_holds (Sausage.Trk.holds_cons r162_i71652_holds (Sausage.Trk.holds_cons r162_i71653_holds (Sausage.Trk.holds_cons r162_i71654_holds (Sausage.Trk.holds_cons r162_i71655_holds (Sausage.Trk.holds_cons r162_i71656_holds (Sausage.Trk.holds_cons r162_i71657_holds (Sausage.Trk.holds_cons r162_i71658_holds (Sausage.Trk.holds_cons r162_i71659_holds (Sausage.Trk.holds_cons r162_i71660_holds (Sausage.Trk.holds_cons r162_i71661_holds (Sausage.Trk.holds_cons r162_i71662_holds (Sausage.Trk.holds_cons r162_i71663_holds (Sausage.Trk.holds_cons r162_i71664_holds (Sausage.Trk.holds_cons r162_i71665_holds (Sausage.Trk.holds_cons r162_i71666_holds (Sausage.Trk.holds_cons r162_i71667_holds (Sausage.Trk.holds_cons r162_i71668_holds (Sausage.Trk.holds_cons r162_i71669_holds (Sausage.Trk.holds_cons r162_i71670_holds (Sausage.Trk.holds_cons r162_i71671_holds (Sausage.Trk.holds_cons r162_i71672_holds (Sausage.Trk.holds_cons r162_i71673_holds (Sausage.Trk.holds_cons r162_i71674_holds (Sausage.Trk.holds_cons r162_i71675_holds (Sausage.Trk.holds_cons r162_i71676_holds (Sausage.Trk.holds_cons r162_i71677_holds (Sausage.Trk.holds_cons r162_i71678_holds (Sausage.Trk.holds_cons r162_i71679_holds (Sausage.Trk.holds_cons r162_i71680_holds (Sausage.Trk.holds_cons r162_i71681_holds (Sausage.Trk.holds_cons r162_i71682_holds (Sausage.Trk.holds_cons r162_i71683_holds (Sausage.Trk.holds_cons r162_i71684_holds (Sausage.Trk.holds_cons r162_i71685_holds (Sausage.Trk.holds_cons r162_i71686_holds (Sausage.Trk.holds_cons r162_i71687_holds (Sausage.Trk.holds_cons r162_i71688_holds (Sausage.Trk.holds_cons r162_i71689_holds (Sausage.Trk.holds_cons r162_i71690_holds (Sausage.Trk.holds_cons r162_i71691_holds (Sausage.Trk.holds_cons r162_i71692_holds (Sausage.Trk.holds_cons r162_i71693_holds (Sausage.Trk.holds_cons r162_i71694_holds (Sausage.Trk.holds_cons r162_i71695_holds (Sausage.Trk.holds_cons r162_i71696_holds (Sausage.Trk.holds_cons r162_i71697_holds (Sausage.Trk.holds_cons r162_i71698_holds (Sausage.Trk.holds_cons r162_i71699_holds (Sausage.Trk.holds_cons r162_i71700_holds (Sausage.Trk.holds_cons r162_i71701_holds (Sausage.Trk.holds_cons r162_i71702_holds (Sausage.Trk.holds_cons r162_i71703_holds (Sausage.Trk.holds_cons r162_i71704_holds (Sausage.Trk.holds_cons r162_i71705_holds (Sausage.Trk.holds_cons r162_i71706_holds (Sausage.Trk.holds_cons r162_i71707_holds (Sausage.Trk.holds_cons r162_i71708_holds (Sausage.Trk.holds_cons r162_i71709_holds (Sausage.Trk.holds_cons r162_i71710_holds (Sausage.Trk.holds_cons r162_i71711_holds (Sausage.Trk.holds_cons r162_i71712_holds (Sausage.Trk.holds_cons r162_i71713_holds (Sausage.Trk.holds_cons r162_i71714_holds (Sausage.Trk.holds_cons r162_i71715_holds (Sausage.Trk.holds_cons r162_i71716_holds (Sausage.Trk.holds_cons r162_i71717_holds (Sausage.Trk.holds_cons r162_i71718_holds (Sausage.Trk.holds_cons r162_i71719_holds (Sausage.Trk.holds_cons r162_i71720_holds (Sausage.Trk.holds_cons r162_i71721_holds (Sausage.Trk.holds_cons r162_i71722_holds (Sausage.Trk.holds_cons r162_i71723_holds (Sausage.Trk.holds_cons r162_i71724_holds (Sausage.Trk.holds_cons r162_i71725_holds (Sausage.Trk.holds_cons r162_i71726_holds (Sausage.Trk.holds_cons r162_i71727_holds (Sausage.Trk.holds_cons r162_i71728_holds (Sausage.Trk.holds_cons r162_i71729_holds (Sausage.Trk.holds_cons r162_i71730_holds (Sausage.Trk.holds_cons r162_i71731_holds (Sausage.Trk.holds_cons r162_i71732_holds (Sausage.Trk.holds_cons r162_i71733_holds (Sausage.Trk.holds_cons r162_i71734_holds (Sausage.Trk.holds_cons r162_i71735_holds (Sausage.Trk.holds_cons r162_i71736_holds (Sausage.Trk.holds_cons r162_i71737_holds (Sausage.Trk.holds_cons r162_i71738_holds (Sausage.Trk.holds_cons r162_i71739_holds (Sausage.Trk.holds_cons r162_i71740_holds (Sausage.Trk.holds_cons r162_i71741_holds (Sausage.Trk.holds_cons r162_i71742_holds (Sausage.Trk.holds_cons r162_i71743_holds (Sausage.Trk.holds_cons r162_i71744_holds (Sausage.Trk.holds_cons r162_i71745_holds (Sausage.Trk.holds_cons r162_i71746_holds (Sausage.Trk.holds_cons r162_i71747_holds (Sausage.Trk.holds_cons r162_i71748_holds (Sausage.Trk.holds_cons r162_i71749_holds (Sausage.Trk.holds_cons r162_i71750_holds (Sausage.Trk.holds_cons r162_i71751_holds (Sausage.Trk.holds_cons r162_i71752_holds (Sausage.Trk.holds_cons r162_i71753_holds (Sausage.Trk.holds_cons r162_i71754_holds (Sausage.Trk.holds_cons r162_i71755_holds (Sausage.Trk.holds_cons r162_i71756_holds (Sausage.Trk.holds_cons r162_i71757_holds (Sausage.Trk.holds_cons r162_i71758_holds (Sausage.Trk.holds_cons r162_i71759_holds (Sausage.Trk.holds_cons r162_i71760_holds (Sausage.Trk.holds_cons r162_i71761_holds (Sausage.Trk.holds_cons r162_i71762_holds (Sausage.Trk.holds_cons r162_i71763_holds (Sausage.Trk.holds_cons r162_i71764_holds (Sausage.Trk.holds_cons r162_i71765_holds (Sausage.Trk.holds_cons r162_i71766_holds (Sausage.Trk.holds_cons r162_i71767_holds (Sausage.Trk.holds_cons r162_i71768_holds (Sausage.Trk.holds_cons r162_i71769_holds (Sausage.Trk.holds_cons r162_i71770_holds (Sausage.Trk.holds_cons r162_i71771_holds (Sausage.Trk.holds_cons r162_i71772_holds (Sausage.Trk.holds_cons r162_i71773_holds (Sausage.Trk.holds_cons r162_i71774_holds (Sausage.Trk.holds_cons r162_i71775_holds (Sausage.Trk.holds_cons r162_i71776_holds (Sausage.Trk.holds_cons r162_i71777_holds (Sausage.Trk.holds_cons r162_i71778_holds (Sausage.Trk.holds_cons r162_i71779_holds (Sausage.Trk.holds_cons r162_i71780_holds (Sausage.Trk.holds_cons r162_i71781_holds (Sausage.Trk.holds_cons r162_i71782_holds (Sausage.Trk.holds_cons r162_i71783_holds (Sausage.Trk.holds_cons r162_i71784_holds (Sausage.Trk.holds_cons r162_i71785_holds (Sausage.Trk.holds_cons r162_i71786_holds (Sausage.Trk.holds_cons r162_i71787_holds (Sausage.Trk.holds_cons r162_i71788_holds (Sausage.Trk.holds_cons r162_i71789_holds (Sausage.Trk.holds_cons r162_i71790_holds (Sausage.Trk.holds_cons r162_i71791_holds (Sausage.Trk.holds_cons r162_i71792_holds (Sausage.Trk.holds_cons r162_i71793_holds (Sausage.Trk.holds_cons r162_i71794_holds (Sausage.Trk.holds_cons r162_i71795_holds (Sausage.Trk.holds_cons r162_i71796_holds (Sausage.Trk.holds_cons r162_i71797_holds (Sausage.Trk.holds_cons r162_i71798_holds (Sausage.Trk.holds_cons r162_i71799_holds (Sausage.Trk.holds_cons r162_i71800_holds (Sausage.Trk.holds_cons r162_i71801_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
