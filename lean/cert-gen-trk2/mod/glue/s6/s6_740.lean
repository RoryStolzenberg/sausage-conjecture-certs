-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_740: 138 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_740.lean
import s6.s6_740
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r142_i51099_leaf : Sausage.Trk.LeafCert := ⟨r142_i51099_box, 1, 8, false, [891694681999546, 535916503140122, 305386982980538, 196765850843676], [19353124285042, 104767543488728, 175012216819625, 262937522213401]⟩
theorem r142_i51099_sane : Sausage.Trk.leafSane r142_i51099_leaf = true := by decide +kernel
theorem r142_i51099_holds : Sausage.Trk.LeafCert.Holds r142_i51099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51099_c0) r142_i51099_c1) r142_i51099_c2) r142_i51099_c3),
    r142_i51099_final⟩
noncomputable def r142_i51100_leaf : Sausage.Trk.LeafCert := ⟨r142_i51100_box, 1, 8, false, [970285245417846, 784626809054561, 472153391117378, 326099432273027], [19353124285042, 98734320361508, 153193934082489, 195287832714816]⟩
theorem r142_i51100_sane : Sausage.Trk.leafSane r142_i51100_leaf = true := by decide +kernel
theorem r142_i51100_holds : Sausage.Trk.LeafCert.Holds r142_i51100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51100_c0) r142_i51100_c1) r142_i51100_c2) r142_i51100_c3),
    r142_i51100_final⟩
noncomputable def r142_i51101_leaf : Sausage.Trk.LeafCert := ⟨r142_i51101_box, 1, 4, true, [145714354873484], [19353124285042]⟩
theorem r142_i51101_sane : Sausage.Trk.leafSane r142_i51101_leaf = true := by decide +kernel
theorem r142_i51101_holds : Sausage.Trk.LeafCert.Holds r142_i51101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51101_c0),
    r142_i51101_final⟩
noncomputable def r142_i51102_leaf : Sausage.Trk.LeafCert := ⟨r142_i51102_box, 1, 4, false, [37993390551009], [8601388571130]⟩
theorem r142_i51102_sane : Sausage.Trk.leafSane r142_i51102_leaf = true := by decide +kernel
theorem r142_i51102_holds : Sausage.Trk.LeafCert.Holds r142_i51102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51102_c0),
    r142_i51102_final⟩
noncomputable def r142_i51103_leaf : Sausage.Trk.LeafCert := ⟨r142_i51103_box, 1, 4, true, [152593516988016], [18959874249484]⟩
theorem r142_i51103_sane : Sausage.Trk.leafSane r142_i51103_leaf = true := by decide +kernel
theorem r142_i51103_holds : Sausage.Trk.LeafCert.Holds r142_i51103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51103_c0),
    r142_i51103_final⟩
noncomputable def r142_i51104_leaf : Sausage.Trk.LeafCert := ⟨r142_i51104_box, 1, 4, false, [52091765172734], [8601388571130]⟩
theorem r142_i51104_sane : Sausage.Trk.leafSane r142_i51104_leaf = true := by decide +kernel
theorem r142_i51104_holds : Sausage.Trk.LeafCert.Holds r142_i51104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51104_c0),
    r142_i51104_final⟩
noncomputable def r142_i51105_leaf : Sausage.Trk.LeafCert := ⟨r142_i51105_box, 1, 4, true, [129499204837103], [19353124285042]⟩
theorem r142_i51105_sane : Sausage.Trk.leafSane r142_i51105_leaf = true := by decide +kernel
theorem r142_i51105_holds : Sausage.Trk.LeafCert.Holds r142_i51105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51105_c0),
    r142_i51105_final⟩
noncomputable def r142_i51106_leaf : Sausage.Trk.LeafCert := ⟨r142_i51106_box, 1, 4, false, [35729941799170], [8601388571130]⟩
theorem r142_i51106_sane : Sausage.Trk.leafSane r142_i51106_leaf = true := by decide +kernel
theorem r142_i51106_holds : Sausage.Trk.LeafCert.Holds r142_i51106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51106_c0),
    r142_i51106_final⟩
noncomputable def r142_i51107_leaf : Sausage.Trk.LeafCert := ⟨r142_i51107_box, 1, 4, true, [132009306795512], [19353124285042]⟩
theorem r142_i51107_sane : Sausage.Trk.leafSane r142_i51107_leaf = true := by decide +kernel
theorem r142_i51107_holds : Sausage.Trk.LeafCert.Holds r142_i51107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51107_c0),
    r142_i51107_final⟩
noncomputable def r142_i51108_leaf : Sausage.Trk.LeafCert := ⟨r142_i51108_box, 1, 4, false, [49715453648450], [8601388571130]⟩
theorem r142_i51108_sane : Sausage.Trk.leafSane r142_i51108_leaf = true := by decide +kernel
theorem r142_i51108_holds : Sausage.Trk.LeafCert.Holds r142_i51108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51108_c0),
    r142_i51108_final⟩
noncomputable def r142_i51109_leaf : Sausage.Trk.LeafCert := ⟨r142_i51109_box, 1, 4, true, [164887534339888], [19353124285042]⟩
theorem r142_i51109_sane : Sausage.Trk.leafSane r142_i51109_leaf = true := by decide +kernel
theorem r142_i51109_holds : Sausage.Trk.LeafCert.Holds r142_i51109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51109_c0),
    r142_i51109_final⟩
noncomputable def r142_i51110_leaf : Sausage.Trk.LeafCert := ⟨r142_i51110_box, 1, 4, false, [50095433771477], [8601388571130]⟩
theorem r142_i51110_sane : Sausage.Trk.leafSane r142_i51110_leaf = true := by decide +kernel
theorem r142_i51110_holds : Sausage.Trk.LeafCert.Holds r142_i51110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51110_c0),
    r142_i51110_final⟩
noncomputable def r142_i51111_leaf : Sausage.Trk.LeafCert := ⟨r142_i51111_box, 1, 4, true, [160083745595091], [19353124285042]⟩
theorem r142_i51111_sane : Sausage.Trk.leafSane r142_i51111_leaf = true := by decide +kernel
theorem r142_i51111_holds : Sausage.Trk.LeafCert.Holds r142_i51111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51111_c0),
    r142_i51111_final⟩
noncomputable def r142_i51112_leaf : Sausage.Trk.LeafCert := ⟨r142_i51112_box, 1, 4, false, [123818550691160], [18376603750286]⟩
theorem r142_i51112_sane : Sausage.Trk.leafSane r142_i51112_leaf = true := by decide +kernel
theorem r142_i51112_holds : Sausage.Trk.LeafCert.Holds r142_i51112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51112_c0),
    r142_i51112_final⟩
noncomputable def r142_i51113_leaf : Sausage.Trk.LeafCert := ⟨r142_i51113_box, 1, 4, true, [144647728170007], [19353124285042]⟩
theorem r142_i51113_sane : Sausage.Trk.leafSane r142_i51113_leaf = true := by decide +kernel
theorem r142_i51113_holds : Sausage.Trk.LeafCert.Holds r142_i51113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51113_c0),
    r142_i51113_final⟩
noncomputable def r142_i51114_leaf : Sausage.Trk.LeafCert := ⟨r142_i51114_box, 1, 4, false, [46449264104943], [8601388571130]⟩
theorem r142_i51114_sane : Sausage.Trk.leafSane r142_i51114_leaf = true := by decide +kernel
theorem r142_i51114_holds : Sausage.Trk.LeafCert.Holds r142_i51114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51114_c0),
    r142_i51114_final⟩
noncomputable def r142_i51115_leaf : Sausage.Trk.LeafCert := ⟨r142_i51115_box, 1, 4, true, [139457028467984], [19353124285042]⟩
theorem r142_i51115_sane : Sausage.Trk.leafSane r142_i51115_leaf = true := by decide +kernel
theorem r142_i51115_holds : Sausage.Trk.LeafCert.Holds r142_i51115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51115_c0),
    r142_i51115_final⟩
noncomputable def r142_i51116_leaf : Sausage.Trk.LeafCert := ⟨r142_i51116_box, 1, 4, false, [121880066177789], [19353124285042]⟩
theorem r142_i51116_sane : Sausage.Trk.leafSane r142_i51116_leaf = true := by decide +kernel
theorem r142_i51116_holds : Sausage.Trk.LeafCert.Holds r142_i51116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51116_c0),
    r142_i51116_final⟩
noncomputable def r142_i51117_leaf : Sausage.Trk.LeafCert := ⟨r142_i51117_box, 1, 4, true, [103864931396378], [8601388571130]⟩
theorem r142_i51117_sane : Sausage.Trk.leafSane r142_i51117_leaf = true := by decide +kernel
theorem r142_i51117_holds : Sausage.Trk.LeafCert.Holds r142_i51117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51117_c0),
    r142_i51117_final⟩
noncomputable def r142_i51118_leaf : Sausage.Trk.LeafCert := ⟨r142_i51118_box, 1, 4, false, [16235800357439], [8601388571130]⟩
theorem r142_i51118_sane : Sausage.Trk.leafSane r142_i51118_leaf = true := by decide +kernel
theorem r142_i51118_holds : Sausage.Trk.LeafCert.Holds r142_i51118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51118_c0),
    r142_i51118_final⟩
noncomputable def r142_i51119_leaf : Sausage.Trk.LeafCert := ⟨r142_i51119_box, 1, 4, true, [117767805001717], [8601388571130]⟩
theorem r142_i51119_sane : Sausage.Trk.leafSane r142_i51119_leaf = true := by decide +kernel
theorem r142_i51119_holds : Sausage.Trk.LeafCert.Holds r142_i51119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51119_c0),
    r142_i51119_final⟩
noncomputable def r142_i51120_leaf : Sausage.Trk.LeafCert := ⟨r142_i51120_box, 1, 4, false, [25220138813502], [8601388571130]⟩
theorem r142_i51120_sane : Sausage.Trk.leafSane r142_i51120_leaf = true := by decide +kernel
theorem r142_i51120_holds : Sausage.Trk.LeafCert.Holds r142_i51120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51120_c0),
    r142_i51120_final⟩
noncomputable def r142_i51121_leaf : Sausage.Trk.LeafCert := ⟨r142_i51121_box, 1, 4, false, [9829268252620], [8601388571130]⟩
theorem r142_i51121_sane : Sausage.Trk.leafSane r142_i51121_leaf = true := by decide +kernel
theorem r142_i51121_holds : Sausage.Trk.LeafCert.Holds r142_i51121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51121_c0),
    r142_i51121_final⟩
noncomputable def r142_i51122_leaf : Sausage.Trk.LeafCert := ⟨r142_i51122_box, 1, 4, false, [18670311424631], [8601388571130]⟩
theorem r142_i51122_sane : Sausage.Trk.leafSane r142_i51122_leaf = true := by decide +kernel
theorem r142_i51122_holds : Sausage.Trk.LeafCert.Holds r142_i51122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51122_c0),
    r142_i51122_final⟩
noncomputable def r142_i51123_leaf : Sausage.Trk.LeafCert := ⟨r142_i51123_box, 1, 4, true, [122739205453546], [19353124285042]⟩
theorem r142_i51123_sane : Sausage.Trk.leafSane r142_i51123_leaf = true := by decide +kernel
theorem r142_i51123_holds : Sausage.Trk.LeafCert.Holds r142_i51123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51123_c0),
    r142_i51123_final⟩
noncomputable def r142_i51124_leaf : Sausage.Trk.LeafCert := ⟨r142_i51124_box, 1, 4, false, [21660207238201], [8601388571130]⟩
theorem r142_i51124_sane : Sausage.Trk.leafSane r142_i51124_leaf = true := by decide +kernel
theorem r142_i51124_holds : Sausage.Trk.LeafCert.Holds r142_i51124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51124_c0),
    r142_i51124_final⟩
noncomputable def r142_i51125_leaf : Sausage.Trk.LeafCert := ⟨r142_i51125_box, 1, 4, true, [126753563755607], [18959874249484]⟩
theorem r142_i51125_sane : Sausage.Trk.leafSane r142_i51125_leaf = true := by decide +kernel
theorem r142_i51125_holds : Sausage.Trk.LeafCert.Holds r142_i51125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51125_c0),
    r142_i51125_final⟩
noncomputable def r142_i51126_leaf : Sausage.Trk.LeafCert := ⟨r142_i51126_box, 1, 4, false, [86120999437851], [11823164838949]⟩
theorem r142_i51126_sane : Sausage.Trk.leafSane r142_i51126_leaf = true := by decide +kernel
theorem r142_i51126_holds : Sausage.Trk.LeafCert.Holds r142_i51126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51126_c0),
    r142_i51126_final⟩
noncomputable def r142_i51127_leaf : Sausage.Trk.LeafCert := ⟨r142_i51127_box, 1, 4, false, [17074575656734], [8601388571130]⟩
theorem r142_i51127_sane : Sausage.Trk.leafSane r142_i51127_leaf = true := by decide +kernel
theorem r142_i51127_holds : Sausage.Trk.LeafCert.Holds r142_i51127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51127_c0),
    r142_i51127_final⟩
noncomputable def r142_i51128_leaf : Sausage.Trk.LeafCert := ⟨r142_i51128_box, 1, 4, false, [85094244310769], [14280704430700]⟩
theorem r142_i51128_sane : Sausage.Trk.leafSane r142_i51128_leaf = true := by decide +kernel
theorem r142_i51128_holds : Sausage.Trk.LeafCert.Holds r142_i51128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51128_c0),
    r142_i51128_final⟩
noncomputable def r142_i51129_leaf : Sausage.Trk.LeafCert := ⟨r142_i51129_box, 1, 4, false, [54586787259088], [8601388571130]⟩
theorem r142_i51129_sane : Sausage.Trk.leafSane r142_i51129_leaf = true := by decide +kernel
theorem r142_i51129_holds : Sausage.Trk.LeafCert.Holds r142_i51129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51129_c0),
    r142_i51129_final⟩
noncomputable def r142_i51130_leaf : Sausage.Trk.LeafCert := ⟨r142_i51130_box, 1, 8, false, [935469339204907, 850020143101626, 570197159536947, 289449408863529], [19353124285042, 62414079729221, 94669286870959, 196725025953344]⟩
theorem r142_i51130_sane : Sausage.Trk.leafSane r142_i51130_leaf = true := by decide +kernel
theorem r142_i51130_holds : Sausage.Trk.LeafCert.Holds r142_i51130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51130_c0) r142_i51130_c1) r142_i51130_c2) r142_i51130_c3),
    r142_i51130_final⟩
noncomputable def r142_i51131_leaf : Sausage.Trk.LeafCert := ⟨r142_i51131_box, 1, 4, false, [71179470499484], [8601388571130]⟩
theorem r142_i51131_sane : Sausage.Trk.leafSane r142_i51131_leaf = true := by decide +kernel
theorem r142_i51131_holds : Sausage.Trk.LeafCert.Holds r142_i51131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51131_c0),
    r142_i51131_final⟩
noncomputable def r142_i51132_leaf : Sausage.Trk.LeafCert := ⟨r142_i51132_box, 1, 8, false, [1112980240338846, 1149059891231606, 867938157327556, 473723726819828], [19353124285042, 61043233425697, 95749836310207, 150282639851172]⟩
theorem r142_i51132_sane : Sausage.Trk.leafSane r142_i51132_leaf = true := by decide +kernel
theorem r142_i51132_holds : Sausage.Trk.LeafCert.Holds r142_i51132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51132_c0) r142_i51132_c1) r142_i51132_c2) r142_i51132_c3),
    r142_i51132_final⟩
noncomputable def r142_i51133_leaf : Sausage.Trk.LeafCert := ⟨r142_i51133_box, 1, 4, false, [49627089795160], [8601388571130]⟩
theorem r142_i51133_sane : Sausage.Trk.leafSane r142_i51133_leaf = true := by decide +kernel
theorem r142_i51133_holds : Sausage.Trk.LeafCert.Holds r142_i51133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51133_c0),
    r142_i51133_final⟩
noncomputable def r142_i51134_leaf : Sausage.Trk.LeafCert := ⟨r142_i51134_box, 1, 8, false, [972110838761219, 833512710419717, 564939988624109, 287579139692113], [19353124285042, 63106676950890, 95361884092629, 198578546946191]⟩
theorem r142_i51134_sane : Sausage.Trk.leafSane r142_i51134_leaf = true := by decide +kernel
theorem r142_i51134_holds : Sausage.Trk.LeafCert.Holds r142_i51134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51134_c0) r142_i51134_c1) r142_i51134_c2) r142_i51134_c3),
    r142_i51134_final⟩
noncomputable def r142_i51135_leaf : Sausage.Trk.LeafCert := ⟨r142_i51135_box, 1, 4, false, [58676014824152], [8601388571130]⟩
theorem r142_i51135_sane : Sausage.Trk.leafSane r142_i51135_leaf = true := by decide +kernel
theorem r142_i51135_holds : Sausage.Trk.LeafCert.Holds r142_i51135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51135_c0),
    r142_i51135_final⟩
noncomputable def r142_i51136_leaf : Sausage.Trk.LeafCert := ⟨r142_i51136_box, 1, 8, false, [1133816423552818, 1126104232625298, 860686715213281, 498527738918974], [19353124285042, 61816468665221, 96523071549731, 151055875090696]⟩
theorem r142_i51136_sane : Sausage.Trk.leafSane r142_i51136_leaf = true := by decide +kernel
theorem r142_i51136_holds : Sausage.Trk.LeafCert.Holds r142_i51136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51136_c0) r142_i51136_c1) r142_i51136_c2) r142_i51136_c3),
    r142_i51136_final⟩
noncomputable def r142_i51137_leaf : Sausage.Trk.LeafCert := ⟨r142_i51137_box, 1, 4, false, [32770077383348], [8601388571130]⟩
theorem r142_i51137_sane : Sausage.Trk.leafSane r142_i51137_leaf = true := by decide +kernel
theorem r142_i51137_holds : Sausage.Trk.LeafCert.Holds r142_i51137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51137_c0),
    r142_i51137_final⟩
noncomputable def r142_i51138_leaf : Sausage.Trk.LeafCert := ⟨r142_i51138_box, 1, 8, false, [984819619132691, 837782226165305, 524841569475254, 273748843334198], [19353124285042, 71708065522021, 95361884092629, 216770747460056]⟩
theorem r142_i51138_sane : Sausage.Trk.leafSane r142_i51138_leaf = true := by decide +kernel
theorem r142_i51138_holds : Sausage.Trk.LeafCert.Holds r142_i51138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51138_c0) r142_i51138_c1) r142_i51138_c2) r142_i51138_c3),
    r142_i51138_final⟩
noncomputable def r142_i51139_leaf : Sausage.Trk.LeafCert := ⟨r142_i51139_box, 1, 4, false, [34098405436908], [8601388571130]⟩
theorem r142_i51139_sane : Sausage.Trk.leafSane r142_i51139_leaf = true := by decide +kernel
theorem r142_i51139_holds : Sausage.Trk.LeafCert.Holds r142_i51139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51139_c0),
    r142_i51139_final⟩
noncomputable def r142_i51140_leaf : Sausage.Trk.LeafCert := ⟨r142_i51140_box, 1, 8, false, [1059472917294460, 1166313766778788, 1137977048101937, 820515411216090], [19429079191353, 58793597294944, 86408004225473, 107373888867603]⟩
theorem r142_i51140_sane : Sausage.Trk.leafSane r142_i51140_leaf = true := by decide +kernel
theorem r142_i51140_holds : Sausage.Trk.LeafCert.Holds r142_i51140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51140_c0) r142_i51140_c1) r142_i51140_c2) r142_i51140_c3),
    r142_i51140_final⟩
noncomputable def r142_i51141_leaf : Sausage.Trk.LeafCert := ⟨r142_i51141_box, 1, 4, false, [20004937901952], [8601388571130]⟩
theorem r142_i51141_sane : Sausage.Trk.leafSane r142_i51141_leaf = true := by decide +kernel
theorem r142_i51141_holds : Sausage.Trk.LeafCert.Holds r142_i51141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51141_c0),
    r142_i51141_final⟩
noncomputable def r142_i51142_leaf : Sausage.Trk.LeafCert := ⟨r142_i51142_box, 1, 8, false, [1014070465579515, 827705303617340, 538019965756289, 271993290436756], [19353124285042, 71708065522021, 95361884092629, 219077204981083]⟩
theorem r142_i51142_sane : Sausage.Trk.leafSane r142_i51142_leaf = true := by decide +kernel
theorem r142_i51142_holds : Sausage.Trk.LeafCert.Holds r142_i51142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51142_c0) r142_i51142_c1) r142_i51142_c2) r142_i51142_c3),
    r142_i51142_final⟩
noncomputable def r142_i51143_leaf : Sausage.Trk.LeafCert := ⟨r142_i51143_box, 1, 4, false, [20880937179386], [8601388571130]⟩
theorem r142_i51143_sane : Sausage.Trk.leafSane r142_i51143_leaf = true := by decide +kernel
theorem r142_i51143_holds : Sausage.Trk.LeafCert.Holds r142_i51143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51143_c0),
    r142_i51143_final⟩
noncomputable def r142_i51144_leaf : Sausage.Trk.LeafCert := ⟨r142_i51144_box, 1, 8, false, [1148326024832463, 1159897669007919, 1129893362438529, 819170986820004], [20121676413023, 59486194516614, 87100601447143, 108066486089273]⟩
theorem r142_i51144_sane : Sausage.Trk.leafSane r142_i51144_leaf = true := by decide +kernel
theorem r142_i51144_holds : Sausage.Trk.LeafCert.Holds r142_i51144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51144_c0) r142_i51144_c1) r142_i51144_c2) r142_i51144_c3),
    r142_i51144_final⟩
noncomputable def r142_i51145_leaf : Sausage.Trk.LeafCert := ⟨r142_i51145_box, 1, 4, false, [33895100460152], [8601388571130]⟩
theorem r142_i51145_sane : Sausage.Trk.leafSane r142_i51145_leaf = true := by decide +kernel
theorem r142_i51145_holds : Sausage.Trk.LeafCert.Holds r142_i51145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51145_c0),
    r142_i51145_final⟩
noncomputable def r142_i51146_leaf : Sausage.Trk.LeafCert := ⟨r142_i51146_box, 1, 8, false, [912817016161223, 786163640523815, 534521390499634, 267199768924858], [19353124285042, 60684236588451, 92939443730189, 196156106583752]⟩
theorem r142_i51146_sane : Sausage.Trk.leafSane r142_i51146_leaf = true := by decide +kernel
theorem r142_i51146_holds : Sausage.Trk.LeafCert.Holds r142_i51146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51146_c0) r142_i51146_c1) r142_i51146_c2) r142_i51146_c3),
    r142_i51146_final⟩
noncomputable def r142_i51147_leaf : Sausage.Trk.LeafCert := ⟨r142_i51147_box, 1, 4, false, [45853423673821], [8601388571130]⟩
theorem r142_i51147_sane : Sausage.Trk.leafSane r142_i51147_leaf = true := by decide +kernel
theorem r142_i51147_holds : Sausage.Trk.LeafCert.Holds r142_i51147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51147_c0),
    r142_i51147_final⟩
noncomputable def r142_i51148_leaf : Sausage.Trk.LeafCert := ⟨r142_i51148_box, 1, 8, false, [1049805387395563, 1058701568673119, 791018048552899, 462238704283285], [19353124285042, 59313390284927, 94019993169437, 148552796710402]⟩
theorem r142_i51148_sane : Sausage.Trk.leafSane r142_i51148_leaf = true := by decide +kernel
theorem r142_i51148_holds : Sausage.Trk.LeafCert.Holds r142_i51148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51148_c0) r142_i51148_c1) r142_i51148_c2) r142_i51148_c3),
    r142_i51148_final⟩
noncomputable def r142_i51149_leaf : Sausage.Trk.LeafCert := ⟨r142_i51149_box, 1, 4, false, [24661915013324], [8601388571130]⟩
theorem r142_i51149_sane : Sausage.Trk.leafSane r142_i51149_leaf = true := by decide +kernel
theorem r142_i51149_holds : Sausage.Trk.LeafCert.Holds r142_i51149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51149_c0),
    r142_i51149_final⟩
noncomputable def r142_i51150_leaf : Sausage.Trk.LeafCert := ⟨r142_i51150_box, 1, 8, false, [875915425922218, 791149593460570, 529100885085822, 265610205842250], [19353124285042, 61549158158836, 93804365300574, 197021028154137]⟩
theorem r142_i51150_sane : Sausage.Trk.leafSane r142_i51150_leaf = true := by decide +kernel
theorem r142_i51150_holds : Sausage.Trk.LeafCert.Holds r142_i51150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51150_c0) r142_i51150_c1) r142_i51150_c2) r142_i51150_c3),
    r142_i51150_final⟩
noncomputable def r142_i51151_leaf : Sausage.Trk.LeafCert := ⟨r142_i51151_box, 1, 4, false, [35666600402019], [8601388571130]⟩
theorem r142_i51151_sane : Sausage.Trk.leafSane r142_i51151_leaf = true := by decide +kernel
theorem r142_i51151_holds : Sausage.Trk.LeafCert.Holds r142_i51151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51151_c0),
    r142_i51151_final⟩
noncomputable def r142_i51152_leaf : Sausage.Trk.LeafCert := ⟨r142_i51152_box, 1, 8, false, [1021859864311516, 1040042744970055, 798943045651913, 459848277861891], [19353124285042, 60178311855312, 94884914739822, 149417718280787]⟩
theorem r142_i51152_sane : Sausage.Trk.leafSane r142_i51152_leaf = true := by decide +kernel
theorem r142_i51152_holds : Sausage.Trk.LeafCert.Holds r142_i51152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51152_c0) r142_i51152_c1) r142_i51152_c2) r142_i51152_c3),
    r142_i51152_final⟩
noncomputable def r142_i51153_leaf : Sausage.Trk.LeafCert := ⟨r142_i51153_box, 1, 4, false, [17879983999265], [8601388571130]⟩
theorem r142_i51153_sane : Sausage.Trk.leafSane r142_i51153_leaf = true := by decide +kernel
theorem r142_i51153_holds : Sausage.Trk.LeafCert.Holds r142_i51153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51153_c0),
    r142_i51153_final⟩
noncomputable def r142_i51154_leaf : Sausage.Trk.LeafCert := ⟨r142_i51154_box, 1, 8, false, [920253828605442, 778631138648173, 494413535898749, 253197219979410], [19353124285042, 70092005338124, 93745823908733, 222766652475685]⟩
theorem r142_i51154_sane : Sausage.Trk.leafSane r142_i51154_leaf = true := by decide +kernel
theorem r142_i51154_holds : Sausage.Trk.LeafCert.Holds r142_i51154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51154_c0) r142_i51154_c1) r142_i51154_c2) r142_i51154_c3),
    r142_i51154_final⟩
noncomputable def r142_i51155_leaf : Sausage.Trk.LeafCert := ⟨r142_i51155_box, 1, 4, false, [19526779460432], [8601388571130]⟩
theorem r142_i51155_sane : Sausage.Trk.leafSane r142_i51155_leaf = true := by decide +kernel
theorem r142_i51155_holds : Sausage.Trk.LeafCert.Holds r142_i51155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51155_c0),
    r142_i51155_final⟩
noncomputable def r142_i51156_leaf : Sausage.Trk.LeafCert := ⟨r142_i51156_box, 1, 8, false, [1070313908421928, 1064382637593979, 1049920943612810, 770131493117239], [19353124285042, 57063754154174, 84678161084703, 105644045726833]⟩
theorem r142_i51156_sane : Sausage.Trk.leafSane r142_i51156_leaf = true := by decide +kernel
theorem r142_i51156_holds : Sausage.Trk.LeafCert.Holds r142_i51156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51156_c0) r142_i51156_c1) r142_i51156_c2) r142_i51156_c3),
    r142_i51156_final⟩
noncomputable def r142_i51157_leaf : Sausage.Trk.LeafCert := ⟨r142_i51157_box, 1, 4, false, [8705449036677], [8601388571130]⟩
theorem r142_i51157_sane : Sausage.Trk.leafSane r142_i51157_leaf = true := by decide +kernel
theorem r142_i51157_holds : Sausage.Trk.LeafCert.Holds r142_i51157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51157_c0),
    r142_i51157_final⟩
noncomputable def r142_i51158_leaf : Sausage.Trk.LeafCert := ⟨r142_i51158_box, 1, 8, false, [925593116730329, 781592871233887, 489274117813960, 251697094292741], [19353124285042, 70956926908509, 94610745479118, 223631574046070]⟩
theorem r142_i51158_sane : Sausage.Trk.leafSane r142_i51158_leaf = true := by decide +kernel
theorem r142_i51158_holds : Sausage.Trk.LeafCert.Holds r142_i51158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51158_c0) r142_i51158_c1) r142_i51158_c2) r142_i51158_c3),
    r142_i51158_final⟩
noncomputable def r142_i51159_leaf : Sausage.Trk.LeafCert := ⟨r142_i51159_box, 1, 4, false, [9801660722538], [8601388571130]⟩
theorem r142_i51159_sane : Sausage.Trk.leafSane r142_i51159_leaf = true := by decide +kernel
theorem r142_i51159_holds : Sausage.Trk.LeafCert.Holds r142_i51159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51159_c0),
    r142_i51159_final⟩
noncomputable def r142_i51160_leaf : Sausage.Trk.LeafCert := ⟨r142_i51160_box, 1, 8, false, [1098793806168514, 1053675899590824, 1044254512509132, 767950263714643], [19353124285042, 57928675724559, 85543082655088, 106508967297218]⟩
theorem r142_i51160_sane : Sausage.Trk.leafSane r142_i51160_leaf = true := by decide +kernel
theorem r142_i51160_holds : Sausage.Trk.LeafCert.Holds r142_i51160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51160_c0) r142_i51160_c1) r142_i51160_c2) r142_i51160_c3),
    r142_i51160_final⟩
noncomputable def r142_i51161_leaf : Sausage.Trk.LeafCert := ⟨r142_i51161_box, 1, 4, false, [73644286735432], [8601388571130]⟩
theorem r142_i51161_sane : Sausage.Trk.leafSane r142_i51161_leaf = true := by decide +kernel
theorem r142_i51161_holds : Sausage.Trk.LeafCert.Holds r142_i51161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51161_c0),
    r142_i51161_final⟩
noncomputable def r142_i51162_leaf : Sausage.Trk.LeafCert := ⟨r142_i51162_box, 1, 4, false, [4563430583725], [8601388571130]⟩
theorem r142_i51162_sane : Sausage.Trk.leafSane r142_i51162_leaf = true := by decide +kernel
theorem r142_i51162_holds : Sausage.Trk.LeafCert.Holds r142_i51162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51162_c0),
    r142_i51162_final⟩
noncomputable def r142_i51163_leaf : Sausage.Trk.LeafCert := ⟨r142_i51163_box, 1, 4, false, [82110597195473], [8601388571130]⟩
theorem r142_i51163_sane : Sausage.Trk.leafSane r142_i51163_leaf = true := by decide +kernel
theorem r142_i51163_holds : Sausage.Trk.LeafCert.Holds r142_i51163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51163_c0),
    r142_i51163_final⟩
noncomputable def r142_i51164_leaf : Sausage.Trk.LeafCert := ⟨r142_i51164_box, 1, 4, false, [96415964759489], [8866890279574]⟩
theorem r142_i51164_sane : Sausage.Trk.leafSane r142_i51164_leaf = true := by decide +kernel
theorem r142_i51164_holds : Sausage.Trk.LeafCert.Holds r142_i51164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51164_c0),
    r142_i51164_final⟩
noncomputable def r142_i51165_leaf : Sausage.Trk.LeafCert := ⟨r142_i51165_box, 1, 4, false, [61259962226940], [8601388571130]⟩
theorem r142_i51165_sane : Sausage.Trk.leafSane r142_i51165_leaf = true := by decide +kernel
theorem r142_i51165_holds : Sausage.Trk.LeafCert.Holds r142_i51165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51165_c0),
    r142_i51165_final⟩
noncomputable def r142_i51166_leaf : Sausage.Trk.LeafCert := ⟨r142_i51166_box, 1, 8, false, [891594991898015, 786447240336247, 513468361663118, 240371068377056], [23350397352277, 68507687350711, 100762894492449, 203979557346012]⟩
theorem r142_i51166_sane : Sausage.Trk.leafSane r142_i51166_leaf = true := by decide +kernel
theorem r142_i51166_holds : Sausage.Trk.LeafCert.Holds r142_i51166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51166_c0) r142_i51166_c1) r142_i51166_c2) r142_i51166_c3),
    r142_i51166_final⟩
noncomputable def r142_i51167_leaf : Sausage.Trk.LeafCert := ⟨r142_i51167_box, 1, 4, false, [68626967583634], [8601388571130]⟩
theorem r142_i51167_sane : Sausage.Trk.leafSane r142_i51167_leaf = true := by decide +kernel
theorem r142_i51167_holds : Sausage.Trk.LeafCert.Holds r142_i51167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51167_c0),
    r142_i51167_final⟩
noncomputable def r142_i51168_leaf : Sausage.Trk.LeafCert := ⟨r142_i51168_box, 1, 4, false, [94478881778812], [10640926672370]⟩
theorem r142_i51168_sane : Sausage.Trk.leafSane r142_i51168_leaf = true := by decide +kernel
theorem r142_i51168_holds : Sausage.Trk.LeafCert.Holds r142_i51168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51168_c0),
    r142_i51168_final⟩
noncomputable def r142_i51169_leaf : Sausage.Trk.LeafCert := ⟨r142_i51169_box, 1, 4, false, [27996857846672], [8601388571130]⟩
theorem r142_i51169_sane : Sausage.Trk.leafSane r142_i51169_leaf = true := by decide +kernel
theorem r142_i51169_holds : Sausage.Trk.LeafCert.Holds r142_i51169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51169_c0),
    r142_i51169_final⟩
noncomputable def r142_i51170_leaf : Sausage.Trk.LeafCert := ⟨r142_i51170_box, 1, 4, false, [15699660444066], [8601388571130]⟩
theorem r142_i51170_sane : Sausage.Trk.leafSane r142_i51170_leaf = true := by decide +kernel
theorem r142_i51170_holds : Sausage.Trk.LeafCert.Holds r142_i51170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51170_c0),
    r142_i51170_final⟩
noncomputable def r142_i51171_leaf : Sausage.Trk.LeafCert := ⟨r142_i51171_box, 1, 4, false, [35866891000366], [8601388571130]⟩
theorem r142_i51171_sane : Sausage.Trk.leafSane r142_i51171_leaf = true := by decide +kernel
theorem r142_i51171_holds : Sausage.Trk.LeafCert.Holds r142_i51171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51171_c0),
    r142_i51171_final⟩
noncomputable def r142_i51172_leaf : Sausage.Trk.LeafCert := ⟨r142_i51172_box, 1, 4, false, [185158596911158], [20903192065079]⟩
theorem r142_i51172_sane : Sausage.Trk.leafSane r142_i51172_leaf = true := by decide +kernel
theorem r142_i51172_holds : Sausage.Trk.LeafCert.Holds r142_i51172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51172_c0),
    r142_i51172_final⟩
noncomputable def r142_i51173_leaf : Sausage.Trk.LeafCert := ⟨r142_i51173_box, 1, 4, false, [18681693251747], [8601388571130]⟩
theorem r142_i51173_sane : Sausage.Trk.leafSane r142_i51173_leaf = true := by decide +kernel
theorem r142_i51173_holds : Sausage.Trk.LeafCert.Holds r142_i51173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51173_c0),
    r142_i51173_final⟩
noncomputable def r142_i51174_leaf : Sausage.Trk.LeafCert := ⟨r142_i51174_box, 1, 4, false, [4477628800285], [8601388571130]⟩
theorem r142_i51174_sane : Sausage.Trk.leafSane r142_i51174_leaf = true := by decide +kernel
theorem r142_i51174_holds : Sausage.Trk.LeafCert.Holds r142_i51174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51174_c0),
    r142_i51174_final⟩
noncomputable def r142_i51175_leaf : Sausage.Trk.LeafCert := ⟨r142_i51175_box, 1, 4, false, [25870356874111], [8601388571130]⟩
theorem r142_i51175_sane : Sausage.Trk.leafSane r142_i51175_leaf = true := by decide +kernel
theorem r142_i51175_holds : Sausage.Trk.LeafCert.Holds r142_i51175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51175_c0),
    r142_i51175_final⟩
noncomputable def r142_i51176_leaf : Sausage.Trk.LeafCert := ⟨r142_i51176_box, 1, 4, false, [180662585601016], [21248783570169]⟩
theorem r142_i51176_sane : Sausage.Trk.leafSane r142_i51176_leaf = true := by decide +kernel
theorem r142_i51176_holds : Sausage.Trk.LeafCert.Holds r142_i51176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51176_c0),
    r142_i51176_final⟩
noncomputable def r142_i51177_leaf : Sausage.Trk.LeafCert := ⟨r142_i51177_box, 1, 4, false, [50339308748010], [8601388571130]⟩
theorem r142_i51177_sane : Sausage.Trk.leafSane r142_i51177_leaf = true := by decide +kernel
theorem r142_i51177_holds : Sausage.Trk.LeafCert.Holds r142_i51177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51177_c0),
    r142_i51177_final⟩
noncomputable def r142_i51178_leaf : Sausage.Trk.LeafCert := ⟨r142_i51178_box, 1, 8, false, [850895896674925, 734590231039543, 477560804608663, 224041405842598], [21132851861283, 66290141859716, 98545349001455, 201762011855017]⟩
theorem r142_i51178_sane : Sausage.Trk.leafSane r142_i51178_leaf = true := by decide +kernel
theorem r142_i51178_holds : Sausage.Trk.LeafCert.Holds r142_i51178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51178_c0) r142_i51178_c1) r142_i51178_c2) r142_i51178_c3),
    r142_i51178_final⟩
noncomputable def r142_i51179_leaf : Sausage.Trk.LeafCert := ⟨r142_i51179_box, 1, 4, false, [65460409985368], [8601388571130]⟩
theorem r142_i51179_sane : Sausage.Trk.leafSane r142_i51179_leaf = true := by decide +kernel
theorem r142_i51179_holds : Sausage.Trk.LeafCert.Holds r142_i51179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51179_c0),
    r142_i51179_final⟩
noncomputable def r142_i51180_leaf : Sausage.Trk.LeafCert := ⟨r142_i51180_box, 1, 4, false, [63388063101000], [8601388571130]⟩
theorem r142_i51180_sane : Sausage.Trk.leafSane r142_i51180_leaf = true := by decide +kernel
theorem r142_i51180_holds : Sausage.Trk.LeafCert.Holds r142_i51180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51180_c0),
    r142_i51180_final⟩
noncomputable def r142_i51181_leaf : Sausage.Trk.LeafCert := ⟨r142_i51181_box, 1, 4, false, [48404597058950], [8601388571130]⟩
theorem r142_i51181_sane : Sausage.Trk.leafSane r142_i51181_leaf = true := by decide +kernel
theorem r142_i51181_holds : Sausage.Trk.LeafCert.Holds r142_i51181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51181_c0),
    r142_i51181_final⟩
noncomputable def r142_i51182_leaf : Sausage.Trk.LeafCert := ⟨r142_i51182_box, 1, 8, false, [836859108025983, 731035920032881, 473317633915807, 222822207774642], [21939232039826, 67096522038260, 99351729179998, 202568392033561]⟩
theorem r142_i51182_sane : Sausage.Trk.leafSane r142_i51182_leaf = true := by decide +kernel
theorem r142_i51182_holds : Sausage.Trk.LeafCert.Holds r142_i51182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51182_c0) r142_i51182_c1) r142_i51182_c2) r142_i51182_c3),
    r142_i51182_final⟩
noncomputable def r142_i51183_leaf : Sausage.Trk.LeafCert := ⟨r142_i51183_box, 1, 4, false, [56725640925824], [8601388571130]⟩
theorem r142_i51183_sane : Sausage.Trk.leafSane r142_i51183_leaf = true := by decide +kernel
theorem r142_i51183_holds : Sausage.Trk.LeafCert.Holds r142_i51183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51183_c0),
    r142_i51183_final⟩
noncomputable def r142_i51184_leaf : Sausage.Trk.LeafCert := ⟨r142_i51184_box, 1, 4, false, [63204531456920], [8601388571130]⟩
theorem r142_i51184_sane : Sausage.Trk.leafSane r142_i51184_leaf = true := by decide +kernel
theorem r142_i51184_holds : Sausage.Trk.LeafCert.Holds r142_i51184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51184_c0),
    r142_i51184_final⟩
noncomputable def r142_i51185_leaf : Sausage.Trk.LeafCert := ⟨r142_i51185_box, 1, 4, false, [19625479111120], [8601388571130]⟩
theorem r142_i51185_sane : Sausage.Trk.leafSane r142_i51185_leaf = true := by decide +kernel
theorem r142_i51185_holds : Sausage.Trk.LeafCert.Holds r142_i51185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51185_c0),
    r142_i51185_final⟩
noncomputable def r142_i51186_leaf : Sausage.Trk.LeafCert := ⟨r142_i51186_box, 1, 8, false, [900249763934964, 723355922252309, 444135511013077, 218131715703612], [21939232039826, 75697910609390, 99351729179998, 228372557746951]⟩
theorem r142_i51186_sane : Sausage.Trk.leafSane r142_i51186_leaf = true := by decide +kernel
theorem r142_i51186_holds : Sausage.Trk.LeafCert.Holds r142_i51186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51186_c0) r142_i51186_c1) r142_i51186_c2) r142_i51186_c3),
    r142_i51186_final⟩
noncomputable def r142_i51187_leaf : Sausage.Trk.LeafCert := ⟨r142_i51187_box, 1, 4, false, [21157450247932], [8601388571130]⟩
theorem r142_i51187_sane : Sausage.Trk.leafSane r142_i51187_leaf = true := by decide +kernel
theorem r142_i51187_holds : Sausage.Trk.LeafCert.Holds r142_i51187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51187_c0),
    r142_i51187_final⟩
noncomputable def r142_i51188_leaf : Sausage.Trk.LeafCert := ⟨r142_i51188_box, 1, 4, false, [140376108972152], [19353124285042]⟩
theorem r142_i51188_sane : Sausage.Trk.leafSane r142_i51188_leaf = true := by decide +kernel
theorem r142_i51188_holds : Sausage.Trk.LeafCert.Holds r142_i51188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51188_c0),
    r142_i51188_final⟩
noncomputable def r142_i51189_leaf : Sausage.Trk.LeafCert := ⟨r142_i51189_box, 1, 4, false, [7380992583968], [8601388571130]⟩
theorem r142_i51189_sane : Sausage.Trk.leafSane r142_i51189_leaf = true := by decide +kernel
theorem r142_i51189_holds : Sausage.Trk.LeafCert.Holds r142_i51189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51189_c0),
    r142_i51189_final⟩
noncomputable def r142_i51190_leaf : Sausage.Trk.LeafCert := ⟨r142_i51190_box, 1, 8, false, [883795759361664, 722739162916542, 439805674055054, 216927006803743], [22745612218369, 76504290787933, 100158109358542, 229178937925495]⟩
theorem r142_i51190_sane : Sausage.Trk.leafSane r142_i51190_leaf = true := by decide +kernel
theorem r142_i51190_holds : Sausage.Trk.LeafCert.Holds r142_i51190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51190_c0) r142_i51190_c1) r142_i51190_c2) r142_i51190_c3),
    r142_i51190_final⟩
noncomputable def r142_i51191_leaf : Sausage.Trk.LeafCert := ⟨r142_i51191_box, 1, 4, false, [8397049430503], [8601388571130]⟩
theorem r142_i51191_sane : Sausage.Trk.leafSane r142_i51191_leaf = true := by decide +kernel
theorem r142_i51191_holds : Sausage.Trk.LeafCert.Holds r142_i51191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51191_c0),
    r142_i51191_final⟩
noncomputable def r142_i51192_leaf : Sausage.Trk.LeafCert := ⟨r142_i51192_box, 1, 4, false, [141078226363482], [19353124285042]⟩
theorem r142_i51192_sane : Sausage.Trk.leafSane r142_i51192_leaf = true := by decide +kernel
theorem r142_i51192_holds : Sausage.Trk.LeafCert.Holds r142_i51192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51192_c0),
    r142_i51192_final⟩
noncomputable def r142_i51193_leaf : Sausage.Trk.LeafCert := ⟨r142_i51193_box, 1, 4, true, [101624551885337], [8601388571130]⟩
theorem r142_i51193_sane : Sausage.Trk.leafSane r142_i51193_leaf = true := by decide +kernel
theorem r142_i51193_holds : Sausage.Trk.LeafCert.Holds r142_i51193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51193_c0),
    r142_i51193_final⟩
noncomputable def r142_i51194_leaf : Sausage.Trk.LeafCert := ⟨r142_i51194_box, 1, 4, false, [118546043556742], [8601388571130]⟩
theorem r142_i51194_sane : Sausage.Trk.leafSane r142_i51194_leaf = true := by decide +kernel
theorem r142_i51194_holds : Sausage.Trk.LeafCert.Holds r142_i51194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51194_c0),
    r142_i51194_final⟩
noncomputable def r142_i51195_leaf : Sausage.Trk.LeafCert := ⟨r142_i51195_box, 1, 4, true, [116391998465094], [8601388571130]⟩
theorem r142_i51195_sane : Sausage.Trk.leafSane r142_i51195_leaf = true := by decide +kernel
theorem r142_i51195_holds : Sausage.Trk.LeafCert.Holds r142_i51195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51195_c0),
    r142_i51195_final⟩
noncomputable def r142_i51196_leaf : Sausage.Trk.LeafCert := ⟨r142_i51196_box, 1, 4, false, [16369250928721], [8601388571130]⟩
theorem r142_i51196_sane : Sausage.Trk.leafSane r142_i51196_leaf = true := by decide +kernel
theorem r142_i51196_holds : Sausage.Trk.LeafCert.Holds r142_i51196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51196_c0),
    r142_i51196_final⟩
noncomputable def r142_i51197_leaf : Sausage.Trk.LeafCert := ⟨r142_i51197_box, 1, 4, true, [86634468035574], [10031177988771]⟩
theorem r142_i51197_sane : Sausage.Trk.leafSane r142_i51197_leaf = true := by decide +kernel
theorem r142_i51197_holds : Sausage.Trk.LeafCert.Holds r142_i51197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51197_c0),
    r142_i51197_final⟩
noncomputable def r142_i51198_leaf : Sausage.Trk.LeafCert := ⟨r142_i51198_box, 1, 4, false, [104225543411894], [8601388571130]⟩
theorem r142_i51198_sane : Sausage.Trk.leafSane r142_i51198_leaf = true := by decide +kernel
theorem r142_i51198_holds : Sausage.Trk.LeafCert.Holds r142_i51198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51198_c0),
    r142_i51198_final⟩
noncomputable def r142_i51199_leaf : Sausage.Trk.LeafCert := ⟨r142_i51199_box, 1, 4, true, [98435742505815], [8601388571130]⟩
theorem r142_i51199_sane : Sausage.Trk.leafSane r142_i51199_leaf = true := by decide +kernel
theorem r142_i51199_holds : Sausage.Trk.LeafCert.Holds r142_i51199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51199_c0),
    r142_i51199_final⟩
noncomputable def r142_i51200_leaf : Sausage.Trk.LeafCert := ⟨r142_i51200_box, 1, 4, false, [10876104504766], [8601388571130]⟩
theorem r142_i51200_sane : Sausage.Trk.leafSane r142_i51200_leaf = true := by decide +kernel
theorem r142_i51200_holds : Sausage.Trk.LeafCert.Holds r142_i51200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51200_c0),
    r142_i51200_final⟩
noncomputable def r142_i51201_leaf : Sausage.Trk.LeafCert := ⟨r142_i51201_box, 1, 4, true, [128105365279324], [19353124285042]⟩
theorem r142_i51201_sane : Sausage.Trk.leafSane r142_i51201_leaf = true := by decide +kernel
theorem r142_i51201_holds : Sausage.Trk.LeafCert.Holds r142_i51201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51201_c0),
    r142_i51201_final⟩
noncomputable def r142_i51202_leaf : Sausage.Trk.LeafCert := ⟨r142_i51202_box, 1, 4, false, [106292513017432], [8601388571130]⟩
theorem r142_i51202_sane : Sausage.Trk.leafSane r142_i51202_leaf = true := by decide +kernel
theorem r142_i51202_holds : Sausage.Trk.LeafCert.Holds r142_i51202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51202_c0),
    r142_i51202_final⟩
noncomputable def r142_i51203_leaf : Sausage.Trk.LeafCert := ⟨r142_i51203_box, 1, 4, true, [138219951466063], [19353124285042]⟩
theorem r142_i51203_sane : Sausage.Trk.leafSane r142_i51203_leaf = true := by decide +kernel
theorem r142_i51203_holds : Sausage.Trk.LeafCert.Holds r142_i51203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51203_c0),
    r142_i51203_final⟩
noncomputable def r142_i51204_leaf : Sausage.Trk.LeafCert := ⟨r142_i51204_box, 1, 4, false, [10044039392383], [8601388571130]⟩
theorem r142_i51204_sane : Sausage.Trk.leafSane r142_i51204_leaf = true := by decide +kernel
theorem r142_i51204_holds : Sausage.Trk.LeafCert.Holds r142_i51204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51204_c0),
    r142_i51204_final⟩
noncomputable def r142_i51205_leaf : Sausage.Trk.LeafCert := ⟨r142_i51205_box, 1, 4, true, [114006153039442], [19353124285042]⟩
theorem r142_i51205_sane : Sausage.Trk.leafSane r142_i51205_leaf = true := by decide +kernel
theorem r142_i51205_holds : Sausage.Trk.LeafCert.Holds r142_i51205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51205_c0),
    r142_i51205_final⟩
noncomputable def r142_i51206_leaf : Sausage.Trk.LeafCert := ⟨r142_i51206_box, 1, 4, false, [91915574278980], [8601388571130]⟩
theorem r142_i51206_sane : Sausage.Trk.leafSane r142_i51206_leaf = true := by decide +kernel
theorem r142_i51206_holds : Sausage.Trk.LeafCert.Holds r142_i51206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51206_c0),
    r142_i51206_final⟩
noncomputable def r142_i51207_leaf : Sausage.Trk.LeafCert := ⟨r142_i51207_box, 1, 4, true, [122829606701908], [19353124285042]⟩
theorem r142_i51207_sane : Sausage.Trk.leafSane r142_i51207_leaf = true := by decide +kernel
theorem r142_i51207_holds : Sausage.Trk.LeafCert.Holds r142_i51207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51207_c0),
    r142_i51207_final⟩
noncomputable def r142_i51208_leaf : Sausage.Trk.LeafCert := ⟨r142_i51208_box, 1, 4, false, [233964186916], [8601388571130]⟩
theorem r142_i51208_sane : Sausage.Trk.leafSane r142_i51208_leaf = true := by decide +kernel
theorem r142_i51208_holds : Sausage.Trk.LeafCert.Holds r142_i51208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51208_c0),
    r142_i51208_final⟩
noncomputable def r142_i51209_leaf : Sausage.Trk.LeafCert := ⟨r142_i51209_box, 1, 4, true, [101164785271238], [8601388571130]⟩
theorem r142_i51209_sane : Sausage.Trk.leafSane r142_i51209_leaf = true := by decide +kernel
theorem r142_i51209_holds : Sausage.Trk.LeafCert.Holds r142_i51209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51209_c0),
    r142_i51209_final⟩
noncomputable def r142_i51210_leaf : Sausage.Trk.LeafCert := ⟨r142_i51210_box, 1, 4, false, [111586574648346], [8601388571130]⟩
theorem r142_i51210_sane : Sausage.Trk.leafSane r142_i51210_leaf = true := by decide +kernel
theorem r142_i51210_holds : Sausage.Trk.LeafCert.Holds r142_i51210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51210_c0),
    r142_i51210_final⟩
noncomputable def r142_i51211_leaf : Sausage.Trk.LeafCert := ⟨r142_i51211_box, 1, 4, true, [115140061417476], [8601388571130]⟩
theorem r142_i51211_sane : Sausage.Trk.leafSane r142_i51211_leaf = true := by decide +kernel
theorem r142_i51211_holds : Sausage.Trk.LeafCert.Holds r142_i51211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51211_c0),
    r142_i51211_final⟩
noncomputable def r142_i51212_leaf : Sausage.Trk.LeafCert := ⟨r142_i51212_box, 1, 4, false, [38538019943436], [8601388571130]⟩
theorem r142_i51212_sane : Sausage.Trk.leafSane r142_i51212_leaf = true := by decide +kernel
theorem r142_i51212_holds : Sausage.Trk.LeafCert.Holds r142_i51212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51212_c0),
    r142_i51212_final⟩
noncomputable def r142_i51213_leaf : Sausage.Trk.LeafCert := ⟨r142_i51213_box, 1, 4, true, [85972586176766], [12040501686405]⟩
theorem r142_i51213_sane : Sausage.Trk.leafSane r142_i51213_leaf = true := by decide +kernel
theorem r142_i51213_holds : Sausage.Trk.LeafCert.Holds r142_i51213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51213_c0),
    r142_i51213_final⟩
noncomputable def r142_i51214_leaf : Sausage.Trk.LeafCert := ⟨r142_i51214_box, 1, 4, false, [101045566775955], [8601388571130]⟩
theorem r142_i51214_sane : Sausage.Trk.leafSane r142_i51214_leaf = true := by decide +kernel
theorem r142_i51214_holds : Sausage.Trk.LeafCert.Holds r142_i51214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51214_c0),
    r142_i51214_final⟩
noncomputable def r142_i51215_leaf : Sausage.Trk.LeafCert := ⟨r142_i51215_box, 1, 4, true, [95386645261882], [8601388571130]⟩
theorem r142_i51215_sane : Sausage.Trk.leafSane r142_i51215_leaf = true := by decide +kernel
theorem r142_i51215_holds : Sausage.Trk.LeafCert.Holds r142_i51215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51215_c0),
    r142_i51215_final⟩
noncomputable def r142_i51216_leaf : Sausage.Trk.LeafCert := ⟨r142_i51216_box, 1, 4, false, [36659028287029], [8601388571130]⟩
theorem r142_i51216_sane : Sausage.Trk.leafSane r142_i51216_leaf = true := by decide +kernel
theorem r142_i51216_holds : Sausage.Trk.LeafCert.Holds r142_i51216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51216_c0),
    r142_i51216_final⟩
noncomputable def r142_i51217_leaf : Sausage.Trk.LeafCert := ⟨r142_i51217_box, 1, 4, true, [127798108428173], [19353124285042]⟩
theorem r142_i51217_sane : Sausage.Trk.leafSane r142_i51217_leaf = true := by decide +kernel
theorem r142_i51217_holds : Sausage.Trk.LeafCert.Holds r142_i51217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51217_c0),
    r142_i51217_final⟩
noncomputable def r142_i51218_leaf : Sausage.Trk.LeafCert := ⟨r142_i51218_box, 1, 4, false, [113851113257734], [8601388571130]⟩
theorem r142_i51218_sane : Sausage.Trk.leafSane r142_i51218_leaf = true := by decide +kernel
theorem r142_i51218_holds : Sausage.Trk.LeafCert.Holds r142_i51218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51218_c0),
    r142_i51218_final⟩
noncomputable def r142_i51219_leaf : Sausage.Trk.LeafCert := ⟨r142_i51219_box, 1, 4, true, [137616185131053], [19353124285042]⟩
theorem r142_i51219_sane : Sausage.Trk.leafSane r142_i51219_leaf = true := by decide +kernel
theorem r142_i51219_holds : Sausage.Trk.LeafCert.Holds r142_i51219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51219_c0),
    r142_i51219_final⟩
noncomputable def r142_i51220_leaf : Sausage.Trk.LeafCert := ⟨r142_i51220_box, 1, 4, false, [107329414119524], [19353124285042]⟩
theorem r142_i51220_sane : Sausage.Trk.leafSane r142_i51220_leaf = true := by decide +kernel
theorem r142_i51220_holds : Sausage.Trk.LeafCert.Holds r142_i51220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51220_c0),
    r142_i51220_final⟩
noncomputable def r142_i51221_leaf : Sausage.Trk.LeafCert := ⟨r142_i51221_box, 1, 4, true, [111896181391125], [19353124285042]⟩
theorem r142_i51221_sane : Sausage.Trk.leafSane r142_i51221_leaf = true := by decide +kernel
theorem r142_i51221_holds : Sausage.Trk.LeafCert.Holds r142_i51221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51221_c0),
    r142_i51221_final⟩
noncomputable def r142_i51222_leaf : Sausage.Trk.LeafCert := ⟨r142_i51222_box, 1, 4, false, [101073228877932], [8601388571130]⟩
theorem r142_i51222_sane : Sausage.Trk.leafSane r142_i51222_leaf = true := by decide +kernel
theorem r142_i51222_holds : Sausage.Trk.LeafCert.Holds r142_i51222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51222_c0),
    r142_i51222_final⟩
noncomputable def r142_i51223_leaf : Sausage.Trk.LeafCert := ⟨r142_i51223_box, 1, 4, true, [120169157488697], [19353124285042]⟩
theorem r142_i51223_sane : Sausage.Trk.leafSane r142_i51223_leaf = true := by decide +kernel
theorem r142_i51223_holds : Sausage.Trk.LeafCert.Holds r142_i51223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51223_c0),
    r142_i51223_final⟩
noncomputable def r142_i51224_leaf : Sausage.Trk.LeafCert := ⟨r142_i51224_box, 1, 4, false, [109279867100071], [19353124285042]⟩
theorem r142_i51224_sane : Sausage.Trk.leafSane r142_i51224_leaf = true := by decide +kernel
theorem r142_i51224_holds : Sausage.Trk.LeafCert.Holds r142_i51224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51224_c0),
    r142_i51224_final⟩
noncomputable def r142_i51225_leaf : Sausage.Trk.LeafCert := ⟨r142_i51225_box, 1, 4, true, [210108437358821], [8601388571130]⟩
theorem r142_i51225_sane : Sausage.Trk.leafSane r142_i51225_leaf = true := by decide +kernel
theorem r142_i51225_holds : Sausage.Trk.LeafCert.Holds r142_i51225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51225_c0),
    r142_i51225_final⟩
noncomputable def r142_i51226_leaf : Sausage.Trk.LeafCert := ⟨r142_i51226_box, 1, 4, false, [126732671549161], [8601388571130]⟩
theorem r142_i51226_sane : Sausage.Trk.leafSane r142_i51226_leaf = true := by decide +kernel
theorem r142_i51226_holds : Sausage.Trk.LeafCert.Holds r142_i51226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51226_c0),
    r142_i51226_final⟩
noncomputable def r142_i51227_leaf : Sausage.Trk.LeafCert := ⟨r142_i51227_box, 1, 4, false, [39113298011185], [8601388571130]⟩
theorem r142_i51227_sane : Sausage.Trk.leafSane r142_i51227_leaf = true := by decide +kernel
theorem r142_i51227_holds : Sausage.Trk.LeafCert.Holds r142_i51227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51227_c0),
    r142_i51227_final⟩
noncomputable def r142_i51228_leaf : Sausage.Trk.LeafCert := ⟨r142_i51228_box, 1, 8, false, [1011804369647298, 1209445230835363, 1056946360846819, 627626421944207], [19353124285042, 58995025690163, 96028782038085, 122788657592712]⟩
theorem r142_i51228_sane : Sausage.Trk.leafSane r142_i51228_leaf = true := by decide +kernel
theorem r142_i51228_holds : Sausage.Trk.LeafCert.Holds r142_i51228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51228_c0) r142_i51228_c1) r142_i51228_c2) r142_i51228_c3),
    r142_i51228_final⟩
noncomputable def r142_i51229_leaf : Sausage.Trk.LeafCert := ⟨r142_i51229_box, 1, 4, true, [195188060576499], [8601388571130]⟩
theorem r142_i51229_sane : Sausage.Trk.leafSane r142_i51229_leaf = true := by decide +kernel
theorem r142_i51229_holds : Sausage.Trk.LeafCert.Holds r142_i51229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51229_c0),
    r142_i51229_final⟩
noncomputable def r142_i51230_leaf : Sausage.Trk.LeafCert := ⟨r142_i51230_box, 1, 4, false, [112286467718034], [8601388571130]⟩
theorem r142_i51230_sane : Sausage.Trk.leafSane r142_i51230_leaf = true := by decide +kernel
theorem r142_i51230_holds : Sausage.Trk.LeafCert.Holds r142_i51230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51230_c0),
    r142_i51230_final⟩
noncomputable def r142_i51231_leaf : Sausage.Trk.LeafCert := ⟨r142_i51231_box, 1, 4, false, [26881783361535], [8601388571130]⟩
theorem r142_i51231_sane : Sausage.Trk.leafSane r142_i51231_leaf = true := by decide +kernel
theorem r142_i51231_holds : Sausage.Trk.LeafCert.Holds r142_i51231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51231_c0),
    r142_i51231_final⟩
noncomputable def r142_i51232_leaf : Sausage.Trk.LeafCert := ⟨r142_i51232_box, 1, 8, false, [1118429881724724, 1189483925575015, 1048972900047538, 625727128508202], [19481206468298, 59859947260548, 96893703608470, 123653579163097]⟩
theorem r142_i51232_sane : Sausage.Trk.leafSane r142_i51232_leaf = true := by decide +kernel
theorem r142_i51232_holds : Sausage.Trk.LeafCert.Holds r142_i51232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51232_c0) r142_i51232_c1) r142_i51232_c2) r142_i51232_c3),
    r142_i51232_final⟩
noncomputable def r142_i51233_leaf : Sausage.Trk.LeafCert := ⟨r142_i51233_box, 1, 4, true, [199358851109672], [8601388571130]⟩
theorem r142_i51233_sane : Sausage.Trk.leafSane r142_i51233_leaf = true := by decide +kernel
theorem r142_i51233_holds : Sausage.Trk.LeafCert.Holds r142_i51233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51233_c0),
    r142_i51233_final⟩
noncomputable def r142_i51234_leaf : Sausage.Trk.LeafCert := ⟨r142_i51234_box, 1, 4, false, [118002886887850], [8601388571130]⟩
theorem r142_i51234_sane : Sausage.Trk.leafSane r142_i51234_leaf = true := by decide +kernel
theorem r142_i51234_holds : Sausage.Trk.LeafCert.Holds r142_i51234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51234_c0),
    r142_i51234_final⟩
noncomputable def r142_i51235_leaf : Sausage.Trk.LeafCert := ⟨r142_i51235_box, 1, 4, false, [19198127523557], [8601388571130]⟩
theorem r142_i51235_sane : Sausage.Trk.leafSane r142_i51235_leaf = true := by decide +kernel
theorem r142_i51235_holds : Sausage.Trk.LeafCert.Holds r142_i51235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i51235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51235_c0),
    r142_i51235_final⟩
noncomputable def r142_i51236_leaf : Sausage.Trk.LeafCert := ⟨r142_i51236_box, 1, 8, false, [1043673335844781, 1263079549926094, 1069334778644844, 641321507721437], [19353124285042, 62130948606721, 96297575430933, 131658839556690]⟩
theorem r142_i51236_sane : Sausage.Trk.leafSane r142_i51236_leaf = true := by decide +kernel
theorem r142_i51236_holds : Sausage.Trk.LeafCert.Holds r142_i51236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i51236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i51236_c0) r142_i51236_c1) r142_i51236_c2) r142_i51236_c3),
    r142_i51236_final⟩
noncomputable def s6_740_leaves : List Sausage.Trk.LeafCert := [r142_i51099_leaf, r142_i51100_leaf, r142_i51101_leaf, r142_i51102_leaf, r142_i51103_leaf, r142_i51104_leaf, r142_i51105_leaf, r142_i51106_leaf, r142_i51107_leaf, r142_i51108_leaf, r142_i51109_leaf, r142_i51110_leaf, r142_i51111_leaf, r142_i51112_leaf, r142_i51113_leaf, r142_i51114_leaf, r142_i51115_leaf, r142_i51116_leaf, r142_i51117_leaf, r142_i51118_leaf, r142_i51119_leaf, r142_i51120_leaf, r142_i51121_leaf, r142_i51122_leaf, r142_i51123_leaf, r142_i51124_leaf, r142_i51125_leaf, r142_i51126_leaf, r142_i51127_leaf, r142_i51128_leaf, r142_i51129_leaf, r142_i51130_leaf, r142_i51131_leaf, r142_i51132_leaf, r142_i51133_leaf, r142_i51134_leaf, r142_i51135_leaf, r142_i51136_leaf, r142_i51137_leaf, r142_i51138_leaf, r142_i51139_leaf, r142_i51140_leaf, r142_i51141_leaf, r142_i51142_leaf, r142_i51143_leaf, r142_i51144_leaf, r142_i51145_leaf, r142_i51146_leaf, r142_i51147_leaf, r142_i51148_leaf, r142_i51149_leaf, r142_i51150_leaf, r142_i51151_leaf, r142_i51152_leaf, r142_i51153_leaf, r142_i51154_leaf, r142_i51155_leaf, r142_i51156_leaf, r142_i51157_leaf, r142_i51158_leaf, r142_i51159_leaf, r142_i51160_leaf, r142_i51161_leaf, r142_i51162_leaf, r142_i51163_leaf, r142_i51164_leaf, r142_i51165_leaf, r142_i51166_leaf, r142_i51167_leaf, r142_i51168_leaf, r142_i51169_leaf, r142_i51170_leaf, r142_i51171_leaf, r142_i51172_leaf, r142_i51173_leaf, r142_i51174_leaf, r142_i51175_leaf, r142_i51176_leaf, r142_i51177_leaf, r142_i51178_leaf, r142_i51179_leaf, r142_i51180_leaf, r142_i51181_leaf, r142_i51182_leaf, r142_i51183_leaf, r142_i51184_leaf, r142_i51185_leaf, r142_i51186_leaf, r142_i51187_leaf, r142_i51188_leaf, r142_i51189_leaf, r142_i51190_leaf, r142_i51191_leaf, r142_i51192_leaf, r142_i51193_leaf, r142_i51194_leaf, r142_i51195_leaf, r142_i51196_leaf, r142_i51197_leaf, r142_i51198_leaf, r142_i51199_leaf, r142_i51200_leaf, r142_i51201_leaf, r142_i51202_leaf, r142_i51203_leaf, r142_i51204_leaf, r142_i51205_leaf, r142_i51206_leaf, r142_i51207_leaf, r142_i51208_leaf, r142_i51209_leaf, r142_i51210_leaf, r142_i51211_leaf, r142_i51212_leaf, r142_i51213_leaf, r142_i51214_leaf, r142_i51215_leaf, r142_i51216_leaf, r142_i51217_leaf, r142_i51218_leaf, r142_i51219_leaf, r142_i51220_leaf, r142_i51221_leaf, r142_i51222_leaf, r142_i51223_leaf, r142_i51224_leaf, r142_i51225_leaf, r142_i51226_leaf, r142_i51227_leaf, r142_i51228_leaf, r142_i51229_leaf, r142_i51230_leaf, r142_i51231_leaf, r142_i51232_leaf, r142_i51233_leaf, r142_i51234_leaf, r142_i51235_leaf, r142_i51236_leaf]
theorem s6_740_holds : ∀ L ∈ s6_740_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r142_i51099_holds (Sausage.Trk.holds_cons r142_i51100_holds (Sausage.Trk.holds_cons r142_i51101_holds (Sausage.Trk.holds_cons r142_i51102_holds (Sausage.Trk.holds_cons r142_i51103_holds (Sausage.Trk.holds_cons r142_i51104_holds (Sausage.Trk.holds_cons r142_i51105_holds (Sausage.Trk.holds_cons r142_i51106_holds (Sausage.Trk.holds_cons r142_i51107_holds (Sausage.Trk.holds_cons r142_i51108_holds (Sausage.Trk.holds_cons r142_i51109_holds (Sausage.Trk.holds_cons r142_i51110_holds (Sausage.Trk.holds_cons r142_i51111_holds (Sausage.Trk.holds_cons r142_i51112_holds (Sausage.Trk.holds_cons r142_i51113_holds (Sausage.Trk.holds_cons r142_i51114_holds (Sausage.Trk.holds_cons r142_i51115_holds (Sausage.Trk.holds_cons r142_i51116_holds (Sausage.Trk.holds_cons r142_i51117_holds (Sausage.Trk.holds_cons r142_i51118_holds (Sausage.Trk.holds_cons r142_i51119_holds (Sausage.Trk.holds_cons r142_i51120_holds (Sausage.Trk.holds_cons r142_i51121_holds (Sausage.Trk.holds_cons r142_i51122_holds (Sausage.Trk.holds_cons r142_i51123_holds (Sausage.Trk.holds_cons r142_i51124_holds (Sausage.Trk.holds_cons r142_i51125_holds (Sausage.Trk.holds_cons r142_i51126_holds (Sausage.Trk.holds_cons r142_i51127_holds (Sausage.Trk.holds_cons r142_i51128_holds (Sausage.Trk.holds_cons r142_i51129_holds (Sausage.Trk.holds_cons r142_i51130_holds (Sausage.Trk.holds_cons r142_i51131_holds (Sausage.Trk.holds_cons r142_i51132_holds (Sausage.Trk.holds_cons r142_i51133_holds (Sausage.Trk.holds_cons r142_i51134_holds (Sausage.Trk.holds_cons r142_i51135_holds (Sausage.Trk.holds_cons r142_i51136_holds (Sausage.Trk.holds_cons r142_i51137_holds (Sausage.Trk.holds_cons r142_i51138_holds (Sausage.Trk.holds_cons r142_i51139_holds (Sausage.Trk.holds_cons r142_i51140_holds (Sausage.Trk.holds_cons r142_i51141_holds (Sausage.Trk.holds_cons r142_i51142_holds (Sausage.Trk.holds_cons r142_i51143_holds (Sausage.Trk.holds_cons r142_i51144_holds (Sausage.Trk.holds_cons r142_i51145_holds (Sausage.Trk.holds_cons r142_i51146_holds (Sausage.Trk.holds_cons r142_i51147_holds (Sausage.Trk.holds_cons r142_i51148_holds (Sausage.Trk.holds_cons r142_i51149_holds (Sausage.Trk.holds_cons r142_i51150_holds (Sausage.Trk.holds_cons r142_i51151_holds (Sausage.Trk.holds_cons r142_i51152_holds (Sausage.Trk.holds_cons r142_i51153_holds (Sausage.Trk.holds_cons r142_i51154_holds (Sausage.Trk.holds_cons r142_i51155_holds (Sausage.Trk.holds_cons r142_i51156_holds (Sausage.Trk.holds_cons r142_i51157_holds (Sausage.Trk.holds_cons r142_i51158_holds (Sausage.Trk.holds_cons r142_i51159_holds (Sausage.Trk.holds_cons r142_i51160_holds (Sausage.Trk.holds_cons r142_i51161_holds (Sausage.Trk.holds_cons r142_i51162_holds (Sausage.Trk.holds_cons r142_i51163_holds (Sausage.Trk.holds_cons r142_i51164_holds (Sausage.Trk.holds_cons r142_i51165_holds (Sausage.Trk.holds_cons r142_i51166_holds (Sausage.Trk.holds_cons r142_i51167_holds (Sausage.Trk.holds_cons r142_i51168_holds (Sausage.Trk.holds_cons r142_i51169_holds (Sausage.Trk.holds_cons r142_i51170_holds (Sausage.Trk.holds_cons r142_i51171_holds (Sausage.Trk.holds_cons r142_i51172_holds (Sausage.Trk.holds_cons r142_i51173_holds (Sausage.Trk.holds_cons r142_i51174_holds (Sausage.Trk.holds_cons r142_i51175_holds (Sausage.Trk.holds_cons r142_i51176_holds (Sausage.Trk.holds_cons r142_i51177_holds (Sausage.Trk.holds_cons r142_i51178_holds (Sausage.Trk.holds_cons r142_i51179_holds (Sausage.Trk.holds_cons r142_i51180_holds (Sausage.Trk.holds_cons r142_i51181_holds (Sausage.Trk.holds_cons r142_i51182_holds (Sausage.Trk.holds_cons r142_i51183_holds (Sausage.Trk.holds_cons r142_i51184_holds (Sausage.Trk.holds_cons r142_i51185_holds (Sausage.Trk.holds_cons r142_i51186_holds (Sausage.Trk.holds_cons r142_i51187_holds (Sausage.Trk.holds_cons r142_i51188_holds (Sausage.Trk.holds_cons r142_i51189_holds (Sausage.Trk.holds_cons r142_i51190_holds (Sausage.Trk.holds_cons r142_i51191_holds (Sausage.Trk.holds_cons r142_i51192_holds (Sausage.Trk.holds_cons r142_i51193_holds (Sausage.Trk.holds_cons r142_i51194_holds (Sausage.Trk.holds_cons r142_i51195_holds (Sausage.Trk.holds_cons r142_i51196_holds (Sausage.Trk.holds_cons r142_i51197_holds (Sausage.Trk.holds_cons r142_i51198_holds (Sausage.Trk.holds_cons r142_i51199_holds (Sausage.Trk.holds_cons r142_i51200_holds (Sausage.Trk.holds_cons r142_i51201_holds (Sausage.Trk.holds_cons r142_i51202_holds (Sausage.Trk.holds_cons r142_i51203_holds (Sausage.Trk.holds_cons r142_i51204_holds (Sausage.Trk.holds_cons r142_i51205_holds (Sausage.Trk.holds_cons r142_i51206_holds (Sausage.Trk.holds_cons r142_i51207_holds (Sausage.Trk.holds_cons r142_i51208_holds (Sausage.Trk.holds_cons r142_i51209_holds (Sausage.Trk.holds_cons r142_i51210_holds (Sausage.Trk.holds_cons r142_i51211_holds (Sausage.Trk.holds_cons r142_i51212_holds (Sausage.Trk.holds_cons r142_i51213_holds (Sausage.Trk.holds_cons r142_i51214_holds (Sausage.Trk.holds_cons r142_i51215_holds (Sausage.Trk.holds_cons r142_i51216_holds (Sausage.Trk.holds_cons r142_i51217_holds (Sausage.Trk.holds_cons r142_i51218_holds (Sausage.Trk.holds_cons r142_i51219_holds (Sausage.Trk.holds_cons r142_i51220_holds (Sausage.Trk.holds_cons r142_i51221_holds (Sausage.Trk.holds_cons r142_i51222_holds (Sausage.Trk.holds_cons r142_i51223_holds (Sausage.Trk.holds_cons r142_i51224_holds (Sausage.Trk.holds_cons r142_i51225_holds (Sausage.Trk.holds_cons r142_i51226_holds (Sausage.Trk.holds_cons r142_i51227_holds (Sausage.Trk.holds_cons r142_i51228_holds (Sausage.Trk.holds_cons r142_i51229_holds (Sausage.Trk.holds_cons r142_i51230_holds (Sausage.Trk.holds_cons r142_i51231_holds (Sausage.Trk.holds_cons r142_i51232_holds (Sausage.Trk.holds_cons r142_i51233_holds (Sausage.Trk.holds_cons r142_i51234_holds (Sausage.Trk.holds_cons r142_i51235_holds (Sausage.Trk.holds_cons r142_i51236_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
