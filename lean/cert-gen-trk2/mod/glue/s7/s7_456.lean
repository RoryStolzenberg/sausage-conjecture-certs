-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_456: 173 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_456.lean
import s7.s7_456
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r87_i23405_leaf : Sausage.Trk.LeafCert := ⟨r87_i23405_box, 1, 4, false, [99032036716005], [38736610538471]⟩
theorem r87_i23405_sane : Sausage.Trk.leafSane r87_i23405_leaf = true := by decide +kernel
theorem r87_i23405_holds : Sausage.Trk.LeafCert.Holds r87_i23405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23405_c0),
    r87_i23405_final⟩
noncomputable def r87_i23406_leaf : Sausage.Trk.LeafCert := ⟨r87_i23406_box, 1, 4, false, [107681923449496], [37022741657621]⟩
theorem r87_i23406_sane : Sausage.Trk.leafSane r87_i23406_leaf = true := by decide +kernel
theorem r87_i23406_holds : Sausage.Trk.LeafCert.Holds r87_i23406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23406_c0),
    r87_i23406_final⟩
noncomputable def r87_i23407_leaf : Sausage.Trk.LeafCert := ⟨r87_i23407_box, 1, 8, false, [585192494898703, 925635625262223, 664180905405180, 428361408837704], [39905156826177, 102889838197417, 133311010832505, 165017585128232]⟩
theorem r87_i23407_sane : Sausage.Trk.leafSane r87_i23407_leaf = true := by decide +kernel
theorem r87_i23407_holds : Sausage.Trk.LeafCert.Holds r87_i23407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23407_c0) r87_i23407_c1) r87_i23407_c2) r87_i23407_c3),
    r87_i23407_final⟩
noncomputable def r87_i23408_leaf : Sausage.Trk.LeafCert := ⟨r87_i23408_box, 1, 8, false, [650349442933070, 973839523273217, 657022376036768, 427637028711359], [39583806411018, 105139291103532, 139845135940746, 168123972474772]⟩
theorem r87_i23408_sane : Sausage.Trk.leafSane r87_i23408_leaf = true := by decide +kernel
theorem r87_i23408_holds : Sausage.Trk.LeafCert.Holds r87_i23408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23408_c0) r87_i23408_c1) r87_i23408_c2) r87_i23408_c3),
    r87_i23408_final⟩
noncomputable def r87_i23409_leaf : Sausage.Trk.LeafCert := ⟨r87_i23409_box, 1, 4, false, [127230528610945], [46345870986319]⟩
theorem r87_i23409_sane : Sausage.Trk.leafSane r87_i23409_leaf = true := by decide +kernel
theorem r87_i23409_holds : Sausage.Trk.LeafCert.Holds r87_i23409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23409_c0),
    r87_i23409_final⟩
noncomputable def r87_i23410_leaf : Sausage.Trk.LeafCert := ⟨r87_i23410_box, 1, 4, false, [151207495125659], [45060469325681]⟩
theorem r87_i23410_sane : Sausage.Trk.leafSane r87_i23410_leaf = true := by decide +kernel
theorem r87_i23410_holds : Sausage.Trk.LeafCert.Holds r87_i23410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23410_c0),
    r87_i23410_final⟩
noncomputable def r87_i23411_leaf : Sausage.Trk.LeafCert := ⟨r87_i23411_box, 1, 8, false, [694162164862174, 845376481439318, 493414924183948, 278765321098919], [41989787580825, 110042885849743, 165648409539545, 212875018700746]⟩
theorem r87_i23411_sane : Sausage.Trk.leafSane r87_i23411_leaf = true := by decide +kernel
theorem r87_i23411_holds : Sausage.Trk.LeafCert.Holds r87_i23411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23411_c0) r87_i23411_c1) r87_i23411_c2) r87_i23411_c3),
    r87_i23411_final⟩
noncomputable def r87_i23412_leaf : Sausage.Trk.LeafCert := ⟨r87_i23412_box, 1, 8, false, [583142833353348, 976611343759341, 662158306815008, 401019277813107], [41989787580825, 105234531489580, 135655704124669, 167362278420395]⟩
theorem r87_i23412_sane : Sausage.Trk.leafSane r87_i23412_leaf = true := by decide +kernel
theorem r87_i23412_holds : Sausage.Trk.LeafCert.Holds r87_i23412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23412_c0) r87_i23412_c1) r87_i23412_c2) r87_i23412_c3),
    r87_i23412_final⟩
noncomputable def r87_i23413_leaf : Sausage.Trk.LeafCert := ⟨r87_i23413_box, 1, 8, false, [670756234140240, 767724414066318, 450652189882988, 258214248852628], [41989787580825, 110042885849743, 165648409539545, 212875018700746]⟩
theorem r87_i23413_sane : Sausage.Trk.leafSane r87_i23413_leaf = true := by decide +kernel
theorem r87_i23413_holds : Sausage.Trk.LeafCert.Holds r87_i23413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23413_c0) r87_i23413_c1) r87_i23413_c2) r87_i23413_c3),
    r87_i23413_final⟩
noncomputable def r87_i23414_leaf : Sausage.Trk.LeafCert := ⟨r87_i23414_box, 1, 8, false, [565936591676517, 902382445790851, 594133195913141, 370697535212324], [41989787580825, 105073856282000, 135495028917089, 167201603212815]⟩
theorem r87_i23414_sane : Sausage.Trk.leafSane r87_i23414_leaf = true := by decide +kernel
theorem r87_i23414_holds : Sausage.Trk.LeafCert.Holds r87_i23414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23414_c0) r87_i23414_c1) r87_i23414_c2) r87_i23414_c3),
    r87_i23414_final⟩
noncomputable def r87_i23415_leaf : Sausage.Trk.LeafCert := ⟨r87_i23415_box, 1, 4, false, [60813387191577], [30849639855300]⟩
theorem r87_i23415_sane : Sausage.Trk.leafSane r87_i23415_leaf = true := by decide +kernel
theorem r87_i23415_holds : Sausage.Trk.LeafCert.Holds r87_i23415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23415_c0),
    r87_i23415_final⟩
noncomputable def r87_i23416_leaf : Sausage.Trk.LeafCert := ⟨r87_i23416_box, 1, 4, false, [72137322944147], [30849639855300]⟩
theorem r87_i23416_sane : Sausage.Trk.leafSane r87_i23416_leaf = true := by decide +kernel
theorem r87_i23416_holds : Sausage.Trk.LeafCert.Holds r87_i23416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23416_c0),
    r87_i23416_final⟩
noncomputable def r87_i23417_leaf : Sausage.Trk.LeafCert := ⟨r87_i23417_box, 1, 4, false, [62112180478756], [30849639855300]⟩
theorem r87_i23417_sane : Sausage.Trk.leafSane r87_i23417_leaf = true := by decide +kernel
theorem r87_i23417_holds : Sausage.Trk.LeafCert.Holds r87_i23417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23417_c0),
    r87_i23417_final⟩
noncomputable def r87_i23418_leaf : Sausage.Trk.LeafCert := ⟨r87_i23418_box, 1, 4, false, [71581415173549], [30849639855300]⟩
theorem r87_i23418_sane : Sausage.Trk.leafSane r87_i23418_leaf = true := by decide +kernel
theorem r87_i23418_holds : Sausage.Trk.LeafCert.Holds r87_i23418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23418_c0),
    r87_i23418_final⟩
noncomputable def r87_i23419_leaf : Sausage.Trk.LeafCert := ⟨r87_i23419_box, 1, 4, false, [71254214417309], [34319059600521]⟩
theorem r87_i23419_sane : Sausage.Trk.leafSane r87_i23419_leaf = true := by decide +kernel
theorem r87_i23419_holds : Sausage.Trk.LeafCert.Holds r87_i23419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23419_c0),
    r87_i23419_final⟩
noncomputable def r87_i23420_leaf : Sausage.Trk.LeafCert := ⟨r87_i23420_box, 1, 4, false, [80202220747488], [32605190719671]⟩
theorem r87_i23420_sane : Sausage.Trk.leafSane r87_i23420_leaf = true := by decide +kernel
theorem r87_i23420_holds : Sausage.Trk.LeafCert.Holds r87_i23420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23420_c0),
    r87_i23420_final⟩
noncomputable def r87_i23421_leaf : Sausage.Trk.LeafCert := ⟨r87_i23421_box, 1, 4, false, [82055894429335], [39879189792371]⟩
theorem r87_i23421_sane : Sausage.Trk.leafSane r87_i23421_leaf = true := by decide +kernel
theorem r87_i23421_holds : Sausage.Trk.LeafCert.Holds r87_i23421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23421_c0),
    r87_i23421_final⟩
noncomputable def r87_i23422_leaf : Sausage.Trk.LeafCert := ⟨r87_i23422_box, 1, 4, false, [90582170808348], [38165320911521]⟩
theorem r87_i23422_sane : Sausage.Trk.leafSane r87_i23422_leaf = true := by decide +kernel
theorem r87_i23422_holds : Sausage.Trk.LeafCert.Holds r87_i23422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23422_c0),
    r87_i23422_final⟩
noncomputable def r87_i23423_leaf : Sausage.Trk.LeafCert := ⟨r87_i23423_box, 1, 4, false, [48677883827560], [30849639855300]⟩
theorem r87_i23423_sane : Sausage.Trk.leafSane r87_i23423_leaf = true := by decide +kernel
theorem r87_i23423_holds : Sausage.Trk.LeafCert.Holds r87_i23423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23423_c0),
    r87_i23423_final⟩
noncomputable def r87_i23424_leaf : Sausage.Trk.LeafCert := ⟨r87_i23424_box, 1, 4, false, [57566910626654], [30849639855300]⟩
theorem r87_i23424_sane : Sausage.Trk.leafSane r87_i23424_leaf = true := by decide +kernel
theorem r87_i23424_holds : Sausage.Trk.LeafCert.Holds r87_i23424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23424_c0),
    r87_i23424_final⟩
noncomputable def r87_i23425_leaf : Sausage.Trk.LeafCert := ⟨r87_i23425_box, 1, 4, false, [49968362000718], [30849639855300]⟩
theorem r87_i23425_sane : Sausage.Trk.leafSane r87_i23425_leaf = true := by decide +kernel
theorem r87_i23425_holds : Sausage.Trk.LeafCert.Holds r87_i23425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23425_c0),
    r87_i23425_final⟩
noncomputable def r87_i23426_leaf : Sausage.Trk.LeafCert := ⟨r87_i23426_box, 1, 4, false, [59390543376746], [30849639855300]⟩
theorem r87_i23426_sane : Sausage.Trk.leafSane r87_i23426_leaf = true := by decide +kernel
theorem r87_i23426_holds : Sausage.Trk.LeafCert.Holds r87_i23426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23426_c0),
    r87_i23426_final⟩
noncomputable def r87_i23427_leaf : Sausage.Trk.LeafCert := ⟨r87_i23427_box, 1, 4, false, [51601754707122], [32033901092721]⟩
theorem r87_i23427_sane : Sausage.Trk.leafSane r87_i23427_leaf = true := by decide +kernel
theorem r87_i23427_holds : Sausage.Trk.LeafCert.Holds r87_i23427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23427_c0),
    r87_i23427_final⟩
noncomputable def r87_i23428_leaf : Sausage.Trk.LeafCert := ⟨r87_i23428_box, 1, 4, false, [61628959213498], [30849639855300]⟩
theorem r87_i23428_sane : Sausage.Trk.leafSane r87_i23428_leaf = true := by decide +kernel
theorem r87_i23428_holds : Sausage.Trk.LeafCert.Holds r87_i23428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23428_c0),
    r87_i23428_final⟩
noncomputable def r87_i23429_leaf : Sausage.Trk.LeafCert := ⟨r87_i23429_box, 1, 4, false, [69445324280738], [39879189792371]⟩
theorem r87_i23429_sane : Sausage.Trk.leafSane r87_i23429_leaf = true := by decide +kernel
theorem r87_i23429_holds : Sausage.Trk.LeafCert.Holds r87_i23429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23429_c0),
    r87_i23429_final⟩
noncomputable def r87_i23430_leaf : Sausage.Trk.LeafCert := ⟨r87_i23430_box, 1, 4, false, [78113955142673], [38165320911521]⟩
theorem r87_i23430_sane : Sausage.Trk.leafSane r87_i23430_leaf = true := by decide +kernel
theorem r87_i23430_holds : Sausage.Trk.LeafCert.Holds r87_i23430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23430_c0),
    r87_i23430_final⟩
noncomputable def r87_i23431_leaf : Sausage.Trk.LeafCert := ⟨r87_i23431_box, 1, 4, false, [61529243234155], [35175994040946]⟩
theorem r87_i23431_sane : Sausage.Trk.leafSane r87_i23431_leaf = true := by decide +kernel
theorem r87_i23431_holds : Sausage.Trk.LeafCert.Holds r87_i23431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23431_c0),
    r87_i23431_final⟩
noncomputable def r87_i23432_leaf : Sausage.Trk.LeafCert := ⟨r87_i23432_box, 1, 4, false, [62887599211358], [35175994040946]⟩
theorem r87_i23432_sane : Sausage.Trk.leafSane r87_i23432_leaf = true := by decide +kernel
theorem r87_i23432_holds : Sausage.Trk.LeafCert.Holds r87_i23432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23432_c0),
    r87_i23432_final⟩
noncomputable def r87_i23433_leaf : Sausage.Trk.LeafCert := ⟨r87_i23433_box, 1, 4, false, [73253834624883], [40736124232796]⟩
theorem r87_i23433_sane : Sausage.Trk.leafSane r87_i23433_leaf = true := by decide +kernel
theorem r87_i23433_holds : Sausage.Trk.LeafCert.Holds r87_i23433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23433_c0),
    r87_i23433_final⟩
noncomputable def r87_i23434_leaf : Sausage.Trk.LeafCert := ⟨r87_i23434_box, 1, 4, false, [71554758150686], [40736124232796]⟩
theorem r87_i23434_sane : Sausage.Trk.leafSane r87_i23434_leaf = true := by decide +kernel
theorem r87_i23434_holds : Sausage.Trk.LeafCert.Holds r87_i23434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23434_c0),
    r87_i23434_final⟩
noncomputable def r87_i23435_leaf : Sausage.Trk.LeafCert := ⟨r87_i23435_box, 1, 4, false, [61148814449365], [35175994040946]⟩
theorem r87_i23435_sane : Sausage.Trk.leafSane r87_i23435_leaf = true := by decide +kernel
theorem r87_i23435_holds : Sausage.Trk.LeafCert.Holds r87_i23435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23435_c0),
    r87_i23435_final⟩
noncomputable def r87_i23436_leaf : Sausage.Trk.LeafCert := ⟨r87_i23436_box, 1, 4, false, [73820763679466], [34890349227471]⟩
theorem r87_i23436_sane : Sausage.Trk.leafSane r87_i23436_leaf = true := by decide +kernel
theorem r87_i23436_holds : Sausage.Trk.LeafCert.Holds r87_i23436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23436_c0),
    r87_i23436_final⟩
noncomputable def r87_i23437_leaf : Sausage.Trk.LeafCert := ⟨r87_i23437_box, 1, 4, false, [71058698609505], [39879189792371]⟩
theorem r87_i23437_sane : Sausage.Trk.leafSane r87_i23437_leaf = true := by decide +kernel
theorem r87_i23437_holds : Sausage.Trk.LeafCert.Holds r87_i23437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23437_c0),
    r87_i23437_final⟩
noncomputable def r87_i23438_leaf : Sausage.Trk.LeafCert := ⟨r87_i23438_box, 1, 4, false, [79825269052034], [38165320911521]⟩
theorem r87_i23438_sane : Sausage.Trk.leafSane r87_i23438_leaf = true := by decide +kernel
theorem r87_i23438_holds : Sausage.Trk.LeafCert.Holds r87_i23438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23438_c0),
    r87_i23438_final⟩
noncomputable def r87_i23439_leaf : Sausage.Trk.LeafCert := ⟨r87_i23439_box, 1, 4, false, [50631912894428], [35175994040946]⟩
theorem r87_i23439_sane : Sausage.Trk.leafSane r87_i23439_leaf = true := by decide +kernel
theorem r87_i23439_holds : Sausage.Trk.LeafCert.Holds r87_i23439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23439_c0),
    r87_i23439_final⟩
noncomputable def r87_i23440_leaf : Sausage.Trk.LeafCert := ⟨r87_i23440_box, 1, 4, false, [52241792750070], [35175994040946]⟩
theorem r87_i23440_sane : Sausage.Trk.leafSane r87_i23440_leaf = true := by decide +kernel
theorem r87_i23440_holds : Sausage.Trk.LeafCert.Holds r87_i23440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23440_c0),
    r87_i23440_final⟩
noncomputable def r87_i23441_leaf : Sausage.Trk.LeafCert := ⟨r87_i23441_box, 1, 4, false, [62678704858637], [40736124232796]⟩
theorem r87_i23441_sane : Sausage.Trk.leafSane r87_i23441_leaf = true := by decide +kernel
theorem r87_i23441_holds : Sausage.Trk.LeafCert.Holds r87_i23441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23441_c0),
    r87_i23441_final⟩
noncomputable def r87_i23442_leaf : Sausage.Trk.LeafCert := ⟨r87_i23442_box, 1, 4, false, [61045332246638], [40736124232796]⟩
theorem r87_i23442_sane : Sausage.Trk.leafSane r87_i23442_leaf = true := by decide +kernel
theorem r87_i23442_holds : Sausage.Trk.LeafCert.Holds r87_i23442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23442_c0),
    r87_i23442_final⟩
noncomputable def r87_i23443_leaf : Sausage.Trk.LeafCert := ⟨r87_i23443_box, 1, 4, false, [46698019720200], [34319059600521]⟩
theorem r87_i23443_sane : Sausage.Trk.leafSane r87_i23443_leaf = true := by decide +kernel
theorem r87_i23443_holds : Sausage.Trk.LeafCert.Holds r87_i23443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23443_c0),
    r87_i23443_final⟩
noncomputable def r87_i23444_leaf : Sausage.Trk.LeafCert := ⟨r87_i23444_box, 1, 4, false, [55985339566732], [32605190719671]⟩
theorem r87_i23444_sane : Sausage.Trk.leafSane r87_i23444_leaf = true := by decide +kernel
theorem r87_i23444_holds : Sausage.Trk.LeafCert.Holds r87_i23444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23444_c0),
    r87_i23444_final⟩
noncomputable def r87_i23445_leaf : Sausage.Trk.LeafCert := ⟨r87_i23445_box, 1, 4, false, [69432967544162], [46131637376213]⟩
theorem r87_i23445_sane : Sausage.Trk.leafSane r87_i23445_leaf = true := by decide +kernel
theorem r87_i23445_holds : Sausage.Trk.LeafCert.Holds r87_i23445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23445_c0),
    r87_i23445_final⟩
noncomputable def r87_i23446_leaf : Sausage.Trk.LeafCert := ⟨r87_i23446_box, 1, 4, false, [73466329587581], [44417768495363]⟩
theorem r87_i23446_sane : Sausage.Trk.leafSane r87_i23446_leaf = true := by decide +kernel
theorem r87_i23446_holds : Sausage.Trk.LeafCert.Holds r87_i23446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23446_c0),
    r87_i23446_final⟩
noncomputable def r87_i23447_leaf : Sausage.Trk.LeafCert := ⟨r87_i23447_box, 1, 4, false, [80834011342807], [35175994040946]⟩
theorem r87_i23447_sane : Sausage.Trk.leafSane r87_i23447_leaf = true := by decide +kernel
theorem r87_i23447_holds : Sausage.Trk.LeafCert.Holds r87_i23447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23447_c0),
    r87_i23447_final⟩
noncomputable def r87_i23448_leaf : Sausage.Trk.LeafCert := ⟨r87_i23448_box, 1, 4, false, [109382920946686], [35175994040946]⟩
theorem r87_i23448_sane : Sausage.Trk.leafSane r87_i23448_leaf = true := by decide +kernel
theorem r87_i23448_holds : Sausage.Trk.LeafCert.Holds r87_i23448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23448_c0),
    r87_i23448_final⟩
noncomputable def r87_i23449_leaf : Sausage.Trk.LeafCert := ⟨r87_i23449_box, 1, 4, false, [109164873580696], [40736124232796]⟩
theorem r87_i23449_sane : Sausage.Trk.leafSane r87_i23449_leaf = true := by decide +kernel
theorem r87_i23449_holds : Sausage.Trk.LeafCert.Holds r87_i23449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23449_c0),
    r87_i23449_final⟩
noncomputable def r87_i23450_leaf : Sausage.Trk.LeafCert := ⟨r87_i23450_box, 1, 4, false, [134596695555719], [40736124232796]⟩
theorem r87_i23450_sane : Sausage.Trk.leafSane r87_i23450_leaf = true := by decide +kernel
theorem r87_i23450_holds : Sausage.Trk.LeafCert.Holds r87_i23450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23450_c0),
    r87_i23450_final⟩
noncomputable def r87_i23451_leaf : Sausage.Trk.LeafCert := ⟨r87_i23451_box, 1, 4, false, [50076104353081], [35175994040946]⟩
theorem r87_i23451_sane : Sausage.Trk.leafSane r87_i23451_leaf = true := by decide +kernel
theorem r87_i23451_holds : Sausage.Trk.LeafCert.Holds r87_i23451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23451_c0),
    r87_i23451_final⟩
noncomputable def r87_i23452_leaf : Sausage.Trk.LeafCert := ⟨r87_i23452_box, 1, 4, false, [78705627373037], [33890592380308]⟩
theorem r87_i23452_sane : Sausage.Trk.leafSane r87_i23452_leaf = true := by decide +kernel
theorem r87_i23452_holds : Sausage.Trk.LeafCert.Holds r87_i23452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23452_c0),
    r87_i23452_final⟩
noncomputable def r87_i23453_leaf : Sausage.Trk.LeafCert := ⟨r87_i23453_box, 1, 4, false, [123127046755592], [46988571816638]⟩
theorem r87_i23453_sane : Sausage.Trk.leafSane r87_i23453_leaf = true := by decide +kernel
theorem r87_i23453_holds : Sausage.Trk.LeafCert.Holds r87_i23453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23453_c0),
    r87_i23453_final⟩
noncomputable def r87_i23454_leaf : Sausage.Trk.LeafCert := ⟨r87_i23454_box, 1, 4, false, [149424131032425], [45703170156000]⟩
theorem r87_i23454_sane : Sausage.Trk.leafSane r87_i23454_leaf = true := by decide +kernel
theorem r87_i23454_holds : Sausage.Trk.LeafCert.Holds r87_i23454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23454_c0),
    r87_i23454_final⟩
noncomputable def r87_i23455_leaf : Sausage.Trk.LeafCert := ⟨r87_i23455_box, 1, 4, false, [57795034953795], [33176480346621]⟩
theorem r87_i23455_sane : Sausage.Trk.leafSane r87_i23455_leaf = true := by decide +kernel
theorem r87_i23455_holds : Sausage.Trk.LeafCert.Holds r87_i23455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23455_c0),
    r87_i23455_final⟩
noncomputable def r87_i23456_leaf : Sausage.Trk.LeafCert := ⟨r87_i23456_box, 1, 4, false, [78026184260699], [31462611465771]⟩
theorem r87_i23456_sane : Sausage.Trk.leafSane r87_i23456_leaf = true := by decide +kernel
theorem r87_i23456_holds : Sausage.Trk.LeafCert.Holds r87_i23456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23456_c0),
    r87_i23456_final⟩
noncomputable def r87_i23457_leaf : Sausage.Trk.LeafCert := ⟨r87_i23457_box, 1, 4, false, [95155861397219], [40450479419321]⟩
theorem r87_i23457_sane : Sausage.Trk.leafSane r87_i23457_leaf = true := by decide +kernel
theorem r87_i23457_holds : Sausage.Trk.LeafCert.Holds r87_i23457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23457_c0),
    r87_i23457_final⟩
noncomputable def r87_i23458_leaf : Sausage.Trk.LeafCert := ⟨r87_i23458_box, 1, 4, false, [111136736018586], [38736610538471]⟩
theorem r87_i23458_sane : Sausage.Trk.leafSane r87_i23458_leaf = true := by decide +kernel
theorem r87_i23458_holds : Sausage.Trk.LeafCert.Holds r87_i23458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23458_c0),
    r87_i23458_final⟩
noncomputable def r87_i23459_leaf : Sausage.Trk.LeafCert := ⟨r87_i23459_box, 1, 4, false, [2059604448789], [30849639855300]⟩
theorem r87_i23459_sane : Sausage.Trk.leafSane r87_i23459_leaf = true := by decide +kernel
theorem r87_i23459_holds : Sausage.Trk.LeafCert.Holds r87_i23459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23459_c0),
    r87_i23459_final⟩
noncomputable def r87_i23460_leaf : Sausage.Trk.LeafCert := ⟨r87_i23460_box, 1, 4, false, [32495131819912], [30849639855300]⟩
theorem r87_i23460_sane : Sausage.Trk.leafSane r87_i23460_leaf = true := by decide +kernel
theorem r87_i23460_holds : Sausage.Trk.LeafCert.Holds r87_i23460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23460_c0),
    r87_i23460_final⟩
noncomputable def r87_i23461_leaf : Sausage.Trk.LeafCert := ⟨r87_i23461_box, 1, 4, false, [113108586622078], [46988571816638]⟩
theorem r87_i23461_sane : Sausage.Trk.leafSane r87_i23461_leaf = true := by decide +kernel
theorem r87_i23461_holds : Sausage.Trk.LeafCert.Holds r87_i23461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23461_c0),
    r87_i23461_final⟩
noncomputable def r87_i23462_leaf : Sausage.Trk.LeafCert := ⟨r87_i23462_box, 1, 4, false, [139490477377214], [45703170156000]⟩
theorem r87_i23462_sane : Sausage.Trk.leafSane r87_i23462_leaf = true := by decide +kernel
theorem r87_i23462_holds : Sausage.Trk.LeafCert.Holds r87_i23462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23462_c0),
    r87_i23462_final⟩
noncomputable def r87_i23463_leaf : Sausage.Trk.LeafCert := ⟨r87_i23463_box, 1, 4, false, [67267054296075], [35175994040946]⟩
theorem r87_i23463_sane : Sausage.Trk.leafSane r87_i23463_leaf = true := by decide +kernel
theorem r87_i23463_holds : Sausage.Trk.LeafCert.Holds r87_i23463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23463_c0),
    r87_i23463_final⟩
noncomputable def r87_i23464_leaf : Sausage.Trk.LeafCert := ⟨r87_i23464_box, 1, 4, false, [95999181732189], [35175994040946]⟩
theorem r87_i23464_sane : Sausage.Trk.leafSane r87_i23464_leaf = true := by decide +kernel
theorem r87_i23464_holds : Sausage.Trk.LeafCert.Holds r87_i23464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23464_c0),
    r87_i23464_final⟩
noncomputable def r87_i23465_leaf : Sausage.Trk.LeafCert := ⟨r87_i23465_box, 1, 4, false, [35450312083431], [35175994040946]⟩
theorem r87_i23465_sane : Sausage.Trk.leafSane r87_i23465_leaf = true := by decide +kernel
theorem r87_i23465_holds : Sausage.Trk.LeafCert.Holds r87_i23465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23465_c0),
    r87_i23465_final⟩
noncomputable def r87_i23466_leaf : Sausage.Trk.LeafCert := ⟨r87_i23466_box, 1, 4, false, [72185750927840], [35175994040946]⟩
theorem r87_i23466_sane : Sausage.Trk.leafSane r87_i23466_leaf = true := by decide +kernel
theorem r87_i23466_holds : Sausage.Trk.LeafCert.Holds r87_i23466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23466_c0),
    r87_i23466_final⟩
noncomputable def r87_i23467_leaf : Sausage.Trk.LeafCert := ⟨r87_i23467_box, 1, 4, false, [55909703976411], [35175994040946]⟩
theorem r87_i23467_sane : Sausage.Trk.leafSane r87_i23467_leaf = true := by decide +kernel
theorem r87_i23467_holds : Sausage.Trk.LeafCert.Holds r87_i23467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23467_c0),
    r87_i23467_final⟩
noncomputable def r87_i23468_leaf : Sausage.Trk.LeafCert := ⟨r87_i23468_box, 1, 4, false, [76693080868895], [33747769973571]⟩
theorem r87_i23468_sane : Sausage.Trk.leafSane r87_i23468_leaf = true := by decide +kernel
theorem r87_i23468_holds : Sausage.Trk.LeafCert.Holds r87_i23468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23468_c0),
    r87_i23468_final⟩
noncomputable def r87_i23469_leaf : Sausage.Trk.LeafCert := ⟨r87_i23469_box, 1, 4, false, [21908298504170], [35175994040946]⟩
theorem r87_i23469_sane : Sausage.Trk.leafSane r87_i23469_leaf = true := by decide +kernel
theorem r87_i23469_holds : Sausage.Trk.LeafCert.Holds r87_i23469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23469_c0),
    r87_i23469_final⟩
noncomputable def r87_i23470_leaf : Sausage.Trk.LeafCert := ⟨r87_i23470_box, 1, 4, false, [50595480622016], [33890592380308]⟩
theorem r87_i23470_sane : Sausage.Trk.leafSane r87_i23470_leaf = true := by decide +kernel
theorem r87_i23470_holds : Sausage.Trk.LeafCert.Holds r87_i23470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23470_c0),
    r87_i23470_final⟩
noncomputable def r87_i23471_leaf : Sausage.Trk.LeafCert := ⟨r87_i23471_box, 1, 4, false, [68114384970632], [30849639855300]⟩
theorem r87_i23471_sane : Sausage.Trk.leafSane r87_i23471_leaf = true := by decide +kernel
theorem r87_i23471_holds : Sausage.Trk.LeafCert.Holds r87_i23471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23471_c0),
    r87_i23471_final⟩
noncomputable def r87_i23472_leaf : Sausage.Trk.LeafCert := ⟨r87_i23472_box, 1, 4, false, [71139640461998], [30849639855300]⟩
theorem r87_i23472_sane : Sausage.Trk.leafSane r87_i23472_leaf = true := by decide +kernel
theorem r87_i23472_holds : Sausage.Trk.LeafCert.Holds r87_i23472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23472_c0),
    r87_i23472_final⟩
noncomputable def r87_i23473_leaf : Sausage.Trk.LeafCert := ⟨r87_i23473_box, 1, 4, false, [69302597855648], [30849639855300]⟩
theorem r87_i23473_sane : Sausage.Trk.leafSane r87_i23473_leaf = true := by decide +kernel
theorem r87_i23473_holds : Sausage.Trk.LeafCert.Holds r87_i23473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23473_c0),
    r87_i23473_final⟩
noncomputable def r87_i23474_leaf : Sausage.Trk.LeafCert := ⟨r87_i23474_box, 1, 4, false, [70374750241049], [30849639855300]⟩
theorem r87_i23474_sane : Sausage.Trk.leafSane r87_i23474_leaf = true := by decide +kernel
theorem r87_i23474_holds : Sausage.Trk.LeafCert.Holds r87_i23474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23474_c0),
    r87_i23474_final⟩
noncomputable def r87_i23475_leaf : Sausage.Trk.LeafCert := ⟨r87_i23475_box, 1, 4, false, [75848592073311], [33462125160096]⟩
theorem r87_i23475_sane : Sausage.Trk.leafSane r87_i23475_leaf = true := by decide +kernel
theorem r87_i23475_holds : Sausage.Trk.LeafCert.Holds r87_i23475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23475_c0),
    r87_i23475_final⟩
noncomputable def r87_i23476_leaf : Sausage.Trk.LeafCert := ⟨r87_i23476_box, 1, 4, false, [84354221759902], [31748256279246]⟩
theorem r87_i23476_sane : Sausage.Trk.leafSane r87_i23476_leaf = true := by decide +kernel
theorem r87_i23476_holds : Sausage.Trk.LeafCert.Holds r87_i23476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23476_c0),
    r87_i23476_final⟩
noncomputable def r87_i23477_leaf : Sausage.Trk.LeafCert := ⟨r87_i23477_box, 1, 4, false, [86433413979741], [39022255351946]⟩
theorem r87_i23477_sane : Sausage.Trk.leafSane r87_i23477_leaf = true := by decide +kernel
theorem r87_i23477_holds : Sausage.Trk.LeafCert.Holds r87_i23477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23477_c0),
    r87_i23477_final⟩
noncomputable def r87_i23478_leaf : Sausage.Trk.LeafCert := ⟨r87_i23478_box, 1, 4, false, [94042836876993], [37308386471096]⟩
theorem r87_i23478_sane : Sausage.Trk.leafSane r87_i23478_leaf = true := by decide +kernel
theorem r87_i23478_holds : Sausage.Trk.LeafCert.Holds r87_i23478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23478_c0),
    r87_i23478_final⟩
noncomputable def r87_i23479_leaf : Sausage.Trk.LeafCert := ⟨r87_i23479_box, 1, 4, false, [53938141102017], [30849639855300]⟩
theorem r87_i23479_sane : Sausage.Trk.leafSane r87_i23479_leaf = true := by decide +kernel
theorem r87_i23479_holds : Sausage.Trk.LeafCert.Holds r87_i23479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23479_c0),
    r87_i23479_final⟩
noncomputable def r87_i23480_leaf : Sausage.Trk.LeafCert := ⟨r87_i23480_box, 1, 4, false, [56631123595304], [30849639855300]⟩
theorem r87_i23480_sane : Sausage.Trk.leafSane r87_i23480_leaf = true := by decide +kernel
theorem r87_i23480_holds : Sausage.Trk.LeafCert.Holds r87_i23480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23480_c0),
    r87_i23480_final⟩
noncomputable def r87_i23481_leaf : Sausage.Trk.LeafCert := ⟨r87_i23481_box, 1, 4, false, [55472217208562], [30849639855300]⟩
theorem r87_i23481_sane : Sausage.Trk.leafSane r87_i23481_leaf = true := by decide +kernel
theorem r87_i23481_holds : Sausage.Trk.LeafCert.Holds r87_i23481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23481_c0),
    r87_i23481_final⟩
noncomputable def r87_i23482_leaf : Sausage.Trk.LeafCert := ⟨r87_i23482_box, 1, 4, false, [57805294652923], [30849639855300]⟩
theorem r87_i23482_sane : Sausage.Trk.leafSane r87_i23482_leaf = true := by decide +kernel
theorem r87_i23482_holds : Sausage.Trk.LeafCert.Holds r87_i23482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23482_c0),
    r87_i23482_final⟩
noncomputable def r87_i23483_leaf : Sausage.Trk.LeafCert := ⟨r87_i23483_box, 1, 4, false, [56577164759327], [31176966652296]⟩
theorem r87_i23483_sane : Sausage.Trk.leafSane r87_i23483_leaf = true := by decide +kernel
theorem r87_i23483_holds : Sausage.Trk.LeafCert.Holds r87_i23483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23483_c0),
    r87_i23483_final⟩
noncomputable def r87_i23484_leaf : Sausage.Trk.LeafCert := ⟨r87_i23484_box, 1, 4, false, [66604200963823], [30849639855300]⟩
theorem r87_i23484_sane : Sausage.Trk.leafSane r87_i23484_leaf = true := by decide +kernel
theorem r87_i23484_holds : Sausage.Trk.LeafCert.Holds r87_i23484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23484_c0),
    r87_i23484_final⟩
noncomputable def r87_i23485_leaf : Sausage.Trk.LeafCert := ⟨r87_i23485_box, 1, 4, false, [73894569744394], [39022255351946]⟩
theorem r87_i23485_sane : Sausage.Trk.leafSane r87_i23485_leaf = true := by decide +kernel
theorem r87_i23485_holds : Sausage.Trk.LeafCert.Holds r87_i23485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23485_c0),
    r87_i23485_final⟩
noncomputable def r87_i23486_leaf : Sausage.Trk.LeafCert := ⟨r87_i23486_box, 1, 4, false, [81644172418182], [37308386471096]⟩
theorem r87_i23486_sane : Sausage.Trk.leafSane r87_i23486_leaf = true := by decide +kernel
theorem r87_i23486_holds : Sausage.Trk.LeafCert.Holds r87_i23486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23486_c0),
    r87_i23486_final⟩
noncomputable def r87_i23487_leaf : Sausage.Trk.LeafCert := ⟨r87_i23487_box, 1, 4, false, [63886352076339], [35175994040946]⟩
theorem r87_i23487_sane : Sausage.Trk.leafSane r87_i23487_leaf = true := by decide +kernel
theorem r87_i23487_holds : Sausage.Trk.LeafCert.Holds r87_i23487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23487_c0),
    r87_i23487_final⟩
noncomputable def r87_i23488_leaf : Sausage.Trk.LeafCert := ⟨r87_i23488_box, 1, 4, false, [61932374247324], [35175994040946]⟩
theorem r87_i23488_sane : Sausage.Trk.leafSane r87_i23488_leaf = true := by decide +kernel
theorem r87_i23488_holds : Sausage.Trk.LeafCert.Holds r87_i23488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23488_c0),
    r87_i23488_final⟩
noncomputable def r87_i23489_leaf : Sausage.Trk.LeafCert := ⟨r87_i23489_box, 1, 4, false, [72403497022089], [40736124232796]⟩
theorem r87_i23489_sane : Sausage.Trk.leafSane r87_i23489_leaf = true := by decide +kernel
theorem r87_i23489_holds : Sausage.Trk.LeafCert.Holds r87_i23489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23489_c0),
    r87_i23489_final⟩
noncomputable def r87_i23490_leaf : Sausage.Trk.LeafCert := ⟨r87_i23490_box, 1, 4, false, [70688037785360], [40736124232796]⟩
theorem r87_i23490_sane : Sausage.Trk.leafSane r87_i23490_leaf = true := by decide +kernel
theorem r87_i23490_holds : Sausage.Trk.LeafCert.Holds r87_i23490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23490_c0),
    r87_i23490_final⟩
noncomputable def r87_i23491_leaf : Sausage.Trk.LeafCert := ⟨r87_i23491_box, 1, 4, false, [67989647142721], [35175994040946]⟩
theorem r87_i23491_sane : Sausage.Trk.leafSane r87_i23491_leaf = true := by decide +kernel
theorem r87_i23491_holds : Sausage.Trk.LeafCert.Holds r87_i23491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23491_c0),
    r87_i23491_final⟩
noncomputable def r87_i23492_leaf : Sausage.Trk.LeafCert := ⟨r87_i23492_box, 1, 4, false, [79535726612587], [34033414787046]⟩
theorem r87_i23492_sane : Sausage.Trk.leafSane r87_i23492_leaf = true := by decide +kernel
theorem r87_i23492_holds : Sausage.Trk.LeafCert.Holds r87_i23492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23492_c0),
    r87_i23492_final⟩
noncomputable def r87_i23493_leaf : Sausage.Trk.LeafCert := ⟨r87_i23493_box, 1, 4, false, [75558081357061], [39022255351946]⟩
theorem r87_i23493_sane : Sausage.Trk.leafSane r87_i23493_leaf = true := by decide +kernel
theorem r87_i23493_holds : Sausage.Trk.LeafCert.Holds r87_i23493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23493_c0),
    r87_i23493_final⟩
noncomputable def r87_i23494_leaf : Sausage.Trk.LeafCert := ⟨r87_i23494_box, 1, 4, false, [83401065807037], [37308386471096]⟩
theorem r87_i23494_sane : Sausage.Trk.leafSane r87_i23494_leaf = true := by decide +kernel
theorem r87_i23494_holds : Sausage.Trk.LeafCert.Holds r87_i23494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23494_c0),
    r87_i23494_final⟩
noncomputable def r87_i23495_leaf : Sausage.Trk.LeafCert := ⟨r87_i23495_box, 1, 4, false, [53083706288073], [35175994040946]⟩
theorem r87_i23495_sane : Sausage.Trk.leafSane r87_i23495_leaf = true := by decide +kernel
theorem r87_i23495_holds : Sausage.Trk.LeafCert.Holds r87_i23495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23495_c0),
    r87_i23495_final⟩
noncomputable def r87_i23496_leaf : Sausage.Trk.LeafCert := ⟨r87_i23496_box, 1, 4, false, [50178813296734], [34572966101388]⟩
theorem r87_i23496_sane : Sausage.Trk.leafSane r87_i23496_leaf = true := by decide +kernel
theorem r87_i23496_holds : Sausage.Trk.LeafCert.Holds r87_i23496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23496_c0),
    r87_i23496_final⟩
noncomputable def r87_i23497_leaf : Sausage.Trk.LeafCert := ⟨r87_i23497_box, 1, 4, false, [61861554918114], [40736124232796]⟩
theorem r87_i23497_sane : Sausage.Trk.leafSane r87_i23497_leaf = true := by decide +kernel
theorem r87_i23497_holds : Sausage.Trk.LeafCert.Holds r87_i23497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23497_c0),
    r87_i23497_final⟩
noncomputable def r87_i23498_leaf : Sausage.Trk.LeafCert := ⟨r87_i23498_box, 1, 4, false, [60266409624583], [40736124232796]⟩
theorem r87_i23498_sane : Sausage.Trk.leafSane r87_i23498_leaf = true := by decide +kernel
theorem r87_i23498_holds : Sausage.Trk.LeafCert.Holds r87_i23498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23498_c0),
    r87_i23498_final⟩
noncomputable def r87_i23499_leaf : Sausage.Trk.LeafCert := ⟨r87_i23499_box, 1, 4, false, [51464296551078], [33462125160096]⟩
theorem r87_i23499_sane : Sausage.Trk.leafSane r87_i23499_leaf = true := by decide +kernel
theorem r87_i23499_holds : Sausage.Trk.LeafCert.Holds r87_i23499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23499_c0),
    r87_i23499_final⟩
noncomputable def r87_i23500_leaf : Sausage.Trk.LeafCert := ⟨r87_i23500_box, 1, 4, false, [60289639080462], [31748256279246]⟩
theorem r87_i23500_sane : Sausage.Trk.leafSane r87_i23500_leaf = true := by decide +kernel
theorem r87_i23500_holds : Sausage.Trk.LeafCert.Holds r87_i23500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23500_c0),
    r87_i23500_final⟩
noncomputable def r87_i23501_leaf : Sausage.Trk.LeafCert := ⟨r87_i23501_box, 1, 4, false, [71522350894606], [45274702935788]⟩
theorem r87_i23501_sane : Sausage.Trk.leafSane r87_i23501_leaf = true := by decide +kernel
theorem r87_i23501_holds : Sausage.Trk.LeafCert.Holds r87_i23501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23501_c0),
    r87_i23501_final⟩
noncomputable def r87_i23502_leaf : Sausage.Trk.LeafCert := ⟨r87_i23502_box, 1, 4, false, [75272502382225], [43560834054938]⟩
theorem r87_i23502_sane : Sausage.Trk.leafSane r87_i23502_leaf = true := by decide +kernel
theorem r87_i23502_holds : Sausage.Trk.LeafCert.Holds r87_i23502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23502_c0),
    r87_i23502_final⟩
noncomputable def r87_i23503_leaf : Sausage.Trk.LeafCert := ⟨r87_i23503_box, 1, 4, false, [95374421679739], [35175994040946]⟩
theorem r87_i23503_sane : Sausage.Trk.leafSane r87_i23503_leaf = true := by decide +kernel
theorem r87_i23503_holds : Sausage.Trk.LeafCert.Holds r87_i23503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23503_c0),
    r87_i23503_final⟩
noncomputable def r87_i23504_leaf : Sausage.Trk.LeafCert := ⟨r87_i23504_box, 1, 4, false, [121599001220654], [35175994040946]⟩
theorem r87_i23504_sane : Sausage.Trk.leafSane r87_i23504_leaf = true := by decide +kernel
theorem r87_i23504_holds : Sausage.Trk.LeafCert.Holds r87_i23504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23504_c0),
    r87_i23504_final⟩
noncomputable def r87_i23505_leaf : Sausage.Trk.LeafCert := ⟨r87_i23505_box, 1, 4, false, [123123749962645], [40736124232796]⟩
theorem r87_i23505_sane : Sausage.Trk.leafSane r87_i23505_leaf = true := by decide +kernel
theorem r87_i23505_holds : Sausage.Trk.LeafCert.Holds r87_i23505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23505_c0),
    r87_i23505_final⟩
noncomputable def r87_i23506_leaf : Sausage.Trk.LeafCert := ⟨r87_i23506_box, 1, 4, false, [139646785479698], [40736124232796]⟩
theorem r87_i23506_sane : Sausage.Trk.leafSane r87_i23506_leaf = true := by decide +kernel
theorem r87_i23506_holds : Sausage.Trk.LeafCert.Holds r87_i23506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23506_c0),
    r87_i23506_final⟩
noncomputable def r87_i23507_leaf : Sausage.Trk.LeafCert := ⟨r87_i23507_box, 1, 4, false, [64640684817819], [34533293210627]⟩
theorem r87_i23507_sane : Sausage.Trk.leafSane r87_i23507_leaf = true := by decide +kernel
theorem r87_i23507_holds : Sausage.Trk.LeafCert.Holds r87_i23507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23507_c0),
    r87_i23507_final⟩
noncomputable def r87_i23508_leaf : Sausage.Trk.LeafCert := ⟨r87_i23508_box, 1, 4, false, [92293403972678], [33247891549990]⟩
theorem r87_i23508_sane : Sausage.Trk.leafSane r87_i23508_leaf = true := by decide +kernel
theorem r87_i23508_holds : Sausage.Trk.LeafCert.Holds r87_i23508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23508_c0),
    r87_i23508_final⟩
noncomputable def r87_i23509_leaf : Sausage.Trk.LeafCert := ⟨r87_i23509_box, 1, 4, false, [136499360481004], [46345870986319]⟩
theorem r87_i23509_sane : Sausage.Trk.leafSane r87_i23509_leaf = true := by decide +kernel
theorem r87_i23509_holds : Sausage.Trk.LeafCert.Holds r87_i23509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23509_c0),
    r87_i23509_final⟩
noncomputable def r87_i23510_leaf : Sausage.Trk.LeafCert := ⟨r87_i23510_box, 1, 4, false, [160358034820653], [45060469325681]⟩
theorem r87_i23510_sane : Sausage.Trk.leafSane r87_i23510_leaf = true := by decide +kernel
theorem r87_i23510_holds : Sausage.Trk.LeafCert.Holds r87_i23510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23510_c0),
    r87_i23510_final⟩
noncomputable def r87_i23511_leaf : Sausage.Trk.LeafCert := ⟨r87_i23511_box, 1, 4, false, [68048697194769], [32319545906196]⟩
theorem r87_i23511_sane : Sausage.Trk.leafSane r87_i23511_leaf = true := by decide +kernel
theorem r87_i23511_holds : Sausage.Trk.LeafCert.Holds r87_i23511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23511_c0),
    r87_i23511_final⟩
noncomputable def r87_i23512_leaf : Sausage.Trk.LeafCert := ⟨r87_i23512_box, 1, 4, false, [87951616012618], [30849639855300]⟩
theorem r87_i23512_sane : Sausage.Trk.leafSane r87_i23512_leaf = true := by decide +kernel
theorem r87_i23512_holds : Sausage.Trk.LeafCert.Holds r87_i23512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23512_c0),
    r87_i23512_final⟩
noncomputable def r87_i23513_leaf : Sausage.Trk.LeafCert := ⟨r87_i23513_box, 1, 4, false, [104852815903109], [39593544978896]⟩
theorem r87_i23513_sane : Sausage.Trk.leafSane r87_i23513_leaf = true := by decide +kernel
theorem r87_i23513_holds : Sausage.Trk.LeafCert.Holds r87_i23513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23513_c0),
    r87_i23513_final⟩
noncomputable def r87_i23514_leaf : Sausage.Trk.LeafCert := ⟨r87_i23514_box, 1, 4, false, [113451447693629], [37879676098046]⟩
theorem r87_i23514_sane : Sausage.Trk.leafSane r87_i23514_leaf = true := by decide +kernel
theorem r87_i23514_holds : Sausage.Trk.LeafCert.Holds r87_i23514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23514_c0),
    r87_i23514_final⟩
noncomputable def r87_i23515_leaf : Sausage.Trk.LeafCert := ⟨r87_i23515_box, 1, 4, false, [17113914779989], [30849639855300]⟩
theorem r87_i23515_sane : Sausage.Trk.leafSane r87_i23515_leaf = true := by decide +kernel
theorem r87_i23515_holds : Sausage.Trk.LeafCert.Holds r87_i23515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23515_c0),
    r87_i23515_final⟩
noncomputable def r87_i23516_leaf : Sausage.Trk.LeafCert := ⟨r87_i23516_box, 1, 4, false, [47376829256160], [30849639855300]⟩
theorem r87_i23516_sane : Sausage.Trk.leafSane r87_i23516_leaf = true := by decide +kernel
theorem r87_i23516_holds : Sausage.Trk.LeafCert.Holds r87_i23516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23516_c0),
    r87_i23516_final⟩
noncomputable def r87_i23517_leaf : Sausage.Trk.LeafCert := ⟨r87_i23517_box, 1, 4, false, [126523511963453], [46345870986319]⟩
theorem r87_i23517_sane : Sausage.Trk.leafSane r87_i23517_leaf = true := by decide +kernel
theorem r87_i23517_holds : Sausage.Trk.LeafCert.Holds r87_i23517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23517_c0),
    r87_i23517_final⟩
noncomputable def r87_i23518_leaf : Sausage.Trk.LeafCert := ⟨r87_i23518_box, 1, 4, false, [150466164673189], [45060469325681]⟩
theorem r87_i23518_sane : Sausage.Trk.leafSane r87_i23518_leaf = true := by decide +kernel
theorem r87_i23518_holds : Sausage.Trk.LeafCert.Holds r87_i23518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23518_c0),
    r87_i23518_final⟩
noncomputable def r87_i23519_leaf : Sausage.Trk.LeafCert := ⟨r87_i23519_box, 1, 4, false, [81900585917925], [35175994040946]⟩
theorem r87_i23519_sane : Sausage.Trk.leafSane r87_i23519_leaf = true := by decide +kernel
theorem r87_i23519_holds : Sausage.Trk.LeafCert.Holds r87_i23519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23519_c0),
    r87_i23519_final⟩
noncomputable def r87_i23520_leaf : Sausage.Trk.LeafCert := ⟨r87_i23520_box, 1, 4, false, [104486926156065], [35175994040946]⟩
theorem r87_i23520_sane : Sausage.Trk.leafSane r87_i23520_leaf = true := by decide +kernel
theorem r87_i23520_holds : Sausage.Trk.LeafCert.Holds r87_i23520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23520_c0),
    r87_i23520_final⟩
noncomputable def r87_i23521_leaf : Sausage.Trk.LeafCert := ⟨r87_i23521_box, 1, 4, false, [54138511122160], [35175994040946]⟩
theorem r87_i23521_sane : Sausage.Trk.leafSane r87_i23521_leaf = true := by decide +kernel
theorem r87_i23521_holds : Sausage.Trk.LeafCert.Holds r87_i23521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23521_c0),
    r87_i23521_final⟩
noncomputable def r87_i23522_leaf : Sausage.Trk.LeafCert := ⟨r87_i23522_box, 1, 4, false, [89624267279553], [35175994040946]⟩
theorem r87_i23522_sane : Sausage.Trk.leafSane r87_i23522_leaf = true := by decide +kernel
theorem r87_i23522_holds : Sausage.Trk.LeafCert.Holds r87_i23522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23522_c0),
    r87_i23522_final⟩
noncomputable def r87_i23523_leaf : Sausage.Trk.LeafCert := ⟨r87_i23523_box, 1, 4, false, [67597390731542], [34604704413996]⟩
theorem r87_i23523_sane : Sausage.Trk.leafSane r87_i23523_leaf = true := by decide +kernel
theorem r87_i23523_holds : Sausage.Trk.LeafCert.Holds r87_i23523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23523_c0),
    r87_i23523_final⟩
noncomputable def r87_i23524_leaf : Sausage.Trk.LeafCert := ⟨r87_i23524_box, 1, 4, false, [79832742546479], [32890835533146]⟩
theorem r87_i23524_sane : Sausage.Trk.leafSane r87_i23524_leaf = true := by decide +kernel
theorem r87_i23524_holds : Sausage.Trk.LeafCert.Holds r87_i23524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23524_c0),
    r87_i23524_final⟩
noncomputable def r87_i23525_leaf : Sausage.Trk.LeafCert := ⟨r87_i23525_box, 1, 4, false, [36501747613350], [34533293210627]⟩
theorem r87_i23525_sane : Sausage.Trk.leafSane r87_i23525_leaf = true := by decide +kernel
theorem r87_i23525_holds : Sausage.Trk.LeafCert.Holds r87_i23525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23525_c0),
    r87_i23525_final⟩
noncomputable def r87_i23526_leaf : Sausage.Trk.LeafCert := ⟨r87_i23526_box, 1, 4, false, [64211972239281], [33247891549990]⟩
theorem r87_i23526_sane : Sausage.Trk.leafSane r87_i23526_leaf = true := by decide +kernel
theorem r87_i23526_holds : Sausage.Trk.LeafCert.Holds r87_i23526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23526_c0),
    r87_i23526_final⟩
noncomputable def r87_i23527_leaf : Sausage.Trk.LeafCert := ⟨r87_i23527_box, 1, 4, false, [26588764926419], [13710951046800]⟩
theorem r87_i23527_sane : Sausage.Trk.leafSane r87_i23527_leaf = true := by decide +kernel
theorem r87_i23527_holds : Sausage.Trk.LeafCert.Holds r87_i23527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23527_c0),
    r87_i23527_final⟩
noncomputable def r87_i23528_leaf : Sausage.Trk.LeafCert := ⟨r87_i23528_box, 1, 4, false, [37276921687350], [13710951046800]⟩
theorem r87_i23528_sane : Sausage.Trk.leafSane r87_i23528_leaf = true := by decide +kernel
theorem r87_i23528_holds : Sausage.Trk.LeafCert.Holds r87_i23528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23528_c0),
    r87_i23528_final⟩
noncomputable def r87_i23529_leaf : Sausage.Trk.LeafCert := ⟨r87_i23529_box, 1, 4, false, [74884425510222], [30849639855300]⟩
theorem r87_i23529_sane : Sausage.Trk.leafSane r87_i23529_leaf = true := by decide +kernel
theorem r87_i23529_holds : Sausage.Trk.LeafCert.Holds r87_i23529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23529_c0),
    r87_i23529_final⟩
noncomputable def r87_i23530_leaf : Sausage.Trk.LeafCert := ⟨r87_i23530_box, 1, 4, false, [72203672254038], [30849639855300]⟩
theorem r87_i23530_sane : Sausage.Trk.leafSane r87_i23530_leaf = true := by decide +kernel
theorem r87_i23530_holds : Sausage.Trk.LeafCert.Holds r87_i23530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23530_c0),
    r87_i23530_final⟩
noncomputable def r87_i23531_leaf : Sausage.Trk.LeafCert := ⟨r87_i23531_box, 1, 4, false, [6161342794786], [14315323967238]⟩
theorem r87_i23531_sane : Sausage.Trk.leafSane r87_i23531_leaf = true := by decide +kernel
theorem r87_i23531_holds : Sausage.Trk.LeafCert.Holds r87_i23531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23531_c0),
    r87_i23531_final⟩
noncomputable def r87_i23532_leaf : Sausage.Trk.LeafCert := ⟨r87_i23532_box, 1, 4, false, [19107151432776], [13710951046800]⟩
theorem r87_i23532_sane : Sausage.Trk.leafSane r87_i23532_leaf = true := by decide +kernel
theorem r87_i23532_holds : Sausage.Trk.LeafCert.Holds r87_i23532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23532_c0),
    r87_i23532_final⟩
noncomputable def r87_i23533_leaf : Sausage.Trk.LeafCert := ⟨r87_i23533_box, 1, 4, false, [78127986911401], [34945501483439]⟩
theorem r87_i23533_sane : Sausage.Trk.leafSane r87_i23533_leaf = true := by decide +kernel
theorem r87_i23533_holds : Sausage.Trk.LeafCert.Holds r87_i23533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23533_c0),
    r87_i23533_final⟩
noncomputable def r87_i23534_leaf : Sausage.Trk.LeafCert := ⟨r87_i23534_box, 1, 4, false, [90114410949859], [34438336202371]⟩
theorem r87_i23534_sane : Sausage.Trk.leafSane r87_i23534_leaf = true := by decide +kernel
theorem r87_i23534_holds : Sausage.Trk.LeafCert.Holds r87_i23534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23534_c0),
    r87_i23534_final⟩
noncomputable def r87_i23535_leaf : Sausage.Trk.LeafCert := ⟨r87_i23535_box, 1, 4, false, [2971808951763], [13710951046800]⟩
theorem r87_i23535_sane : Sausage.Trk.leafSane r87_i23535_leaf = true := by decide +kernel
theorem r87_i23535_holds : Sausage.Trk.LeafCert.Holds r87_i23535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23535_c0),
    r87_i23535_final⟩
noncomputable def r87_i23536_leaf : Sausage.Trk.LeafCert := ⟨r87_i23536_box, 1, 4, false, [11488489947543], [13710951046800]⟩
theorem r87_i23536_sane : Sausage.Trk.leafSane r87_i23536_leaf = true := by decide +kernel
theorem r87_i23536_holds : Sausage.Trk.LeafCert.Holds r87_i23536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23536_c0),
    r87_i23536_final⟩
noncomputable def r87_i23537_leaf : Sausage.Trk.LeafCert := ⟨r87_i23537_box, 1, 4, false, [45264400570181], [27412814916150]⟩
theorem r87_i23537_sane : Sausage.Trk.leafSane r87_i23537_leaf = true := by decide +kernel
theorem r87_i23537_holds : Sausage.Trk.LeafCert.Holds r87_i23537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23537_c0),
    r87_i23537_final⟩
noncomputable def r87_i23538_leaf : Sausage.Trk.LeafCert := ⟨r87_i23538_box, 1, 4, false, [48575797786627], [24670624706790]⟩
theorem r87_i23538_sane : Sausage.Trk.leafSane r87_i23538_leaf = true := by decide +kernel
theorem r87_i23538_holds : Sausage.Trk.LeafCert.Holds r87_i23538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23538_c0),
    r87_i23538_final⟩
noncomputable def r87_i23539_leaf : Sausage.Trk.LeafCert := ⟨r87_i23539_box, 1, 8, false, [664066382792944, 424305935200702, 261987095933772, 160373523980217], [41799660019432, 172042035992057, 262117310336507, 326605027511984]⟩
theorem r87_i23539_sane : Sausage.Trk.leafSane r87_i23539_leaf = true := by decide +kernel
theorem r87_i23539_holds : Sausage.Trk.LeafCert.Holds r87_i23539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23539_c0) r87_i23539_c1) r87_i23539_c2) r87_i23539_c3),
    r87_i23539_final⟩
noncomputable def r87_i23540_leaf : Sausage.Trk.LeafCert := ⟨r87_i23540_box, 1, 8, false, [735059675753883, 416454983250216, 261635391421835, 159485022534249], [41309983196332, 175469773753758, 272074072406207, 331338570135284]⟩
theorem r87_i23540_sane : Sausage.Trk.leafSane r87_i23540_leaf = true := by decide +kernel
theorem r87_i23540_holds : Sausage.Trk.LeafCert.Holds r87_i23540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23540_c0) r87_i23540_c1) r87_i23540_c2) r87_i23540_c3),
    r87_i23540_final⟩
noncomputable def r87_i23541_leaf : Sausage.Trk.LeafCert := ⟨r87_i23541_box, 1, 4, false, [62505164390481], [33785433771571]⟩
theorem r87_i23541_sane : Sausage.Trk.leafSane r87_i23541_leaf = true := by decide +kernel
theorem r87_i23541_holds : Sausage.Trk.LeafCert.Holds r87_i23541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23541_c0),
    r87_i23541_final⟩
noncomputable def r87_i23542_leaf : Sausage.Trk.LeafCert := ⟨r87_i23542_box, 1, 4, false, [71170220844777], [31826726479171]⟩
theorem r87_i23542_sane : Sausage.Trk.leafSane r87_i23542_leaf = true := by decide +kernel
theorem r87_i23542_holds : Sausage.Trk.LeafCert.Holds r87_i23542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23542_c0),
    r87_i23542_final⟩
noncomputable def r87_i23543_leaf : Sausage.Trk.LeafCert := ⟨r87_i23543_box, 1, 4, false, [21544453196221], [15132060948160]⟩
theorem r87_i23543_sane : Sausage.Trk.leafSane r87_i23543_leaf = true := by decide +kernel
theorem r87_i23543_holds : Sausage.Trk.LeafCert.Holds r87_i23543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23543_c0),
    r87_i23543_final⟩
noncomputable def r87_i23544_leaf : Sausage.Trk.LeafCert := ⟨r87_i23544_box, 1, 4, false, [34151719537591], [15132060948160]⟩
theorem r87_i23544_sane : Sausage.Trk.leafSane r87_i23544_leaf = true := by decide +kernel
theorem r87_i23544_holds : Sausage.Trk.LeafCert.Holds r87_i23544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23544_c0),
    r87_i23544_final⟩
noncomputable def r87_i23545_leaf : Sausage.Trk.LeafCert := ⟨r87_i23545_box, 1, 4, false, [72001419259293], [32900569616050]⟩
theorem r87_i23545_sane : Sausage.Trk.leafSane r87_i23545_leaf = true := by decide +kernel
theorem r87_i23545_holds : Sausage.Trk.LeafCert.Holds r87_i23545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23545_c0),
    r87_i23545_final⟩
noncomputable def r87_i23546_leaf : Sausage.Trk.LeafCert := ⟨r87_i23546_box, 1, 4, false, [69909756710159], [32900569616050]⟩
theorem r87_i23546_sane : Sausage.Trk.leafSane r87_i23546_leaf = true := by decide +kernel
theorem r87_i23546_holds : Sausage.Trk.LeafCert.Holds r87_i23546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23546_c0),
    r87_i23546_final⟩
noncomputable def r87_i23547_leaf : Sausage.Trk.LeafCert := ⟨r87_i23547_box, 1, 8, false, [689982465076865, 433585699078679, 264187610789837, 154532642299302], [41989787580825, 175158244350066, 265233518694515, 329721235869992]⟩
theorem r87_i23547_sane : Sausage.Trk.leafSane r87_i23547_leaf = true := by decide +kernel
theorem r87_i23547_holds : Sausage.Trk.LeafCert.Holds r87_i23547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23547_c0) r87_i23547_c1) r87_i23547_c2) r87_i23547_c3),
    r87_i23547_final⟩
noncomputable def r87_i23548_leaf : Sausage.Trk.LeafCert := ⟨r87_i23548_box, 1, 4, false, [14359361194600], [15132060948160]⟩
theorem r87_i23548_sane : Sausage.Trk.leafSane r87_i23548_leaf = true := by decide +kernel
theorem r87_i23548_holds : Sausage.Trk.LeafCert.Holds r87_i23548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23548_c0),
    r87_i23548_final⟩
noncomputable def r87_i23549_leaf : Sausage.Trk.LeafCert := ⟨r87_i23549_box, 1, 4, false, [70614520682813], [39879189792371]⟩
theorem r87_i23549_sane : Sausage.Trk.leafSane r87_i23549_leaf = true := by decide +kernel
theorem r87_i23549_holds : Sausage.Trk.LeafCert.Holds r87_i23549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23549_c0),
    r87_i23549_final⟩
noncomputable def r87_i23550_leaf : Sausage.Trk.LeafCert := ⟨r87_i23550_box, 1, 4, false, [78618695368470], [39372024511303]⟩
theorem r87_i23550_sane : Sausage.Trk.leafSane r87_i23550_leaf = true := by decide +kernel
theorem r87_i23550_holds : Sausage.Trk.LeafCert.Holds r87_i23550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23550_c0),
    r87_i23550_final⟩
noncomputable def r87_i23551_leaf : Sausage.Trk.LeafCert := ⟨r87_i23551_box, 1, 4, false, [13441942004927], [15132060948160]⟩
theorem r87_i23551_sane : Sausage.Trk.leafSane r87_i23551_leaf = true := by decide +kernel
theorem r87_i23551_holds : Sausage.Trk.LeafCert.Holds r87_i23551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23551_c0),
    r87_i23551_final⟩
noncomputable def r87_i23552_leaf : Sausage.Trk.LeafCert := ⟨r87_i23552_box, 1, 4, false, [26252243418891], [15132060948160]⟩
theorem r87_i23552_sane : Sausage.Trk.leafSane r87_i23552_leaf = true := by decide +kernel
theorem r87_i23552_holds : Sausage.Trk.LeafCert.Holds r87_i23552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23552_c0),
    r87_i23552_final⟩
noncomputable def r87_i23553_leaf : Sausage.Trk.LeafCert := ⟨r87_i23553_box, 1, 4, false, [60888158102390], [32900569616050]⟩
theorem r87_i23553_sane : Sausage.Trk.leafSane r87_i23553_leaf = true := by decide +kernel
theorem r87_i23553_holds : Sausage.Trk.LeafCert.Holds r87_i23553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23553_c0),
    r87_i23553_final⟩
noncomputable def r87_i23554_leaf : Sausage.Trk.LeafCert := ⟨r87_i23554_box, 1, 4, false, [58882035731428], [32900569616050]⟩
theorem r87_i23554_sane : Sausage.Trk.leafSane r87_i23554_leaf = true := by decide +kernel
theorem r87_i23554_holds : Sausage.Trk.LeafCert.Holds r87_i23554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23554_c0),
    r87_i23554_final⟩
noncomputable def r87_i23555_leaf : Sausage.Trk.LeafCert := ⟨r87_i23555_box, 1, 8, false, [661951944062775, 389309703012633, 241530169362152, 142575787134729], [41989787580825, 175158244350066, 265233518694515, 329721235869992]⟩
theorem r87_i23555_sane : Sausage.Trk.leafSane r87_i23555_leaf = true := by decide +kernel
theorem r87_i23555_holds : Sausage.Trk.LeafCert.Holds r87_i23555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23555_c0) r87_i23555_c1) r87_i23555_c2) r87_i23555_c3),
    r87_i23555_final⟩
noncomputable def r87_i23556_leaf : Sausage.Trk.LeafCert := ⟨r87_i23556_box, 1, 4, false, [3459526402033], [14020630453568]⟩
theorem r87_i23556_sane : Sausage.Trk.leafSane r87_i23556_leaf = true := by decide +kernel
theorem r87_i23556_holds : Sausage.Trk.LeafCert.Holds r87_i23556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23556_c0),
    r87_i23556_final⟩
noncomputable def r87_i23557_leaf : Sausage.Trk.LeafCert := ⟨r87_i23557_box, 1, 4, false, [66213664307190], [44190418541781]⟩
theorem r87_i23557_sane : Sausage.Trk.leafSane r87_i23557_leaf = true := by decide +kernel
theorem r87_i23557_holds : Sausage.Trk.LeafCert.Holds r87_i23557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23557_c0),
    r87_i23557_final⟩
noncomputable def r87_i23558_leaf : Sausage.Trk.LeafCert := ⟨r87_i23558_box, 1, 4, false, [73734159847772], [43683253260713]⟩
theorem r87_i23558_sane : Sausage.Trk.leafSane r87_i23558_leaf = true := by decide +kernel
theorem r87_i23558_holds : Sausage.Trk.LeafCert.Holds r87_i23558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23558_c0),
    r87_i23558_final⟩
noncomputable def r87_i23559_leaf : Sausage.Trk.LeafCert := ⟨r87_i23559_box, 1, 8, false, [703993062777452, 782429360082572, 445213900928112, 239894809632632], [41989787580825, 112381364722725, 165648409539545, 255318029385620]⟩
theorem r87_i23559_sane : Sausage.Trk.leafSane r87_i23559_leaf = true := by decide +kernel
theorem r87_i23559_holds : Sausage.Trk.LeafCert.Holds r87_i23559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23559_c0) r87_i23559_c1) r87_i23559_c2) r87_i23559_c3),
    r87_i23559_final⟩
noncomputable def r87_i23560_leaf : Sausage.Trk.LeafCert := ⟨r87_i23560_box, 1, 8, false, [795452566902018, 775980310624558, 445279038425274, 238569579669406], [41965664066800, 116210463985224, 165364223488004, 260518223752799]⟩
theorem r87_i23560_sane : Sausage.Trk.leafSane r87_i23560_leaf = true := by decide +kernel
theorem r87_i23560_holds : Sausage.Trk.LeafCert.Holds r87_i23560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23560_c0) r87_i23560_c1) r87_i23560_c2) r87_i23560_c3),
    r87_i23560_final⟩
noncomputable def r87_i23561_leaf : Sausage.Trk.LeafCert := ⟨r87_i23561_box, 1, 4, false, [85907927760848], [32900569616050]⟩
theorem r87_i23561_sane : Sausage.Trk.leafSane r87_i23561_leaf = true := by decide +kernel
theorem r87_i23561_holds : Sausage.Trk.LeafCert.Holds r87_i23561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23561_c0),
    r87_i23561_final⟩
noncomputable def r87_i23562_leaf : Sausage.Trk.LeafCert := ⟨r87_i23562_box, 1, 4, false, [99549150501333], [32900569616050]⟩
theorem r87_i23562_sane : Sausage.Trk.leafSane r87_i23562_leaf = true := by decide +kernel
theorem r87_i23562_holds : Sausage.Trk.LeafCert.Holds r87_i23562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23562_c0),
    r87_i23562_final⟩
noncomputable def r87_i23563_leaf : Sausage.Trk.LeafCert := ⟨r87_i23563_box, 1, 8, false, [604788365889270, 997289671366593, 644267775003742, 380948607551721], [41989787580825, 105732952541664, 150975593304512, 183416682834888]⟩
theorem r87_i23563_sane : Sausage.Trk.leafSane r87_i23563_leaf = true := by decide +kernel
theorem r87_i23563_holds : Sausage.Trk.LeafCert.Holds r87_i23563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23563_c0) r87_i23563_c1) r87_i23563_c2) r87_i23563_c3),
    r87_i23563_final⟩
noncomputable def r87_i23564_leaf : Sausage.Trk.LeafCert := ⟨r87_i23564_box, 1, 8, false, [733859251443356, 1017964191142293, 638057002564897, 383133463007442], [41989787580825, 108442456321355, 158581865315203, 187105540260779]⟩
theorem r87_i23564_sane : Sausage.Trk.leafSane r87_i23564_leaf = true := by decide +kernel
theorem r87_i23564_holds : Sausage.Trk.LeafCert.Holds r87_i23564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23564_c0) r87_i23564_c1) r87_i23564_c2) r87_i23564_c3),
    r87_i23564_final⟩
noncomputable def r87_i23565_leaf : Sausage.Trk.LeafCert := ⟨r87_i23565_box, 1, 4, false, [120315353725302], [44190418541781]⟩
theorem r87_i23565_sane : Sausage.Trk.leafSane r87_i23565_leaf = true := by decide +kernel
theorem r87_i23565_holds : Sausage.Trk.LeafCert.Holds r87_i23565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23565_c0),
    r87_i23565_final⟩
noncomputable def r87_i23566_leaf : Sausage.Trk.LeafCert := ⟨r87_i23566_box, 1, 4, false, [142976132831917], [43928091672263]⟩
theorem r87_i23566_sane : Sausage.Trk.leafSane r87_i23566_leaf = true := by decide +kernel
theorem r87_i23566_holds : Sausage.Trk.LeafCert.Holds r87_i23566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23566_c0),
    r87_i23566_final⟩
noncomputable def r87_i23567_leaf : Sausage.Trk.LeafCert := ⟨r87_i23567_box, 1, 8, false, [661271685272030, 705383878122662, 404685683642047, 221842573427731], [40295806646471, 110427321250856, 163694366067676, 253363985913751]⟩
theorem r87_i23567_sane : Sausage.Trk.leafSane r87_i23567_leaf = true := by decide +kernel
theorem r87_i23567_holds : Sausage.Trk.LeafCert.Holds r87_i23567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23567_c0) r87_i23567_c1) r87_i23567_c2) r87_i23567_c3),
    r87_i23567_final⟩
noncomputable def r87_i23568_leaf : Sausage.Trk.LeafCert := ⟨r87_i23568_box, 1, 8, false, [748736120531988, 700167618078432, 411645413276316, 220622269336636], [39781645982216, 114026445900641, 163180205403421, 258334205668216]⟩
theorem r87_i23568_sane : Sausage.Trk.leafSane r87_i23568_leaf = true := by decide +kernel
theorem r87_i23568_holds : Sausage.Trk.LeafCert.Holds r87_i23568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23568_c0) r87_i23568_c1) r87_i23568_c2) r87_i23568_c3),
    r87_i23568_final⟩
noncomputable def r87_i23569_leaf : Sausage.Trk.LeafCert := ⟨r87_i23569_box, 1, 4, false, [72148361301721], [32900569616050]⟩
theorem r87_i23569_sane : Sausage.Trk.leafSane r87_i23569_leaf = true := by decide +kernel
theorem r87_i23569_holds : Sausage.Trk.LeafCert.Holds r87_i23569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23569_c0),
    r87_i23569_final⟩
noncomputable def r87_i23570_leaf : Sausage.Trk.LeafCert := ⟨r87_i23570_box, 1, 4, false, [79924735836235], [31152423357583]⟩
theorem r87_i23570_sane : Sausage.Trk.leafSane r87_i23570_leaf = true := by decide +kernel
theorem r87_i23570_holds : Sausage.Trk.LeafCert.Holds r87_i23570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23570_c0),
    r87_i23570_final⟩
noncomputable def r87_i23571_leaf : Sausage.Trk.LeafCert := ⟨r87_i23571_box, 1, 8, false, [567625785197866, 930044943055481, 576552309897502, 351220118029918], [40204532492172, 103687634915496, 148930275678344, 181371365208720]⟩
theorem r87_i23571_sane : Sausage.Trk.leafSane r87_i23571_leaf = true := by decide +kernel
theorem r87_i23571_holds : Sausage.Trk.LeafCert.Holds r87_i23571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23571_c0) r87_i23571_c1) r87_i23571_c2) r87_i23571_c3),
    r87_i23571_final⟩
noncomputable def r87_i23572_leaf : Sausage.Trk.LeafCert := ⟨r87_i23572_box, 1, 8, false, [689101869159434, 938409514748738, 570820421486767, 353388683502581], [39837274874847, 106258438236771, 156397847230619, 184921522176195]⟩
theorem r87_i23572_sane : Sausage.Trk.leafSane r87_i23572_leaf = true := by decide +kernel
theorem r87_i23572_holds : Sausage.Trk.LeafCert.Holds r87_i23572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23572_c0) r87_i23572_c1) r87_i23572_c2) r87_i23572_c3),
    r87_i23572_final⟩
noncomputable def r87_i23573_leaf : Sausage.Trk.LeafCert := ⟨r87_i23573_box, 1, 4, false, [109692554190268], [43928091672263]⟩
theorem r87_i23573_sane : Sausage.Trk.leafSane r87_i23573_leaf = true := by decide +kernel
theorem r87_i23573_holds : Sausage.Trk.LeafCert.Holds r87_i23573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23573_c0),
    r87_i23573_final⟩
noncomputable def r87_i23574_leaf : Sausage.Trk.LeafCert := ⟨r87_i23574_box, 1, 4, false, [126300154195794], [42459061202963]⟩
theorem r87_i23574_sane : Sausage.Trk.leafSane r87_i23574_leaf = true := by decide +kernel
theorem r87_i23574_holds : Sausage.Trk.LeafCert.Holds r87_i23574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23574_c0),
    r87_i23574_final⟩
noncomputable def r87_i23575_leaf : Sausage.Trk.LeafCert := ⟨r87_i23575_box, 1, 8, false, [681937562422932, 713083828767031, 415036078957268, 208916210095281], [41989787580825, 112381364722725, 165648409539545, 255318029385620]⟩
theorem r87_i23575_sane : Sausage.Trk.leafSane r87_i23575_leaf = true := by decide +kernel
theorem r87_i23575_holds : Sausage.Trk.LeafCert.Holds r87_i23575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23575_c0) r87_i23575_c1) r87_i23575_c2) r87_i23575_c3),
    r87_i23575_final⟩
noncomputable def r87_i23576_leaf : Sausage.Trk.LeafCert := ⟨r87_i23576_box, 1, 8, false, [775368805137880, 706961831312482, 415682074762451, 207859758202610], [41989787580825, 116494650036765, 165648409539545, 260802409804340]⟩
theorem r87_i23576_sane : Sausage.Trk.leafSane r87_i23576_leaf = true := by decide +kernel
theorem r87_i23576_holds : Sausage.Trk.LeafCert.Holds r87_i23576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23576_c0) r87_i23576_c1) r87_i23576_c2) r87_i23576_c3),
    r87_i23576_final⟩
noncomputable def r87_i23577_leaf : Sausage.Trk.LeafCert := ⟨r87_i23577_box, 1, 4, false, [98087687507424], [42966692842910]⟩
theorem r87_i23577_sane : Sausage.Trk.leafSane r87_i23577_leaf = true := by decide +kernel
theorem r87_i23577_holds : Sausage.Trk.LeafCert.Holds r87_i23577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23577_c0),
    r87_i23577_final⟩
noncomputable def s7_456_leaves : List Sausage.Trk.LeafCert := [r87_i23405_leaf, r87_i23406_leaf, r87_i23407_leaf, r87_i23408_leaf, r87_i23409_leaf, r87_i23410_leaf, r87_i23411_leaf, r87_i23412_leaf, r87_i23413_leaf, r87_i23414_leaf, r87_i23415_leaf, r87_i23416_leaf, r87_i23417_leaf, r87_i23418_leaf, r87_i23419_leaf, r87_i23420_leaf, r87_i23421_leaf, r87_i23422_leaf, r87_i23423_leaf, r87_i23424_leaf, r87_i23425_leaf, r87_i23426_leaf, r87_i23427_leaf, r87_i23428_leaf, r87_i23429_leaf, r87_i23430_leaf, r87_i23431_leaf, r87_i23432_leaf, r87_i23433_leaf, r87_i23434_leaf, r87_i23435_leaf, r87_i23436_leaf, r87_i23437_leaf, r87_i23438_leaf, r87_i23439_leaf, r87_i23440_leaf, r87_i23441_leaf, r87_i23442_leaf, r87_i23443_leaf, r87_i23444_leaf, r87_i23445_leaf, r87_i23446_leaf, r87_i23447_leaf, r87_i23448_leaf, r87_i23449_leaf, r87_i23450_leaf, r87_i23451_leaf, r87_i23452_leaf, r87_i23453_leaf, r87_i23454_leaf, r87_i23455_leaf, r87_i23456_leaf, r87_i23457_leaf, r87_i23458_leaf, r87_i23459_leaf, r87_i23460_leaf, r87_i23461_leaf, r87_i23462_leaf, r87_i23463_leaf, r87_i23464_leaf, r87_i23465_leaf, r87_i23466_leaf, r87_i23467_leaf, r87_i23468_leaf, r87_i23469_leaf, r87_i23470_leaf, r87_i23471_leaf, r87_i23472_leaf, r87_i23473_leaf, r87_i23474_leaf, r87_i23475_leaf, r87_i23476_leaf, r87_i23477_leaf, r87_i23478_leaf, r87_i23479_leaf, r87_i23480_leaf, r87_i23481_leaf, r87_i23482_leaf, r87_i23483_leaf, r87_i23484_leaf, r87_i23485_leaf, r87_i23486_leaf, r87_i23487_leaf, r87_i23488_leaf, r87_i23489_leaf, r87_i23490_leaf, r87_i23491_leaf, r87_i23492_leaf, r87_i23493_leaf, r87_i23494_leaf, r87_i23495_leaf, r87_i23496_leaf, r87_i23497_leaf, r87_i23498_leaf, r87_i23499_leaf, r87_i23500_leaf, r87_i23501_leaf, r87_i23502_leaf, r87_i23503_leaf, r87_i23504_leaf, r87_i23505_leaf, r87_i23506_leaf, r87_i23507_leaf, r87_i23508_leaf, r87_i23509_leaf, r87_i23510_leaf, r87_i23511_leaf, r87_i23512_leaf, r87_i23513_leaf, r87_i23514_leaf, r87_i23515_leaf, r87_i23516_leaf, r87_i23517_leaf, r87_i23518_leaf, r87_i23519_leaf, r87_i23520_leaf, r87_i23521_leaf, r87_i23522_leaf, r87_i23523_leaf, r87_i23524_leaf, r87_i23525_leaf, r87_i23526_leaf, r87_i23527_leaf, r87_i23528_leaf, r87_i23529_leaf, r87_i23530_leaf, r87_i23531_leaf, r87_i23532_leaf, r87_i23533_leaf, r87_i23534_leaf, r87_i23535_leaf, r87_i23536_leaf, r87_i23537_leaf, r87_i23538_leaf, r87_i23539_leaf, r87_i23540_leaf, r87_i23541_leaf, r87_i23542_leaf, r87_i23543_leaf, r87_i23544_leaf, r87_i23545_leaf, r87_i23546_leaf, r87_i23547_leaf, r87_i23548_leaf, r87_i23549_leaf, r87_i23550_leaf, r87_i23551_leaf, r87_i23552_leaf, r87_i23553_leaf, r87_i23554_leaf, r87_i23555_leaf, r87_i23556_leaf, r87_i23557_leaf, r87_i23558_leaf, r87_i23559_leaf, r87_i23560_leaf, r87_i23561_leaf, r87_i23562_leaf, r87_i23563_leaf, r87_i23564_leaf, r87_i23565_leaf, r87_i23566_leaf, r87_i23567_leaf, r87_i23568_leaf, r87_i23569_leaf, r87_i23570_leaf, r87_i23571_leaf, r87_i23572_leaf, r87_i23573_leaf, r87_i23574_leaf, r87_i23575_leaf, r87_i23576_leaf, r87_i23577_leaf]
theorem s7_456_holds : ∀ L ∈ s7_456_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r87_i23405_holds (Sausage.Trk.holds_cons r87_i23406_holds (Sausage.Trk.holds_cons r87_i23407_holds (Sausage.Trk.holds_cons r87_i23408_holds (Sausage.Trk.holds_cons r87_i23409_holds (Sausage.Trk.holds_cons r87_i23410_holds (Sausage.Trk.holds_cons r87_i23411_holds (Sausage.Trk.holds_cons r87_i23412_holds (Sausage.Trk.holds_cons r87_i23413_holds (Sausage.Trk.holds_cons r87_i23414_holds (Sausage.Trk.holds_cons r87_i23415_holds (Sausage.Trk.holds_cons r87_i23416_holds (Sausage.Trk.holds_cons r87_i23417_holds (Sausage.Trk.holds_cons r87_i23418_holds (Sausage.Trk.holds_cons r87_i23419_holds (Sausage.Trk.holds_cons r87_i23420_holds (Sausage.Trk.holds_cons r87_i23421_holds (Sausage.Trk.holds_cons r87_i23422_holds (Sausage.Trk.holds_cons r87_i23423_holds (Sausage.Trk.holds_cons r87_i23424_holds (Sausage.Trk.holds_cons r87_i23425_holds (Sausage.Trk.holds_cons r87_i23426_holds (Sausage.Trk.holds_cons r87_i23427_holds (Sausage.Trk.holds_cons r87_i23428_holds (Sausage.Trk.holds_cons r87_i23429_holds (Sausage.Trk.holds_cons r87_i23430_holds (Sausage.Trk.holds_cons r87_i23431_holds (Sausage.Trk.holds_cons r87_i23432_holds (Sausage.Trk.holds_cons r87_i23433_holds (Sausage.Trk.holds_cons r87_i23434_holds (Sausage.Trk.holds_cons r87_i23435_holds (Sausage.Trk.holds_cons r87_i23436_holds (Sausage.Trk.holds_cons r87_i23437_holds (Sausage.Trk.holds_cons r87_i23438_holds (Sausage.Trk.holds_cons r87_i23439_holds (Sausage.Trk.holds_cons r87_i23440_holds (Sausage.Trk.holds_cons r87_i23441_holds (Sausage.Trk.holds_cons r87_i23442_holds (Sausage.Trk.holds_cons r87_i23443_holds (Sausage.Trk.holds_cons r87_i23444_holds (Sausage.Trk.holds_cons r87_i23445_holds (Sausage.Trk.holds_cons r87_i23446_holds (Sausage.Trk.holds_cons r87_i23447_holds (Sausage.Trk.holds_cons r87_i23448_holds (Sausage.Trk.holds_cons r87_i23449_holds (Sausage.Trk.holds_cons r87_i23450_holds (Sausage.Trk.holds_cons r87_i23451_holds (Sausage.Trk.holds_cons r87_i23452_holds (Sausage.Trk.holds_cons r87_i23453_holds (Sausage.Trk.holds_cons r87_i23454_holds (Sausage.Trk.holds_cons r87_i23455_holds (Sausage.Trk.holds_cons r87_i23456_holds (Sausage.Trk.holds_cons r87_i23457_holds (Sausage.Trk.holds_cons r87_i23458_holds (Sausage.Trk.holds_cons r87_i23459_holds (Sausage.Trk.holds_cons r87_i23460_holds (Sausage.Trk.holds_cons r87_i23461_holds (Sausage.Trk.holds_cons r87_i23462_holds (Sausage.Trk.holds_cons r87_i23463_holds (Sausage.Trk.holds_cons r87_i23464_holds (Sausage.Trk.holds_cons r87_i23465_holds (Sausage.Trk.holds_cons r87_i23466_holds (Sausage.Trk.holds_cons r87_i23467_holds (Sausage.Trk.holds_cons r87_i23468_holds (Sausage.Trk.holds_cons r87_i23469_holds (Sausage.Trk.holds_cons r87_i23470_holds (Sausage.Trk.holds_cons r87_i23471_holds (Sausage.Trk.holds_cons r87_i23472_holds (Sausage.Trk.holds_cons r87_i23473_holds (Sausage.Trk.holds_cons r87_i23474_holds (Sausage.Trk.holds_cons r87_i23475_holds (Sausage.Trk.holds_cons r87_i23476_holds (Sausage.Trk.holds_cons r87_i23477_holds (Sausage.Trk.holds_cons r87_i23478_holds (Sausage.Trk.holds_cons r87_i23479_holds (Sausage.Trk.holds_cons r87_i23480_holds (Sausage.Trk.holds_cons r87_i23481_holds (Sausage.Trk.holds_cons r87_i23482_holds (Sausage.Trk.holds_cons r87_i23483_holds (Sausage.Trk.holds_cons r87_i23484_holds (Sausage.Trk.holds_cons r87_i23485_holds (Sausage.Trk.holds_cons r87_i23486_holds (Sausage.Trk.holds_cons r87_i23487_holds (Sausage.Trk.holds_cons r87_i23488_holds (Sausage.Trk.holds_cons r87_i23489_holds (Sausage.Trk.holds_cons r87_i23490_holds (Sausage.Trk.holds_cons r87_i23491_holds (Sausage.Trk.holds_cons r87_i23492_holds (Sausage.Trk.holds_cons r87_i23493_holds (Sausage.Trk.holds_cons r87_i23494_holds (Sausage.Trk.holds_cons r87_i23495_holds (Sausage.Trk.holds_cons r87_i23496_holds (Sausage.Trk.holds_cons r87_i23497_holds (Sausage.Trk.holds_cons r87_i23498_holds (Sausage.Trk.holds_cons r87_i23499_holds (Sausage.Trk.holds_cons r87_i23500_holds (Sausage.Trk.holds_cons r87_i23501_holds (Sausage.Trk.holds_cons r87_i23502_holds (Sausage.Trk.holds_cons r87_i23503_holds (Sausage.Trk.holds_cons r87_i23504_holds (Sausage.Trk.holds_cons r87_i23505_holds (Sausage.Trk.holds_cons r87_i23506_holds (Sausage.Trk.holds_cons r87_i23507_holds (Sausage.Trk.holds_cons r87_i23508_holds (Sausage.Trk.holds_cons r87_i23509_holds (Sausage.Trk.holds_cons r87_i23510_holds (Sausage.Trk.holds_cons r87_i23511_holds (Sausage.Trk.holds_cons r87_i23512_holds (Sausage.Trk.holds_cons r87_i23513_holds (Sausage.Trk.holds_cons r87_i23514_holds (Sausage.Trk.holds_cons r87_i23515_holds (Sausage.Trk.holds_cons r87_i23516_holds (Sausage.Trk.holds_cons r87_i23517_holds (Sausage.Trk.holds_cons r87_i23518_holds (Sausage.Trk.holds_cons r87_i23519_holds (Sausage.Trk.holds_cons r87_i23520_holds (Sausage.Trk.holds_cons r87_i23521_holds (Sausage.Trk.holds_cons r87_i23522_holds (Sausage.Trk.holds_cons r87_i23523_holds (Sausage.Trk.holds_cons r87_i23524_holds (Sausage.Trk.holds_cons r87_i23525_holds (Sausage.Trk.holds_cons r87_i23526_holds (Sausage.Trk.holds_cons r87_i23527_holds (Sausage.Trk.holds_cons r87_i23528_holds (Sausage.Trk.holds_cons r87_i23529_holds (Sausage.Trk.holds_cons r87_i23530_holds (Sausage.Trk.holds_cons r87_i23531_holds (Sausage.Trk.holds_cons r87_i23532_holds (Sausage.Trk.holds_cons r87_i23533_holds (Sausage.Trk.holds_cons r87_i23534_holds (Sausage.Trk.holds_cons r87_i23535_holds (Sausage.Trk.holds_cons r87_i23536_holds (Sausage.Trk.holds_cons r87_i23537_holds (Sausage.Trk.holds_cons r87_i23538_holds (Sausage.Trk.holds_cons r87_i23539_holds (Sausage.Trk.holds_cons r87_i23540_holds (Sausage.Trk.holds_cons r87_i23541_holds (Sausage.Trk.holds_cons r87_i23542_holds (Sausage.Trk.holds_cons r87_i23543_holds (Sausage.Trk.holds_cons r87_i23544_holds (Sausage.Trk.holds_cons r87_i23545_holds (Sausage.Trk.holds_cons r87_i23546_holds (Sausage.Trk.holds_cons r87_i23547_holds (Sausage.Trk.holds_cons r87_i23548_holds (Sausage.Trk.holds_cons r87_i23549_holds (Sausage.Trk.holds_cons r87_i23550_holds (Sausage.Trk.holds_cons r87_i23551_holds (Sausage.Trk.holds_cons r87_i23552_holds (Sausage.Trk.holds_cons r87_i23553_holds (Sausage.Trk.holds_cons r87_i23554_holds (Sausage.Trk.holds_cons r87_i23555_holds (Sausage.Trk.holds_cons r87_i23556_holds (Sausage.Trk.holds_cons r87_i23557_holds (Sausage.Trk.holds_cons r87_i23558_holds (Sausage.Trk.holds_cons r87_i23559_holds (Sausage.Trk.holds_cons r87_i23560_holds (Sausage.Trk.holds_cons r87_i23561_holds (Sausage.Trk.holds_cons r87_i23562_holds (Sausage.Trk.holds_cons r87_i23563_holds (Sausage.Trk.holds_cons r87_i23564_holds (Sausage.Trk.holds_cons r87_i23565_holds (Sausage.Trk.holds_cons r87_i23566_holds (Sausage.Trk.holds_cons r87_i23567_holds (Sausage.Trk.holds_cons r87_i23568_holds (Sausage.Trk.holds_cons r87_i23569_holds (Sausage.Trk.holds_cons r87_i23570_holds (Sausage.Trk.holds_cons r87_i23571_holds (Sausage.Trk.holds_cons r87_i23572_holds (Sausage.Trk.holds_cons r87_i23573_holds (Sausage.Trk.holds_cons r87_i23574_holds (Sausage.Trk.holds_cons r87_i23575_holds (Sausage.Trk.holds_cons r87_i23576_holds (Sausage.Trk.holds_cons r87_i23577_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
