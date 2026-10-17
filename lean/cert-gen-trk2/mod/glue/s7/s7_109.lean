-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_109: 170 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_109.lean
import s7.s7_109
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r23_i4979_leaf : Sausage.Trk.LeafCert := ⟨r23_i4979_box, 1, 8, false, [354302119465622, 310382925165343, 175393325954135, 113570617414271], [68649797832286, 272561319719670, 365514526035886, 466665180468177]⟩
theorem r23_i4979_sane : Sausage.Trk.leafSane r23_i4979_leaf = true := by decide +kernel
theorem r23_i4979_holds : Sausage.Trk.LeafCert.Holds r23_i4979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4979_c0) r23_i4979_c1) r23_i4979_c2) r23_i4979_c3),
    r23_i4979_final⟩
noncomputable def r23_i4980_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r23_i4980_leaf : Sausage.Trk.LeafCert := ⟨r23_i4980_gbox, 3, 0, false, [], []⟩
theorem r23_i4980_holds : Sausage.Trk.LeafCert.Holds r23_i4980_leaf := Or.inl ⟨rfl, r23_i4980_gram⟩
noncomputable def r23_i4981_leaf : Sausage.Trk.LeafCert := ⟨r23_i4981_box, 1, 8, false, [400628040869285, 316062836925266, 172746338847298, 112892723840314], [67991074322959, 277172384284963, 378908570725545, 473032841058343]⟩
theorem r23_i4981_sane : Sausage.Trk.leafSane r23_i4981_leaf = true := by decide +kernel
theorem r23_i4981_holds : Sausage.Trk.LeafCert.Holds r23_i4981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4981_c0) r23_i4981_c1) r23_i4981_c2) r23_i4981_c3),
    r23_i4981_final⟩
noncomputable def r23_i4982_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r23_i4982_leaf : Sausage.Trk.LeafCert := ⟨r23_i4982_gbox, 3, 0, false, [], []⟩
theorem r23_i4982_holds : Sausage.Trk.LeafCert.Holds r23_i4982_leaf := Or.inl ⟨rfl, r23_i4982_gram⟩
noncomputable def r23_i4983_leaf : Sausage.Trk.LeafCert := ⟨r23_i4983_box, 1, 8, false, [289746577606664, 279675601356344, 160667960760020, 104296344644932], [65039128248412, 268950650135796, 361903856452012, 463054510884304]⟩
theorem r23_i4983_sane : Sausage.Trk.leafSane r23_i4983_leaf = true := by decide +kernel
theorem r23_i4983_holds : Sausage.Trk.LeafCert.Holds r23_i4983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4983_c0) r23_i4983_c1) r23_i4983_c2) r23_i4983_c3),
    r23_i4983_final⟩
noncomputable def r23_i4984_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r23_i4984_leaf : Sausage.Trk.LeafCert := ⟨r23_i4984_gbox, 3, 0, false, [], []⟩
theorem r23_i4984_holds : Sausage.Trk.LeafCert.Holds r23_i4984_leaf := Or.inl ⟨rfl, r23_i4984_gram⟩
noncomputable def r23_i4985_leaf : Sausage.Trk.LeafCert := ⟨r23_i4985_box, 1, 8, false, [347216574311818, 282031487716241, 158218231982936, 103671287471034], [64554903914096, 273561714701089, 375297901141672, 469422171474470]⟩
theorem r23_i4985_sane : Sausage.Trk.leafSane r23_i4985_leaf = true := by decide +kernel
theorem r23_i4985_holds : Sausage.Trk.LeafCert.Holds r23_i4985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4985_c0) r23_i4985_c1) r23_i4985_c2) r23_i4985_c3),
    r23_i4985_final⟩
noncomputable def r23_i4986_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r23_i4986_leaf : Sausage.Trk.LeafCert := ⟨r23_i4986_gbox, 3, 0, false, [], []⟩
theorem r23_i4986_holds : Sausage.Trk.LeafCert.Holds r23_i4986_leaf := Or.inl ⟨rfl, r23_i4986_gram⟩
noncomputable def r23_i4987_leaf : Sausage.Trk.LeafCert := ⟨r23_i4987_box, 1, 8, false, [332042374911832, 286764378965564, 159995479208874, 101252361727729], [68979159586950, 272890681474334, 365843887790549, 466994542222841]⟩
theorem r23_i4987_sane : Sausage.Trk.leafSane r23_i4987_leaf = true := by decide +kernel
theorem r23_i4987_holds : Sausage.Trk.LeafCert.Holds r23_i4987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4987_c0) r23_i4987_c1) r23_i4987_c2) r23_i4987_c3),
    r23_i4987_final⟩
noncomputable def r23_i4988_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r23_i4988_leaf : Sausage.Trk.LeafCert := ⟨r23_i4988_gbox, 3, 0, false, [], []⟩
theorem r23_i4988_holds : Sausage.Trk.LeafCert.Holds r23_i4988_leaf := Or.inl ⟨rfl, r23_i4988_gram⟩
noncomputable def r23_i4989_leaf : Sausage.Trk.LeafCert := ⟨r23_i4989_box, 1, 8, false, [381856060086786, 293604063231428, 157782562266544, 100689003518298], [68979159586950, 278160469548954, 379896655989536, 474020926322335]⟩
theorem r23_i4989_sane : Sausage.Trk.leafSane r23_i4989_leaf = true := by decide +kernel
theorem r23_i4989_holds : Sausage.Trk.LeafCert.Holds r23_i4989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i4989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4989_c0) r23_i4989_c1) r23_i4989_c2) r23_i4989_c3),
    r23_i4989_final⟩
noncomputable def r23_i4990_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r23_i4990_leaf : Sausage.Trk.LeafCert := ⟨r23_i4990_gbox, 3, 0, false, [], []⟩
theorem r23_i4990_holds : Sausage.Trk.LeafCert.Holds r23_i4990_leaf := Or.inl ⟨rfl, r23_i4990_gram⟩
noncomputable def r23_i4991_leaf : Sausage.Trk.LeafCert := ⟨r23_i4991_box, 1, 4, false, [20925211815604], [39944567721234]⟩
theorem r23_i4991_sane : Sausage.Trk.leafSane r23_i4991_leaf = true := by decide +kernel
theorem r23_i4991_holds : Sausage.Trk.LeafCert.Holds r23_i4991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i4991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4991_c0),
    r23_i4991_final⟩
noncomputable def r23_i4992_leaf : Sausage.Trk.LeafCert := ⟨r23_i4992_box, 1, 4, false, [41395496843385], [41990784471369]⟩
theorem r23_i4992_sane : Sausage.Trk.leafSane r23_i4992_leaf = true := by decide +kernel
theorem r23_i4992_holds : Sausage.Trk.LeafCert.Holds r23_i4992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i4992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4992_c0),
    r23_i4992_final⟩
noncomputable def r23_i4993_leaf : Sausage.Trk.LeafCert := ⟨r23_i4993_box, 1, 4, false, [51600151838208], [41990784471369]⟩
theorem r23_i4993_sane : Sausage.Trk.leafSane r23_i4993_leaf = true := by decide +kernel
theorem r23_i4993_holds : Sausage.Trk.LeafCert.Holds r23_i4993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i4993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4993_c0),
    r23_i4993_final⟩
noncomputable def r23_i4994_leaf : Sausage.Trk.LeafCert := ⟨r23_i4994_box, 1, 4, false, [76646339647441], [41990784471369]⟩
theorem r23_i4994_sane : Sausage.Trk.leafSane r23_i4994_leaf = true := by decide +kernel
theorem r23_i4994_holds : Sausage.Trk.LeafCert.Holds r23_i4994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i4994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4994_c0),
    r23_i4994_final⟩
noncomputable def r23_i4995_leaf : Sausage.Trk.LeafCert := ⟨r23_i4995_box, 1, 4, false, [69209591028639], [41990784471369]⟩
theorem r23_i4995_sane : Sausage.Trk.leafSane r23_i4995_leaf = true := by decide +kernel
theorem r23_i4995_holds : Sausage.Trk.LeafCert.Holds r23_i4995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i4995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4995_c0),
    r23_i4995_final⟩
noncomputable def r23_i4996_leaf : Sausage.Trk.LeafCert := ⟨r23_i4996_box, 1, 4, false, [76821382212292], [41990784471369]⟩
theorem r23_i4996_sane : Sausage.Trk.leafSane r23_i4996_leaf = true := by decide +kernel
theorem r23_i4996_holds : Sausage.Trk.LeafCert.Holds r23_i4996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i4996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4996_c0),
    r23_i4996_final⟩
noncomputable def r23_i4997_leaf : Sausage.Trk.LeafCert := ⟨r23_i4997_box, 1, 4, false, [70676126881849], [41990784471369]⟩
theorem r23_i4997_sane : Sausage.Trk.leafSane r23_i4997_leaf = true := by decide +kernel
theorem r23_i4997_holds : Sausage.Trk.LeafCert.Holds r23_i4997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i4997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4997_c0),
    r23_i4997_final⟩
noncomputable def r23_i4998_leaf : Sausage.Trk.LeafCert := ⟨r23_i4998_box, 1, 4, false, [84163509083177], [41990784471369]⟩
theorem r23_i4998_sane : Sausage.Trk.leafSane r23_i4998_leaf = true := by decide +kernel
theorem r23_i4998_holds : Sausage.Trk.LeafCert.Holds r23_i4998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i4998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4998_c0),
    r23_i4998_final⟩
noncomputable def r23_i4999_leaf : Sausage.Trk.LeafCert := ⟨r23_i4999_box, 1, 4, false, [80853839583221], [41990784471369]⟩
theorem r23_i4999_sane : Sausage.Trk.leafSane r23_i4999_leaf = true := by decide +kernel
theorem r23_i4999_holds : Sausage.Trk.LeafCert.Holds r23_i4999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i4999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i4999_c0),
    r23_i4999_final⟩
noncomputable def r23_i5000_leaf : Sausage.Trk.LeafCert := ⟨r23_i5000_box, 1, 4, false, [40492505617194], [41990784471369]⟩
theorem r23_i5000_sane : Sausage.Trk.leafSane r23_i5000_leaf = true := by decide +kernel
theorem r23_i5000_holds : Sausage.Trk.LeafCert.Holds r23_i5000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5000_c0),
    r23_i5000_final⟩
noncomputable def r23_i5001_leaf : Sausage.Trk.LeafCert := ⟨r23_i5001_box, 1, 4, false, [32140552894482], [41990784471369]⟩
theorem r23_i5001_sane : Sausage.Trk.leafSane r23_i5001_leaf = true := by decide +kernel
theorem r23_i5001_holds : Sausage.Trk.LeafCert.Holds r23_i5001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5001_c0),
    r23_i5001_final⟩
noncomputable def r23_i5002_leaf : Sausage.Trk.LeafCert := ⟨r23_i5002_box, 1, 4, false, [49972259785491], [41990784471369]⟩
theorem r23_i5002_sane : Sausage.Trk.leafSane r23_i5002_leaf = true := by decide +kernel
theorem r23_i5002_holds : Sausage.Trk.LeafCert.Holds r23_i5002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5002_c0),
    r23_i5002_final⟩
noncomputable def r23_i5003_leaf : Sausage.Trk.LeafCert := ⟨r23_i5003_box, 1, 4, false, [43297914208844], [41990784471369]⟩
theorem r23_i5003_sane : Sausage.Trk.leafSane r23_i5003_leaf = true := by decide +kernel
theorem r23_i5003_holds : Sausage.Trk.LeafCert.Holds r23_i5003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5003_c0),
    r23_i5003_final⟩
noncomputable def r23_i5004_leaf : Sausage.Trk.LeafCert := ⟨r23_i5004_box, 1, 4, false, [63208705533484], [41990784471369]⟩
theorem r23_i5004_sane : Sausage.Trk.leafSane r23_i5004_leaf = true := by decide +kernel
theorem r23_i5004_holds : Sausage.Trk.LeafCert.Holds r23_i5004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5004_c0),
    r23_i5004_final⟩
noncomputable def r23_i5005_leaf : Sausage.Trk.LeafCert := ⟨r23_i5005_box, 1, 4, false, [63649915111628], [41990784471369]⟩
theorem r23_i5005_sane : Sausage.Trk.leafSane r23_i5005_leaf = true := by decide +kernel
theorem r23_i5005_holds : Sausage.Trk.LeafCert.Holds r23_i5005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5005_c0),
    r23_i5005_final⟩
noncomputable def r23_i5006_leaf : Sausage.Trk.LeafCert := ⟨r23_i5006_box, 1, 4, false, [17064706885129], [47428092671581]⟩
theorem r23_i5006_sane : Sausage.Trk.leafSane r23_i5006_leaf = true := by decide +kernel
theorem r23_i5006_holds : Sausage.Trk.LeafCert.Holds r23_i5006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5006_c0),
    r23_i5006_final⟩
noncomputable def r23_i5007_leaf : Sausage.Trk.LeafCert := ⟨r23_i5007_box, 1, 4, false, [3417379847063], [46900181553611]⟩
theorem r23_i5007_sane : Sausage.Trk.leafSane r23_i5007_leaf = true := by decide +kernel
theorem r23_i5007_holds : Sausage.Trk.LeafCert.Holds r23_i5007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5007_c0),
    r23_i5007_final⟩
noncomputable def r23_i5008_leaf : Sausage.Trk.LeafCert := ⟨r23_i5008_box, 1, 4, false, [21544147150831], [47428092671581]⟩
theorem r23_i5008_sane : Sausage.Trk.leafSane r23_i5008_leaf = true := by decide +kernel
theorem r23_i5008_holds : Sausage.Trk.LeafCert.Holds r23_i5008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5008_c0),
    r23_i5008_final⟩
noncomputable def r23_i5009_leaf : Sausage.Trk.LeafCert := ⟨r23_i5009_box, 1, 4, false, [13402336371013], [47428092671581]⟩
theorem r23_i5009_sane : Sausage.Trk.leafSane r23_i5009_leaf = true := by decide +kernel
theorem r23_i5009_holds : Sausage.Trk.LeafCert.Holds r23_i5009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5009_c0),
    r23_i5009_final⟩
noncomputable def r23_i5010_leaf : Sausage.Trk.LeafCert := ⟨r23_i5010_box, 1, 4, false, [38682371885496], [47428092671581]⟩
theorem r23_i5010_sane : Sausage.Trk.leafSane r23_i5010_leaf = true := by decide +kernel
theorem r23_i5010_holds : Sausage.Trk.LeafCert.Holds r23_i5010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5010_c0),
    r23_i5010_final⟩
noncomputable def r23_i5011_leaf : Sausage.Trk.LeafCert := ⟨r23_i5011_box, 1, 4, false, [32125705014941], [47428092671581]⟩
theorem r23_i5011_sane : Sausage.Trk.leafSane r23_i5011_leaf = true := by decide +kernel
theorem r23_i5011_holds : Sausage.Trk.LeafCert.Holds r23_i5011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5011_c0),
    r23_i5011_final⟩
noncomputable def r23_i5012_leaf : Sausage.Trk.LeafCert := ⟨r23_i5012_box, 1, 8, false, [633839173737355, 198443271283655, 109942873046691, 76461243897086], [64554903914096, 522302206874129, 824100927115462, 1066996065705386]⟩
theorem r23_i5012_sane : Sausage.Trk.leafSane r23_i5012_leaf = true := by decide +kernel
theorem r23_i5012_holds : Sausage.Trk.LeafCert.Holds r23_i5012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5012_c0) r23_i5012_c1) r23_i5012_c2) r23_i5012_c3),
    r23_i5012_final⟩
noncomputable def r23_i5013_leaf : Sausage.Trk.LeafCert := ⟨r23_i5013_box, 1, 8, false, [552797729361053, 193319175024503, 108348370201957, 76049871258081], [64554903914096, 531780214531797, 829968265189256, 1069252734195307]⟩
theorem r23_i5013_sane : Sausage.Trk.leafSane r23_i5013_leaf = true := by decide +kernel
theorem r23_i5013_holds : Sausage.Trk.LeafCert.Holds r23_i5013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5013_c0) r23_i5013_c1) r23_i5013_c2) r23_i5013_c3),
    r23_i5013_final⟩
noncomputable def r23_i5014_leaf : Sausage.Trk.LeafCert := ⟨r23_i5014_box, 1, 8, false, [627543877681496, 193689011156015, 108344082058344, 76068676109242], [64554903914096, 523656207968081, 839897606544909, 1075571405967086]⟩
theorem r23_i5014_sane : Sausage.Trk.leafSane r23_i5014_leaf = true := by decide +kernel
theorem r23_i5014_holds : Sausage.Trk.LeafCert.Holds r23_i5014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5014_c0) r23_i5014_c1) r23_i5014_c2) r23_i5014_c3),
    r23_i5014_final⟩
noncomputable def r23_i5015_leaf : Sausage.Trk.LeafCert := ⟨r23_i5015_box, 1, 8, false, [566497843162360, 188721268806775, 106780171770124, 75660021845240], [64554903914096, 533134215625750, 845764944618704, 1077828074457007]⟩
theorem r23_i5015_sane : Sausage.Trk.leafSane r23_i5015_leaf = true := by decide +kernel
theorem r23_i5015_holds : Sausage.Trk.LeafCert.Holds r23_i5015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5015_c0) r23_i5015_c1) r23_i5015_c2) r23_i5015_c3),
    r23_i5015_final⟩
noncomputable def r23_i5016_leaf : Sausage.Trk.LeafCert := ⟨r23_i5016_box, 1, 4, false, [15535715709822], [47428092671581]⟩
theorem r23_i5016_sane : Sausage.Trk.leafSane r23_i5016_leaf = true := by decide +kernel
theorem r23_i5016_holds : Sausage.Trk.LeafCert.Holds r23_i5016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5016_c0),
    r23_i5016_final⟩
noncomputable def r23_i5017_leaf : Sausage.Trk.LeafCert := ⟨r23_i5017_box, 1, 4, false, [20240382411637], [47428092671581]⟩
theorem r23_i5017_sane : Sausage.Trk.leafSane r23_i5017_leaf = true := by decide +kernel
theorem r23_i5017_holds : Sausage.Trk.LeafCert.Holds r23_i5017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5017_c0),
    r23_i5017_final⟩
noncomputable def r23_i5018_leaf : Sausage.Trk.LeafCert := ⟨r23_i5018_box, 1, 4, false, [42553664498831], [47428092671581]⟩
theorem r23_i5018_sane : Sausage.Trk.leafSane r23_i5018_leaf = true := by decide +kernel
theorem r23_i5018_holds : Sausage.Trk.LeafCert.Holds r23_i5018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5018_c0),
    r23_i5018_final⟩
noncomputable def r23_i5019_leaf : Sausage.Trk.LeafCert := ⟨r23_i5019_box, 1, 4, false, [23239010227214], [47428092671581]⟩
theorem r23_i5019_sane : Sausage.Trk.leafSane r23_i5019_leaf = true := by decide +kernel
theorem r23_i5019_holds : Sausage.Trk.LeafCert.Holds r23_i5019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5019_c0),
    r23_i5019_final⟩
noncomputable def r23_i5020_leaf : Sausage.Trk.LeafCert := ⟨r23_i5020_box, 1, 4, false, [16206368919207], [47428092671581]⟩
theorem r23_i5020_sane : Sausage.Trk.leafSane r23_i5020_leaf = true := by decide +kernel
theorem r23_i5020_holds : Sausage.Trk.LeafCert.Holds r23_i5020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5020_c0),
    r23_i5020_final⟩
noncomputable def r23_i5021_leaf : Sausage.Trk.LeafCert := ⟨r23_i5021_box, 1, 4, false, [24817621864833], [47428092671581]⟩
theorem r23_i5021_sane : Sausage.Trk.leafSane r23_i5021_leaf = true := by decide +kernel
theorem r23_i5021_holds : Sausage.Trk.LeafCert.Holds r23_i5021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5021_c0),
    r23_i5021_final⟩
noncomputable def r23_i5022_leaf : Sausage.Trk.LeafCert := ⟨r23_i5022_box, 1, 4, false, [18088995023750], [47428092671581]⟩
theorem r23_i5022_sane : Sausage.Trk.leafSane r23_i5022_leaf = true := by decide +kernel
theorem r23_i5022_holds : Sausage.Trk.LeafCert.Holds r23_i5022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5022_c0),
    r23_i5022_final⟩
noncomputable def r23_i5023_leaf : Sausage.Trk.LeafCert := ⟨r23_i5023_box, 1, 4, true, [94705579120023], [41990784471369]⟩
theorem r23_i5023_sane : Sausage.Trk.leafSane r23_i5023_leaf = true := by decide +kernel
theorem r23_i5023_holds : Sausage.Trk.LeafCert.Holds r23_i5023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5023_c0),
    r23_i5023_final⟩
noncomputable def r23_i5024_leaf : Sausage.Trk.LeafCert := ⟨r23_i5024_box, 1, 4, true, [85268908378699], [39967992442083]⟩
theorem r23_i5024_sane : Sausage.Trk.leafSane r23_i5024_leaf = true := by decide +kernel
theorem r23_i5024_holds : Sausage.Trk.LeafCert.Holds r23_i5024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5024_c0),
    r23_i5024_final⟩
noncomputable def r23_i5025_leaf : Sausage.Trk.LeafCert := ⟨r23_i5025_box, 1, 4, true, [93495651540721], [41990784471369]⟩
theorem r23_i5025_sane : Sausage.Trk.leafSane r23_i5025_leaf = true := by decide +kernel
theorem r23_i5025_holds : Sausage.Trk.LeafCert.Holds r23_i5025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5025_c0),
    r23_i5025_final⟩
noncomputable def r23_i5026_leaf : Sausage.Trk.LeafCert := ⟨r23_i5026_box, 1, 4, true, [84502801155877], [41990784471369]⟩
theorem r23_i5026_sane : Sausage.Trk.leafSane r23_i5026_leaf = true := by decide +kernel
theorem r23_i5026_holds : Sausage.Trk.LeafCert.Holds r23_i5026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5026_c0),
    r23_i5026_final⟩
noncomputable def r23_i5027_leaf : Sausage.Trk.LeafCert := ⟨r23_i5027_box, 1, 4, true, [58489694156890], [24249224400168]⟩
theorem r23_i5027_sane : Sausage.Trk.leafSane r23_i5027_leaf = true := by decide +kernel
theorem r23_i5027_holds : Sausage.Trk.LeafCert.Holds r23_i5027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5027_c0),
    r23_i5027_final⟩
noncomputable def r23_i5028_leaf : Sausage.Trk.LeafCert := ⟨r23_i5028_box, 1, 4, true, [47778524089887], [19583581681127]⟩
theorem r23_i5028_sane : Sausage.Trk.leafSane r23_i5028_leaf = true := by decide +kernel
theorem r23_i5028_holds : Sausage.Trk.LeafCert.Holds r23_i5028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5028_c0),
    r23_i5028_final⟩
noncomputable def r23_i5029_leaf : Sausage.Trk.LeafCert := ⟨r23_i5029_box, 1, 4, true, [62097035664947], [29345327090407]⟩
theorem r23_i5029_sane : Sausage.Trk.leafSane r23_i5029_leaf = true := by decide +kernel
theorem r23_i5029_holds : Sausage.Trk.LeafCert.Holds r23_i5029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5029_c0),
    r23_i5029_final⟩
noncomputable def r23_i5030_leaf : Sausage.Trk.LeafCert := ⟨r23_i5030_box, 1, 4, true, [52669341185616], [24679684371366]⟩
theorem r23_i5030_sane : Sausage.Trk.leafSane r23_i5030_leaf = true := by decide +kernel
theorem r23_i5030_holds : Sausage.Trk.LeafCert.Holds r23_i5030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5030_c0),
    r23_i5030_final⟩
noncomputable def r23_i5031_leaf : Sausage.Trk.LeafCert := ⟨r23_i5031_box, 1, 4, false, [34622185759816], [41990784471369]⟩
theorem r23_i5031_sane : Sausage.Trk.leafSane r23_i5031_leaf = true := by decide +kernel
theorem r23_i5031_holds : Sausage.Trk.LeafCert.Holds r23_i5031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5031_c0),
    r23_i5031_final⟩
noncomputable def r23_i5032_leaf : Sausage.Trk.LeafCert := ⟨r23_i5032_box, 1, 4, false, [37852371221568], [41990784471369]⟩
theorem r23_i5032_sane : Sausage.Trk.leafSane r23_i5032_leaf = true := by decide +kernel
theorem r23_i5032_holds : Sausage.Trk.LeafCert.Holds r23_i5032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5032_c0),
    r23_i5032_final⟩
noncomputable def r23_i5033_leaf : Sausage.Trk.LeafCert := ⟨r23_i5033_box, 1, 4, false, [47186073430940], [41990784471369]⟩
theorem r23_i5033_sane : Sausage.Trk.leafSane r23_i5033_leaf = true := by decide +kernel
theorem r23_i5033_holds : Sausage.Trk.LeafCert.Holds r23_i5033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5033_c0),
    r23_i5033_final⟩
noncomputable def r23_i5034_leaf : Sausage.Trk.LeafCert := ⟨r23_i5034_box, 1, 4, false, [37267216985968], [41990784471369]⟩
theorem r23_i5034_sane : Sausage.Trk.leafSane r23_i5034_leaf = true := by decide +kernel
theorem r23_i5034_holds : Sausage.Trk.LeafCert.Holds r23_i5034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5034_c0),
    r23_i5034_final⟩
noncomputable def r23_i5035_leaf : Sausage.Trk.LeafCert := ⟨r23_i5035_box, 1, 4, false, [41736317687513], [41990784471369]⟩
theorem r23_i5035_sane : Sausage.Trk.leafSane r23_i5035_leaf = true := by decide +kernel
theorem r23_i5035_holds : Sausage.Trk.LeafCert.Holds r23_i5035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5035_c0),
    r23_i5035_final⟩
noncomputable def r23_i5036_leaf : Sausage.Trk.LeafCert := ⟨r23_i5036_box, 1, 4, false, [41003160109322], [47428092671581]⟩
theorem r23_i5036_sane : Sausage.Trk.leafSane r23_i5036_leaf = true := by decide +kernel
theorem r23_i5036_holds : Sausage.Trk.LeafCert.Holds r23_i5036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5036_c0),
    r23_i5036_final⟩
noncomputable def r23_i5037_leaf : Sausage.Trk.LeafCert := ⟨r23_i5037_box, 1, 8, false, [525356776937236, 323148950973908, 166234970099338, 102859634161418], [67885279176625, 282596613661378, 462387469762770, 584070338747787]⟩
theorem r23_i5037_sane : Sausage.Trk.leafSane r23_i5037_leaf = true := by decide +kernel
theorem r23_i5037_holds : Sausage.Trk.LeafCert.Holds r23_i5037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5037_c0) r23_i5037_c1) r23_i5037_c2) r23_i5037_c3),
    r23_i5037_final⟩
noncomputable def r23_i5038_leaf : Sausage.Trk.LeafCert := ⟨r23_i5038_box, 1, 4, false, [31754028537751], [47428092671581]⟩
theorem r23_i5038_sane : Sausage.Trk.leafSane r23_i5038_leaf = true := by decide +kernel
theorem r23_i5038_holds : Sausage.Trk.LeafCert.Holds r23_i5038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5038_c0),
    r23_i5038_final⟩
noncomputable def r23_i5039_leaf : Sausage.Trk.LeafCert := ⟨r23_i5039_box, 1, 4, false, [2503282989225], [47282357531000]⟩
theorem r23_i5039_sane : Sausage.Trk.leafSane r23_i5039_leaf = true := by decide +kernel
theorem r23_i5039_holds : Sausage.Trk.LeafCert.Holds r23_i5039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5039_c0),
    r23_i5039_final⟩
noncomputable def r23_i5040_leaf : Sausage.Trk.LeafCert := ⟨r23_i5040_box, 1, 4, false, [56350250924663], [47428092671581]⟩
theorem r23_i5040_sane : Sausage.Trk.leafSane r23_i5040_leaf = true := by decide +kernel
theorem r23_i5040_holds : Sausage.Trk.LeafCert.Holds r23_i5040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5040_c0),
    r23_i5040_final⟩
noncomputable def r23_i5041_leaf : Sausage.Trk.LeafCert := ⟨r23_i5041_box, 1, 4, false, [48094394202387], [47428092671581]⟩
theorem r23_i5041_sane : Sausage.Trk.leafSane r23_i5041_leaf = true := by decide +kernel
theorem r23_i5041_holds : Sausage.Trk.LeafCert.Holds r23_i5041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5041_c0),
    r23_i5041_final⟩
noncomputable def r23_i5042_leaf : Sausage.Trk.LeafCert := ⟨r23_i5042_box, 1, 4, false, [61692558882928], [47428092671581]⟩
theorem r23_i5042_sane : Sausage.Trk.leafSane r23_i5042_leaf = true := by decide +kernel
theorem r23_i5042_holds : Sausage.Trk.LeafCert.Holds r23_i5042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5042_c0),
    r23_i5042_final⟩
noncomputable def r23_i5043_leaf : Sausage.Trk.LeafCert := ⟨r23_i5043_box, 1, 4, false, [67323087832695], [47428092671581]⟩
theorem r23_i5043_sane : Sausage.Trk.leafSane r23_i5043_leaf = true := by decide +kernel
theorem r23_i5043_holds : Sausage.Trk.LeafCert.Holds r23_i5043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5043_c0),
    r23_i5043_final⟩
noncomputable def r23_i5044_leaf : Sausage.Trk.LeafCert := ⟨r23_i5044_box, 1, 8, false, [756079644904104, 194934962131439, 107069929448606, 73699663907629], [64554903914096, 750860091759598, 1066280736430284, 1421244428255980]⟩
theorem r23_i5044_sane : Sausage.Trk.leafSane r23_i5044_leaf = true := by decide +kernel
theorem r23_i5044_holds : Sausage.Trk.LeafCert.Holds r23_i5044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5044_c0) r23_i5044_c1) r23_i5044_c2) r23_i5044_c3),
    r23_i5044_final⟩
noncomputable def r23_i5045_leaf : Sausage.Trk.LeafCert := ⟨r23_i5045_box, 1, 8, false, [485862625014580, 286628085608061, 151898412637377, 94231153874273], [64554903914096, 278985944077505, 458776800178896, 583560177056937]⟩
theorem r23_i5045_sane : Sausage.Trk.leafSane r23_i5045_leaf = true := by decide +kernel
theorem r23_i5045_holds : Sausage.Trk.LeafCert.Holds r23_i5045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5045_c0) r23_i5045_c1) r23_i5045_c2) r23_i5045_c3),
    r23_i5045_final⟩
noncomputable def r23_i5046_leaf : Sausage.Trk.LeafCert := ⟨r23_i5046_box, 1, 8, false, [733289729193919, 189966953724426, 105539394806019, 73315371541652], [64554903914096, 771170108168887, 1079369413671826, 1430722435913648]⟩
theorem r23_i5046_sane : Sausage.Trk.leafSane r23_i5046_leaf = true := by decide +kernel
theorem r23_i5046_holds : Sausage.Trk.LeafCert.Holds r23_i5046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5046_c0) r23_i5046_c1) r23_i5046_c2) r23_i5046_c3),
    r23_i5046_final⟩
noncomputable def r23_i5047_leaf : Sausage.Trk.LeafCert := ⟨r23_i5047_box, 1, 8, false, [502683548656358, 285968155342739, 149811923210104, 93703410793698], [64554903914096, 285134030164562, 457898502166459, 592050391177159]⟩
theorem r23_i5047_sane : Sausage.Trk.leafSane r23_i5047_leaf = true := by decide +kernel
theorem r23_i5047_holds : Sausage.Trk.LeafCert.Holds r23_i5047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5047_c0) r23_i5047_c1) r23_i5047_c2) r23_i5047_c3),
    r23_i5047_final⟩
noncomputable def r23_i5048_leaf : Sausage.Trk.LeafCert := ⟨r23_i5048_box, 1, 4, false, [17344357375000], [47428092671581]⟩
theorem r23_i5048_sane : Sausage.Trk.leafSane r23_i5048_leaf = true := by decide +kernel
theorem r23_i5048_holds : Sausage.Trk.LeafCert.Holds r23_i5048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5048_c0),
    r23_i5048_final⟩
noncomputable def r23_i5049_leaf : Sausage.Trk.LeafCert := ⟨r23_i5049_box, 1, 4, false, [8464043556243], [47428092671581]⟩
theorem r23_i5049_sane : Sausage.Trk.leafSane r23_i5049_leaf = true := by decide +kernel
theorem r23_i5049_holds : Sausage.Trk.LeafCert.Holds r23_i5049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5049_c0),
    r23_i5049_final⟩
noncomputable def r23_i5050_leaf : Sausage.Trk.LeafCert := ⟨r23_i5050_box, 1, 4, false, [26229239344502], [47428092671581]⟩
theorem r23_i5050_sane : Sausage.Trk.leafSane r23_i5050_leaf = true := by decide +kernel
theorem r23_i5050_holds : Sausage.Trk.LeafCert.Holds r23_i5050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5050_c0),
    r23_i5050_final⟩
noncomputable def r23_i5051_leaf : Sausage.Trk.LeafCert := ⟨r23_i5051_box, 1, 4, false, [42279215105773], [47428092671581]⟩
theorem r23_i5051_sane : Sausage.Trk.leafSane r23_i5051_leaf = true := by decide +kernel
theorem r23_i5051_holds : Sausage.Trk.LeafCert.Holds r23_i5051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5051_c0),
    r23_i5051_final⟩
noncomputable def r23_i5052_leaf : Sausage.Trk.LeafCert := ⟨r23_i5052_box, 1, 4, false, [61692558882928], [47428092671581]⟩
theorem r23_i5052_sane : Sausage.Trk.leafSane r23_i5052_leaf = true := by decide +kernel
theorem r23_i5052_holds : Sausage.Trk.LeafCert.Holds r23_i5052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5052_c0),
    r23_i5052_final⟩
noncomputable def r23_i5053_leaf : Sausage.Trk.LeafCert := ⟨r23_i5053_box, 1, 8, false, [520872058832638, 299783368717116, 151632532345378, 91423179450311], [68979159586950, 283690494071703, 463481350173095, 588264727051136]⟩
theorem r23_i5053_sane : Sausage.Trk.leafSane r23_i5053_leaf = true := by decide +kernel
theorem r23_i5053_holds : Sausage.Trk.LeafCert.Holds r23_i5053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5053_c0) r23_i5053_c1) r23_i5053_c2) r23_i5053_c3),
    r23_i5053_final⟩
noncomputable def r23_i5054_leaf : Sausage.Trk.LeafCert := ⟨r23_i5054_box, 1, 4, false, [53761604487015], [47428092671581]⟩
theorem r23_i5054_sane : Sausage.Trk.leafSane r23_i5054_leaf = true := by decide +kernel
theorem r23_i5054_holds : Sausage.Trk.LeafCert.Holds r23_i5054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5054_c0),
    r23_i5054_final⟩
noncomputable def r23_i5055_leaf : Sausage.Trk.LeafCert := ⟨r23_i5055_box, 1, 4, false, [4825455286442], [47428092671581]⟩
theorem r23_i5055_sane : Sausage.Trk.leafSane r23_i5055_leaf = true := by decide +kernel
theorem r23_i5055_holds : Sausage.Trk.LeafCert.Holds r23_i5055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5055_c0),
    r23_i5055_final⟩
noncomputable def r23_i5056_leaf : Sausage.Trk.LeafCert := ⟨r23_i5056_box, 1, 4, false, [66586795486478], [47428092671581]⟩
theorem r23_i5056_sane : Sausage.Trk.leafSane r23_i5056_leaf = true := by decide +kernel
theorem r23_i5056_holds : Sausage.Trk.LeafCert.Holds r23_i5056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5056_c0),
    r23_i5056_final⟩
noncomputable def r23_i5057_leaf : Sausage.Trk.LeafCert := ⟨r23_i5057_box, 1, 4, false, [60246705943000], [47428092671581]⟩
theorem r23_i5057_sane : Sausage.Trk.leafSane r23_i5057_leaf = true := by decide +kernel
theorem r23_i5057_holds : Sausage.Trk.LeafCert.Holds r23_i5057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5057_c0),
    r23_i5057_final⟩
noncomputable def r23_i5058_leaf : Sausage.Trk.LeafCert := ⟨r23_i5058_box, 1, 4, false, [71339034687173], [47428092671581]⟩
theorem r23_i5058_sane : Sausage.Trk.leafSane r23_i5058_leaf = true := by decide +kernel
theorem r23_i5058_holds : Sausage.Trk.LeafCert.Holds r23_i5058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5058_c0),
    r23_i5058_final⟩
noncomputable def r23_i5059_leaf : Sausage.Trk.LeafCert := ⟨r23_i5059_box, 1, 4, false, [67968288217037], [47428092671581]⟩
theorem r23_i5059_sane : Sausage.Trk.leafSane r23_i5059_leaf = true := by decide +kernel
theorem r23_i5059_holds : Sausage.Trk.LeafCert.Holds r23_i5059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5059_c0),
    r23_i5059_final⟩
noncomputable def r23_i5060_leaf : Sausage.Trk.LeafCert := ⟨r23_i5060_box, 1, 4, false, [26229239344502], [47428092671581]⟩
theorem r23_i5060_sane : Sausage.Trk.leafSane r23_i5060_leaf = true := by decide +kernel
theorem r23_i5060_holds : Sausage.Trk.LeafCert.Holds r23_i5060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5060_c0),
    r23_i5060_final⟩
noncomputable def r23_i5061_leaf : Sausage.Trk.LeafCert := ⟨r23_i5061_box, 1, 4, false, [54061716797296], [41990784471369]⟩
theorem r23_i5061_sane : Sausage.Trk.leafSane r23_i5061_leaf = true := by decide +kernel
theorem r23_i5061_holds : Sausage.Trk.LeafCert.Holds r23_i5061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5061_c0),
    r23_i5061_final⟩
noncomputable def r23_i5062_leaf : Sausage.Trk.LeafCert := ⟨r23_i5062_box, 1, 4, false, [71808576920389], [41990784471369]⟩
theorem r23_i5062_sane : Sausage.Trk.leafSane r23_i5062_leaf = true := by decide +kernel
theorem r23_i5062_holds : Sausage.Trk.LeafCert.Holds r23_i5062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5062_c0),
    r23_i5062_final⟩
noncomputable def r23_i5063_leaf : Sausage.Trk.LeafCert := ⟨r23_i5063_box, 1, 4, false, [71700046384102], [41990784471369]⟩
theorem r23_i5063_sane : Sausage.Trk.leafSane r23_i5063_leaf = true := by decide +kernel
theorem r23_i5063_holds : Sausage.Trk.LeafCert.Holds r23_i5063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5063_c0),
    r23_i5063_final⟩
noncomputable def r23_i5064_leaf : Sausage.Trk.LeafCert := ⟨r23_i5064_box, 1, 4, false, [32094798077768], [47428092671581]⟩
theorem r23_i5064_sane : Sausage.Trk.leafSane r23_i5064_leaf = true := by decide +kernel
theorem r23_i5064_holds : Sausage.Trk.LeafCert.Holds r23_i5064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5064_c0),
    r23_i5064_final⟩
noncomputable def r23_i5065_leaf : Sausage.Trk.LeafCert := ⟨r23_i5065_box, 1, 4, false, [24081936799481], [47428092671581]⟩
theorem r23_i5065_sane : Sausage.Trk.leafSane r23_i5065_leaf = true := by decide +kernel
theorem r23_i5065_holds : Sausage.Trk.LeafCert.Holds r23_i5065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5065_c0),
    r23_i5065_final⟩
noncomputable def r23_i5066_leaf : Sausage.Trk.LeafCert := ⟨r23_i5066_box, 1, 4, false, [32889402968342], [47428092671581]⟩
theorem r23_i5066_sane : Sausage.Trk.leafSane r23_i5066_leaf = true := by decide +kernel
theorem r23_i5066_holds : Sausage.Trk.LeafCert.Holds r23_i5066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5066_c0),
    r23_i5066_final⟩
noncomputable def r23_i5067_leaf : Sausage.Trk.LeafCert := ⟨r23_i5067_box, 1, 4, false, [25413850629629], [47428092671581]⟩
theorem r23_i5067_sane : Sausage.Trk.leafSane r23_i5067_leaf = true := by decide +kernel
theorem r23_i5067_holds : Sausage.Trk.LeafCert.Holds r23_i5067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5067_c0),
    r23_i5067_final⟩
noncomputable def r23_i5068_leaf : Sausage.Trk.LeafCert := ⟨r23_i5068_box, 1, 4, false, [38331271536583], [47428092671581]⟩
theorem r23_i5068_sane : Sausage.Trk.leafSane r23_i5068_leaf = true := by decide +kernel
theorem r23_i5068_holds : Sausage.Trk.LeafCert.Holds r23_i5068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5068_c0),
    r23_i5068_final⟩
noncomputable def r23_i5069_leaf : Sausage.Trk.LeafCert := ⟨r23_i5069_box, 1, 8, false, [624468361367481, 191175685503647, 106028484815302, 73453379221268], [64554903914096, 546926344917226, 841366796440435, 1093483564058297]⟩
theorem r23_i5069_sane : Sausage.Trk.leafSane r23_i5069_leaf = true := by decide +kernel
theorem r23_i5069_holds : Sausage.Trk.LeafCert.Holds r23_i5069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5069_c0) r23_i5069_c1) r23_i5069_c2) r23_i5069_c3),
    r23_i5069_final⟩
noncomputable def r23_i5070_leaf : Sausage.Trk.LeafCert := ⟨r23_i5070_box, 1, 8, false, [558719489551189, 186329102441767, 104517675914148, 73070820963411], [64554903914096, 556148474047812, 847075733521274, 1095679309089389]⟩
theorem r23_i5070_sane : Sausage.Trk.leafSane r23_i5070_leaf = true := by decide +kernel
theorem r23_i5070_holds : Sausage.Trk.LeafCert.Holds r23_i5070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5070_c0) r23_i5070_c1) r23_i5070_c2) r23_i5070_c3),
    r23_i5070_final⟩
noncomputable def r23_i5071_leaf : Sausage.Trk.LeafCert := ⟨r23_i5071_box, 1, 4, false, [6598748284614], [47428092671581]⟩
theorem r23_i5071_sane : Sausage.Trk.leafSane r23_i5071_leaf = true := by decide +kernel
theorem r23_i5071_holds : Sausage.Trk.LeafCert.Holds r23_i5071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5071_c0),
    r23_i5071_final⟩
noncomputable def r23_i5072_leaf : Sausage.Trk.LeafCert := ⟨r23_i5072_box, 1, 8, false, [563919185720234, 181857673613580, 102992708223674, 72695410597214], [64554903914096, 557502475141764, 862872412950721, 1104254649351089]⟩
theorem r23_i5072_sane : Sausage.Trk.leafSane r23_i5072_leaf = true := by decide +kernel
theorem r23_i5072_holds : Sausage.Trk.LeafCert.Holds r23_i5072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5072_c0) r23_i5072_c1) r23_i5072_c2) r23_i5072_c3),
    r23_i5072_final⟩
noncomputable def r23_i5073_leaf : Sausage.Trk.LeafCert := ⟨r23_i5073_box, 1, 4, false, [10155963997753], [47428092671581]⟩
theorem r23_i5073_sane : Sausage.Trk.leafSane r23_i5073_leaf = true := by decide +kernel
theorem r23_i5073_holds : Sausage.Trk.LeafCert.Holds r23_i5073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5073_c0),
    r23_i5073_final⟩
noncomputable def r23_i5074_leaf : Sausage.Trk.LeafCert := ⟨r23_i5074_box, 1, 4, false, [16155781752513], [47428092671581]⟩
theorem r23_i5074_sane : Sausage.Trk.leafSane r23_i5074_leaf = true := by decide +kernel
theorem r23_i5074_holds : Sausage.Trk.LeafCert.Holds r23_i5074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5074_c0),
    r23_i5074_final⟩
noncomputable def r23_i5075_leaf : Sausage.Trk.LeafCert := ⟨r23_i5075_box, 1, 4, false, [15034550092735], [47428092671581]⟩
theorem r23_i5075_sane : Sausage.Trk.leafSane r23_i5075_leaf = true := by decide +kernel
theorem r23_i5075_holds : Sausage.Trk.LeafCert.Holds r23_i5075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5075_c0),
    r23_i5075_final⟩
noncomputable def r23_i5076_leaf : Sausage.Trk.LeafCert := ⟨r23_i5076_box, 1, 4, false, [18439324167541], [47428092671581]⟩
theorem r23_i5076_sane : Sausage.Trk.leafSane r23_i5076_leaf = true := by decide +kernel
theorem r23_i5076_holds : Sausage.Trk.LeafCert.Holds r23_i5076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5076_c0),
    r23_i5076_final⟩
noncomputable def r23_i5077_leaf : Sausage.Trk.LeafCert := ⟨r23_i5077_box, 1, 4, false, [26808070677025], [47428092671581]⟩
theorem r23_i5077_sane : Sausage.Trk.leafSane r23_i5077_leaf = true := by decide +kernel
theorem r23_i5077_holds : Sausage.Trk.LeafCert.Holds r23_i5077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5077_c0),
    r23_i5077_final⟩
noncomputable def r23_i5078_leaf : Sausage.Trk.LeafCert := ⟨r23_i5078_box, 1, 4, false, [19707690205520], [47428092671581]⟩
theorem r23_i5078_sane : Sausage.Trk.leafSane r23_i5078_leaf = true := by decide +kernel
theorem r23_i5078_holds : Sausage.Trk.LeafCert.Holds r23_i5078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5078_c0),
    r23_i5078_final⟩
noncomputable def r23_i5079_leaf : Sausage.Trk.LeafCert := ⟨r23_i5079_box, 1, 4, false, [28230603075812], [47428092671581]⟩
theorem r23_i5079_sane : Sausage.Trk.leafSane r23_i5079_leaf = true := by decide +kernel
theorem r23_i5079_holds : Sausage.Trk.LeafCert.Holds r23_i5079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5079_c0),
    r23_i5079_final⟩
noncomputable def r23_i5080_leaf : Sausage.Trk.LeafCert := ⟨r23_i5080_box, 1, 4, false, [21439510318341], [47428092671581]⟩
theorem r23_i5080_sane : Sausage.Trk.leafSane r23_i5080_leaf = true := by decide +kernel
theorem r23_i5080_holds : Sausage.Trk.LeafCert.Holds r23_i5080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5080_c0),
    r23_i5080_final⟩
noncomputable def r23_i5081_leaf : Sausage.Trk.LeafCert := ⟨r23_i5081_box, 1, 4, true, [121343091445883], [41990784471369]⟩
theorem r23_i5081_sane : Sausage.Trk.leafSane r23_i5081_leaf = true := by decide +kernel
theorem r23_i5081_holds : Sausage.Trk.LeafCert.Holds r23_i5081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5081_c0),
    r23_i5081_final⟩
noncomputable def r23_i5082_leaf : Sausage.Trk.LeafCert := ⟨r23_i5082_box, 1, 4, true, [89943098765798], [41990784471369]⟩
theorem r23_i5082_sane : Sausage.Trk.leafSane r23_i5082_leaf = true := by decide +kernel
theorem r23_i5082_holds : Sausage.Trk.LeafCert.Holds r23_i5082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5082_c0),
    r23_i5082_final⟩
noncomputable def r23_i5083_leaf : Sausage.Trk.LeafCert := ⟨r23_i5083_box, 1, 4, true, [98127380962641], [41990784471369]⟩
theorem r23_i5083_sane : Sausage.Trk.leafSane r23_i5083_leaf = true := by decide +kernel
theorem r23_i5083_holds : Sausage.Trk.LeafCert.Holds r23_i5083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5083_c0),
    r23_i5083_final⟩
noncomputable def r23_i5084_leaf : Sausage.Trk.LeafCert := ⟨r23_i5084_box, 1, 4, true, [88958162978422], [41990784471369]⟩
theorem r23_i5084_sane : Sausage.Trk.leafSane r23_i5084_leaf = true := by decide +kernel
theorem r23_i5084_holds : Sausage.Trk.LeafCert.Holds r23_i5084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5084_c0),
    r23_i5084_final⟩
noncomputable def r23_i5085_leaf : Sausage.Trk.LeafCert := ⟨r23_i5085_box, 1, 4, true, [86346026087665], [26582045759689]⟩
theorem r23_i5085_sane : Sausage.Trk.leafSane r23_i5085_leaf = true := by decide +kernel
theorem r23_i5085_holds : Sausage.Trk.LeafCert.Holds r23_i5085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5085_c0),
    r23_i5085_final⟩
noncomputable def r23_i5086_leaf : Sausage.Trk.LeafCert := ⟨r23_i5086_box, 1, 4, true, [53110125438510], [21916403040648]⟩
theorem r23_i5086_sane : Sausage.Trk.leafSane r23_i5086_leaf = true := by decide +kernel
theorem r23_i5086_holds : Sausage.Trk.LeafCert.Holds r23_i5086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5086_c0),
    r23_i5086_final⟩
noncomputable def r23_i5087_leaf : Sausage.Trk.LeafCert := ⟨r23_i5087_box, 1, 4, true, [66924421933187], [31678148449928]⟩
theorem r23_i5087_sane : Sausage.Trk.leafSane r23_i5087_leaf = true := by decide +kernel
theorem r23_i5087_holds : Sausage.Trk.LeafCert.Holds r23_i5087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5087_c0),
    r23_i5087_final⟩
noncomputable def r23_i5088_leaf : Sausage.Trk.LeafCert := ⟨r23_i5088_box, 1, 4, true, [57349358498880], [27012505730887]⟩
theorem r23_i5088_sane : Sausage.Trk.leafSane r23_i5088_leaf = true := by decide +kernel
theorem r23_i5088_holds : Sausage.Trk.LeafCert.Holds r23_i5088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5088_c0),
    r23_i5088_final⟩
noncomputable def r23_i5089_leaf : Sausage.Trk.LeafCert := ⟨r23_i5089_box, 1, 4, false, [30010305100900], [41990784471369]⟩
theorem r23_i5089_sane : Sausage.Trk.leafSane r23_i5089_leaf = true := by decide +kernel
theorem r23_i5089_holds : Sausage.Trk.LeafCert.Holds r23_i5089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5089_c0),
    r23_i5089_final⟩
noncomputable def r23_i5090_leaf : Sausage.Trk.LeafCert := ⟨r23_i5090_box, 1, 4, false, [34820185008333], [41990784471369]⟩
theorem r23_i5090_sane : Sausage.Trk.leafSane r23_i5090_leaf = true := by decide +kernel
theorem r23_i5090_holds : Sausage.Trk.LeafCert.Holds r23_i5090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5090_c0),
    r23_i5090_final⟩
noncomputable def r23_i5091_leaf : Sausage.Trk.LeafCert := ⟨r23_i5091_box, 1, 4, false, [33594758669263], [41990784471369]⟩
theorem r23_i5091_sane : Sausage.Trk.leafSane r23_i5091_leaf = true := by decide +kernel
theorem r23_i5091_holds : Sausage.Trk.LeafCert.Holds r23_i5091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5091_c0),
    r23_i5091_final⟩
noncomputable def r23_i5092_leaf : Sausage.Trk.LeafCert := ⟨r23_i5092_box, 1, 4, false, [35545205969098], [41990784471369]⟩
theorem r23_i5092_sane : Sausage.Trk.leafSane r23_i5092_leaf = true := by decide +kernel
theorem r23_i5092_holds : Sausage.Trk.LeafCert.Holds r23_i5092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5092_c0),
    r23_i5092_final⟩
noncomputable def r23_i5093_leaf : Sausage.Trk.LeafCert := ⟨r23_i5093_box, 1, 4, false, [44015569459157], [41990784471369]⟩
theorem r23_i5093_sane : Sausage.Trk.leafSane r23_i5093_leaf = true := by decide +kernel
theorem r23_i5093_holds : Sausage.Trk.LeafCert.Holds r23_i5093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5093_c0),
    r23_i5093_final⟩
noncomputable def r23_i5094_leaf : Sausage.Trk.LeafCert := ⟨r23_i5094_box, 1, 4, false, [44985673231125], [47428092671581]⟩
theorem r23_i5094_sane : Sausage.Trk.leafSane r23_i5094_leaf = true := by decide +kernel
theorem r23_i5094_holds : Sausage.Trk.LeafCert.Holds r23_i5094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5094_c0),
    r23_i5094_final⟩
noncomputable def r23_i5095_leaf : Sausage.Trk.LeafCert := ⟨r23_i5095_box, 1, 4, false, [36037602639834], [47428092671581]⟩
theorem r23_i5095_sane : Sausage.Trk.leafSane r23_i5095_leaf = true := by decide +kernel
theorem r23_i5095_holds : Sausage.Trk.LeafCert.Holds r23_i5095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5095_c0),
    r23_i5095_final⟩
noncomputable def r23_i5096_leaf : Sausage.Trk.LeafCert := ⟨r23_i5096_box, 1, 4, false, [52969266303524], [47428092671581]⟩
theorem r23_i5096_sane : Sausage.Trk.leafSane r23_i5096_leaf = true := by decide +kernel
theorem r23_i5096_holds : Sausage.Trk.LeafCert.Holds r23_i5096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5096_c0),
    r23_i5096_final⟩
noncomputable def r23_i5097_leaf : Sausage.Trk.LeafCert := ⟨r23_i5097_box, 1, 4, false, [45787747230426], [47428092671581]⟩
theorem r23_i5097_sane : Sausage.Trk.leafSane r23_i5097_leaf = true := by decide +kernel
theorem r23_i5097_holds : Sausage.Trk.LeafCert.Holds r23_i5097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5097_c0),
    r23_i5097_final⟩
noncomputable def r23_i5098_leaf : Sausage.Trk.LeafCert := ⟨r23_i5098_box, 1, 4, false, [64086007291054], [47428092671581]⟩
theorem r23_i5098_sane : Sausage.Trk.leafSane r23_i5098_leaf = true := by decide +kernel
theorem r23_i5098_holds : Sausage.Trk.LeafCert.Holds r23_i5098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5098_c0),
    r23_i5098_final⟩
noncomputable def r23_i5099_leaf : Sausage.Trk.LeafCert := ⟨r23_i5099_box, 1, 4, false, [64196007221781], [47428092671581]⟩
theorem r23_i5099_sane : Sausage.Trk.leafSane r23_i5099_leaf = true := by decide +kernel
theorem r23_i5099_holds : Sausage.Trk.LeafCert.Holds r23_i5099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5099_c0),
    r23_i5099_final⟩
noncomputable def r23_i5100_leaf : Sausage.Trk.LeafCert := ⟨r23_i5100_box, 1, 4, false, [3695967689912], [47428092671581]⟩
theorem r23_i5100_sane : Sausage.Trk.leafSane r23_i5100_leaf = true := by decide +kernel
theorem r23_i5100_holds : Sausage.Trk.LeafCert.Holds r23_i5100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5100_c0),
    r23_i5100_final⟩
noncomputable def r23_i5101_leaf : Sausage.Trk.LeafCert := ⟨r23_i5101_box, 1, 8, false, [632348232041057, 185269629314024, 104015747823570, 72936000956146], [64554903914096, 792834125672129, 1093812092007320, 1441554444665269]⟩
theorem r23_i5101_sane : Sausage.Trk.leafSane r23_i5101_leaf = true := by decide +kernel
theorem r23_i5101_holds : Sausage.Trk.LeafCert.Holds r23_i5101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5101_c0) r23_i5101_c1) r23_i5101_c2) r23_i5101_c3),
    r23_i5101_final⟩
noncomputable def r23_i5102_leaf : Sausage.Trk.LeafCert := ⟨r23_i5102_box, 1, 8, false, [497349121538287, 278592877646998, 147706000856094, 93174306782267], [68837644928158, 294088555562151, 463339835514302, 602175980591331]⟩
theorem r23_i5102_sane : Sausage.Trk.leafSane r23_i5102_leaf = true := by decide +kernel
theorem r23_i5102_holds : Sausage.Trk.LeafCert.Holds r23_i5102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5102_c0) r23_i5102_c1) r23_i5102_c2) r23_i5102_c3),
    r23_i5102_final⟩
noncomputable def r23_i5103_leaf : Sausage.Trk.LeafCert := ⟨r23_i5103_box, 1, 4, false, [20998069595265], [47428092671581]⟩
theorem r23_i5103_sane : Sausage.Trk.leafSane r23_i5103_leaf = true := by decide +kernel
theorem r23_i5103_holds : Sausage.Trk.LeafCert.Holds r23_i5103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5103_c0),
    r23_i5103_final⟩
noncomputable def r23_i5104_leaf : Sausage.Trk.LeafCert := ⟨r23_i5104_box, 1, 4, false, [12324444145701], [47428092671581]⟩
theorem r23_i5104_sane : Sausage.Trk.leafSane r23_i5104_leaf = true := by decide +kernel
theorem r23_i5104_holds : Sausage.Trk.LeafCert.Holds r23_i5104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5104_c0),
    r23_i5104_final⟩
noncomputable def r23_i5105_leaf : Sausage.Trk.LeafCert := ⟨r23_i5105_box, 1, 4, false, [30801652887188], [47428092671581]⟩
theorem r23_i5105_sane : Sausage.Trk.leafSane r23_i5105_leaf = true := by decide +kernel
theorem r23_i5105_holds : Sausage.Trk.LeafCert.Holds r23_i5105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5105_c0),
    r23_i5105_final⟩
noncomputable def r23_i5106_leaf : Sausage.Trk.LeafCert := ⟨r23_i5106_box, 1, 4, false, [39580902498770], [47428092671581]⟩
theorem r23_i5106_sane : Sausage.Trk.leafSane r23_i5106_leaf = true := by decide +kernel
theorem r23_i5106_holds : Sausage.Trk.LeafCert.Holds r23_i5106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5106_c0),
    r23_i5106_final⟩
noncomputable def r23_i5107_leaf : Sausage.Trk.LeafCert := ⟨r23_i5107_box, 1, 4, false, [63265859605079], [47428092671581]⟩
theorem r23_i5107_sane : Sausage.Trk.leafSane r23_i5107_leaf = true := by decide +kernel
theorem r23_i5107_holds : Sausage.Trk.LeafCert.Holds r23_i5107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5107_c0),
    r23_i5107_final⟩
noncomputable def r23_i5108_leaf : Sausage.Trk.LeafCert := ⟨r23_i5108_box, 1, 4, false, [56671870468251], [47428092671581]⟩
theorem r23_i5108_sane : Sausage.Trk.leafSane r23_i5108_leaf = true := by decide +kernel
theorem r23_i5108_holds : Sausage.Trk.LeafCert.Holds r23_i5108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5108_c0),
    r23_i5108_final⟩
noncomputable def r23_i5109_leaf : Sausage.Trk.LeafCert := ⟨r23_i5109_box, 1, 4, false, [63693932361689], [47428092671581]⟩
theorem r23_i5109_sane : Sausage.Trk.leafSane r23_i5109_leaf = true := by decide +kernel
theorem r23_i5109_holds : Sausage.Trk.LeafCert.Holds r23_i5109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5109_c0),
    r23_i5109_final⟩
noncomputable def r23_i5110_leaf : Sausage.Trk.LeafCert := ⟨r23_i5110_box, 1, 4, false, [57371827695134], [47428092671581]⟩
theorem r23_i5110_sane : Sausage.Trk.leafSane r23_i5110_leaf = true := by decide +kernel
theorem r23_i5110_holds : Sausage.Trk.LeafCert.Holds r23_i5110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5110_c0),
    r23_i5110_final⟩
noncomputable def r23_i5111_leaf : Sausage.Trk.LeafCert := ⟨r23_i5111_box, 1, 4, false, [67779437366967], [47428092671581]⟩
theorem r23_i5111_sane : Sausage.Trk.leafSane r23_i5111_leaf = true := by decide +kernel
theorem r23_i5111_holds : Sausage.Trk.LeafCert.Holds r23_i5111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5111_c0),
    r23_i5111_final⟩
noncomputable def r23_i5112_leaf : Sausage.Trk.LeafCert := ⟨r23_i5112_box, 1, 4, false, [64651856373832], [47428092671581]⟩
theorem r23_i5112_sane : Sausage.Trk.leafSane r23_i5112_leaf = true := by decide +kernel
theorem r23_i5112_holds : Sausage.Trk.LeafCert.Holds r23_i5112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5112_c0),
    r23_i5112_final⟩
noncomputable def r23_i5113_leaf : Sausage.Trk.LeafCert := ⟨r23_i5113_box, 1, 4, false, [30730742751565], [47428092671581]⟩
theorem r23_i5113_sane : Sausage.Trk.leafSane r23_i5113_leaf = true := by decide +kernel
theorem r23_i5113_holds : Sausage.Trk.LeafCert.Holds r23_i5113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5113_c0),
    r23_i5113_final⟩
noncomputable def r23_i5114_leaf : Sausage.Trk.LeafCert := ⟨r23_i5114_box, 1, 4, false, [22357450769273], [47428092671581]⟩
theorem r23_i5114_sane : Sausage.Trk.leafSane r23_i5114_leaf = true := by decide +kernel
theorem r23_i5114_holds : Sausage.Trk.LeafCert.Holds r23_i5114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5114_c0),
    r23_i5114_final⟩
noncomputable def r23_i5115_leaf : Sausage.Trk.LeafCert := ⟨r23_i5115_box, 1, 4, false, [38508321945663], [47428092671581]⟩
theorem r23_i5115_sane : Sausage.Trk.leafSane r23_i5115_leaf = true := by decide +kernel
theorem r23_i5115_holds : Sausage.Trk.LeafCert.Holds r23_i5115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5115_c0),
    r23_i5115_final⟩
noncomputable def r23_i5116_leaf : Sausage.Trk.LeafCert := ⟨r23_i5116_box, 1, 4, false, [31993037208563], [47428092671581]⟩
theorem r23_i5116_sane : Sausage.Trk.leafSane r23_i5116_leaf = true := by decide +kernel
theorem r23_i5116_holds : Sausage.Trk.LeafCert.Holds r23_i5116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5116_c0),
    r23_i5116_final⟩
noncomputable def r23_i5117_leaf : Sausage.Trk.LeafCert := ⟨r23_i5117_box, 1, 4, false, [51148176747840], [47428092671581]⟩
theorem r23_i5117_sane : Sausage.Trk.leafSane r23_i5117_leaf = true := by decide +kernel
theorem r23_i5117_holds : Sausage.Trk.LeafCert.Holds r23_i5117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5117_c0),
    r23_i5117_final⟩
noncomputable def r23_i5118_leaf : Sausage.Trk.LeafCert := ⟨r23_i5118_box, 1, 4, false, [51964395110563], [47428092671581]⟩
theorem r23_i5118_sane : Sausage.Trk.leafSane r23_i5118_leaf = true := by decide +kernel
theorem r23_i5118_holds : Sausage.Trk.LeafCert.Holds r23_i5118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5118_c0),
    r23_i5118_final⟩
noncomputable def r23_i5119_leaf : Sausage.Trk.LeafCert := ⟨r23_i5119_box, 1, 4, false, [68013417235189], [41990784471369]⟩
theorem r23_i5119_sane : Sausage.Trk.leafSane r23_i5119_leaf = true := by decide +kernel
theorem r23_i5119_holds : Sausage.Trk.LeafCert.Holds r23_i5119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5119_c0),
    r23_i5119_final⟩
noncomputable def r23_i5120_leaf : Sausage.Trk.LeafCert := ⟨r23_i5120_box, 1, 4, false, [59727680305989], [41990784471369]⟩
theorem r23_i5120_sane : Sausage.Trk.leafSane r23_i5120_leaf = true := by decide +kernel
theorem r23_i5120_holds : Sausage.Trk.LeafCert.Holds r23_i5120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5120_c0),
    r23_i5120_final⟩
noncomputable def r23_i5121_leaf : Sausage.Trk.LeafCert := ⟨r23_i5121_box, 1, 4, false, [72864494226969], [41990784471369]⟩
theorem r23_i5121_sane : Sausage.Trk.leafSane r23_i5121_leaf = true := by decide +kernel
theorem r23_i5121_holds : Sausage.Trk.LeafCert.Holds r23_i5121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5121_c0),
    r23_i5121_final⟩
noncomputable def r23_i5122_leaf : Sausage.Trk.LeafCert := ⟨r23_i5122_box, 1, 4, false, [66053184803627], [41990784471369]⟩
theorem r23_i5122_sane : Sausage.Trk.leafSane r23_i5122_leaf = true := by decide +kernel
theorem r23_i5122_holds : Sausage.Trk.LeafCert.Holds r23_i5122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5122_c0),
    r23_i5122_final⟩
noncomputable def r23_i5123_leaf : Sausage.Trk.LeafCert := ⟨r23_i5123_box, 1, 4, false, [82737674873246], [41990784471369]⟩
theorem r23_i5123_sane : Sausage.Trk.leafSane r23_i5123_leaf = true := by decide +kernel
theorem r23_i5123_holds : Sausage.Trk.LeafCert.Holds r23_i5123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5123_c0),
    r23_i5123_final⟩
noncomputable def r23_i5124_leaf : Sausage.Trk.LeafCert := ⟨r23_i5124_box, 1, 4, false, [82388090226343], [41990784471369]⟩
theorem r23_i5124_sane : Sausage.Trk.leafSane r23_i5124_leaf = true := by decide +kernel
theorem r23_i5124_holds : Sausage.Trk.LeafCert.Holds r23_i5124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5124_c0),
    r23_i5124_final⟩
noncomputable def r23_i5125_leaf : Sausage.Trk.LeafCert := ⟨r23_i5125_box, 1, 4, false, [28127322794526], [41990784471369]⟩
theorem r23_i5125_sane : Sausage.Trk.leafSane r23_i5125_leaf = true := by decide +kernel
theorem r23_i5125_holds : Sausage.Trk.LeafCert.Holds r23_i5125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5125_c0),
    r23_i5125_final⟩
noncomputable def r23_i5126_leaf : Sausage.Trk.LeafCert := ⟨r23_i5126_box, 1, 4, false, [19206898817630], [41990784471369]⟩
theorem r23_i5126_sane : Sausage.Trk.leafSane r23_i5126_leaf = true := by decide +kernel
theorem r23_i5126_holds : Sausage.Trk.LeafCert.Holds r23_i5126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5126_c0),
    r23_i5126_final⟩
noncomputable def r23_i5127_leaf : Sausage.Trk.LeafCert := ⟨r23_i5127_box, 1, 4, false, [43180345079119], [41990784471369]⟩
theorem r23_i5127_sane : Sausage.Trk.leafSane r23_i5127_leaf = true := by decide +kernel
theorem r23_i5127_holds : Sausage.Trk.LeafCert.Holds r23_i5127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5127_c0),
    r23_i5127_final⟩
noncomputable def r23_i5128_leaf : Sausage.Trk.LeafCert := ⟨r23_i5128_box, 1, 4, false, [35171106759193], [41990784471369]⟩
theorem r23_i5128_sane : Sausage.Trk.leafSane r23_i5128_leaf = true := by decide +kernel
theorem r23_i5128_holds : Sausage.Trk.LeafCert.Holds r23_i5128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5128_c0),
    r23_i5128_final⟩
noncomputable def r23_i5129_leaf : Sausage.Trk.LeafCert := ⟨r23_i5129_box, 1, 4, false, [52678733966033], [41990784471369]⟩
theorem r23_i5129_sane : Sausage.Trk.leafSane r23_i5129_leaf = true := by decide +kernel
theorem r23_i5129_holds : Sausage.Trk.LeafCert.Holds r23_i5129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5129_c0),
    r23_i5129_final⟩
noncomputable def r23_i5130_leaf : Sausage.Trk.LeafCert := ⟨r23_i5130_box, 1, 4, false, [58298072102524], [41990784471369]⟩
theorem r23_i5130_sane : Sausage.Trk.leafSane r23_i5130_leaf = true := by decide +kernel
theorem r23_i5130_holds : Sausage.Trk.LeafCert.Holds r23_i5130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5130_c0),
    r23_i5130_final⟩
noncomputable def r23_i5131_leaf : Sausage.Trk.LeafCert := ⟨r23_i5131_box, 1, 4, false, [81811529325068], [41990784471369]⟩
theorem r23_i5131_sane : Sausage.Trk.leafSane r23_i5131_leaf = true := by decide +kernel
theorem r23_i5131_holds : Sausage.Trk.LeafCert.Holds r23_i5131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5131_c0),
    r23_i5131_final⟩
noncomputable def r23_i5132_leaf : Sausage.Trk.LeafCert := ⟨r23_i5132_box, 1, 4, false, [75530009697289], [41990784471369]⟩
theorem r23_i5132_sane : Sausage.Trk.leafSane r23_i5132_leaf = true := by decide +kernel
theorem r23_i5132_holds : Sausage.Trk.LeafCert.Holds r23_i5132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5132_c0),
    r23_i5132_final⟩
noncomputable def r23_i5133_leaf : Sausage.Trk.LeafCert := ⟨r23_i5133_box, 1, 4, false, [81789919928722], [41990784471369]⟩
theorem r23_i5133_sane : Sausage.Trk.leafSane r23_i5133_leaf = true := by decide +kernel
theorem r23_i5133_holds : Sausage.Trk.LeafCert.Holds r23_i5133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5133_c0),
    r23_i5133_final⟩
noncomputable def r23_i5134_leaf : Sausage.Trk.LeafCert := ⟨r23_i5134_box, 1, 4, false, [75759575917044], [41990784471369]⟩
theorem r23_i5134_sane : Sausage.Trk.leafSane r23_i5134_leaf = true := by decide +kernel
theorem r23_i5134_holds : Sausage.Trk.LeafCert.Holds r23_i5134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5134_c0),
    r23_i5134_final⟩
noncomputable def r23_i5135_leaf : Sausage.Trk.LeafCert := ⟨r23_i5135_box, 1, 4, false, [80202555308724], [41990784471369]⟩
theorem r23_i5135_sane : Sausage.Trk.leafSane r23_i5135_leaf = true := by decide +kernel
theorem r23_i5135_holds : Sausage.Trk.LeafCert.Holds r23_i5135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5135_c0),
    r23_i5135_final⟩
noncomputable def r23_i5136_leaf : Sausage.Trk.LeafCert := ⟨r23_i5136_box, 1, 4, false, [76965520761440], [41990784471369]⟩
theorem r23_i5136_sane : Sausage.Trk.leafSane r23_i5136_leaf = true := by decide +kernel
theorem r23_i5136_holds : Sausage.Trk.LeafCert.Holds r23_i5136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5136_c0),
    r23_i5136_final⟩
noncomputable def r23_i5137_leaf : Sausage.Trk.LeafCert := ⟨r23_i5137_box, 1, 4, false, [52601556526470], [41990784471369]⟩
theorem r23_i5137_sane : Sausage.Trk.leafSane r23_i5137_leaf = true := by decide +kernel
theorem r23_i5137_holds : Sausage.Trk.LeafCert.Holds r23_i5137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5137_c0),
    r23_i5137_final⟩
noncomputable def r23_i5138_leaf : Sausage.Trk.LeafCert := ⟨r23_i5138_box, 1, 4, false, [44847672686611], [41990784471369]⟩
theorem r23_i5138_sane : Sausage.Trk.leafSane r23_i5138_leaf = true := by decide +kernel
theorem r23_i5138_holds : Sausage.Trk.LeafCert.Holds r23_i5138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5138_c0),
    r23_i5138_final⟩
noncomputable def r23_i5139_leaf : Sausage.Trk.LeafCert := ⟨r23_i5139_box, 1, 4, false, [57172774405029], [41990784471369]⟩
theorem r23_i5139_sane : Sausage.Trk.leafSane r23_i5139_leaf = true := by decide +kernel
theorem r23_i5139_holds : Sausage.Trk.LeafCert.Holds r23_i5139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5139_c0),
    r23_i5139_final⟩
noncomputable def r23_i5140_leaf : Sausage.Trk.LeafCert := ⟨r23_i5140_box, 1, 4, false, [50987631260711], [41990784471369]⟩
theorem r23_i5140_sane : Sausage.Trk.leafSane r23_i5140_leaf = true := by decide +kernel
theorem r23_i5140_holds : Sausage.Trk.LeafCert.Holds r23_i5140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5140_c0),
    r23_i5140_final⟩
noncomputable def r23_i5141_leaf : Sausage.Trk.LeafCert := ⟨r23_i5141_box, 1, 4, false, [68751679316457], [41990784471369]⟩
theorem r23_i5141_sane : Sausage.Trk.leafSane r23_i5141_leaf = true := by decide +kernel
theorem r23_i5141_holds : Sausage.Trk.LeafCert.Holds r23_i5141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5141_c0),
    r23_i5141_final⟩
noncomputable def r23_i5142_leaf : Sausage.Trk.LeafCert := ⟨r23_i5142_box, 1, 4, false, [69130965049743], [41990784471369]⟩
theorem r23_i5142_sane : Sausage.Trk.leafSane r23_i5142_leaf = true := by decide +kernel
theorem r23_i5142_holds : Sausage.Trk.LeafCert.Holds r23_i5142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5142_c0),
    r23_i5142_final⟩
noncomputable def r23_i5143_leaf : Sausage.Trk.LeafCert := ⟨r23_i5143_box, 1, 4, false, [28154018744473], [47428092671581]⟩
theorem r23_i5143_sane : Sausage.Trk.leafSane r23_i5143_leaf = true := by decide +kernel
theorem r23_i5143_holds : Sausage.Trk.LeafCert.Holds r23_i5143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5143_c0),
    r23_i5143_final⟩
noncomputable def r23_i5144_leaf : Sausage.Trk.LeafCert := ⟨r23_i5144_box, 1, 4, false, [19582305234879], [47428092671581]⟩
theorem r23_i5144_sane : Sausage.Trk.leafSane r23_i5144_leaf = true := by decide +kernel
theorem r23_i5144_holds : Sausage.Trk.LeafCert.Holds r23_i5144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5144_c0),
    r23_i5144_final⟩
noncomputable def r23_i5145_leaf : Sausage.Trk.LeafCert := ⟨r23_i5145_box, 1, 4, false, [29132469104901], [47428092671581]⟩
theorem r23_i5145_sane : Sausage.Trk.leafSane r23_i5145_leaf = true := by decide +kernel
theorem r23_i5145_holds : Sausage.Trk.LeafCert.Holds r23_i5145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5145_c0),
    r23_i5145_final⟩
noncomputable def r23_i5146_leaf : Sausage.Trk.LeafCert := ⟨r23_i5146_box, 1, 4, false, [21725420425231], [47428092671581]⟩
theorem r23_i5146_sane : Sausage.Trk.leafSane r23_i5146_leaf = true := by decide +kernel
theorem r23_i5146_holds : Sausage.Trk.LeafCert.Holds r23_i5146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5146_c0),
    r23_i5146_final⟩
noncomputable def r23_i5147_leaf : Sausage.Trk.LeafCert := ⟨r23_i5147_box, 1, 4, false, [41180896626729], [47428092671581]⟩
theorem r23_i5147_sane : Sausage.Trk.leafSane r23_i5147_leaf = true := by decide +kernel
theorem r23_i5147_holds : Sausage.Trk.LeafCert.Holds r23_i5147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5147_c0),
    r23_i5147_final⟩
noncomputable def r23_i5148_leaf : Sausage.Trk.LeafCert := ⟨r23_i5148_box, 1, 8, false, [639779110278538, 188716591192000, 105266346068409, 73261498983504], [64554903914096, 551537409482519, 844221264980854, 1094581436573843]⟩
theorem r23_i5148_sane : Sausage.Trk.leafSane r23_i5148_leaf = true := by decide +kernel
theorem r23_i5148_holds : Sausage.Trk.LeafCert.Holds r23_i5148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5148_c0) r23_i5148_c1) r23_i5148_c2) r23_i5148_c3),
    r23_i5148_final⟩
noncomputable def s7_109_leaves : List Sausage.Trk.LeafCert := [r23_i4979_leaf, r23_i4980_leaf, r23_i4981_leaf, r23_i4982_leaf, r23_i4983_leaf, r23_i4984_leaf, r23_i4985_leaf, r23_i4986_leaf, r23_i4987_leaf, r23_i4988_leaf, r23_i4989_leaf, r23_i4990_leaf, r23_i4991_leaf, r23_i4992_leaf, r23_i4993_leaf, r23_i4994_leaf, r23_i4995_leaf, r23_i4996_leaf, r23_i4997_leaf, r23_i4998_leaf, r23_i4999_leaf, r23_i5000_leaf, r23_i5001_leaf, r23_i5002_leaf, r23_i5003_leaf, r23_i5004_leaf, r23_i5005_leaf, r23_i5006_leaf, r23_i5007_leaf, r23_i5008_leaf, r23_i5009_leaf, r23_i5010_leaf, r23_i5011_leaf, r23_i5012_leaf, r23_i5013_leaf, r23_i5014_leaf, r23_i5015_leaf, r23_i5016_leaf, r23_i5017_leaf, r23_i5018_leaf, r23_i5019_leaf, r23_i5020_leaf, r23_i5021_leaf, r23_i5022_leaf, r23_i5023_leaf, r23_i5024_leaf, r23_i5025_leaf, r23_i5026_leaf, r23_i5027_leaf, r23_i5028_leaf, r23_i5029_leaf, r23_i5030_leaf, r23_i5031_leaf, r23_i5032_leaf, r23_i5033_leaf, r23_i5034_leaf, r23_i5035_leaf, r23_i5036_leaf, r23_i5037_leaf, r23_i5038_leaf, r23_i5039_leaf, r23_i5040_leaf, r23_i5041_leaf, r23_i5042_leaf, r23_i5043_leaf, r23_i5044_leaf, r23_i5045_leaf, r23_i5046_leaf, r23_i5047_leaf, r23_i5048_leaf, r23_i5049_leaf, r23_i5050_leaf, r23_i5051_leaf, r23_i5052_leaf, r23_i5053_leaf, r23_i5054_leaf, r23_i5055_leaf, r23_i5056_leaf, r23_i5057_leaf, r23_i5058_leaf, r23_i5059_leaf, r23_i5060_leaf, r23_i5061_leaf, r23_i5062_leaf, r23_i5063_leaf, r23_i5064_leaf, r23_i5065_leaf, r23_i5066_leaf, r23_i5067_leaf, r23_i5068_leaf, r23_i5069_leaf, r23_i5070_leaf, r23_i5071_leaf, r23_i5072_leaf, r23_i5073_leaf, r23_i5074_leaf, r23_i5075_leaf, r23_i5076_leaf, r23_i5077_leaf, r23_i5078_leaf, r23_i5079_leaf, r23_i5080_leaf, r23_i5081_leaf, r23_i5082_leaf, r23_i5083_leaf, r23_i5084_leaf, r23_i5085_leaf, r23_i5086_leaf, r23_i5087_leaf, r23_i5088_leaf, r23_i5089_leaf, r23_i5090_leaf, r23_i5091_leaf, r23_i5092_leaf, r23_i5093_leaf, r23_i5094_leaf, r23_i5095_leaf, r23_i5096_leaf, r23_i5097_leaf, r23_i5098_leaf, r23_i5099_leaf, r23_i5100_leaf, r23_i5101_leaf, r23_i5102_leaf, r23_i5103_leaf, r23_i5104_leaf, r23_i5105_leaf, r23_i5106_leaf, r23_i5107_leaf, r23_i5108_leaf, r23_i5109_leaf, r23_i5110_leaf, r23_i5111_leaf, r23_i5112_leaf, r23_i5113_leaf, r23_i5114_leaf, r23_i5115_leaf, r23_i5116_leaf, r23_i5117_leaf, r23_i5118_leaf, r23_i5119_leaf, r23_i5120_leaf, r23_i5121_leaf, r23_i5122_leaf, r23_i5123_leaf, r23_i5124_leaf, r23_i5125_leaf, r23_i5126_leaf, r23_i5127_leaf, r23_i5128_leaf, r23_i5129_leaf, r23_i5130_leaf, r23_i5131_leaf, r23_i5132_leaf, r23_i5133_leaf, r23_i5134_leaf, r23_i5135_leaf, r23_i5136_leaf, r23_i5137_leaf, r23_i5138_leaf, r23_i5139_leaf, r23_i5140_leaf, r23_i5141_leaf, r23_i5142_leaf, r23_i5143_leaf, r23_i5144_leaf, r23_i5145_leaf, r23_i5146_leaf, r23_i5147_leaf, r23_i5148_leaf]
theorem s7_109_holds : ∀ L ∈ s7_109_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r23_i4979_holds (Sausage.Trk.holds_cons r23_i4980_holds (Sausage.Trk.holds_cons r23_i4981_holds (Sausage.Trk.holds_cons r23_i4982_holds (Sausage.Trk.holds_cons r23_i4983_holds (Sausage.Trk.holds_cons r23_i4984_holds (Sausage.Trk.holds_cons r23_i4985_holds (Sausage.Trk.holds_cons r23_i4986_holds (Sausage.Trk.holds_cons r23_i4987_holds (Sausage.Trk.holds_cons r23_i4988_holds (Sausage.Trk.holds_cons r23_i4989_holds (Sausage.Trk.holds_cons r23_i4990_holds (Sausage.Trk.holds_cons r23_i4991_holds (Sausage.Trk.holds_cons r23_i4992_holds (Sausage.Trk.holds_cons r23_i4993_holds (Sausage.Trk.holds_cons r23_i4994_holds (Sausage.Trk.holds_cons r23_i4995_holds (Sausage.Trk.holds_cons r23_i4996_holds (Sausage.Trk.holds_cons r23_i4997_holds (Sausage.Trk.holds_cons r23_i4998_holds (Sausage.Trk.holds_cons r23_i4999_holds (Sausage.Trk.holds_cons r23_i5000_holds (Sausage.Trk.holds_cons r23_i5001_holds (Sausage.Trk.holds_cons r23_i5002_holds (Sausage.Trk.holds_cons r23_i5003_holds (Sausage.Trk.holds_cons r23_i5004_holds (Sausage.Trk.holds_cons r23_i5005_holds (Sausage.Trk.holds_cons r23_i5006_holds (Sausage.Trk.holds_cons r23_i5007_holds (Sausage.Trk.holds_cons r23_i5008_holds (Sausage.Trk.holds_cons r23_i5009_holds (Sausage.Trk.holds_cons r23_i5010_holds (Sausage.Trk.holds_cons r23_i5011_holds (Sausage.Trk.holds_cons r23_i5012_holds (Sausage.Trk.holds_cons r23_i5013_holds (Sausage.Trk.holds_cons r23_i5014_holds (Sausage.Trk.holds_cons r23_i5015_holds (Sausage.Trk.holds_cons r23_i5016_holds (Sausage.Trk.holds_cons r23_i5017_holds (Sausage.Trk.holds_cons r23_i5018_holds (Sausage.Trk.holds_cons r23_i5019_holds (Sausage.Trk.holds_cons r23_i5020_holds (Sausage.Trk.holds_cons r23_i5021_holds (Sausage.Trk.holds_cons r23_i5022_holds (Sausage.Trk.holds_cons r23_i5023_holds (Sausage.Trk.holds_cons r23_i5024_holds (Sausage.Trk.holds_cons r23_i5025_holds (Sausage.Trk.holds_cons r23_i5026_holds (Sausage.Trk.holds_cons r23_i5027_holds (Sausage.Trk.holds_cons r23_i5028_holds (Sausage.Trk.holds_cons r23_i5029_holds (Sausage.Trk.holds_cons r23_i5030_holds (Sausage.Trk.holds_cons r23_i5031_holds (Sausage.Trk.holds_cons r23_i5032_holds (Sausage.Trk.holds_cons r23_i5033_holds (Sausage.Trk.holds_cons r23_i5034_holds (Sausage.Trk.holds_cons r23_i5035_holds (Sausage.Trk.holds_cons r23_i5036_holds (Sausage.Trk.holds_cons r23_i5037_holds (Sausage.Trk.holds_cons r23_i5038_holds (Sausage.Trk.holds_cons r23_i5039_holds (Sausage.Trk.holds_cons r23_i5040_holds (Sausage.Trk.holds_cons r23_i5041_holds (Sausage.Trk.holds_cons r23_i5042_holds (Sausage.Trk.holds_cons r23_i5043_holds (Sausage.Trk.holds_cons r23_i5044_holds (Sausage.Trk.holds_cons r23_i5045_holds (Sausage.Trk.holds_cons r23_i5046_holds (Sausage.Trk.holds_cons r23_i5047_holds (Sausage.Trk.holds_cons r23_i5048_holds (Sausage.Trk.holds_cons r23_i5049_holds (Sausage.Trk.holds_cons r23_i5050_holds (Sausage.Trk.holds_cons r23_i5051_holds (Sausage.Trk.holds_cons r23_i5052_holds (Sausage.Trk.holds_cons r23_i5053_holds (Sausage.Trk.holds_cons r23_i5054_holds (Sausage.Trk.holds_cons r23_i5055_holds (Sausage.Trk.holds_cons r23_i5056_holds (Sausage.Trk.holds_cons r23_i5057_holds (Sausage.Trk.holds_cons r23_i5058_holds (Sausage.Trk.holds_cons r23_i5059_holds (Sausage.Trk.holds_cons r23_i5060_holds (Sausage.Trk.holds_cons r23_i5061_holds (Sausage.Trk.holds_cons r23_i5062_holds (Sausage.Trk.holds_cons r23_i5063_holds (Sausage.Trk.holds_cons r23_i5064_holds (Sausage.Trk.holds_cons r23_i5065_holds (Sausage.Trk.holds_cons r23_i5066_holds (Sausage.Trk.holds_cons r23_i5067_holds (Sausage.Trk.holds_cons r23_i5068_holds (Sausage.Trk.holds_cons r23_i5069_holds (Sausage.Trk.holds_cons r23_i5070_holds (Sausage.Trk.holds_cons r23_i5071_holds (Sausage.Trk.holds_cons r23_i5072_holds (Sausage.Trk.holds_cons r23_i5073_holds (Sausage.Trk.holds_cons r23_i5074_holds (Sausage.Trk.holds_cons r23_i5075_holds (Sausage.Trk.holds_cons r23_i5076_holds (Sausage.Trk.holds_cons r23_i5077_holds (Sausage.Trk.holds_cons r23_i5078_holds (Sausage.Trk.holds_cons r23_i5079_holds (Sausage.Trk.holds_cons r23_i5080_holds (Sausage.Trk.holds_cons r23_i5081_holds (Sausage.Trk.holds_cons r23_i5082_holds (Sausage.Trk.holds_cons r23_i5083_holds (Sausage.Trk.holds_cons r23_i5084_holds (Sausage.Trk.holds_cons r23_i5085_holds (Sausage.Trk.holds_cons r23_i5086_holds (Sausage.Trk.holds_cons r23_i5087_holds (Sausage.Trk.holds_cons r23_i5088_holds (Sausage.Trk.holds_cons r23_i5089_holds (Sausage.Trk.holds_cons r23_i5090_holds (Sausage.Trk.holds_cons r23_i5091_holds (Sausage.Trk.holds_cons r23_i5092_holds (Sausage.Trk.holds_cons r23_i5093_holds (Sausage.Trk.holds_cons r23_i5094_holds (Sausage.Trk.holds_cons r23_i5095_holds (Sausage.Trk.holds_cons r23_i5096_holds (Sausage.Trk.holds_cons r23_i5097_holds (Sausage.Trk.holds_cons r23_i5098_holds (Sausage.Trk.holds_cons r23_i5099_holds (Sausage.Trk.holds_cons r23_i5100_holds (Sausage.Trk.holds_cons r23_i5101_holds (Sausage.Trk.holds_cons r23_i5102_holds (Sausage.Trk.holds_cons r23_i5103_holds (Sausage.Trk.holds_cons r23_i5104_holds (Sausage.Trk.holds_cons r23_i5105_holds (Sausage.Trk.holds_cons r23_i5106_holds (Sausage.Trk.holds_cons r23_i5107_holds (Sausage.Trk.holds_cons r23_i5108_holds (Sausage.Trk.holds_cons r23_i5109_holds (Sausage.Trk.holds_cons r23_i5110_holds (Sausage.Trk.holds_cons r23_i5111_holds (Sausage.Trk.holds_cons r23_i5112_holds (Sausage.Trk.holds_cons r23_i5113_holds (Sausage.Trk.holds_cons r23_i5114_holds (Sausage.Trk.holds_cons r23_i5115_holds (Sausage.Trk.holds_cons r23_i5116_holds (Sausage.Trk.holds_cons r23_i5117_holds (Sausage.Trk.holds_cons r23_i5118_holds (Sausage.Trk.holds_cons r23_i5119_holds (Sausage.Trk.holds_cons r23_i5120_holds (Sausage.Trk.holds_cons r23_i5121_holds (Sausage.Trk.holds_cons r23_i5122_holds (Sausage.Trk.holds_cons r23_i5123_holds (Sausage.Trk.holds_cons r23_i5124_holds (Sausage.Trk.holds_cons r23_i5125_holds (Sausage.Trk.holds_cons r23_i5126_holds (Sausage.Trk.holds_cons r23_i5127_holds (Sausage.Trk.holds_cons r23_i5128_holds (Sausage.Trk.holds_cons r23_i5129_holds (Sausage.Trk.holds_cons r23_i5130_holds (Sausage.Trk.holds_cons r23_i5131_holds (Sausage.Trk.holds_cons r23_i5132_holds (Sausage.Trk.holds_cons r23_i5133_holds (Sausage.Trk.holds_cons r23_i5134_holds (Sausage.Trk.holds_cons r23_i5135_holds (Sausage.Trk.holds_cons r23_i5136_holds (Sausage.Trk.holds_cons r23_i5137_holds (Sausage.Trk.holds_cons r23_i5138_holds (Sausage.Trk.holds_cons r23_i5139_holds (Sausage.Trk.holds_cons r23_i5140_holds (Sausage.Trk.holds_cons r23_i5141_holds (Sausage.Trk.holds_cons r23_i5142_holds (Sausage.Trk.holds_cons r23_i5143_holds (Sausage.Trk.holds_cons r23_i5144_holds (Sausage.Trk.holds_cons r23_i5145_holds (Sausage.Trk.holds_cons r23_i5146_holds (Sausage.Trk.holds_cons r23_i5147_holds (Sausage.Trk.holds_cons r23_i5148_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
