-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_815: 100 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_815.lean
import s2.s2_815
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r82_i42086_leaf : Sausage.Trk.LeafCert := ⟨r82_i42086_box, 1, 8, false, [827078145543355, 736965565673447, 425872594739394, 221507673009711], [38746257039228, 121011963320031, 162144816460432, 332541523004263]⟩
theorem r82_i42086_sane : Sausage.Trk.leafSane r82_i42086_leaf = true := by decide +kernel
theorem r82_i42086_holds : Sausage.Trk.LeafCert.Holds r82_i42086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42086_c0) r82_i42086_c1) r82_i42086_c2) r82_i42086_c3),
    r82_i42086_final⟩
noncomputable def r82_i42087_leaf : Sausage.Trk.LeafCert := ⟨r82_i42087_box, 1, 4, false, [19013741814805], [13710951046800]⟩
theorem r82_i42087_sane : Sausage.Trk.leafSane r82_i42087_leaf = true := by decide +kernel
theorem r82_i42087_holds : Sausage.Trk.LeafCert.Holds r82_i42087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42087_c0),
    r82_i42087_final⟩
noncomputable def r82_i42088_leaf : Sausage.Trk.LeafCert := ⟨r82_i42088_box, 1, 4, false, [13054824547034], [13710951046800]⟩
theorem r82_i42088_sane : Sausage.Trk.leafSane r82_i42088_leaf = true := by decide +kernel
theorem r82_i42088_holds : Sausage.Trk.LeafCert.Holds r82_i42088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42088_c0),
    r82_i42088_final⟩
noncomputable def r82_i42089_leaf : Sausage.Trk.LeafCert := ⟨r82_i42089_box, 1, 4, false, [20929556145869], [13710951046800]⟩
theorem r82_i42089_sane : Sausage.Trk.leafSane r82_i42089_leaf = true := by decide +kernel
theorem r82_i42089_holds : Sausage.Trk.LeafCert.Holds r82_i42089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42089_c0),
    r82_i42089_final⟩
noncomputable def r82_i42090_leaf : Sausage.Trk.LeafCert := ⟨r82_i42090_box, 1, 4, false, [15836948762788], [13710951046800]⟩
theorem r82_i42090_sane : Sausage.Trk.leafSane r82_i42090_leaf = true := by decide +kernel
theorem r82_i42090_holds : Sausage.Trk.LeafCert.Holds r82_i42090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42090_c0),
    r82_i42090_final⟩
noncomputable def r82_i42091_leaf : Sausage.Trk.LeafCert := ⟨r82_i42091_box, 1, 8, false, [714403587394572, 677079997799190, 396215710208488, 206907809183476], [36112930742671, 113237030380924, 159511490163876, 330898378248882]⟩
theorem r82_i42091_sane : Sausage.Trk.leafSane r82_i42091_leaf = true := by decide +kernel
theorem r82_i42091_holds : Sausage.Trk.LeafCert.Holds r82_i42091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42091_c0) r82_i42091_c1) r82_i42091_c2) r82_i42091_c3),
    r82_i42091_final⟩
noncomputable def r82_i42092_leaf : Sausage.Trk.LeafCert := ⟨r82_i42092_box, 1, 8, false, [772475250994435, 668641994832823, 391746537920043, 205575027308198], [35470229912352, 117735936193155, 158868789333557, 337111152941963]⟩
theorem r82_i42092_sane : Sausage.Trk.leafSane r82_i42092_leaf = true := by decide +kernel
theorem r82_i42092_holds : Sausage.Trk.LeafCert.Holds r82_i42092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42092_c0) r82_i42092_c1) r82_i42092_c2) r82_i42092_c3),
    r82_i42092_final⟩
noncomputable def r82_i42093_leaf : Sausage.Trk.LeafCert := ⟨r82_i42093_box, 1, 8, false, [780053622626681, 661140577964355, 391206598976146, 205557198310731], [37204939784963, 114329039423216, 160603499206167, 331990387291173]⟩
theorem r82_i42093_sane : Sausage.Trk.leafSane r82_i42093_leaf = true := by decide +kernel
theorem r82_i42093_holds : Sausage.Trk.LeafCert.Holds r82_i42093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42093_c0) r82_i42093_c1) r82_i42093_c2) r82_i42093_c3),
    r82_i42093_final⟩
noncomputable def r82_i42094_leaf : Sausage.Trk.LeafCert := ⟨r82_i42094_box, 1, 8, false, [802152792271243, 662087597890812, 386847876894914, 204235826644158], [36562238954644, 118827945235447, 159960798375849, 338203161984255]⟩
theorem r82_i42094_sane : Sausage.Trk.leafSane r82_i42094_leaf = true := by decide +kernel
theorem r82_i42094_holds : Sausage.Trk.LeafCert.Holds r82_i42094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42094_c0) r82_i42094_c1) r82_i42094_c2) r82_i42094_c3),
    r82_i42094_final⟩
noncomputable def r82_i42095_leaf : Sausage.Trk.LeafCert := ⟨r82_i42095_box, 1, 4, false, [37996222609043], [13710951046800]⟩
theorem r82_i42095_sane : Sausage.Trk.leafSane r82_i42095_leaf = true := by decide +kernel
theorem r82_i42095_holds : Sausage.Trk.LeafCert.Holds r82_i42095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42095_c0),
    r82_i42095_final⟩
noncomputable def r82_i42096_leaf : Sausage.Trk.LeafCert := ⟨r82_i42096_box, 1, 4, false, [32244039431109], [13710951046800]⟩
theorem r82_i42096_sane : Sausage.Trk.leafSane r82_i42096_leaf = true := by decide +kernel
theorem r82_i42096_holds : Sausage.Trk.LeafCert.Holds r82_i42096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42096_c0),
    r82_i42096_final⟩
noncomputable def r82_i42097_leaf : Sausage.Trk.LeafCert := ⟨r82_i42097_box, 1, 4, false, [46259680544069], [13710951046800]⟩
theorem r82_i42097_sane : Sausage.Trk.leafSane r82_i42097_leaf = true := by decide +kernel
theorem r82_i42097_holds : Sausage.Trk.LeafCert.Holds r82_i42097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42097_c0),
    r82_i42097_final⟩
noncomputable def r82_i42098_leaf : Sausage.Trk.LeafCert := ⟨r82_i42098_box, 1, 4, false, [47404434608590], [13710951046800]⟩
theorem r82_i42098_sane : Sausage.Trk.leafSane r82_i42098_leaf = true := by decide +kernel
theorem r82_i42098_holds : Sausage.Trk.LeafCert.Holds r82_i42098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42098_c0),
    r82_i42098_final⟩
noncomputable def r82_i42099_leaf : Sausage.Trk.LeafCert := ⟨r82_i42099_box, 1, 4, false, [29656231679734], [13710951046800]⟩
theorem r82_i42099_sane : Sausage.Trk.leafSane r82_i42099_leaf = true := by decide +kernel
theorem r82_i42099_holds : Sausage.Trk.LeafCert.Holds r82_i42099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42099_c0),
    r82_i42099_final⟩
noncomputable def r82_i42100_leaf : Sausage.Trk.LeafCert := ⟨r82_i42100_box, 1, 4, false, [35041155507085], [13710951046800]⟩
theorem r82_i42100_sane : Sausage.Trk.leafSane r82_i42100_leaf = true := by decide +kernel
theorem r82_i42100_holds : Sausage.Trk.LeafCert.Holds r82_i42100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42100_c0),
    r82_i42100_final⟩
noncomputable def r82_i42101_leaf : Sausage.Trk.LeafCert := ⟨r82_i42101_box, 1, 4, false, [29009853302371], [13710951046800]⟩
theorem r82_i42101_sane : Sausage.Trk.leafSane r82_i42101_leaf = true := by decide +kernel
theorem r82_i42101_holds : Sausage.Trk.LeafCert.Holds r82_i42101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42101_c0),
    r82_i42101_final⟩
noncomputable def r82_i42102_leaf : Sausage.Trk.LeafCert := ⟨r82_i42102_box, 1, 4, false, [38901613929294], [13710951046800]⟩
theorem r82_i42102_sane : Sausage.Trk.leafSane r82_i42102_leaf = true := by decide +kernel
theorem r82_i42102_holds : Sausage.Trk.LeafCert.Holds r82_i42102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42102_c0),
    r82_i42102_final⟩
noncomputable def r82_i42103_leaf : Sausage.Trk.LeafCert := ⟨r82_i42103_box, 1, 4, false, [22197898095987], [13710951046800]⟩
theorem r82_i42103_sane : Sausage.Trk.leafSane r82_i42103_leaf = true := by decide +kernel
theorem r82_i42103_holds : Sausage.Trk.LeafCert.Holds r82_i42103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42103_c0),
    r82_i42103_final⟩
noncomputable def r82_i42104_leaf : Sausage.Trk.LeafCert := ⟨r82_i42104_box, 1, 4, false, [18280965446042], [13710951046800]⟩
theorem r82_i42104_sane : Sausage.Trk.leafSane r82_i42104_leaf = true := by decide +kernel
theorem r82_i42104_holds : Sausage.Trk.LeafCert.Holds r82_i42104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42104_c0),
    r82_i42104_final⟩
noncomputable def r82_i42105_leaf : Sausage.Trk.LeafCert := ⟨r82_i42105_box, 1, 4, false, [33665831170104], [13710951046800]⟩
theorem r82_i42105_sane : Sausage.Trk.leafSane r82_i42105_leaf = true := by decide +kernel
theorem r82_i42105_holds : Sausage.Trk.LeafCert.Holds r82_i42105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42105_c0),
    r82_i42105_final⟩
noncomputable def r82_i42106_leaf : Sausage.Trk.LeafCert := ⟨r82_i42106_box, 1, 4, false, [34837899494862], [13710951046800]⟩
theorem r82_i42106_sane : Sausage.Trk.leafSane r82_i42106_leaf = true := by decide +kernel
theorem r82_i42106_holds : Sausage.Trk.LeafCert.Holds r82_i42106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42106_c0),
    r82_i42106_final⟩
noncomputable def r82_i42107_leaf : Sausage.Trk.LeafCert := ⟨r82_i42107_box, 1, 4, false, [10559568439708], [13710951046800]⟩
theorem r82_i42107_sane : Sausage.Trk.leafSane r82_i42107_leaf = true := by decide +kernel
theorem r82_i42107_holds : Sausage.Trk.LeafCert.Holds r82_i42107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42107_c0),
    r82_i42107_final⟩
noncomputable def r82_i42108_leaf : Sausage.Trk.LeafCert := ⟨r82_i42108_box, 1, 4, false, [17276801381606], [13710951046800]⟩
theorem r82_i42108_sane : Sausage.Trk.leafSane r82_i42108_leaf = true := by decide +kernel
theorem r82_i42108_holds : Sausage.Trk.LeafCert.Holds r82_i42108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42108_c0),
    r82_i42108_final⟩
noncomputable def r82_i42109_leaf : Sausage.Trk.LeafCert := ⟨r82_i42109_box, 1, 4, false, [10323298546215], [13710951046800]⟩
theorem r82_i42109_sane : Sausage.Trk.leafSane r82_i42109_leaf = true := by decide +kernel
theorem r82_i42109_holds : Sausage.Trk.LeafCert.Holds r82_i42109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42109_c0),
    r82_i42109_final⟩
noncomputable def r82_i42110_leaf : Sausage.Trk.LeafCert := ⟨r82_i42110_box, 1, 4, false, [21992815031258], [13710951046800]⟩
theorem r82_i42110_sane : Sausage.Trk.leafSane r82_i42110_leaf = true := by decide +kernel
theorem r82_i42110_holds : Sausage.Trk.LeafCert.Holds r82_i42110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42110_c0),
    r82_i42110_final⟩
noncomputable def r82_i42111_leaf : Sausage.Trk.LeafCert := ⟨r82_i42111_box, 1, 4, false, [36030014056635], [13710951046800]⟩
theorem r82_i42111_sane : Sausage.Trk.leafSane r82_i42111_leaf = true := by decide +kernel
theorem r82_i42111_holds : Sausage.Trk.LeafCert.Holds r82_i42111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42111_c0),
    r82_i42111_final⟩
noncomputable def r82_i42112_leaf : Sausage.Trk.LeafCert := ⟨r82_i42112_box, 1, 4, false, [30699733661344], [13710951046800]⟩
theorem r82_i42112_sane : Sausage.Trk.leafSane r82_i42112_leaf = true := by decide +kernel
theorem r82_i42112_holds : Sausage.Trk.LeafCert.Holds r82_i42112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42112_c0),
    r82_i42112_final⟩
noncomputable def r82_i42113_leaf : Sausage.Trk.LeafCert := ⟨r82_i42113_box, 1, 4, false, [41478960621406], [13710951046800]⟩
theorem r82_i42113_sane : Sausage.Trk.leafSane r82_i42113_leaf = true := by decide +kernel
theorem r82_i42113_holds : Sausage.Trk.LeafCert.Holds r82_i42113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42113_c0),
    r82_i42113_final⟩
noncomputable def r82_i42114_leaf : Sausage.Trk.LeafCert := ⟨r82_i42114_box, 1, 4, false, [37144287168723], [13710951046800]⟩
theorem r82_i42114_sane : Sausage.Trk.leafSane r82_i42114_leaf = true := by decide +kernel
theorem r82_i42114_holds : Sausage.Trk.LeafCert.Holds r82_i42114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42114_c0),
    r82_i42114_final⟩
noncomputable def r82_i42115_leaf : Sausage.Trk.LeafCert := ⟨r82_i42115_box, 1, 4, false, [42346550048551], [13710951046800]⟩
theorem r82_i42115_sane : Sausage.Trk.leafSane r82_i42115_leaf = true := by decide +kernel
theorem r82_i42115_holds : Sausage.Trk.LeafCert.Holds r82_i42115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42115_c0),
    r82_i42115_final⟩
noncomputable def r82_i42116_leaf : Sausage.Trk.LeafCert := ⟨r82_i42116_box, 1, 4, false, [38137850981033], [13710951046800]⟩
theorem r82_i42116_sane : Sausage.Trk.leafSane r82_i42116_leaf = true := by decide +kernel
theorem r82_i42116_holds : Sausage.Trk.LeafCert.Holds r82_i42116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42116_c0),
    r82_i42116_final⟩
noncomputable def r82_i42117_leaf : Sausage.Trk.LeafCert := ⟨r82_i42117_box, 1, 4, false, [43535342737742], [13710951046800]⟩
theorem r82_i42117_sane : Sausage.Trk.leafSane r82_i42117_leaf = true := by decide +kernel
theorem r82_i42117_holds : Sausage.Trk.LeafCert.Holds r82_i42117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42117_c0),
    r82_i42117_final⟩
noncomputable def r82_i42118_leaf : Sausage.Trk.LeafCert := ⟨r82_i42118_box, 1, 4, false, [37160597882463], [13710951046800]⟩
theorem r82_i42118_sane : Sausage.Trk.leafSane r82_i42118_leaf = true := by decide +kernel
theorem r82_i42118_holds : Sausage.Trk.LeafCert.Holds r82_i42118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42118_c0),
    r82_i42118_final⟩
noncomputable def r82_i42119_leaf : Sausage.Trk.LeafCert := ⟨r82_i42119_box, 1, 4, false, [24587876807208], [13710951046800]⟩
theorem r82_i42119_sane : Sausage.Trk.leafSane r82_i42119_leaf = true := by decide +kernel
theorem r82_i42119_holds : Sausage.Trk.LeafCert.Holds r82_i42119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42119_c0),
    r82_i42119_final⟩
noncomputable def r82_i42120_leaf : Sausage.Trk.LeafCert := ⟨r82_i42120_box, 1, 4, false, [19601732994281], [13710951046800]⟩
theorem r82_i42120_sane : Sausage.Trk.leafSane r82_i42120_leaf = true := by decide +kernel
theorem r82_i42120_holds : Sausage.Trk.LeafCert.Holds r82_i42120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42120_c0),
    r82_i42120_final⟩
noncomputable def r82_i42121_leaf : Sausage.Trk.LeafCert := ⟨r82_i42121_box, 1, 4, false, [30633396808987], [13710951046800]⟩
theorem r82_i42121_sane : Sausage.Trk.leafSane r82_i42121_leaf = true := by decide +kernel
theorem r82_i42121_holds : Sausage.Trk.LeafCert.Holds r82_i42121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42121_c0),
    r82_i42121_final⟩
noncomputable def r82_i42122_leaf : Sausage.Trk.LeafCert := ⟨r82_i42122_box, 1, 4, false, [26649065116336], [13710951046800]⟩
theorem r82_i42122_sane : Sausage.Trk.leafSane r82_i42122_leaf = true := by decide +kernel
theorem r82_i42122_holds : Sausage.Trk.LeafCert.Holds r82_i42122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42122_c0),
    r82_i42122_final⟩
noncomputable def r82_i42123_leaf : Sausage.Trk.LeafCert := ⟨r82_i42123_box, 1, 4, false, [17279031421820], [13710951046800]⟩
theorem r82_i42123_sane : Sausage.Trk.leafSane r82_i42123_leaf = true := by decide +kernel
theorem r82_i42123_holds : Sausage.Trk.LeafCert.Holds r82_i42123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42123_c0),
    r82_i42123_final⟩
noncomputable def r82_i42124_leaf : Sausage.Trk.LeafCert := ⟨r82_i42124_box, 1, 4, false, [20133384045011], [13710951046800]⟩
theorem r82_i42124_sane : Sausage.Trk.leafSane r82_i42124_leaf = true := by decide +kernel
theorem r82_i42124_holds : Sausage.Trk.LeafCert.Holds r82_i42124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42124_c0),
    r82_i42124_final⟩
noncomputable def r82_i42125_leaf : Sausage.Trk.LeafCert := ⟨r82_i42125_box, 1, 4, false, [19936525354574], [13710951046800]⟩
theorem r82_i42125_sane : Sausage.Trk.leafSane r82_i42125_leaf = true := by decide +kernel
theorem r82_i42125_holds : Sausage.Trk.LeafCert.Holds r82_i42125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42125_c0),
    r82_i42125_final⟩
noncomputable def r82_i42126_leaf : Sausage.Trk.LeafCert := ⟨r82_i42126_box, 1, 4, false, [18480654512377], [13710951046800]⟩
theorem r82_i42126_sane : Sausage.Trk.leafSane r82_i42126_leaf = true := by decide +kernel
theorem r82_i42126_holds : Sausage.Trk.LeafCert.Holds r82_i42126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42126_c0),
    r82_i42126_final⟩
noncomputable def r82_i42127_leaf : Sausage.Trk.LeafCert := ⟨r82_i42127_box, 1, 4, false, [38071774063827], [13710951046800]⟩
theorem r82_i42127_sane : Sausage.Trk.leafSane r82_i42127_leaf = true := by decide +kernel
theorem r82_i42127_holds : Sausage.Trk.LeafCert.Holds r82_i42127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42127_c0),
    r82_i42127_final⟩
noncomputable def r82_i42128_leaf : Sausage.Trk.LeafCert := ⟨r82_i42128_box, 1, 4, false, [30809525639788], [13710951046800]⟩
theorem r82_i42128_sane : Sausage.Trk.leafSane r82_i42128_leaf = true := by decide +kernel
theorem r82_i42128_holds : Sausage.Trk.LeafCert.Holds r82_i42128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42128_c0),
    r82_i42128_final⟩
noncomputable def r82_i42129_leaf : Sausage.Trk.LeafCert := ⟨r82_i42129_box, 1, 4, false, [54556841287952], [13710951046800]⟩
theorem r82_i42129_sane : Sausage.Trk.leafSane r82_i42129_leaf = true := by decide +kernel
theorem r82_i42129_holds : Sausage.Trk.LeafCert.Holds r82_i42129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42129_c0),
    r82_i42129_final⟩
noncomputable def r82_i42130_leaf : Sausage.Trk.LeafCert := ⟨r82_i42130_box, 1, 4, false, [47518225645833], [13710951046800]⟩
theorem r82_i42130_sane : Sausage.Trk.leafSane r82_i42130_leaf = true := by decide +kernel
theorem r82_i42130_holds : Sausage.Trk.LeafCert.Holds r82_i42130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42130_c0),
    r82_i42130_final⟩
noncomputable def r82_i42131_leaf : Sausage.Trk.LeafCert := ⟨r82_i42131_box, 1, 8, false, [739481437366543, 787693221407188, 482406621724336, 266770285531898], [33607562242928, 113302465202456, 157006121664133, 286975711420573]⟩
theorem r82_i42131_sane : Sausage.Trk.leafSane r82_i42131_leaf = true := by decide +kernel
theorem r82_i42131_holds : Sausage.Trk.LeafCert.Holds r82_i42131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42131_c0) r82_i42131_c1) r82_i42131_c2) r82_i42131_c3),
    r82_i42131_final⟩
noncomputable def r82_i42132_leaf : Sausage.Trk.LeafCert := ⟨r82_i42132_box, 1, 8, false, [786473997601231, 782526007647050, 476856979279324, 264854268212124], [32964861412609, 117801371014687, 156363420833814, 291474617232804]⟩
theorem r82_i42132_sane : Sausage.Trk.leafSane r82_i42132_leaf = true := by decide +kernel
theorem r82_i42132_holds : Sausage.Trk.LeafCert.Holds r82_i42132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42132_c0) r82_i42132_c1) r82_i42132_c2) r82_i42132_c3),
    r82_i42132_final⟩
noncomputable def r82_i42133_leaf : Sausage.Trk.LeafCert := ⟨r82_i42133_box, 1, 8, false, [812282011098931, 782829456966576, 475553598217633, 264726062006096], [34699571285220, 114394474244748, 158098130706424, 290979744575642]⟩
theorem r82_i42133_sane : Sausage.Trk.leafSane r82_i42133_leaf = true := by decide +kernel
theorem r82_i42133_holds : Sausage.Trk.LeafCert.Holds r82_i42133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42133_c0) r82_i42133_c1) r82_i42133_c2) r82_i42133_c3),
    r82_i42133_final⟩
noncomputable def r82_i42134_leaf : Sausage.Trk.LeafCert := ⟨r82_i42134_box, 1, 8, false, [868469175383466, 788633364963441, 470169759173759, 262830318185329], [34056870454901, 118893380056979, 157455429876106, 295478650387874]⟩
theorem r82_i42134_sane : Sausage.Trk.leafSane r82_i42134_leaf = true := by decide +kernel
theorem r82_i42134_holds : Sausage.Trk.LeafCert.Holds r82_i42134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42134_c0) r82_i42134_c1) r82_i42134_c2) r82_i42134_c3),
    r82_i42134_final⟩
noncomputable def r82_i42135_leaf : Sausage.Trk.LeafCert := ⟨r82_i42135_box, 1, 4, false, [22328489670487], [13710951046800]⟩
theorem r82_i42135_sane : Sausage.Trk.leafSane r82_i42135_leaf = true := by decide +kernel
theorem r82_i42135_holds : Sausage.Trk.LeafCert.Holds r82_i42135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42135_c0),
    r82_i42135_final⟩
noncomputable def r82_i42136_leaf : Sausage.Trk.LeafCert := ⟨r82_i42136_box, 1, 4, false, [16462856996484], [13710951046800]⟩
theorem r82_i42136_sane : Sausage.Trk.leafSane r82_i42136_leaf = true := by decide +kernel
theorem r82_i42136_holds : Sausage.Trk.LeafCert.Holds r82_i42136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42136_c0),
    r82_i42136_final⟩
noncomputable def r82_i42137_leaf : Sausage.Trk.LeafCert := ⟨r82_i42137_box, 1, 4, false, [31230639416141], [13710951046800]⟩
theorem r82_i42137_sane : Sausage.Trk.leafSane r82_i42137_leaf = true := by decide +kernel
theorem r82_i42137_holds : Sausage.Trk.LeafCert.Holds r82_i42137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42137_c0),
    r82_i42137_final⟩
noncomputable def r82_i42138_leaf : Sausage.Trk.LeafCert := ⟨r82_i42138_box, 1, 4, false, [31946114775538], [13710951046800]⟩
theorem r82_i42138_sane : Sausage.Trk.leafSane r82_i42138_leaf = true := by decide +kernel
theorem r82_i42138_holds : Sausage.Trk.LeafCert.Holds r82_i42138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42138_c0),
    r82_i42138_final⟩
noncomputable def r82_i42139_leaf : Sausage.Trk.LeafCert := ⟨r82_i42139_box, 1, 8, false, [725690422865859, 739398971889408, 429732475360440, 244728808900605], [31423544158344, 111118447117872, 154822103579549, 302263838012658]⟩
theorem r82_i42139_sane : Sausage.Trk.leafSane r82_i42139_leaf = true := by decide +kernel
theorem r82_i42139_holds : Sausage.Trk.LeafCert.Holds r82_i42139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42139_c0) r82_i42139_c1) r82_i42139_c2) r82_i42139_c3),
    r82_i42139_final⟩
noncomputable def r82_i42140_leaf : Sausage.Trk.LeafCert := ⟨r82_i42140_box, 1, 8, false, [776071747838946, 727776171744056, 424661836633739, 242987708164046], [30849639855300, 115617352930104, 154179402749230, 306762743824889]⟩
theorem r82_i42140_sane : Sausage.Trk.leafSane r82_i42140_leaf = true := by decide +kernel
theorem r82_i42140_holds : Sausage.Trk.LeafCert.Holds r82_i42140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42140_c0) r82_i42140_c1) r82_i42140_c2) r82_i42140_c3),
    r82_i42140_final⟩
noncomputable def r82_i42141_leaf : Sausage.Trk.LeafCert := ⟨r82_i42141_box, 1, 8, false, [790249034787434, 720349608348932, 423812352659811, 242983855034180], [32515553200636, 112210456160164, 155914112621841, 306267871167728]⟩
theorem r82_i42141_sane : Sausage.Trk.leafSane r82_i42141_leaf = true := by decide +kernel
theorem r82_i42141_holds : Sausage.Trk.LeafCert.Holds r82_i42141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42141_c0) r82_i42141_c1) r82_i42141_c2) r82_i42141_c3),
    r82_i42141_final⟩
noncomputable def r82_i42142_leaf : Sausage.Trk.LeafCert := ⟨r82_i42142_box, 1, 8, false, [816500712081250, 710293047537241, 427247551938194, 241259898265376], [31872852370318, 116709361972396, 155271411791522, 310766776979959]⟩
theorem r82_i42142_sane : Sausage.Trk.leafSane r82_i42142_leaf = true := by decide +kernel
theorem r82_i42142_holds : Sausage.Trk.LeafCert.Holds r82_i42142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42142_c0) r82_i42142_c1) r82_i42142_c2) r82_i42142_c3),
    r82_i42142_final⟩
noncomputable def r82_i42143_leaf : Sausage.Trk.LeafCert := ⟨r82_i42143_box, 1, 4, false, [31009234567551], [13710951046800]⟩
theorem r82_i42143_sane : Sausage.Trk.leafSane r82_i42143_leaf = true := by decide +kernel
theorem r82_i42143_holds : Sausage.Trk.LeafCert.Holds r82_i42143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42143_c0),
    r82_i42143_final⟩
noncomputable def r82_i42144_leaf : Sausage.Trk.LeafCert := ⟨r82_i42144_box, 1, 4, false, [25092191853577], [13710951046800]⟩
theorem r82_i42144_sane : Sausage.Trk.leafSane r82_i42144_leaf = true := by decide +kernel
theorem r82_i42144_holds : Sausage.Trk.LeafCert.Holds r82_i42144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42144_c0),
    r82_i42144_final⟩
noncomputable def r82_i42145_leaf : Sausage.Trk.LeafCert := ⟨r82_i42145_box, 1, 4, false, [30504186051405], [13710951046800]⟩
theorem r82_i42145_sane : Sausage.Trk.leafSane r82_i42145_leaf = true := by decide +kernel
theorem r82_i42145_holds : Sausage.Trk.LeafCert.Holds r82_i42145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42145_c0),
    r82_i42145_final⟩
noncomputable def r82_i42146_leaf : Sausage.Trk.LeafCert := ⟨r82_i42146_box, 1, 4, false, [25433814597022], [13710951046800]⟩
theorem r82_i42146_sane : Sausage.Trk.leafSane r82_i42146_leaf = true := by decide +kernel
theorem r82_i42146_holds : Sausage.Trk.LeafCert.Holds r82_i42146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42146_c0),
    r82_i42146_final⟩
noncomputable def r82_i42147_leaf : Sausage.Trk.LeafCert := ⟨r82_i42147_box, 1, 8, false, [766635703681300, 739870033529838, 433684996283964, 223795394706590], [37975598412095, 117670501371623, 161374157833300, 326288036943078]⟩
theorem r82_i42147_sane : Sausage.Trk.leafSane r82_i42147_leaf = true := by decide +kernel
theorem r82_i42147_holds : Sausage.Trk.LeafCert.Holds r82_i42147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42147_c0) r82_i42147_c1) r82_i42147_c2) r82_i42147_c3),
    r82_i42147_final⟩
noncomputable def r82_i42148_leaf : Sausage.Trk.LeafCert := ⟨r82_i42148_box, 1, 8, false, [807971721530468, 739087825870802, 429070948120782, 222352116653010], [37332897581777, 122169407183855, 160731457002981, 330786942755309]⟩
theorem r82_i42148_sane : Sausage.Trk.leafSane r82_i42148_leaf = true := by decide +kernel
theorem r82_i42148_holds : Sausage.Trk.LeafCert.Holds r82_i42148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42148_c0) r82_i42148_c1) r82_i42148_c2) r82_i42148_c3),
    r82_i42148_final⟩
noncomputable def r82_i42149_leaf : Sausage.Trk.LeafCert := ⟨r82_i42149_box, 1, 8, false, [833300114943674, 732673965830663, 428141609955303, 222225329845529], [39067607454387, 118762510413915, 162466166875592, 330292070098147]⟩
theorem r82_i42149_sane : Sausage.Trk.leafSane r82_i42149_leaf = true := by decide +kernel
theorem r82_i42149_holds : Sausage.Trk.LeafCert.Holds r82_i42149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42149_c0) r82_i42149_c1) r82_i42149_c2) r82_i42149_c3),
    r82_i42149_final⟩
noncomputable def r82_i42150_leaf : Sausage.Trk.LeafCert := ⟨r82_i42150_box, 1, 4, false, [438786366902], [13710951046800]⟩
theorem r82_i42150_sane : Sausage.Trk.leafSane r82_i42150_leaf = true := by decide +kernel
theorem r82_i42150_holds : Sausage.Trk.LeafCert.Holds r82_i42150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42150_c0),
    r82_i42150_final⟩
noncomputable def r82_i42151_leaf : Sausage.Trk.LeafCert := ⟨r82_i42151_box, 1, 4, false, [15977334248038], [13710951046800]⟩
theorem r82_i42151_sane : Sausage.Trk.leafSane r82_i42151_leaf = true := by decide +kernel
theorem r82_i42151_holds : Sausage.Trk.LeafCert.Holds r82_i42151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42151_c0),
    r82_i42151_final⟩
noncomputable def r82_i42152_leaf : Sausage.Trk.LeafCert := ⟨r82_i42152_box, 1, 4, false, [10151880894987], [13710951046800]⟩
theorem r82_i42152_sane : Sausage.Trk.leafSane r82_i42152_leaf = true := by decide +kernel
theorem r82_i42152_holds : Sausage.Trk.LeafCert.Holds r82_i42152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42152_c0),
    r82_i42152_final⟩
noncomputable def r82_i42153_leaf : Sausage.Trk.LeafCert := ⟨r82_i42153_box, 1, 4, false, [18314897868229], [13710951046800]⟩
theorem r82_i42153_sane : Sausage.Trk.leafSane r82_i42153_leaf = true := by decide +kernel
theorem r82_i42153_holds : Sausage.Trk.LeafCert.Holds r82_i42153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42153_c0),
    r82_i42153_final⟩
noncomputable def r82_i42154_leaf : Sausage.Trk.LeafCert := ⟨r82_i42154_box, 1, 4, false, [13400565885667], [13710951046800]⟩
theorem r82_i42154_sane : Sausage.Trk.leafSane r82_i42154_leaf = true := by decide +kernel
theorem r82_i42154_holds : Sausage.Trk.LeafCert.Holds r82_i42154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42154_c0),
    r82_i42154_final⟩
noncomputable def r82_i42155_leaf : Sausage.Trk.LeafCert := ⟨r82_i42155_box, 1, 8, false, [748553418903051, 672771945911540, 393958623108133, 206238935913574], [35791580327512, 115486483287040, 159190139748716, 334004765595422]⟩
theorem r82_i42155_sane : Sausage.Trk.leafSane r82_i42155_leaf = true := by decide +kernel
theorem r82_i42155_holds : Sausage.Trk.LeafCert.Holds r82_i42155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42155_c0) r82_i42155_c1) r82_i42155_c2) r82_i42155_c3),
    r82_i42155_final⟩
noncomputable def r82_i42156_leaf : Sausage.Trk.LeafCert := ⟨r82_i42156_box, 1, 8, false, [765052303628910, 673499850086317, 389578066340936, 204916022697301], [35148879497193, 119985389099271, 158547438918397, 340217540288504]⟩
theorem r82_i42156_sane : Sausage.Trk.leafSane r82_i42156_leaf = true := by decide +kernel
theorem r82_i42156_holds : Sausage.Trk.LeafCert.Holds r82_i42156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42156_c0) r82_i42156_c1) r82_i42156_c2) r82_i42156_c3),
    r82_i42156_final⟩
noncomputable def r82_i42157_leaf : Sausage.Trk.LeafCert := ⟨r82_i42157_box, 1, 8, false, [779771751669977, 666374701586105, 389005357500996, 204894055679221], [36883589369804, 116578492329331, 160282148791008, 335096774637714]⟩
theorem r82_i42157_sane : Sausage.Trk.leafSane r82_i42157_leaf = true := by decide +kernel
theorem r82_i42157_holds : Sausage.Trk.LeafCert.Holds r82_i42157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42157_c0) r82_i42157_c1) r82_i42157_c2) r82_i42157_c3),
    r82_i42157_final⟩
noncomputable def r82_i42158_leaf : Sausage.Trk.LeafCert := ⟨r82_i42158_box, 1, 8, false, [814846139611250, 657981735548893, 384732810463924, 203582451246313], [36240888539485, 121077398141563, 159639447960689, 341309549330796]⟩
theorem r82_i42158_sane : Sausage.Trk.leafSane r82_i42158_leaf = true := by decide +kernel
theorem r82_i42158_holds : Sausage.Trk.LeafCert.Holds r82_i42158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42158_c0) r82_i42158_c1) r82_i42158_c2) r82_i42158_c3),
    r82_i42158_final⟩
noncomputable def r82_i42159_leaf : Sausage.Trk.LeafCert := ⟨r82_i42159_box, 1, 4, false, [5856524663642], [13710951046800]⟩
theorem r82_i42159_sane : Sausage.Trk.leafSane r82_i42159_leaf = true := by decide +kernel
theorem r82_i42159_holds : Sausage.Trk.LeafCert.Holds r82_i42159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42159_c0),
    r82_i42159_final⟩
noncomputable def r82_i42160_leaf : Sausage.Trk.LeafCert := ⟨r82_i42160_box, 1, 4, false, [15704724933658], [13710951046800]⟩
theorem r82_i42160_sane : Sausage.Trk.leafSane r82_i42160_leaf = true := by decide +kernel
theorem r82_i42160_holds : Sausage.Trk.LeafCert.Holds r82_i42160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42160_c0),
    r82_i42160_final⟩
noncomputable def r82_i42161_leaf : Sausage.Trk.LeafCert := ⟨r82_i42161_box, 1, 4, false, [4092884216934], [13710951046800]⟩
theorem r82_i42161_sane : Sausage.Trk.leafSane r82_i42161_leaf = true := by decide +kernel
theorem r82_i42161_holds : Sausage.Trk.LeafCert.Holds r82_i42161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42161_c0),
    r82_i42161_final⟩
noncomputable def r82_i42162_leaf : Sausage.Trk.LeafCert := ⟨r82_i42162_box, 1, 4, false, [14624123277815], [13710951046800]⟩
theorem r82_i42162_sane : Sausage.Trk.leafSane r82_i42162_leaf = true := by decide +kernel
theorem r82_i42162_holds : Sausage.Trk.LeafCert.Holds r82_i42162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42162_c0),
    r82_i42162_final⟩
noncomputable def r82_i42163_leaf : Sausage.Trk.LeafCert := ⟨r82_i42163_box, 1, 4, false, [6672230451070], [13710951046800]⟩
theorem r82_i42163_sane : Sausage.Trk.leafSane r82_i42163_leaf = true := by decide +kernel
theorem r82_i42163_holds : Sausage.Trk.LeafCert.Holds r82_i42163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42163_c0),
    r82_i42163_final⟩
noncomputable def r82_i42164_leaf : Sausage.Trk.LeafCert := ⟨r82_i42164_box, 1, 4, false, [27746308606393], [13710951046800]⟩
theorem r82_i42164_sane : Sausage.Trk.leafSane r82_i42164_leaf = true := by decide +kernel
theorem r82_i42164_holds : Sausage.Trk.LeafCert.Holds r82_i42164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42164_c0),
    r82_i42164_final⟩
noncomputable def r82_i42165_leaf : Sausage.Trk.LeafCert := ⟨r82_i42165_box, 1, 4, false, [18369961463256], [13710951046800]⟩
theorem r82_i42165_sane : Sausage.Trk.leafSane r82_i42165_leaf = true := by decide +kernel
theorem r82_i42165_holds : Sausage.Trk.LeafCert.Holds r82_i42165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42165_c0),
    r82_i42165_final⟩
noncomputable def r82_i42166_leaf : Sausage.Trk.LeafCert := ⟨r82_i42166_box, 1, 4, false, [26207098357318], [13710951046800]⟩
theorem r82_i42166_sane : Sausage.Trk.leafSane r82_i42166_leaf = true := by decide +kernel
theorem r82_i42166_holds : Sausage.Trk.LeafCert.Holds r82_i42166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42166_c0),
    r82_i42166_final⟩
noncomputable def r82_i42167_leaf : Sausage.Trk.LeafCert := ⟨r82_i42167_box, 1, 8, false, [909658716034715, 372997491496126, 209267065005580, 150448483796657], [30849639855300, 487927441229195, 681554862026750, 938588844228358]⟩
theorem r82_i42167_sane : Sausage.Trk.leafSane r82_i42167_leaf = true := by decide +kernel
theorem r82_i42167_holds : Sausage.Trk.LeafCert.Holds r82_i42167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42167_c0) r82_i42167_c1) r82_i42167_c2) r82_i42167_c3),
    r82_i42167_final⟩
noncomputable def r82_i42168_leaf : Sausage.Trk.LeafCert := ⟨r82_i42168_box, 1, 8, false, [951092840710894, 360986535279166, 205410788032218, 149454377036993], [30849639855300, 504307576863572, 697934997661127, 946232907524401]⟩
theorem r82_i42168_sane : Sausage.Trk.leafSane r82_i42168_leaf = true := by decide +kernel
theorem r82_i42168_holds : Sausage.Trk.LeafCert.Holds r82_i42168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42168_c0) r82_i42168_c1) r82_i42168_c2) r82_i42168_c3),
    r82_i42168_final⟩
noncomputable def r82_i42169_leaf : Sausage.Trk.LeafCert := ⟨r82_i42169_box, 1, 8, false, [906086870800614, 363085149370712, 205837423301338, 149610508691697], [30849639855300, 506491594948156, 700119015745711, 948416925608985]⟩
theorem r82_i42169_sane : Sausage.Trk.leafSane r82_i42169_leaf = true := by decide +kernel
theorem r82_i42169_holds : Sausage.Trk.LeafCert.Holds r82_i42169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42169_c0) r82_i42169_c1) r82_i42169_c2) r82_i42169_c3),
    r82_i42169_final⟩
noncomputable def r82_i42170_leaf : Sausage.Trk.LeafCert := ⟨r82_i42170_box, 1, 8, false, [945306557967706, 351525936680137, 202073496850830, 148624529904116], [30849639855300, 522871730582533, 716499151380088, 956060988905027]⟩
theorem r82_i42170_sane : Sausage.Trk.leafSane r82_i42170_leaf = true := by decide +kernel
theorem r82_i42170_holds : Sausage.Trk.LeafCert.Holds r82_i42170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42170_c0) r82_i42170_c1) r82_i42170_c2) r82_i42170_c3),
    r82_i42170_final⟩
noncomputable def r82_i42171_leaf : Sausage.Trk.LeafCert := ⟨r82_i42171_box, 1, 8, false, [901341586166430, 327872801248601, 187078054669706, 134326989842743], [30849639855300, 495349144716683, 688976565514238, 946010547715846]⟩
theorem r82_i42171_sane : Sausage.Trk.leafSane r82_i42171_leaf = true := by decide +kernel
theorem r82_i42171_holds : Sausage.Trk.LeafCert.Holds r82_i42171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42171_c0) r82_i42171_c1) r82_i42171_c2) r82_i42171_c3),
    r82_i42171_final⟩
noncomputable def r82_i42172_leaf : Sausage.Trk.LeafCert := ⟨r82_i42172_box, 1, 8, false, [931072253626090, 318144147057357, 183858436219152, 133512059644519], [30849639855300, 511729280351060, 705356701148615, 953654611011889]⟩
theorem r82_i42172_sane : Sausage.Trk.leafSane r82_i42172_leaf = true := by decide +kernel
theorem r82_i42172_holds : Sausage.Trk.LeafCert.Holds r82_i42172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42172_c0) r82_i42172_c1) r82_i42172_c2) r82_i42172_c3),
    r82_i42172_final⟩
noncomputable def r82_i42173_leaf : Sausage.Trk.LeafCert := ⟨r82_i42173_box, 1, 8, false, [907566038645554, 319104753759502, 184000878051674, 133582586325253], [30849639855300, 522649370773978, 707540719233199, 958750653209251]⟩
theorem r82_i42173_sane : Sausage.Trk.leafSane r82_i42173_leaf = true := by decide +kernel
theorem r82_i42173_holds : Sausage.Trk.LeafCert.Holds r82_i42173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42173_c0) r82_i42173_c1) r82_i42173_c2) r82_i42173_c3),
    r82_i42173_final⟩
noncomputable def r82_i42174_leaf : Sausage.Trk.LeafCert := ⟨r82_i42174_box, 1, 8, false, [943061094917150, 309748218167786, 180858577467287, 132774325403625], [30849639855300, 539029506408355, 723920854867576, 966394716505293]⟩
theorem r82_i42174_sane : Sausage.Trk.leafSane r82_i42174_leaf = true := by decide +kernel
theorem r82_i42174_holds : Sausage.Trk.LeafCert.Holds r82_i42174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42174_c0) r82_i42174_c1) r82_i42174_c2) r82_i42174_c3),
    r82_i42174_final⟩
noncomputable def r82_i42175_leaf : Sausage.Trk.LeafCert := ⟨r82_i42175_box, 1, 4, false, [6031864422685], [13710951046800]⟩
theorem r82_i42175_sane : Sausage.Trk.leafSane r82_i42175_leaf = true := by decide +kernel
theorem r82_i42175_holds : Sausage.Trk.LeafCert.Holds r82_i42175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42175_c0),
    r82_i42175_final⟩
noncomputable def r82_i42176_leaf : Sausage.Trk.LeafCert := ⟨r82_i42176_box, 1, 4, false, [14678232375495], [13710951046800]⟩
theorem r82_i42176_sane : Sausage.Trk.leafSane r82_i42176_leaf = true := by decide +kernel
theorem r82_i42176_holds : Sausage.Trk.LeafCert.Holds r82_i42176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42176_c0),
    r82_i42176_final⟩
noncomputable def r82_i42177_leaf : Sausage.Trk.LeafCert := ⟨r82_i42177_box, 1, 4, false, [5253618024713], [13710951046800]⟩
theorem r82_i42177_sane : Sausage.Trk.leafSane r82_i42177_leaf = true := by decide +kernel
theorem r82_i42177_holds : Sausage.Trk.LeafCert.Holds r82_i42177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42177_c0),
    r82_i42177_final⟩
noncomputable def r82_i42178_leaf : Sausage.Trk.LeafCert := ⟨r82_i42178_box, 1, 4, false, [25706000557845], [13710951046800]⟩
theorem r82_i42178_sane : Sausage.Trk.leafSane r82_i42178_leaf = true := by decide +kernel
theorem r82_i42178_holds : Sausage.Trk.LeafCert.Holds r82_i42178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42178_c0),
    r82_i42178_final⟩
noncomputable def r82_i42179_leaf : Sausage.Trk.LeafCert := ⟨r82_i42179_box, 1, 4, false, [19040120074169], [13710951046800]⟩
theorem r82_i42179_sane : Sausage.Trk.leafSane r82_i42179_leaf = true := by decide +kernel
theorem r82_i42179_holds : Sausage.Trk.LeafCert.Holds r82_i42179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42179_c0),
    r82_i42179_final⟩
noncomputable def r82_i42180_leaf : Sausage.Trk.LeafCert := ⟨r82_i42180_box, 1, 4, false, [44946681850348], [13710951046800]⟩
theorem r82_i42180_sane : Sausage.Trk.leafSane r82_i42180_leaf = true := by decide +kernel
theorem r82_i42180_holds : Sausage.Trk.LeafCert.Holds r82_i42180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42180_c0),
    r82_i42180_final⟩
noncomputable def r82_i42181_leaf : Sausage.Trk.LeafCert := ⟨r82_i42181_box, 1, 4, false, [48981332462578], [13710951046800]⟩
theorem r82_i42181_sane : Sausage.Trk.leafSane r82_i42181_leaf = true := by decide +kernel
theorem r82_i42181_holds : Sausage.Trk.LeafCert.Holds r82_i42181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42181_c0),
    r82_i42181_final⟩
noncomputable def r82_i42182_leaf : Sausage.Trk.LeafCert := ⟨r82_i42182_box, 1, 4, false, [52208847170700], [13710951046800]⟩
theorem r82_i42182_sane : Sausage.Trk.leafSane r82_i42182_leaf = true := by decide +kernel
theorem r82_i42182_holds : Sausage.Trk.LeafCert.Holds r82_i42182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42182_c0),
    r82_i42182_final⟩
noncomputable def r82_i42183_leaf : Sausage.Trk.LeafCert := ⟨r82_i42183_box, 1, 8, false, [903850949607421, 333854212882194, 181807064082480, 127780635433364], [30849639855300, 554722772616587, 787932612014078, 1064757803515654]⟩
theorem r82_i42183_sane : Sausage.Trk.leafSane r82_i42183_leaf = true := by decide +kernel
theorem r82_i42183_holds : Sausage.Trk.LeafCert.Holds r82_i42183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42183_c0) r82_i42183_c1) r82_i42183_c2) r82_i42183_c3),
    r82_i42183_final⟩
noncomputable def r82_i42184_leaf : Sausage.Trk.LeafCert := ⟨r82_i42184_box, 1, 8, false, [946369581672736, 324081802937901, 178843559092918, 127019288168580], [30849639855300, 571102908250964, 804312747648455, 1072401866811697]⟩
theorem r82_i42184_sane : Sausage.Trk.leafSane r82_i42184_leaf = true := by decide +kernel
theorem r82_i42184_holds : Sausage.Trk.LeafCert.Holds r82_i42184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42184_c0) r82_i42184_c1) r82_i42184_c2) r82_i42184_c3),
    r82_i42184_final⟩
noncomputable def r82_i42185_leaf : Sausage.Trk.LeafCert := ⟨r82_i42185_box, 1, 8, false, [901538073413333, 325924481382753, 179182731529273, 127143705537074], [30849639855300, 555814781658879, 794848669281926, 1068761836670724]⟩
theorem r82_i42185_sane : Sausage.Trk.leafSane r82_i42185_leaf = true := by decide +kernel
theorem r82_i42185_holds : Sausage.Trk.LeafCert.Holds r82_i42185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42185_c0) r82_i42185_c1) r82_i42185_c2) r82_i42185_c3),
    r82_i42185_final⟩
noncomputable def s2_815_leaves : List Sausage.Trk.LeafCert := [r82_i42086_leaf, r82_i42087_leaf, r82_i42088_leaf, r82_i42089_leaf, r82_i42090_leaf, r82_i42091_leaf, r82_i42092_leaf, r82_i42093_leaf, r82_i42094_leaf, r82_i42095_leaf, r82_i42096_leaf, r82_i42097_leaf, r82_i42098_leaf, r82_i42099_leaf, r82_i42100_leaf, r82_i42101_leaf, r82_i42102_leaf, r82_i42103_leaf, r82_i42104_leaf, r82_i42105_leaf, r82_i42106_leaf, r82_i42107_leaf, r82_i42108_leaf, r82_i42109_leaf, r82_i42110_leaf, r82_i42111_leaf, r82_i42112_leaf, r82_i42113_leaf, r82_i42114_leaf, r82_i42115_leaf, r82_i42116_leaf, r82_i42117_leaf, r82_i42118_leaf, r82_i42119_leaf, r82_i42120_leaf, r82_i42121_leaf, r82_i42122_leaf, r82_i42123_leaf, r82_i42124_leaf, r82_i42125_leaf, r82_i42126_leaf, r82_i42127_leaf, r82_i42128_leaf, r82_i42129_leaf, r82_i42130_leaf, r82_i42131_leaf, r82_i42132_leaf, r82_i42133_leaf, r82_i42134_leaf, r82_i42135_leaf, r82_i42136_leaf, r82_i42137_leaf, r82_i42138_leaf, r82_i42139_leaf, r82_i42140_leaf, r82_i42141_leaf, r82_i42142_leaf, r82_i42143_leaf, r82_i42144_leaf, r82_i42145_leaf, r82_i42146_leaf, r82_i42147_leaf, r82_i42148_leaf, r82_i42149_leaf, r82_i42150_leaf, r82_i42151_leaf, r82_i42152_leaf, r82_i42153_leaf, r82_i42154_leaf, r82_i42155_leaf, r82_i42156_leaf, r82_i42157_leaf, r82_i42158_leaf, r82_i42159_leaf, r82_i42160_leaf, r82_i42161_leaf, r82_i42162_leaf, r82_i42163_leaf, r82_i42164_leaf, r82_i42165_leaf, r82_i42166_leaf, r82_i42167_leaf, r82_i42168_leaf, r82_i42169_leaf, r82_i42170_leaf, r82_i42171_leaf, r82_i42172_leaf, r82_i42173_leaf, r82_i42174_leaf, r82_i42175_leaf, r82_i42176_leaf, r82_i42177_leaf, r82_i42178_leaf, r82_i42179_leaf, r82_i42180_leaf, r82_i42181_leaf, r82_i42182_leaf, r82_i42183_leaf, r82_i42184_leaf, r82_i42185_leaf]
theorem s2_815_holds : ∀ L ∈ s2_815_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r82_i42086_holds (Sausage.Trk.holds_cons r82_i42087_holds (Sausage.Trk.holds_cons r82_i42088_holds (Sausage.Trk.holds_cons r82_i42089_holds (Sausage.Trk.holds_cons r82_i42090_holds (Sausage.Trk.holds_cons r82_i42091_holds (Sausage.Trk.holds_cons r82_i42092_holds (Sausage.Trk.holds_cons r82_i42093_holds (Sausage.Trk.holds_cons r82_i42094_holds (Sausage.Trk.holds_cons r82_i42095_holds (Sausage.Trk.holds_cons r82_i42096_holds (Sausage.Trk.holds_cons r82_i42097_holds (Sausage.Trk.holds_cons r82_i42098_holds (Sausage.Trk.holds_cons r82_i42099_holds (Sausage.Trk.holds_cons r82_i42100_holds (Sausage.Trk.holds_cons r82_i42101_holds (Sausage.Trk.holds_cons r82_i42102_holds (Sausage.Trk.holds_cons r82_i42103_holds (Sausage.Trk.holds_cons r82_i42104_holds (Sausage.Trk.holds_cons r82_i42105_holds (Sausage.Trk.holds_cons r82_i42106_holds (Sausage.Trk.holds_cons r82_i42107_holds (Sausage.Trk.holds_cons r82_i42108_holds (Sausage.Trk.holds_cons r82_i42109_holds (Sausage.Trk.holds_cons r82_i42110_holds (Sausage.Trk.holds_cons r82_i42111_holds (Sausage.Trk.holds_cons r82_i42112_holds (Sausage.Trk.holds_cons r82_i42113_holds (Sausage.Trk.holds_cons r82_i42114_holds (Sausage.Trk.holds_cons r82_i42115_holds (Sausage.Trk.holds_cons r82_i42116_holds (Sausage.Trk.holds_cons r82_i42117_holds (Sausage.Trk.holds_cons r82_i42118_holds (Sausage.Trk.holds_cons r82_i42119_holds (Sausage.Trk.holds_cons r82_i42120_holds (Sausage.Trk.holds_cons r82_i42121_holds (Sausage.Trk.holds_cons r82_i42122_holds (Sausage.Trk.holds_cons r82_i42123_holds (Sausage.Trk.holds_cons r82_i42124_holds (Sausage.Trk.holds_cons r82_i42125_holds (Sausage.Trk.holds_cons r82_i42126_holds (Sausage.Trk.holds_cons r82_i42127_holds (Sausage.Trk.holds_cons r82_i42128_holds (Sausage.Trk.holds_cons r82_i42129_holds (Sausage.Trk.holds_cons r82_i42130_holds (Sausage.Trk.holds_cons r82_i42131_holds (Sausage.Trk.holds_cons r82_i42132_holds (Sausage.Trk.holds_cons r82_i42133_holds (Sausage.Trk.holds_cons r82_i42134_holds (Sausage.Trk.holds_cons r82_i42135_holds (Sausage.Trk.holds_cons r82_i42136_holds (Sausage.Trk.holds_cons r82_i42137_holds (Sausage.Trk.holds_cons r82_i42138_holds (Sausage.Trk.holds_cons r82_i42139_holds (Sausage.Trk.holds_cons r82_i42140_holds (Sausage.Trk.holds_cons r82_i42141_holds (Sausage.Trk.holds_cons r82_i42142_holds (Sausage.Trk.holds_cons r82_i42143_holds (Sausage.Trk.holds_cons r82_i42144_holds (Sausage.Trk.holds_cons r82_i42145_holds (Sausage.Trk.holds_cons r82_i42146_holds (Sausage.Trk.holds_cons r82_i42147_holds (Sausage.Trk.holds_cons r82_i42148_holds (Sausage.Trk.holds_cons r82_i42149_holds (Sausage.Trk.holds_cons r82_i42150_holds (Sausage.Trk.holds_cons r82_i42151_holds (Sausage.Trk.holds_cons r82_i42152_holds (Sausage.Trk.holds_cons r82_i42153_holds (Sausage.Trk.holds_cons r82_i42154_holds (Sausage.Trk.holds_cons r82_i42155_holds (Sausage.Trk.holds_cons r82_i42156_holds (Sausage.Trk.holds_cons r82_i42157_holds (Sausage.Trk.holds_cons r82_i42158_holds (Sausage.Trk.holds_cons r82_i42159_holds (Sausage.Trk.holds_cons r82_i42160_holds (Sausage.Trk.holds_cons r82_i42161_holds (Sausage.Trk.holds_cons r82_i42162_holds (Sausage.Trk.holds_cons r82_i42163_holds (Sausage.Trk.holds_cons r82_i42164_holds (Sausage.Trk.holds_cons r82_i42165_holds (Sausage.Trk.holds_cons r82_i42166_holds (Sausage.Trk.holds_cons r82_i42167_holds (Sausage.Trk.holds_cons r82_i42168_holds (Sausage.Trk.holds_cons r82_i42169_holds (Sausage.Trk.holds_cons r82_i42170_holds (Sausage.Trk.holds_cons r82_i42171_holds (Sausage.Trk.holds_cons r82_i42172_holds (Sausage.Trk.holds_cons r82_i42173_holds (Sausage.Trk.holds_cons r82_i42174_holds (Sausage.Trk.holds_cons r82_i42175_holds (Sausage.Trk.holds_cons r82_i42176_holds (Sausage.Trk.holds_cons r82_i42177_holds (Sausage.Trk.holds_cons r82_i42178_holds (Sausage.Trk.holds_cons r82_i42179_holds (Sausage.Trk.holds_cons r82_i42180_holds (Sausage.Trk.holds_cons r82_i42181_holds (Sausage.Trk.holds_cons r82_i42182_holds (Sausage.Trk.holds_cons r82_i42183_holds (Sausage.Trk.holds_cons r82_i42184_holds (Sausage.Trk.holds_cons r82_i42185_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
