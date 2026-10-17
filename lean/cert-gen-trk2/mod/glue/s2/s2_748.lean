-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_748: 127 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_748.lean
import s2.s2_748
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i35967_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r74_i35967_leaf : Sausage.Trk.LeafCert := ⟨r74_i35967_gbox, 3, 0, false, [], []⟩
theorem r74_i35967_holds : Sausage.Trk.LeafCert.Holds r74_i35967_leaf := Or.inl ⟨rfl, r74_i35967_gram⟩
noncomputable def r74_i35968_leaf : Sausage.Trk.LeafCert := ⟨r74_i35968_box, 1, 4, false, [10761795642499], [13710951046800]⟩
theorem r74_i35968_sane : Sausage.Trk.leafSane r74_i35968_leaf = true := by decide +kernel
theorem r74_i35968_holds : Sausage.Trk.LeafCert.Holds r74_i35968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35968_c0),
    r74_i35968_final⟩
noncomputable def r74_i35969_leaf : Sausage.Trk.LeafCert := ⟨r74_i35969_box, 1, 4, false, [2867476141227], [13710951046800]⟩
theorem r74_i35969_sane : Sausage.Trk.leafSane r74_i35969_leaf = true := by decide +kernel
theorem r74_i35969_holds : Sausage.Trk.LeafCert.Holds r74_i35969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35969_c0),
    r74_i35969_final⟩
noncomputable def r74_i35970_leaf : Sausage.Trk.LeafCert := ⟨r74_i35970_box, 1, 4, false, [20581764273221], [13710951046800]⟩
theorem r74_i35970_sane : Sausage.Trk.leafSane r74_i35970_leaf = true := by decide +kernel
theorem r74_i35970_holds : Sausage.Trk.LeafCert.Holds r74_i35970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35970_c0),
    r74_i35970_final⟩
noncomputable def r74_i35971_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r74_i35971_leaf : Sausage.Trk.LeafCert := ⟨r74_i35971_gbox, 3, 0, false, [], []⟩
theorem r74_i35971_holds : Sausage.Trk.LeafCert.Holds r74_i35971_leaf := Or.inl ⟨rfl, r74_i35971_gram⟩
noncomputable def r74_i35972_leaf : Sausage.Trk.LeafCert := ⟨r74_i35972_box, 1, 4, false, [3241880080195], [13710951046800]⟩
theorem r74_i35972_sane : Sausage.Trk.leafSane r74_i35972_leaf = true := by decide +kernel
theorem r74_i35972_holds : Sausage.Trk.LeafCert.Holds r74_i35972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35972_c0),
    r74_i35972_final⟩
noncomputable def r74_i35973_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r74_i35973_leaf : Sausage.Trk.LeafCert := ⟨r74_i35973_gbox, 3, 0, false, [], []⟩
theorem r74_i35973_holds : Sausage.Trk.LeafCert.Holds r74_i35973_leaf := Or.inl ⟨rfl, r74_i35973_gram⟩
noncomputable def r74_i35974_leaf : Sausage.Trk.LeafCert := ⟨r74_i35974_box, 1, 4, false, [27003857138082], [13710951046800]⟩
theorem r74_i35974_sane : Sausage.Trk.leafSane r74_i35974_leaf = true := by decide +kernel
theorem r74_i35974_holds : Sausage.Trk.LeafCert.Holds r74_i35974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35974_c0),
    r74_i35974_final⟩
noncomputable def r74_i35975_leaf : Sausage.Trk.LeafCert := ⟨r74_i35975_box, 1, 4, false, [36753429657121], [13710951046800]⟩
theorem r74_i35975_sane : Sausage.Trk.leafSane r74_i35975_leaf = true := by decide +kernel
theorem r74_i35975_holds : Sausage.Trk.LeafCert.Holds r74_i35975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35975_c0),
    r74_i35975_final⟩
noncomputable def r74_i35976_leaf : Sausage.Trk.LeafCert := ⟨r74_i35976_box, 1, 4, false, [50015934667995], [13710951046800]⟩
theorem r74_i35976_sane : Sausage.Trk.leafSane r74_i35976_leaf = true := by decide +kernel
theorem r74_i35976_holds : Sausage.Trk.LeafCert.Holds r74_i35976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35976_c0),
    r74_i35976_final⟩
noncomputable def r74_i35977_leaf : Sausage.Trk.LeafCert := ⟨r74_i35977_box, 1, 4, false, [38518452539434], [13710951046800]⟩
theorem r74_i35977_sane : Sausage.Trk.leafSane r74_i35977_leaf = true := by decide +kernel
theorem r74_i35977_holds : Sausage.Trk.LeafCert.Holds r74_i35977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35977_c0),
    r74_i35977_final⟩
noncomputable def r74_i35978_leaf : Sausage.Trk.LeafCert := ⟨r74_i35978_box, 1, 4, false, [48425806901341], [13710951046800]⟩
theorem r74_i35978_sane : Sausage.Trk.leafSane r74_i35978_leaf = true := by decide +kernel
theorem r74_i35978_holds : Sausage.Trk.LeafCert.Holds r74_i35978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35978_c0),
    r74_i35978_final⟩
noncomputable def r74_i35979_leaf : Sausage.Trk.LeafCert := ⟨r74_i35979_box, 1, 4, false, [36922305490814], [13710951046800]⟩
theorem r74_i35979_sane : Sausage.Trk.leafSane r74_i35979_leaf = true := by decide +kernel
theorem r74_i35979_holds : Sausage.Trk.LeafCert.Holds r74_i35979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35979_c0),
    r74_i35979_final⟩
noncomputable def r74_i35980_leaf : Sausage.Trk.LeafCert := ⟨r74_i35980_box, 1, 4, false, [40554962873087], [13710951046800]⟩
theorem r74_i35980_sane : Sausage.Trk.leafSane r74_i35980_leaf = true := by decide +kernel
theorem r74_i35980_holds : Sausage.Trk.LeafCert.Holds r74_i35980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35980_c0),
    r74_i35980_final⟩
noncomputable def r74_i35981_leaf : Sausage.Trk.LeafCert := ⟨r74_i35981_box, 1, 4, false, [42147058329721], [13710951046800]⟩
theorem r74_i35981_sane : Sausage.Trk.leafSane r74_i35981_leaf = true := by decide +kernel
theorem r74_i35981_holds : Sausage.Trk.LeafCert.Holds r74_i35981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35981_c0),
    r74_i35981_final⟩
noncomputable def r74_i35982_leaf : Sausage.Trk.LeafCert := ⟨r74_i35982_box, 1, 4, false, [42006121429639], [13710951046800]⟩
theorem r74_i35982_sane : Sausage.Trk.leafSane r74_i35982_leaf = true := by decide +kernel
theorem r74_i35982_holds : Sausage.Trk.LeafCert.Holds r74_i35982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35982_c0),
    r74_i35982_final⟩
noncomputable def r74_i35983_leaf : Sausage.Trk.LeafCert := ⟨r74_i35983_box, 1, 4, false, [10241154911424], [13710951046800]⟩
theorem r74_i35983_sane : Sausage.Trk.leafSane r74_i35983_leaf = true := by decide +kernel
theorem r74_i35983_holds : Sausage.Trk.LeafCert.Holds r74_i35983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35983_c0),
    r74_i35983_final⟩
noncomputable def r74_i35984_leaf : Sausage.Trk.LeafCert := ⟨r74_i35984_box, 1, 4, false, [30786659245938], [13710951046800]⟩
theorem r74_i35984_sane : Sausage.Trk.leafSane r74_i35984_leaf = true := by decide +kernel
theorem r74_i35984_holds : Sausage.Trk.LeafCert.Holds r74_i35984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35984_c0),
    r74_i35984_final⟩
noncomputable def r74_i35985_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r74_i35985_leaf : Sausage.Trk.LeafCert := ⟨r74_i35985_gbox, 3, 0, false, [], []⟩
theorem r74_i35985_holds : Sausage.Trk.LeafCert.Holds r74_i35985_leaf := Or.inl ⟨rfl, r74_i35985_gram⟩
noncomputable def r74_i35986_leaf : Sausage.Trk.LeafCert := ⟨r74_i35986_box, 1, 4, false, [13872066551541], [13710951046800]⟩
theorem r74_i35986_sane : Sausage.Trk.leafSane r74_i35986_leaf = true := by decide +kernel
theorem r74_i35986_holds : Sausage.Trk.LeafCert.Holds r74_i35986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35986_c0),
    r74_i35986_final⟩
noncomputable def r74_i35987_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r74_i35987_leaf : Sausage.Trk.LeafCert := ⟨r74_i35987_gbox, 3, 0, false, [], []⟩
theorem r74_i35987_holds : Sausage.Trk.LeafCert.Holds r74_i35987_leaf := Or.inl ⟨rfl, r74_i35987_gram⟩
noncomputable def r74_i35988_leaf : Sausage.Trk.LeafCert := ⟨r74_i35988_box, 1, 4, false, [29902682267487], [13710951046800]⟩
theorem r74_i35988_sane : Sausage.Trk.leafSane r74_i35988_leaf = true := by decide +kernel
theorem r74_i35988_holds : Sausage.Trk.LeafCert.Holds r74_i35988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35988_c0),
    r74_i35988_final⟩
noncomputable def r74_i35989_leaf : Sausage.Trk.LeafCert := ⟨r74_i35989_box, 1, 4, false, [15944983940836], [13710951046800]⟩
theorem r74_i35989_sane : Sausage.Trk.leafSane r74_i35989_leaf = true := by decide +kernel
theorem r74_i35989_holds : Sausage.Trk.LeafCert.Holds r74_i35989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35989_c0),
    r74_i35989_final⟩
noncomputable def r74_i35990_leaf : Sausage.Trk.LeafCert := ⟨r74_i35990_box, 1, 4, false, [29767262379123], [13710951046800]⟩
theorem r74_i35990_sane : Sausage.Trk.leafSane r74_i35990_leaf = true := by decide +kernel
theorem r74_i35990_holds : Sausage.Trk.LeafCert.Holds r74_i35990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35990_c0),
    r74_i35990_final⟩
noncomputable def r74_i35991_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r74_i35991_leaf : Sausage.Trk.LeafCert := ⟨r74_i35991_gbox, 3, 0, false, [], []⟩
theorem r74_i35991_holds : Sausage.Trk.LeafCert.Holds r74_i35991_leaf := Or.inl ⟨rfl, r74_i35991_gram⟩
noncomputable def r74_i35992_leaf : Sausage.Trk.LeafCert := ⟨r74_i35992_box, 1, 4, false, [15576192768898], [13710951046800]⟩
theorem r74_i35992_sane : Sausage.Trk.leafSane r74_i35992_leaf = true := by decide +kernel
theorem r74_i35992_holds : Sausage.Trk.LeafCert.Holds r74_i35992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35992_c0),
    r74_i35992_final⟩
noncomputable def r74_i35993_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r74_i35993_leaf : Sausage.Trk.LeafCert := ⟨r74_i35993_gbox, 3, 0, false, [], []⟩
theorem r74_i35993_holds : Sausage.Trk.LeafCert.Holds r74_i35993_leaf := Or.inl ⟨rfl, r74_i35993_gram⟩
noncomputable def r74_i35994_leaf : Sausage.Trk.LeafCert := ⟨r74_i35994_box, 1, 4, false, [26028219754987], [13710951046800]⟩
theorem r74_i35994_sane : Sausage.Trk.leafSane r74_i35994_leaf = true := by decide +kernel
theorem r74_i35994_holds : Sausage.Trk.LeafCert.Holds r74_i35994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35994_c0),
    r74_i35994_final⟩
noncomputable def r74_i35995_leaf : Sausage.Trk.LeafCert := ⟨r74_i35995_box, 1, 4, false, [15460611879055], [13710951046800]⟩
theorem r74_i35995_sane : Sausage.Trk.leafSane r74_i35995_leaf = true := by decide +kernel
theorem r74_i35995_holds : Sausage.Trk.LeafCert.Holds r74_i35995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35995_c0),
    r74_i35995_final⟩
noncomputable def r74_i35996_leaf : Sausage.Trk.LeafCert := ⟨r74_i35996_box, 1, 4, false, [32130548636308], [13710951046800]⟩
theorem r74_i35996_sane : Sausage.Trk.leafSane r74_i35996_leaf = true := by decide +kernel
theorem r74_i35996_holds : Sausage.Trk.LeafCert.Holds r74_i35996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35996_c0),
    r74_i35996_final⟩
noncomputable def r74_i35997_leaf : Sausage.Trk.LeafCert := ⟨r74_i35997_box, 1, 4, false, [15938501467343], [13710951046800]⟩
theorem r74_i35997_sane : Sausage.Trk.leafSane r74_i35997_leaf = true := by decide +kernel
theorem r74_i35997_holds : Sausage.Trk.LeafCert.Holds r74_i35997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35997_c0),
    r74_i35997_final⟩
noncomputable def r74_i35998_leaf : Sausage.Trk.LeafCert := ⟨r74_i35998_box, 1, 4, false, [32108465113810], [13710951046800]⟩
theorem r74_i35998_sane : Sausage.Trk.leafSane r74_i35998_leaf = true := by decide +kernel
theorem r74_i35998_holds : Sausage.Trk.LeafCert.Holds r74_i35998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35998_c0),
    r74_i35998_final⟩
noncomputable def r74_i35999_leaf : Sausage.Trk.LeafCert := ⟨r74_i35999_box, 1, 4, false, [5038710850073], [13710951046800]⟩
theorem r74_i35999_sane : Sausage.Trk.leafSane r74_i35999_leaf = true := by decide +kernel
theorem r74_i35999_holds : Sausage.Trk.LeafCert.Holds r74_i35999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i35999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i35999_c0),
    r74_i35999_final⟩
noncomputable def r74_i36000_leaf : Sausage.Trk.LeafCert := ⟨r74_i36000_box, 1, 4, false, [2001210564951], [13710951046800]⟩
theorem r74_i36000_sane : Sausage.Trk.leafSane r74_i36000_leaf = true := by decide +kernel
theorem r74_i36000_holds : Sausage.Trk.LeafCert.Holds r74_i36000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36000_c0),
    r74_i36000_final⟩
noncomputable def r74_i36001_leaf : Sausage.Trk.LeafCert := ⟨r74_i36001_box, 1, 4, false, [2642923533860], [13710951046800]⟩
theorem r74_i36001_sane : Sausage.Trk.leafSane r74_i36001_leaf = true := by decide +kernel
theorem r74_i36001_holds : Sausage.Trk.LeafCert.Holds r74_i36001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36001_c0),
    r74_i36001_final⟩
noncomputable def r74_i36002_leaf : Sausage.Trk.LeafCert := ⟨r74_i36002_box, 1, 8, false, [986234071667146, 396108874332630, 220732225289725, 161399135984919], [30849639855300, 477060902441438, 671847855550642, 894826987633131]⟩
theorem r74_i36002_sane : Sausage.Trk.leafSane r74_i36002_leaf = true := by decide +kernel
theorem r74_i36002_holds : Sausage.Trk.LeafCert.Holds r74_i36002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36002_c0) r74_i36002_c1) r74_i36002_c2) r74_i36002_c3),
    r74_i36002_final⟩
noncomputable def r74_i36003_leaf : Sausage.Trk.LeafCert := ⟨r74_i36003_box, 1, 8, false, [947267387893505, 362679419357399, 201504553745187, 144110424264038], [30936944916624, 535120161490495, 756681904436873, 1015171898694871]⟩
theorem r74_i36003_sane : Sausage.Trk.leafSane r74_i36003_leaf = true := by decide +kernel
theorem r74_i36003_holds : Sausage.Trk.LeafCert.Holds r74_i36003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36003_c0) r74_i36003_c1) r74_i36003_c2) r74_i36003_c3),
    r74_i36003_final⟩
noncomputable def r74_i36004_leaf : Sausage.Trk.LeafCert := ⟨r74_i36004_box, 1, 4, false, [9204992328462], [13710951046800]⟩
theorem r74_i36004_sane : Sausage.Trk.leafSane r74_i36004_leaf = true := by decide +kernel
theorem r74_i36004_holds : Sausage.Trk.LeafCert.Holds r74_i36004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36004_c0),
    r74_i36004_final⟩
noncomputable def r74_i36005_leaf : Sausage.Trk.LeafCert := ⟨r74_i36005_box, 1, 8, false, [960654960013577, 353390383444495, 198288643035874, 143306449103722], [32028953958915, 547267307494420, 769422009930278, 1022087955962719]⟩
theorem r74_i36005_sane : Sausage.Trk.leafSane r74_i36005_leaf = true := by decide +kernel
theorem r74_i36005_holds : Sausage.Trk.LeafCert.Holds r74_i36005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36005_c0) r74_i36005_c1) r74_i36005_c2) r74_i36005_c3),
    r74_i36005_final⟩
noncomputable def r74_i36006_leaf : Sausage.Trk.LeafCert := ⟨r74_i36006_box, 1, 4, false, [10653208658607], [13710951046800]⟩
theorem r74_i36006_sane : Sausage.Trk.leafSane r74_i36006_leaf = true := by decide +kernel
theorem r74_i36006_holds : Sausage.Trk.LeafCert.Holds r74_i36006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36006_c0),
    r74_i36006_final⟩
noncomputable def r74_i36007_leaf : Sausage.Trk.LeafCert := ⟨r74_i36007_box, 1, 8, false, [819939976887892, 378781246206108, 206351676011944, 147043833701934], [30849639855300, 465541255862213, 680712377760865, 930762779425267]⟩
theorem r74_i36007_sane : Sausage.Trk.leafSane r74_i36007_leaf = true := by decide +kernel
theorem r74_i36007_holds : Sausage.Trk.LeafCert.Holds r74_i36007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36007_c0) r74_i36007_c1) r74_i36007_c2) r74_i36007_c3),
    r74_i36007_final⟩
noncomputable def r74_i36008_leaf : Sausage.Trk.LeafCert := ⟨r74_i36008_box, 1, 8, false, [887827872810881, 366126513476556, 202559097619325, 146068236725157], [30849639855300, 481921391496590, 697092513395242, 941318866834088]⟩
theorem r74_i36008_sane : Sausage.Trk.leafSane r74_i36008_leaf = true := by decide +kernel
theorem r74_i36008_holds : Sausage.Trk.LeafCert.Holds r74_i36008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36008_c0) r74_i36008_c1) r74_i36008_c2) r74_i36008_c3),
    r74_i36008_final⟩
noncomputable def r74_i36009_leaf : Sausage.Trk.LeafCert := ⟨r74_i36009_box, 1, 8, false, [843768702304535, 328084074780026, 182713423807272, 130270757935289], [30849639855300, 567280876602943, 788842619549321, 1072947871332843]⟩
theorem r74_i36009_sane : Sausage.Trk.leafSane r74_i36009_leaf = true := by decide +kernel
theorem r74_i36009_holds : Sausage.Trk.LeafCert.Holds r74_i36009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36009_c0) r74_i36009_c1) r74_i36009_c2) r74_i36009_c3),
    r74_i36009_final⟩
noncomputable def r74_i36010_leaf : Sausage.Trk.LeafCert := ⟨r74_i36010_box, 1, 8, false, [894650773589693, 318139304509872, 179606055011675, 129486302339104], [30849639855300, 583661012237320, 805222755183699, 1080591934628886]⟩
theorem r74_i36010_sane : Sausage.Trk.leafSane r74_i36010_leaf = true := by decide +kernel
theorem r74_i36010_holds : Sausage.Trk.LeafCert.Holds r74_i36010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36010_c0) r74_i36010_c1) r74_i36010_c2) r74_i36010_c3),
    r74_i36010_final⟩
noncomputable def r74_i36011_leaf : Sausage.Trk.LeafCert := ⟨r74_i36011_box, 1, 4, false, [5089991040293], [13710951046800]⟩
theorem r74_i36011_sane : Sausage.Trk.leafSane r74_i36011_leaf = true := by decide +kernel
theorem r74_i36011_holds : Sausage.Trk.LeafCert.Holds r74_i36011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36011_c0),
    r74_i36011_final⟩
noncomputable def r74_i36012_leaf : Sausage.Trk.LeafCert := ⟨r74_i36012_box, 1, 4, false, [21158966925526], [13710951046800]⟩
theorem r74_i36012_sane : Sausage.Trk.leafSane r74_i36012_leaf = true := by decide +kernel
theorem r74_i36012_holds : Sausage.Trk.LeafCert.Holds r74_i36012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36012_c0),
    r74_i36012_final⟩
noncomputable def r74_i36013_leaf : Sausage.Trk.LeafCert := ⟨r74_i36013_box, 1, 4, false, [2033204486451], [13710951046800]⟩
theorem r74_i36013_sane : Sausage.Trk.leafSane r74_i36013_leaf = true := by decide +kernel
theorem r74_i36013_holds : Sausage.Trk.LeafCert.Holds r74_i36013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36013_c0),
    r74_i36013_final⟩
noncomputable def r74_i36014_leaf : Sausage.Trk.LeafCert := ⟨r74_i36014_box, 1, 4, false, [21791477541011], [13710951046800]⟩
theorem r74_i36014_sane : Sausage.Trk.leafSane r74_i36014_leaf = true := by decide +kernel
theorem r74_i36014_holds : Sausage.Trk.LeafCert.Holds r74_i36014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36014_c0),
    r74_i36014_final⟩
noncomputable def r74_i36015_leaf : Sausage.Trk.LeafCert := ⟨r74_i36015_box, 1, 4, false, [14848218802014], [16325083148445]⟩
theorem r74_i36015_sane : Sausage.Trk.leafSane r74_i36015_leaf = true := by decide +kernel
theorem r74_i36015_holds : Sausage.Trk.LeafCert.Holds r74_i36015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36015_c0),
    r74_i36015_final⟩
noncomputable def r74_i36016_leaf : Sausage.Trk.LeafCert := ⟨r74_i36016_box, 1, 4, false, [32684877461585], [13710951046800]⟩
theorem r74_i36016_sane : Sausage.Trk.leafSane r74_i36016_leaf = true := by decide +kernel
theorem r74_i36016_holds : Sausage.Trk.LeafCert.Holds r74_i36016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36016_c0),
    r74_i36016_final⟩
noncomputable def r74_i36017_leaf : Sausage.Trk.LeafCert := ⟨r74_i36017_box, 1, 4, false, [19871701909546], [20693119317613]⟩
theorem r74_i36017_sane : Sausage.Trk.leafSane r74_i36017_leaf = true := by decide +kernel
theorem r74_i36017_holds : Sausage.Trk.LeafCert.Holds r74_i36017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36017_c0),
    r74_i36017_final⟩
noncomputable def r74_i36018_leaf : Sausage.Trk.LeafCert := ⟨r74_i36018_box, 1, 4, false, [35452621021710], [16325083148445]⟩
theorem r74_i36018_sane : Sausage.Trk.leafSane r74_i36018_leaf = true := by decide +kernel
theorem r74_i36018_holds : Sausage.Trk.LeafCert.Holds r74_i36018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36018_c0),
    r74_i36018_final⟩
noncomputable def r74_i36019_leaf : Sausage.Trk.LeafCert := ⟨r74_i36019_box, 1, 8, false, [851184394316456, 341618936765970, 181069725236821, 126141255537940], [30849639855300, 472962959349701, 747507709148257, 938184482912755]⟩
theorem r74_i36019_sane : Sausage.Trk.leafSane r74_i36019_leaf = true := by decide +kernel
theorem r74_i36019_holds : Sausage.Trk.LeafCert.Holds r74_i36019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36019_c0) r74_i36019_c1) r74_i36019_c2) r74_i36019_c3),
    r74_i36019_final⟩
noncomputable def r74_i36020_leaf : Sausage.Trk.LeafCert := ⟨r74_i36020_box, 1, 8, false, [887148923418226, 331111474976591, 178088600654040, 125377507272255], [30849639855300, 489343094984078, 763887844782634, 948740570321576]⟩
theorem r74_i36020_sane : Sausage.Trk.leafSane r74_i36020_leaf = true := by decide +kernel
theorem r74_i36020_holds : Sausage.Trk.LeafCert.Holds r74_i36020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36020_c0) r74_i36020_c1) r74_i36020_c2) r74_i36020_c3),
    r74_i36020_final⟩
noncomputable def r74_i36021_leaf : Sausage.Trk.LeafCert := ⟨r74_i36021_box, 1, 8, false, [860887600975569, 296753671471057, 160892011665961, 112306606508961], [30936944916624, 599131918636997, 873676668435553, 1183100697999859]⟩
theorem r74_i36021_sane : Sausage.Trk.leafSane r74_i36021_leaf = true := by decide +kernel
theorem r74_i36021_holds : Sausage.Trk.LeafCert.Holds r74_i36021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36021_c0) r74_i36021_c1) r74_i36021_c2) r74_i36021_c3),
    r74_i36021_final⟩
noncomputable def r74_i36022_leaf : Sausage.Trk.LeafCert := ⟨r74_i36022_box, 1, 8, false, [897490187769297, 288501854215296, 158442961959152, 111690894521053], [30849639855300, 615512054271374, 890056804069930, 1193656785408680]⟩
theorem r74_i36022_sane : Sausage.Trk.leafSane r74_i36022_leaf = true := by decide +kernel
theorem r74_i36022_holds : Sausage.Trk.LeafCert.Holds r74_i36022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36022_c0) r74_i36022_c1) r74_i36022_c2) r74_i36022_c3),
    r74_i36022_final⟩
noncomputable def r74_i36023_leaf : Sausage.Trk.LeafCert := ⟨r74_i36023_box, 1, 4, false, [15924542237889], [13710951046800]⟩
theorem r74_i36023_sane : Sausage.Trk.leafSane r74_i36023_leaf = true := by decide +kernel
theorem r74_i36023_holds : Sausage.Trk.LeafCert.Holds r74_i36023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36023_c0),
    r74_i36023_final⟩
noncomputable def r74_i36024_leaf : Sausage.Trk.LeafCert := ⟨r74_i36024_box, 1, 4, false, [42267856722172], [13710951046800]⟩
theorem r74_i36024_sane : Sausage.Trk.leafSane r74_i36024_leaf = true := by decide +kernel
theorem r74_i36024_holds : Sausage.Trk.LeafCert.Holds r74_i36024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36024_c0),
    r74_i36024_final⟩
noncomputable def r74_i36025_leaf : Sausage.Trk.LeafCert := ⟨r74_i36025_box, 1, 4, false, [24912521662104], [13710951046800]⟩
theorem r74_i36025_sane : Sausage.Trk.leafSane r74_i36025_leaf = true := by decide +kernel
theorem r74_i36025_holds : Sausage.Trk.LeafCert.Holds r74_i36025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36025_c0),
    r74_i36025_final⟩
noncomputable def r74_i36026_leaf : Sausage.Trk.LeafCert := ⟨r74_i36026_box, 1, 4, false, [42255300955800], [13710951046800]⟩
theorem r74_i36026_sane : Sausage.Trk.leafSane r74_i36026_leaf = true := by decide +kernel
theorem r74_i36026_holds : Sausage.Trk.LeafCert.Holds r74_i36026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36026_c0),
    r74_i36026_final⟩
noncomputable def r74_i36027_leaf : Sausage.Trk.LeafCert := ⟨r74_i36027_box, 1, 4, false, [31564537663227], [13710951046800]⟩
theorem r74_i36027_sane : Sausage.Trk.leafSane r74_i36027_leaf = true := by decide +kernel
theorem r74_i36027_holds : Sausage.Trk.LeafCert.Holds r74_i36027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36027_c0),
    r74_i36027_final⟩
noncomputable def r74_i36028_leaf : Sausage.Trk.LeafCert := ⟨r74_i36028_box, 1, 4, false, [48764605024308], [13710951046800]⟩
theorem r74_i36028_sane : Sausage.Trk.leafSane r74_i36028_leaf = true := by decide +kernel
theorem r74_i36028_holds : Sausage.Trk.LeafCert.Holds r74_i36028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36028_c0),
    r74_i36028_final⟩
noncomputable def r74_i36029_leaf : Sausage.Trk.LeafCert := ⟨r74_i36029_box, 1, 4, false, [37614265765340], [13710951046800]⟩
theorem r74_i36029_sane : Sausage.Trk.leafSane r74_i36029_leaf = true := by decide +kernel
theorem r74_i36029_holds : Sausage.Trk.LeafCert.Holds r74_i36029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36029_c0),
    r74_i36029_final⟩
noncomputable def r74_i36030_leaf : Sausage.Trk.LeafCert := ⟨r74_i36030_box, 1, 4, false, [54150517263812], [13710951046800]⟩
theorem r74_i36030_sane : Sausage.Trk.leafSane r74_i36030_leaf = true := by decide +kernel
theorem r74_i36030_holds : Sausage.Trk.LeafCert.Holds r74_i36030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36030_c0),
    r74_i36030_final⟩
noncomputable def r74_i36031_leaf : Sausage.Trk.LeafCert := ⟨r74_i36031_box, 1, 8, false, [728849579350105, 359165238945862, 206059658570495, 146972454976709], [30849639855300, 243967198386985, 467609441633484, 642088599340094]⟩
theorem r74_i36031_sane : Sausage.Trk.leafSane r74_i36031_leaf = true := by decide +kernel
theorem r74_i36031_holds : Sausage.Trk.LeafCert.Holds r74_i36031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36031_c0) r74_i36031_c1) r74_i36031_c2) r74_i36031_c3),
    r74_i36031_final⟩
noncomputable def r74_i36032_leaf : Sausage.Trk.LeafCert := ⟨r74_i36032_box, 1, 4, false, [6281965047382], [13710951046800]⟩
theorem r74_i36032_sane : Sausage.Trk.leafSane r74_i36032_leaf = true := by decide +kernel
theorem r74_i36032_holds : Sausage.Trk.LeafCert.Holds r74_i36032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36032_c0),
    r74_i36032_final⟩
noncomputable def r74_i36033_leaf : Sausage.Trk.LeafCert := ⟨r74_i36033_box, 1, 8, false, [737832365059925, 350332300334520, 203001456970519, 146206930351694], [30849639855300, 245059207429277, 468701450675776, 646092632495164]⟩
theorem r74_i36033_sane : Sausage.Trk.leafSane r74_i36033_leaf = true := by decide +kernel
theorem r74_i36033_holds : Sausage.Trk.LeafCert.Holds r74_i36033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36033_c0) r74_i36033_c1) r74_i36033_c2) r74_i36033_c3),
    r74_i36033_final⟩
noncomputable def r74_i36034_leaf : Sausage.Trk.LeafCert := ⟨r74_i36034_box, 1, 4, false, [21584272897793], [13710951046800]⟩
theorem r74_i36034_sane : Sausage.Trk.leafSane r74_i36034_leaf = true := by decide +kernel
theorem r74_i36034_holds : Sausage.Trk.LeafCert.Holds r74_i36034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36034_c0),
    r74_i36034_final⟩
noncomputable def r74_i36035_leaf : Sausage.Trk.LeafCert := ⟨r74_i36035_box, 1, 4, false, [2152274172483], [13710951046800]⟩
theorem r74_i36035_sane : Sausage.Trk.leafSane r74_i36035_leaf = true := by decide +kernel
theorem r74_i36035_holds : Sausage.Trk.LeafCert.Holds r74_i36035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36035_c0),
    r74_i36035_final⟩
noncomputable def r74_i36036_leaf : Sausage.Trk.LeafCert := ⟨r74_i36036_box, 1, 4, false, [33899378798894], [13710951046800]⟩
theorem r74_i36036_sane : Sausage.Trk.leafSane r74_i36036_leaf = true := by decide +kernel
theorem r74_i36036_holds : Sausage.Trk.LeafCert.Holds r74_i36036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36036_c0),
    r74_i36036_final⟩
noncomputable def r74_i36037_leaf : Sausage.Trk.LeafCert := ⟨r74_i36037_box, 1, 4, false, [14976313778249], [13710951046800]⟩
theorem r74_i36037_sane : Sausage.Trk.leafSane r74_i36037_leaf = true := by decide +kernel
theorem r74_i36037_holds : Sausage.Trk.LeafCert.Holds r74_i36037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36037_c0),
    r74_i36037_final⟩
noncomputable def r74_i36038_leaf : Sausage.Trk.LeafCert := ⟨r74_i36038_box, 1, 4, false, [33853065185019], [13710951046800]⟩
theorem r74_i36038_sane : Sausage.Trk.leafSane r74_i36038_leaf = true := by decide +kernel
theorem r74_i36038_holds : Sausage.Trk.LeafCert.Holds r74_i36038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36038_c0),
    r74_i36038_final⟩
noncomputable def r74_i36039_leaf : Sausage.Trk.LeafCert := ⟨r74_i36039_box, 1, 4, false, [31785299891529], [13710951046800]⟩
theorem r74_i36039_sane : Sausage.Trk.leafSane r74_i36039_leaf = true := by decide +kernel
theorem r74_i36039_holds : Sausage.Trk.LeafCert.Holds r74_i36039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36039_c0),
    r74_i36039_final⟩
noncomputable def r74_i36040_leaf : Sausage.Trk.LeafCert := ⟨r74_i36040_box, 1, 4, false, [45234979433213], [13710951046800]⟩
theorem r74_i36040_sane : Sausage.Trk.leafSane r74_i36040_leaf = true := by decide +kernel
theorem r74_i36040_holds : Sausage.Trk.LeafCert.Holds r74_i36040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36040_c0),
    r74_i36040_final⟩
noncomputable def r74_i36041_leaf : Sausage.Trk.LeafCert := ⟨r74_i36041_box, 1, 4, false, [37325175709276], [13710951046800]⟩
theorem r74_i36041_sane : Sausage.Trk.leafSane r74_i36041_leaf = true := by decide +kernel
theorem r74_i36041_holds : Sausage.Trk.LeafCert.Holds r74_i36041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36041_c0),
    r74_i36041_final⟩
noncomputable def r74_i36042_leaf : Sausage.Trk.LeafCert := ⟨r74_i36042_box, 1, 4, false, [47017204784598], [13710951046800]⟩
theorem r74_i36042_sane : Sausage.Trk.leafSane r74_i36042_leaf = true := by decide +kernel
theorem r74_i36042_holds : Sausage.Trk.LeafCert.Holds r74_i36042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36042_c0),
    r74_i36042_final⟩
noncomputable def r74_i36043_leaf : Sausage.Trk.LeafCert := ⟨r74_i36043_box, 1, 4, false, [44365402201843], [13710951046800]⟩
theorem r74_i36043_sane : Sausage.Trk.leafSane r74_i36043_leaf = true := by decide +kernel
theorem r74_i36043_holds : Sausage.Trk.LeafCert.Holds r74_i36043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36043_c0),
    r74_i36043_final⟩
noncomputable def r74_i36044_leaf : Sausage.Trk.LeafCert := ⟨r74_i36044_box, 1, 4, false, [48601400602155], [13710951046800]⟩
theorem r74_i36044_sane : Sausage.Trk.leafSane r74_i36044_leaf = true := by decide +kernel
theorem r74_i36044_holds : Sausage.Trk.LeafCert.Holds r74_i36044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36044_c0),
    r74_i36044_final⟩
noncomputable def r74_i36045_leaf : Sausage.Trk.LeafCert := ⟨r74_i36045_box, 1, 4, false, [44049919656971], [13710951046800]⟩
theorem r74_i36045_sane : Sausage.Trk.leafSane r74_i36045_leaf = true := by decide +kernel
theorem r74_i36045_holds : Sausage.Trk.LeafCert.Holds r74_i36045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36045_c0),
    r74_i36045_final⟩
noncomputable def r74_i36046_leaf : Sausage.Trk.LeafCert := ⟨r74_i36046_box, 1, 4, false, [44944759697873], [13710951046800]⟩
theorem r74_i36046_sane : Sausage.Trk.leafSane r74_i36046_leaf = true := by decide +kernel
theorem r74_i36046_holds : Sausage.Trk.LeafCert.Holds r74_i36046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36046_c0),
    r74_i36046_final⟩
noncomputable def r74_i36047_leaf : Sausage.Trk.LeafCert := ⟨r74_i36047_box, 1, 4, false, [15068222855217], [13710951046800]⟩
theorem r74_i36047_sane : Sausage.Trk.leafSane r74_i36047_leaf = true := by decide +kernel
theorem r74_i36047_holds : Sausage.Trk.LeafCert.Holds r74_i36047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36047_c0),
    r74_i36047_final⟩
noncomputable def r74_i36048_leaf : Sausage.Trk.LeafCert := ⟨r74_i36048_box, 1, 4, false, [32005956309467], [13710951046800]⟩
theorem r74_i36048_sane : Sausage.Trk.leafSane r74_i36048_leaf = true := by decide +kernel
theorem r74_i36048_holds : Sausage.Trk.LeafCert.Holds r74_i36048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36048_c0),
    r74_i36048_final⟩
noncomputable def r74_i36049_leaf : Sausage.Trk.LeafCert := ⟨r74_i36049_box, 1, 4, false, [15505532121125], [13710951046800]⟩
theorem r74_i36049_sane : Sausage.Trk.leafSane r74_i36049_leaf = true := by decide +kernel
theorem r74_i36049_holds : Sausage.Trk.LeafCert.Holds r74_i36049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36049_c0),
    r74_i36049_final⟩
noncomputable def r74_i36050_leaf : Sausage.Trk.LeafCert := ⟨r74_i36050_box, 1, 4, false, [31937669788852], [13710951046800]⟩
theorem r74_i36050_sane : Sausage.Trk.leafSane r74_i36050_leaf = true := by decide +kernel
theorem r74_i36050_holds : Sausage.Trk.LeafCert.Holds r74_i36050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36050_c0),
    r74_i36050_final⟩
noncomputable def r74_i36051_leaf : Sausage.Trk.LeafCert := ⟨r74_i36051_box, 1, 4, false, [24261245139401], [13710951046800]⟩
theorem r74_i36051_sane : Sausage.Trk.leafSane r74_i36051_leaf = true := by decide +kernel
theorem r74_i36051_holds : Sausage.Trk.LeafCert.Holds r74_i36051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36051_c0),
    r74_i36051_final⟩
noncomputable def r74_i36052_leaf : Sausage.Trk.LeafCert := ⟨r74_i36052_box, 1, 4, false, [36346946182379], [13710951046800]⟩
theorem r74_i36052_sane : Sausage.Trk.leafSane r74_i36052_leaf = true := by decide +kernel
theorem r74_i36052_holds : Sausage.Trk.LeafCert.Holds r74_i36052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36052_c0),
    r74_i36052_final⟩
noncomputable def r74_i36053_leaf : Sausage.Trk.LeafCert := ⟨r74_i36053_box, 1, 4, false, [24469758261078], [13710951046800]⟩
theorem r74_i36053_sane : Sausage.Trk.leafSane r74_i36053_leaf = true := by decide +kernel
theorem r74_i36053_holds : Sausage.Trk.LeafCert.Holds r74_i36053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36053_c0),
    r74_i36053_final⟩
noncomputable def r74_i36054_leaf : Sausage.Trk.LeafCert := ⟨r74_i36054_box, 1, 4, false, [33245035943054], [13710951046800]⟩
theorem r74_i36054_sane : Sausage.Trk.leafSane r74_i36054_leaf = true := by decide +kernel
theorem r74_i36054_holds : Sausage.Trk.LeafCert.Holds r74_i36054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36054_c0),
    r74_i36054_final⟩
noncomputable def r74_i36055_leaf : Sausage.Trk.LeafCert := ⟨r74_i36055_box, 1, 4, false, [5442902507851], [13710951046800]⟩
theorem r74_i36055_sane : Sausage.Trk.leafSane r74_i36055_leaf = true := by decide +kernel
theorem r74_i36055_holds : Sausage.Trk.LeafCert.Holds r74_i36055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36055_c0),
    r74_i36055_final⟩
noncomputable def r74_i36056_leaf : Sausage.Trk.LeafCert := ⟨r74_i36056_box, 1, 4, false, [2275512542657], [13710951046800]⟩
theorem r74_i36056_sane : Sausage.Trk.leafSane r74_i36056_leaf = true := by decide +kernel
theorem r74_i36056_holds : Sausage.Trk.LeafCert.Holds r74_i36056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36056_c0),
    r74_i36056_final⟩
noncomputable def r74_i36057_leaf : Sausage.Trk.LeafCert := ⟨r74_i36057_box, 1, 4, false, [2899013776547], [13710951046800]⟩
theorem r74_i36057_sane : Sausage.Trk.leafSane r74_i36057_leaf = true := by decide +kernel
theorem r74_i36057_holds : Sausage.Trk.LeafCert.Holds r74_i36057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36057_c0),
    r74_i36057_final⟩
noncomputable def r74_i36058_leaf : Sausage.Trk.LeafCert := ⟨r74_i36058_box, 1, 8, false, [968160899135687, 397813755434362, 221031288497005, 161488402128395], [30849639855300, 473784875314562, 667115816367377, 893006972562645]⟩
theorem r74_i36058_sane : Sausage.Trk.leafSane r74_i36058_leaf = true := by decide +kernel
theorem r74_i36058_holds : Sausage.Trk.LeafCert.Holds r74_i36058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36058_c0) r74_i36058_c1) r74_i36058_c2) r74_i36058_c3),
    r74_i36058_final⟩
noncomputable def r74_i36059_leaf : Sausage.Trk.LeafCert := ⟨r74_i36059_box, 1, 8, false, [925165732326824, 363680524928398, 201632510825721, 144146951798516], [32028953958915, 534163198986919, 754861889366387, 1014807895680773]⟩
theorem r74_i36059_sane : Sausage.Trk.leafSane r74_i36059_leaf = true := by decide +kernel
theorem r74_i36059_holds : Sausage.Trk.LeafCert.Holds r74_i36059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36059_c0) r74_i36059_c1) r74_i36059_c2) r74_i36059_c3),
    r74_i36059_final⟩
noncomputable def r74_i36060_leaf : Sausage.Trk.LeafCert := ⟨r74_i36060_box, 1, 8, false, [968458943298294, 352444272121807, 198166270492847, 143270451171406], [30936944916624, 550543334621296, 771242025000764, 1022451958976816]⟩
theorem r74_i36060_sane : Sausage.Trk.leafSane r74_i36060_leaf = true := by decide +kernel
theorem r74_i36060_holds : Sausage.Trk.LeafCert.Holds r74_i36060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36060_c0) r74_i36060_c1) r74_i36060_c2) r74_i36060_c3),
    r74_i36060_final⟩
noncomputable def r74_i36061_leaf : Sausage.Trk.LeafCert := ⟨r74_i36061_box, 1, 8, false, [938808985815489, 354463437642773, 198434883996677, 143344538534589], [33120963001207, 543991280367545, 767601994859791, 1021723952948621]⟩
theorem r74_i36061_sane : Sausage.Trk.leafSane r74_i36061_leaf = true := by decide +kernel
theorem r74_i36061_holds : Sausage.Trk.LeafCert.Holds r74_i36061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36061_c0) r74_i36061_c1) r74_i36061_c2) r74_i36061_c3),
    r74_i36061_final⟩
noncomputable def r74_i36062_leaf : Sausage.Trk.LeafCert := ⟨r74_i36062_box, 1, 8, false, [961150359149369, 343620030079927, 195047040506204, 142474986803400], [32028953958915, 560371416001922, 783982130494168, 1029368016244664]⟩
theorem r74_i36062_sane : Sausage.Trk.leafSane r74_i36062_leaf = true := by decide +kernel
theorem r74_i36062_holds : Sausage.Trk.LeafCert.Holds r74_i36062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36062_c0) r74_i36062_c1) r74_i36062_c2) r74_i36062_c3),
    r74_i36062_final⟩
noncomputable def r74_i36063_leaf : Sausage.Trk.LeafCert := ⟨r74_i36063_box, 1, 8, false, [808429950976221, 380788389226374, 206743772774410, 147151180493716], [30849639855300, 457897192566171, 675980338577600, 926030740242003]⟩
theorem r74_i36063_sane : Sausage.Trk.leafSane r74_i36063_leaf = true := by decide +kernel
theorem r74_i36063_holds : Sausage.Trk.LeafCert.Holds r74_i36063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36063_c0) r74_i36063_c1) r74_i36063_c2) r74_i36063_c3),
    r74_i36063_final⟩
noncomputable def r74_i36064_leaf : Sausage.Trk.LeafCert := ⟨r74_i36064_box, 1, 8, false, [865851233868119, 367873928084262, 202910249601324, 146171816601241], [30849639855300, 474277328200548, 692360474211977, 936586827650823]⟩
theorem r74_i36064_sane : Sausage.Trk.leafSane r74_i36064_leaf = true := by decide +kernel
theorem r74_i36064_holds : Sausage.Trk.LeafCert.Holds r74_i36064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36064_c0) r74_i36064_c1) r74_i36064_c2) r74_i36064_c3),
    r74_i36064_final⟩
noncomputable def r74_i36065_leaf : Sausage.Trk.LeafCert := ⟨r74_i36065_box, 1, 8, false, [822565399789729, 329243308251591, 182918978062206, 130326235221397], [30849639855300, 566323914099367, 787022604478835, 1074039880375135]⟩
theorem r74_i36065_sane : Sausage.Trk.leafSane r74_i36065_leaf = true := by decide +kernel
theorem r74_i36065_holds : Sausage.Trk.LeafCert.Holds r74_i36065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36065_c0) r74_i36065_c1) r74_i36065_c2) r74_i36065_c3),
    r74_i36065_final⟩
noncomputable def r74_i36066_leaf : Sausage.Trk.LeafCert := ⟨r74_i36066_box, 1, 8, false, [871041226491966, 319126801768068, 179783120952235, 129539260852066], [30849639855300, 582704049733744, 803402740113212, 1081683943671177]⟩
theorem r74_i36066_sane : Sausage.Trk.leafSane r74_i36066_leaf = true := by decide +kernel
theorem r74_i36066_holds : Sausage.Trk.LeafCert.Holds r74_i36066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36066_c0) r74_i36066_c1) r74_i36066_c2) r74_i36066_c3),
    r74_i36066_final⟩
noncomputable def r74_i36067_leaf : Sausage.Trk.LeafCert := ⟨r74_i36067_box, 1, 4, false, [5150239159848], [13710951046800]⟩
theorem r74_i36067_sane : Sausage.Trk.leafSane r74_i36067_leaf = true := by decide +kernel
theorem r74_i36067_holds : Sausage.Trk.LeafCert.Holds r74_i36067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36067_c0),
    r74_i36067_final⟩
noncomputable def r74_i36068_leaf : Sausage.Trk.LeafCert := ⟨r74_i36068_box, 1, 4, false, [9535089568635], [13710951046800]⟩
theorem r74_i36068_sane : Sausage.Trk.leafSane r74_i36068_leaf = true := by decide +kernel
theorem r74_i36068_holds : Sausage.Trk.LeafCert.Holds r74_i36068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36068_c0),
    r74_i36068_final⟩
noncomputable def r74_i36069_leaf : Sausage.Trk.LeafCert := ⟨r74_i36069_box, 1, 4, false, [2009653127519], [13710951046800]⟩
theorem r74_i36069_sane : Sausage.Trk.leafSane r74_i36069_leaf = true := by decide +kernel
theorem r74_i36069_holds : Sausage.Trk.LeafCert.Holds r74_i36069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36069_c0),
    r74_i36069_final⟩
noncomputable def r74_i36070_leaf : Sausage.Trk.LeafCert := ⟨r74_i36070_box, 1, 4, false, [10467558532289], [13710951046800]⟩
theorem r74_i36070_sane : Sausage.Trk.leafSane r74_i36070_leaf = true := by decide +kernel
theorem r74_i36070_holds : Sausage.Trk.LeafCert.Holds r74_i36070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36070_c0),
    r74_i36070_final⟩
noncomputable def r74_i36071_leaf : Sausage.Trk.LeafCert := ⟨r74_i36071_box, 1, 4, false, [7385996080544], [20693119317613]⟩
theorem r74_i36071_sane : Sausage.Trk.leafSane r74_i36071_leaf = true := by decide +kernel
theorem r74_i36071_holds : Sausage.Trk.LeafCert.Holds r74_i36071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36071_c0),
    r74_i36071_final⟩
noncomputable def r74_i36072_leaf : Sausage.Trk.LeafCert := ⟨r74_i36072_box, 1, 4, false, [25895544331774], [16325083148445]⟩
theorem r74_i36072_sane : Sausage.Trk.leafSane r74_i36072_leaf = true := by decide +kernel
theorem r74_i36072_holds : Sausage.Trk.LeafCert.Holds r74_i36072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36072_c0),
    r74_i36072_final⟩
noncomputable def r74_i36073_leaf : Sausage.Trk.LeafCert := ⟨r74_i36073_box, 1, 4, false, [12548623072355], [25061155486780]⟩
theorem r74_i36073_sane : Sausage.Trk.leafSane r74_i36073_leaf = true := by decide +kernel
theorem r74_i36073_holds : Sausage.Trk.LeafCert.Holds r74_i36073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36073_c0),
    r74_i36073_final⟩
noncomputable def r74_i36074_leaf : Sausage.Trk.LeafCert := ⟨r74_i36074_box, 1, 4, false, [30462505383089], [20693119317613]⟩
theorem r74_i36074_sane : Sausage.Trk.leafSane r74_i36074_leaf = true := by decide +kernel
theorem r74_i36074_holds : Sausage.Trk.LeafCert.Holds r74_i36074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36074_c0),
    r74_i36074_final⟩
noncomputable def r74_i36075_leaf : Sausage.Trk.LeafCert := ⟨r74_i36075_box, 1, 4, false, [38527988597920], [13710951046800]⟩
theorem r74_i36075_sane : Sausage.Trk.leafSane r74_i36075_leaf = true := by decide +kernel
theorem r74_i36075_holds : Sausage.Trk.LeafCert.Holds r74_i36075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36075_c0),
    r74_i36075_final⟩
noncomputable def r74_i36076_leaf : Sausage.Trk.LeafCert := ⟨r74_i36076_box, 1, 4, false, [43561895680861], [13710951046800]⟩
theorem r74_i36076_sane : Sausage.Trk.leafSane r74_i36076_leaf = true := by decide +kernel
theorem r74_i36076_holds : Sausage.Trk.LeafCert.Holds r74_i36076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36076_c0),
    r74_i36076_final⟩
noncomputable def r74_i36077_leaf : Sausage.Trk.LeafCert := ⟨r74_i36077_box, 1, 4, false, [38424179337458], [13710951046800]⟩
theorem r74_i36077_sane : Sausage.Trk.leafSane r74_i36077_leaf = true := by decide +kernel
theorem r74_i36077_holds : Sausage.Trk.LeafCert.Holds r74_i36077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36077_c0),
    r74_i36077_final⟩
noncomputable def r74_i36078_leaf : Sausage.Trk.LeafCert := ⟨r74_i36078_box, 1, 4, false, [40128836785522], [13710951046800]⟩
theorem r74_i36078_sane : Sausage.Trk.leafSane r74_i36078_leaf = true := by decide +kernel
theorem r74_i36078_holds : Sausage.Trk.LeafCert.Holds r74_i36078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36078_c0),
    r74_i36078_final⟩
noncomputable def r74_i36079_leaf : Sausage.Trk.LeafCert := ⟨r74_i36079_box, 1, 4, false, [13572297914047], [13710951046800]⟩
theorem r74_i36079_sane : Sausage.Trk.leafSane r74_i36079_leaf = true := by decide +kernel
theorem r74_i36079_holds : Sausage.Trk.LeafCert.Holds r74_i36079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36079_c0),
    r74_i36079_final⟩
noncomputable def r74_i36080_leaf : Sausage.Trk.LeafCert := ⟨r74_i36080_box, 1, 4, false, [31033116204455], [13710951046800]⟩
theorem r74_i36080_sane : Sausage.Trk.leafSane r74_i36080_leaf = true := by decide +kernel
theorem r74_i36080_holds : Sausage.Trk.LeafCert.Holds r74_i36080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36080_c0),
    r74_i36080_final⟩
noncomputable def r74_i36081_leaf : Sausage.Trk.LeafCert := ⟨r74_i36081_box, 1, 4, false, [18899898449093], [13710951046800]⟩
theorem r74_i36081_sane : Sausage.Trk.leafSane r74_i36081_leaf = true := by decide +kernel
theorem r74_i36081_holds : Sausage.Trk.LeafCert.Holds r74_i36081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36081_c0),
    r74_i36081_final⟩
noncomputable def r74_i36082_leaf : Sausage.Trk.LeafCert := ⟨r74_i36082_box, 1, 4, false, [32146706945329], [13710951046800]⟩
theorem r74_i36082_sane : Sausage.Trk.leafSane r74_i36082_leaf = true := by decide +kernel
theorem r74_i36082_holds : Sausage.Trk.LeafCert.Holds r74_i36082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36082_c0),
    r74_i36082_final⟩
noncomputable def r74_i36083_leaf : Sausage.Trk.LeafCert := ⟨r74_i36083_box, 1, 8, false, [943440559123707, 384194148196876, 212280070594391, 152605181449143], [30849639855300, 499059996460427, 715094170925989, 955545447685147]⟩
theorem r74_i36083_sane : Sausage.Trk.leafSane r74_i36083_leaf = true := by decide +kernel
theorem r74_i36083_holds : Sausage.Trk.LeafCert.Holds r74_i36083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36083_c0) r74_i36083_c1) r74_i36083_c2) r74_i36083_c3),
    r74_i36083_final⟩
noncomputable def r74_i36084_leaf : Sausage.Trk.LeafCert := ⟨r74_i36084_box, 1, 4, false, [2400397027901], [13710951046800]⟩
theorem r74_i36084_sane : Sausage.Trk.leafSane r74_i36084_leaf = true := by decide +kernel
theorem r74_i36084_holds : Sausage.Trk.LeafCert.Holds r74_i36084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36084_c0),
    r74_i36084_final⟩
noncomputable def r74_i36085_leaf : Sausage.Trk.LeafCert := ⟨r74_i36085_box, 1, 8, false, [952917934921799, 374534115034979, 208932368303197, 151754112262836], [30849639855300, 508888077841054, 722010228193837, 962461504952995]⟩
theorem r74_i36085_sane : Sausage.Trk.leafSane r74_i36085_leaf = true := by decide +kernel
theorem r74_i36085_holds : Sausage.Trk.LeafCert.Holds r74_i36085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36085_c0) r74_i36085_c1) r74_i36085_c2) r74_i36085_c3),
    r74_i36085_final⟩
noncomputable def r74_i36086_leaf : Sausage.Trk.LeafCert := ⟨r74_i36086_box, 1, 4, false, [4049265330828], [13710951046800]⟩
theorem r74_i36086_sane : Sausage.Trk.leafSane r74_i36086_leaf = true := by decide +kernel
theorem r74_i36086_holds : Sausage.Trk.LeafCert.Holds r74_i36086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36086_c0),
    r74_i36086_final⟩
noncomputable def r74_i36087_leaf : Sausage.Trk.LeafCert := ⟨r74_i36087_box, 1, 8, false, [953462018484414, 335380680579970, 189056638252721, 135949501393262], [35193801181513, 567904299393687, 796449622877272, 1059307653304436]⟩
theorem r74_i36087_sane : Sausage.Trk.leafSane r74_i36087_leaf = true := by decide +kernel
theorem r74_i36087_holds : Sausage.Trk.LeafCert.Holds r74_i36087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36087_c0) r74_i36087_c1) r74_i36087_c2) r74_i36087_c3),
    r74_i36087_final⟩
noncomputable def r74_i36088_leaf : Sausage.Trk.LeafCert := ⟨r74_i36088_box, 1, 4, false, [28743412311803], [13710951046800]⟩
theorem r74_i36088_sane : Sausage.Trk.leafSane r74_i36088_leaf = true := by decide +kernel
theorem r74_i36088_holds : Sausage.Trk.LeafCert.Holds r74_i36088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36088_c0),
    r74_i36088_final⟩
noncomputable def r74_i36089_leaf : Sausage.Trk.LeafCert := ⟨r74_i36089_box, 1, 4, false, [6822239372655], [13710951046800]⟩
theorem r74_i36089_sane : Sausage.Trk.leafSane r74_i36089_leaf = true := by decide +kernel
theorem r74_i36089_holds : Sausage.Trk.LeafCert.Holds r74_i36089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36089_c0),
    r74_i36089_final⟩
noncomputable def r74_i36090_leaf : Sausage.Trk.LeafCert := ⟨r74_i36090_box, 1, 4, false, [47689485871298], [13710951046800]⟩
theorem r74_i36090_sane : Sausage.Trk.leafSane r74_i36090_leaf = true := by decide +kernel
theorem r74_i36090_holds : Sausage.Trk.LeafCert.Holds r74_i36090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i36090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36090_c0),
    r74_i36090_final⟩
noncomputable def r74_i36091_leaf : Sausage.Trk.LeafCert := ⟨r74_i36091_box, 1, 8, false, [837041354999457, 347150611018323, 192219540855552, 137683124212042], [30849639855300, 529171740027007, 747254886038437, 1027288581397531]⟩
theorem r74_i36091_sane : Sausage.Trk.leafSane r74_i36091_leaf = true := by decide +kernel
theorem r74_i36091_holds : Sausage.Trk.LeafCert.Holds r74_i36091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36091_c0) r74_i36091_c1) r74_i36091_c2) r74_i36091_c3),
    r74_i36091_final⟩
noncomputable def r74_i36092_leaf : Sausage.Trk.LeafCert := ⟨r74_i36092_box, 1, 8, false, [879960470362059, 336185075327414, 188838537590471, 136816072957255], [30849639855300, 545551875661384, 763635021672814, 1034932644693573]⟩
theorem r74_i36092_sane : Sausage.Trk.leafSane r74_i36092_leaf = true := by decide +kernel
theorem r74_i36092_holds : Sausage.Trk.LeafCert.Holds r74_i36092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36092_c0) r74_i36092_c1) r74_i36092_c2) r74_i36092_c3),
    r74_i36092_final⟩
noncomputable def r74_i36093_leaf : Sausage.Trk.LeafCert := ⟨r74_i36093_box, 1, 8, false, [857602602631709, 304192097750857, 171806739826074, 123152789725024], [30849639855300, 584641841375334, 803588039953674, 1083028775823289]⟩
theorem r74_i36093_sane : Sausage.Trk.leafSane r74_i36093_leaf = true := by decide +kernel
theorem r74_i36093_holds : Sausage.Trk.LeafCert.Holds r74_i36093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i36093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i36093_c0) r74_i36093_c1) r74_i36093_c2) r74_i36093_c3),
    r74_i36093_final⟩
noncomputable def s2_748_leaves : List Sausage.Trk.LeafCert := [r74_i35967_leaf, r74_i35968_leaf, r74_i35969_leaf, r74_i35970_leaf, r74_i35971_leaf, r74_i35972_leaf, r74_i35973_leaf, r74_i35974_leaf, r74_i35975_leaf, r74_i35976_leaf, r74_i35977_leaf, r74_i35978_leaf, r74_i35979_leaf, r74_i35980_leaf, r74_i35981_leaf, r74_i35982_leaf, r74_i35983_leaf, r74_i35984_leaf, r74_i35985_leaf, r74_i35986_leaf, r74_i35987_leaf, r74_i35988_leaf, r74_i35989_leaf, r74_i35990_leaf, r74_i35991_leaf, r74_i35992_leaf, r74_i35993_leaf, r74_i35994_leaf, r74_i35995_leaf, r74_i35996_leaf, r74_i35997_leaf, r74_i35998_leaf, r74_i35999_leaf, r74_i36000_leaf, r74_i36001_leaf, r74_i36002_leaf, r74_i36003_leaf, r74_i36004_leaf, r74_i36005_leaf, r74_i36006_leaf, r74_i36007_leaf, r74_i36008_leaf, r74_i36009_leaf, r74_i36010_leaf, r74_i36011_leaf, r74_i36012_leaf, r74_i36013_leaf, r74_i36014_leaf, r74_i36015_leaf, r74_i36016_leaf, r74_i36017_leaf, r74_i36018_leaf, r74_i36019_leaf, r74_i36020_leaf, r74_i36021_leaf, r74_i36022_leaf, r74_i36023_leaf, r74_i36024_leaf, r74_i36025_leaf, r74_i36026_leaf, r74_i36027_leaf, r74_i36028_leaf, r74_i36029_leaf, r74_i36030_leaf, r74_i36031_leaf, r74_i36032_leaf, r74_i36033_leaf, r74_i36034_leaf, r74_i36035_leaf, r74_i36036_leaf, r74_i36037_leaf, r74_i36038_leaf, r74_i36039_leaf, r74_i36040_leaf, r74_i36041_leaf, r74_i36042_leaf, r74_i36043_leaf, r74_i36044_leaf, r74_i36045_leaf, r74_i36046_leaf, r74_i36047_leaf, r74_i36048_leaf, r74_i36049_leaf, r74_i36050_leaf, r74_i36051_leaf, r74_i36052_leaf, r74_i36053_leaf, r74_i36054_leaf, r74_i36055_leaf, r74_i36056_leaf, r74_i36057_leaf, r74_i36058_leaf, r74_i36059_leaf, r74_i36060_leaf, r74_i36061_leaf, r74_i36062_leaf, r74_i36063_leaf, r74_i36064_leaf, r74_i36065_leaf, r74_i36066_leaf, r74_i36067_leaf, r74_i36068_leaf, r74_i36069_leaf, r74_i36070_leaf, r74_i36071_leaf, r74_i36072_leaf, r74_i36073_leaf, r74_i36074_leaf, r74_i36075_leaf, r74_i36076_leaf, r74_i36077_leaf, r74_i36078_leaf, r74_i36079_leaf, r74_i36080_leaf, r74_i36081_leaf, r74_i36082_leaf, r74_i36083_leaf, r74_i36084_leaf, r74_i36085_leaf, r74_i36086_leaf, r74_i36087_leaf, r74_i36088_leaf, r74_i36089_leaf, r74_i36090_leaf, r74_i36091_leaf, r74_i36092_leaf, r74_i36093_leaf]
theorem s2_748_holds : ∀ L ∈ s2_748_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i35967_holds (Sausage.Trk.holds_cons r74_i35968_holds (Sausage.Trk.holds_cons r74_i35969_holds (Sausage.Trk.holds_cons r74_i35970_holds (Sausage.Trk.holds_cons r74_i35971_holds (Sausage.Trk.holds_cons r74_i35972_holds (Sausage.Trk.holds_cons r74_i35973_holds (Sausage.Trk.holds_cons r74_i35974_holds (Sausage.Trk.holds_cons r74_i35975_holds (Sausage.Trk.holds_cons r74_i35976_holds (Sausage.Trk.holds_cons r74_i35977_holds (Sausage.Trk.holds_cons r74_i35978_holds (Sausage.Trk.holds_cons r74_i35979_holds (Sausage.Trk.holds_cons r74_i35980_holds (Sausage.Trk.holds_cons r74_i35981_holds (Sausage.Trk.holds_cons r74_i35982_holds (Sausage.Trk.holds_cons r74_i35983_holds (Sausage.Trk.holds_cons r74_i35984_holds (Sausage.Trk.holds_cons r74_i35985_holds (Sausage.Trk.holds_cons r74_i35986_holds (Sausage.Trk.holds_cons r74_i35987_holds (Sausage.Trk.holds_cons r74_i35988_holds (Sausage.Trk.holds_cons r74_i35989_holds (Sausage.Trk.holds_cons r74_i35990_holds (Sausage.Trk.holds_cons r74_i35991_holds (Sausage.Trk.holds_cons r74_i35992_holds (Sausage.Trk.holds_cons r74_i35993_holds (Sausage.Trk.holds_cons r74_i35994_holds (Sausage.Trk.holds_cons r74_i35995_holds (Sausage.Trk.holds_cons r74_i35996_holds (Sausage.Trk.holds_cons r74_i35997_holds (Sausage.Trk.holds_cons r74_i35998_holds (Sausage.Trk.holds_cons r74_i35999_holds (Sausage.Trk.holds_cons r74_i36000_holds (Sausage.Trk.holds_cons r74_i36001_holds (Sausage.Trk.holds_cons r74_i36002_holds (Sausage.Trk.holds_cons r74_i36003_holds (Sausage.Trk.holds_cons r74_i36004_holds (Sausage.Trk.holds_cons r74_i36005_holds (Sausage.Trk.holds_cons r74_i36006_holds (Sausage.Trk.holds_cons r74_i36007_holds (Sausage.Trk.holds_cons r74_i36008_holds (Sausage.Trk.holds_cons r74_i36009_holds (Sausage.Trk.holds_cons r74_i36010_holds (Sausage.Trk.holds_cons r74_i36011_holds (Sausage.Trk.holds_cons r74_i36012_holds (Sausage.Trk.holds_cons r74_i36013_holds (Sausage.Trk.holds_cons r74_i36014_holds (Sausage.Trk.holds_cons r74_i36015_holds (Sausage.Trk.holds_cons r74_i36016_holds (Sausage.Trk.holds_cons r74_i36017_holds (Sausage.Trk.holds_cons r74_i36018_holds (Sausage.Trk.holds_cons r74_i36019_holds (Sausage.Trk.holds_cons r74_i36020_holds (Sausage.Trk.holds_cons r74_i36021_holds (Sausage.Trk.holds_cons r74_i36022_holds (Sausage.Trk.holds_cons r74_i36023_holds (Sausage.Trk.holds_cons r74_i36024_holds (Sausage.Trk.holds_cons r74_i36025_holds (Sausage.Trk.holds_cons r74_i36026_holds (Sausage.Trk.holds_cons r74_i36027_holds (Sausage.Trk.holds_cons r74_i36028_holds (Sausage.Trk.holds_cons r74_i36029_holds (Sausage.Trk.holds_cons r74_i36030_holds (Sausage.Trk.holds_cons r74_i36031_holds (Sausage.Trk.holds_cons r74_i36032_holds (Sausage.Trk.holds_cons r74_i36033_holds (Sausage.Trk.holds_cons r74_i36034_holds (Sausage.Trk.holds_cons r74_i36035_holds (Sausage.Trk.holds_cons r74_i36036_holds (Sausage.Trk.holds_cons r74_i36037_holds (Sausage.Trk.holds_cons r74_i36038_holds (Sausage.Trk.holds_cons r74_i36039_holds (Sausage.Trk.holds_cons r74_i36040_holds (Sausage.Trk.holds_cons r74_i36041_holds (Sausage.Trk.holds_cons r74_i36042_holds (Sausage.Trk.holds_cons r74_i36043_holds (Sausage.Trk.holds_cons r74_i36044_holds (Sausage.Trk.holds_cons r74_i36045_holds (Sausage.Trk.holds_cons r74_i36046_holds (Sausage.Trk.holds_cons r74_i36047_holds (Sausage.Trk.holds_cons r74_i36048_holds (Sausage.Trk.holds_cons r74_i36049_holds (Sausage.Trk.holds_cons r74_i36050_holds (Sausage.Trk.holds_cons r74_i36051_holds (Sausage.Trk.holds_cons r74_i36052_holds (Sausage.Trk.holds_cons r74_i36053_holds (Sausage.Trk.holds_cons r74_i36054_holds (Sausage.Trk.holds_cons r74_i36055_holds (Sausage.Trk.holds_cons r74_i36056_holds (Sausage.Trk.holds_cons r74_i36057_holds (Sausage.Trk.holds_cons r74_i36058_holds (Sausage.Trk.holds_cons r74_i36059_holds (Sausage.Trk.holds_cons r74_i36060_holds (Sausage.Trk.holds_cons r74_i36061_holds (Sausage.Trk.holds_cons r74_i36062_holds (Sausage.Trk.holds_cons r74_i36063_holds (Sausage.Trk.holds_cons r74_i36064_holds (Sausage.Trk.holds_cons r74_i36065_holds (Sausage.Trk.holds_cons r74_i36066_holds (Sausage.Trk.holds_cons r74_i36067_holds (Sausage.Trk.holds_cons r74_i36068_holds (Sausage.Trk.holds_cons r74_i36069_holds (Sausage.Trk.holds_cons r74_i36070_holds (Sausage.Trk.holds_cons r74_i36071_holds (Sausage.Trk.holds_cons r74_i36072_holds (Sausage.Trk.holds_cons r74_i36073_holds (Sausage.Trk.holds_cons r74_i36074_holds (Sausage.Trk.holds_cons r74_i36075_holds (Sausage.Trk.holds_cons r74_i36076_holds (Sausage.Trk.holds_cons r74_i36077_holds (Sausage.Trk.holds_cons r74_i36078_holds (Sausage.Trk.holds_cons r74_i36079_holds (Sausage.Trk.holds_cons r74_i36080_holds (Sausage.Trk.holds_cons r74_i36081_holds (Sausage.Trk.holds_cons r74_i36082_holds (Sausage.Trk.holds_cons r74_i36083_holds (Sausage.Trk.holds_cons r74_i36084_holds (Sausage.Trk.holds_cons r74_i36085_holds (Sausage.Trk.holds_cons r74_i36086_holds (Sausage.Trk.holds_cons r74_i36087_holds (Sausage.Trk.holds_cons r74_i36088_holds (Sausage.Trk.holds_cons r74_i36089_holds (Sausage.Trk.holds_cons r74_i36090_holds (Sausage.Trk.holds_cons r74_i36091_holds (Sausage.Trk.holds_cons r74_i36092_holds (Sausage.Trk.holds_cons r74_i36093_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
