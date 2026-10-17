-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_350: 135 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_350.lean
import s5.s5_350
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r85_i27024_leaf : Sausage.Trk.LeafCert := ⟨r85_i27024_box, 1, 8, false, [768028935389052, 1079820816476714, 713324168875914, 401593814318560], [41285798872862, 107706962234786, 157846371228634, 186370046174210]⟩
theorem r85_i27024_sane : Sausage.Trk.leafSane r85_i27024_leaf = true := by decide +kernel
theorem r85_i27024_holds : Sausage.Trk.LeafCert.Holds r85_i27024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27024_c0) r85_i27024_c1) r85_i27024_c2) r85_i27024_c3),
    r85_i27024_final⟩
noncomputable def r85_i27025_leaf : Sausage.Trk.LeafCert := ⟨r85_i27025_box, 1, 4, false, [91520684984102], [35175994040946]⟩
theorem r85_i27025_sane : Sausage.Trk.leafSane r85_i27025_leaf = true := by decide +kernel
theorem r85_i27025_holds : Sausage.Trk.LeafCert.Holds r85_i27025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27025_c0),
    r85_i27025_final⟩
noncomputable def r85_i27026_leaf : Sausage.Trk.LeafCert := ⟨r85_i27026_box, 1, 4, false, [101444278702601], [35175994040946]⟩
theorem r85_i27026_sane : Sausage.Trk.leafSane r85_i27026_leaf = true := by decide +kernel
theorem r85_i27026_holds : Sausage.Trk.LeafCert.Holds r85_i27026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27026_c0),
    r85_i27026_final⟩
noncomputable def r85_i27027_leaf : Sausage.Trk.LeafCert := ⟨r85_i27027_box, 1, 4, false, [98556669578805], [36848180938275]⟩
theorem r85_i27027_sane : Sausage.Trk.leafSane r85_i27027_leaf = true := by decide +kernel
theorem r85_i27027_holds : Sausage.Trk.LeafCert.Holds r85_i27027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27027_c0),
    r85_i27027_final⟩
noncomputable def r85_i27028_leaf : Sausage.Trk.LeafCert := ⟨r85_i27028_box, 1, 4, false, [112410289162127], [36848180938275]⟩
theorem r85_i27028_sane : Sausage.Trk.leafSane r85_i27028_leaf = true := by decide +kernel
theorem r85_i27028_holds : Sausage.Trk.LeafCert.Holds r85_i27028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27028_c0),
    r85_i27028_final⟩
noncomputable def r85_i27029_leaf : Sausage.Trk.LeafCert := ⟨r85_i27029_box, 1, 4, false, [75755909454383], [35175994040946]⟩
theorem r85_i27029_sane : Sausage.Trk.leafSane r85_i27029_leaf = true := by decide +kernel
theorem r85_i27029_holds : Sausage.Trk.LeafCert.Holds r85_i27029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27029_c0),
    r85_i27029_final⟩
noncomputable def r85_i27030_leaf : Sausage.Trk.LeafCert := ⟨r85_i27030_box, 1, 4, false, [101936864153532], [35175994040946]⟩
theorem r85_i27030_sane : Sausage.Trk.leafSane r85_i27030_leaf = true := by decide +kernel
theorem r85_i27030_holds : Sausage.Trk.LeafCert.Holds r85_i27030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27030_c0),
    r85_i27030_final⟩
noncomputable def r85_i27031_leaf : Sausage.Trk.LeafCert := ⟨r85_i27031_box, 1, 4, false, [92817188020110], [36848180938275]⟩
theorem r85_i27031_sane : Sausage.Trk.leafSane r85_i27031_leaf = true := by decide +kernel
theorem r85_i27031_holds : Sausage.Trk.LeafCert.Holds r85_i27031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27031_c0),
    r85_i27031_final⟩
noncomputable def r85_i27032_leaf : Sausage.Trk.LeafCert := ⟨r85_i27032_box, 1, 4, false, [118666023009526], [36848180938275]⟩
theorem r85_i27032_sane : Sausage.Trk.leafSane r85_i27032_leaf = true := by decide +kernel
theorem r85_i27032_holds : Sausage.Trk.LeafCert.Holds r85_i27032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27032_c0),
    r85_i27032_final⟩
noncomputable def r85_i27033_leaf : Sausage.Trk.LeafCert := ⟨r85_i27033_box, 1, 4, false, [42861657985803], [13710951046800]⟩
theorem r85_i27033_sane : Sausage.Trk.leafSane r85_i27033_leaf = true := by decide +kernel
theorem r85_i27033_holds : Sausage.Trk.LeafCert.Holds r85_i27033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27033_c0),
    r85_i27033_final⟩
noncomputable def r85_i27034_leaf : Sausage.Trk.LeafCert := ⟨r85_i27034_box, 1, 4, false, [55302058802156], [13710951046800]⟩
theorem r85_i27034_sane : Sausage.Trk.leafSane r85_i27034_leaf = true := by decide +kernel
theorem r85_i27034_holds : Sausage.Trk.LeafCert.Holds r85_i27034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27034_c0),
    r85_i27034_final⟩
noncomputable def r85_i27035_leaf : Sausage.Trk.LeafCert := ⟨r85_i27035_box, 1, 4, false, [39970485692779], [13710951046800]⟩
theorem r85_i27035_sane : Sausage.Trk.leafSane r85_i27035_leaf = true := by decide +kernel
theorem r85_i27035_holds : Sausage.Trk.LeafCert.Holds r85_i27035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27035_c0),
    r85_i27035_final⟩
noncomputable def r85_i27036_leaf : Sausage.Trk.LeafCert := ⟨r85_i27036_box, 1, 4, false, [51585432900491], [13710951046800]⟩
theorem r85_i27036_sane : Sausage.Trk.leafSane r85_i27036_leaf = true := by decide +kernel
theorem r85_i27036_holds : Sausage.Trk.LeafCert.Holds r85_i27036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27036_c0),
    r85_i27036_final⟩
noncomputable def r85_i27037_leaf : Sausage.Trk.LeafCert := ⟨r85_i27037_box, 1, 4, false, [18411661426673], [13710951046800]⟩
theorem r85_i27037_sane : Sausage.Trk.leafSane r85_i27037_leaf = true := by decide +kernel
theorem r85_i27037_holds : Sausage.Trk.LeafCert.Holds r85_i27037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27037_c0),
    r85_i27037_final⟩
noncomputable def r85_i27038_leaf : Sausage.Trk.LeafCert := ⟨r85_i27038_box, 1, 4, false, [40095576394213], [13710951046800]⟩
theorem r85_i27038_sane : Sausage.Trk.leafSane r85_i27038_leaf = true := by decide +kernel
theorem r85_i27038_holds : Sausage.Trk.LeafCert.Holds r85_i27038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27038_c0),
    r85_i27038_final⟩
noncomputable def r85_i27039_leaf : Sausage.Trk.LeafCert := ⟨r85_i27039_box, 1, 4, false, [17363391741745], [13710951046800]⟩
theorem r85_i27039_sane : Sausage.Trk.leafSane r85_i27039_leaf = true := by decide +kernel
theorem r85_i27039_holds : Sausage.Trk.LeafCert.Holds r85_i27039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27039_c0),
    r85_i27039_final⟩
noncomputable def r85_i27040_leaf : Sausage.Trk.LeafCert := ⟨r85_i27040_box, 1, 4, false, [39032877312691], [13710951046800]⟩
theorem r85_i27040_sane : Sausage.Trk.leafSane r85_i27040_leaf = true := by decide +kernel
theorem r85_i27040_holds : Sausage.Trk.LeafCert.Holds r85_i27040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27040_c0),
    r85_i27040_final⟩
noncomputable def r85_i27041_leaf : Sausage.Trk.LeafCert := ⟨r85_i27041_box, 1, 4, false, [83710446878970], [30849639855300]⟩
theorem r85_i27041_sane : Sausage.Trk.leafSane r85_i27041_leaf = true := by decide +kernel
theorem r85_i27041_holds : Sausage.Trk.LeafCert.Holds r85_i27041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27041_c0),
    r85_i27041_final⟩
noncomputable def r85_i27042_leaf : Sausage.Trk.LeafCert := ⟨r85_i27042_box, 1, 4, false, [80362232753661], [30849639855300]⟩
theorem r85_i27042_sane : Sausage.Trk.leafSane r85_i27042_leaf = true := by decide +kernel
theorem r85_i27042_holds : Sausage.Trk.LeafCert.Holds r85_i27042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27042_c0),
    r85_i27042_final⟩
noncomputable def r85_i27043_leaf : Sausage.Trk.LeafCert := ⟨r85_i27043_box, 1, 4, false, [81905341167892], [30849639855300]⟩
theorem r85_i27043_sane : Sausage.Trk.leafSane r85_i27043_leaf = true := by decide +kernel
theorem r85_i27043_holds : Sausage.Trk.LeafCert.Holds r85_i27043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27043_c0),
    r85_i27043_final⟩
noncomputable def r85_i27044_leaf : Sausage.Trk.LeafCert := ⟨r85_i27044_box, 1, 4, false, [78547202150239], [30849639855300]⟩
theorem r85_i27044_sane : Sausage.Trk.leafSane r85_i27044_leaf = true := by decide +kernel
theorem r85_i27044_holds : Sausage.Trk.LeafCert.Holds r85_i27044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27044_c0),
    r85_i27044_final⟩
noncomputable def r85_i27045_leaf : Sausage.Trk.LeafCert := ⟨r85_i27045_box, 1, 4, false, [78728776577884], [30849639855300]⟩
theorem r85_i27045_sane : Sausage.Trk.leafSane r85_i27045_leaf = true := by decide +kernel
theorem r85_i27045_holds : Sausage.Trk.LeafCert.Holds r85_i27045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27045_c0),
    r85_i27045_final⟩
noncomputable def r85_i27046_leaf : Sausage.Trk.LeafCert := ⟨r85_i27046_box, 1, 4, false, [90199642360855], [30849639855300]⟩
theorem r85_i27046_sane : Sausage.Trk.leafSane r85_i27046_leaf = true := by decide +kernel
theorem r85_i27046_holds : Sausage.Trk.LeafCert.Holds r85_i27046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27046_c0),
    r85_i27046_final⟩
noncomputable def r85_i27047_leaf : Sausage.Trk.LeafCert := ⟨r85_i27047_box, 1, 4, false, [79170606892489], [30849639855300]⟩
theorem r85_i27047_sane : Sausage.Trk.leafSane r85_i27047_leaf = true := by decide +kernel
theorem r85_i27047_holds : Sausage.Trk.LeafCert.Holds r85_i27047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27047_c0),
    r85_i27047_final⟩
noncomputable def r85_i27048_leaf : Sausage.Trk.LeafCert := ⟨r85_i27048_box, 1, 4, false, [91466515690624], [30849639855300]⟩
theorem r85_i27048_sane : Sausage.Trk.leafSane r85_i27048_leaf = true := by decide +kernel
theorem r85_i27048_holds : Sausage.Trk.LeafCert.Holds r85_i27048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27048_c0),
    r85_i27048_final⟩
noncomputable def r85_i27049_leaf : Sausage.Trk.LeafCert := ⟨r85_i27049_box, 1, 4, false, [29345281258633], [13710951046800]⟩
theorem r85_i27049_sane : Sausage.Trk.leafSane r85_i27049_leaf = true := by decide +kernel
theorem r85_i27049_holds : Sausage.Trk.LeafCert.Holds r85_i27049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27049_c0),
    r85_i27049_final⟩
noncomputable def r85_i27050_leaf : Sausage.Trk.LeafCert := ⟨r85_i27050_box, 1, 4, false, [39249327057506], [13710951046800]⟩
theorem r85_i27050_sane : Sausage.Trk.leafSane r85_i27050_leaf = true := by decide +kernel
theorem r85_i27050_holds : Sausage.Trk.LeafCert.Holds r85_i27050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27050_c0),
    r85_i27050_final⟩
noncomputable def r85_i27051_leaf : Sausage.Trk.LeafCert := ⟨r85_i27051_box, 1, 4, false, [27154065801305], [13710951046800]⟩
theorem r85_i27051_sane : Sausage.Trk.leafSane r85_i27051_leaf = true := by decide +kernel
theorem r85_i27051_holds : Sausage.Trk.LeafCert.Holds r85_i27051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27051_c0),
    r85_i27051_final⟩
noncomputable def r85_i27052_leaf : Sausage.Trk.LeafCert := ⟨r85_i27052_box, 1, 4, false, [36612574898831], [13710951046800]⟩
theorem r85_i27052_sane : Sausage.Trk.leafSane r85_i27052_leaf = true := by decide +kernel
theorem r85_i27052_holds : Sausage.Trk.LeafCert.Holds r85_i27052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27052_c0),
    r85_i27052_final⟩
noncomputable def r85_i27053_leaf : Sausage.Trk.LeafCert := ⟨r85_i27053_box, 1, 4, false, [8685819003855], [13710951046800]⟩
theorem r85_i27053_sane : Sausage.Trk.leafSane r85_i27053_leaf = true := by decide +kernel
theorem r85_i27053_holds : Sausage.Trk.LeafCert.Holds r85_i27053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27053_c0),
    r85_i27053_final⟩
noncomputable def r85_i27054_leaf : Sausage.Trk.LeafCert := ⟨r85_i27054_box, 1, 4, false, [31672321840734], [13710951046800]⟩
theorem r85_i27054_sane : Sausage.Trk.leafSane r85_i27054_leaf = true := by decide +kernel
theorem r85_i27054_holds : Sausage.Trk.LeafCert.Holds r85_i27054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27054_c0),
    r85_i27054_final⟩
noncomputable def r85_i27055_leaf : Sausage.Trk.LeafCert := ⟨r85_i27055_box, 1, 4, false, [11331435633453], [13710951046800]⟩
theorem r85_i27055_sane : Sausage.Trk.leafSane r85_i27055_leaf = true := by decide +kernel
theorem r85_i27055_holds : Sausage.Trk.LeafCert.Holds r85_i27055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27055_c0),
    r85_i27055_final⟩
noncomputable def r85_i27056_leaf : Sausage.Trk.LeafCert := ⟨r85_i27056_box, 1, 4, false, [30832711524994], [13710951046800]⟩
theorem r85_i27056_sane : Sausage.Trk.leafSane r85_i27056_leaf = true := by decide +kernel
theorem r85_i27056_holds : Sausage.Trk.LeafCert.Holds r85_i27056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27056_c0),
    r85_i27056_final⟩
noncomputable def r85_i27057_leaf : Sausage.Trk.LeafCert := ⟨r85_i27057_box, 1, 4, false, [75121296612348], [30849639855300]⟩
theorem r85_i27057_sane : Sausage.Trk.leafSane r85_i27057_leaf = true := by decide +kernel
theorem r85_i27057_holds : Sausage.Trk.LeafCert.Holds r85_i27057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27057_c0),
    r85_i27057_final⟩
noncomputable def r85_i27058_leaf : Sausage.Trk.LeafCert := ⟨r85_i27058_box, 1, 4, false, [71705937570583], [30849639855300]⟩
theorem r85_i27058_sane : Sausage.Trk.leafSane r85_i27058_leaf = true := by decide +kernel
theorem r85_i27058_holds : Sausage.Trk.LeafCert.Holds r85_i27058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27058_c0),
    r85_i27058_final⟩
noncomputable def r85_i27059_leaf : Sausage.Trk.LeafCert := ⟨r85_i27059_box, 1, 4, false, [73748830663799], [30849639855300]⟩
theorem r85_i27059_sane : Sausage.Trk.leafSane r85_i27059_leaf = true := by decide +kernel
theorem r85_i27059_holds : Sausage.Trk.LeafCert.Holds r85_i27059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27059_c0),
    r85_i27059_final⟩
noncomputable def r85_i27060_leaf : Sausage.Trk.LeafCert := ⟨r85_i27060_box, 1, 4, false, [70468957614733], [30849639855300]⟩
theorem r85_i27060_sane : Sausage.Trk.leafSane r85_i27060_leaf = true := by decide +kernel
theorem r85_i27060_holds : Sausage.Trk.LeafCert.Holds r85_i27060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27060_c0),
    r85_i27060_final⟩
noncomputable def r85_i27061_leaf : Sausage.Trk.LeafCert := ⟨r85_i27061_box, 1, 4, false, [67400344448656], [30849639855300]⟩
theorem r85_i27061_sane : Sausage.Trk.leafSane r85_i27061_leaf = true := by decide +kernel
theorem r85_i27061_holds : Sausage.Trk.LeafCert.Holds r85_i27061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27061_c0),
    r85_i27061_final⟩
noncomputable def r85_i27062_leaf : Sausage.Trk.LeafCert := ⟨r85_i27062_box, 1, 4, false, [79331265129975], [30849639855300]⟩
theorem r85_i27062_sane : Sausage.Trk.leafSane r85_i27062_leaf = true := by decide +kernel
theorem r85_i27062_holds : Sausage.Trk.LeafCert.Holds r85_i27062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27062_c0),
    r85_i27062_final⟩
noncomputable def r85_i27063_leaf : Sausage.Trk.LeafCert := ⟨r85_i27063_box, 1, 4, false, [67886689460436], [30849639855300]⟩
theorem r85_i27063_sane : Sausage.Trk.leafSane r85_i27063_leaf = true := by decide +kernel
theorem r85_i27063_holds : Sausage.Trk.LeafCert.Holds r85_i27063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27063_c0),
    r85_i27063_final⟩
noncomputable def r85_i27064_leaf : Sausage.Trk.LeafCert := ⟨r85_i27064_box, 1, 4, false, [80651312599924], [30849639855300]⟩
theorem r85_i27064_sane : Sausage.Trk.leafSane r85_i27064_leaf = true := by decide +kernel
theorem r85_i27064_holds : Sausage.Trk.LeafCert.Holds r85_i27064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27064_c0),
    r85_i27064_final⟩
noncomputable def r85_i27065_leaf : Sausage.Trk.LeafCert := ⟨r85_i27065_box, 1, 4, false, [2791811030199], [13710951046800]⟩
theorem r85_i27065_sane : Sausage.Trk.leafSane r85_i27065_leaf = true := by decide +kernel
theorem r85_i27065_holds : Sausage.Trk.LeafCert.Holds r85_i27065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27065_c0),
    r85_i27065_final⟩
noncomputable def r85_i27066_leaf : Sausage.Trk.LeafCert := ⟨r85_i27066_box, 1, 4, false, [36008255616096], [13710951046800]⟩
theorem r85_i27066_sane : Sausage.Trk.leafSane r85_i27066_leaf = true := by decide +kernel
theorem r85_i27066_holds : Sausage.Trk.LeafCert.Holds r85_i27066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27066_c0),
    r85_i27066_final⟩
noncomputable def r85_i27067_leaf : Sausage.Trk.LeafCert := ⟨r85_i27067_box, 1, 8, false, [812468324343809, 898714413985658, 556506835861413, 278739255229709], [41285798872862, 113473956134267, 162360353280218, 257096168349502]⟩
theorem r85_i27067_sane : Sausage.Trk.leafSane r85_i27067_leaf = true := by decide +kernel
theorem r85_i27067_holds : Sausage.Trk.LeafCert.Holds r85_i27067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27067_c0) r85_i27067_c1) r85_i27067_c2) r85_i27067_c3),
    r85_i27067_final⟩
noncomputable def r85_i27068_leaf : Sausage.Trk.LeafCert := ⟨r85_i27068_box, 1, 4, false, [22329042773511], [13710951046800]⟩
theorem r85_i27068_sane : Sausage.Trk.leafSane r85_i27068_leaf = true := by decide +kernel
theorem r85_i27068_holds : Sausage.Trk.LeafCert.Holds r85_i27068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27068_c0),
    r85_i27068_final⟩
noncomputable def r85_i27069_leaf : Sausage.Trk.LeafCert := ⟨r85_i27069_box, 1, 8, false, [692718933218481, 1162853936360143, 794218403015388, 454189114419914], [41285798872862, 106237931765486, 153928956643834, 184411338881810]⟩
theorem r85_i27069_sane : Sausage.Trk.leafSane r85_i27069_leaf = true := by decide +kernel
theorem r85_i27069_holds : Sausage.Trk.LeafCert.Holds r85_i27069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27069_c0) r85_i27069_c1) r85_i27069_c2) r85_i27069_c3),
    r85_i27069_final⟩
noncomputable def r85_i27070_leaf : Sausage.Trk.LeafCert := ⟨r85_i27070_box, 1, 4, false, [1764572579846], [13710951046800]⟩
theorem r85_i27070_sane : Sausage.Trk.leafSane r85_i27070_leaf = true := by decide +kernel
theorem r85_i27070_holds : Sausage.Trk.LeafCert.Holds r85_i27070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27070_c0),
    r85_i27070_final⟩
noncomputable def r85_i27071_leaf : Sausage.Trk.LeafCert := ⟨r85_i27071_box, 1, 8, false, [737747898613897, 1166966444416393, 794393173858426, 451639084804718], [41285798872862, 106237931765486, 153928956643834, 184411338881810]⟩
theorem r85_i27071_sane : Sausage.Trk.leafSane r85_i27071_leaf = true := by decide +kernel
theorem r85_i27071_holds : Sausage.Trk.LeafCert.Holds r85_i27071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27071_c0) r85_i27071_c1) r85_i27071_c2) r85_i27071_c3),
    r85_i27071_final⟩
noncomputable def r85_i27072_leaf : Sausage.Trk.LeafCert := ⟨r85_i27072_box, 1, 8, false, [835115263460903, 1176434283057227, 787678030798587, 450664010339572], [41285798872862, 109175992704086, 161763785813434, 188328753466610]⟩
theorem r85_i27072_sane : Sausage.Trk.leafSane r85_i27072_leaf = true := by decide +kernel
theorem r85_i27072_holds : Sausage.Trk.LeafCert.Holds r85_i27072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27072_c0) r85_i27072_c1) r85_i27072_c2) r85_i27072_c3),
    r85_i27072_final⟩
noncomputable def r85_i27073_leaf : Sausage.Trk.LeafCert := ⟨r85_i27073_box, 1, 4, false, [109008275105856], [32342397491274]⟩
theorem r85_i27073_sane : Sausage.Trk.leafSane r85_i27073_leaf = true := by decide +kernel
theorem r85_i27073_holds : Sausage.Trk.LeafCert.Holds r85_i27073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27073_c0),
    r85_i27073_final⟩
noncomputable def r85_i27074_leaf : Sausage.Trk.LeafCert := ⟨r85_i27074_box, 1, 4, false, [117697061867943], [32342397491274]⟩
theorem r85_i27074_sane : Sausage.Trk.leafSane r85_i27074_leaf = true := by decide +kernel
theorem r85_i27074_holds : Sausage.Trk.LeafCert.Holds r85_i27074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27074_c0),
    r85_i27074_final⟩
noncomputable def r85_i27075_leaf : Sausage.Trk.LeafCert := ⟨r85_i27075_box, 1, 4, false, [116738838407773], [34271664720730]⟩
theorem r85_i27075_sane : Sausage.Trk.leafSane r85_i27075_leaf = true := by decide +kernel
theorem r85_i27075_holds : Sausage.Trk.LeafCert.Holds r85_i27075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27075_c0),
    r85_i27075_final⟩
noncomputable def r85_i27076_leaf : Sausage.Trk.LeafCert := ⟨r85_i27076_box, 1, 4, false, [129450579489054], [34271664720730]⟩
theorem r85_i27076_sane : Sausage.Trk.leafSane r85_i27076_leaf = true := by decide +kernel
theorem r85_i27076_holds : Sausage.Trk.LeafCert.Holds r85_i27076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27076_c0),
    r85_i27076_final⟩
noncomputable def r85_i27077_leaf : Sausage.Trk.LeafCert := ⟨r85_i27077_box, 1, 4, false, [107630666239040], [35175994040946]⟩
theorem r85_i27077_sane : Sausage.Trk.leafSane r85_i27077_leaf = true := by decide +kernel
theorem r85_i27077_holds : Sausage.Trk.LeafCert.Holds r85_i27077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27077_c0),
    r85_i27077_final⟩
noncomputable def r85_i27078_leaf : Sausage.Trk.LeafCert := ⟨r85_i27078_box, 1, 4, false, [132723254496394], [35175994040946]⟩
theorem r85_i27078_sane : Sausage.Trk.leafSane r85_i27078_leaf = true := by decide +kernel
theorem r85_i27078_holds : Sausage.Trk.LeafCert.Holds r85_i27078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27078_c0),
    r85_i27078_final⟩
noncomputable def r85_i27079_leaf : Sausage.Trk.LeafCert := ⟨r85_i27079_box, 1, 4, false, [118112185086868], [36848180938275]⟩
theorem r85_i27079_sane : Sausage.Trk.leafSane r85_i27079_leaf = true := by decide +kernel
theorem r85_i27079_holds : Sausage.Trk.LeafCert.Holds r85_i27079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27079_c0),
    r85_i27079_final⟩
noncomputable def r85_i27080_leaf : Sausage.Trk.LeafCert := ⟨r85_i27080_box, 1, 4, false, [142902450975858], [36848180938275]⟩
theorem r85_i27080_sane : Sausage.Trk.leafSane r85_i27080_leaf = true := by decide +kernel
theorem r85_i27080_holds : Sausage.Trk.LeafCert.Holds r85_i27080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27080_c0),
    r85_i27080_final⟩
noncomputable def r85_i27081_leaf : Sausage.Trk.LeafCert := ⟨r85_i27081_box, 1, 4, false, [1520415802900], [13710951046800]⟩
theorem r85_i27081_sane : Sausage.Trk.leafSane r85_i27081_leaf = true := by decide +kernel
theorem r85_i27081_holds : Sausage.Trk.LeafCert.Holds r85_i27081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27081_c0),
    r85_i27081_final⟩
noncomputable def r85_i27082_leaf : Sausage.Trk.LeafCert := ⟨r85_i27082_box, 1, 4, false, [34567874728837], [13710951046800]⟩
theorem r85_i27082_sane : Sausage.Trk.leafSane r85_i27082_leaf = true := by decide +kernel
theorem r85_i27082_holds : Sausage.Trk.LeafCert.Holds r85_i27082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27082_c0),
    r85_i27082_final⟩
noncomputable def r85_i27083_leaf : Sausage.Trk.LeafCert := ⟨r85_i27083_box, 1, 8, false, [804588189850399, 836404431851655, 513507626137427, 247168199790220], [41285798872862, 113473956134267, 162360353280218, 257096168349502]⟩
theorem r85_i27083_sane : Sausage.Trk.leafSane r85_i27083_leaf = true := by decide +kernel
theorem r85_i27083_holds : Sausage.Trk.LeafCert.Holds r85_i27083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27083_c0) r85_i27083_c1) r85_i27083_c2) r85_i27083_c3),
    r85_i27083_final⟩
noncomputable def r85_i27084_leaf : Sausage.Trk.LeafCert := ⟨r85_i27084_box, 1, 4, false, [7710930732992], [13710951046800]⟩
theorem r85_i27084_sane : Sausage.Trk.leafSane r85_i27084_leaf = true := by decide +kernel
theorem r85_i27084_holds : Sausage.Trk.LeafCert.Holds r85_i27084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27084_c0),
    r85_i27084_final⟩
noncomputable def r85_i27085_leaf : Sausage.Trk.LeafCert := ⟨r85_i27085_box, 1, 8, false, [678133451350404, 1094389217620396, 724860679181650, 404758970535206], [41285798872862, 106237931765486, 153928956643834, 184411338881810]⟩
theorem r85_i27085_sane : Sausage.Trk.leafSane r85_i27085_leaf = true := by decide +kernel
theorem r85_i27085_holds : Sausage.Trk.LeafCert.Holds r85_i27085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27085_c0) r85_i27085_c1) r85_i27085_c2) r85_i27085_c3),
    r85_i27085_final⟩
noncomputable def r85_i27086_leaf : Sausage.Trk.LeafCert := ⟨r85_i27086_box, 1, 8, false, [774874050705607, 1103290303419429, 719529657886616, 403680423310963], [41285798872862, 109175992704086, 159448329167440, 188328753466610]⟩
theorem r85_i27086_sane : Sausage.Trk.leafSane r85_i27086_leaf = true := by decide +kernel
theorem r85_i27086_holds : Sausage.Trk.LeafCert.Holds r85_i27086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27086_c0) r85_i27086_c1) r85_i27086_c2) r85_i27086_c3),
    r85_i27086_final⟩
noncomputable def r85_i27087_leaf : Sausage.Trk.LeafCert := ⟨r85_i27087_box, 1, 8, false, [705021427988691, 1073423116734374, 715933035207425, 402126572372238], [41285798872862, 106237931765486, 153928956643834, 184411338881810]⟩
theorem r85_i27087_sane : Sausage.Trk.leafSane r85_i27087_leaf = true := by decide +kernel
theorem r85_i27087_holds : Sausage.Trk.LeafCert.Holds r85_i27087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27087_c0) r85_i27087_c1) r85_i27087_c2) r85_i27087_c3),
    r85_i27087_final⟩
noncomputable def r85_i27088_leaf : Sausage.Trk.LeafCert := ⟨r85_i27088_box, 1, 8, false, [824335328943075, 1082009686396032, 714963451693755, 401063802379693], [41285798872862, 109175992704086, 161763785813434, 188328753466610]⟩
theorem r85_i27088_sane : Sausage.Trk.leafSane r85_i27088_leaf = true := by decide +kernel
theorem r85_i27088_holds : Sausage.Trk.LeafCert.Holds r85_i27088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27088_c0) r85_i27088_c1) r85_i27088_c2) r85_i27088_c3),
    r85_i27088_final⟩
noncomputable def r85_i27089_leaf : Sausage.Trk.LeafCert := ⟨r85_i27089_box, 1, 4, false, [97260806217235], [35175994040946]⟩
theorem r85_i27089_sane : Sausage.Trk.leafSane r85_i27089_leaf = true := by decide +kernel
theorem r85_i27089_holds : Sausage.Trk.LeafCert.Holds r85_i27089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27089_c0),
    r85_i27089_final⟩
noncomputable def r85_i27090_leaf : Sausage.Trk.LeafCert := ⟨r85_i27090_box, 1, 4, false, [104461619932857], [35175994040946]⟩
theorem r85_i27090_sane : Sausage.Trk.leafSane r85_i27090_leaf = true := by decide +kernel
theorem r85_i27090_holds : Sausage.Trk.LeafCert.Holds r85_i27090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27090_c0),
    r85_i27090_final⟩
noncomputable def r85_i27091_leaf : Sausage.Trk.LeafCert := ⟨r85_i27091_box, 1, 4, false, [105669176218458], [36848180938275]⟩
theorem r85_i27091_sane : Sausage.Trk.leafSane r85_i27091_leaf = true := by decide +kernel
theorem r85_i27091_holds : Sausage.Trk.LeafCert.Holds r85_i27091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27091_c0),
    r85_i27091_final⟩
noncomputable def r85_i27092_leaf : Sausage.Trk.LeafCert := ⟨r85_i27092_box, 1, 4, false, [114079041268487], [36848180938275]⟩
theorem r85_i27092_sane : Sausage.Trk.leafSane r85_i27092_leaf = true := by decide +kernel
theorem r85_i27092_holds : Sausage.Trk.LeafCert.Holds r85_i27092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27092_c0),
    r85_i27092_final⟩
noncomputable def r85_i27093_leaf : Sausage.Trk.LeafCert := ⟨r85_i27093_box, 1, 4, false, [89062000665637], [35175994040946]⟩
theorem r85_i27093_sane : Sausage.Trk.leafSane r85_i27093_leaf = true := by decide +kernel
theorem r85_i27093_holds : Sausage.Trk.LeafCert.Holds r85_i27093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27093_c0),
    r85_i27093_final⟩
noncomputable def r85_i27094_leaf : Sausage.Trk.LeafCert := ⟨r85_i27094_box, 1, 4, false, [114400915595437], [35175994040946]⟩
theorem r85_i27094_sane : Sausage.Trk.leafSane r85_i27094_leaf = true := by decide +kernel
theorem r85_i27094_holds : Sausage.Trk.LeafCert.Holds r85_i27094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27094_c0),
    r85_i27094_final⟩
noncomputable def r85_i27095_leaf : Sausage.Trk.LeafCert := ⟨r85_i27095_box, 1, 4, false, [105954002675994], [36848180938275]⟩
theorem r85_i27095_sane : Sausage.Trk.leafSane r85_i27095_leaf = true := by decide +kernel
theorem r85_i27095_holds : Sausage.Trk.LeafCert.Holds r85_i27095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27095_c0),
    r85_i27095_final⟩
noncomputable def r85_i27096_leaf : Sausage.Trk.LeafCert := ⟨r85_i27096_box, 1, 4, false, [130973271199055], [36848180938275]⟩
theorem r85_i27096_sane : Sausage.Trk.leafSane r85_i27096_leaf = true := by decide +kernel
theorem r85_i27096_holds : Sausage.Trk.LeafCert.Holds r85_i27096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27096_c0),
    r85_i27096_final⟩
noncomputable def r85_i27097_leaf : Sausage.Trk.LeafCert := ⟨r85_i27097_box, 1, 4, false, [5673434773200], [13710951046800]⟩
theorem r85_i27097_sane : Sausage.Trk.leafSane r85_i27097_leaf = true := by decide +kernel
theorem r85_i27097_holds : Sausage.Trk.LeafCert.Holds r85_i27097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27097_c0),
    r85_i27097_final⟩
noncomputable def r85_i27098_leaf : Sausage.Trk.LeafCert := ⟨r85_i27098_box, 1, 4, false, [21046517182143], [13710951046800]⟩
theorem r85_i27098_sane : Sausage.Trk.leafSane r85_i27098_leaf = true := by decide +kernel
theorem r85_i27098_holds : Sausage.Trk.LeafCert.Holds r85_i27098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27098_c0),
    r85_i27098_final⟩
noncomputable def r85_i27099_leaf : Sausage.Trk.LeafCert := ⟨r85_i27099_box, 1, 4, false, [3045720814769], [13710951046800]⟩
theorem r85_i27099_sane : Sausage.Trk.leafSane r85_i27099_leaf = true := by decide +kernel
theorem r85_i27099_holds : Sausage.Trk.LeafCert.Holds r85_i27099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27099_c0),
    r85_i27099_final⟩
noncomputable def r85_i27100_leaf : Sausage.Trk.LeafCert := ⟨r85_i27100_box, 1, 4, false, [22451141487304], [13710951046800]⟩
theorem r85_i27100_sane : Sausage.Trk.leafSane r85_i27100_leaf = true := by decide +kernel
theorem r85_i27100_holds : Sausage.Trk.LeafCert.Holds r85_i27100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27100_c0),
    r85_i27100_final⟩
noncomputable def r85_i27101_leaf : Sausage.Trk.LeafCert := ⟨r85_i27101_box, 1, 8, false, [782112418387215, 647128649328817, 385683346337799, 261222723315285], [41989787580825, 148232785983988, 230811132613531, 296604654650608]⟩
theorem r85_i27101_sane : Sausage.Trk.leafSane r85_i27101_leaf = true := by decide +kernel
theorem r85_i27101_holds : Sausage.Trk.LeafCert.Holds r85_i27101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27101_c0) r85_i27101_c1) r85_i27101_c2) r85_i27101_c3),
    r85_i27101_final⟩
noncomputable def r85_i27102_leaf : Sausage.Trk.LeafCert := ⟨r85_i27102_box, 1, 4, false, [12148825241940], [13710951046800]⟩
theorem r85_i27102_sane : Sausage.Trk.leafSane r85_i27102_leaf = true := by decide +kernel
theorem r85_i27102_holds : Sausage.Trk.LeafCert.Holds r85_i27102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27102_c0),
    r85_i27102_final⟩
noncomputable def r85_i27103_leaf : Sausage.Trk.LeafCert := ⟨r85_i27103_box, 1, 8, false, [818794875116591, 629090372121209, 380731916603840, 259443408170527], [41989787580825, 156968858322322, 230811132613531, 296604654650608]⟩
theorem r85_i27103_sane : Sausage.Trk.leafSane r85_i27103_leaf = true := by decide +kernel
theorem r85_i27103_holds : Sausage.Trk.LeafCert.Holds r85_i27103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27103_c0) r85_i27103_c1) r85_i27103_c2) r85_i27103_c3),
    r85_i27103_final⟩
noncomputable def r85_i27104_leaf : Sausage.Trk.LeafCert := ⟨r85_i27104_box, 1, 4, false, [16973334212603], [13710951046800]⟩
theorem r85_i27104_sane : Sausage.Trk.leafSane r85_i27104_leaf = true := by decide +kernel
theorem r85_i27104_holds : Sausage.Trk.LeafCert.Holds r85_i27104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27104_c0),
    r85_i27104_final⟩
noncomputable def r85_i27105_leaf : Sausage.Trk.LeafCert := ⟨r85_i27105_box, 1, 4, false, [8593238561282], [15132060948160]⟩
theorem r85_i27105_sane : Sausage.Trk.leafSane r85_i27105_leaf = true := by decide +kernel
theorem r85_i27105_holds : Sausage.Trk.LeafCert.Holds r85_i27105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27105_c0),
    r85_i27105_final⟩
noncomputable def r85_i27106_leaf : Sausage.Trk.LeafCert := ⟨r85_i27106_box, 1, 4, false, [23546949151160], [15132060948160]⟩
theorem r85_i27106_sane : Sausage.Trk.leafSane r85_i27106_leaf = true := by decide +kernel
theorem r85_i27106_holds : Sausage.Trk.LeafCert.Holds r85_i27106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27106_c0),
    r85_i27106_final⟩
noncomputable def r85_i27107_leaf : Sausage.Trk.LeafCert := ⟨r85_i27107_box, 1, 4, false, [61616321237058], [30849639855300]⟩
theorem r85_i27107_sane : Sausage.Trk.leafSane r85_i27107_leaf = true := by decide +kernel
theorem r85_i27107_holds : Sausage.Trk.LeafCert.Holds r85_i27107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27107_c0),
    r85_i27107_final⟩
noncomputable def r85_i27108_leaf : Sausage.Trk.LeafCert := ⟨r85_i27108_box, 1, 4, false, [74333909680359], [30849639855300]⟩
theorem r85_i27108_sane : Sausage.Trk.leafSane r85_i27108_leaf = true := by decide +kernel
theorem r85_i27108_holds : Sausage.Trk.LeafCert.Holds r85_i27108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27108_c0),
    r85_i27108_final⟩
noncomputable def r85_i27109_leaf : Sausage.Trk.LeafCert := ⟨r85_i27109_box, 1, 4, false, [1442328274905], [15132060948160]⟩
theorem r85_i27109_sane : Sausage.Trk.leafSane r85_i27109_leaf = true := by decide +kernel
theorem r85_i27109_holds : Sausage.Trk.LeafCert.Holds r85_i27109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27109_c0),
    r85_i27109_final⟩
noncomputable def r85_i27110_leaf : Sausage.Trk.LeafCert := ⟨r85_i27110_box, 1, 4, false, [32262655724997], [15132060948160]⟩
theorem r85_i27110_sane : Sausage.Trk.leafSane r85_i27110_leaf = true := by decide +kernel
theorem r85_i27110_holds : Sausage.Trk.LeafCert.Holds r85_i27110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27110_c0),
    r85_i27110_final⟩
noncomputable def r85_i27111_leaf : Sausage.Trk.LeafCert := ⟨r85_i27111_box, 1, 4, false, [72177118316017], [30849639855300]⟩
theorem r85_i27111_sane : Sausage.Trk.leafSane r85_i27111_leaf = true := by decide +kernel
theorem r85_i27111_holds : Sausage.Trk.LeafCert.Holds r85_i27111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27111_c0),
    r85_i27111_final⟩
noncomputable def r85_i27112_leaf : Sausage.Trk.LeafCert := ⟨r85_i27112_box, 1, 4, false, [63107518334563], [35562779277637]⟩
theorem r85_i27112_sane : Sausage.Trk.leafSane r85_i27112_leaf = true := by decide +kernel
theorem r85_i27112_holds : Sausage.Trk.LeafCert.Holds r85_i27112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27112_c0),
    r85_i27112_final⟩
noncomputable def r85_i27113_leaf : Sausage.Trk.LeafCert := ⟨r85_i27113_box, 1, 4, false, [99712310844615], [35562779277637]⟩
theorem r85_i27113_sane : Sausage.Trk.leafSane r85_i27113_leaf = true := by decide +kernel
theorem r85_i27113_holds : Sausage.Trk.LeafCert.Holds r85_i27113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27113_c0),
    r85_i27113_final⟩
noncomputable def r85_i27114_leaf : Sausage.Trk.LeafCert := ⟨r85_i27114_box, 1, 4, false, [13611080287071], [13710951046800]⟩
theorem r85_i27114_sane : Sausage.Trk.leafSane r85_i27114_leaf = true := by decide +kernel
theorem r85_i27114_holds : Sausage.Trk.LeafCert.Holds r85_i27114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27114_c0),
    r85_i27114_final⟩
noncomputable def r85_i27115_leaf : Sausage.Trk.LeafCert := ⟨r85_i27115_box, 1, 4, false, [26111817881385], [13710951046800]⟩
theorem r85_i27115_sane : Sausage.Trk.leafSane r85_i27115_leaf = true := by decide +kernel
theorem r85_i27115_holds : Sausage.Trk.LeafCert.Holds r85_i27115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27115_c0),
    r85_i27115_final⟩
noncomputable def r85_i27116_leaf : Sausage.Trk.LeafCert := ⟨r85_i27116_box, 1, 4, false, [15047854128478], [13710951046800]⟩
theorem r85_i27116_sane : Sausage.Trk.leafSane r85_i27116_leaf = true := by decide +kernel
theorem r85_i27116_holds : Sausage.Trk.LeafCert.Holds r85_i27116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27116_c0),
    r85_i27116_final⟩
noncomputable def r85_i27117_leaf : Sausage.Trk.LeafCert := ⟨r85_i27117_box, 1, 4, false, [27655507733941], [13710951046800]⟩
theorem r85_i27117_sane : Sausage.Trk.leafSane r85_i27117_leaf = true := by decide +kernel
theorem r85_i27117_holds : Sausage.Trk.LeafCert.Holds r85_i27117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27117_c0),
    r85_i27117_final⟩
noncomputable def r85_i27118_leaf : Sausage.Trk.LeafCert := ⟨r85_i27118_box, 1, 8, false, [815800203825242, 640449709893344, 385143882463974, 260456769062815], [41989787580825, 148232785983988, 235381449629131, 298889813158408]⟩
theorem r85_i27118_sane : Sausage.Trk.leafSane r85_i27118_leaf = true := by decide +kernel
theorem r85_i27118_holds : Sausage.Trk.LeafCert.Holds r85_i27118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27118_c0) r85_i27118_c1) r85_i27118_c2) r85_i27118_c3),
    r85_i27118_final⟩
noncomputable def r85_i27119_leaf : Sausage.Trk.LeafCert := ⟨r85_i27119_box, 1, 4, false, [25740017411912], [13710951046800]⟩
theorem r85_i27119_sane : Sausage.Trk.leafSane r85_i27119_leaf = true := by decide +kernel
theorem r85_i27119_holds : Sausage.Trk.LeafCert.Holds r85_i27119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27119_c0),
    r85_i27119_final⟩
noncomputable def r85_i27120_leaf : Sausage.Trk.LeafCert := ⟨r85_i27120_box, 1, 4, false, [893886915572], [13710951046800]⟩
theorem r85_i27120_sane : Sausage.Trk.leafSane r85_i27120_leaf = true := by decide +kernel
theorem r85_i27120_holds : Sausage.Trk.LeafCert.Holds r85_i27120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27120_c0),
    r85_i27120_final⟩
noncomputable def r85_i27121_leaf : Sausage.Trk.LeafCert := ⟨r85_i27121_box, 1, 4, false, [30872531665945], [13710951046800]⟩
theorem r85_i27121_sane : Sausage.Trk.leafSane r85_i27121_leaf = true := by decide +kernel
theorem r85_i27121_holds : Sausage.Trk.LeafCert.Holds r85_i27121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27121_c0),
    r85_i27121_final⟩
noncomputable def r85_i27122_leaf : Sausage.Trk.LeafCert := ⟨r85_i27122_box, 1, 4, false, [16306247081843], [15132060948160]⟩
theorem r85_i27122_sane : Sausage.Trk.leafSane r85_i27122_leaf = true := by decide +kernel
theorem r85_i27122_holds : Sausage.Trk.LeafCert.Holds r85_i27122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27122_c0),
    r85_i27122_final⟩
noncomputable def r85_i27123_leaf : Sausage.Trk.LeafCert := ⟨r85_i27123_box, 1, 4, false, [31758153646704], [15132060948160]⟩
theorem r85_i27123_sane : Sausage.Trk.leafSane r85_i27123_leaf = true := by decide +kernel
theorem r85_i27123_holds : Sausage.Trk.LeafCert.Holds r85_i27123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27123_c0),
    r85_i27123_final⟩
noncomputable def r85_i27124_leaf : Sausage.Trk.LeafCert := ⟨r85_i27124_box, 1, 4, false, [68085439081941], [30849639855300]⟩
theorem r85_i27124_sane : Sausage.Trk.leafSane r85_i27124_leaf = true := by decide +kernel
theorem r85_i27124_holds : Sausage.Trk.LeafCert.Holds r85_i27124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27124_c0),
    r85_i27124_final⟩
noncomputable def r85_i27125_leaf : Sausage.Trk.LeafCert := ⟨r85_i27125_box, 1, 4, false, [76014023996376], [30849639855300]⟩
theorem r85_i27125_sane : Sausage.Trk.leafSane r85_i27125_leaf = true := by decide +kernel
theorem r85_i27125_holds : Sausage.Trk.LeafCert.Holds r85_i27125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27125_c0),
    r85_i27125_final⟩
noncomputable def r85_i27126_leaf : Sausage.Trk.LeafCert := ⟨r85_i27126_box, 1, 4, false, [18543048510657], [15132060948160]⟩
theorem r85_i27126_sane : Sausage.Trk.leafSane r85_i27126_leaf = true := by decide +kernel
theorem r85_i27126_holds : Sausage.Trk.LeafCert.Holds r85_i27126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27126_c0),
    r85_i27126_final⟩
noncomputable def r85_i27127_leaf : Sausage.Trk.LeafCert := ⟨r85_i27127_box, 1, 4, false, [45176035430550], [15132060948160]⟩
theorem r85_i27127_sane : Sausage.Trk.leafSane r85_i27127_leaf = true := by decide +kernel
theorem r85_i27127_holds : Sausage.Trk.LeafCert.Holds r85_i27127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27127_c0),
    r85_i27127_final⟩
noncomputable def r85_i27128_leaf : Sausage.Trk.LeafCert := ⟨r85_i27128_box, 1, 4, false, [78629712740330], [30849639855300]⟩
theorem r85_i27128_sane : Sausage.Trk.leafSane r85_i27128_leaf = true := by decide +kernel
theorem r85_i27128_holds : Sausage.Trk.LeafCert.Holds r85_i27128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27128_c0),
    r85_i27128_final⟩
noncomputable def r85_i27129_leaf : Sausage.Trk.LeafCert := ⟨r85_i27129_box, 1, 4, false, [90661814639303], [30849639855300]⟩
theorem r85_i27129_sane : Sausage.Trk.leafSane r85_i27129_leaf = true := by decide +kernel
theorem r85_i27129_holds : Sausage.Trk.LeafCert.Holds r85_i27129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27129_c0),
    r85_i27129_final⟩
noncomputable def r85_i27130_leaf : Sausage.Trk.LeafCert := ⟨r85_i27130_box, 1, 4, false, [4573863242663], [13710951046800]⟩
theorem r85_i27130_sane : Sausage.Trk.leafSane r85_i27130_leaf = true := by decide +kernel
theorem r85_i27130_holds : Sausage.Trk.LeafCert.Holds r85_i27130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27130_c0),
    r85_i27130_final⟩
noncomputable def r85_i27131_leaf : Sausage.Trk.LeafCert := ⟨r85_i27131_box, 1, 4, false, [2511627088129], [13710951046800]⟩
theorem r85_i27131_sane : Sausage.Trk.leafSane r85_i27131_leaf = true := by decide +kernel
theorem r85_i27131_holds : Sausage.Trk.LeafCert.Holds r85_i27131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27131_c0),
    r85_i27131_final⟩
noncomputable def r85_i27132_leaf : Sausage.Trk.LeafCert := ⟨r85_i27132_box, 1, 4, false, [15105609942334], [13710951046800]⟩
theorem r85_i27132_sane : Sausage.Trk.leafSane r85_i27132_leaf = true := by decide +kernel
theorem r85_i27132_holds : Sausage.Trk.LeafCert.Holds r85_i27132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27132_c0),
    r85_i27132_final⟩
noncomputable def r85_i27133_leaf : Sausage.Trk.LeafCert := ⟨r85_i27133_box, 1, 8, false, [792287977333934, 585199603499868, 352257249713430, 230297560574867], [41989787580825, 148232785983988, 235381449629131, 298889813158408]⟩
theorem r85_i27133_sane : Sausage.Trk.leafSane r85_i27133_leaf = true := by decide +kernel
theorem r85_i27133_holds : Sausage.Trk.LeafCert.Holds r85_i27133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27133_c0) r85_i27133_c1) r85_i27133_c2) r85_i27133_c3),
    r85_i27133_final⟩
noncomputable def r85_i27134_leaf : Sausage.Trk.LeafCert := ⟨r85_i27134_box, 1, 8, false, [821637248554230, 581709829631387, 346787717880751, 228820462114412], [41989787580825, 156968858322322, 235381449629131, 298889813158408]⟩
theorem r85_i27134_sane : Sausage.Trk.leafSane r85_i27134_leaf = true := by decide +kernel
theorem r85_i27134_holds : Sausage.Trk.LeafCert.Holds r85_i27134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27134_c0) r85_i27134_c1) r85_i27134_c2) r85_i27134_c3),
    r85_i27134_final⟩
noncomputable def r85_i27135_leaf : Sausage.Trk.LeafCert := ⟨r85_i27135_box, 1, 4, false, [21182139617910], [13710951046800]⟩
theorem r85_i27135_sane : Sausage.Trk.leafSane r85_i27135_leaf = true := by decide +kernel
theorem r85_i27135_holds : Sausage.Trk.LeafCert.Holds r85_i27135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27135_c0),
    r85_i27135_final⟩
noncomputable def r85_i27136_leaf : Sausage.Trk.LeafCert := ⟨r85_i27136_box, 1, 4, false, [8755804962021], [15132060948160]⟩
theorem r85_i27136_sane : Sausage.Trk.leafSane r85_i27136_leaf = true := by decide +kernel
theorem r85_i27136_holds : Sausage.Trk.LeafCert.Holds r85_i27136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27136_c0),
    r85_i27136_final⟩
noncomputable def r85_i27137_leaf : Sausage.Trk.LeafCert := ⟨r85_i27137_box, 1, 4, false, [57909825206764], [30849639855300]⟩
theorem r85_i27137_sane : Sausage.Trk.leafSane r85_i27137_leaf = true := by decide +kernel
theorem r85_i27137_holds : Sausage.Trk.LeafCert.Holds r85_i27137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27137_c0),
    r85_i27137_final⟩
noncomputable def r85_i27138_leaf : Sausage.Trk.LeafCert := ⟨r85_i27138_box, 1, 4, false, [63464538605306], [30849639855300]⟩
theorem r85_i27138_sane : Sausage.Trk.leafSane r85_i27138_leaf = true := by decide +kernel
theorem r85_i27138_holds : Sausage.Trk.LeafCert.Holds r85_i27138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27138_c0),
    r85_i27138_final⟩
noncomputable def r85_i27139_leaf : Sausage.Trk.LeafCert := ⟨r85_i27139_box, 1, 4, false, [8730419606891], [15132060948160]⟩
theorem r85_i27139_sane : Sausage.Trk.leafSane r85_i27139_leaf = true := by decide +kernel
theorem r85_i27139_holds : Sausage.Trk.LeafCert.Holds r85_i27139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27139_c0),
    r85_i27139_final⟩
noncomputable def r85_i27140_leaf : Sausage.Trk.LeafCert := ⟨r85_i27140_box, 1, 4, false, [70469187529320], [30849639855300]⟩
theorem r85_i27140_sane : Sausage.Trk.leafSane r85_i27140_leaf = true := by decide +kernel
theorem r85_i27140_holds : Sausage.Trk.LeafCert.Holds r85_i27140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27140_c0),
    r85_i27140_final⟩
noncomputable def r85_i27141_leaf : Sausage.Trk.LeafCert := ⟨r85_i27141_box, 1, 4, false, [82691876633886], [30849639855300]⟩
theorem r85_i27141_sane : Sausage.Trk.leafSane r85_i27141_leaf = true := by decide +kernel
theorem r85_i27141_holds : Sausage.Trk.LeafCert.Holds r85_i27141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27141_c0),
    r85_i27141_final⟩
noncomputable def r85_i27142_leaf : Sausage.Trk.LeafCert := ⟨r85_i27142_box, 1, 4, false, [4509254696732], [13710951046800]⟩
theorem r85_i27142_sane : Sausage.Trk.leafSane r85_i27142_leaf = true := by decide +kernel
theorem r85_i27142_holds : Sausage.Trk.LeafCert.Holds r85_i27142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27142_c0),
    r85_i27142_final⟩
noncomputable def r85_i27143_leaf : Sausage.Trk.LeafCert := ⟨r85_i27143_box, 1, 4, false, [44050079109873], [13710951046800]⟩
theorem r85_i27143_sane : Sausage.Trk.leafSane r85_i27143_leaf = true := by decide +kernel
theorem r85_i27143_holds : Sausage.Trk.LeafCert.Holds r85_i27143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27143_c0),
    r85_i27143_final⟩
noncomputable def r85_i27144_leaf : Sausage.Trk.LeafCert := ⟨r85_i27144_box, 1, 8, false, [765447324664863, 1065644402640717, 678733447751434, 360745676943837], [41285798872862, 109078834604264, 160904341223829, 211910967455268]⟩
theorem r85_i27144_sane : Sausage.Trk.leafSane r85_i27144_leaf = true := by decide +kernel
theorem r85_i27144_holds : Sausage.Trk.LeafCert.Holds r85_i27144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27144_c0) r85_i27144_c1) r85_i27144_c2) r85_i27144_c3),
    r85_i27144_final⟩
noncomputable def r85_i27145_leaf : Sausage.Trk.LeafCert := ⟨r85_i27145_box, 1, 8, false, [878664358306306, 1064142407283869, 673504060596358, 359651625073501], [41285798872862, 112506572365965, 160904341223829, 216481284470868]⟩
theorem r85_i27145_sane : Sausage.Trk.leafSane r85_i27145_leaf = true := by decide +kernel
theorem r85_i27145_holds : Sausage.Trk.LeafCert.Holds r85_i27145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27145_c0) r85_i27145_c1) r85_i27145_c2) r85_i27145_c3),
    r85_i27145_final⟩
noncomputable def r85_i27146_leaf : Sausage.Trk.LeafCert := ⟨r85_i27146_box, 1, 8, false, [547095789857555, 1172667812670634, 916661573734454, 552431694563700], [41285798872862, 104270480244102, 134691652879191, 166398227174917]⟩
theorem r85_i27146_sane : Sausage.Trk.leafSane r85_i27146_leaf = true := by decide +kernel
theorem r85_i27146_holds : Sausage.Trk.LeafCert.Holds r85_i27146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27146_c0) r85_i27146_c1) r85_i27146_c2) r85_i27146_c3),
    r85_i27146_final⟩
noncomputable def r85_i27147_leaf : Sausage.Trk.LeafCert := ⟨r85_i27147_box, 1, 8, false, [676815689321474, 1216603417886704, 908175768044610, 551427264007621], [41285798872862, 106576250685549, 141547128402591, 169825964936617]⟩
theorem r85_i27147_sane : Sausage.Trk.leafSane r85_i27147_leaf = true := by decide +kernel
theorem r85_i27147_holds : Sausage.Trk.LeafCert.Holds r85_i27147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27147_c0) r85_i27147_c1) r85_i27147_c2) r85_i27147_c3),
    r85_i27147_final⟩
noncomputable def r85_i27148_leaf : Sausage.Trk.LeafCert := ⟨r85_i27148_box, 1, 8, false, [653471379102702, 1173308268339646, 903761778091011, 549451736584889], [41285798872862, 104270480244102, 134691652879191, 166398227174917]⟩
theorem r85_i27148_sane : Sausage.Trk.leafSane r85_i27148_leaf = true := by decide +kernel
theorem r85_i27148_holds : Sausage.Trk.LeafCert.Holds r85_i27148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27148_c0) r85_i27148_c1) r85_i27148_c2) r85_i27148_c3),
    r85_i27148_final⟩
noncomputable def r85_i27149_leaf : Sausage.Trk.LeafCert := ⟨r85_i27149_box, 1, 8, false, [779726858702285, 1218230254542717, 895528037154128, 548465860319789], [41285798872862, 106841283565377, 141547128402591, 169825964936617]⟩
theorem r85_i27149_sane : Sausage.Trk.leafSane r85_i27149_leaf = true := by decide +kernel
theorem r85_i27149_holds : Sausage.Trk.LeafCert.Holds r85_i27149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27149_c0) r85_i27149_c1) r85_i27149_c2) r85_i27149_c3),
    r85_i27149_final⟩
noncomputable def r85_i27150_leaf : Sausage.Trk.LeafCert := ⟨r85_i27150_box, 1, 8, false, [735042556812055, 1002702054225044, 618048152442530, 335473878124645], [41989787580825, 110042885849743, 165648409539545, 212875018700746]⟩
theorem r85_i27150_sane : Sausage.Trk.leafSane r85_i27150_leaf = true := by decide +kernel
theorem r85_i27150_holds : Sausage.Trk.LeafCert.Holds r85_i27150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27150_c0) r85_i27150_c1) r85_i27150_c2) r85_i27150_c3),
    r85_i27150_final⟩
noncomputable def r85_i27151_leaf : Sausage.Trk.LeafCert := ⟨r85_i27151_box, 1, 8, false, [848270980108335, 1000106555405960, 612851586769435, 340788672201167], [41989787580825, 113470623611443, 165648409539545, 217445335716346]⟩
theorem r85_i27151_sane : Sausage.Trk.leafSane r85_i27151_leaf = true := by decide +kernel
theorem r85_i27151_holds : Sausage.Trk.LeafCert.Holds r85_i27151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27151_c0) r85_i27151_c1) r85_i27151_c2) r85_i27151_c3),
    r85_i27151_final⟩
noncomputable def r85_i27152_leaf : Sausage.Trk.LeafCert := ⟨r85_i27152_box, 1, 4, false, [114104774956428], [35562779277637]⟩
theorem r85_i27152_sane : Sausage.Trk.leafSane r85_i27152_leaf = true := by decide +kernel
theorem r85_i27152_holds : Sausage.Trk.LeafCert.Holds r85_i27152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27152_c0),
    r85_i27152_final⟩
noncomputable def r85_i27153_leaf : Sausage.Trk.LeafCert := ⟨r85_i27153_box, 1, 4, false, [141523329074058], [35562779277637]⟩
theorem r85_i27153_sane : Sausage.Trk.leafSane r85_i27153_leaf = true := by decide +kernel
theorem r85_i27153_holds : Sausage.Trk.LeafCert.Holds r85_i27153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27153_c0),
    r85_i27153_final⟩
noncomputable def r85_i27154_leaf : Sausage.Trk.LeafCert := ⟨r85_i27154_box, 1, 8, false, [568795155229817, 1120203425308193, 824163660616306, 508126283943879], [41989787580825, 105234531489580, 135655704124669, 167362278420395]⟩
theorem r85_i27154_sane : Sausage.Trk.leafSane r85_i27154_leaf = true := by decide +kernel
theorem r85_i27154_holds : Sausage.Trk.LeafCert.Holds r85_i27154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27154_c0) r85_i27154_c1) r85_i27154_c2) r85_i27154_c3),
    r85_i27154_final⟩
noncomputable def r85_i27155_leaf : Sausage.Trk.LeafCert := ⟨r85_i27155_box, 1, 8, false, [698293226308630, 1157363377041367, 815925916733504, 507183311952937], [41989787580825, 107805334810855, 142511179648069, 170790016182095]⟩
theorem r85_i27155_sane : Sausage.Trk.leafSane r85_i27155_leaf = true := by decide +kernel
theorem r85_i27155_holds : Sausage.Trk.LeafCert.Holds r85_i27155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27155_c0) r85_i27155_c1) r85_i27155_c2) r85_i27155_c3),
    r85_i27155_final⟩
noncomputable def r85_i27156_leaf : Sausage.Trk.LeafCert := ⟨r85_i27156_box, 1, 4, false, [92927215545199], [35562779277637]⟩
theorem r85_i27156_sane : Sausage.Trk.leafSane r85_i27156_leaf = true := by decide +kernel
theorem r85_i27156_holds : Sausage.Trk.LeafCert.Holds r85_i27156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27156_c0),
    r85_i27156_final⟩
noncomputable def r85_i27157_leaf : Sausage.Trk.LeafCert := ⟨r85_i27157_box, 1, 4, false, [125925124457000], [35181817733447]⟩
theorem r85_i27157_sane : Sausage.Trk.leafSane r85_i27157_leaf = true := by decide +kernel
theorem r85_i27157_holds : Sausage.Trk.LeafCert.Holds r85_i27157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27157_c0),
    r85_i27157_final⟩
noncomputable def r85_i27158_leaf : Sausage.Trk.LeafCert := ⟨r85_i27158_box, 1, 8, false, [708305821262093, 986369466857981, 620163887037260, 325473692466382], [41285798872862, 106576250685549, 157992317111051, 211910967455268]⟩
theorem r85_i27158_sane : Sausage.Trk.leafSane r85_i27158_leaf = true := by decide +kernel
theorem r85_i27158_holds : Sausage.Trk.LeafCert.Holds r85_i27158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27158_c0) r85_i27158_c1) r85_i27158_c2) r85_i27158_c3),
    r85_i27158_final⟩
noncomputable def s5_350_leaves : List Sausage.Trk.LeafCert := [r85_i27024_leaf, r85_i27025_leaf, r85_i27026_leaf, r85_i27027_leaf, r85_i27028_leaf, r85_i27029_leaf, r85_i27030_leaf, r85_i27031_leaf, r85_i27032_leaf, r85_i27033_leaf, r85_i27034_leaf, r85_i27035_leaf, r85_i27036_leaf, r85_i27037_leaf, r85_i27038_leaf, r85_i27039_leaf, r85_i27040_leaf, r85_i27041_leaf, r85_i27042_leaf, r85_i27043_leaf, r85_i27044_leaf, r85_i27045_leaf, r85_i27046_leaf, r85_i27047_leaf, r85_i27048_leaf, r85_i27049_leaf, r85_i27050_leaf, r85_i27051_leaf, r85_i27052_leaf, r85_i27053_leaf, r85_i27054_leaf, r85_i27055_leaf, r85_i27056_leaf, r85_i27057_leaf, r85_i27058_leaf, r85_i27059_leaf, r85_i27060_leaf, r85_i27061_leaf, r85_i27062_leaf, r85_i27063_leaf, r85_i27064_leaf, r85_i27065_leaf, r85_i27066_leaf, r85_i27067_leaf, r85_i27068_leaf, r85_i27069_leaf, r85_i27070_leaf, r85_i27071_leaf, r85_i27072_leaf, r85_i27073_leaf, r85_i27074_leaf, r85_i27075_leaf, r85_i27076_leaf, r85_i27077_leaf, r85_i27078_leaf, r85_i27079_leaf, r85_i27080_leaf, r85_i27081_leaf, r85_i27082_leaf, r85_i27083_leaf, r85_i27084_leaf, r85_i27085_leaf, r85_i27086_leaf, r85_i27087_leaf, r85_i27088_leaf, r85_i27089_leaf, r85_i27090_leaf, r85_i27091_leaf, r85_i27092_leaf, r85_i27093_leaf, r85_i27094_leaf, r85_i27095_leaf, r85_i27096_leaf, r85_i27097_leaf, r85_i27098_leaf, r85_i27099_leaf, r85_i27100_leaf, r85_i27101_leaf, r85_i27102_leaf, r85_i27103_leaf, r85_i27104_leaf, r85_i27105_leaf, r85_i27106_leaf, r85_i27107_leaf, r85_i27108_leaf, r85_i27109_leaf, r85_i27110_leaf, r85_i27111_leaf, r85_i27112_leaf, r85_i27113_leaf, r85_i27114_leaf, r85_i27115_leaf, r85_i27116_leaf, r85_i27117_leaf, r85_i27118_leaf, r85_i27119_leaf, r85_i27120_leaf, r85_i27121_leaf, r85_i27122_leaf, r85_i27123_leaf, r85_i27124_leaf, r85_i27125_leaf, r85_i27126_leaf, r85_i27127_leaf, r85_i27128_leaf, r85_i27129_leaf, r85_i27130_leaf, r85_i27131_leaf, r85_i27132_leaf, r85_i27133_leaf, r85_i27134_leaf, r85_i27135_leaf, r85_i27136_leaf, r85_i27137_leaf, r85_i27138_leaf, r85_i27139_leaf, r85_i27140_leaf, r85_i27141_leaf, r85_i27142_leaf, r85_i27143_leaf, r85_i27144_leaf, r85_i27145_leaf, r85_i27146_leaf, r85_i27147_leaf, r85_i27148_leaf, r85_i27149_leaf, r85_i27150_leaf, r85_i27151_leaf, r85_i27152_leaf, r85_i27153_leaf, r85_i27154_leaf, r85_i27155_leaf, r85_i27156_leaf, r85_i27157_leaf, r85_i27158_leaf]
theorem s5_350_holds : ∀ L ∈ s5_350_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r85_i27024_holds (Sausage.Trk.holds_cons r85_i27025_holds (Sausage.Trk.holds_cons r85_i27026_holds (Sausage.Trk.holds_cons r85_i27027_holds (Sausage.Trk.holds_cons r85_i27028_holds (Sausage.Trk.holds_cons r85_i27029_holds (Sausage.Trk.holds_cons r85_i27030_holds (Sausage.Trk.holds_cons r85_i27031_holds (Sausage.Trk.holds_cons r85_i27032_holds (Sausage.Trk.holds_cons r85_i27033_holds (Sausage.Trk.holds_cons r85_i27034_holds (Sausage.Trk.holds_cons r85_i27035_holds (Sausage.Trk.holds_cons r85_i27036_holds (Sausage.Trk.holds_cons r85_i27037_holds (Sausage.Trk.holds_cons r85_i27038_holds (Sausage.Trk.holds_cons r85_i27039_holds (Sausage.Trk.holds_cons r85_i27040_holds (Sausage.Trk.holds_cons r85_i27041_holds (Sausage.Trk.holds_cons r85_i27042_holds (Sausage.Trk.holds_cons r85_i27043_holds (Sausage.Trk.holds_cons r85_i27044_holds (Sausage.Trk.holds_cons r85_i27045_holds (Sausage.Trk.holds_cons r85_i27046_holds (Sausage.Trk.holds_cons r85_i27047_holds (Sausage.Trk.holds_cons r85_i27048_holds (Sausage.Trk.holds_cons r85_i27049_holds (Sausage.Trk.holds_cons r85_i27050_holds (Sausage.Trk.holds_cons r85_i27051_holds (Sausage.Trk.holds_cons r85_i27052_holds (Sausage.Trk.holds_cons r85_i27053_holds (Sausage.Trk.holds_cons r85_i27054_holds (Sausage.Trk.holds_cons r85_i27055_holds (Sausage.Trk.holds_cons r85_i27056_holds (Sausage.Trk.holds_cons r85_i27057_holds (Sausage.Trk.holds_cons r85_i27058_holds (Sausage.Trk.holds_cons r85_i27059_holds (Sausage.Trk.holds_cons r85_i27060_holds (Sausage.Trk.holds_cons r85_i27061_holds (Sausage.Trk.holds_cons r85_i27062_holds (Sausage.Trk.holds_cons r85_i27063_holds (Sausage.Trk.holds_cons r85_i27064_holds (Sausage.Trk.holds_cons r85_i27065_holds (Sausage.Trk.holds_cons r85_i27066_holds (Sausage.Trk.holds_cons r85_i27067_holds (Sausage.Trk.holds_cons r85_i27068_holds (Sausage.Trk.holds_cons r85_i27069_holds (Sausage.Trk.holds_cons r85_i27070_holds (Sausage.Trk.holds_cons r85_i27071_holds (Sausage.Trk.holds_cons r85_i27072_holds (Sausage.Trk.holds_cons r85_i27073_holds (Sausage.Trk.holds_cons r85_i27074_holds (Sausage.Trk.holds_cons r85_i27075_holds (Sausage.Trk.holds_cons r85_i27076_holds (Sausage.Trk.holds_cons r85_i27077_holds (Sausage.Trk.holds_cons r85_i27078_holds (Sausage.Trk.holds_cons r85_i27079_holds (Sausage.Trk.holds_cons r85_i27080_holds (Sausage.Trk.holds_cons r85_i27081_holds (Sausage.Trk.holds_cons r85_i27082_holds (Sausage.Trk.holds_cons r85_i27083_holds (Sausage.Trk.holds_cons r85_i27084_holds (Sausage.Trk.holds_cons r85_i27085_holds (Sausage.Trk.holds_cons r85_i27086_holds (Sausage.Trk.holds_cons r85_i27087_holds (Sausage.Trk.holds_cons r85_i27088_holds (Sausage.Trk.holds_cons r85_i27089_holds (Sausage.Trk.holds_cons r85_i27090_holds (Sausage.Trk.holds_cons r85_i27091_holds (Sausage.Trk.holds_cons r85_i27092_holds (Sausage.Trk.holds_cons r85_i27093_holds (Sausage.Trk.holds_cons r85_i27094_holds (Sausage.Trk.holds_cons r85_i27095_holds (Sausage.Trk.holds_cons r85_i27096_holds (Sausage.Trk.holds_cons r85_i27097_holds (Sausage.Trk.holds_cons r85_i27098_holds (Sausage.Trk.holds_cons r85_i27099_holds (Sausage.Trk.holds_cons r85_i27100_holds (Sausage.Trk.holds_cons r85_i27101_holds (Sausage.Trk.holds_cons r85_i27102_holds (Sausage.Trk.holds_cons r85_i27103_holds (Sausage.Trk.holds_cons r85_i27104_holds (Sausage.Trk.holds_cons r85_i27105_holds (Sausage.Trk.holds_cons r85_i27106_holds (Sausage.Trk.holds_cons r85_i27107_holds (Sausage.Trk.holds_cons r85_i27108_holds (Sausage.Trk.holds_cons r85_i27109_holds (Sausage.Trk.holds_cons r85_i27110_holds (Sausage.Trk.holds_cons r85_i27111_holds (Sausage.Trk.holds_cons r85_i27112_holds (Sausage.Trk.holds_cons r85_i27113_holds (Sausage.Trk.holds_cons r85_i27114_holds (Sausage.Trk.holds_cons r85_i27115_holds (Sausage.Trk.holds_cons r85_i27116_holds (Sausage.Trk.holds_cons r85_i27117_holds (Sausage.Trk.holds_cons r85_i27118_holds (Sausage.Trk.holds_cons r85_i27119_holds (Sausage.Trk.holds_cons r85_i27120_holds (Sausage.Trk.holds_cons r85_i27121_holds (Sausage.Trk.holds_cons r85_i27122_holds (Sausage.Trk.holds_cons r85_i27123_holds (Sausage.Trk.holds_cons r85_i27124_holds (Sausage.Trk.holds_cons r85_i27125_holds (Sausage.Trk.holds_cons r85_i27126_holds (Sausage.Trk.holds_cons r85_i27127_holds (Sausage.Trk.holds_cons r85_i27128_holds (Sausage.Trk.holds_cons r85_i27129_holds (Sausage.Trk.holds_cons r85_i27130_holds (Sausage.Trk.holds_cons r85_i27131_holds (Sausage.Trk.holds_cons r85_i27132_holds (Sausage.Trk.holds_cons r85_i27133_holds (Sausage.Trk.holds_cons r85_i27134_holds (Sausage.Trk.holds_cons r85_i27135_holds (Sausage.Trk.holds_cons r85_i27136_holds (Sausage.Trk.holds_cons r85_i27137_holds (Sausage.Trk.holds_cons r85_i27138_holds (Sausage.Trk.holds_cons r85_i27139_holds (Sausage.Trk.holds_cons r85_i27140_holds (Sausage.Trk.holds_cons r85_i27141_holds (Sausage.Trk.holds_cons r85_i27142_holds (Sausage.Trk.holds_cons r85_i27143_holds (Sausage.Trk.holds_cons r85_i27144_holds (Sausage.Trk.holds_cons r85_i27145_holds (Sausage.Trk.holds_cons r85_i27146_holds (Sausage.Trk.holds_cons r85_i27147_holds (Sausage.Trk.holds_cons r85_i27148_holds (Sausage.Trk.holds_cons r85_i27149_holds (Sausage.Trk.holds_cons r85_i27150_holds (Sausage.Trk.holds_cons r85_i27151_holds (Sausage.Trk.holds_cons r85_i27152_holds (Sausage.Trk.holds_cons r85_i27153_holds (Sausage.Trk.holds_cons r85_i27154_holds (Sausage.Trk.holds_cons r85_i27155_holds (Sausage.Trk.holds_cons r85_i27156_holds (Sausage.Trk.holds_cons r85_i27157_holds (Sausage.Trk.holds_cons r85_i27158_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
