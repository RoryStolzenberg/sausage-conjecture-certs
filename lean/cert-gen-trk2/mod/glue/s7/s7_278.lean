-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_278: 215 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_278.lean
import s7.s7_278
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r71_i10923_leaf : Sausage.Trk.LeafCert := ⟨r71_i10923_box, 1, 8, false, [546800877923828, 912171329194847, 671572067318997, 429091990766387], [40065832033757, 101765111744359, 130043948278385, 163464391454961]⟩
theorem r71_i10923_sane : Sausage.Trk.leafSane r71_i10923_leaf = true := by decide +kernel
theorem r71_i10923_holds : Sausage.Trk.LeafCert.Holds r71_i10923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10923_c0) r71_i10923_c1) r71_i10923_c2) r71_i10923_c3),
    r71_i10923_final⟩
noncomputable def r71_i10924_leaf : Sausage.Trk.LeafCert := ⟨r71_i10924_box, 1, 4, false, [31824501736308], [30706817448562]⟩
theorem r71_i10924_sane : Sausage.Trk.leafSane r71_i10924_leaf = true := by decide +kernel
theorem r71_i10924_holds : Sausage.Trk.LeafCert.Holds r71_i10924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10924_c0),
    r71_i10924_final⟩
noncomputable def r71_i10925_leaf : Sausage.Trk.LeafCert := ⟨r71_i10925_box, 1, 4, false, [113827485358179], [46988571816638]⟩
theorem r71_i10925_sane : Sausage.Trk.leafSane r71_i10925_leaf = true := by decide +kernel
theorem r71_i10925_holds : Sausage.Trk.LeafCert.Holds r71_i10925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10925_c0),
    r71_i10925_final⟩
noncomputable def r71_i10926_leaf : Sausage.Trk.LeafCert := ⟨r71_i10926_box, 1, 8, false, [689369118530693, 614809630797545, 331989969467217, 157379436512225], [41989787580825, 120314248164060, 165648409539545, 349714821373507]⟩
theorem r71_i10926_sane : Sausage.Trk.leafSane r71_i10926_leaf = true := by decide +kernel
theorem r71_i10926_holds : Sausage.Trk.LeafCert.Holds r71_i10926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10926_c0) r71_i10926_c1) r71_i10926_c2) r71_i10926_c3),
    r71_i10926_final⟩
noncomputable def r71_i10927_leaf : Sausage.Trk.LeafCert := ⟨r71_i10927_box, 1, 8, false, [618733102934967, 844244670275463, 491490310459500, 279891637908175], [41989787580825, 106615148088043, 165648409539545, 208304701685146]⟩
theorem r71_i10927_sane : Sausage.Trk.leafSane r71_i10927_leaf = true := by decide +kernel
theorem r71_i10927_holds : Sausage.Trk.LeafCert.Holds r71_i10927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10927_c0) r71_i10927_c1) r71_i10927_c2) r71_i10927_c3),
    r71_i10927_final⟩
noncomputable def r71_i10928_leaf : Sausage.Trk.LeafCert := ⟨r71_i10928_box, 1, 4, false, [66826325302640], [35175994040946]⟩
theorem r71_i10928_sane : Sausage.Trk.leafSane r71_i10928_leaf = true := by decide +kernel
theorem r71_i10928_holds : Sausage.Trk.LeafCert.Holds r71_i10928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10928_c0),
    r71_i10928_final⟩
noncomputable def r71_i10929_leaf : Sausage.Trk.LeafCert := ⟨r71_i10929_box, 1, 8, false, [700554563786420, 562337889825240, 317281550997733, 148804816536494], [41989787580825, 132227966362968, 165648409539545, 390847674513908]⟩
theorem r71_i10929_sane : Sausage.Trk.leafSane r71_i10929_leaf = true := by decide +kernel
theorem r71_i10929_holds : Sausage.Trk.LeafCert.Holds r71_i10929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10929_c0) r71_i10929_c1) r71_i10929_c2) r71_i10929_c3),
    r71_i10929_final⟩
noncomputable def r71_i10930_leaf : Sausage.Trk.LeafCert := ⟨r71_i10930_box, 1, 8, false, [577724701883462, 963207387148825, 668345014915667, 401662091193891], [41989787580825, 103949129828942, 132227966362968, 165648409539545]⟩
theorem r71_i10930_sane : Sausage.Trk.leafSane r71_i10930_leaf = true := by decide +kernel
theorem r71_i10930_holds : Sausage.Trk.LeafCert.Holds r71_i10930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10930_c0) r71_i10930_c1) r71_i10930_c2) r71_i10930_c3),
    r71_i10930_final⟩
noncomputable def r71_i10931_leaf : Sausage.Trk.LeafCert := ⟨r71_i10931_box, 1, 4, false, [57455176164987], [35175994040946]⟩
theorem r71_i10931_sane : Sausage.Trk.leafSane r71_i10931_leaf = true := by decide +kernel
theorem r71_i10931_holds : Sausage.Trk.LeafCert.Holds r71_i10931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10931_c0),
    r71_i10931_final⟩
noncomputable def r71_i10932_leaf : Sausage.Trk.LeafCert := ⟨r71_i10932_box, 1, 8, false, [654781106140453, 554397867972642, 305902495497581, 146182610611907], [41989787580825, 120314248164060, 165648409539545, 349714821373507]⟩
theorem r71_i10932_sane : Sausage.Trk.leafSane r71_i10932_leaf = true := by decide +kernel
theorem r71_i10932_holds : Sausage.Trk.LeafCert.Holds r71_i10932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10932_c0) r71_i10932_c1) r71_i10932_c2) r71_i10932_c3),
    r71_i10932_final⟩
noncomputable def r71_i10933_leaf : Sausage.Trk.LeafCert := ⟨r71_i10933_box, 1, 8, false, [548954771592632, 768815493680996, 454736221712340, 259239067979819], [41989787580825, 106615148088043, 165648409539545, 208304701685146]⟩
theorem r71_i10933_sane : Sausage.Trk.leafSane r71_i10933_leaf = true := by decide +kernel
theorem r71_i10933_holds : Sausage.Trk.LeafCert.Holds r71_i10933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10933_c0) r71_i10933_c1) r71_i10933_c2) r71_i10933_c3),
    r71_i10933_final⟩
noncomputable def r71_i10934_leaf : Sausage.Trk.LeafCert := ⟨r71_i10934_box, 1, 4, false, [56158639920800], [35175994040946]⟩
theorem r71_i10934_sane : Sausage.Trk.leafSane r71_i10934_leaf = true := by decide +kernel
theorem r71_i10934_holds : Sausage.Trk.LeafCert.Holds r71_i10934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10934_c0),
    r71_i10934_final⟩
noncomputable def r71_i10935_leaf : Sausage.Trk.LeafCert := ⟨r71_i10935_box, 1, 8, false, [638245472049717, 523239433887307, 290678165224895, 138354054188913], [41989787580825, 132227966362968, 165648409539545, 390847674513908]⟩
theorem r71_i10935_sane : Sausage.Trk.leafSane r71_i10935_leaf = true := by decide +kernel
theorem r71_i10935_holds : Sausage.Trk.LeafCert.Holds r71_i10935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10935_c0) r71_i10935_c1) r71_i10935_c2) r71_i10935_c3),
    r71_i10935_final⟩
noncomputable def r71_i10936_leaf : Sausage.Trk.LeafCert := ⟨r71_i10936_box, 1, 8, false, [569003227216317, 889065130234948, 599866742058367, 371266525199661], [41989787580825, 103949129828942, 132227966362968, 165648409539545]⟩
theorem r71_i10936_sane : Sausage.Trk.leafSane r71_i10936_leaf = true := by decide +kernel
theorem r71_i10936_holds : Sausage.Trk.LeafCert.Holds r71_i10936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10936_c0) r71_i10936_c1) r71_i10936_c2) r71_i10936_c3),
    r71_i10936_final⟩
noncomputable def r71_i10937_leaf : Sausage.Trk.LeafCert := ⟨r71_i10937_box, 1, 4, false, [52377339397224], [35175994040946]⟩
theorem r71_i10937_sane : Sausage.Trk.leafSane r71_i10937_leaf = true := by decide +kernel
theorem r71_i10937_holds : Sausage.Trk.LeafCert.Holds r71_i10937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10937_c0),
    r71_i10937_final⟩
noncomputable def r71_i10938_leaf : Sausage.Trk.LeafCert := ⟨r71_i10938_box, 1, 4, false, [75059447550528], [15132060948160]⟩
theorem r71_i10938_sane : Sausage.Trk.leafSane r71_i10938_leaf = true := by decide +kernel
theorem r71_i10938_holds : Sausage.Trk.LeafCert.Holds r71_i10938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10938_c0),
    r71_i10938_final⟩
noncomputable def r71_i10939_leaf : Sausage.Trk.LeafCert := ⟨r71_i10939_box, 1, 4, false, [58454023322211], [30849639855300]⟩
theorem r71_i10939_sane : Sausage.Trk.leafSane r71_i10939_leaf = true := by decide +kernel
theorem r71_i10939_holds : Sausage.Trk.LeafCert.Holds r71_i10939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10939_c0),
    r71_i10939_final⟩
noncomputable def r71_i10940_leaf : Sausage.Trk.LeafCert := ⟨r71_i10940_box, 1, 4, false, [71635521456624], [15132060948160]⟩
theorem r71_i10940_sane : Sausage.Trk.leafSane r71_i10940_leaf = true := by decide +kernel
theorem r71_i10940_holds : Sausage.Trk.LeafCert.Holds r71_i10940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10940_c0),
    r71_i10940_final⟩
noncomputable def r71_i10941_leaf : Sausage.Trk.LeafCert := ⟨r71_i10941_box, 1, 4, false, [59864741754087], [30849639855300]⟩
theorem r71_i10941_sane : Sausage.Trk.leafSane r71_i10941_leaf = true := by decide +kernel
theorem r71_i10941_holds : Sausage.Trk.LeafCert.Holds r71_i10941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10941_c0),
    r71_i10941_final⟩
noncomputable def r71_i10942_leaf : Sausage.Trk.LeafCert := ⟨r71_i10942_box, 1, 4, false, [67787396148427], [15132060948160]⟩
theorem r71_i10942_sane : Sausage.Trk.leafSane r71_i10942_leaf = true := by decide +kernel
theorem r71_i10942_holds : Sausage.Trk.LeafCert.Holds r71_i10942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10942_c0),
    r71_i10942_final⟩
noncomputable def r71_i10943_leaf : Sausage.Trk.LeafCert := ⟨r71_i10943_box, 1, 4, false, [66993967660477], [35175994040946]⟩
theorem r71_i10943_sane : Sausage.Trk.leafSane r71_i10943_leaf = true := by decide +kernel
theorem r71_i10943_holds : Sausage.Trk.LeafCert.Holds r71_i10943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10943_c0),
    r71_i10943_final⟩
noncomputable def r71_i10944_leaf : Sausage.Trk.LeafCert := ⟨r71_i10944_box, 1, 4, false, [64588706510982], [15132060948160]⟩
theorem r71_i10944_sane : Sausage.Trk.leafSane r71_i10944_leaf = true := by decide +kernel
theorem r71_i10944_holds : Sausage.Trk.LeafCert.Holds r71_i10944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10944_c0),
    r71_i10944_final⟩
noncomputable def r71_i10945_leaf : Sausage.Trk.LeafCert := ⟨r71_i10945_box, 1, 4, false, [77998478844337], [40736124232796]⟩
theorem r71_i10945_sane : Sausage.Trk.leafSane r71_i10945_leaf = true := by decide +kernel
theorem r71_i10945_holds : Sausage.Trk.LeafCert.Holds r71_i10945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10945_c0),
    r71_i10945_final⟩
noncomputable def r71_i10946_leaf : Sausage.Trk.LeafCert := ⟨r71_i10946_box, 1, 4, false, [58855549982878], [13710951046800]⟩
theorem r71_i10946_sane : Sausage.Trk.leafSane r71_i10946_leaf = true := by decide +kernel
theorem r71_i10946_holds : Sausage.Trk.LeafCert.Holds r71_i10946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10946_c0),
    r71_i10946_final⟩
noncomputable def r71_i10947_leaf : Sausage.Trk.LeafCert := ⟨r71_i10947_box, 1, 4, false, [49558717970867], [30849639855300]⟩
theorem r71_i10947_sane : Sausage.Trk.leafSane r71_i10947_leaf = true := by decide +kernel
theorem r71_i10947_holds : Sausage.Trk.LeafCert.Holds r71_i10947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10947_c0),
    r71_i10947_final⟩
noncomputable def r71_i10948_leaf : Sausage.Trk.LeafCert := ⟨r71_i10948_box, 1, 4, false, [58482234285470], [13710951046800]⟩
theorem r71_i10948_sane : Sausage.Trk.leafSane r71_i10948_leaf = true := by decide +kernel
theorem r71_i10948_holds : Sausage.Trk.LeafCert.Holds r71_i10948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10948_c0),
    r71_i10948_final⟩
noncomputable def r71_i10949_leaf : Sausage.Trk.LeafCert := ⟨r71_i10949_box, 1, 4, false, [51225313954977], [30849639855300]⟩
theorem r71_i10949_sane : Sausage.Trk.leafSane r71_i10949_leaf = true := by decide +kernel
theorem r71_i10949_holds : Sausage.Trk.LeafCert.Holds r71_i10949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10949_c0),
    r71_i10949_final⟩
noncomputable def r71_i10950_leaf : Sausage.Trk.LeafCert := ⟨r71_i10950_box, 1, 4, false, [61831523741549], [15132060948160]⟩
theorem r71_i10950_sane : Sausage.Trk.leafSane r71_i10950_leaf = true := by decide +kernel
theorem r71_i10950_holds : Sausage.Trk.LeafCert.Holds r71_i10950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10950_c0),
    r71_i10950_final⟩
noncomputable def r71_i10951_leaf : Sausage.Trk.LeafCert := ⟨r71_i10951_box, 1, 4, false, [47016618767825], [32890835533146]⟩
theorem r71_i10951_sane : Sausage.Trk.leafSane r71_i10951_leaf = true := by decide +kernel
theorem r71_i10951_holds : Sausage.Trk.LeafCert.Holds r71_i10951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10951_c0),
    r71_i10951_final⟩
noncomputable def r71_i10952_leaf : Sausage.Trk.LeafCert := ⟨r71_i10952_box, 1, 4, false, [58674422509775], [15132060948160]⟩
theorem r71_i10952_sane : Sausage.Trk.leafSane r71_i10952_leaf = true := by decide +kernel
theorem r71_i10952_holds : Sausage.Trk.LeafCert.Holds r71_i10952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10952_c0),
    r71_i10952_final⟩
noncomputable def r71_i10953_leaf : Sausage.Trk.LeafCert := ⟨r71_i10953_box, 1, 4, false, [65107364352082], [40736124232796]⟩
theorem r71_i10953_sane : Sausage.Trk.leafSane r71_i10953_leaf = true := by decide +kernel
theorem r71_i10953_holds : Sausage.Trk.LeafCert.Holds r71_i10953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10953_c0),
    r71_i10953_final⟩
noncomputable def r71_i10954_leaf : Sausage.Trk.LeafCert := ⟨r71_i10954_box, 1, 4, false, [62303602914558], [15132060948160]⟩
theorem r71_i10954_sane : Sausage.Trk.leafSane r71_i10954_leaf = true := by decide +kernel
theorem r71_i10954_holds : Sausage.Trk.LeafCert.Holds r71_i10954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10954_c0),
    r71_i10954_final⟩
noncomputable def r71_i10955_leaf : Sausage.Trk.LeafCert := ⟨r71_i10955_box, 1, 4, false, [58941727907306], [35175994040946]⟩
theorem r71_i10955_sane : Sausage.Trk.leafSane r71_i10955_leaf = true := by decide +kernel
theorem r71_i10955_holds : Sausage.Trk.LeafCert.Holds r71_i10955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10955_c0),
    r71_i10955_final⟩
noncomputable def r71_i10956_leaf : Sausage.Trk.LeafCert := ⟨r71_i10956_box, 1, 4, false, [58945573870668], [15132060948160]⟩
theorem r71_i10956_sane : Sausage.Trk.leafSane r71_i10956_leaf = true := by decide +kernel
theorem r71_i10956_holds : Sausage.Trk.LeafCert.Holds r71_i10956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10956_c0),
    r71_i10956_final⟩
noncomputable def r71_i10957_leaf : Sausage.Trk.LeafCert := ⟨r71_i10957_box, 1, 4, false, [68180796981648], [39879189792371]⟩
theorem r71_i10957_sane : Sausage.Trk.leafSane r71_i10957_leaf = true := by decide +kernel
theorem r71_i10957_holds : Sausage.Trk.LeafCert.Holds r71_i10957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10957_c0),
    r71_i10957_final⟩
noncomputable def r71_i10958_leaf : Sausage.Trk.LeafCert := ⟨r71_i10958_box, 1, 4, false, [55439159253492], [15132060948160]⟩
theorem r71_i10958_sane : Sausage.Trk.leafSane r71_i10958_leaf = true := by decide +kernel
theorem r71_i10958_holds : Sausage.Trk.LeafCert.Holds r71_i10958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10958_c0),
    r71_i10958_final⟩
noncomputable def r71_i10959_leaf : Sausage.Trk.LeafCert := ⟨r71_i10959_box, 1, 4, false, [54425391112296], [35175994040946]⟩
theorem r71_i10959_sane : Sausage.Trk.leafSane r71_i10959_leaf = true := by decide +kernel
theorem r71_i10959_holds : Sausage.Trk.LeafCert.Holds r71_i10959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10959_c0),
    r71_i10959_final⟩
noncomputable def r71_i10960_leaf : Sausage.Trk.LeafCert := ⟨r71_i10960_box, 1, 4, false, [52048543878194], [15132060948160]⟩
theorem r71_i10960_sane : Sausage.Trk.leafSane r71_i10960_leaf = true := by decide +kernel
theorem r71_i10960_holds : Sausage.Trk.LeafCert.Holds r71_i10960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10960_c0),
    r71_i10960_final⟩
noncomputable def r71_i10961_leaf : Sausage.Trk.LeafCert := ⟨r71_i10961_box, 1, 4, false, [66746696179008], [40736124232796]⟩
theorem r71_i10961_sane : Sausage.Trk.leafSane r71_i10961_leaf = true := by decide +kernel
theorem r71_i10961_holds : Sausage.Trk.LeafCert.Holds r71_i10961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10961_c0),
    r71_i10961_final⟩
noncomputable def r71_i10962_leaf : Sausage.Trk.LeafCert := ⟨r71_i10962_box, 1, 4, false, [54298872618652], [15132060948160]⟩
theorem r71_i10962_sane : Sausage.Trk.leafSane r71_i10962_leaf = true := by decide +kernel
theorem r71_i10962_holds : Sausage.Trk.LeafCert.Holds r71_i10962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10962_c0),
    r71_i10962_final⟩
noncomputable def r71_i10963_leaf : Sausage.Trk.LeafCert := ⟨r71_i10963_box, 1, 4, false, [48041137024129], [35175994040946]⟩
theorem r71_i10963_sane : Sausage.Trk.leafSane r71_i10963_leaf = true := by decide +kernel
theorem r71_i10963_holds : Sausage.Trk.LeafCert.Holds r71_i10963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10963_c0),
    r71_i10963_final⟩
noncomputable def r71_i10964_leaf : Sausage.Trk.LeafCert := ⟨r71_i10964_box, 1, 4, false, [51144940111743], [15132060948160]⟩
theorem r71_i10964_sane : Sausage.Trk.leafSane r71_i10964_leaf = true := by decide +kernel
theorem r71_i10964_holds : Sausage.Trk.LeafCert.Holds r71_i10964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10964_c0),
    r71_i10964_final⟩
noncomputable def r71_i10965_leaf : Sausage.Trk.LeafCert := ⟨r71_i10965_box, 1, 4, false, [57537200239487], [39879189792371]⟩
theorem r71_i10965_sane : Sausage.Trk.leafSane r71_i10965_leaf = true := by decide +kernel
theorem r71_i10965_holds : Sausage.Trk.LeafCert.Holds r71_i10965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10965_c0),
    r71_i10965_final⟩
noncomputable def r71_i10966_leaf : Sausage.Trk.LeafCert := ⟨r71_i10966_box, 1, 4, false, [50548391687089], [15132060948160]⟩
theorem r71_i10966_sane : Sausage.Trk.leafSane r71_i10966_leaf = true := by decide +kernel
theorem r71_i10966_holds : Sausage.Trk.LeafCert.Holds r71_i10966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10966_c0),
    r71_i10966_final⟩
noncomputable def r71_i10967_leaf : Sausage.Trk.LeafCert := ⟨r71_i10967_box, 1, 4, false, [42081743701430], [35175994040946]⟩
theorem r71_i10967_sane : Sausage.Trk.leafSane r71_i10967_leaf = true := by decide +kernel
theorem r71_i10967_holds : Sausage.Trk.LeafCert.Holds r71_i10967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10967_c0),
    r71_i10967_final⟩
noncomputable def r71_i10968_leaf : Sausage.Trk.LeafCert := ⟨r71_i10968_box, 1, 4, false, [47486322882231], [15132060948160]⟩
theorem r71_i10968_sane : Sausage.Trk.leafSane r71_i10968_leaf = true := by decide +kernel
theorem r71_i10968_holds : Sausage.Trk.LeafCert.Holds r71_i10968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10968_c0),
    r71_i10968_final⟩
noncomputable def r71_i10969_leaf : Sausage.Trk.LeafCert := ⟨r71_i10969_box, 1, 4, false, [67659253908781], [46988571816638]⟩
theorem r71_i10969_sane : Sausage.Trk.leafSane r71_i10969_leaf = true := by decide +kernel
theorem r71_i10969_holds : Sausage.Trk.LeafCert.Holds r71_i10969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10969_c0),
    r71_i10969_final⟩
noncomputable def r71_i10970_leaf : Sausage.Trk.LeafCert := ⟨r71_i10970_box, 1, 4, false, [60882210050157], [13710951046800]⟩
theorem r71_i10970_sane : Sausage.Trk.leafSane r71_i10970_leaf = true := by decide +kernel
theorem r71_i10970_holds : Sausage.Trk.LeafCert.Holds r71_i10970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10970_c0),
    r71_i10970_final⟩
noncomputable def r71_i10971_leaf : Sausage.Trk.LeafCert := ⟨r71_i10971_box, 1, 4, false, [64645512292986], [35175994040946]⟩
theorem r71_i10971_sane : Sausage.Trk.leafSane r71_i10971_leaf = true := by decide +kernel
theorem r71_i10971_holds : Sausage.Trk.LeafCert.Holds r71_i10971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10971_c0),
    r71_i10971_final⟩
noncomputable def r71_i10972_leaf : Sausage.Trk.LeafCert := ⟨r71_i10972_box, 1, 4, false, [57166359124117], [13710951046800]⟩
theorem r71_i10972_sane : Sausage.Trk.leafSane r71_i10972_leaf = true := by decide +kernel
theorem r71_i10972_holds : Sausage.Trk.LeafCert.Holds r71_i10972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10972_c0),
    r71_i10972_final⟩
noncomputable def r71_i10973_leaf : Sausage.Trk.LeafCert := ⟨r71_i10973_box, 1, 4, false, [93520361021833], [40736124232796]⟩
theorem r71_i10973_sane : Sausage.Trk.leafSane r71_i10973_leaf = true := by decide +kernel
theorem r71_i10973_holds : Sausage.Trk.LeafCert.Holds r71_i10973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10973_c0),
    r71_i10973_final⟩
noncomputable def r71_i10974_leaf : Sausage.Trk.LeafCert := ⟨r71_i10974_box, 1, 4, false, [51407781600793], [13710951046800]⟩
theorem r71_i10974_sane : Sausage.Trk.leafSane r71_i10974_leaf = true := by decide +kernel
theorem r71_i10974_holds : Sausage.Trk.LeafCert.Holds r71_i10974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10974_c0),
    r71_i10974_final⟩
noncomputable def r71_i10975_leaf : Sausage.Trk.LeafCert := ⟨r71_i10975_box, 1, 4, false, [75852530839192], [35175994040946]⟩
theorem r71_i10975_sane : Sausage.Trk.leafSane r71_i10975_leaf = true := by decide +kernel
theorem r71_i10975_holds : Sausage.Trk.LeafCert.Holds r71_i10975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10975_c0),
    r71_i10975_final⟩
noncomputable def r71_i10976_leaf : Sausage.Trk.LeafCert := ⟨r71_i10976_box, 1, 4, false, [47799123733411], [13710951046800]⟩
theorem r71_i10976_sane : Sausage.Trk.leafSane r71_i10976_leaf = true := by decide +kernel
theorem r71_i10976_holds : Sausage.Trk.LeafCert.Holds r71_i10976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10976_c0),
    r71_i10976_final⟩
noncomputable def r71_i10977_leaf : Sausage.Trk.LeafCert := ⟨r71_i10977_box, 1, 4, false, [107354488401825], [40736124232796]⟩
theorem r71_i10977_sane : Sausage.Trk.leafSane r71_i10977_leaf = true := by decide +kernel
theorem r71_i10977_holds : Sausage.Trk.LeafCert.Holds r71_i10977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10977_c0),
    r71_i10977_final⟩
noncomputable def r71_i10978_leaf : Sausage.Trk.LeafCert := ⟨r71_i10978_box, 1, 4, false, [41693913456905], [13710951046800]⟩
theorem r71_i10978_sane : Sausage.Trk.leafSane r71_i10978_leaf = true := by decide +kernel
theorem r71_i10978_holds : Sausage.Trk.LeafCert.Holds r71_i10978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10978_c0),
    r71_i10978_final⟩
noncomputable def r71_i10979_leaf : Sausage.Trk.LeafCert := ⟨r71_i10979_box, 1, 4, false, [46265804398265], [34033414787046]⟩
theorem r71_i10979_sane : Sausage.Trk.leafSane r71_i10979_leaf = true := by decide +kernel
theorem r71_i10979_holds : Sausage.Trk.LeafCert.Holds r71_i10979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10979_c0),
    r71_i10979_final⟩
noncomputable def r71_i10980_leaf : Sausage.Trk.LeafCert := ⟨r71_i10980_box, 1, 4, false, [56387653065446], [13710951046800]⟩
theorem r71_i10980_sane : Sausage.Trk.leafSane r71_i10980_leaf = true := by decide +kernel
theorem r71_i10980_holds : Sausage.Trk.LeafCert.Holds r71_i10980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10980_c0),
    r71_i10980_final⟩
noncomputable def r71_i10981_leaf : Sausage.Trk.LeafCert := ⟨r71_i10981_box, 1, 4, false, [81211867340030], [40736124232796]⟩
theorem r71_i10981_sane : Sausage.Trk.leafSane r71_i10981_leaf = true := by decide +kernel
theorem r71_i10981_holds : Sausage.Trk.LeafCert.Holds r71_i10981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10981_c0),
    r71_i10981_final⟩
noncomputable def r71_i10982_leaf : Sausage.Trk.LeafCert := ⟨r71_i10982_box, 1, 4, false, [52331081805358], [13710951046800]⟩
theorem r71_i10982_sane : Sausage.Trk.leafSane r71_i10982_leaf = true := by decide +kernel
theorem r71_i10982_holds : Sausage.Trk.LeafCert.Holds r71_i10982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10982_c0),
    r71_i10982_final⟩
noncomputable def r71_i10983_leaf : Sausage.Trk.LeafCert := ⟨r71_i10983_box, 1, 4, false, [63821292384708], [35175994040946]⟩
theorem r71_i10983_sane : Sausage.Trk.leafSane r71_i10983_leaf = true := by decide +kernel
theorem r71_i10983_holds : Sausage.Trk.LeafCert.Holds r71_i10983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10983_c0),
    r71_i10983_final⟩
noncomputable def r71_i10984_leaf : Sausage.Trk.LeafCert := ⟨r71_i10984_box, 1, 4, false, [48669688726653], [13710951046800]⟩
theorem r71_i10984_sane : Sausage.Trk.leafSane r71_i10984_leaf = true := by decide +kernel
theorem r71_i10984_holds : Sausage.Trk.LeafCert.Holds r71_i10984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10984_c0),
    r71_i10984_final⟩
noncomputable def r71_i10985_leaf : Sausage.Trk.LeafCert := ⟨r71_i10985_box, 1, 4, false, [95088175304755], [40736124232796]⟩
theorem r71_i10985_sane : Sausage.Trk.leafSane r71_i10985_leaf = true := by decide +kernel
theorem r71_i10985_holds : Sausage.Trk.LeafCert.Holds r71_i10985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10985_c0),
    r71_i10985_final⟩
noncomputable def r71_i10986_leaf : Sausage.Trk.LeafCert := ⟨r71_i10986_box, 1, 4, false, [44561399317525], [13710951046800]⟩
theorem r71_i10986_sane : Sausage.Trk.leafSane r71_i10986_leaf = true := by decide +kernel
theorem r71_i10986_holds : Sausage.Trk.LeafCert.Holds r71_i10986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10986_c0),
    r71_i10986_final⟩
noncomputable def r71_i10987_leaf : Sausage.Trk.LeafCert := ⟨r71_i10987_box, 1, 4, false, [51171316856612], [35175994040946]⟩
theorem r71_i10987_sane : Sausage.Trk.leafSane r71_i10987_leaf = true := by decide +kernel
theorem r71_i10987_holds : Sausage.Trk.LeafCert.Holds r71_i10987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10987_c0),
    r71_i10987_final⟩
noncomputable def r71_i10988_leaf : Sausage.Trk.LeafCert := ⟨r71_i10988_box, 1, 4, false, [40950180446960], [13710951046800]⟩
theorem r71_i10988_sane : Sausage.Trk.leafSane r71_i10988_leaf = true := by decide +kernel
theorem r71_i10988_holds : Sausage.Trk.LeafCert.Holds r71_i10988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10988_c0),
    r71_i10988_final⟩
noncomputable def r71_i10989_leaf : Sausage.Trk.LeafCert := ⟨r71_i10989_box, 1, 4, false, [34693716716166], [13710951046800]⟩
theorem r71_i10989_sane : Sausage.Trk.leafSane r71_i10989_leaf = true := by decide +kernel
theorem r71_i10989_holds : Sausage.Trk.LeafCert.Holds r71_i10989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10989_c0),
    r71_i10989_final⟩
noncomputable def r71_i10990_leaf : Sausage.Trk.LeafCert := ⟨r71_i10990_box, 1, 4, false, [62148190456190], [35175994040946]⟩
theorem r71_i10990_sane : Sausage.Trk.leafSane r71_i10990_leaf = true := by decide +kernel
theorem r71_i10990_holds : Sausage.Trk.LeafCert.Holds r71_i10990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10990_c0),
    r71_i10990_final⟩
noncomputable def r71_i10991_leaf : Sausage.Trk.LeafCert := ⟨r71_i10991_box, 1, 4, false, [30787452294785], [13710951046800]⟩
theorem r71_i10991_sane : Sausage.Trk.leafSane r71_i10991_leaf = true := by decide +kernel
theorem r71_i10991_holds : Sausage.Trk.LeafCert.Holds r71_i10991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10991_c0),
    r71_i10991_final⟩
noncomputable def r71_i10992_leaf : Sausage.Trk.LeafCert := ⟨r71_i10992_box, 1, 4, false, [44104259543719], [13710951046800]⟩
theorem r71_i10992_sane : Sausage.Trk.leafSane r71_i10992_leaf = true := by decide +kernel
theorem r71_i10992_holds : Sausage.Trk.LeafCert.Holds r71_i10992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10992_c0),
    r71_i10992_final⟩
noncomputable def r71_i10993_leaf : Sausage.Trk.LeafCert := ⟨r71_i10993_box, 1, 4, false, [39990668637725], [35175994040946]⟩
theorem r71_i10993_sane : Sausage.Trk.leafSane r71_i10993_leaf = true := by decide +kernel
theorem r71_i10993_holds : Sausage.Trk.LeafCert.Holds r71_i10993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10993_c0),
    r71_i10993_final⟩
noncomputable def r71_i10994_leaf : Sausage.Trk.LeafCert := ⟨r71_i10994_box, 1, 4, false, [40440134677864], [13710951046800]⟩
theorem r71_i10994_sane : Sausage.Trk.leafSane r71_i10994_leaf = true := by decide +kernel
theorem r71_i10994_holds : Sausage.Trk.LeafCert.Holds r71_i10994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10994_c0),
    r71_i10994_final⟩
noncomputable def r71_i10995_leaf : Sausage.Trk.LeafCert := ⟨r71_i10995_box, 1, 4, false, [37405512708152], [13710951046800]⟩
theorem r71_i10995_sane : Sausage.Trk.leafSane r71_i10995_leaf = true := by decide +kernel
theorem r71_i10995_holds : Sausage.Trk.LeafCert.Holds r71_i10995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10995_c0),
    r71_i10995_final⟩
noncomputable def r71_i10996_leaf : Sausage.Trk.LeafCert := ⟨r71_i10996_box, 1, 4, false, [51072625013776], [35175994040946]⟩
theorem r71_i10996_sane : Sausage.Trk.leafSane r71_i10996_leaf = true := by decide +kernel
theorem r71_i10996_holds : Sausage.Trk.LeafCert.Holds r71_i10996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10996_c0),
    r71_i10996_final⟩
noncomputable def r71_i10997_leaf : Sausage.Trk.LeafCert := ⟨r71_i10997_box, 1, 4, false, [33847139137034], [13710951046800]⟩
theorem r71_i10997_sane : Sausage.Trk.leafSane r71_i10997_leaf = true := by decide +kernel
theorem r71_i10997_holds : Sausage.Trk.LeafCert.Holds r71_i10997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10997_c0),
    r71_i10997_final⟩
noncomputable def r71_i10998_leaf : Sausage.Trk.LeafCert := ⟨r71_i10998_box, 1, 4, false, [55683473756721], [30849639855300]⟩
theorem r71_i10998_sane : Sausage.Trk.leafSane r71_i10998_leaf = true := by decide +kernel
theorem r71_i10998_holds : Sausage.Trk.LeafCert.Holds r71_i10998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10998_c0),
    r71_i10998_final⟩
noncomputable def r71_i10999_leaf : Sausage.Trk.LeafCert := ⟨r71_i10999_box, 1, 4, false, [63693389471653], [30849639855300]⟩
theorem r71_i10999_sane : Sausage.Trk.leafSane r71_i10999_leaf = true := by decide +kernel
theorem r71_i10999_holds : Sausage.Trk.LeafCert.Holds r71_i10999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10999_c0),
    r71_i10999_final⟩
noncomputable def r71_i11000_leaf : Sausage.Trk.LeafCert := ⟨r71_i11000_box, 1, 4, false, [60019574622336], [30849639855300]⟩
theorem r71_i11000_sane : Sausage.Trk.leafSane r71_i11000_leaf = true := by decide +kernel
theorem r71_i11000_holds : Sausage.Trk.LeafCert.Holds r71_i11000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11000_c0),
    r71_i11000_final⟩
noncomputable def r71_i11001_leaf : Sausage.Trk.LeafCert := ⟨r71_i11001_box, 1, 4, false, [65685330114217], [30849639855300]⟩
theorem r71_i11001_sane : Sausage.Trk.leafSane r71_i11001_leaf = true := by decide +kernel
theorem r71_i11001_holds : Sausage.Trk.LeafCert.Holds r71_i11001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11001_c0),
    r71_i11001_final⟩
noncomputable def r71_i11002_leaf : Sausage.Trk.LeafCert := ⟨r71_i11002_box, 1, 4, false, [47692837459245], [30849639855300]⟩
theorem r71_i11002_sane : Sausage.Trk.leafSane r71_i11002_leaf = true := by decide +kernel
theorem r71_i11002_holds : Sausage.Trk.LeafCert.Holds r71_i11002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11002_c0),
    r71_i11002_final⟩
noncomputable def r71_i11003_leaf : Sausage.Trk.LeafCert := ⟨r71_i11003_box, 1, 4, false, [66404810301066], [35175994040946]⟩
theorem r71_i11003_sane : Sausage.Trk.leafSane r71_i11003_leaf = true := by decide +kernel
theorem r71_i11003_holds : Sausage.Trk.LeafCert.Holds r71_i11003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11003_c0),
    r71_i11003_final⟩
noncomputable def r71_i11004_leaf : Sausage.Trk.LeafCert := ⟨r71_i11004_box, 1, 4, false, [52201085336484], [30849639855300]⟩
theorem r71_i11004_sane : Sausage.Trk.leafSane r71_i11004_leaf = true := by decide +kernel
theorem r71_i11004_holds : Sausage.Trk.LeafCert.Holds r71_i11004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11004_c0),
    r71_i11004_final⟩
noncomputable def r71_i11005_leaf : Sausage.Trk.LeafCert := ⟨r71_i11005_box, 1, 4, false, [77436267890455], [40736124232796]⟩
theorem r71_i11005_sane : Sausage.Trk.leafSane r71_i11005_leaf = true := by decide +kernel
theorem r71_i11005_holds : Sausage.Trk.LeafCert.Holds r71_i11005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11005_c0),
    r71_i11005_final⟩
noncomputable def r71_i11006_leaf : Sausage.Trk.LeafCert := ⟨r71_i11006_box, 1, 4, false, [41805546061380], [30849639855300]⟩
theorem r71_i11006_sane : Sausage.Trk.leafSane r71_i11006_leaf = true := by decide +kernel
theorem r71_i11006_holds : Sausage.Trk.LeafCert.Holds r71_i11006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11006_c0),
    r71_i11006_final⟩
noncomputable def r71_i11007_leaf : Sausage.Trk.LeafCert := ⟨r71_i11007_box, 1, 4, false, [53628749142600], [30849639855300]⟩
theorem r71_i11007_sane : Sausage.Trk.leafSane r71_i11007_leaf = true := by decide +kernel
theorem r71_i11007_holds : Sausage.Trk.LeafCert.Holds r71_i11007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11007_c0),
    r71_i11007_final⟩
noncomputable def r71_i11008_leaf : Sausage.Trk.LeafCert := ⟨r71_i11008_box, 1, 4, false, [44240800428035], [30849639855300]⟩
theorem r71_i11008_sane : Sausage.Trk.leafSane r71_i11008_leaf = true := by decide +kernel
theorem r71_i11008_holds : Sausage.Trk.LeafCert.Holds r71_i11008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11008_c0),
    r71_i11008_final⟩
noncomputable def r71_i11009_leaf : Sausage.Trk.LeafCert := ⟨r71_i11009_box, 1, 4, false, [55693424615802], [30849639855300]⟩
theorem r71_i11009_sane : Sausage.Trk.leafSane r71_i11009_leaf = true := by decide +kernel
theorem r71_i11009_holds : Sausage.Trk.LeafCert.Holds r71_i11009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11009_c0),
    r71_i11009_final⟩
noncomputable def r71_i11010_leaf : Sausage.Trk.LeafCert := ⟨r71_i11010_box, 1, 4, false, [42426987716085], [30849639855300]⟩
theorem r71_i11010_sane : Sausage.Trk.leafSane r71_i11010_leaf = true := by decide +kernel
theorem r71_i11010_holds : Sausage.Trk.LeafCert.Holds r71_i11010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11010_c0),
    r71_i11010_final⟩
noncomputable def r71_i11011_leaf : Sausage.Trk.LeafCert := ⟨r71_i11011_box, 1, 4, false, [46577386671788], [32890835533146]⟩
theorem r71_i11011_sane : Sausage.Trk.leafSane r71_i11011_leaf = true := by decide +kernel
theorem r71_i11011_holds : Sausage.Trk.LeafCert.Holds r71_i11011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11011_c0),
    r71_i11011_final⟩
noncomputable def r71_i11012_leaf : Sausage.Trk.LeafCert := ⟨r71_i11012_box, 1, 4, false, [44791509985630], [30849639855300]⟩
theorem r71_i11012_sane : Sausage.Trk.leafSane r71_i11012_leaf = true := by decide +kernel
theorem r71_i11012_holds : Sausage.Trk.LeafCert.Holds r71_i11012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11012_c0),
    r71_i11012_final⟩
noncomputable def r71_i11013_leaf : Sausage.Trk.LeafCert := ⟨r71_i11013_box, 1, 4, false, [64700523222943], [40736124232796]⟩
theorem r71_i11013_sane : Sausage.Trk.leafSane r71_i11013_leaf = true := by decide +kernel
theorem r71_i11013_holds : Sausage.Trk.LeafCert.Holds r71_i11013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11013_c0),
    r71_i11013_final⟩
noncomputable def r71_i11014_leaf : Sausage.Trk.LeafCert := ⟨r71_i11014_box, 1, 4, false, [65863033357894], [35175994040946]⟩
theorem r71_i11014_sane : Sausage.Trk.leafSane r71_i11014_leaf = true := by decide +kernel
theorem r71_i11014_holds : Sausage.Trk.LeafCert.Holds r71_i11014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11014_c0),
    r71_i11014_final⟩
noncomputable def r71_i11015_leaf : Sausage.Trk.LeafCert := ⟨r71_i11015_box, 1, 4, false, [64811889129114], [35175994040946]⟩
theorem r71_i11015_sane : Sausage.Trk.leafSane r71_i11015_leaf = true := by decide +kernel
theorem r71_i11015_holds : Sausage.Trk.LeafCert.Holds r71_i11015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11015_c0),
    r71_i11015_final⟩
noncomputable def r71_i11016_leaf : Sausage.Trk.LeafCert := ⟨r71_i11016_box, 1, 4, false, [67891903500765], [35175994040946]⟩
theorem r71_i11016_sane : Sausage.Trk.leafSane r71_i11016_leaf = true := by decide +kernel
theorem r71_i11016_holds : Sausage.Trk.LeafCert.Holds r71_i11016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11016_c0),
    r71_i11016_final⟩
noncomputable def r71_i11017_leaf : Sausage.Trk.LeafCert := ⟨r71_i11017_box, 1, 4, false, [76257492906191], [40736124232796]⟩
theorem r71_i11017_sane : Sausage.Trk.leafSane r71_i11017_leaf = true := by decide +kernel
theorem r71_i11017_holds : Sausage.Trk.LeafCert.Holds r71_i11017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11017_c0),
    r71_i11017_final⟩
noncomputable def r71_i11018_leaf : Sausage.Trk.LeafCert := ⟨r71_i11018_box, 1, 4, false, [60910734224462], [35175994040946]⟩
theorem r71_i11018_sane : Sausage.Trk.leafSane r71_i11018_leaf = true := by decide +kernel
theorem r71_i11018_holds : Sausage.Trk.LeafCert.Holds r71_i11018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11018_c0),
    r71_i11018_final⟩
noncomputable def r71_i11019_leaf : Sausage.Trk.LeafCert := ⟨r71_i11019_box, 1, 4, false, [53976624182302], [35175994040946]⟩
theorem r71_i11019_sane : Sausage.Trk.leafSane r71_i11019_leaf = true := by decide +kernel
theorem r71_i11019_holds : Sausage.Trk.LeafCert.Holds r71_i11019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11019_c0),
    r71_i11019_final⟩
noncomputable def r71_i11020_leaf : Sausage.Trk.LeafCert := ⟨r71_i11020_box, 1, 4, false, [63273036381480], [35175994040946]⟩
theorem r71_i11020_sane : Sausage.Trk.leafSane r71_i11020_leaf = true := by decide +kernel
theorem r71_i11020_holds : Sausage.Trk.LeafCert.Holds r71_i11020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11020_c0),
    r71_i11020_final⟩
noncomputable def r71_i11021_leaf : Sausage.Trk.LeafCert := ⟨r71_i11021_box, 1, 4, false, [66313637509336], [40736124232796]⟩
theorem r71_i11021_sane : Sausage.Trk.leafSane r71_i11021_leaf = true := by decide +kernel
theorem r71_i11021_holds : Sausage.Trk.LeafCert.Holds r71_i11021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11021_c0),
    r71_i11021_final⟩
noncomputable def r71_i11022_leaf : Sausage.Trk.LeafCert := ⟨r71_i11022_box, 1, 4, false, [55172304832321], [35175994040946]⟩
theorem r71_i11022_sane : Sausage.Trk.leafSane r71_i11022_leaf = true := by decide +kernel
theorem r71_i11022_holds : Sausage.Trk.LeafCert.Holds r71_i11022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11022_c0),
    r71_i11022_final⟩
noncomputable def r71_i11023_leaf : Sausage.Trk.LeafCert := ⟨r71_i11023_box, 1, 4, false, [53944568628574], [35175994040946]⟩
theorem r71_i11023_sane : Sausage.Trk.leafSane r71_i11023_leaf = true := by decide +kernel
theorem r71_i11023_holds : Sausage.Trk.LeafCert.Holds r71_i11023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11023_c0),
    r71_i11023_final⟩
noncomputable def r71_i11024_leaf : Sausage.Trk.LeafCert := ⟨r71_i11024_box, 1, 4, false, [57516515698343], [35175994040946]⟩
theorem r71_i11024_sane : Sausage.Trk.leafSane r71_i11024_leaf = true := by decide +kernel
theorem r71_i11024_holds : Sausage.Trk.LeafCert.Holds r71_i11024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11024_c0),
    r71_i11024_final⟩
noncomputable def r71_i11025_leaf : Sausage.Trk.LeafCert := ⟨r71_i11025_box, 1, 4, false, [65648484869064], [40736124232796]⟩
theorem r71_i11025_sane : Sausage.Trk.leafSane r71_i11025_leaf = true := by decide +kernel
theorem r71_i11025_holds : Sausage.Trk.LeafCert.Holds r71_i11025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11025_c0),
    r71_i11025_final⟩
noncomputable def r71_i11026_leaf : Sausage.Trk.LeafCert := ⟨r71_i11026_box, 1, 4, false, [54890562190888], [35175994040946]⟩
theorem r71_i11026_sane : Sausage.Trk.leafSane r71_i11026_leaf = true := by decide +kernel
theorem r71_i11026_holds : Sausage.Trk.LeafCert.Holds r71_i11026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11026_c0),
    r71_i11026_final⟩
noncomputable def r71_i11027_leaf : Sausage.Trk.LeafCert := ⟨r71_i11027_box, 1, 4, false, [41672059284426], [35175994040946]⟩
theorem r71_i11027_sane : Sausage.Trk.leafSane r71_i11027_leaf = true := by decide +kernel
theorem r71_i11027_holds : Sausage.Trk.LeafCert.Holds r71_i11027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11027_c0),
    r71_i11027_final⟩
noncomputable def r71_i11028_leaf : Sausage.Trk.LeafCert := ⟨r71_i11028_box, 1, 4, false, [57248028439416], [35175994040946]⟩
theorem r71_i11028_sane : Sausage.Trk.leafSane r71_i11028_leaf = true := by decide +kernel
theorem r71_i11028_holds : Sausage.Trk.LeafCert.Holds r71_i11028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11028_c0),
    r71_i11028_final⟩
noncomputable def r71_i11029_leaf : Sausage.Trk.LeafCert := ⟨r71_i11029_box, 1, 4, false, [67190011648783], [46988571816638]⟩
theorem r71_i11029_sane : Sausage.Trk.leafSane r71_i11029_leaf = true := by decide +kernel
theorem r71_i11029_holds : Sausage.Trk.LeafCert.Holds r71_i11029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11029_c0),
    r71_i11029_final⟩
noncomputable def r71_i11030_leaf : Sausage.Trk.LeafCert := ⟨r71_i11030_box, 1, 4, false, [46413111982717], [29463097771446]⟩
theorem r71_i11030_sane : Sausage.Trk.leafSane r71_i11030_leaf = true := by decide +kernel
theorem r71_i11030_holds : Sausage.Trk.LeafCert.Holds r71_i11030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11030_c0),
    r71_i11030_final⟩
noncomputable def r71_i11031_leaf : Sausage.Trk.LeafCert := ⟨r71_i11031_box, 1, 4, false, [65731143117976], [35175994040946]⟩
theorem r71_i11031_sane : Sausage.Trk.leafSane r71_i11031_leaf = true := by decide +kernel
theorem r71_i11031_holds : Sausage.Trk.LeafCert.Holds r71_i11031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11031_c0),
    r71_i11031_final⟩
noncomputable def r71_i11032_leaf : Sausage.Trk.LeafCert := ⟨r71_i11032_box, 1, 4, false, [50764377243892], [30849639855300]⟩
theorem r71_i11032_sane : Sausage.Trk.leafSane r71_i11032_leaf = true := by decide +kernel
theorem r71_i11032_holds : Sausage.Trk.LeafCert.Holds r71_i11032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11032_c0),
    r71_i11032_final⟩
noncomputable def r71_i11033_leaf : Sausage.Trk.LeafCert := ⟨r71_i11033_box, 1, 4, false, [94673044038471], [40736124232796]⟩
theorem r71_i11033_sane : Sausage.Trk.leafSane r71_i11033_leaf = true := by decide +kernel
theorem r71_i11033_holds : Sausage.Trk.LeafCert.Holds r71_i11033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11033_c0),
    r71_i11033_final⟩
noncomputable def r71_i11034_leaf : Sausage.Trk.LeafCert := ⟨r71_i11034_box, 1, 4, false, [37909978468759], [29463097771446]⟩
theorem r71_i11034_sane : Sausage.Trk.leafSane r71_i11034_leaf = true := by decide +kernel
theorem r71_i11034_holds : Sausage.Trk.LeafCert.Holds r71_i11034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11034_c0),
    r71_i11034_final⟩
noncomputable def r71_i11035_leaf : Sausage.Trk.LeafCert := ⟨r71_i11035_box, 1, 4, false, [50148312440399], [35175994040946]⟩
theorem r71_i11035_sane : Sausage.Trk.leafSane r71_i11035_leaf = true := by decide +kernel
theorem r71_i11035_holds : Sausage.Trk.LeafCert.Holds r71_i11035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11035_c0),
    r71_i11035_final⟩
noncomputable def r71_i11036_leaf : Sausage.Trk.LeafCert := ⟨r71_i11036_box, 1, 4, false, [42328455434083], [30849639855300]⟩
theorem r71_i11036_sane : Sausage.Trk.leafSane r71_i11036_leaf = true := by decide +kernel
theorem r71_i11036_holds : Sausage.Trk.LeafCert.Holds r71_i11036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11036_c0),
    r71_i11036_final⟩
noncomputable def r71_i11037_leaf : Sausage.Trk.LeafCert := ⟨r71_i11037_box, 1, 4, false, [123197738625770], [46988571816638]⟩
theorem r71_i11037_sane : Sausage.Trk.leafSane r71_i11037_leaf = true := by decide +kernel
theorem r71_i11037_holds : Sausage.Trk.LeafCert.Holds r71_i11037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11037_c0),
    r71_i11037_final⟩
noncomputable def r71_i11038_leaf : Sausage.Trk.LeafCert := ⟨r71_i11038_box, 1, 4, false, [35683718711860], [29463097771446]⟩
theorem r71_i11038_sane : Sausage.Trk.leafSane r71_i11038_leaf = true := by decide +kernel
theorem r71_i11038_holds : Sausage.Trk.LeafCert.Holds r71_i11038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11038_c0),
    r71_i11038_final⟩
noncomputable def r71_i11039_leaf : Sausage.Trk.LeafCert := ⟨r71_i11039_box, 1, 4, false, [47118743995597], [34033414787046]⟩
theorem r71_i11039_sane : Sausage.Trk.leafSane r71_i11039_leaf = true := by decide +kernel
theorem r71_i11039_holds : Sausage.Trk.LeafCert.Holds r71_i11039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11039_c0),
    r71_i11039_final⟩
noncomputable def r71_i11040_leaf : Sausage.Trk.LeafCert := ⟨r71_i11040_box, 1, 4, false, [40232002442785], [30849639855300]⟩
theorem r71_i11040_sane : Sausage.Trk.leafSane r71_i11040_leaf = true := by decide +kernel
theorem r71_i11040_holds : Sausage.Trk.LeafCert.Holds r71_i11040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11040_c0),
    r71_i11040_final⟩
noncomputable def r71_i11041_leaf : Sausage.Trk.LeafCert := ⟨r71_i11041_box, 1, 4, false, [82114845627596], [40736124232796]⟩
theorem r71_i11041_sane : Sausage.Trk.leafSane r71_i11041_leaf = true := by decide +kernel
theorem r71_i11041_holds : Sausage.Trk.LeafCert.Holds r71_i11041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11041_c0),
    r71_i11041_final⟩
noncomputable def r71_i11042_leaf : Sausage.Trk.LeafCert := ⟨r71_i11042_box, 1, 4, false, [30157134592000], [29463097771446]⟩
theorem r71_i11042_sane : Sausage.Trk.leafSane r71_i11042_leaf = true := by decide +kernel
theorem r71_i11042_holds : Sausage.Trk.LeafCert.Holds r71_i11042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11042_c0),
    r71_i11042_final⟩
noncomputable def r71_i11043_leaf : Sausage.Trk.LeafCert := ⟨r71_i11043_box, 1, 4, false, [2089584821859], [30849639855300]⟩
theorem r71_i11043_sane : Sausage.Trk.leafSane r71_i11043_leaf = true := by decide +kernel
theorem r71_i11043_holds : Sausage.Trk.LeafCert.Holds r71_i11043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11043_c0),
    r71_i11043_final⟩
noncomputable def r71_i11044_leaf : Sausage.Trk.LeafCert := ⟨r71_i11044_box, 1, 4, false, [34761532650475], [30849639855300]⟩
theorem r71_i11044_sane : Sausage.Trk.leafSane r71_i11044_leaf = true := by decide +kernel
theorem r71_i11044_holds : Sausage.Trk.LeafCert.Holds r71_i11044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11044_c0),
    r71_i11044_final⟩
noncomputable def r71_i11045_leaf : Sausage.Trk.LeafCert := ⟨r71_i11045_box, 1, 4, false, [113136244635122], [46988571816638]⟩
theorem r71_i11045_sane : Sausage.Trk.leafSane r71_i11045_leaf = true := by decide +kernel
theorem r71_i11045_holds : Sausage.Trk.LeafCert.Holds r71_i11045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11045_c0),
    r71_i11045_final⟩
noncomputable def r71_i11046_leaf : Sausage.Trk.LeafCert := ⟨r71_i11046_box, 1, 4, false, [66993770298823], [35175994040946]⟩
theorem r71_i11046_sane : Sausage.Trk.leafSane r71_i11046_leaf = true := by decide +kernel
theorem r71_i11046_holds : Sausage.Trk.LeafCert.Holds r71_i11046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11046_c0),
    r71_i11046_final⟩
noncomputable def r71_i11047_leaf : Sausage.Trk.LeafCert := ⟨r71_i11047_box, 1, 4, false, [52067896033292], [35175994040946]⟩
theorem r71_i11047_sane : Sausage.Trk.leafSane r71_i11047_leaf = true := by decide +kernel
theorem r71_i11047_holds : Sausage.Trk.LeafCert.Holds r71_i11047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11047_c0),
    r71_i11047_final⟩
noncomputable def r71_i11048_leaf : Sausage.Trk.LeafCert := ⟨r71_i11048_box, 1, 4, false, [69082776677933], [35175994040946]⟩
theorem r71_i11048_sane : Sausage.Trk.leafSane r71_i11048_leaf = true := by decide +kernel
theorem r71_i11048_holds : Sausage.Trk.LeafCert.Holds r71_i11048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11048_c0),
    r71_i11048_final⟩
noncomputable def r71_i11049_leaf : Sausage.Trk.LeafCert := ⟨r71_i11049_box, 1, 4, false, [57749205921069], [35175994040946]⟩
theorem r71_i11049_sane : Sausage.Trk.leafSane r71_i11049_leaf = true := by decide +kernel
theorem r71_i11049_holds : Sausage.Trk.LeafCert.Holds r71_i11049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11049_c0),
    r71_i11049_final⟩
noncomputable def r71_i11050_leaf : Sausage.Trk.LeafCert := ⟨r71_i11050_box, 1, 4, false, [35508746031471], [35175994040946]⟩
theorem r71_i11050_sane : Sausage.Trk.leafSane r71_i11050_leaf = true := by decide +kernel
theorem r71_i11050_holds : Sausage.Trk.LeafCert.Holds r71_i11050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11050_c0),
    r71_i11050_final⟩
noncomputable def r71_i11051_leaf : Sausage.Trk.LeafCert := ⟨r71_i11051_box, 1, 4, false, [59581478906354], [35175994040946]⟩
theorem r71_i11051_sane : Sausage.Trk.leafSane r71_i11051_leaf = true := by decide +kernel
theorem r71_i11051_holds : Sausage.Trk.LeafCert.Holds r71_i11051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11051_c0),
    r71_i11051_final⟩
noncomputable def r71_i11052_leaf : Sausage.Trk.LeafCert := ⟨r71_i11052_box, 1, 4, false, [56230928317678], [35175994040946]⟩
theorem r71_i11052_sane : Sausage.Trk.leafSane r71_i11052_leaf = true := by decide +kernel
theorem r71_i11052_holds : Sausage.Trk.LeafCert.Holds r71_i11052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11052_c0),
    r71_i11052_final⟩
noncomputable def r71_i11053_leaf : Sausage.Trk.LeafCert := ⟨r71_i11053_box, 1, 4, false, [40709684963302], [35175994040946]⟩
theorem r71_i11053_sane : Sausage.Trk.leafSane r71_i11053_leaf = true := by decide +kernel
theorem r71_i11053_holds : Sausage.Trk.LeafCert.Holds r71_i11053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11053_c0),
    r71_i11053_final⟩
noncomputable def r71_i11054_leaf : Sausage.Trk.LeafCert := ⟨r71_i11054_box, 1, 4, false, [58506762196325], [35175994040946]⟩
theorem r71_i11054_sane : Sausage.Trk.leafSane r71_i11054_leaf = true := by decide +kernel
theorem r71_i11054_holds : Sausage.Trk.LeafCert.Holds r71_i11054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11054_c0),
    r71_i11054_final⟩
noncomputable def r71_i11055_leaf : Sausage.Trk.LeafCert := ⟨r71_i11055_box, 1, 4, false, [52422839873084], [35175994040946]⟩
theorem r71_i11055_sane : Sausage.Trk.leafSane r71_i11055_leaf = true := by decide +kernel
theorem r71_i11055_holds : Sausage.Trk.LeafCert.Holds r71_i11055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11055_c0),
    r71_i11055_final⟩
noncomputable def r71_i11056_leaf : Sausage.Trk.LeafCert := ⟨r71_i11056_box, 1, 4, false, [21966749771562], [35175994040946]⟩
theorem r71_i11056_sane : Sausage.Trk.leafSane r71_i11056_leaf = true := by decide +kernel
theorem r71_i11056_holds : Sausage.Trk.LeafCert.Holds r71_i11056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11056_c0),
    r71_i11056_final⟩
noncomputable def r71_i11057_leaf : Sausage.Trk.LeafCert := ⟨r71_i11057_box, 1, 4, false, [54751994308666], [35175994040946]⟩
theorem r71_i11057_sane : Sausage.Trk.leafSane r71_i11057_leaf = true := by decide +kernel
theorem r71_i11057_holds : Sausage.Trk.LeafCert.Holds r71_i11057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11057_c0),
    r71_i11057_final⟩
noncomputable def r71_i11058_leaf : Sausage.Trk.LeafCert := ⟨r71_i11058_box, 1, 4, false, [75599367295858], [13710951046800]⟩
theorem r71_i11058_sane : Sausage.Trk.leafSane r71_i11058_leaf = true := by decide +kernel
theorem r71_i11058_holds : Sausage.Trk.LeafCert.Holds r71_i11058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11058_c0),
    r71_i11058_final⟩
noncomputable def r71_i11059_leaf : Sausage.Trk.LeafCert := ⟨r71_i11059_box, 1, 4, false, [26982338448444], [14679000712737]⟩
theorem r71_i11059_sane : Sausage.Trk.leafSane r71_i11059_leaf = true := by decide +kernel
theorem r71_i11059_holds : Sausage.Trk.LeafCert.Holds r71_i11059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11059_c0),
    r71_i11059_final⟩
noncomputable def r71_i11060_leaf : Sausage.Trk.LeafCert := ⟨r71_i11060_box, 1, 4, false, [74734422912127], [13710951046800]⟩
theorem r71_i11060_sane : Sausage.Trk.leafSane r71_i11060_leaf = true := by decide +kernel
theorem r71_i11060_holds : Sausage.Trk.LeafCert.Holds r71_i11060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11060_c0),
    r71_i11060_final⟩
noncomputable def r71_i11061_leaf : Sausage.Trk.LeafCert := ⟨r71_i11061_box, 1, 4, false, [66996789451733], [30849639855300]⟩
theorem r71_i11061_sane : Sausage.Trk.leafSane r71_i11061_leaf = true := by decide +kernel
theorem r71_i11061_holds : Sausage.Trk.LeafCert.Holds r71_i11061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11061_c0),
    r71_i11061_final⟩
noncomputable def r71_i11062_leaf : Sausage.Trk.LeafCert := ⟨r71_i11062_box, 1, 4, false, [74030061703705], [15132060948160]⟩
theorem r71_i11062_sane : Sausage.Trk.leafSane r71_i11062_leaf = true := by decide +kernel
theorem r71_i11062_holds : Sausage.Trk.LeafCert.Holds r71_i11062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11062_c0),
    r71_i11062_final⟩
noncomputable def r71_i11063_leaf : Sausage.Trk.LeafCert := ⟨r71_i11063_box, 1, 8, false, [717528753280792, 475986074138905, 290164821424277, 175240705058362], [41989787580825, 172465021823016, 258051591955715, 326130272500592]⟩
theorem r71_i11063_sane : Sausage.Trk.leafSane r71_i11063_leaf = true := by decide +kernel
theorem r71_i11063_holds : Sausage.Trk.LeafCert.Holds r71_i11063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i11063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11063_c0) r71_i11063_c1) r71_i11063_c2) r71_i11063_c3),
    r71_i11063_final⟩
noncomputable def r71_i11064_leaf : Sausage.Trk.LeafCert := ⟨r71_i11064_box, 1, 4, false, [70635125658787], [15132060948160]⟩
theorem r71_i11064_sane : Sausage.Trk.leafSane r71_i11064_leaf = true := by decide +kernel
theorem r71_i11064_holds : Sausage.Trk.LeafCert.Holds r71_i11064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11064_c0),
    r71_i11064_final⟩
noncomputable def r71_i11065_leaf : Sausage.Trk.LeafCert := ⟨r71_i11065_box, 1, 4, false, [63213641257198], [34945501483439]⟩
theorem r71_i11065_sane : Sausage.Trk.leafSane r71_i11065_leaf = true := by decide +kernel
theorem r71_i11065_holds : Sausage.Trk.LeafCert.Holds r71_i11065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11065_c0),
    r71_i11065_final⟩
noncomputable def r71_i11066_leaf : Sausage.Trk.LeafCert := ⟨r71_i11066_box, 1, 4, false, [59006883054697], [13710951046800]⟩
theorem r71_i11066_sane : Sausage.Trk.leafSane r71_i11066_leaf = true := by decide +kernel
theorem r71_i11066_holds : Sausage.Trk.LeafCert.Holds r71_i11066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11066_c0),
    r71_i11066_final⟩
noncomputable def r71_i11067_leaf : Sausage.Trk.LeafCert := ⟨r71_i11067_box, 1, 8, false, [694699221841371, 404723701908940, 231951264187914, 130168884790016], [41890579205807, 177423330303429, 293258015063815, 445815197044547]⟩
theorem r71_i11067_sane : Sausage.Trk.leafSane r71_i11067_leaf = true := by decide +kernel
theorem r71_i11067_holds : Sausage.Trk.LeafCert.Holds r71_i11067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i11067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11067_c0) r71_i11067_c1) r71_i11067_c2) r71_i11067_c3),
    r71_i11067_final⟩
noncomputable def r71_i11068_leaf : Sausage.Trk.LeafCert := ⟨r71_i11068_box, 1, 4, false, [58489930123778], [13710951046800]⟩
theorem r71_i11068_sane : Sausage.Trk.leafSane r71_i11068_leaf = true := by decide +kernel
theorem r71_i11068_holds : Sausage.Trk.LeafCert.Holds r71_i11068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11068_c0),
    r71_i11068_final⟩
noncomputable def r71_i11069_leaf : Sausage.Trk.LeafCert := ⟨r71_i11069_box, 1, 4, false, [46106379402839], [30155005125510]⟩
theorem r71_i11069_sane : Sausage.Trk.leafSane r71_i11069_leaf = true := by decide +kernel
theorem r71_i11069_holds : Sausage.Trk.LeafCert.Holds r71_i11069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11069_c0),
    r71_i11069_final⟩
noncomputable def r71_i11070_leaf : Sausage.Trk.LeafCert := ⟨r71_i11070_box, 1, 4, false, [61321152230629], [13710951046800]⟩
theorem r71_i11070_sane : Sausage.Trk.leafSane r71_i11070_leaf = true := by decide +kernel
theorem r71_i11070_holds : Sausage.Trk.LeafCert.Holds r71_i11070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11070_c0),
    r71_i11070_final⟩
noncomputable def r71_i11071_leaf : Sausage.Trk.LeafCert := ⟨r71_i11071_box, 1, 8, false, [620719673312129, 432482686768537, 264662202174836, 161273930583336], [41989787580825, 169685466280889, 255272036413588, 323350716958465]⟩
theorem r71_i11071_sane : Sausage.Trk.leafSane r71_i11071_leaf = true := by decide +kernel
theorem r71_i11071_holds : Sausage.Trk.LeafCert.Holds r71_i11071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i11071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11071_c0) r71_i11071_c1) r71_i11071_c2) r71_i11071_c3),
    r71_i11071_final⟩
noncomputable def r71_i11072_leaf : Sausage.Trk.LeafCert := ⟨r71_i11072_box, 1, 4, false, [60741944676044], [13710951046800]⟩
theorem r71_i11072_sane : Sausage.Trk.leafSane r71_i11072_leaf = true := by decide +kernel
theorem r71_i11072_holds : Sausage.Trk.LeafCert.Holds r71_i11072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11072_c0),
    r71_i11072_final⟩
noncomputable def r71_i11073_leaf : Sausage.Trk.LeafCert := ⟨r71_i11073_box, 1, 4, false, [55231133814465], [34945501483439]⟩
theorem r71_i11073_sane : Sausage.Trk.leafSane r71_i11073_leaf = true := by decide +kernel
theorem r71_i11073_holds : Sausage.Trk.LeafCert.Holds r71_i11073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11073_c0),
    r71_i11073_final⟩
noncomputable def r71_i11074_leaf : Sausage.Trk.LeafCert := ⟨r71_i11074_box, 1, 4, false, [67453165166199], [15132060948160]⟩
theorem r71_i11074_sane : Sausage.Trk.leafSane r71_i11074_leaf = true := by decide +kernel
theorem r71_i11074_holds : Sausage.Trk.LeafCert.Holds r71_i11074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11074_c0),
    r71_i11074_final⟩
noncomputable def r71_i11075_leaf : Sausage.Trk.LeafCert := ⟨r71_i11075_box, 1, 4, false, [18332475889484], [15132060948160]⟩
theorem r71_i11075_sane : Sausage.Trk.leafSane r71_i11075_leaf = true := by decide +kernel
theorem r71_i11075_holds : Sausage.Trk.LeafCert.Holds r71_i11075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11075_c0),
    r71_i11075_final⟩
noncomputable def r71_i11076_leaf : Sausage.Trk.LeafCert := ⟨r71_i11076_box, 1, 4, false, [63904869893977], [15132060948160]⟩
theorem r71_i11076_sane : Sausage.Trk.leafSane r71_i11076_leaf = true := by decide +kernel
theorem r71_i11076_holds : Sausage.Trk.LeafCert.Holds r71_i11076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11076_c0),
    r71_i11076_final⟩
noncomputable def r71_i11077_leaf : Sausage.Trk.LeafCert := ⟨r71_i11077_box, 1, 4, false, [75759251744502], [32900569616050]⟩
theorem r71_i11077_sane : Sausage.Trk.leafSane r71_i11077_leaf = true := by decide +kernel
theorem r71_i11077_holds : Sausage.Trk.LeafCert.Holds r71_i11077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11077_c0),
    r71_i11077_final⟩
noncomputable def r71_i11078_leaf : Sausage.Trk.LeafCert := ⟨r71_i11078_box, 1, 4, false, [61248020680721], [15132060948160]⟩
theorem r71_i11078_sane : Sausage.Trk.leafSane r71_i11078_leaf = true := by decide +kernel
theorem r71_i11078_holds : Sausage.Trk.LeafCert.Holds r71_i11078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11078_c0),
    r71_i11078_final⟩
noncomputable def r71_i11079_leaf : Sausage.Trk.LeafCert := ⟨r71_i11079_box, 1, 8, false, [640231204034227, 441285991108119, 263449829890743, 155338511291942], [41989787580825, 172465021823016, 258051591955715, 326130272500592]⟩
theorem r71_i11079_sane : Sausage.Trk.leafSane r71_i11079_leaf = true := by decide +kernel
theorem r71_i11079_holds : Sausage.Trk.LeafCert.Holds r71_i11079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i11079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11079_c0) r71_i11079_c1) r71_i11079_c2) r71_i11079_c3),
    r71_i11079_final⟩
noncomputable def r71_i11080_leaf : Sausage.Trk.LeafCert := ⟨r71_i11080_box, 1, 4, false, [58178695943329], [15132060948160]⟩
theorem r71_i11080_sane : Sausage.Trk.leafSane r71_i11080_leaf = true := by decide +kernel
theorem r71_i11080_holds : Sausage.Trk.LeafCert.Holds r71_i11080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11080_c0),
    r71_i11080_final⟩
noncomputable def r71_i11081_leaf : Sausage.Trk.LeafCert := ⟨r71_i11081_box, 1, 4, false, [60551065998972], [39879189792371]⟩
theorem r71_i11081_sane : Sausage.Trk.leafSane r71_i11081_leaf = true := by decide +kernel
theorem r71_i11081_holds : Sausage.Trk.LeafCert.Holds r71_i11081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11081_c0),
    r71_i11081_final⟩
noncomputable def r71_i11082_leaf : Sausage.Trk.LeafCert := ⟨r71_i11082_box, 1, 4, false, [39611337155321], [22432417785087]⟩
theorem r71_i11082_sane : Sausage.Trk.leafSane r71_i11082_leaf = true := by decide +kernel
theorem r71_i11082_holds : Sausage.Trk.LeafCert.Holds r71_i11082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11082_c0),
    r71_i11082_final⟩
noncomputable def r71_i11083_leaf : Sausage.Trk.LeafCert := ⟨r71_i11083_box, 1, 4, false, [41661259767116], [18064381615920]⟩
theorem r71_i11083_sane : Sausage.Trk.leafSane r71_i11083_leaf = true := by decide +kernel
theorem r71_i11083_holds : Sausage.Trk.LeafCert.Holds r71_i11083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11083_c0),
    r71_i11083_final⟩
noncomputable def r71_i11084_leaf : Sausage.Trk.LeafCert := ⟨r71_i11084_box, 1, 4, false, [52195896035410], [26800453954254]⟩
theorem r71_i11084_sane : Sausage.Trk.leafSane r71_i11084_leaf = true := by decide +kernel
theorem r71_i11084_holds : Sausage.Trk.LeafCert.Holds r71_i11084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11084_c0),
    r71_i11084_final⟩
noncomputable def r71_i11085_leaf : Sausage.Trk.LeafCert := ⟨r71_i11085_box, 1, 4, false, [61856797339867], [22432417785087]⟩
theorem r71_i11085_sane : Sausage.Trk.leafSane r71_i11085_leaf = true := by decide +kernel
theorem r71_i11085_holds : Sausage.Trk.LeafCert.Holds r71_i11085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11085_c0),
    r71_i11085_final⟩
noncomputable def r71_i11086_leaf : Sausage.Trk.LeafCert := ⟨r71_i11086_box, 1, 4, false, [79488342018969], [30849639855300]⟩
theorem r71_i11086_sane : Sausage.Trk.leafSane r71_i11086_leaf = true := by decide +kernel
theorem r71_i11086_holds : Sausage.Trk.LeafCert.Holds r71_i11086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11086_c0),
    r71_i11086_final⟩
noncomputable def r71_i11087_leaf : Sausage.Trk.LeafCert := ⟨r71_i11087_box, 1, 4, false, [81009799540942], [30849639855300]⟩
theorem r71_i11087_sane : Sausage.Trk.leafSane r71_i11087_leaf = true := by decide +kernel
theorem r71_i11087_holds : Sausage.Trk.LeafCert.Holds r71_i11087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11087_c0),
    r71_i11087_final⟩
noncomputable def r71_i11088_leaf : Sausage.Trk.LeafCert := ⟨r71_i11088_box, 1, 4, false, [89302531316434], [30849639855300]⟩
theorem r71_i11088_sane : Sausage.Trk.leafSane r71_i11088_leaf = true := by decide +kernel
theorem r71_i11088_holds : Sausage.Trk.LeafCert.Holds r71_i11088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11088_c0),
    r71_i11088_final⟩
noncomputable def r71_i11089_leaf : Sausage.Trk.LeafCert := ⟨r71_i11089_box, 1, 4, false, [96040305050291], [30849639855300]⟩
theorem r71_i11089_sane : Sausage.Trk.leafSane r71_i11089_leaf = true := by decide +kernel
theorem r71_i11089_holds : Sausage.Trk.LeafCert.Holds r71_i11089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11089_c0),
    r71_i11089_final⟩
noncomputable def r71_i11090_leaf : Sausage.Trk.LeafCert := ⟨r71_i11090_box, 1, 4, false, [125780790095276], [30849639855300]⟩
theorem r71_i11090_sane : Sausage.Trk.leafSane r71_i11090_leaf = true := by decide +kernel
theorem r71_i11090_holds : Sausage.Trk.LeafCert.Holds r71_i11090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11090_c0),
    r71_i11090_final⟩
noncomputable def r71_i11091_leaf : Sausage.Trk.LeafCert := ⟨r71_i11091_box, 1, 4, false, [119793100303893], [30849639855300]⟩
theorem r71_i11091_sane : Sausage.Trk.leafSane r71_i11091_leaf = true := by decide +kernel
theorem r71_i11091_holds : Sausage.Trk.LeafCert.Holds r71_i11091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11091_c0),
    r71_i11091_final⟩
noncomputable def r71_i11092_leaf : Sausage.Trk.LeafCert := ⟨r71_i11092_box, 1, 4, false, [132755119303185], [30849639855300]⟩
theorem r71_i11092_sane : Sausage.Trk.leafSane r71_i11092_leaf = true := by decide +kernel
theorem r71_i11092_holds : Sausage.Trk.LeafCert.Holds r71_i11092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11092_c0),
    r71_i11092_final⟩
noncomputable def r71_i11093_leaf : Sausage.Trk.LeafCert := ⟨r71_i11093_box, 1, 4, false, [127447572328379], [30849639855300]⟩
theorem r71_i11093_sane : Sausage.Trk.leafSane r71_i11093_leaf = true := by decide +kernel
theorem r71_i11093_holds : Sausage.Trk.LeafCert.Holds r71_i11093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11093_c0),
    r71_i11093_final⟩
noncomputable def r71_i11094_leaf : Sausage.Trk.LeafCert := ⟨r71_i11094_box, 1, 4, false, [139029819797445], [30849639855300]⟩
theorem r71_i11094_sane : Sausage.Trk.leafSane r71_i11094_leaf = true := by decide +kernel
theorem r71_i11094_holds : Sausage.Trk.LeafCert.Holds r71_i11094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11094_c0),
    r71_i11094_final⟩
noncomputable def r71_i11095_leaf : Sausage.Trk.LeafCert := ⟨r71_i11095_box, 1, 4, false, [134681597126798], [30849639855300]⟩
theorem r71_i11095_sane : Sausage.Trk.leafSane r71_i11095_leaf = true := by decide +kernel
theorem r71_i11095_holds : Sausage.Trk.LeafCert.Holds r71_i11095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11095_c0),
    r71_i11095_final⟩
noncomputable def r71_i11096_leaf : Sausage.Trk.LeafCert := ⟨r71_i11096_box, 1, 4, false, [135601737237270], [30849639855300]⟩
theorem r71_i11096_sane : Sausage.Trk.leafSane r71_i11096_leaf = true := by decide +kernel
theorem r71_i11096_holds : Sausage.Trk.LeafCert.Holds r71_i11096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11096_c0),
    r71_i11096_final⟩
noncomputable def r71_i11097_leaf : Sausage.Trk.LeafCert := ⟨r71_i11097_box, 1, 4, false, [132667885931866], [30849639855300]⟩
theorem r71_i11097_sane : Sausage.Trk.leafSane r71_i11097_leaf = true := by decide +kernel
theorem r71_i11097_holds : Sausage.Trk.LeafCert.Holds r71_i11097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11097_c0),
    r71_i11097_final⟩
noncomputable def r71_i11098_leaf : Sausage.Trk.LeafCert := ⟨r71_i11098_box, 1, 4, false, [79488342018969], [30849639855300]⟩
theorem r71_i11098_sane : Sausage.Trk.leafSane r71_i11098_leaf = true := by decide +kernel
theorem r71_i11098_holds : Sausage.Trk.LeafCert.Holds r71_i11098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11098_c0),
    r71_i11098_final⟩
noncomputable def r71_i11099_leaf : Sausage.Trk.LeafCert := ⟨r71_i11099_box, 1, 4, false, [81009799540942], [30849639855300]⟩
theorem r71_i11099_sane : Sausage.Trk.leafSane r71_i11099_leaf = true := by decide +kernel
theorem r71_i11099_holds : Sausage.Trk.LeafCert.Holds r71_i11099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11099_c0),
    r71_i11099_final⟩
noncomputable def r71_i11100_leaf : Sausage.Trk.LeafCert := ⟨r71_i11100_box, 1, 4, false, [89419770900472], [30849639855300]⟩
theorem r71_i11100_sane : Sausage.Trk.leafSane r71_i11100_leaf = true := by decide +kernel
theorem r71_i11100_holds : Sausage.Trk.LeafCert.Holds r71_i11100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11100_c0),
    r71_i11100_final⟩
noncomputable def r71_i11101_leaf : Sausage.Trk.LeafCert := ⟨r71_i11101_box, 1, 4, false, [96152399292896], [30849639855300]⟩
theorem r71_i11101_sane : Sausage.Trk.leafSane r71_i11101_leaf = true := by decide +kernel
theorem r71_i11101_holds : Sausage.Trk.LeafCert.Holds r71_i11101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11101_c0),
    r71_i11101_final⟩
noncomputable def r71_i11102_leaf : Sausage.Trk.LeafCert := ⟨r71_i11102_box, 1, 4, false, [111175736080389], [30849639855300]⟩
theorem r71_i11102_sane : Sausage.Trk.leafSane r71_i11102_leaf = true := by decide +kernel
theorem r71_i11102_holds : Sausage.Trk.LeafCert.Holds r71_i11102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11102_c0),
    r71_i11102_final⟩
noncomputable def r71_i11103_leaf : Sausage.Trk.LeafCert := ⟨r71_i11103_box, 1, 4, false, [105542765069901], [30849639855300]⟩
theorem r71_i11103_sane : Sausage.Trk.leafSane r71_i11103_leaf = true := by decide +kernel
theorem r71_i11103_holds : Sausage.Trk.LeafCert.Holds r71_i11103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11103_c0),
    r71_i11103_final⟩
noncomputable def r71_i11104_leaf : Sausage.Trk.LeafCert := ⟨r71_i11104_box, 1, 4, false, [117231019768338], [30849639855300]⟩
theorem r71_i11104_sane : Sausage.Trk.leafSane r71_i11104_leaf = true := by decide +kernel
theorem r71_i11104_holds : Sausage.Trk.LeafCert.Holds r71_i11104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11104_c0),
    r71_i11104_final⟩
noncomputable def r71_i11105_leaf : Sausage.Trk.LeafCert := ⟨r71_i11105_box, 1, 4, false, [113249376180052], [30849639855300]⟩
theorem r71_i11105_sane : Sausage.Trk.leafSane r71_i11105_leaf = true := by decide +kernel
theorem r71_i11105_holds : Sausage.Trk.LeafCert.Holds r71_i11105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11105_c0),
    r71_i11105_final⟩
noncomputable def r71_i11106_leaf : Sausage.Trk.LeafCert := ⟨r71_i11106_box, 1, 4, false, [56155707890081], [16464871195721]⟩
theorem r71_i11106_sane : Sausage.Trk.leafSane r71_i11106_leaf = true := by decide +kernel
theorem r71_i11106_holds : Sausage.Trk.LeafCert.Holds r71_i11106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11106_c0),
    r71_i11106_final⟩
noncomputable def r71_i11107_leaf : Sausage.Trk.LeafCert := ⟨r71_i11107_box, 1, 4, false, [52503154206016], [13710951046800]⟩
theorem r71_i11107_sane : Sausage.Trk.leafSane r71_i11107_leaf = true := by decide +kernel
theorem r71_i11107_holds : Sausage.Trk.LeafCert.Holds r71_i11107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11107_c0),
    r71_i11107_final⟩
noncomputable def r71_i11108_leaf : Sausage.Trk.LeafCert := ⟨r71_i11108_box, 1, 4, false, [66523937678390], [20832907364888]⟩
theorem r71_i11108_sane : Sausage.Trk.leafSane r71_i11108_leaf = true := by decide +kernel
theorem r71_i11108_holds : Sausage.Trk.LeafCert.Holds r71_i11108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11108_c0),
    r71_i11108_final⟩
noncomputable def r71_i11109_leaf : Sausage.Trk.LeafCert := ⟨r71_i11109_box, 1, 4, false, [61584973400009], [16846997478411]⟩
theorem r71_i11109_sane : Sausage.Trk.leafSane r71_i11109_leaf = true := by decide +kernel
theorem r71_i11109_holds : Sausage.Trk.LeafCert.Holds r71_i11109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11109_c0),
    r71_i11109_final⟩
noncomputable def r71_i11110_leaf : Sausage.Trk.LeafCert := ⟨r71_i11110_box, 1, 4, false, [29983413536719], [30849639855300]⟩
theorem r71_i11110_sane : Sausage.Trk.leafSane r71_i11110_leaf = true := by decide +kernel
theorem r71_i11110_holds : Sausage.Trk.LeafCert.Holds r71_i11110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11110_c0),
    r71_i11110_final⟩
noncomputable def r71_i11111_leaf : Sausage.Trk.LeafCert := ⟨r71_i11111_box, 1, 4, false, [37926503220716], [30243609964741]⟩
theorem r71_i11111_sane : Sausage.Trk.leafSane r71_i11111_leaf = true := by decide +kernel
theorem r71_i11111_holds : Sausage.Trk.LeafCert.Holds r71_i11111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11111_c0),
    r71_i11111_final⟩
noncomputable def r71_i11112_leaf : Sausage.Trk.LeafCert := ⟨r71_i11112_box, 1, 4, false, [35761306762563], [30849639855300]⟩
theorem r71_i11112_sane : Sausage.Trk.leafSane r71_i11112_leaf = true := by decide +kernel
theorem r71_i11112_holds : Sausage.Trk.LeafCert.Holds r71_i11112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11112_c0),
    r71_i11112_final⟩
noncomputable def r71_i11113_leaf : Sausage.Trk.LeafCert := ⟨r71_i11113_box, 1, 4, false, [43987159792204], [30849639855300]⟩
theorem r71_i11113_sane : Sausage.Trk.leafSane r71_i11113_leaf = true := by decide +kernel
theorem r71_i11113_holds : Sausage.Trk.LeafCert.Holds r71_i11113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11113_c0),
    r71_i11113_final⟩
noncomputable def r71_i11114_leaf : Sausage.Trk.LeafCert := ⟨r71_i11114_box, 1, 4, false, [41329017288380], [13710951046800]⟩
theorem r71_i11114_sane : Sausage.Trk.leafSane r71_i11114_leaf = true := by decide +kernel
theorem r71_i11114_holds : Sausage.Trk.LeafCert.Holds r71_i11114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11114_c0),
    r71_i11114_final⟩
noncomputable def r71_i11115_leaf : Sausage.Trk.LeafCert := ⟨r71_i11115_box, 1, 4, false, [43320411272586], [13710951046800]⟩
theorem r71_i11115_sane : Sausage.Trk.leafSane r71_i11115_leaf = true := by decide +kernel
theorem r71_i11115_holds : Sausage.Trk.LeafCert.Holds r71_i11115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11115_c0),
    r71_i11115_final⟩
noncomputable def r71_i11116_leaf : Sausage.Trk.LeafCert := ⟨r71_i11116_box, 1, 4, false, [42682677780405], [13710951046800]⟩
theorem r71_i11116_sane : Sausage.Trk.leafSane r71_i11116_leaf = true := by decide +kernel
theorem r71_i11116_holds : Sausage.Trk.LeafCert.Holds r71_i11116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11116_c0),
    r71_i11116_final⟩
noncomputable def r71_i11117_leaf : Sausage.Trk.LeafCert := ⟨r71_i11117_box, 1, 4, false, [47764647386995], [13710951046800]⟩
theorem r71_i11117_sane : Sausage.Trk.leafSane r71_i11117_leaf = true := by decide +kernel
theorem r71_i11117_holds : Sausage.Trk.LeafCert.Holds r71_i11117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11117_c0),
    r71_i11117_final⟩
noncomputable def r71_i11118_leaf : Sausage.Trk.LeafCert := ⟨r71_i11118_box, 1, 8, false, [596076730996725, 236733476500662, 129299214829965, 88286161999595], [41989787580825, 354480834365013, 559607036192813, 727998536197999]⟩
theorem r71_i11118_sane : Sausage.Trk.leafSane r71_i11118_leaf = true := by decide +kernel
theorem r71_i11118_holds : Sausage.Trk.LeafCert.Holds r71_i11118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i11118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11118_c0) r71_i11118_c1) r71_i11118_c2) r71_i11118_c3),
    r71_i11118_final⟩
noncomputable def r71_i11119_leaf : Sausage.Trk.LeafCert := ⟨r71_i11119_box, 1, 4, false, [3287403567272], [13710951046800]⟩
theorem r71_i11119_sane : Sausage.Trk.leafSane r71_i11119_leaf = true := by decide +kernel
theorem r71_i11119_holds : Sausage.Trk.LeafCert.Holds r71_i11119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11119_c0),
    r71_i11119_final⟩
noncomputable def r71_i11120_leaf : Sausage.Trk.LeafCert := ⟨r71_i11120_box, 1, 4, false, [61633716408], [19362574780555]⟩
theorem r71_i11120_sane : Sausage.Trk.leafSane r71_i11120_leaf = true := by decide +kernel
theorem r71_i11120_holds : Sausage.Trk.LeafCert.Holds r71_i11120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11120_c0),
    r71_i11120_final⟩
noncomputable def r71_i11121_leaf : Sausage.Trk.LeafCert := ⟨r71_i11121_box, 1, 4, false, [9643631117725], [17139501457239]⟩
theorem r71_i11121_sane : Sausage.Trk.leafSane r71_i11121_leaf = true := by decide +kernel
theorem r71_i11121_holds : Sausage.Trk.LeafCert.Holds r71_i11121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11121_c0),
    r71_i11121_final⟩
noncomputable def r71_i11122_leaf : Sausage.Trk.LeafCert := ⟨r71_i11122_box, 1, 4, false, [78563692323662], [30849639855300]⟩
theorem r71_i11122_sane : Sausage.Trk.leafSane r71_i11122_leaf = true := by decide +kernel
theorem r71_i11122_holds : Sausage.Trk.LeafCert.Holds r71_i11122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11122_c0),
    r71_i11122_final⟩
noncomputable def r71_i11123_leaf : Sausage.Trk.LeafCert := ⟨r71_i11123_box, 1, 4, false, [84788394530475], [30849639855300]⟩
theorem r71_i11123_sane : Sausage.Trk.leafSane r71_i11123_leaf = true := by decide +kernel
theorem r71_i11123_holds : Sausage.Trk.LeafCert.Holds r71_i11123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11123_c0),
    r71_i11123_final⟩
noncomputable def r71_i11124_leaf : Sausage.Trk.LeafCert := ⟨r71_i11124_box, 1, 4, false, [79696791024994], [30849639855300]⟩
theorem r71_i11124_sane : Sausage.Trk.leafSane r71_i11124_leaf = true := by decide +kernel
theorem r71_i11124_holds : Sausage.Trk.LeafCert.Holds r71_i11124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11124_c0),
    r71_i11124_final⟩
noncomputable def r71_i11125_leaf : Sausage.Trk.LeafCert := ⟨r71_i11125_box, 1, 4, false, [86393446016179], [30849639855300]⟩
theorem r71_i11125_sane : Sausage.Trk.leafSane r71_i11125_leaf = true := by decide +kernel
theorem r71_i11125_holds : Sausage.Trk.LeafCert.Holds r71_i11125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11125_c0),
    r71_i11125_final⟩
noncomputable def r71_i11126_leaf : Sausage.Trk.LeafCert := ⟨r71_i11126_box, 1, 4, false, [39542292202722], [30849639855300]⟩
theorem r71_i11126_sane : Sausage.Trk.leafSane r71_i11126_leaf = true := by decide +kernel
theorem r71_i11126_holds : Sausage.Trk.LeafCert.Holds r71_i11126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11126_c0),
    r71_i11126_final⟩
noncomputable def r71_i11127_leaf : Sausage.Trk.LeafCert := ⟨r71_i11127_box, 1, 4, false, [52091006969365], [30849639855300]⟩
theorem r71_i11127_sane : Sausage.Trk.leafSane r71_i11127_leaf = true := by decide +kernel
theorem r71_i11127_holds : Sausage.Trk.LeafCert.Holds r71_i11127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11127_c0),
    r71_i11127_final⟩
noncomputable def r71_i11128_leaf : Sausage.Trk.LeafCert := ⟨r71_i11128_box, 1, 4, false, [69364332175262], [30849639855300]⟩
theorem r71_i11128_sane : Sausage.Trk.leafSane r71_i11128_leaf = true := by decide +kernel
theorem r71_i11128_holds : Sausage.Trk.LeafCert.Holds r71_i11128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11128_c0),
    r71_i11128_final⟩
noncomputable def r71_i11129_leaf : Sausage.Trk.LeafCert := ⟨r71_i11129_box, 1, 4, false, [77070984185392], [30849639855300]⟩
theorem r71_i11129_sane : Sausage.Trk.leafSane r71_i11129_leaf = true := by decide +kernel
theorem r71_i11129_holds : Sausage.Trk.LeafCert.Holds r71_i11129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11129_c0),
    r71_i11129_final⟩
noncomputable def r71_i11130_leaf : Sausage.Trk.LeafCert := ⟨r71_i11130_box, 1, 4, false, [56887042224509], [26948158001722]⟩
theorem r71_i11130_sane : Sausage.Trk.leafSane r71_i11130_leaf = true := by decide +kernel
theorem r71_i11130_holds : Sausage.Trk.LeafCert.Holds r71_i11130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11130_c0),
    r71_i11130_final⟩
noncomputable def r71_i11131_leaf : Sausage.Trk.LeafCert := ⟨r71_i11131_box, 1, 4, false, [51778347407035], [22962248115245]⟩
theorem r71_i11131_sane : Sausage.Trk.leafSane r71_i11131_leaf = true := by decide +kernel
theorem r71_i11131_holds : Sausage.Trk.LeafCert.Holds r71_i11131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11131_c0),
    r71_i11131_final⟩
noncomputable def r71_i11132_leaf : Sausage.Trk.LeafCert := ⟨r71_i11132_box, 1, 4, false, [58877015933128], [30849639855300]⟩
theorem r71_i11132_sane : Sausage.Trk.leafSane r71_i11132_leaf = true := by decide +kernel
theorem r71_i11132_holds : Sausage.Trk.LeafCert.Holds r71_i11132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11132_c0),
    r71_i11132_final⟩
noncomputable def r71_i11133_leaf : Sausage.Trk.LeafCert := ⟨r71_i11133_box, 1, 4, false, [54588091171110], [27330284284413]⟩
theorem r71_i11133_sane : Sausage.Trk.leafSane r71_i11133_leaf = true := by decide +kernel
theorem r71_i11133_holds : Sausage.Trk.LeafCert.Holds r71_i11133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11133_c0),
    r71_i11133_final⟩
noncomputable def r71_i11134_leaf : Sausage.Trk.LeafCert := ⟨r71_i11134_box, 1, 4, false, [22030577716228], [30849639855300]⟩
theorem r71_i11134_sane : Sausage.Trk.leafSane r71_i11134_leaf = true := by decide +kernel
theorem r71_i11134_holds : Sausage.Trk.LeafCert.Holds r71_i11134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11134_c0),
    r71_i11134_final⟩
noncomputable def r71_i11135_leaf : Sausage.Trk.LeafCert := ⟨r71_i11135_box, 1, 4, false, [30030915664580], [30849639855300]⟩
theorem r71_i11135_sane : Sausage.Trk.leafSane r71_i11135_leaf = true := by decide +kernel
theorem r71_i11135_holds : Sausage.Trk.LeafCert.Holds r71_i11135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11135_c0),
    r71_i11135_final⟩
noncomputable def r71_i11136_leaf : Sausage.Trk.LeafCert := ⟨r71_i11136_box, 1, 4, false, [69635973211984], [30849639855300]⟩
theorem r71_i11136_sane : Sausage.Trk.leafSane r71_i11136_leaf = true := by decide +kernel
theorem r71_i11136_holds : Sausage.Trk.LeafCert.Holds r71_i11136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11136_c0),
    r71_i11136_final⟩
noncomputable def r71_i11137_leaf : Sausage.Trk.LeafCert := ⟨r71_i11137_box, 1, 4, false, [75273092977981], [30849639855300]⟩
theorem r71_i11137_sane : Sausage.Trk.leafSane r71_i11137_leaf = true := by decide +kernel
theorem r71_i11137_holds : Sausage.Trk.LeafCert.Holds r71_i11137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i11137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i11137_c0),
    r71_i11137_final⟩
noncomputable def s7_278_leaves : List Sausage.Trk.LeafCert := [r71_i10923_leaf, r71_i10924_leaf, r71_i10925_leaf, r71_i10926_leaf, r71_i10927_leaf, r71_i10928_leaf, r71_i10929_leaf, r71_i10930_leaf, r71_i10931_leaf, r71_i10932_leaf, r71_i10933_leaf, r71_i10934_leaf, r71_i10935_leaf, r71_i10936_leaf, r71_i10937_leaf, r71_i10938_leaf, r71_i10939_leaf, r71_i10940_leaf, r71_i10941_leaf, r71_i10942_leaf, r71_i10943_leaf, r71_i10944_leaf, r71_i10945_leaf, r71_i10946_leaf, r71_i10947_leaf, r71_i10948_leaf, r71_i10949_leaf, r71_i10950_leaf, r71_i10951_leaf, r71_i10952_leaf, r71_i10953_leaf, r71_i10954_leaf, r71_i10955_leaf, r71_i10956_leaf, r71_i10957_leaf, r71_i10958_leaf, r71_i10959_leaf, r71_i10960_leaf, r71_i10961_leaf, r71_i10962_leaf, r71_i10963_leaf, r71_i10964_leaf, r71_i10965_leaf, r71_i10966_leaf, r71_i10967_leaf, r71_i10968_leaf, r71_i10969_leaf, r71_i10970_leaf, r71_i10971_leaf, r71_i10972_leaf, r71_i10973_leaf, r71_i10974_leaf, r71_i10975_leaf, r71_i10976_leaf, r71_i10977_leaf, r71_i10978_leaf, r71_i10979_leaf, r71_i10980_leaf, r71_i10981_leaf, r71_i10982_leaf, r71_i10983_leaf, r71_i10984_leaf, r71_i10985_leaf, r71_i10986_leaf, r71_i10987_leaf, r71_i10988_leaf, r71_i10989_leaf, r71_i10990_leaf, r71_i10991_leaf, r71_i10992_leaf, r71_i10993_leaf, r71_i10994_leaf, r71_i10995_leaf, r71_i10996_leaf, r71_i10997_leaf, r71_i10998_leaf, r71_i10999_leaf, r71_i11000_leaf, r71_i11001_leaf, r71_i11002_leaf, r71_i11003_leaf, r71_i11004_leaf, r71_i11005_leaf, r71_i11006_leaf, r71_i11007_leaf, r71_i11008_leaf, r71_i11009_leaf, r71_i11010_leaf, r71_i11011_leaf, r71_i11012_leaf, r71_i11013_leaf, r71_i11014_leaf, r71_i11015_leaf, r71_i11016_leaf, r71_i11017_leaf, r71_i11018_leaf, r71_i11019_leaf, r71_i11020_leaf, r71_i11021_leaf, r71_i11022_leaf, r71_i11023_leaf, r71_i11024_leaf, r71_i11025_leaf, r71_i11026_leaf, r71_i11027_leaf, r71_i11028_leaf, r71_i11029_leaf, r71_i11030_leaf, r71_i11031_leaf, r71_i11032_leaf, r71_i11033_leaf, r71_i11034_leaf, r71_i11035_leaf, r71_i11036_leaf, r71_i11037_leaf, r71_i11038_leaf, r71_i11039_leaf, r71_i11040_leaf, r71_i11041_leaf, r71_i11042_leaf, r71_i11043_leaf, r71_i11044_leaf, r71_i11045_leaf, r71_i11046_leaf, r71_i11047_leaf, r71_i11048_leaf, r71_i11049_leaf, r71_i11050_leaf, r71_i11051_leaf, r71_i11052_leaf, r71_i11053_leaf, r71_i11054_leaf, r71_i11055_leaf, r71_i11056_leaf, r71_i11057_leaf, r71_i11058_leaf, r71_i11059_leaf, r71_i11060_leaf, r71_i11061_leaf, r71_i11062_leaf, r71_i11063_leaf, r71_i11064_leaf, r71_i11065_leaf, r71_i11066_leaf, r71_i11067_leaf, r71_i11068_leaf, r71_i11069_leaf, r71_i11070_leaf, r71_i11071_leaf, r71_i11072_leaf, r71_i11073_leaf, r71_i11074_leaf, r71_i11075_leaf, r71_i11076_leaf, r71_i11077_leaf, r71_i11078_leaf, r71_i11079_leaf, r71_i11080_leaf, r71_i11081_leaf, r71_i11082_leaf, r71_i11083_leaf, r71_i11084_leaf, r71_i11085_leaf, r71_i11086_leaf, r71_i11087_leaf, r71_i11088_leaf, r71_i11089_leaf, r71_i11090_leaf, r71_i11091_leaf, r71_i11092_leaf, r71_i11093_leaf, r71_i11094_leaf, r71_i11095_leaf, r71_i11096_leaf, r71_i11097_leaf, r71_i11098_leaf, r71_i11099_leaf, r71_i11100_leaf, r71_i11101_leaf, r71_i11102_leaf, r71_i11103_leaf, r71_i11104_leaf, r71_i11105_leaf, r71_i11106_leaf, r71_i11107_leaf, r71_i11108_leaf, r71_i11109_leaf, r71_i11110_leaf, r71_i11111_leaf, r71_i11112_leaf, r71_i11113_leaf, r71_i11114_leaf, r71_i11115_leaf, r71_i11116_leaf, r71_i11117_leaf, r71_i11118_leaf, r71_i11119_leaf, r71_i11120_leaf, r71_i11121_leaf, r71_i11122_leaf, r71_i11123_leaf, r71_i11124_leaf, r71_i11125_leaf, r71_i11126_leaf, r71_i11127_leaf, r71_i11128_leaf, r71_i11129_leaf, r71_i11130_leaf, r71_i11131_leaf, r71_i11132_leaf, r71_i11133_leaf, r71_i11134_leaf, r71_i11135_leaf, r71_i11136_leaf, r71_i11137_leaf]
theorem s7_278_holds : ∀ L ∈ s7_278_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r71_i10923_holds (Sausage.Trk.holds_cons r71_i10924_holds (Sausage.Trk.holds_cons r71_i10925_holds (Sausage.Trk.holds_cons r71_i10926_holds (Sausage.Trk.holds_cons r71_i10927_holds (Sausage.Trk.holds_cons r71_i10928_holds (Sausage.Trk.holds_cons r71_i10929_holds (Sausage.Trk.holds_cons r71_i10930_holds (Sausage.Trk.holds_cons r71_i10931_holds (Sausage.Trk.holds_cons r71_i10932_holds (Sausage.Trk.holds_cons r71_i10933_holds (Sausage.Trk.holds_cons r71_i10934_holds (Sausage.Trk.holds_cons r71_i10935_holds (Sausage.Trk.holds_cons r71_i10936_holds (Sausage.Trk.holds_cons r71_i10937_holds (Sausage.Trk.holds_cons r71_i10938_holds (Sausage.Trk.holds_cons r71_i10939_holds (Sausage.Trk.holds_cons r71_i10940_holds (Sausage.Trk.holds_cons r71_i10941_holds (Sausage.Trk.holds_cons r71_i10942_holds (Sausage.Trk.holds_cons r71_i10943_holds (Sausage.Trk.holds_cons r71_i10944_holds (Sausage.Trk.holds_cons r71_i10945_holds (Sausage.Trk.holds_cons r71_i10946_holds (Sausage.Trk.holds_cons r71_i10947_holds (Sausage.Trk.holds_cons r71_i10948_holds (Sausage.Trk.holds_cons r71_i10949_holds (Sausage.Trk.holds_cons r71_i10950_holds (Sausage.Trk.holds_cons r71_i10951_holds (Sausage.Trk.holds_cons r71_i10952_holds (Sausage.Trk.holds_cons r71_i10953_holds (Sausage.Trk.holds_cons r71_i10954_holds (Sausage.Trk.holds_cons r71_i10955_holds (Sausage.Trk.holds_cons r71_i10956_holds (Sausage.Trk.holds_cons r71_i10957_holds (Sausage.Trk.holds_cons r71_i10958_holds (Sausage.Trk.holds_cons r71_i10959_holds (Sausage.Trk.holds_cons r71_i10960_holds (Sausage.Trk.holds_cons r71_i10961_holds (Sausage.Trk.holds_cons r71_i10962_holds (Sausage.Trk.holds_cons r71_i10963_holds (Sausage.Trk.holds_cons r71_i10964_holds (Sausage.Trk.holds_cons r71_i10965_holds (Sausage.Trk.holds_cons r71_i10966_holds (Sausage.Trk.holds_cons r71_i10967_holds (Sausage.Trk.holds_cons r71_i10968_holds (Sausage.Trk.holds_cons r71_i10969_holds (Sausage.Trk.holds_cons r71_i10970_holds (Sausage.Trk.holds_cons r71_i10971_holds (Sausage.Trk.holds_cons r71_i10972_holds (Sausage.Trk.holds_cons r71_i10973_holds (Sausage.Trk.holds_cons r71_i10974_holds (Sausage.Trk.holds_cons r71_i10975_holds (Sausage.Trk.holds_cons r71_i10976_holds (Sausage.Trk.holds_cons r71_i10977_holds (Sausage.Trk.holds_cons r71_i10978_holds (Sausage.Trk.holds_cons r71_i10979_holds (Sausage.Trk.holds_cons r71_i10980_holds (Sausage.Trk.holds_cons r71_i10981_holds (Sausage.Trk.holds_cons r71_i10982_holds (Sausage.Trk.holds_cons r71_i10983_holds (Sausage.Trk.holds_cons r71_i10984_holds (Sausage.Trk.holds_cons r71_i10985_holds (Sausage.Trk.holds_cons r71_i10986_holds (Sausage.Trk.holds_cons r71_i10987_holds (Sausage.Trk.holds_cons r71_i10988_holds (Sausage.Trk.holds_cons r71_i10989_holds (Sausage.Trk.holds_cons r71_i10990_holds (Sausage.Trk.holds_cons r71_i10991_holds (Sausage.Trk.holds_cons r71_i10992_holds (Sausage.Trk.holds_cons r71_i10993_holds (Sausage.Trk.holds_cons r71_i10994_holds (Sausage.Trk.holds_cons r71_i10995_holds (Sausage.Trk.holds_cons r71_i10996_holds (Sausage.Trk.holds_cons r71_i10997_holds (Sausage.Trk.holds_cons r71_i10998_holds (Sausage.Trk.holds_cons r71_i10999_holds (Sausage.Trk.holds_cons r71_i11000_holds (Sausage.Trk.holds_cons r71_i11001_holds (Sausage.Trk.holds_cons r71_i11002_holds (Sausage.Trk.holds_cons r71_i11003_holds (Sausage.Trk.holds_cons r71_i11004_holds (Sausage.Trk.holds_cons r71_i11005_holds (Sausage.Trk.holds_cons r71_i11006_holds (Sausage.Trk.holds_cons r71_i11007_holds (Sausage.Trk.holds_cons r71_i11008_holds (Sausage.Trk.holds_cons r71_i11009_holds (Sausage.Trk.holds_cons r71_i11010_holds (Sausage.Trk.holds_cons r71_i11011_holds (Sausage.Trk.holds_cons r71_i11012_holds (Sausage.Trk.holds_cons r71_i11013_holds (Sausage.Trk.holds_cons r71_i11014_holds (Sausage.Trk.holds_cons r71_i11015_holds (Sausage.Trk.holds_cons r71_i11016_holds (Sausage.Trk.holds_cons r71_i11017_holds (Sausage.Trk.holds_cons r71_i11018_holds (Sausage.Trk.holds_cons r71_i11019_holds (Sausage.Trk.holds_cons r71_i11020_holds (Sausage.Trk.holds_cons r71_i11021_holds (Sausage.Trk.holds_cons r71_i11022_holds (Sausage.Trk.holds_cons r71_i11023_holds (Sausage.Trk.holds_cons r71_i11024_holds (Sausage.Trk.holds_cons r71_i11025_holds (Sausage.Trk.holds_cons r71_i11026_holds (Sausage.Trk.holds_cons r71_i11027_holds (Sausage.Trk.holds_cons r71_i11028_holds (Sausage.Trk.holds_cons r71_i11029_holds (Sausage.Trk.holds_cons r71_i11030_holds (Sausage.Trk.holds_cons r71_i11031_holds (Sausage.Trk.holds_cons r71_i11032_holds (Sausage.Trk.holds_cons r71_i11033_holds (Sausage.Trk.holds_cons r71_i11034_holds (Sausage.Trk.holds_cons r71_i11035_holds (Sausage.Trk.holds_cons r71_i11036_holds (Sausage.Trk.holds_cons r71_i11037_holds (Sausage.Trk.holds_cons r71_i11038_holds (Sausage.Trk.holds_cons r71_i11039_holds (Sausage.Trk.holds_cons r71_i11040_holds (Sausage.Trk.holds_cons r71_i11041_holds (Sausage.Trk.holds_cons r71_i11042_holds (Sausage.Trk.holds_cons r71_i11043_holds (Sausage.Trk.holds_cons r71_i11044_holds (Sausage.Trk.holds_cons r71_i11045_holds (Sausage.Trk.holds_cons r71_i11046_holds (Sausage.Trk.holds_cons r71_i11047_holds (Sausage.Trk.holds_cons r71_i11048_holds (Sausage.Trk.holds_cons r71_i11049_holds (Sausage.Trk.holds_cons r71_i11050_holds (Sausage.Trk.holds_cons r71_i11051_holds (Sausage.Trk.holds_cons r71_i11052_holds (Sausage.Trk.holds_cons r71_i11053_holds (Sausage.Trk.holds_cons r71_i11054_holds (Sausage.Trk.holds_cons r71_i11055_holds (Sausage.Trk.holds_cons r71_i11056_holds (Sausage.Trk.holds_cons r71_i11057_holds (Sausage.Trk.holds_cons r71_i11058_holds (Sausage.Trk.holds_cons r71_i11059_holds (Sausage.Trk.holds_cons r71_i11060_holds (Sausage.Trk.holds_cons r71_i11061_holds (Sausage.Trk.holds_cons r71_i11062_holds (Sausage.Trk.holds_cons r71_i11063_holds (Sausage.Trk.holds_cons r71_i11064_holds (Sausage.Trk.holds_cons r71_i11065_holds (Sausage.Trk.holds_cons r71_i11066_holds (Sausage.Trk.holds_cons r71_i11067_holds (Sausage.Trk.holds_cons r71_i11068_holds (Sausage.Trk.holds_cons r71_i11069_holds (Sausage.Trk.holds_cons r71_i11070_holds (Sausage.Trk.holds_cons r71_i11071_holds (Sausage.Trk.holds_cons r71_i11072_holds (Sausage.Trk.holds_cons r71_i11073_holds (Sausage.Trk.holds_cons r71_i11074_holds (Sausage.Trk.holds_cons r71_i11075_holds (Sausage.Trk.holds_cons r71_i11076_holds (Sausage.Trk.holds_cons r71_i11077_holds (Sausage.Trk.holds_cons r71_i11078_holds (Sausage.Trk.holds_cons r71_i11079_holds (Sausage.Trk.holds_cons r71_i11080_holds (Sausage.Trk.holds_cons r71_i11081_holds (Sausage.Trk.holds_cons r71_i11082_holds (Sausage.Trk.holds_cons r71_i11083_holds (Sausage.Trk.holds_cons r71_i11084_holds (Sausage.Trk.holds_cons r71_i11085_holds (Sausage.Trk.holds_cons r71_i11086_holds (Sausage.Trk.holds_cons r71_i11087_holds (Sausage.Trk.holds_cons r71_i11088_holds (Sausage.Trk.holds_cons r71_i11089_holds (Sausage.Trk.holds_cons r71_i11090_holds (Sausage.Trk.holds_cons r71_i11091_holds (Sausage.Trk.holds_cons r71_i11092_holds (Sausage.Trk.holds_cons r71_i11093_holds (Sausage.Trk.holds_cons r71_i11094_holds (Sausage.Trk.holds_cons r71_i11095_holds (Sausage.Trk.holds_cons r71_i11096_holds (Sausage.Trk.holds_cons r71_i11097_holds (Sausage.Trk.holds_cons r71_i11098_holds (Sausage.Trk.holds_cons r71_i11099_holds (Sausage.Trk.holds_cons r71_i11100_holds (Sausage.Trk.holds_cons r71_i11101_holds (Sausage.Trk.holds_cons r71_i11102_holds (Sausage.Trk.holds_cons r71_i11103_holds (Sausage.Trk.holds_cons r71_i11104_holds (Sausage.Trk.holds_cons r71_i11105_holds (Sausage.Trk.holds_cons r71_i11106_holds (Sausage.Trk.holds_cons r71_i11107_holds (Sausage.Trk.holds_cons r71_i11108_holds (Sausage.Trk.holds_cons r71_i11109_holds (Sausage.Trk.holds_cons r71_i11110_holds (Sausage.Trk.holds_cons r71_i11111_holds (Sausage.Trk.holds_cons r71_i11112_holds (Sausage.Trk.holds_cons r71_i11113_holds (Sausage.Trk.holds_cons r71_i11114_holds (Sausage.Trk.holds_cons r71_i11115_holds (Sausage.Trk.holds_cons r71_i11116_holds (Sausage.Trk.holds_cons r71_i11117_holds (Sausage.Trk.holds_cons r71_i11118_holds (Sausage.Trk.holds_cons r71_i11119_holds (Sausage.Trk.holds_cons r71_i11120_holds (Sausage.Trk.holds_cons r71_i11121_holds (Sausage.Trk.holds_cons r71_i11122_holds (Sausage.Trk.holds_cons r71_i11123_holds (Sausage.Trk.holds_cons r71_i11124_holds (Sausage.Trk.holds_cons r71_i11125_holds (Sausage.Trk.holds_cons r71_i11126_holds (Sausage.Trk.holds_cons r71_i11127_holds (Sausage.Trk.holds_cons r71_i11128_holds (Sausage.Trk.holds_cons r71_i11129_holds (Sausage.Trk.holds_cons r71_i11130_holds (Sausage.Trk.holds_cons r71_i11131_holds (Sausage.Trk.holds_cons r71_i11132_holds (Sausage.Trk.holds_cons r71_i11133_holds (Sausage.Trk.holds_cons r71_i11134_holds (Sausage.Trk.holds_cons r71_i11135_holds (Sausage.Trk.holds_cons r71_i11136_holds (Sausage.Trk.holds_cons r71_i11137_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
