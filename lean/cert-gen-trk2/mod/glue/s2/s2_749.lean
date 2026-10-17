-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_749: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_749.lean
import s2.s2_749
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i36094_leaf : Sausage.Trk.LeafCert := ⟨r74_i36094_box, 1, 8, false, [896247494816307, 295389397583281, 168991454934823, 122442243254215], [30849639855300, 609758049348046, 819968175588051, 1093584863232110]⟩
theorem r74_i36094_sane : Sausage.Trk.leafSane r74_i36094_leaf = true := by decide +kernel
theorem r74_i36094_holds : Sausage.Trk.LeafCert.Holds r74_i36094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36094_c0) r74_i36094_c1) r74_i36094_c2) r74_i36094_c3),
    r74_i36094_final⟩
noncomputable def r74_i36095_leaf : Sausage.Trk.LeafCert := ⟨r74_i36095_box, 1, 4, false, [4807840086530], [13710951046800]⟩
theorem r74_i36095_sane : Sausage.Trk.leafSane r74_i36095_leaf = true := by decide +kernel
theorem r74_i36095_holds : Sausage.Trk.LeafCert.Holds r74_i36095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36095_c0),
    r74_i36095_final⟩
noncomputable def r74_i36096_leaf : Sausage.Trk.LeafCert := ⟨r74_i36096_box, 1, 4, false, [27410345263141], [13710951046800]⟩
theorem r74_i36096_sane : Sausage.Trk.leafSane r74_i36096_leaf = true := by decide +kernel
theorem r74_i36096_holds : Sausage.Trk.LeafCert.Holds r74_i36096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36096_c0),
    r74_i36096_final⟩
noncomputable def r74_i36097_leaf : Sausage.Trk.LeafCert := ⟨r74_i36097_box, 1, 4, false, [5831677246967], [13710951046800]⟩
theorem r74_i36097_sane : Sausage.Trk.leafSane r74_i36097_leaf = true := by decide +kernel
theorem r74_i36097_holds : Sausage.Trk.LeafCert.Holds r74_i36097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36097_c0),
    r74_i36097_final⟩
noncomputable def r74_i36098_leaf : Sausage.Trk.LeafCert := ⟨r74_i36098_box, 1, 4, false, [27683002455106], [13710951046800]⟩
theorem r74_i36098_sane : Sausage.Trk.leafSane r74_i36098_leaf = true := by decide +kernel
theorem r74_i36098_holds : Sausage.Trk.LeafCert.Holds r74_i36098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36098_c0),
    r74_i36098_final⟩
noncomputable def r74_i36099_leaf : Sausage.Trk.LeafCert := ⟨r74_i36099_box, 1, 4, false, [56911496159934], [30849639855300]⟩
theorem r74_i36099_sane : Sausage.Trk.leafSane r74_i36099_leaf = true := by decide +kernel
theorem r74_i36099_holds : Sausage.Trk.LeafCert.Holds r74_i36099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36099_c0),
    r74_i36099_final⟩
noncomputable def r74_i36100_leaf : Sausage.Trk.LeafCert := ⟨r74_i36100_box, 1, 4, false, [69904372272765], [28984472038838]⟩
theorem r74_i36100_sane : Sausage.Trk.leafSane r74_i36100_leaf = true := by decide +kernel
theorem r74_i36100_holds : Sausage.Trk.LeafCert.Holds r74_i36100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36100_c0),
    r74_i36100_final⟩
noncomputable def r74_i36101_leaf : Sausage.Trk.LeafCert := ⟨r74_i36101_box, 1, 4, false, [60368082825743], [30849639855300]⟩
theorem r74_i36101_sane : Sausage.Trk.leafSane r74_i36101_leaf = true := by decide +kernel
theorem r74_i36101_holds : Sausage.Trk.LeafCert.Holds r74_i36101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36101_c0),
    r74_i36101_final⟩
noncomputable def r74_i36102_leaf : Sausage.Trk.LeafCert := ⟨r74_i36102_box, 1, 4, false, [72985490521765], [30849639855300]⟩
theorem r74_i36102_sane : Sausage.Trk.leafSane r74_i36102_leaf = true := by decide +kernel
theorem r74_i36102_holds : Sausage.Trk.LeafCert.Holds r74_i36102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36102_c0),
    r74_i36102_final⟩
noncomputable def r74_i36103_leaf : Sausage.Trk.LeafCert := ⟨r74_i36103_box, 1, 8, false, [840098555937306, 313944098893876, 169117854913608, 118446920638450], [30849639855300, 536593443514495, 814050217425829, 1061188594977453]⟩
theorem r74_i36103_sane : Sausage.Trk.leafSane r74_i36103_leaf = true := by decide +kernel
theorem r74_i36103_holds : Sausage.Trk.LeafCert.Holds r74_i36103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36103_c0) r74_i36103_c1) r74_i36103_c2) r74_i36103_c3),
    r74_i36103_final⟩
noncomputable def r74_i36104_leaf : Sausage.Trk.LeafCert := ⟨r74_i36104_box, 1, 8, false, [873626974386698, 304820740060166, 166452363657613, 117766852797831], [30849639855300, 552973579148872, 830430353060206, 1071744682386274]⟩
theorem r74_i36104_sane : Sausage.Trk.leafSane r74_i36104_leaf = true := by decide +kernel
theorem r74_i36104_holds : Sausage.Trk.LeafCert.Holds r74_i36104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36104_c0) r74_i36104_c1) r74_i36104_c2) r74_i36104_c3),
    r74_i36104_final⟩
noncomputable def r74_i36105_leaf : Sausage.Trk.LeafCert := ⟨r74_i36105_box, 1, 8, false, [873187332823274, 275803290834231, 151646990463263, 106425239127049], [35193801181513, 662762402801791, 940219176713125, 1279626499972123]⟩
theorem r74_i36105_sane : Sausage.Trk.leafSane r74_i36105_leaf = true := by decide +kernel
theorem r74_i36105_holds : Sausage.Trk.LeafCert.Holds r74_i36105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36105_c0) r74_i36105_c1) r74_i36105_c2) r74_i36105_c3),
    r74_i36105_final⟩
noncomputable def r74_i36106_leaf : Sausage.Trk.LeafCert := ⟨r74_i36106_box, 1, 4, false, [24898516392628], [13710951046800]⟩
theorem r74_i36106_sane : Sausage.Trk.leafSane r74_i36106_leaf = true := by decide +kernel
theorem r74_i36106_holds : Sausage.Trk.LeafCert.Holds r74_i36106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36106_c0),
    r74_i36106_final⟩
noncomputable def r74_i36107_leaf : Sausage.Trk.LeafCert := ⟨r74_i36107_box, 1, 4, false, [31339955106654], [13710951046800]⟩
theorem r74_i36107_sane : Sausage.Trk.leafSane r74_i36107_leaf = true := by decide +kernel
theorem r74_i36107_holds : Sausage.Trk.LeafCert.Holds r74_i36107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36107_c0),
    r74_i36107_final⟩
noncomputable def r74_i36108_leaf : Sausage.Trk.LeafCert := ⟨r74_i36108_box, 1, 4, false, [47846706641933], [13710951046800]⟩
theorem r74_i36108_sane : Sausage.Trk.leafSane r74_i36108_leaf = true := by decide +kernel
theorem r74_i36108_holds : Sausage.Trk.LeafCert.Holds r74_i36108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36108_c0),
    r74_i36108_final⟩
noncomputable def r74_i36109_leaf : Sausage.Trk.LeafCert := ⟨r74_i36109_box, 1, 4, false, [37471745334449], [13710951046800]⟩
theorem r74_i36109_sane : Sausage.Trk.leafSane r74_i36109_leaf = true := by decide +kernel
theorem r74_i36109_holds : Sausage.Trk.LeafCert.Holds r74_i36109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36109_c0),
    r74_i36109_final⟩
noncomputable def r74_i36110_leaf : Sausage.Trk.LeafCert := ⟨r74_i36110_box, 1, 4, false, [53318305454562], [13710951046800]⟩
theorem r74_i36110_sane : Sausage.Trk.leafSane r74_i36110_leaf = true := by decide +kernel
theorem r74_i36110_holds : Sausage.Trk.LeafCert.Holds r74_i36110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36110_c0),
    r74_i36110_final⟩
noncomputable def r74_i36111_leaf : Sausage.Trk.LeafCert := ⟨r74_i36111_box, 1, 4, false, [33653174221396], [13710951046800]⟩
theorem r74_i36111_sane : Sausage.Trk.leafSane r74_i36111_leaf = true := by decide +kernel
theorem r74_i36111_holds : Sausage.Trk.LeafCert.Holds r74_i36111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36111_c0),
    r74_i36111_final⟩
noncomputable def r74_i36112_leaf : Sausage.Trk.LeafCert := ⟨r74_i36112_box, 1, 4, false, [47217248170489], [13710951046800]⟩
theorem r74_i36112_sane : Sausage.Trk.leafSane r74_i36112_leaf = true := by decide +kernel
theorem r74_i36112_holds : Sausage.Trk.LeafCert.Holds r74_i36112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36112_c0),
    r74_i36112_final⟩
noncomputable def r74_i36113_leaf : Sausage.Trk.LeafCert := ⟨r74_i36113_box, 1, 4, false, [39235806273756], [13710951046800]⟩
theorem r74_i36113_sane : Sausage.Trk.leafSane r74_i36113_leaf = true := by decide +kernel
theorem r74_i36113_holds : Sausage.Trk.LeafCert.Holds r74_i36113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36113_c0),
    r74_i36113_final⟩
noncomputable def r74_i36114_leaf : Sausage.Trk.LeafCert := ⟨r74_i36114_box, 1, 4, false, [49078585283158], [13710951046800]⟩
theorem r74_i36114_sane : Sausage.Trk.leafSane r74_i36114_leaf = true := by decide +kernel
theorem r74_i36114_holds : Sausage.Trk.LeafCert.Holds r74_i36114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36114_c0),
    r74_i36114_final⟩
noncomputable def r74_i36115_leaf : Sausage.Trk.LeafCert := ⟨r74_i36115_box, 1, 8, false, [735823970806835, 339367150216803, 191961862513202, 137620379177145], [30849639855300, 269993413894939, 528579946494777, 698691068032219]⟩
theorem r74_i36115_sane : Sausage.Trk.leafSane r74_i36115_leaf = true := by decide +kernel
theorem r74_i36115_holds : Sausage.Trk.LeafCert.Holds r74_i36115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36115_c0) r74_i36115_c1) r74_i36115_c2) r74_i36115_c3),
    r74_i36115_final⟩
noncomputable def r74_i36116_leaf : Sausage.Trk.LeafCert := ⟨r74_i36116_box, 1, 4, false, [32050233189299], [13710951046800]⟩
theorem r74_i36116_sane : Sausage.Trk.leafSane r74_i36116_leaf = true := by decide +kernel
theorem r74_i36116_holds : Sausage.Trk.LeafCert.Holds r74_i36116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36116_c0),
    r74_i36116_final⟩
noncomputable def r74_i36117_leaf : Sausage.Trk.LeafCert := ⟨r74_i36117_box, 1, 4, false, [17617725138365], [13710951046800]⟩
theorem r74_i36117_sane : Sausage.Trk.leafSane r74_i36117_leaf = true := by decide +kernel
theorem r74_i36117_holds : Sausage.Trk.LeafCert.Holds r74_i36117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36117_c0),
    r74_i36117_final⟩
noncomputable def r74_i36118_leaf : Sausage.Trk.LeafCert := ⟨r74_i36118_box, 1, 4, false, [34531282481322], [13710951046800]⟩
theorem r74_i36118_sane : Sausage.Trk.leafSane r74_i36118_leaf = true := by decide +kernel
theorem r74_i36118_holds : Sausage.Trk.LeafCert.Holds r74_i36118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36118_c0),
    r74_i36118_final⟩
noncomputable def r74_i36119_leaf : Sausage.Trk.LeafCert := ⟨r74_i36119_box, 1, 4, false, [44006400050415], [13710951046800]⟩
theorem r74_i36119_sane : Sausage.Trk.leafSane r74_i36119_leaf = true := by decide +kernel
theorem r74_i36119_holds : Sausage.Trk.LeafCert.Holds r74_i36119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36119_c0),
    r74_i36119_final⟩
noncomputable def r74_i36120_leaf : Sausage.Trk.LeafCert := ⟨r74_i36120_box, 1, 4, false, [50281347721919], [13710951046800]⟩
theorem r74_i36120_sane : Sausage.Trk.leafSane r74_i36120_leaf = true := by decide +kernel
theorem r74_i36120_holds : Sausage.Trk.LeafCert.Holds r74_i36120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36120_c0),
    r74_i36120_final⟩
noncomputable def r74_i36121_leaf : Sausage.Trk.LeafCert := ⟨r74_i36121_box, 1, 4, false, [43694387200276], [13710951046800]⟩
theorem r74_i36121_sane : Sausage.Trk.leafSane r74_i36121_leaf = true := by decide +kernel
theorem r74_i36121_holds : Sausage.Trk.LeafCert.Holds r74_i36121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36121_c0),
    r74_i36121_final⟩
noncomputable def r74_i36122_leaf : Sausage.Trk.LeafCert := ⟨r74_i36122_box, 1, 4, false, [46614014318332], [13710951046800]⟩
theorem r74_i36122_sane : Sausage.Trk.leafSane r74_i36122_leaf = true := by decide +kernel
theorem r74_i36122_holds : Sausage.Trk.LeafCert.Holds r74_i36122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36122_c0),
    r74_i36122_final⟩
noncomputable def r74_i36123_leaf : Sausage.Trk.LeafCert := ⟨r74_i36123_box, 1, 4, false, [44838816282771], [13710951046800]⟩
theorem r74_i36123_sane : Sausage.Trk.leafSane r74_i36123_leaf = true := by decide +kernel
theorem r74_i36123_holds : Sausage.Trk.LeafCert.Holds r74_i36123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36123_c0),
    r74_i36123_final⟩
noncomputable def r74_i36124_leaf : Sausage.Trk.LeafCert := ⟨r74_i36124_box, 1, 4, false, [42348875013666], [13710951046800]⟩
theorem r74_i36124_sane : Sausage.Trk.leafSane r74_i36124_leaf = true := by decide +kernel
theorem r74_i36124_holds : Sausage.Trk.LeafCert.Holds r74_i36124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36124_c0),
    r74_i36124_final⟩
noncomputable def r74_i36125_leaf : Sausage.Trk.LeafCert := ⟨r74_i36125_box, 1, 4, false, [41374653825863], [13710951046800]⟩
theorem r74_i36125_sane : Sausage.Trk.leafSane r74_i36125_leaf = true := by decide +kernel
theorem r74_i36125_holds : Sausage.Trk.LeafCert.Holds r74_i36125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36125_c0),
    r74_i36125_final⟩
noncomputable def r74_i36126_leaf : Sausage.Trk.LeafCert := ⟨r74_i36126_box, 1, 4, false, [38945861964683], [13710951046800]⟩
theorem r74_i36126_sane : Sausage.Trk.leafSane r74_i36126_leaf = true := by decide +kernel
theorem r74_i36126_holds : Sausage.Trk.LeafCert.Holds r74_i36126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36126_c0),
    r74_i36126_final⟩
noncomputable def r74_i36127_leaf : Sausage.Trk.LeafCert := ⟨r74_i36127_box, 1, 4, false, [22799452927306], [13710951046800]⟩
theorem r74_i36127_sane : Sausage.Trk.leafSane r74_i36127_leaf = true := by decide +kernel
theorem r74_i36127_holds : Sausage.Trk.LeafCert.Holds r74_i36127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36127_c0),
    r74_i36127_final⟩
noncomputable def r74_i36128_leaf : Sausage.Trk.LeafCert := ⟨r74_i36128_box, 1, 4, false, [37439456019255], [13710951046800]⟩
theorem r74_i36128_sane : Sausage.Trk.leafSane r74_i36128_leaf = true := by decide +kernel
theorem r74_i36128_holds : Sausage.Trk.LeafCert.Holds r74_i36128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36128_c0),
    r74_i36128_final⟩
noncomputable def r74_i36129_leaf : Sausage.Trk.LeafCert := ⟨r74_i36129_box, 1, 4, false, [27002914256888], [13710951046800]⟩
theorem r74_i36129_sane : Sausage.Trk.leafSane r74_i36129_leaf = true := by decide +kernel
theorem r74_i36129_holds : Sausage.Trk.LeafCert.Holds r74_i36129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36129_c0),
    r74_i36129_final⟩
noncomputable def r74_i36130_leaf : Sausage.Trk.LeafCert := ⟨r74_i36130_box, 1, 4, false, [31035672699504], [13710951046800]⟩
theorem r74_i36130_sane : Sausage.Trk.leafSane r74_i36130_leaf = true := by decide +kernel
theorem r74_i36130_holds : Sausage.Trk.LeafCert.Holds r74_i36130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36130_c0),
    r74_i36130_final⟩
noncomputable def r74_i36131_leaf : Sausage.Trk.LeafCert := ⟨r74_i36131_box, 1, 4, false, [6679102324252], [13710951046800]⟩
theorem r74_i36131_sane : Sausage.Trk.leafSane r74_i36131_leaf = true := by decide +kernel
theorem r74_i36131_holds : Sausage.Trk.LeafCert.Holds r74_i36131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36131_c0),
    r74_i36131_final⟩
noncomputable def r74_i36132_leaf : Sausage.Trk.LeafCert := ⟨r74_i36132_box, 1, 4, false, [3482082500654], [13710951046800]⟩
theorem r74_i36132_sane : Sausage.Trk.leafSane r74_i36132_leaf = true := by decide +kernel
theorem r74_i36132_holds : Sausage.Trk.LeafCert.Holds r74_i36132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36132_c0),
    r74_i36132_final⟩
noncomputable def r74_i36133_leaf : Sausage.Trk.LeafCert := ⟨r74_i36133_box, 1, 4, false, [4253471082215], [13710951046800]⟩
theorem r74_i36133_sane : Sausage.Trk.leafSane r74_i36133_leaf = true := by decide +kernel
theorem r74_i36133_holds : Sausage.Trk.LeafCert.Holds r74_i36133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36133_c0),
    r74_i36133_final⟩
noncomputable def r74_i36134_leaf : Sausage.Trk.LeafCert := ⟨r74_i36134_box, 1, 4, false, [1114895953694], [13710951046800]⟩
theorem r74_i36134_sane : Sausage.Trk.leafSane r74_i36134_leaf = true := by decide +kernel
theorem r74_i36134_holds : Sausage.Trk.LeafCert.Holds r74_i36134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36134_c0),
    r74_i36134_final⟩
noncomputable def r74_i36135_leaf : Sausage.Trk.LeafCert := ⟨r74_i36135_box, 1, 8, false, [922822979585205, 368500719270747, 203275653049101, 144551975271064], [31482949437769, 526930093673307, 748491836619685, 1011349867046849]⟩
theorem r74_i36135_sane : Sausage.Trk.leafSane r74_i36135_leaf = true := by decide +kernel
theorem r74_i36135_holds : Sausage.Trk.LeafCert.Holds r74_i36135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36135_c0) r74_i36135_c1) r74_i36135_c2) r74_i36135_c3),
    r74_i36135_final⟩
noncomputable def r74_i36136_leaf : Sausage.Trk.LeafCert := ⟨r74_i36136_box, 1, 8, false, [967007478952758, 357057075940720, 199768908247420, 143671957665376], [30849639855300, 543310229307684, 764871972254062, 1018993930342892]⟩
theorem r74_i36136_sane : Sausage.Trk.leafSane r74_i36136_leaf = true := by decide +kernel
theorem r74_i36136_holds : Sausage.Trk.LeafCert.Holds r74_i36136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36136_c0) r74_i36136_c1) r74_i36136_c2) r74_i36136_c3),
    r74_i36136_final⟩
noncomputable def r74_i36137_leaf : Sausage.Trk.LeafCert := ⟨r74_i36137_box, 1, 8, false, [923042775740182, 359003657760464, 200019193293520, 143744481629743], [32574958480061, 539077239677232, 761231942113089, 1018265924314697]⟩
theorem r74_i36137_sane : Sausage.Trk.leafSane r74_i36137_leaf = true := by decide +kernel
theorem r74_i36137_holds : Sausage.Trk.LeafCert.Holds r74_i36137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36137_c0) r74_i36137_c1) r74_i36137_c2) r74_i36137_c3),
    r74_i36137_final⟩
noncomputable def r74_i36138_leaf : Sausage.Trk.LeafCert := ⟨r74_i36138_box, 1, 8, false, [973541214021000, 347967351027209, 196592577486415, 142871469510260], [31482949437770, 555457375311609, 777612077747466, 1025909987610740]⟩
theorem r74_i36138_sane : Sausage.Trk.leafSane r74_i36138_leaf = true := by decide +kernel
theorem r74_i36138_holds : Sausage.Trk.LeafCert.Holds r74_i36138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36138_c0) r74_i36138_c1) r74_i36138_c2) r74_i36138_c3),
    r74_i36138_final⟩
noncomputable def r74_i36139_leaf : Sausage.Trk.LeafCert := ⟨r74_i36139_box, 1, 8, false, [805586247021065, 385471694773091, 208310341853440, 147537209211708], [30849639855300, 457351188045025, 672522309943676, 925484735720857]⟩
theorem r74_i36139_sane : Sausage.Trk.leafSane r74_i36139_leaf = true := by decide +kernel
theorem r74_i36139_holds : Sausage.Trk.LeafCert.Holds r74_i36139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36139_c0) r74_i36139_c1) r74_i36139_c2) r74_i36139_c3),
    r74_i36139_final⟩
noncomputable def r74_i36140_leaf : Sausage.Trk.LeafCert := ⟨r74_i36140_box, 1, 8, false, [862429798658445, 372337477040449, 204435052612943, 146554191478369], [30849639855300, 473731323679402, 688902445578053, 936040823129677]⟩
theorem r74_i36140_sane : Sausage.Trk.leafSane r74_i36140_leaf = true := by decide +kernel
theorem r74_i36140_holds : Sausage.Trk.LeafCert.Holds r74_i36140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36140_c0) r74_i36140_c1) r74_i36140_c2) r74_i36140_c3),
    r74_i36140_final⟩
noncomputable def r74_i36141_leaf : Sausage.Trk.LeafCert := ⟨r74_i36141_box, 1, 8, false, [817769436374920, 333319062791196, 184314483452183, 130667092177477], [30849639855300, 559090808785755, 780652551732133, 1069125839684822]⟩
theorem r74_i36141_sane : Sausage.Trk.leafSane r74_i36141_leaf = true := by decide +kernel
theorem r74_i36141_holds : Sausage.Trk.LeafCert.Holds r74_i36141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36141_c0) r74_i36141_c1) r74_i36141_c2) r74_i36141_c3),
    r74_i36141_final⟩
noncomputable def r74_i36142_leaf : Sausage.Trk.LeafCert := ⟨r74_i36142_box, 1, 8, false, [866898701880158, 323027268822412, 181144271109711, 129877171686854], [30849639855300, 575470944420132, 797032687366510, 1076769902980864]⟩
theorem r74_i36142_sane : Sausage.Trk.leafSane r74_i36142_leaf = true := by decide +kernel
theorem r74_i36142_holds : Sausage.Trk.LeafCert.Holds r74_i36142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36142_c0) r74_i36142_c1) r74_i36142_c2) r74_i36142_c3),
    r74_i36142_final⟩
noncomputable def r74_i36143_leaf : Sausage.Trk.LeafCert := ⟨r74_i36143_box, 1, 4, false, [6734970086664], [13710951046800]⟩
theorem r74_i36143_sane : Sausage.Trk.leafSane r74_i36143_leaf = true := by decide +kernel
theorem r74_i36143_holds : Sausage.Trk.LeafCert.Holds r74_i36143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36143_c0),
    r74_i36143_final⟩
noncomputable def r74_i36144_leaf : Sausage.Trk.LeafCert := ⟨r74_i36144_box, 1, 4, false, [9028457701535], [13710951046800]⟩
theorem r74_i36144_sane : Sausage.Trk.leafSane r74_i36144_leaf = true := by decide +kernel
theorem r74_i36144_holds : Sausage.Trk.LeafCert.Holds r74_i36144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36144_c0),
    r74_i36144_final⟩
noncomputable def r74_i36145_leaf : Sausage.Trk.LeafCert := ⟨r74_i36145_box, 1, 4, false, [3633863080681], [13710951046800]⟩
theorem r74_i36145_sane : Sausage.Trk.leafSane r74_i36145_leaf = true := by decide +kernel
theorem r74_i36145_holds : Sausage.Trk.LeafCert.Holds r74_i36145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36145_c0),
    r74_i36145_final⟩
noncomputable def r74_i36146_leaf : Sausage.Trk.LeafCert := ⟨r74_i36146_box, 1, 4, false, [10073208854483], [13710951046800]⟩
theorem r74_i36146_sane : Sausage.Trk.leafSane r74_i36146_leaf = true := by decide +kernel
theorem r74_i36146_holds : Sausage.Trk.LeafCert.Holds r74_i36146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36146_c0),
    r74_i36146_final⟩
noncomputable def r74_i36147_leaf : Sausage.Trk.LeafCert := ⟨r74_i36147_box, 1, 4, false, [4696189540778], [18509101233029]⟩
theorem r74_i36147_sane : Sausage.Trk.leafSane r74_i36147_leaf = true := by decide +kernel
theorem r74_i36147_holds : Sausage.Trk.LeafCert.Holds r74_i36147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36147_c0),
    r74_i36147_final⟩
noncomputable def r74_i36148_leaf : Sausage.Trk.LeafCert := ⟨r74_i36148_box, 1, 4, false, [23524559752907], [14141065063862]⟩
theorem r74_i36148_sane : Sausage.Trk.leafSane r74_i36148_leaf = true := by decide +kernel
theorem r74_i36148_holds : Sausage.Trk.LeafCert.Holds r74_i36148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36148_c0),
    r74_i36148_final⟩
noncomputable def r74_i36149_leaf : Sausage.Trk.LeafCert := ⟨r74_i36149_box, 1, 4, false, [10069198362538], [22877137402196]⟩
theorem r74_i36149_sane : Sausage.Trk.leafSane r74_i36149_leaf = true := by decide +kernel
theorem r74_i36149_holds : Sausage.Trk.LeafCert.Holds r74_i36149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36149_c0),
    r74_i36149_final⟩
noncomputable def r74_i36150_leaf : Sausage.Trk.LeafCert := ⟨r74_i36150_box, 1, 4, false, [28266344103592], [18509101233029]⟩
theorem r74_i36150_sane : Sausage.Trk.leafSane r74_i36150_leaf = true := by decide +kernel
theorem r74_i36150_holds : Sausage.Trk.LeafCert.Holds r74_i36150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36150_c0),
    r74_i36150_final⟩
noncomputable def r74_i36151_leaf : Sausage.Trk.LeafCert := ⟨r74_i36151_box, 1, 8, false, [791097896515148, 347153115081531, 182605676665271, 126527193518807], [30849639855300, 464772891532513, 737565149529940, 932906439208345]⟩
theorem r74_i36151_sane : Sausage.Trk.leafSane r74_i36151_leaf = true := by decide +kernel
theorem r74_i36151_holds : Sausage.Trk.LeafCert.Holds r74_i36151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36151_c0) r74_i36151_c1) r74_i36151_c2) r74_i36151_c3),
    r74_i36151_final⟩
noncomputable def r74_i36152_leaf : Sausage.Trk.LeafCert := ⟨r74_i36152_box, 1, 8, false, [866840162867416, 336275088521485, 179564347060201, 125758037260044], [30849639855300, 481153027166890, 755697776965445, 943462526617165]⟩
theorem r74_i36152_sane : Sausage.Trk.leafSane r74_i36152_leaf = true := by decide +kernel
theorem r74_i36152_holds : Sausage.Trk.LeafCert.Holds r74_i36152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36152_c0) r74_i36152_c1) r74_i36152_c2) r74_i36152_c3),
    r74_i36152_final⟩
noncomputable def r74_i36153_leaf : Sausage.Trk.LeafCert := ⟨r74_i36153_box, 1, 8, false, [842641977150483, 301081294428948, 162151016926859, 112617450786634], [31482949437769, 590941850819809, 865486600618364, 1177822654295449]⟩
theorem r74_i36153_sane : Sausage.Trk.leafSane r74_i36153_leaf = true := by decide +kernel
theorem r74_i36153_holds : Sausage.Trk.LeafCert.Holds r74_i36153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36153_c0) r74_i36153_c1) r74_i36153_c2) r74_i36153_c3),
    r74_i36153_final⟩
noncomputable def r74_i36154_leaf : Sausage.Trk.LeafCert := ⟨r74_i36154_box, 1, 8, false, [886632732111082, 292562767122885, 159656214267719, 111997761484414], [30849639855300, 607321986454186, 881866736252741, 1188378741704269]⟩
theorem r74_i36154_sane : Sausage.Trk.leafSane r74_i36154_leaf = true := by decide +kernel
theorem r74_i36154_holds : Sausage.Trk.LeafCert.Holds r74_i36154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36154_c0) r74_i36154_c1) r74_i36154_c2) r74_i36154_c3),
    r74_i36154_final⟩
noncomputable def r74_i36155_leaf : Sausage.Trk.LeafCert := ⟨r74_i36155_box, 1, 8, false, [800132902933163, 433865538604853, 248816223539386, 179237894706878], [30849639855300, 240802351164387, 465900606467275, 574292648814207]⟩
theorem r74_i36155_sane : Sausage.Trk.leafSane r74_i36155_leaf = true := by decide +kernel
theorem r74_i36155_holds : Sausage.Trk.LeafCert.Holds r74_i36155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36155_c0) r74_i36155_c1) r74_i36155_c2) r74_i36155_c3),
    r74_i36155_final⟩
noncomputable def r74_i36156_leaf : Sausage.Trk.LeafCert := ⟨r74_i36156_box, 1, 4, false, [14850926405888], [13710951046800]⟩
theorem r74_i36156_sane : Sausage.Trk.leafSane r74_i36156_leaf = true := by decide +kernel
theorem r74_i36156_holds : Sausage.Trk.LeafCert.Holds r74_i36156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36156_c0),
    r74_i36156_final⟩
noncomputable def r74_i36157_leaf : Sausage.Trk.LeafCert := ⟨r74_i36157_box, 1, 8, false, [752832724604743, 421699065408338, 244565552177276, 178168279966003], [30849639855300, 241894360206679, 466992615509567, 578296681969276]⟩
theorem r74_i36157_sane : Sausage.Trk.leafSane r74_i36157_leaf = true := by decide +kernel
theorem r74_i36157_holds : Sausage.Trk.LeafCert.Holds r74_i36157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36157_c0) r74_i36157_c1) r74_i36157_c2) r74_i36157_c3),
    r74_i36157_final⟩
noncomputable def r74_i36158_leaf : Sausage.Trk.LeafCert := ⟨r74_i36158_box, 1, 4, false, [20557539887100], [13710951046800]⟩
theorem r74_i36158_sane : Sausage.Trk.leafSane r74_i36158_leaf = true := by decide +kernel
theorem r74_i36158_holds : Sausage.Trk.LeafCert.Holds r74_i36158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36158_c0),
    r74_i36158_final⟩
noncomputable def r74_i36159_leaf : Sausage.Trk.LeafCert := ⟨r74_i36159_box, 1, 4, false, [9022368769165], [13710951046800]⟩
theorem r74_i36159_sane : Sausage.Trk.leafSane r74_i36159_leaf = true := by decide +kernel
theorem r74_i36159_holds : Sausage.Trk.LeafCert.Holds r74_i36159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36159_c0),
    r74_i36159_final⟩
noncomputable def r74_i36160_leaf : Sausage.Trk.LeafCert := ⟨r74_i36160_box, 1, 4, false, [29400144424291], [13710951046800]⟩
theorem r74_i36160_sane : Sausage.Trk.leafSane r74_i36160_leaf = true := by decide +kernel
theorem r74_i36160_holds : Sausage.Trk.LeafCert.Holds r74_i36160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36160_c0),
    r74_i36160_final⟩
noncomputable def r74_i36161_leaf : Sausage.Trk.LeafCert := ⟨r74_i36161_box, 1, 4, false, [10321170325254], [13710951046800]⟩
theorem r74_i36161_sane : Sausage.Trk.leafSane r74_i36161_leaf = true := by decide +kernel
theorem r74_i36161_holds : Sausage.Trk.LeafCert.Holds r74_i36161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36161_c0),
    r74_i36161_final⟩
noncomputable def r74_i36162_leaf : Sausage.Trk.LeafCert := ⟨r74_i36162_box, 1, 4, false, [30024503486719], [13710951046800]⟩
theorem r74_i36162_sane : Sausage.Trk.leafSane r74_i36162_leaf = true := by decide +kernel
theorem r74_i36162_holds : Sausage.Trk.LeafCert.Holds r74_i36162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36162_c0),
    r74_i36162_final⟩
noncomputable def r74_i36163_leaf : Sausage.Trk.LeafCert := ⟨r74_i36163_box, 1, 8, false, [652261719841754, 388356450071250, 224146043596751, 160800539029345], [30849639855300, 236434314995220, 461532570298108, 604868901998377]⟩
theorem r74_i36163_sane : Sausage.Trk.leafSane r74_i36163_leaf = true := by decide +kernel
theorem r74_i36163_holds : Sausage.Trk.LeafCert.Holds r74_i36163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36163_c0) r74_i36163_c1) r74_i36163_c2) r74_i36163_c3),
    r74_i36163_final⟩
noncomputable def r74_i36164_leaf : Sausage.Trk.LeafCert := ⟨r74_i36164_box, 1, 8, false, [725669945824481, 374861102263266, 219705706660835, 159670497067661], [30849639855300, 244078378291262, 466264609481373, 612512965294420]⟩
theorem r74_i36164_sane : Sausage.Trk.leafSane r74_i36164_leaf = true := by decide +kernel
theorem r74_i36164_holds : Sausage.Trk.LeafCert.Holds r74_i36164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36164_c0) r74_i36164_c1) r74_i36164_c2) r74_i36164_c3),
    r74_i36164_final⟩
noncomputable def r74_i36165_leaf : Sausage.Trk.LeafCert := ⟨r74_i36165_box, 1, 8, false, [663249264868419, 378150173818680, 220567539814043, 159909739996457], [30849639855300, 237526324037511, 462624579340400, 608872935153447]⟩
theorem r74_i36165_sane : Sausage.Trk.leafSane r74_i36165_leaf = true := by decide +kernel
theorem r74_i36165_holds : Sausage.Trk.LeafCert.Holds r74_i36165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36165_c0) r74_i36165_c1) r74_i36165_c2) r74_i36165_c3),
    r74_i36165_final⟩
noncomputable def r74_i36166_leaf : Sausage.Trk.LeafCert := ⟨r74_i36166_box, 1, 8, false, [754267017855335, 365160930435346, 216230806219958, 158788855703231], [30849639855300, 245170387333554, 467356618523664, 616516998449490]⟩
theorem r74_i36166_sane : Sausage.Trk.leafSane r74_i36166_leaf = true := by decide +kernel
theorem r74_i36166_holds : Sausage.Trk.LeafCert.Holds r74_i36166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36166_c0) r74_i36166_c1) r74_i36166_c2) r74_i36166_c3),
    r74_i36166_final⟩
noncomputable def r74_i36167_leaf : Sausage.Trk.LeafCert := ⟨r74_i36167_box, 1, 8, false, [686048462218084, 351573638262180, 197935534468153, 142018902996793], [30849639855300, 287394736968837, 569318402945337, 714069806227558]⟩
theorem r74_i36167_sane : Sausage.Trk.leafSane r74_i36167_leaf = true := by decide +kernel
theorem r74_i36167_holds : Sausage.Trk.LeafCert.Holds r74_i36167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36167_c0) r74_i36167_c1) r74_i36167_c2) r74_i36167_c3),
    r74_i36167_final⟩
noncomputable def r74_i36168_leaf : Sausage.Trk.LeafCert := ⟨r74_i36168_box, 1, 4, false, [2791141017795], [13710951046800]⟩
theorem r74_i36168_sane : Sausage.Trk.leafSane r74_i36168_leaf = true := by decide +kernel
theorem r74_i36168_holds : Sausage.Trk.LeafCert.Holds r74_i36168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36168_c0),
    r74_i36168_final⟩
noncomputable def r74_i36169_leaf : Sausage.Trk.LeafCert := ⟨r74_i36169_box, 1, 8, false, [725524109849585, 342588576995052, 194763152327808, 141236392167535], [30849639855300, 288486746011129, 570410411987629, 718073839382628]⟩
theorem r74_i36169_sane : Sausage.Trk.leafSane r74_i36169_leaf = true := by decide +kernel
theorem r74_i36169_holds : Sausage.Trk.LeafCert.Holds r74_i36169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36169_c0) r74_i36169_c1) r74_i36169_c2) r74_i36169_c3),
    r74_i36169_final⟩
noncomputable def r74_i36170_leaf : Sausage.Trk.LeafCert := ⟨r74_i36170_box, 1, 4, false, [6777400778848], [13710951046800]⟩
theorem r74_i36170_sane : Sausage.Trk.leafSane r74_i36170_leaf = true := by decide +kernel
theorem r74_i36170_holds : Sausage.Trk.LeafCert.Holds r74_i36170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36170_c0),
    r74_i36170_final⟩
noncomputable def r74_i36171_leaf : Sausage.Trk.LeafCert := ⟨r74_i36171_box, 1, 4, false, [18619901862186], [13710951046800]⟩
theorem r74_i36171_sane : Sausage.Trk.leafSane r74_i36171_leaf = true := by decide +kernel
theorem r74_i36171_holds : Sausage.Trk.LeafCert.Holds r74_i36171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36171_c0),
    r74_i36171_final⟩
noncomputable def r74_i36172_leaf : Sausage.Trk.LeafCert := ⟨r74_i36172_box, 1, 4, false, [36902228066068], [13710951046800]⟩
theorem r74_i36172_sane : Sausage.Trk.leafSane r74_i36172_leaf = true := by decide +kernel
theorem r74_i36172_holds : Sausage.Trk.LeafCert.Holds r74_i36172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36172_c0),
    r74_i36172_final⟩
noncomputable def r74_i36173_leaf : Sausage.Trk.LeafCert := ⟨r74_i36173_box, 1, 4, false, [25009491816037], [13710951046800]⟩
theorem r74_i36173_sane : Sausage.Trk.leafSane r74_i36173_leaf = true := by decide +kernel
theorem r74_i36173_holds : Sausage.Trk.LeafCert.Holds r74_i36173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36173_c0),
    r74_i36173_final⟩
noncomputable def r74_i36174_leaf : Sausage.Trk.LeafCert := ⟨r74_i36174_box, 1, 4, false, [36916557569569], [13710951046800]⟩
theorem r74_i36174_sane : Sausage.Trk.leafSane r74_i36174_leaf = true := by decide +kernel
theorem r74_i36174_holds : Sausage.Trk.LeafCert.Holds r74_i36174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36174_c0),
    r74_i36174_final⟩
noncomputable def r74_i36175_leaf : Sausage.Trk.LeafCert := ⟨r74_i36175_box, 1, 4, false, [26870582300660], [13710951046800]⟩
theorem r74_i36175_sane : Sausage.Trk.leafSane r74_i36175_leaf = true := by decide +kernel
theorem r74_i36175_holds : Sausage.Trk.LeafCert.Holds r74_i36175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36175_c0),
    r74_i36175_final⟩
noncomputable def r74_i36176_leaf : Sausage.Trk.LeafCert := ⟨r74_i36176_box, 1, 4, false, [42854117029557], [13710951046800]⟩
theorem r74_i36176_sane : Sausage.Trk.leafSane r74_i36176_leaf = true := by decide +kernel
theorem r74_i36176_holds : Sausage.Trk.LeafCert.Holds r74_i36176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36176_c0),
    r74_i36176_final⟩
noncomputable def r74_i36177_leaf : Sausage.Trk.LeafCert := ⟨r74_i36177_box, 1, 4, false, [32794311351803], [13710951046800]⟩
theorem r74_i36177_sane : Sausage.Trk.leafSane r74_i36177_leaf = true := by decide +kernel
theorem r74_i36177_holds : Sausage.Trk.LeafCert.Holds r74_i36177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36177_c0),
    r74_i36177_final⟩
noncomputable def r74_i36178_leaf : Sausage.Trk.LeafCert := ⟨r74_i36178_box, 1, 4, false, [48142655859291], [13710951046800]⟩
theorem r74_i36178_sane : Sausage.Trk.leafSane r74_i36178_leaf = true := by decide +kernel
theorem r74_i36178_holds : Sausage.Trk.LeafCert.Holds r74_i36178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36178_c0),
    r74_i36178_final⟩
noncomputable def r74_i36179_leaf : Sausage.Trk.LeafCert := ⟨r74_i36179_box, 1, 8, false, [693004826245184, 345215914603847, 194251999713166, 136169304917252], [30849639855300, 243856018482708, 468954273785596, 671664233385769]⟩
theorem r74_i36179_sane : Sausage.Trk.leafSane r74_i36179_leaf = true := by decide +kernel
theorem r74_i36179_holds : Sausage.Trk.LeafCert.Holds r74_i36179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36179_c0) r74_i36179_c1) r74_i36179_c2) r74_i36179_c3),
    r74_i36179_final⟩
noncomputable def r74_i36180_leaf : Sausage.Trk.LeafCert := ⟨r74_i36180_box, 1, 4, false, [19770606841342], [13710951046800]⟩
theorem r74_i36180_sane : Sausage.Trk.leafSane r74_i36180_leaf = true := by decide +kernel
theorem r74_i36180_holds : Sausage.Trk.LeafCert.Holds r74_i36180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36180_c0),
    r74_i36180_final⟩
noncomputable def r74_i36181_leaf : Sausage.Trk.LeafCert := ⟨r74_i36181_box, 1, 8, false, [698715590749616, 337113199390906, 191531722707267, 135496143284337], [30849639855300, 244948027524999, 470046282827888, 675668266540839]⟩
theorem r74_i36181_sane : Sausage.Trk.leafSane r74_i36181_leaf = true := by decide +kernel
theorem r74_i36181_holds : Sausage.Trk.LeafCert.Holds r74_i36181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36181_c0) r74_i36181_c1) r74_i36181_c2) r74_i36181_c3),
    r74_i36181_final⟩
noncomputable def r74_i36182_leaf : Sausage.Trk.LeafCert := ⟨r74_i36182_box, 1, 4, false, [20026446325182], [13710951046800]⟩
theorem r74_i36182_sane : Sausage.Trk.leafSane r74_i36182_leaf = true := by decide +kernel
theorem r74_i36182_holds : Sausage.Trk.LeafCert.Holds r74_i36182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36182_c0),
    r74_i36182_final⟩
noncomputable def r74_i36183_leaf : Sausage.Trk.LeafCert := ⟨r74_i36183_box, 1, 4, false, [9812092863176], [13710951046800]⟩
theorem r74_i36183_sane : Sausage.Trk.leafSane r74_i36183_leaf = true := by decide +kernel
theorem r74_i36183_holds : Sausage.Trk.LeafCert.Holds r74_i36183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36183_c0),
    r74_i36183_final⟩
noncomputable def r74_i36184_leaf : Sausage.Trk.LeafCert := ⟨r74_i36184_box, 1, 4, false, [28373764030389], [13710951046800]⟩
theorem r74_i36184_sane : Sausage.Trk.leafSane r74_i36184_leaf = true := by decide +kernel
theorem r74_i36184_holds : Sausage.Trk.LeafCert.Holds r74_i36184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36184_c0),
    r74_i36184_final⟩
noncomputable def r74_i36185_leaf : Sausage.Trk.LeafCert := ⟨r74_i36185_box, 1, 4, false, [10434665427142], [13710951046800]⟩
theorem r74_i36185_sane : Sausage.Trk.leafSane r74_i36185_leaf = true := by decide +kernel
theorem r74_i36185_holds : Sausage.Trk.LeafCert.Holds r74_i36185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36185_c0),
    r74_i36185_final⟩
noncomputable def r74_i36186_leaf : Sausage.Trk.LeafCert := ⟨r74_i36186_box, 1, 4, false, [28422022780481], [13710951046800]⟩
theorem r74_i36186_sane : Sausage.Trk.leafSane r74_i36186_leaf = true := by decide +kernel
theorem r74_i36186_holds : Sausage.Trk.LeafCert.Holds r74_i36186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36186_c0),
    r74_i36186_final⟩
noncomputable def r74_i36187_leaf : Sausage.Trk.LeafCert := ⟨r74_i36187_box, 1, 4, false, [12129012171099], [13710951046800]⟩
theorem r74_i36187_sane : Sausage.Trk.leafSane r74_i36187_leaf = true := by decide +kernel
theorem r74_i36187_holds : Sausage.Trk.LeafCert.Holds r74_i36187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36187_c0),
    r74_i36187_final⟩
noncomputable def r74_i36188_leaf : Sausage.Trk.LeafCert := ⟨r74_i36188_box, 1, 4, false, [8804703568548], [13710951046800]⟩
theorem r74_i36188_sane : Sausage.Trk.leafSane r74_i36188_leaf = true := by decide +kernel
theorem r74_i36188_holds : Sausage.Trk.LeafCert.Holds r74_i36188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36188_c0),
    r74_i36188_final⟩
noncomputable def r74_i36189_leaf : Sausage.Trk.LeafCert := ⟨r74_i36189_box, 1, 4, false, [9524361301293], [13710951046800]⟩
theorem r74_i36189_sane : Sausage.Trk.leafSane r74_i36189_leaf = true := by decide +kernel
theorem r74_i36189_holds : Sausage.Trk.LeafCert.Holds r74_i36189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36189_c0),
    r74_i36189_final⟩
noncomputable def r74_i36190_leaf : Sausage.Trk.LeafCert := ⟨r74_i36190_box, 1, 4, false, [6269306974435], [13710951046800]⟩
theorem r74_i36190_sane : Sausage.Trk.leafSane r74_i36190_leaf = true := by decide +kernel
theorem r74_i36190_holds : Sausage.Trk.LeafCert.Holds r74_i36190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36190_c0),
    r74_i36190_final⟩
noncomputable def r74_i36191_leaf : Sausage.Trk.LeafCert := ⟨r74_i36191_box, 1, 8, false, [950446531465447, 384356731129985, 217006922460763, 157059632301155], [30849639855300, 491826891146815, 693597424793225, 928224653326827]⟩
theorem r74_i36191_sane : Sausage.Trk.leafSane r74_i36191_leaf = true := by decide +kernel
theorem r74_i36191_holds : Sausage.Trk.LeafCert.Holds r74_i36191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36191_c0) r74_i36191_c1) r74_i36191_c2) r74_i36191_c3),
    r74_i36191_final⟩
noncomputable def r74_i36192_leaf : Sausage.Trk.LeafCert := ⟨r74_i36192_box, 1, 4, false, [1763056341501], [13710951046800]⟩
theorem r74_i36192_sane : Sausage.Trk.leafSane r74_i36192_leaf = true := by decide +kernel
theorem r74_i36192_holds : Sausage.Trk.LeafCert.Holds r74_i36192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36192_c0),
    r74_i36192_final⟩
noncomputable def r74_i36193_leaf : Sausage.Trk.LeafCert := ⟨r74_i36193_box, 1, 8, false, [949030824596724, 373932443890154, 213311429176679, 156132209501945], [30849639855300, 510391044865776, 706337530286630, 938052734707453]⟩
theorem r74_i36193_sane : Sausage.Trk.leafSane r74_i36193_leaf = true := by decide +kernel
theorem r74_i36193_holds : Sausage.Trk.LeafCert.Holds r74_i36193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36193_c0) r74_i36193_c1) r74_i36193_c2) r74_i36193_c3),
    r74_i36193_final⟩
noncomputable def r74_i36194_leaf : Sausage.Trk.LeafCert := ⟨r74_i36194_box, 1, 4, false, [3485886367670], [13710951046800]⟩
theorem r74_i36194_sane : Sausage.Trk.leafSane r74_i36194_leaf = true := by decide +kernel
theorem r74_i36194_holds : Sausage.Trk.LeafCert.Holds r74_i36194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36194_c0),
    r74_i36194_final⟩
noncomputable def r74_i36195_leaf : Sausage.Trk.LeafCert := ⟨r74_i36195_box, 1, 8, false, [835474620056950, 401363345431404, 222222323226097, 160312605400752], [30849639855300, 459511339495170, 647314712067169, 897661593476311]⟩
theorem r74_i36195_sane : Sausage.Trk.leafSane r74_i36195_leaf = true := by decide +kernel
theorem r74_i36195_holds : Sausage.Trk.LeafCert.Holds r74_i36195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36195_c0) r74_i36195_c1) r74_i36195_c2) r74_i36195_c3),
    r74_i36195_final⟩
noncomputable def r74_i36196_leaf : Sausage.Trk.LeafCert := ⟨r74_i36196_box, 1, 8, false, [886361050386695, 387294612849682, 217871638091168, 159190518128878], [30849639855300, 475891475129547, 663694847701546, 905305656772353]⟩
theorem r74_i36196_sane : Sausage.Trk.leafSane r74_i36196_leaf = true := by decide +kernel
theorem r74_i36196_holds : Sausage.Trk.LeafCert.Holds r74_i36196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36196_c0) r74_i36196_c1) r74_i36196_c2) r74_i36196_c3),
    r74_i36196_final⟩
noncomputable def s2_749_leaves : List Sausage.Trk.LeafCert := [r74_i36094_leaf, r74_i36095_leaf, r74_i36096_leaf, r74_i36097_leaf, r74_i36098_leaf, r74_i36099_leaf, r74_i36100_leaf, r74_i36101_leaf, r74_i36102_leaf, r74_i36103_leaf, r74_i36104_leaf, r74_i36105_leaf, r74_i36106_leaf, r74_i36107_leaf, r74_i36108_leaf, r74_i36109_leaf, r74_i36110_leaf, r74_i36111_leaf, r74_i36112_leaf, r74_i36113_leaf, r74_i36114_leaf, r74_i36115_leaf, r74_i36116_leaf, r74_i36117_leaf, r74_i36118_leaf, r74_i36119_leaf, r74_i36120_leaf, r74_i36121_leaf, r74_i36122_leaf, r74_i36123_leaf, r74_i36124_leaf, r74_i36125_leaf, r74_i36126_leaf, r74_i36127_leaf, r74_i36128_leaf, r74_i36129_leaf, r74_i36130_leaf, r74_i36131_leaf, r74_i36132_leaf, r74_i36133_leaf, r74_i36134_leaf, r74_i36135_leaf, r74_i36136_leaf, r74_i36137_leaf, r74_i36138_leaf, r74_i36139_leaf, r74_i36140_leaf, r74_i36141_leaf, r74_i36142_leaf, r74_i36143_leaf, r74_i36144_leaf, r74_i36145_leaf, r74_i36146_leaf, r74_i36147_leaf, r74_i36148_leaf, r74_i36149_leaf, r74_i36150_leaf, r74_i36151_leaf, r74_i36152_leaf, r74_i36153_leaf, r74_i36154_leaf, r74_i36155_leaf, r74_i36156_leaf, r74_i36157_leaf, r74_i36158_leaf, r74_i36159_leaf, r74_i36160_leaf, r74_i36161_leaf, r74_i36162_leaf, r74_i36163_leaf, r74_i36164_leaf, r74_i36165_leaf, r74_i36166_leaf, r74_i36167_leaf, r74_i36168_leaf, r74_i36169_leaf, r74_i36170_leaf, r74_i36171_leaf, r74_i36172_leaf, r74_i36173_leaf, r74_i36174_leaf, r74_i36175_leaf, r74_i36176_leaf, r74_i36177_leaf, r74_i36178_leaf, r74_i36179_leaf, r74_i36180_leaf, r74_i36181_leaf, r74_i36182_leaf, r74_i36183_leaf, r74_i36184_leaf, r74_i36185_leaf, r74_i36186_leaf, r74_i36187_leaf, r74_i36188_leaf, r74_i36189_leaf, r74_i36190_leaf, r74_i36191_leaf, r74_i36192_leaf, r74_i36193_leaf, r74_i36194_leaf, r74_i36195_leaf, r74_i36196_leaf]
theorem s2_749_holds : ∀ L ∈ s2_749_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i36094_holds (Sausage.Trk.holds_cons r74_i36095_holds (Sausage.Trk.holds_cons r74_i36096_holds (Sausage.Trk.holds_cons r74_i36097_holds (Sausage.Trk.holds_cons r74_i36098_holds (Sausage.Trk.holds_cons r74_i36099_holds (Sausage.Trk.holds_cons r74_i36100_holds (Sausage.Trk.holds_cons r74_i36101_holds (Sausage.Trk.holds_cons r74_i36102_holds (Sausage.Trk.holds_cons r74_i36103_holds (Sausage.Trk.holds_cons r74_i36104_holds (Sausage.Trk.holds_cons r74_i36105_holds (Sausage.Trk.holds_cons r74_i36106_holds (Sausage.Trk.holds_cons r74_i36107_holds (Sausage.Trk.holds_cons r74_i36108_holds (Sausage.Trk.holds_cons r74_i36109_holds (Sausage.Trk.holds_cons r74_i36110_holds (Sausage.Trk.holds_cons r74_i36111_holds (Sausage.Trk.holds_cons r74_i36112_holds (Sausage.Trk.holds_cons r74_i36113_holds (Sausage.Trk.holds_cons r74_i36114_holds (Sausage.Trk.holds_cons r74_i36115_holds (Sausage.Trk.holds_cons r74_i36116_holds (Sausage.Trk.holds_cons r74_i36117_holds (Sausage.Trk.holds_cons r74_i36118_holds (Sausage.Trk.holds_cons r74_i36119_holds (Sausage.Trk.holds_cons r74_i36120_holds (Sausage.Trk.holds_cons r74_i36121_holds (Sausage.Trk.holds_cons r74_i36122_holds (Sausage.Trk.holds_cons r74_i36123_holds (Sausage.Trk.holds_cons r74_i36124_holds (Sausage.Trk.holds_cons r74_i36125_holds (Sausage.Trk.holds_cons r74_i36126_holds (Sausage.Trk.holds_cons r74_i36127_holds (Sausage.Trk.holds_cons r74_i36128_holds (Sausage.Trk.holds_cons r74_i36129_holds (Sausage.Trk.holds_cons r74_i36130_holds (Sausage.Trk.holds_cons r74_i36131_holds (Sausage.Trk.holds_cons r74_i36132_holds (Sausage.Trk.holds_cons r74_i36133_holds (Sausage.Trk.holds_cons r74_i36134_holds (Sausage.Trk.holds_cons r74_i36135_holds (Sausage.Trk.holds_cons r74_i36136_holds (Sausage.Trk.holds_cons r74_i36137_holds (Sausage.Trk.holds_cons r74_i36138_holds (Sausage.Trk.holds_cons r74_i36139_holds (Sausage.Trk.holds_cons r74_i36140_holds (Sausage.Trk.holds_cons r74_i36141_holds (Sausage.Trk.holds_cons r74_i36142_holds (Sausage.Trk.holds_cons r74_i36143_holds (Sausage.Trk.holds_cons r74_i36144_holds (Sausage.Trk.holds_cons r74_i36145_holds (Sausage.Trk.holds_cons r74_i36146_holds (Sausage.Trk.holds_cons r74_i36147_holds (Sausage.Trk.holds_cons r74_i36148_holds (Sausage.Trk.holds_cons r74_i36149_holds (Sausage.Trk.holds_cons r74_i36150_holds (Sausage.Trk.holds_cons r74_i36151_holds (Sausage.Trk.holds_cons r74_i36152_holds (Sausage.Trk.holds_cons r74_i36153_holds (Sausage.Trk.holds_cons r74_i36154_holds (Sausage.Trk.holds_cons r74_i36155_holds (Sausage.Trk.holds_cons r74_i36156_holds (Sausage.Trk.holds_cons r74_i36157_holds (Sausage.Trk.holds_cons r74_i36158_holds (Sausage.Trk.holds_cons r74_i36159_holds (Sausage.Trk.holds_cons r74_i36160_holds (Sausage.Trk.holds_cons r74_i36161_holds (Sausage.Trk.holds_cons r74_i36162_holds (Sausage.Trk.holds_cons r74_i36163_holds (Sausage.Trk.holds_cons r74_i36164_holds (Sausage.Trk.holds_cons r74_i36165_holds (Sausage.Trk.holds_cons r74_i36166_holds (Sausage.Trk.holds_cons r74_i36167_holds (Sausage.Trk.holds_cons r74_i36168_holds (Sausage.Trk.holds_cons r74_i36169_holds (Sausage.Trk.holds_cons r74_i36170_holds (Sausage.Trk.holds_cons r74_i36171_holds (Sausage.Trk.holds_cons r74_i36172_holds (Sausage.Trk.holds_cons r74_i36173_holds (Sausage.Trk.holds_cons r74_i36174_holds (Sausage.Trk.holds_cons r74_i36175_holds (Sausage.Trk.holds_cons r74_i36176_holds (Sausage.Trk.holds_cons r74_i36177_holds (Sausage.Trk.holds_cons r74_i36178_holds (Sausage.Trk.holds_cons r74_i36179_holds (Sausage.Trk.holds_cons r74_i36180_holds (Sausage.Trk.holds_cons r74_i36181_holds (Sausage.Trk.holds_cons r74_i36182_holds (Sausage.Trk.holds_cons r74_i36183_holds (Sausage.Trk.holds_cons r74_i36184_holds (Sausage.Trk.holds_cons r74_i36185_holds (Sausage.Trk.holds_cons r74_i36186_holds (Sausage.Trk.holds_cons r74_i36187_holds (Sausage.Trk.holds_cons r74_i36188_holds (Sausage.Trk.holds_cons r74_i36189_holds (Sausage.Trk.holds_cons r74_i36190_holds (Sausage.Trk.holds_cons r74_i36191_holds (Sausage.Trk.holds_cons r74_i36192_holds (Sausage.Trk.holds_cons r74_i36193_holds (Sausage.Trk.holds_cons r74_i36194_holds (Sausage.Trk.holds_cons r74_i36195_holds (Sausage.Trk.holds_cons r74_i36196_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
