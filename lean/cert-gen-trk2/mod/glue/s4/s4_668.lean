-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_668: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_668.lean
import s4.s4_668
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r172_i61792_leaf : Sausage.Trk.LeafCert := ⟨r172_i61792_box, 1, 4, true, [211641434193166], [8601388571130]⟩
theorem r172_i61792_sane : Sausage.Trk.leafSane r172_i61792_leaf = true := by decide +kernel
theorem r172_i61792_holds : Sausage.Trk.LeafCert.Holds r172_i61792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61792_c0),
    r172_i61792_final⟩
noncomputable def r172_i61793_leaf : Sausage.Trk.LeafCert := ⟨r172_i61793_box, 1, 8, false, [1036672015496662, 1303662895537914, 1274673479402062, 891133029952086], [19353124285042, 42064805899797, 54045962388371, 104058233812101]⟩
theorem r172_i61793_sane : Sausage.Trk.leafSane r172_i61793_leaf = true := by decide +kernel
theorem r172_i61793_holds : Sausage.Trk.LeafCert.Holds r172_i61793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61793_c0) r172_i61793_c1) r172_i61793_c2) r172_i61793_c3),
    r172_i61793_final⟩
noncomputable def r172_i61794_leaf : Sausage.Trk.LeafCert := ⟨r172_i61794_box, 1, 8, false, [1125886821858516, 1366838934880821, 1309890763416614, 922223050463792], [21413835126940, 46518620643416, 56644020988816, 105171687498006]⟩
theorem r172_i61794_sane : Sausage.Trk.leafSane r172_i61794_leaf = true := by decide +kernel
theorem r172_i61794_holds : Sausage.Trk.LeafCert.Holds r172_i61794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61794_c0) r172_i61794_c1) r172_i61794_c2) r172_i61794_c3),
    r172_i61794_final⟩
noncomputable def r172_i61795_leaf : Sausage.Trk.LeafCert := ⟨r172_i61795_box, 1, 4, true, [144285479768307], [8601388571130]⟩
theorem r172_i61795_sane : Sausage.Trk.leafSane r172_i61795_leaf = true := by decide +kernel
theorem r172_i61795_holds : Sausage.Trk.LeafCert.Holds r172_i61795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61795_c0),
    r172_i61795_final⟩
noncomputable def r172_i61796_leaf : Sausage.Trk.LeafCert := ⟨r172_i61796_box, 1, 8, false, [1057816303267247, 1337989302090623, 1267548568314154, 888491126323383], [19353124285042, 42064805899797, 54045962388371, 104058233812101]⟩
theorem r172_i61796_sane : Sausage.Trk.leafSane r172_i61796_leaf = true := by decide +kernel
theorem r172_i61796_holds : Sausage.Trk.LeafCert.Holds r172_i61796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61796_c0) r172_i61796_c1) r172_i61796_c2) r172_i61796_c3),
    r172_i61796_final⟩
noncomputable def r172_i61797_leaf : Sausage.Trk.LeafCert := ⟨r172_i61797_box, 1, 8, false, [1121491791745866, 1399951806340700, 1305075932886088, 919475218114118], [21413835126940, 46518620643416, 56644020988816, 105171687498006]⟩
theorem r172_i61797_sane : Sausage.Trk.leafSane r172_i61797_leaf = true := by decide +kernel
theorem r172_i61797_holds : Sausage.Trk.LeafCert.Holds r172_i61797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61797_c0) r172_i61797_c1) r172_i61797_c2) r172_i61797_c3),
    r172_i61797_final⟩
noncomputable def r172_i61798_leaf : Sausage.Trk.LeafCert := ⟨r172_i61798_box, 1, 4, true, [327206489036274], [8601388571130]⟩
theorem r172_i61798_sane : Sausage.Trk.leafSane r172_i61798_leaf = true := by decide +kernel
theorem r172_i61798_holds : Sausage.Trk.LeafCert.Holds r172_i61798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61798_c0),
    r172_i61798_final⟩
noncomputable def r172_i61799_leaf : Sausage.Trk.LeafCert := ⟨r172_i61799_box, 1, 4, true, [340275330075718], [8601388571130]⟩
theorem r172_i61799_sane : Sausage.Trk.leafSane r172_i61799_leaf = true := by decide +kernel
theorem r172_i61799_holds : Sausage.Trk.LeafCert.Holds r172_i61799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61799_c0),
    r172_i61799_final⟩
noncomputable def r172_i61800_leaf : Sausage.Trk.LeafCert := ⟨r172_i61800_box, 1, 4, false, [79070709482212], [8601388571130]⟩
theorem r172_i61800_sane : Sausage.Trk.leafSane r172_i61800_leaf = true := by decide +kernel
theorem r172_i61800_holds : Sausage.Trk.LeafCert.Holds r172_i61800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61800_c0),
    r172_i61800_final⟩
noncomputable def r172_i61801_leaf : Sausage.Trk.LeafCert := ⟨r172_i61801_box, 1, 4, false, [103690996951607], [9391239328111]⟩
theorem r172_i61801_sane : Sausage.Trk.leafSane r172_i61801_leaf = true := by decide +kernel
theorem r172_i61801_holds : Sausage.Trk.LeafCert.Holds r172_i61801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61801_c0),
    r172_i61801_final⟩
noncomputable def r172_i61802_leaf : Sausage.Trk.LeafCert := ⟨r172_i61802_box, 1, 4, true, [290330848690457], [8601388571130]⟩
theorem r172_i61802_sane : Sausage.Trk.leafSane r172_i61802_leaf = true := by decide +kernel
theorem r172_i61802_holds : Sausage.Trk.LeafCert.Holds r172_i61802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61802_c0),
    r172_i61802_final⟩
noncomputable def r172_i61803_leaf : Sausage.Trk.LeafCert := ⟨r172_i61803_box, 1, 4, true, [301743917761276], [8601388571130]⟩
theorem r172_i61803_sane : Sausage.Trk.leafSane r172_i61803_leaf = true := by decide +kernel
theorem r172_i61803_holds : Sausage.Trk.LeafCert.Holds r172_i61803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61803_c0),
    r172_i61803_final⟩
noncomputable def r172_i61804_leaf : Sausage.Trk.LeafCert := ⟨r172_i61804_box, 1, 4, false, [58475172958745], [8601388571130]⟩
theorem r172_i61804_sane : Sausage.Trk.leafSane r172_i61804_leaf = true := by decide +kernel
theorem r172_i61804_holds : Sausage.Trk.LeafCert.Holds r172_i61804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61804_c0),
    r172_i61804_final⟩
noncomputable def r172_i61805_leaf : Sausage.Trk.LeafCert := ⟨r172_i61805_box, 1, 4, false, [82291943481375], [9391239328111]⟩
theorem r172_i61805_sane : Sausage.Trk.leafSane r172_i61805_leaf = true := by decide +kernel
theorem r172_i61805_holds : Sausage.Trk.LeafCert.Holds r172_i61805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61805_c0),
    r172_i61805_final⟩
noncomputable def r172_i61806_leaf : Sausage.Trk.LeafCert := ⟨r172_i61806_box, 1, 4, true, [262569966890824], [8601388571130]⟩
theorem r172_i61806_sane : Sausage.Trk.leafSane r172_i61806_leaf = true := by decide +kernel
theorem r172_i61806_holds : Sausage.Trk.LeafCert.Holds r172_i61806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61806_c0),
    r172_i61806_final⟩
noncomputable def r172_i61807_leaf : Sausage.Trk.LeafCert := ⟨r172_i61807_box, 1, 4, false, [107497677868732], [8601388571130]⟩
theorem r172_i61807_sane : Sausage.Trk.leafSane r172_i61807_leaf = true := by decide +kernel
theorem r172_i61807_holds : Sausage.Trk.LeafCert.Holds r172_i61807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61807_c0),
    r172_i61807_final⟩
noncomputable def r172_i61808_leaf : Sausage.Trk.LeafCert := ⟨r172_i61808_box, 1, 4, false, [131875207539068], [9391239328111]⟩
theorem r172_i61808_sane : Sausage.Trk.leafSane r172_i61808_leaf = true := by decide +kernel
theorem r172_i61808_holds : Sausage.Trk.LeafCert.Holds r172_i61808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61808_c0),
    r172_i61808_final⟩
noncomputable def r172_i61809_leaf : Sausage.Trk.LeafCert := ⟨r172_i61809_box, 1, 4, true, [224161669327982], [8601388571130]⟩
theorem r172_i61809_sane : Sausage.Trk.leafSane r172_i61809_leaf = true := by decide +kernel
theorem r172_i61809_holds : Sausage.Trk.LeafCert.Holds r172_i61809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61809_c0),
    r172_i61809_final⟩
noncomputable def r172_i61810_leaf : Sausage.Trk.LeafCert := ⟨r172_i61810_box, 1, 4, false, [86929785619013], [8601388571130]⟩
theorem r172_i61810_sane : Sausage.Trk.leafSane r172_i61810_leaf = true := by decide +kernel
theorem r172_i61810_holds : Sausage.Trk.LeafCert.Holds r172_i61810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61810_c0),
    r172_i61810_final⟩
noncomputable def r172_i61811_leaf : Sausage.Trk.LeafCert := ⟨r172_i61811_box, 1, 4, false, [110380650232230], [9391239328111]⟩
theorem r172_i61811_sane : Sausage.Trk.leafSane r172_i61811_leaf = true := by decide +kernel
theorem r172_i61811_holds : Sausage.Trk.LeafCert.Holds r172_i61811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61811_c0),
    r172_i61811_final⟩
noncomputable def r172_i61812_leaf : Sausage.Trk.LeafCert := ⟨r172_i61812_box, 1, 4, true, [236949576441808], [8601388571130]⟩
theorem r172_i61812_sane : Sausage.Trk.leafSane r172_i61812_leaf = true := by decide +kernel
theorem r172_i61812_holds : Sausage.Trk.LeafCert.Holds r172_i61812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61812_c0),
    r172_i61812_final⟩
noncomputable def r172_i61813_leaf : Sausage.Trk.LeafCert := ⟨r172_i61813_box, 1, 4, true, [248289610367612], [8601388571130]⟩
theorem r172_i61813_sane : Sausage.Trk.leafSane r172_i61813_leaf = true := by decide +kernel
theorem r172_i61813_holds : Sausage.Trk.LeafCert.Holds r172_i61813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61813_c0),
    r172_i61813_final⟩
noncomputable def r172_i61814_leaf : Sausage.Trk.LeafCert := ⟨r172_i61814_box, 1, 4, false, [97007351970184], [16306440908561]⟩
theorem r172_i61814_sane : Sausage.Trk.leafSane r172_i61814_leaf = true := by decide +kernel
theorem r172_i61814_holds : Sausage.Trk.LeafCert.Holds r172_i61814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61814_c0),
    r172_i61814_final⟩
noncomputable def r172_i61815_leaf : Sausage.Trk.LeafCert := ⟨r172_i61815_box, 1, 4, false, [122502967907511], [19353124285042]⟩
theorem r172_i61815_sane : Sausage.Trk.leafSane r172_i61815_leaf = true := by decide +kernel
theorem r172_i61815_holds : Sausage.Trk.LeafCert.Holds r172_i61815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61815_c0),
    r172_i61815_final⟩
noncomputable def r172_i61816_leaf : Sausage.Trk.LeafCert := ⟨r172_i61816_box, 1, 4, true, [165505423930571], [8601388571130]⟩
theorem r172_i61816_sane : Sausage.Trk.leafSane r172_i61816_leaf = true := by decide +kernel
theorem r172_i61816_holds : Sausage.Trk.LeafCert.Holds r172_i61816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61816_c0),
    r172_i61816_final⟩
noncomputable def r172_i61817_leaf : Sausage.Trk.LeafCert := ⟨r172_i61817_box, 1, 4, true, [175204706523341], [8601388571130]⟩
theorem r172_i61817_sane : Sausage.Trk.leafSane r172_i61817_leaf = true := by decide +kernel
theorem r172_i61817_holds : Sausage.Trk.LeafCert.Holds r172_i61817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61817_c0),
    r172_i61817_final⟩
noncomputable def r172_i61818_leaf : Sausage.Trk.LeafCert := ⟨r172_i61818_box, 1, 4, false, [71782159216605], [16306440908561]⟩
theorem r172_i61818_sane : Sausage.Trk.leafSane r172_i61818_leaf = true := by decide +kernel
theorem r172_i61818_holds : Sausage.Trk.LeafCert.Holds r172_i61818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61818_c0),
    r172_i61818_final⟩
noncomputable def r172_i61819_leaf : Sausage.Trk.LeafCert := ⟨r172_i61819_box, 1, 4, false, [97834536570515], [19353124285042]⟩
theorem r172_i61819_sane : Sausage.Trk.leafSane r172_i61819_leaf = true := by decide +kernel
theorem r172_i61819_holds : Sausage.Trk.LeafCert.Holds r172_i61819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61819_c0),
    r172_i61819_final⟩
noncomputable def r172_i61820_leaf : Sausage.Trk.LeafCert := ⟨r172_i61820_box, 1, 4, true, [227868188284356], [8601388571130]⟩
theorem r172_i61820_sane : Sausage.Trk.leafSane r172_i61820_leaf = true := by decide +kernel
theorem r172_i61820_holds : Sausage.Trk.LeafCert.Holds r172_i61820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61820_c0),
    r172_i61820_final⟩
noncomputable def r172_i61821_leaf : Sausage.Trk.LeafCert := ⟨r172_i61821_box, 1, 4, false, [111116146048317], [16306440908561]⟩
theorem r172_i61821_sane : Sausage.Trk.leafSane r172_i61821_leaf = true := by decide +kernel
theorem r172_i61821_holds : Sausage.Trk.LeafCert.Holds r172_i61821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61821_c0),
    r172_i61821_final⟩
noncomputable def r172_i61822_leaf : Sausage.Trk.LeafCert := ⟨r172_i61822_box, 1, 4, false, [136486966510236], [19353124285042]⟩
theorem r172_i61822_sane : Sausage.Trk.leafSane r172_i61822_leaf = true := by decide +kernel
theorem r172_i61822_holds : Sausage.Trk.LeafCert.Holds r172_i61822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61822_c0),
    r172_i61822_final⟩
noncomputable def r172_i61823_leaf : Sausage.Trk.LeafCert := ⟨r172_i61823_box, 1, 4, true, [154257885146343], [8601388571130]⟩
theorem r172_i61823_sane : Sausage.Trk.leafSane r172_i61823_leaf = true := by decide +kernel
theorem r172_i61823_holds : Sausage.Trk.LeafCert.Holds r172_i61823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61823_c0),
    r172_i61823_final⟩
noncomputable def r172_i61824_leaf : Sausage.Trk.LeafCert := ⟨r172_i61824_box, 1, 4, false, [85387063610831], [16306440908561]⟩
theorem r172_i61824_sane : Sausage.Trk.leafSane r172_i61824_leaf = true := by decide +kernel
theorem r172_i61824_holds : Sausage.Trk.LeafCert.Holds r172_i61824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61824_c0),
    r172_i61824_final⟩
noncomputable def r172_i61825_leaf : Sausage.Trk.LeafCert := ⟨r172_i61825_box, 1, 4, false, [111321857626477], [19353124285042]⟩
theorem r172_i61825_sane : Sausage.Trk.leafSane r172_i61825_leaf = true := by decide +kernel
theorem r172_i61825_holds : Sausage.Trk.LeafCert.Holds r172_i61825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61825_c0),
    r172_i61825_final⟩
noncomputable def r172_i61826_leaf : Sausage.Trk.LeafCert := ⟨r172_i61826_box, 1, 8, false, [910068695766554, 907900110557899, 691136149706755, 357590951282626], [19353124285042, 46527500480036, 57429760493944, 153878529705550]⟩
theorem r172_i61826_sane : Sausage.Trk.leafSane r172_i61826_leaf = true := by decide +kernel
theorem r172_i61826_holds : Sausage.Trk.LeafCert.Holds r172_i61826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61826_c0) r172_i61826_c1) r172_i61826_c2) r172_i61826_c3),
    r172_i61826_final⟩
noncomputable def r172_i61827_leaf : Sausage.Trk.LeafCert := ⟨r172_i61827_box, 1, 4, true, [240871452872186], [3255501335221]⟩
theorem r172_i61827_sane : Sausage.Trk.leafSane r172_i61827_leaf = true := by decide +kernel
theorem r172_i61827_holds : Sausage.Trk.LeafCert.Holds r172_i61827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61827_c0),
    r172_i61827_final⟩
noncomputable def r172_i61828_leaf : Sausage.Trk.LeafCert := ⟨r172_i61828_box, 1, 8, false, [922225658167614, 1131345997195734, 1164134826749382, 928436404404799], [19353124285042, 41353765254502, 59334107923592, 93684613321258]⟩
theorem r172_i61828_sane : Sausage.Trk.leafSane r172_i61828_leaf = true := by decide +kernel
theorem r172_i61828_holds : Sausage.Trk.LeafCert.Holds r172_i61828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61828_c0) r172_i61828_c1) r172_i61828_c2) r172_i61828_c3),
    r172_i61828_final⟩
noncomputable def r172_i61829_leaf : Sausage.Trk.LeafCert := ⟨r172_i61829_box, 1, 4, false, [5209797307082], [2150347142782]⟩
theorem r172_i61829_sane : Sausage.Trk.leafSane r172_i61829_leaf = true := by decide +kernel
theorem r172_i61829_holds : Sausage.Trk.LeafCert.Holds r172_i61829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61829_c0),
    r172_i61829_final⟩
noncomputable def r172_i61830_leaf : Sausage.Trk.LeafCert := ⟨r172_i61830_box, 1, 8, false, [889662465589005, 914706093952218, 687391766591343, 355609234355151], [19353124285042, 46527500480036, 57429760493944, 156184987226576]⟩
theorem r172_i61830_sane : Sausage.Trk.leafSane r172_i61830_leaf = true := by decide +kernel
theorem r172_i61830_holds : Sausage.Trk.LeafCert.Holds r172_i61830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61830_c0) r172_i61830_c1) r172_i61830_c2) r172_i61830_c3),
    r172_i61830_final⟩
noncomputable def r172_i61831_leaf : Sausage.Trk.LeafCert := ⟨r172_i61831_box, 1, 4, true, [211078314958741], [3255501335221]⟩
theorem r172_i61831_sane : Sausage.Trk.leafSane r172_i61831_leaf = true := by decide +kernel
theorem r172_i61831_holds : Sausage.Trk.LeafCert.Holds r172_i61831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61831_c0),
    r172_i61831_final⟩
noncomputable def r172_i61832_leaf : Sausage.Trk.LeafCert := ⟨r172_i61832_box, 1, 8, false, [953001496667085, 1167828809940928, 1162934927903282, 928031694189035], [19353124285042, 41353765254502, 59334107923592, 93684613321258]⟩
theorem r172_i61832_sane : Sausage.Trk.leafSane r172_i61832_leaf = true := by decide +kernel
theorem r172_i61832_holds : Sausage.Trk.LeafCert.Holds r172_i61832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61832_c0) r172_i61832_c1) r172_i61832_c2) r172_i61832_c3),
    r172_i61832_final⟩
noncomputable def r172_i61833_leaf : Sausage.Trk.LeafCert := ⟨r172_i61833_box, 1, 8, false, [1051310418752690, 1428108213697127, 1440989129003128, 1303529028598746], [20227118105768, 40624098629056, 55411490194601, 86467396251517]⟩
theorem r172_i61833_sane : Sausage.Trk.leafSane r172_i61833_leaf = true := by decide +kernel
theorem r172_i61833_holds : Sausage.Trk.LeafCert.Holds r172_i61833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61833_c0) r172_i61833_c1) r172_i61833_c2) r172_i61833_c3),
    r172_i61833_final⟩
noncomputable def r172_i61834_leaf : Sausage.Trk.LeafCert := ⟨r172_i61834_box, 1, 4, false, [2151102935604], [8601388571130]⟩
theorem r172_i61834_sane : Sausage.Trk.leafSane r172_i61834_leaf = true := by decide +kernel
theorem r172_i61834_holds : Sausage.Trk.LeafCert.Holds r172_i61834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61834_c0),
    r172_i61834_final⟩
noncomputable def r172_i61835_leaf : Sausage.Trk.LeafCert := ⟨r172_i61835_box, 1, 4, true, [270993669416494], [8601388571130]⟩
theorem r172_i61835_sane : Sausage.Trk.leafSane r172_i61835_leaf = true := by decide +kernel
theorem r172_i61835_holds : Sausage.Trk.LeafCert.Holds r172_i61835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61835_c0),
    r172_i61835_final⟩
noncomputable def r172_i61836_leaf : Sausage.Trk.LeafCert := ⟨r172_i61836_box, 1, 8, false, [883496870523191, 1034545886746153, 1150960071897511, 1048368189043883], [21535726634966, 42437100862812, 61790225147855, 74176224690283]⟩
theorem r172_i61836_sane : Sausage.Trk.leafSane r172_i61836_leaf = true := by decide +kernel
theorem r172_i61836_holds : Sausage.Trk.LeafCert.Holds r172_i61836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61836_c0) r172_i61836_c1) r172_i61836_c2) r172_i61836_c3),
    r172_i61836_final⟩
noncomputable def r172_i61837_leaf : Sausage.Trk.LeafCert := ⟨r172_i61837_box, 1, 8, false, [1000026243086570, 1201213032691742, 1234858035127015, 1101075268644664], [22309851606368, 41876438451502, 57766204890382, 71184112973923]⟩
theorem r172_i61837_sane : Sausage.Trk.leafSane r172_i61837_leaf = true := by decide +kernel
theorem r172_i61837_holds : Sausage.Trk.LeafCert.Holds r172_i61837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61837_c0) r172_i61837_c1) r172_i61837_c2) r172_i61837_c3),
    r172_i61837_final⟩
noncomputable def r172_i61838_leaf : Sausage.Trk.LeafCert := ⟨r172_i61838_box, 1, 8, false, [927118462004698, 935081053633285, 668406458706302, 339042670033863], [19353124285042, 46527500480036, 57429760493944, 171667486654610]⟩
theorem r172_i61838_sane : Sausage.Trk.leafSane r172_i61838_leaf = true := by decide +kernel
theorem r172_i61838_holds : Sausage.Trk.LeafCert.Holds r172_i61838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61838_c0) r172_i61838_c1) r172_i61838_c2) r172_i61838_c3),
    r172_i61838_final⟩
noncomputable def r172_i61839_leaf : Sausage.Trk.LeafCert := ⟨r172_i61839_box, 1, 4, true, [240896503744926], [8601388571130]⟩
theorem r172_i61839_sane : Sausage.Trk.leafSane r172_i61839_leaf = true := by decide +kernel
theorem r172_i61839_holds : Sausage.Trk.LeafCert.Holds r172_i61839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61839_c0),
    r172_i61839_final⟩
noncomputable def r172_i61840_leaf : Sausage.Trk.LeafCert := ⟨r172_i61840_box, 1, 8, false, [830485706259510, 1078981642830861, 1150679379405471, 1053708670296056], [21535726634966, 42437100862812, 61790225147855, 74176224690283]⟩
theorem r172_i61840_sane : Sausage.Trk.leafSane r172_i61840_leaf = true := by decide +kernel
theorem r172_i61840_holds : Sausage.Trk.LeafCert.Holds r172_i61840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61840_c0) r172_i61840_c1) r172_i61840_c2) r172_i61840_c3),
    r172_i61840_final⟩
noncomputable def r172_i61841_leaf : Sausage.Trk.LeafCert := ⟨r172_i61841_box, 1, 8, false, [889707467114592, 1218835520065937, 1241402917041267, 1104568319105824], [22309851606368, 41876438451502, 57766204890382, 71184112973923]⟩
theorem r172_i61841_sane : Sausage.Trk.leafSane r172_i61841_leaf = true := by decide +kernel
theorem r172_i61841_holds : Sausage.Trk.LeafCert.Holds r172_i61841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61841_c0) r172_i61841_c1) r172_i61841_c2) r172_i61841_c3),
    r172_i61841_final⟩
noncomputable def r172_i61842_leaf : Sausage.Trk.LeafCert := ⟨r172_i61842_box, 1, 8, false, [897307958326063, 920551459086000, 676278700557853, 329309603485939], [19353124285042, 46527500480036, 57429760493944, 164949525806477]⟩
theorem r172_i61842_sane : Sausage.Trk.leafSane r172_i61842_leaf = true := by decide +kernel
theorem r172_i61842_holds : Sausage.Trk.LeafCert.Holds r172_i61842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61842_c0) r172_i61842_c1) r172_i61842_c2) r172_i61842_c3),
    r172_i61842_final⟩
noncomputable def r172_i61843_leaf : Sausage.Trk.LeafCert := ⟨r172_i61843_box, 1, 4, true, [152462867950777], [3255501335221]⟩
theorem r172_i61843_sane : Sausage.Trk.leafSane r172_i61843_leaf = true := by decide +kernel
theorem r172_i61843_holds : Sausage.Trk.LeafCert.Holds r172_i61843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61843_c0),
    r172_i61843_final⟩
noncomputable def r172_i61844_leaf : Sausage.Trk.LeafCert := ⟨r172_i61844_box, 1, 8, false, [925457234421073, 1218287635396942, 1170849224229004, 870370540576992], [19353124285042, 41353765254502, 59334107923592, 93684613321258]⟩
theorem r172_i61844_sane : Sausage.Trk.leafSane r172_i61844_leaf = true := by decide +kernel
theorem r172_i61844_holds : Sausage.Trk.LeafCert.Holds r172_i61844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61844_c0) r172_i61844_c1) r172_i61844_c2) r172_i61844_c3),
    r172_i61844_final⟩
noncomputable def r172_i61845_leaf : Sausage.Trk.LeafCert := ⟨r172_i61845_box, 1, 8, false, [1142344553563296, 1345674101677118, 1423011394110756, 1281831727643626], [20227118105768, 40624098629056, 55411490194601, 86467396251517]⟩
theorem r172_i61845_sane : Sausage.Trk.leafSane r172_i61845_leaf = true := by decide +kernel
theorem r172_i61845_holds : Sausage.Trk.LeafCert.Holds r172_i61845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61845_c0) r172_i61845_c1) r172_i61845_c2) r172_i61845_c3),
    r172_i61845_final⟩
noncomputable def r172_i61846_leaf : Sausage.Trk.LeafCert := ⟨r172_i61846_box, 1, 8, false, [927367071394185, 926073369334465, 670587140501195, 327596878865472], [19353124285042, 46527500480036, 57429760493944, 167255983327503]⟩
theorem r172_i61846_sane : Sausage.Trk.leafSane r172_i61846_leaf = true := by decide +kernel
theorem r172_i61846_holds : Sausage.Trk.LeafCert.Holds r172_i61846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61846_c0) r172_i61846_c1) r172_i61846_c2) r172_i61846_c3),
    r172_i61846_final⟩
noncomputable def r172_i61847_leaf : Sausage.Trk.LeafCert := ⟨r172_i61847_box, 1, 4, true, [98239041682392], [3255501335221]⟩
theorem r172_i61847_sane : Sausage.Trk.leafSane r172_i61847_leaf = true := by decide +kernel
theorem r172_i61847_holds : Sausage.Trk.LeafCert.Holds r172_i61847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61847_c0),
    r172_i61847_final⟩
noncomputable def r172_i61848_leaf : Sausage.Trk.LeafCert := ⟨r172_i61848_box, 1, 8, false, [1005174508114688, 1254361963469069, 1169329812016313, 867894866830555], [19353124285042, 41353765254502, 59334107923592, 93684613321258]⟩
theorem r172_i61848_sane : Sausage.Trk.leafSane r172_i61848_leaf = true := by decide +kernel
theorem r172_i61848_holds : Sausage.Trk.LeafCert.Holds r172_i61848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61848_c0) r172_i61848_c1) r172_i61848_c2) r172_i61848_c3),
    r172_i61848_final⟩
noncomputable def r172_i61849_leaf : Sausage.Trk.LeafCert := ⟨r172_i61849_box, 1, 8, false, [1073893900555635, 1390080148746287, 1429066282119423, 1284217062281042], [20227118105768, 40624098629056, 55411490194601, 86467396251517]⟩
theorem r172_i61849_sane : Sausage.Trk.leafSane r172_i61849_leaf = true := by decide +kernel
theorem r172_i61849_holds : Sausage.Trk.LeafCert.Holds r172_i61849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61849_c0) r172_i61849_c1) r172_i61849_c2) r172_i61849_c3),
    r172_i61849_final⟩
noncomputable def r172_i61850_leaf : Sausage.Trk.LeafCert := ⟨r172_i61850_box, 1, 8, false, [934556522539862, 926150004188546, 640096418222981, 319894018834838], [19353124285042, 46527500480036, 57429760493944, 180432025234511]⟩
theorem r172_i61850_sane : Sausage.Trk.leafSane r172_i61850_leaf = true := by decide +kernel
theorem r172_i61850_holds : Sausage.Trk.LeafCert.Holds r172_i61850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61850_c0) r172_i61850_c1) r172_i61850_c2) r172_i61850_c3),
    r172_i61850_final⟩
noncomputable def r172_i61851_leaf : Sausage.Trk.LeafCert := ⟨r172_i61851_box, 1, 4, true, [173843420369826], [8601388571130]⟩
theorem r172_i61851_sane : Sausage.Trk.leafSane r172_i61851_leaf = true := by decide +kernel
theorem r172_i61851_holds : Sausage.Trk.LeafCert.Holds r172_i61851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61851_c0),
    r172_i61851_final⟩
noncomputable def r172_i61852_leaf : Sausage.Trk.LeafCert := ⟨r172_i61852_box, 1, 8, false, [827221019479630, 1119896125741660, 1199040135817084, 999667222084937], [21535726634966, 42437100862812, 61790225147855, 74176224690283]⟩
theorem r172_i61852_sane : Sausage.Trk.leafSane r172_i61852_leaf = true := by decide +kernel
theorem r172_i61852_holds : Sausage.Trk.LeafCert.Holds r172_i61852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61852_c0) r172_i61852_c1) r172_i61852_c2) r172_i61852_c3),
    r172_i61852_final⟩
noncomputable def r172_i61853_leaf : Sausage.Trk.LeafCert := ⟨r172_i61853_box, 1, 8, false, [995455681917303, 1147867284215267, 1224685088555536, 1086407674553258], [22309851606368, 41876438451502, 57766204890382, 71184112973923]⟩
theorem r172_i61853_sane : Sausage.Trk.leafSane r172_i61853_leaf = true := by decide +kernel
theorem r172_i61853_holds : Sausage.Trk.LeafCert.Holds r172_i61853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61853_c0) r172_i61853_c1) r172_i61853_c2) r172_i61853_c3),
    r172_i61853_final⟩
noncomputable def r172_i61854_leaf : Sausage.Trk.LeafCert := ⟨r172_i61854_box, 1, 8, false, [963879627135868, 923907139224045, 634706901777066, 318118552923129], [19353124285042, 46527500480036, 57429760493944, 182738482755537]⟩
theorem r172_i61854_sane : Sausage.Trk.leafSane r172_i61854_leaf = true := by decide +kernel
theorem r172_i61854_holds : Sausage.Trk.LeafCert.Holds r172_i61854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61854_c0) r172_i61854_c1) r172_i61854_c2) r172_i61854_c3),
    r172_i61854_final⟩
noncomputable def r172_i61855_leaf : Sausage.Trk.LeafCert := ⟨r172_i61855_box, 1, 4, true, [118594997691716], [8601388571130]⟩
theorem r172_i61855_sane : Sausage.Trk.leafSane r172_i61855_leaf = true := by decide +kernel
theorem r172_i61855_holds : Sausage.Trk.LeafCert.Holds r172_i61855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61855_c0),
    r172_i61855_final⟩
noncomputable def r172_i61856_leaf : Sausage.Trk.LeafCert := ⟨r172_i61856_box, 1, 8, false, [876987741463924, 1164001952602292, 1199255809600029, 1004664140536667], [21535726634966, 42437100862812, 61790225147855, 74176224690283]⟩
theorem r172_i61856_sane : Sausage.Trk.leafSane r172_i61856_leaf = true := by decide +kernel
theorem r172_i61856_holds : Sausage.Trk.LeafCert.Holds r172_i61856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61856_c0) r172_i61856_c1) r172_i61856_c2) r172_i61856_c3),
    r172_i61856_final⟩
noncomputable def r172_i61857_leaf : Sausage.Trk.LeafCert := ⟨r172_i61857_box, 1, 8, false, [910736246991213, 1191348300090259, 1235254458296839, 1092193914805739], [22309851606368, 41876438451502, 57766204890382, 71184112973923]⟩
theorem r172_i61857_sane : Sausage.Trk.leafSane r172_i61857_leaf = true := by decide +kernel
theorem r172_i61857_holds : Sausage.Trk.LeafCert.Holds r172_i61857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61857_c0) r172_i61857_c1) r172_i61857_c2) r172_i61857_c3),
    r172_i61857_final⟩
noncomputable def r172_i61858_leaf : Sausage.Trk.LeafCert := ⟨r172_i61858_box, 1, 4, false, [9230605443808], [8601388571130]⟩
theorem r172_i61858_sane : Sausage.Trk.leafSane r172_i61858_leaf = true := by decide +kernel
theorem r172_i61858_holds : Sausage.Trk.LeafCert.Holds r172_i61858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61858_c0),
    r172_i61858_final⟩
noncomputable def r172_i61859_leaf : Sausage.Trk.LeafCert := ⟨r172_i61859_box, 1, 4, true, [290381002638946], [8601388571130]⟩
theorem r172_i61859_sane : Sausage.Trk.leafSane r172_i61859_leaf = true := by decide +kernel
theorem r172_i61859_holds : Sausage.Trk.LeafCert.Holds r172_i61859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61859_c0),
    r172_i61859_final⟩
noncomputable def r172_i61860_leaf : Sausage.Trk.LeafCert := ⟨r172_i61860_box, 1, 4, false, [4888964364105], [8601388571130]⟩
theorem r172_i61860_sane : Sausage.Trk.leafSane r172_i61860_leaf = true := by decide +kernel
theorem r172_i61860_holds : Sausage.Trk.LeafCert.Holds r172_i61860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61860_c0),
    r172_i61860_final⟩
noncomputable def r172_i61861_leaf : Sausage.Trk.LeafCert := ⟨r172_i61861_box, 1, 4, false, [84044552922768], [8601388571130]⟩
theorem r172_i61861_sane : Sausage.Trk.leafSane r172_i61861_leaf = true := by decide +kernel
theorem r172_i61861_holds : Sausage.Trk.LeafCert.Holds r172_i61861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61861_c0),
    r172_i61861_final⟩
noncomputable def r172_i61862_leaf : Sausage.Trk.LeafCert := ⟨r172_i61862_box, 1, 8, false, [858000513563445, 860036090885774, 633019583884450, 300208583160872], [21826023499242, 51178261998223, 62080522012131, 182868043546934]⟩
theorem r172_i61862_sane : Sausage.Trk.leafSane r172_i61862_leaf = true := by decide +kernel
theorem r172_i61862_holds : Sausage.Trk.LeafCert.Holds r172_i61862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61862_c0) r172_i61862_c1) r172_i61862_c2) r172_i61862_c3),
    r172_i61862_final⟩
noncomputable def r172_i61863_leaf : Sausage.Trk.LeafCert := ⟨r172_i61863_box, 1, 4, true, [289510539113740], [8601388571130]⟩
theorem r172_i61863_sane : Sausage.Trk.leafSane r172_i61863_leaf = true := by decide +kernel
theorem r172_i61863_holds : Sausage.Trk.LeafCert.Holds r172_i61863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61863_c0),
    r172_i61863_final⟩
noncomputable def r172_i61864_leaf : Sausage.Trk.LeafCert := ⟨r172_i61864_box, 1, 8, false, [706319257615141, 1026498861131442, 1028184634139276, 747695178752571], [26341752499085, 48744929171451, 66725271840541, 101075777238206]⟩
theorem r172_i61864_sane : Sausage.Trk.leafSane r172_i61864_leaf = true := by decide +kernel
theorem r172_i61864_holds : Sausage.Trk.LeafCert.Holds r172_i61864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61864_c0) r172_i61864_c1) r172_i61864_c2) r172_i61864_c3),
    r172_i61864_final⟩
noncomputable def r172_i61865_leaf : Sausage.Trk.LeafCert := ⟨r172_i61865_box, 1, 4, false, [62735324666233], [8601388571130]⟩
theorem r172_i61865_sane : Sausage.Trk.leafSane r172_i61865_leaf = true := by decide +kernel
theorem r172_i61865_holds : Sausage.Trk.LeafCert.Holds r172_i61865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61865_c0),
    r172_i61865_final⟩
noncomputable def r172_i61866_leaf : Sausage.Trk.LeafCert := ⟨r172_i61866_box, 1, 4, false, [31106095823223], [8601388571130]⟩
theorem r172_i61866_sane : Sausage.Trk.leafSane r172_i61866_leaf = true := by decide +kernel
theorem r172_i61866_holds : Sausage.Trk.LeafCert.Holds r172_i61866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61866_c0),
    r172_i61866_final⟩
noncomputable def r172_i61867_leaf : Sausage.Trk.LeafCert := ⟨r172_i61867_box, 1, 4, true, [320053655831601], [8601388571130]⟩
theorem r172_i61867_sane : Sausage.Trk.leafSane r172_i61867_leaf = true := by decide +kernel
theorem r172_i61867_holds : Sausage.Trk.LeafCert.Holds r172_i61867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61867_c0),
    r172_i61867_final⟩
noncomputable def r172_i61868_leaf : Sausage.Trk.LeafCert := ⟨r172_i61868_box, 1, 8, false, [626892809544526, 939777038109390, 1039678188475984, 927149536232356], [26341752499085, 47372147555498, 66725271840541, 79111271382969]⟩
theorem r172_i61868_sane : Sausage.Trk.leafSane r172_i61868_leaf = true := by decide +kernel
theorem r172_i61868_holds : Sausage.Trk.LeafCert.Holds r172_i61868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61868_c0) r172_i61868_c1) r172_i61868_c2) r172_i61868_c3),
    r172_i61868_final⟩
noncomputable def r172_i61869_leaf : Sausage.Trk.LeafCert := ⟨r172_i61869_box, 1, 8, false, [645335108518391, 958212288159984, 1067327984921829, 963555517442508], [26341752499085, 47484861309883, 63374627748763, 76792535832304]⟩
theorem r172_i61869_sane : Sausage.Trk.leafSane r172_i61869_leaf = true := by decide +kernel
theorem r172_i61869_holds : Sausage.Trk.LeafCert.Holds r172_i61869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61869_c0) r172_i61869_c1) r172_i61869_c2) r172_i61869_c3),
    r172_i61869_final⟩
noncomputable def r172_i61870_leaf : Sausage.Trk.LeafCert := ⟨r172_i61870_box, 1, 8, false, [896057053241112, 869364320085535, 599750624097089, 286681088254375], [21826023499242, 51178261998223, 62080522012131, 198350542974968]⟩
theorem r172_i61870_sane : Sausage.Trk.leafSane r172_i61870_leaf = true := by decide +kernel
theorem r172_i61870_holds : Sausage.Trk.LeafCert.Holds r172_i61870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61870_c0) r172_i61870_c1) r172_i61870_c2) r172_i61870_c3),
    r172_i61870_final⟩
noncomputable def r172_i61871_leaf : Sausage.Trk.LeafCert := ⟨r172_i61871_box, 1, 4, true, [319105841540212], [8601388571130]⟩
theorem r172_i61871_sane : Sausage.Trk.leafSane r172_i61871_leaf = true := by decide +kernel
theorem r172_i61871_holds : Sausage.Trk.LeafCert.Holds r172_i61871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61871_c0),
    r172_i61871_final⟩
noncomputable def r172_i61872_leaf : Sausage.Trk.LeafCert := ⟨r172_i61872_box, 1, 8, false, [666528035015350, 981223265605082, 1048921008660325, 930698781369320], [26341752499085, 47372147555498, 66725271840541, 79111271382969]⟩
theorem r172_i61872_sane : Sausage.Trk.leafSane r172_i61872_leaf = true := by decide +kernel
theorem r172_i61872_holds : Sausage.Trk.LeafCert.Holds r172_i61872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61872_c0) r172_i61872_c1) r172_i61872_c2) r172_i61872_c3),
    r172_i61872_final⟩
noncomputable def r172_i61873_leaf : Sausage.Trk.LeafCert := ⟨r172_i61873_box, 1, 8, false, [683353888484699, 993397891011425, 1073930291741852, 964892160601143], [26341752499085, 47484861309883, 63374627748763, 76792535832304]⟩
theorem r172_i61873_sane : Sausage.Trk.leafSane r172_i61873_leaf = true := by decide +kernel
theorem r172_i61873_holds : Sausage.Trk.LeafCert.Holds r172_i61873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61873_c0) r172_i61873_c1) r172_i61873_c2) r172_i61873_c3),
    r172_i61873_final⟩
noncomputable def s4_668_leaves : List Sausage.Trk.LeafCert := [r172_i61792_leaf, r172_i61793_leaf, r172_i61794_leaf, r172_i61795_leaf, r172_i61796_leaf, r172_i61797_leaf, r172_i61798_leaf, r172_i61799_leaf, r172_i61800_leaf, r172_i61801_leaf, r172_i61802_leaf, r172_i61803_leaf, r172_i61804_leaf, r172_i61805_leaf, r172_i61806_leaf, r172_i61807_leaf, r172_i61808_leaf, r172_i61809_leaf, r172_i61810_leaf, r172_i61811_leaf, r172_i61812_leaf, r172_i61813_leaf, r172_i61814_leaf, r172_i61815_leaf, r172_i61816_leaf, r172_i61817_leaf, r172_i61818_leaf, r172_i61819_leaf, r172_i61820_leaf, r172_i61821_leaf, r172_i61822_leaf, r172_i61823_leaf, r172_i61824_leaf, r172_i61825_leaf, r172_i61826_leaf, r172_i61827_leaf, r172_i61828_leaf, r172_i61829_leaf, r172_i61830_leaf, r172_i61831_leaf, r172_i61832_leaf, r172_i61833_leaf, r172_i61834_leaf, r172_i61835_leaf, r172_i61836_leaf, r172_i61837_leaf, r172_i61838_leaf, r172_i61839_leaf, r172_i61840_leaf, r172_i61841_leaf, r172_i61842_leaf, r172_i61843_leaf, r172_i61844_leaf, r172_i61845_leaf, r172_i61846_leaf, r172_i61847_leaf, r172_i61848_leaf, r172_i61849_leaf, r172_i61850_leaf, r172_i61851_leaf, r172_i61852_leaf, r172_i61853_leaf, r172_i61854_leaf, r172_i61855_leaf, r172_i61856_leaf, r172_i61857_leaf, r172_i61858_leaf, r172_i61859_leaf, r172_i61860_leaf, r172_i61861_leaf, r172_i61862_leaf, r172_i61863_leaf, r172_i61864_leaf, r172_i61865_leaf, r172_i61866_leaf, r172_i61867_leaf, r172_i61868_leaf, r172_i61869_leaf, r172_i61870_leaf, r172_i61871_leaf, r172_i61872_leaf, r172_i61873_leaf]
theorem s4_668_holds : ∀ L ∈ s4_668_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r172_i61792_holds (Sausage.Trk.holds_cons r172_i61793_holds (Sausage.Trk.holds_cons r172_i61794_holds (Sausage.Trk.holds_cons r172_i61795_holds (Sausage.Trk.holds_cons r172_i61796_holds (Sausage.Trk.holds_cons r172_i61797_holds (Sausage.Trk.holds_cons r172_i61798_holds (Sausage.Trk.holds_cons r172_i61799_holds (Sausage.Trk.holds_cons r172_i61800_holds (Sausage.Trk.holds_cons r172_i61801_holds (Sausage.Trk.holds_cons r172_i61802_holds (Sausage.Trk.holds_cons r172_i61803_holds (Sausage.Trk.holds_cons r172_i61804_holds (Sausage.Trk.holds_cons r172_i61805_holds (Sausage.Trk.holds_cons r172_i61806_holds (Sausage.Trk.holds_cons r172_i61807_holds (Sausage.Trk.holds_cons r172_i61808_holds (Sausage.Trk.holds_cons r172_i61809_holds (Sausage.Trk.holds_cons r172_i61810_holds (Sausage.Trk.holds_cons r172_i61811_holds (Sausage.Trk.holds_cons r172_i61812_holds (Sausage.Trk.holds_cons r172_i61813_holds (Sausage.Trk.holds_cons r172_i61814_holds (Sausage.Trk.holds_cons r172_i61815_holds (Sausage.Trk.holds_cons r172_i61816_holds (Sausage.Trk.holds_cons r172_i61817_holds (Sausage.Trk.holds_cons r172_i61818_holds (Sausage.Trk.holds_cons r172_i61819_holds (Sausage.Trk.holds_cons r172_i61820_holds (Sausage.Trk.holds_cons r172_i61821_holds (Sausage.Trk.holds_cons r172_i61822_holds (Sausage.Trk.holds_cons r172_i61823_holds (Sausage.Trk.holds_cons r172_i61824_holds (Sausage.Trk.holds_cons r172_i61825_holds (Sausage.Trk.holds_cons r172_i61826_holds (Sausage.Trk.holds_cons r172_i61827_holds (Sausage.Trk.holds_cons r172_i61828_holds (Sausage.Trk.holds_cons r172_i61829_holds (Sausage.Trk.holds_cons r172_i61830_holds (Sausage.Trk.holds_cons r172_i61831_holds (Sausage.Trk.holds_cons r172_i61832_holds (Sausage.Trk.holds_cons r172_i61833_holds (Sausage.Trk.holds_cons r172_i61834_holds (Sausage.Trk.holds_cons r172_i61835_holds (Sausage.Trk.holds_cons r172_i61836_holds (Sausage.Trk.holds_cons r172_i61837_holds (Sausage.Trk.holds_cons r172_i61838_holds (Sausage.Trk.holds_cons r172_i61839_holds (Sausage.Trk.holds_cons r172_i61840_holds (Sausage.Trk.holds_cons r172_i61841_holds (Sausage.Trk.holds_cons r172_i61842_holds (Sausage.Trk.holds_cons r172_i61843_holds (Sausage.Trk.holds_cons r172_i61844_holds (Sausage.Trk.holds_cons r172_i61845_holds (Sausage.Trk.holds_cons r172_i61846_holds (Sausage.Trk.holds_cons r172_i61847_holds (Sausage.Trk.holds_cons r172_i61848_holds (Sausage.Trk.holds_cons r172_i61849_holds (Sausage.Trk.holds_cons r172_i61850_holds (Sausage.Trk.holds_cons r172_i61851_holds (Sausage.Trk.holds_cons r172_i61852_holds (Sausage.Trk.holds_cons r172_i61853_holds (Sausage.Trk.holds_cons r172_i61854_holds (Sausage.Trk.holds_cons r172_i61855_holds (Sausage.Trk.holds_cons r172_i61856_holds (Sausage.Trk.holds_cons r172_i61857_holds (Sausage.Trk.holds_cons r172_i61858_holds (Sausage.Trk.holds_cons r172_i61859_holds (Sausage.Trk.holds_cons r172_i61860_holds (Sausage.Trk.holds_cons r172_i61861_holds (Sausage.Trk.holds_cons r172_i61862_holds (Sausage.Trk.holds_cons r172_i61863_holds (Sausage.Trk.holds_cons r172_i61864_holds (Sausage.Trk.holds_cons r172_i61865_holds (Sausage.Trk.holds_cons r172_i61866_holds (Sausage.Trk.holds_cons r172_i61867_holds (Sausage.Trk.holds_cons r172_i61868_holds (Sausage.Trk.holds_cons r172_i61869_holds (Sausage.Trk.holds_cons r172_i61870_holds (Sausage.Trk.holds_cons r172_i61871_holds (Sausage.Trk.holds_cons r172_i61872_holds (Sausage.Trk.holds_cons r172_i61873_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
