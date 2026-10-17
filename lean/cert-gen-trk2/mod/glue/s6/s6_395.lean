-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_395: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_395.lean
import s6.s6_395
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i23036_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23036_leaf : Sausage.Trk.LeafCert := ⟨r78_i23036_gbox, 3, 0, false, [], []⟩
theorem r78_i23036_holds : Sausage.Trk.LeafCert.Holds r78_i23036_leaf := Or.inl ⟨rfl, r78_i23036_gram⟩
noncomputable def r78_i23037_leaf : Sausage.Trk.LeafCert := ⟨r78_i23037_box, 1, 8, false, [1070164660413682, 723240576924932, 395277619696936, 209797188035094], [30849639855300, 117705909803152, 151126352979728, 463743422223006]⟩
theorem r78_i23037_sane : Sausage.Trk.leafSane r78_i23037_leaf = true := by decide +kernel
theorem r78_i23037_holds : Sausage.Trk.LeafCert.Holds r78_i23037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23037_c0) r78_i23037_c1) r78_i23037_c2) r78_i23037_c3),
    r78_i23037_final⟩
noncomputable def r78_i23038_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23038_leaf : Sausage.Trk.LeafCert := ⟨r78_i23038_gbox, 3, 0, false, [], []⟩
theorem r78_i23038_holds : Sausage.Trk.LeafCert.Holds r78_i23038_leaf := Or.inl ⟨rfl, r78_i23038_gram⟩
noncomputable def r78_i23039_leaf : Sausage.Trk.LeafCert := ⟨r78_i23039_box, 1, 8, false, [737158958220204, 944849516168100, 590280712329175, 383910248503673], [37310524322223, 106246139307525, 160709083743427, 217076326935828]⟩
theorem r78_i23039_sane : Sausage.Trk.leafSane r78_i23039_leaf = true := by decide +kernel
theorem r78_i23039_holds : Sausage.Trk.LeafCert.Holds r78_i23039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23039_c0) r78_i23039_c1) r78_i23039_c2) r78_i23039_c3),
    r78_i23039_final⟩
noncomputable def r78_i23040_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23040_leaf : Sausage.Trk.LeafCert := ⟨r78_i23040_gbox, 3, 0, false, [], []⟩
theorem r78_i23040_holds : Sausage.Trk.LeafCert.Holds r78_i23040_leaf := Or.inl ⟨rfl, r78_i23040_gram⟩
noncomputable def r78_i23041_leaf : Sausage.Trk.LeafCert := ⟨r78_i23041_box, 1, 4, false, [2637373069419], [13710951046800]⟩
theorem r78_i23041_sane : Sausage.Trk.leafSane r78_i23041_leaf = true := by decide +kernel
theorem r78_i23041_holds : Sausage.Trk.LeafCert.Holds r78_i23041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23041_c0),
    r78_i23041_final⟩
noncomputable def r78_i23042_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23042_leaf : Sausage.Trk.LeafCert := ⟨r78_i23042_gbox, 3, 0, false, [], []⟩
theorem r78_i23042_holds : Sausage.Trk.LeafCert.Holds r78_i23042_leaf := Or.inl ⟨rfl, r78_i23042_gram⟩
noncomputable def r78_i23043_leaf : Sausage.Trk.LeafCert := ⟨r78_i23043_box, 1, 8, false, [738473251584387, 936256038823582, 589657333485538, 381694030559098], [38402533364515, 107338148349817, 161801092785719, 218168335978120]⟩
theorem r78_i23043_sane : Sausage.Trk.leafSane r78_i23043_leaf = true := by decide +kernel
theorem r78_i23043_holds : Sausage.Trk.LeafCert.Holds r78_i23043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23043_c0) r78_i23043_c1) r78_i23043_c2) r78_i23043_c3),
    r78_i23043_final⟩
noncomputable def r78_i23044_leaf : Sausage.Trk.LeafCert := ⟨r78_i23044_box, 1, 4, false, [19396166842100], [13710951046800]⟩
theorem r78_i23044_sane : Sausage.Trk.leafSane r78_i23044_leaf = true := by decide +kernel
theorem r78_i23044_holds : Sausage.Trk.LeafCert.Holds r78_i23044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23044_c0),
    r78_i23044_final⟩
noncomputable def r78_i23045_leaf : Sausage.Trk.LeafCert := ⟨r78_i23045_box, 1, 4, false, [4517589400199], [28072673225924]⟩
theorem r78_i23045_sane : Sausage.Trk.leafSane r78_i23045_leaf = true := by decide +kernel
theorem r78_i23045_holds : Sausage.Trk.LeafCert.Holds r78_i23045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23045_c0),
    r78_i23045_final⟩
noncomputable def r78_i23046_leaf : Sausage.Trk.LeafCert := ⟨r78_i23046_box, 1, 4, false, [15994169308643], [13710951046800]⟩
theorem r78_i23046_sane : Sausage.Trk.leafSane r78_i23046_leaf = true := by decide +kernel
theorem r78_i23046_holds : Sausage.Trk.LeafCert.Holds r78_i23046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23046_c0),
    r78_i23046_final⟩
noncomputable def r78_i23047_leaf : Sausage.Trk.LeafCert := ⟨r78_i23047_box, 1, 4, false, [14099944028193], [30849639855300]⟩
theorem r78_i23047_sane : Sausage.Trk.leafSane r78_i23047_leaf = true := by decide +kernel
theorem r78_i23047_holds : Sausage.Trk.LeafCert.Holds r78_i23047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23047_c0),
    r78_i23047_final⟩
noncomputable def r78_i23048_leaf : Sausage.Trk.LeafCert := ⟨r78_i23048_box, 1, 4, false, [15028769942959], [13710951046800]⟩
theorem r78_i23048_sane : Sausage.Trk.leafSane r78_i23048_leaf = true := by decide +kernel
theorem r78_i23048_holds : Sausage.Trk.LeafCert.Holds r78_i23048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23048_c0),
    r78_i23048_final⟩
noncomputable def r78_i23049_leaf : Sausage.Trk.LeafCert := ⟨r78_i23049_box, 1, 4, false, [23671321689185], [29786542106774]⟩
theorem r78_i23049_sane : Sausage.Trk.leafSane r78_i23049_leaf = true := by decide +kernel
theorem r78_i23049_holds : Sausage.Trk.LeafCert.Holds r78_i23049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23049_c0),
    r78_i23049_final⟩
noncomputable def r78_i23050_leaf : Sausage.Trk.LeafCert := ⟨r78_i23050_box, 1, 4, false, [11706540709291], [13710951046800]⟩
theorem r78_i23050_sane : Sausage.Trk.leafSane r78_i23050_leaf = true := by decide +kernel
theorem r78_i23050_holds : Sausage.Trk.LeafCert.Holds r78_i23050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23050_c0),
    r78_i23050_final⟩
noncomputable def r78_i23051_leaf : Sausage.Trk.LeafCert := ⟨r78_i23051_box, 1, 4, false, [26148656384612], [30849639855300]⟩
theorem r78_i23051_sane : Sausage.Trk.leafSane r78_i23051_leaf = true := by decide +kernel
theorem r78_i23051_holds : Sausage.Trk.LeafCert.Holds r78_i23051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23051_c0),
    r78_i23051_final⟩
noncomputable def r78_i23052_leaf : Sausage.Trk.LeafCert := ⟨r78_i23052_box, 1, 4, false, [12497940659394], [13710951046800]⟩
theorem r78_i23052_sane : Sausage.Trk.leafSane r78_i23052_leaf = true := by decide +kernel
theorem r78_i23052_holds : Sausage.Trk.LeafCert.Holds r78_i23052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23052_c0),
    r78_i23052_final⟩
noncomputable def r78_i23053_leaf : Sausage.Trk.LeafCert := ⟨r78_i23053_box, 1, 8, false, [620735825182204, 836773563179585, 500952043478004, 318296664467192], [43866349244756, 110802450535734, 169835711987236, 212492004132837]⟩
theorem r78_i23053_sane : Sausage.Trk.leafSane r78_i23053_leaf = true := by decide +kernel
theorem r78_i23053_holds : Sausage.Trk.LeafCert.Holds r78_i23053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23053_c0) r78_i23053_c1) r78_i23053_c2) r78_i23053_c3),
    r78_i23053_final⟩
noncomputable def r78_i23054_leaf : Sausage.Trk.LeafCert := ⟨r78_i23054_box, 1, 4, false, [12467036104675], [13710951046800]⟩
theorem r78_i23054_sane : Sausage.Trk.leafSane r78_i23054_leaf = true := by decide +kernel
theorem r78_i23054_holds : Sausage.Trk.LeafCert.Holds r78_i23054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23054_c0),
    r78_i23054_final⟩
noncomputable def r78_i23055_leaf : Sausage.Trk.LeafCert := ⟨r78_i23055_box, 1, 8, false, [662110046711466, 824505574653817, 517846317724896, 316568174216227], [44723283685181, 111659384976159, 170692646427661, 213348938573262]⟩
theorem r78_i23055_sane : Sausage.Trk.leafSane r78_i23055_leaf = true := by decide +kernel
theorem r78_i23055_holds : Sausage.Trk.LeafCert.Holds r78_i23055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23055_c0) r78_i23055_c1) r78_i23055_c2) r78_i23055_c3),
    r78_i23055_final⟩
noncomputable def r78_i23056_leaf : Sausage.Trk.LeafCert := ⟨r78_i23056_box, 1, 4, false, [15237401504539], [13710951046800]⟩
theorem r78_i23056_sane : Sausage.Trk.leafSane r78_i23056_leaf = true := by decide +kernel
theorem r78_i23056_holds : Sausage.Trk.LeafCert.Holds r78_i23056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23056_c0),
    r78_i23056_final⟩
noncomputable def r78_i23057_leaf : Sausage.Trk.LeafCert := ⟨r78_i23057_box, 1, 8, false, [677488777286224, 852405905533210, 500754035253737, 326725733042659], [44294816464969, 115801234771546, 170264179207448, 226631422399849]⟩
theorem r78_i23057_sane : Sausage.Trk.leafSane r78_i23057_leaf = true := by decide +kernel
theorem r78_i23057_holds : Sausage.Trk.LeafCert.Holds r78_i23057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23057_c0) r78_i23057_c1) r78_i23057_c2) r78_i23057_c3),
    r78_i23057_final⟩
noncomputable def r78_i23058_leaf : Sausage.Trk.LeafCert := ⟨r78_i23058_box, 1, 4, false, [14962897461892], [13710951046800]⟩
theorem r78_i23058_sane : Sausage.Trk.leafSane r78_i23058_leaf = true := by decide +kernel
theorem r78_i23058_holds : Sausage.Trk.LeafCert.Holds r78_i23058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23058_c0),
    r78_i23058_final⟩
noncomputable def r78_i23059_leaf : Sausage.Trk.LeafCert := ⟨r78_i23059_box, 1, 8, false, [718828557413031, 836370434125022, 517673871072632, 324952757669775], [45151750905394, 116658169211971, 171121113647873, 227488356840274]⟩
theorem r78_i23059_sane : Sausage.Trk.leafSane r78_i23059_leaf = true := by decide +kernel
theorem r78_i23059_holds : Sausage.Trk.LeafCert.Holds r78_i23059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23059_c0) r78_i23059_c1) r78_i23059_c2) r78_i23059_c3),
    r78_i23059_final⟩
noncomputable def r78_i23060_leaf : Sausage.Trk.LeafCert := ⟨r78_i23060_box, 1, 8, false, [736008199353492, 464133080468896, 296485909012473, 181483408973075], [38516086410890, 171043428892512, 289883522268899, 368730862508208]⟩
theorem r78_i23060_sane : Sausage.Trk.leafSane r78_i23060_leaf = true := by decide +kernel
theorem r78_i23060_holds : Sausage.Trk.LeafCert.Holds r78_i23060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23060_c0) r78_i23060_c1) r78_i23060_c2) r78_i23060_c3),
    r78_i23060_final⟩
noncomputable def r78_i23061_leaf : Sausage.Trk.LeafCert := ⟨r78_i23061_box, 1, 8, false, [734326692953007, 467411169299962, 299541527084695, 187287477868308], [39284259120295, 171421433946327, 280490095937574, 346088011483444]⟩
theorem r78_i23061_sane : Sausage.Trk.leafSane r78_i23061_leaf = true := by decide +kernel
theorem r78_i23061_holds : Sausage.Trk.LeafCert.Holds r78_i23061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23061_c0) r78_i23061_c1) r78_i23061_c2) r78_i23061_c3),
    r78_i23061_final⟩
noncomputable def r78_i23062_leaf : Sausage.Trk.LeafCert := ⟨r78_i23062_box, 1, 8, false, [773029035285497, 461420223108011, 291840175687050, 180310122894775], [39608095453182, 172135437934804, 290975531311190, 372734895663278]⟩
theorem r78_i23062_sane : Sausage.Trk.leafSane r78_i23062_leaf = true := by decide +kernel
theorem r78_i23062_holds : Sausage.Trk.LeafCert.Holds r78_i23062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23062_c0) r78_i23062_c1) r78_i23062_c2) r78_i23062_c3),
    r78_i23062_final⟩
noncomputable def r78_i23063_leaf : Sausage.Trk.LeafCert := ⟨r78_i23063_box, 1, 8, false, [770612894882295, 454794191920563, 300234164424295, 186074723821367], [40376268162586, 172513442988618, 287406153205422, 350092044638514]⟩
theorem r78_i23063_sane : Sausage.Trk.leafSane r78_i23063_leaf = true := by decide +kernel
theorem r78_i23063_holds : Sausage.Trk.LeafCert.Holds r78_i23063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23063_c0) r78_i23063_c1) r78_i23063_c2) r78_i23063_c3),
    r78_i23063_final⟩
noncomputable def r78_i23064_leaf : Sausage.Trk.LeafCert := ⟨r78_i23064_box, 1, 8, false, [747248257741944, 445104997375303, 272040779230429, 167924763884617], [39944310478265, 187706043011887, 291311746336274, 404436464192583]⟩
theorem r78_i23064_sane : Sausage.Trk.leafSane r78_i23064_leaf = true := by decide +kernel
theorem r78_i23064_holds : Sausage.Trk.LeafCert.Holds r78_i23064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23064_c0) r78_i23064_c1) r78_i23064_c2) r78_i23064_c3),
    r78_i23064_final⟩
noncomputable def r78_i23065_leaf : Sausage.Trk.LeafCert := ⟨r78_i23065_box, 1, 8, false, [813288463514104, 598423366488586, 384748890904185, 271469625955799], [41275838236468, 164028708612325, 205336054610145, 257117043768716]⟩
theorem r78_i23065_sane : Sausage.Trk.leafSane r78_i23065_leaf = true := by decide +kernel
theorem r78_i23065_holds : Sausage.Trk.LeafCert.Holds r78_i23065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23065_c0) r78_i23065_c1) r78_i23065_c2) r78_i23065_c3),
    r78_i23065_final⟩
noncomputable def r78_i23066_leaf : Sausage.Trk.LeafCert := ⟨r78_i23066_box, 1, 8, false, [777985656536038, 433163062437117, 267737616536049, 166847834049799], [40095612150049, 187857344683671, 291463048008058, 407499789977146]⟩
theorem r78_i23066_sane : Sausage.Trk.leafSane r78_i23066_leaf = true := by decide +kernel
theorem r78_i23066_holds : Sausage.Trk.LeafCert.Holds r78_i23066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23066_c0) r78_i23066_c1) r78_i23066_c2) r78_i23066_c3),
    r78_i23066_final⟩
noncomputable def r78_i23067_leaf : Sausage.Trk.LeafCert := ⟨r78_i23067_box, 1, 8, false, [878514016192484, 581460255725522, 384084865445690, 269803146693698], [41989787580825, 168051565207764, 212252111877993, 261121076923786]⟩
theorem r78_i23067_sane : Sausage.Trk.leafSane r78_i23067_leaf = true := by decide +kernel
theorem r78_i23067_holds : Sausage.Trk.LeafCert.Holds r78_i23067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23067_c0) r78_i23067_c1) r78_i23067_c2) r78_i23067_c3),
    r78_i23067_final⟩
noncomputable def r78_i23068_leaf : Sausage.Trk.LeafCert := ⟨r78_i23068_box, 1, 8, false, [642889924953304, 430439041586721, 269999186541454, 165715891198209], [35604062298112, 168131404779734, 286971498156120, 389115031297655]⟩
theorem r78_i23068_sane : Sausage.Trk.leafSane r78_i23068_leaf = true := by decide +kernel
theorem r78_i23068_holds : Sausage.Trk.LeafCert.Holds r78_i23068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23068_c0) r78_i23068_c1) r78_i23068_c2) r78_i23068_c3),
    r78_i23068_final⟩
noncomputable def r78_i23069_leaf : Sausage.Trk.LeafCert := ⟨r78_i23069_box, 1, 8, false, [641264234184074, 432201525220214, 277322830722233, 170806080923825], [36372235007517, 168509409833549, 287739670865525, 365858237632172]⟩
theorem r78_i23069_sane : Sausage.Trk.leafSane r78_i23069_leaf = true := by decide +kernel
theorem r78_i23069_holds : Sausage.Trk.LeafCert.Holds r78_i23069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23069_c0) r78_i23069_c1) r78_i23069_c2) r78_i23069_c3),
    r78_i23069_final⟩
noncomputable def r78_i23070_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23070_leaf : Sausage.Trk.LeafCert := ⟨r78_i23070_gbox, 3, 0, false, [], []⟩
theorem r78_i23070_holds : Sausage.Trk.LeafCert.Holds r78_i23070_leaf := Or.inl ⟨rfl, r78_i23070_gram⟩
noncomputable def r78_i23071_leaf : Sausage.Trk.LeafCert := ⟨r78_i23071_box, 1, 8, false, [665271189995423, 421534540294449, 266002284262754, 164716363336952], [36696071340404, 169223413822026, 288063507198412, 393119064452725]⟩
theorem r78_i23071_sane : Sausage.Trk.leafSane r78_i23071_leaf = true := by decide +kernel
theorem r78_i23071_holds : Sausage.Trk.LeafCert.Holds r78_i23071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23071_c0) r78_i23071_c1) r78_i23071_c2) r78_i23071_c3),
    r78_i23071_final⟩
noncomputable def r78_i23072_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23072_leaf : Sausage.Trk.LeafCert := ⟨r78_i23072_gbox, 3, 0, false, [], []⟩
theorem r78_i23072_holds : Sausage.Trk.LeafCert.Holds r78_i23072_leaf := Or.inl ⟨rfl, r78_i23072_gram⟩
noncomputable def r78_i23073_leaf : Sausage.Trk.LeafCert := ⟨r78_i23073_box, 1, 8, false, [652487573743113, 420954126235202, 273272488638862, 169775311713834], [37464244049808, 169601418875840, 288831679907817, 366950246674463]⟩
theorem r78_i23073_sane : Sausage.Trk.leafSane r78_i23073_leaf = true := by decide +kernel
theorem r78_i23073_holds : Sausage.Trk.LeafCert.Holds r78_i23073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23073_c0) r78_i23073_c1) r78_i23073_c2) r78_i23073_c3),
    r78_i23073_final⟩
noncomputable def r78_i23074_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23074_leaf : Sausage.Trk.LeafCert := ⟨r78_i23074_gbox, 3, 0, false, [], []⟩
theorem r78_i23074_holds : Sausage.Trk.LeafCert.Holds r78_i23074_leaf := Or.inl ⟨rfl, r78_i23074_gram⟩
noncomputable def r78_i23075_leaf : Sausage.Trk.LeafCert := ⟨r78_i23075_box, 1, 8, false, [660308867035733, 395934002960587, 248418344419157, 153730552384552], [37032286365487, 184794018899109, 288399722223495, 424820632982030]⟩
theorem r78_i23075_sane : Sausage.Trk.leafSane r78_i23075_leaf = true := by decide +kernel
theorem r78_i23075_holds : Sausage.Trk.LeafCert.Holds r78_i23075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23075_c0) r78_i23075_c1) r78_i23075_c2) r78_i23075_c3),
    r78_i23075_final⟩
noncomputable def r78_i23076_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23076_leaf : Sausage.Trk.LeafCert := ⟨r78_i23076_gbox, 3, 0, false, [], []⟩
theorem r78_i23076_holds : Sausage.Trk.LeafCert.Holds r78_i23076_leaf := Or.inl ⟨rfl, r78_i23076_gram⟩
noncomputable def r78_i23077_leaf : Sausage.Trk.LeafCert := ⟨r78_i23077_box, 1, 8, false, [689258864166127, 537210368592335, 349071443855705, 248635372903056], [38363814123689, 161116684499547, 202424030497367, 254205019655938]⟩
theorem r78_i23077_sane : Sausage.Trk.leafSane r78_i23077_leaf = true := by decide +kernel
theorem r78_i23077_holds : Sausage.Trk.LeafCert.Holds r78_i23077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23077_c0) r78_i23077_c1) r78_i23077_c2) r78_i23077_c3),
    r78_i23077_final⟩
noncomputable def r78_i23078_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23078_leaf : Sausage.Trk.LeafCert := ⟨r78_i23078_gbox, 3, 0, false, [], []⟩
theorem r78_i23078_holds : Sausage.Trk.LeafCert.Holds r78_i23078_leaf := Or.inl ⟨rfl, r78_i23078_gram⟩
noncomputable def r78_i23079_leaf : Sausage.Trk.LeafCert := ⟨r78_i23079_box, 1, 8, false, [683512274632450, 388717445287594, 244700076492876, 152808731142969], [38124295407779, 185886027941401, 289491731265787, 428824666137100]⟩
theorem r78_i23079_sane : Sausage.Trk.leafSane r78_i23079_leaf = true := by decide +kernel
theorem r78_i23079_holds : Sausage.Trk.LeafCert.Holds r78_i23079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23079_c0) r78_i23079_c1) r78_i23079_c2) r78_i23079_c3),
    r78_i23079_final⟩
noncomputable def r78_i23080_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i23080_leaf : Sausage.Trk.LeafCert := ⟨r78_i23080_gbox, 3, 0, false, [], []⟩
theorem r78_i23080_holds : Sausage.Trk.LeafCert.Holds r78_i23080_leaf := Or.inl ⟨rfl, r78_i23080_gram⟩
noncomputable def r78_i23081_leaf : Sausage.Trk.LeafCert := ⟨r78_i23081_box, 1, 8, false, [660683035337769, 522571645533875, 349537549538091, 252563374455570], [39455823165981, 165139541094985, 209340087765215, 258209052811008]⟩
theorem r78_i23081_sane : Sausage.Trk.leafSane r78_i23081_leaf = true := by decide +kernel
theorem r78_i23081_holds : Sausage.Trk.LeafCert.Holds r78_i23081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23081_c0) r78_i23081_c1) r78_i23081_c2) r78_i23081_c3),
    r78_i23081_final⟩
noncomputable def r78_i23082_leaf : Sausage.Trk.LeafCert := ⟨r78_i23082_box, 1, 8, false, [745076726456590, 445032201539614, 263376884040829, 155171033553161], [41989787580825, 175411465061679, 294251558438066, 408043188030713]⟩
theorem r78_i23082_sane : Sausage.Trk.leafSane r78_i23082_leaf = true := by decide +kernel
theorem r78_i23082_holds : Sausage.Trk.LeafCert.Holds r78_i23082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23082_c0) r78_i23082_c1) r78_i23082_c2) r78_i23082_c3),
    r78_i23082_final⟩
noncomputable def r78_i23083_leaf : Sausage.Trk.LeafCert := ⟨r78_i23083_box, 1, 8, false, [738787159295806, 439033782457735, 271084330893457, 159883975439115], [41989787580825, 175304132763364, 294534393795340, 372652960561987]⟩
theorem r78_i23083_sane : Sausage.Trk.leafSane r78_i23083_leaf = true := by decide +kernel
theorem r78_i23083_holds : Sausage.Trk.LeafCert.Holds r78_i23083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23083_c0) r78_i23083_c1) r78_i23083_c2) r78_i23083_c3),
    r78_i23083_final⟩
noncomputable def r78_i23084_leaf : Sausage.Trk.LeafCert := ⟨r78_i23084_box, 1, 8, false, [775361474521640, 433737816421657, 259691611705137, 154249990419370], [41989787580825, 176503474103971, 295343567480358, 412047221185783]⟩
theorem r78_i23084_sane : Sausage.Trk.leafSane r78_i23084_leaf = true := by decide +kernel
theorem r78_i23084_holds : Sausage.Trk.LeafCert.Holds r78_i23084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23084_c0) r78_i23084_c1) r78_i23084_c2) r78_i23084_c3),
    r78_i23084_final⟩
noncomputable def r78_i23085_leaf : Sausage.Trk.LeafCert := ⟨r78_i23085_box, 1, 8, false, [765588556552106, 428006426598964, 267339349822998, 158934261001607], [41989787580825, 176396141805656, 295626402837632, 373744969604279]⟩
theorem r78_i23085_sane : Sausage.Trk.leafSane r78_i23085_leaf = true := by decide +kernel
theorem r78_i23085_holds : Sausage.Trk.LeafCert.Holds r78_i23085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23085_c0) r78_i23085_c1) r78_i23085_c2) r78_i23085_c3),
    r78_i23085_final⟩
noncomputable def r78_i23086_leaf : Sausage.Trk.LeafCert := ⟨r78_i23086_box, 1, 8, false, [757210792179803, 411029791389525, 242108422008291, 144192577348505], [41989787580825, 192074079181054, 295679782505441, 443748789715088]⟩
theorem r78_i23086_sane : Sausage.Trk.leafSane r78_i23086_leaf = true := by decide +kernel
theorem r78_i23086_holds : Sausage.Trk.LeafCert.Holds r78_i23086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23086_c0) r78_i23086_c1) r78_i23086_c2) r78_i23086_c3),
    r78_i23086_final⟩
noncomputable def r78_i23087_leaf : Sausage.Trk.LeafCert := ⟨r78_i23087_box, 1, 4, false, [42443077319921], [30849639855300]⟩
theorem r78_i23087_sane : Sausage.Trk.leafSane r78_i23087_leaf = true := by decide +kernel
theorem r78_i23087_holds : Sausage.Trk.LeafCert.Holds r78_i23087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23087_c0),
    r78_i23087_final⟩
noncomputable def r78_i23088_leaf : Sausage.Trk.LeafCert := ⟨r78_i23088_box, 1, 8, false, [779889332368017, 400701090336218, 238676846595960, 143341068353800], [41989787580825, 192225380852838, 295831084177225, 446812115499651]⟩
theorem r78_i23088_sane : Sausage.Trk.leafSane r78_i23088_leaf = true := by decide +kernel
theorem r78_i23088_holds : Sausage.Trk.LeafCert.Holds r78_i23088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23088_c0) r78_i23088_c1) r78_i23088_c2) r78_i23088_c3),
    r78_i23088_final⟩
noncomputable def r78_i23089_leaf : Sausage.Trk.LeafCert := ⟨r78_i23089_box, 1, 4, false, [51121186632231], [30849639855300]⟩
theorem r78_i23089_sane : Sausage.Trk.leafSane r78_i23089_leaf = true := by decide +kernel
theorem r78_i23089_holds : Sausage.Trk.LeafCert.Holds r78_i23089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23089_c0),
    r78_i23089_final⟩
noncomputable def r78_i23090_leaf : Sausage.Trk.LeafCert := ⟨r78_i23090_box, 1, 8, false, [645975724616844, 400941275865819, 240398637571497, 142181698370980], [39972098467279, 172499440948901, 291339534325288, 412183227443448]⟩
theorem r78_i23090_sane : Sausage.Trk.leafSane r78_i23090_leaf = true := by decide +kernel
theorem r78_i23090_holds : Sausage.Trk.LeafCert.Holds r78_i23090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23090_c0) r78_i23090_c1) r78_i23090_c2) r78_i23090_c3),
    r78_i23090_final⟩
noncomputable def r78_i23091_leaf : Sausage.Trk.LeafCert := ⟨r78_i23091_box, 1, 8, false, [639393969760448, 393183834670206, 247124572144139, 146357153554748], [40254933824554, 172392108650586, 291622369682562, 369740936449209]⟩
theorem r78_i23091_sane : Sausage.Trk.leafSane r78_i23091_leaf = true := by decide +kernel
theorem r78_i23091_holds : Sausage.Trk.LeafCert.Holds r78_i23091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23091_c0) r78_i23091_c1) r78_i23091_c2) r78_i23091_c3),
    r78_i23091_final⟩
noncomputable def r78_i23092_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r78_i23092_leaf : Sausage.Trk.LeafCert := ⟨r78_i23092_gbox, 3, 0, false, [], []⟩
theorem r78_i23092_holds : Sausage.Trk.LeafCert.Holds r78_i23092_leaf := Or.inl ⟨rfl, r78_i23092_gram⟩
noncomputable def r78_i23093_leaf : Sausage.Trk.LeafCert := ⟨r78_i23093_box, 1, 8, false, [675708592138031, 391207930864760, 237225542239905, 141396063352721], [41064107509571, 173591449991193, 292431543367580, 413275236485740]⟩
theorem r78_i23093_sane : Sausage.Trk.leafSane r78_i23093_leaf = true := by decide +kernel
theorem r78_i23093_holds : Sausage.Trk.LeafCert.Holds r78_i23093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23093_c0) r78_i23093_c1) r78_i23093_c2) r78_i23093_c3),
    r78_i23093_final⟩
noncomputable def r78_i23094_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r78_i23094_leaf : Sausage.Trk.LeafCert := ⟨r78_i23094_gbox, 3, 0, false, [], []⟩
theorem r78_i23094_holds : Sausage.Trk.LeafCert.Holds r78_i23094_leaf := Or.inl ⟨rfl, r78_i23094_gram⟩
noncomputable def r78_i23095_leaf : Sausage.Trk.LeafCert := ⟨r78_i23095_box, 1, 8, false, [667382316530026, 383646983714198, 243906214382683, 145548604312569], [41346942866846, 173484117692878, 292714378724854, 370832945491501]⟩
theorem r78_i23095_sane : Sausage.Trk.leafSane r78_i23095_leaf = true := by decide +kernel
theorem r78_i23095_holds : Sausage.Trk.LeafCert.Holds r78_i23095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23095_c0) r78_i23095_c1) r78_i23095_c2) r78_i23095_c3),
    r78_i23095_final⟩
noncomputable def r78_i23096_leaf : Sausage.Trk.LeafCert := ⟨r78_i23096_box, 1, 8, false, [666264272325534, 373422326758138, 221515366177199, 132392604895989], [41400322534654, 189162055068276, 292767758392663, 459314621666823]⟩
theorem r78_i23096_sane : Sausage.Trk.leafSane r78_i23096_leaf = true := by decide +kernel
theorem r78_i23096_holds : Sausage.Trk.LeafCert.Holds r78_i23096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23096_c0) r78_i23096_c1) r78_i23096_c2) r78_i23096_c3),
    r78_i23096_final⟩
noncomputable def r78_i23097_leaf : Sausage.Trk.LeafCert := ⟨r78_i23097_box, 1, 4, false, [10670162155074], [29024822604175]⟩
theorem r78_i23097_sane : Sausage.Trk.leafSane r78_i23097_leaf = true := by decide +kernel
theorem r78_i23097_holds : Sausage.Trk.LeafCert.Holds r78_i23097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23097_c0),
    r78_i23097_final⟩
noncomputable def r78_i23098_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r78_i23098_leaf : Sausage.Trk.LeafCert := ⟨r78_i23098_gbox, 3, 0, false, [], []⟩
theorem r78_i23098_holds : Sausage.Trk.LeafCert.Holds r78_i23098_leaf := Or.inl ⟨rfl, r78_i23098_gram⟩
noncomputable def r78_i23099_leaf : Sausage.Trk.LeafCert := ⟨r78_i23099_box, 1, 8, false, [694213591486315, 371217711639726, 218549704003514, 131663410956804], [41989787580825, 190254064110568, 293859767434955, 460406630709115]⟩
theorem r78_i23099_sane : Sausage.Trk.leafSane r78_i23099_leaf = true := by decide +kernel
theorem r78_i23099_holds : Sausage.Trk.LeafCert.Holds r78_i23099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23099_c0) r78_i23099_c1) r78_i23099_c2) r78_i23099_c3),
    r78_i23099_final⟩
noncomputable def r78_i23100_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r78_i23100_leaf : Sausage.Trk.LeafCert := ⟨r78_i23100_gbox, 3, 0, false, [], []⟩
theorem r78_i23100_holds : Sausage.Trk.LeafCert.Holds r78_i23100_leaf := Or.inl ⟨rfl, r78_i23100_gram⟩
noncomputable def r78_i23101_leaf : Sausage.Trk.LeafCert := ⟨r78_i23101_box, 1, 4, false, [18169785092519], [30849639855300]⟩
theorem r78_i23101_sane : Sausage.Trk.leafSane r78_i23101_leaf = true := by decide +kernel
theorem r78_i23101_holds : Sausage.Trk.LeafCert.Holds r78_i23101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i23101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23101_c0),
    r78_i23101_final⟩
noncomputable def r78_i23102_leaf : Sausage.Trk.LeafCert := ⟨r78_i23102_box, 1, 8, false, [754878909734187, 746457008855169, 430351095711330, 243070564804887], [36949024191336, 115013422237055, 160347583612540, 301624049028589]⟩
theorem r78_i23102_sane : Sausage.Trk.leafSane r78_i23102_leaf = true := by decide +kernel
theorem r78_i23102_holds : Sausage.Trk.LeafCert.Holds r78_i23102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23102_c0) r78_i23102_c1) r78_i23102_c2) r78_i23102_c3),
    r78_i23102_final⟩
noncomputable def r78_i23103_leaf : Sausage.Trk.LeafCert := ⟨r78_i23103_box, 1, 8, false, [724165126843164, 1029367879594173, 676500577853730, 418167974075985], [39066075186594, 103431373156296, 162464634607799, 205120926753400]⟩
theorem r78_i23103_sane : Sausage.Trk.leafSane r78_i23103_leaf = true := by decide +kernel
theorem r78_i23103_holds : Sausage.Trk.LeafCert.Holds r78_i23103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i23103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i23103_c0) r78_i23103_c1) r78_i23103_c2) r78_i23103_c3),
    r78_i23103_final⟩
noncomputable def s6_395_leaves : List Sausage.Trk.LeafCert := [r78_i23036_leaf, r78_i23037_leaf, r78_i23038_leaf, r78_i23039_leaf, r78_i23040_leaf, r78_i23041_leaf, r78_i23042_leaf, r78_i23043_leaf, r78_i23044_leaf, r78_i23045_leaf, r78_i23046_leaf, r78_i23047_leaf, r78_i23048_leaf, r78_i23049_leaf, r78_i23050_leaf, r78_i23051_leaf, r78_i23052_leaf, r78_i23053_leaf, r78_i23054_leaf, r78_i23055_leaf, r78_i23056_leaf, r78_i23057_leaf, r78_i23058_leaf, r78_i23059_leaf, r78_i23060_leaf, r78_i23061_leaf, r78_i23062_leaf, r78_i23063_leaf, r78_i23064_leaf, r78_i23065_leaf, r78_i23066_leaf, r78_i23067_leaf, r78_i23068_leaf, r78_i23069_leaf, r78_i23070_leaf, r78_i23071_leaf, r78_i23072_leaf, r78_i23073_leaf, r78_i23074_leaf, r78_i23075_leaf, r78_i23076_leaf, r78_i23077_leaf, r78_i23078_leaf, r78_i23079_leaf, r78_i23080_leaf, r78_i23081_leaf, r78_i23082_leaf, r78_i23083_leaf, r78_i23084_leaf, r78_i23085_leaf, r78_i23086_leaf, r78_i23087_leaf, r78_i23088_leaf, r78_i23089_leaf, r78_i23090_leaf, r78_i23091_leaf, r78_i23092_leaf, r78_i23093_leaf, r78_i23094_leaf, r78_i23095_leaf, r78_i23096_leaf, r78_i23097_leaf, r78_i23098_leaf, r78_i23099_leaf, r78_i23100_leaf, r78_i23101_leaf, r78_i23102_leaf, r78_i23103_leaf]
theorem s6_395_holds : ∀ L ∈ s6_395_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i23036_holds (Sausage.Trk.holds_cons r78_i23037_holds (Sausage.Trk.holds_cons r78_i23038_holds (Sausage.Trk.holds_cons r78_i23039_holds (Sausage.Trk.holds_cons r78_i23040_holds (Sausage.Trk.holds_cons r78_i23041_holds (Sausage.Trk.holds_cons r78_i23042_holds (Sausage.Trk.holds_cons r78_i23043_holds (Sausage.Trk.holds_cons r78_i23044_holds (Sausage.Trk.holds_cons r78_i23045_holds (Sausage.Trk.holds_cons r78_i23046_holds (Sausage.Trk.holds_cons r78_i23047_holds (Sausage.Trk.holds_cons r78_i23048_holds (Sausage.Trk.holds_cons r78_i23049_holds (Sausage.Trk.holds_cons r78_i23050_holds (Sausage.Trk.holds_cons r78_i23051_holds (Sausage.Trk.holds_cons r78_i23052_holds (Sausage.Trk.holds_cons r78_i23053_holds (Sausage.Trk.holds_cons r78_i23054_holds (Sausage.Trk.holds_cons r78_i23055_holds (Sausage.Trk.holds_cons r78_i23056_holds (Sausage.Trk.holds_cons r78_i23057_holds (Sausage.Trk.holds_cons r78_i23058_holds (Sausage.Trk.holds_cons r78_i23059_holds (Sausage.Trk.holds_cons r78_i23060_holds (Sausage.Trk.holds_cons r78_i23061_holds (Sausage.Trk.holds_cons r78_i23062_holds (Sausage.Trk.holds_cons r78_i23063_holds (Sausage.Trk.holds_cons r78_i23064_holds (Sausage.Trk.holds_cons r78_i23065_holds (Sausage.Trk.holds_cons r78_i23066_holds (Sausage.Trk.holds_cons r78_i23067_holds (Sausage.Trk.holds_cons r78_i23068_holds (Sausage.Trk.holds_cons r78_i23069_holds (Sausage.Trk.holds_cons r78_i23070_holds (Sausage.Trk.holds_cons r78_i23071_holds (Sausage.Trk.holds_cons r78_i23072_holds (Sausage.Trk.holds_cons r78_i23073_holds (Sausage.Trk.holds_cons r78_i23074_holds (Sausage.Trk.holds_cons r78_i23075_holds (Sausage.Trk.holds_cons r78_i23076_holds (Sausage.Trk.holds_cons r78_i23077_holds (Sausage.Trk.holds_cons r78_i23078_holds (Sausage.Trk.holds_cons r78_i23079_holds (Sausage.Trk.holds_cons r78_i23080_holds (Sausage.Trk.holds_cons r78_i23081_holds (Sausage.Trk.holds_cons r78_i23082_holds (Sausage.Trk.holds_cons r78_i23083_holds (Sausage.Trk.holds_cons r78_i23084_holds (Sausage.Trk.holds_cons r78_i23085_holds (Sausage.Trk.holds_cons r78_i23086_holds (Sausage.Trk.holds_cons r78_i23087_holds (Sausage.Trk.holds_cons r78_i23088_holds (Sausage.Trk.holds_cons r78_i23089_holds (Sausage.Trk.holds_cons r78_i23090_holds (Sausage.Trk.holds_cons r78_i23091_holds (Sausage.Trk.holds_cons r78_i23092_holds (Sausage.Trk.holds_cons r78_i23093_holds (Sausage.Trk.holds_cons r78_i23094_holds (Sausage.Trk.holds_cons r78_i23095_holds (Sausage.Trk.holds_cons r78_i23096_holds (Sausage.Trk.holds_cons r78_i23097_holds (Sausage.Trk.holds_cons r78_i23098_holds (Sausage.Trk.holds_cons r78_i23099_holds (Sausage.Trk.holds_cons r78_i23100_holds (Sausage.Trk.holds_cons r78_i23101_holds (Sausage.Trk.holds_cons r78_i23102_holds (Sausage.Trk.holds_cons r78_i23103_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
