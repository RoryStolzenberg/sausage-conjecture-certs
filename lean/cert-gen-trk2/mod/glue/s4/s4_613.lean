-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_613: 193 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_613.lean
import s4.s4_613
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r148_i55401_leaf : Sausage.Trk.LeafCert := ⟨r148_i55401_box, 1, 8, false, [1014271306956015, 1312127519645948, 1239555384600791, 889418465549341], [20121676413023, 59946983190067, 88329371243018, 108680870987211]⟩
theorem r148_i55401_sane : Sausage.Trk.leafSane r148_i55401_leaf = true := by decide +kernel
theorem r148_i55401_holds : Sausage.Trk.LeafCert.Holds r148_i55401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55401_c0) r148_i55401_c1) r148_i55401_c2) r148_i55401_c3),
    r148_i55401_final⟩
noncomputable def r148_i55402_leaf : Sausage.Trk.LeafCert := ⟨r148_i55402_box, 1, 4, false, [48916299189332], [8601388571130]⟩
theorem r148_i55402_sane : Sausage.Trk.leafSane r148_i55402_leaf = true := by decide +kernel
theorem r148_i55402_holds : Sausage.Trk.LeafCert.Holds r148_i55402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55402_c0),
    r148_i55402_final⟩
noncomputable def r148_i55403_leaf : Sausage.Trk.LeafCert := ⟨r148_i55403_box, 1, 8, false, [1092125633968912, 1368470693087133, 1252622717897471, 891370540966245], [20006007840829, 61674469311687, 93128781854328, 111022742006769]⟩
theorem r148_i55403_sane : Sausage.Trk.leafSane r148_i55403_leaf = true := by decide +kernel
theorem r148_i55403_holds : Sausage.Trk.LeafCert.Holds r148_i55403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55403_c0) r148_i55403_c1) r148_i55403_c2) r148_i55403_c3),
    r148_i55403_final⟩
noncomputable def r148_i55404_leaf : Sausage.Trk.LeafCert := ⟨r148_i55404_box, 1, 4, false, [104364756375232], [8601388571130]⟩
theorem r148_i55404_sane : Sausage.Trk.leafSane r148_i55404_leaf = true := by decide +kernel
theorem r148_i55404_holds : Sausage.Trk.LeafCert.Holds r148_i55404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55404_c0),
    r148_i55404_final⟩
noncomputable def r148_i55405_leaf : Sausage.Trk.LeafCert := ⟨r148_i55405_box, 1, 4, false, [69060379239908], [8601388571130]⟩
theorem r148_i55405_sane : Sausage.Trk.leafSane r148_i55405_leaf = true := by decide +kernel
theorem r148_i55405_holds : Sausage.Trk.LeafCert.Holds r148_i55405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55405_c0),
    r148_i55405_final⟩
noncomputable def r148_i55406_leaf : Sausage.Trk.LeafCert := ⟨r148_i55406_box, 1, 4, false, [99514520521603], [8601388571130]⟩
theorem r148_i55406_sane : Sausage.Trk.leafSane r148_i55406_leaf = true := by decide +kernel
theorem r148_i55406_holds : Sausage.Trk.LeafCert.Holds r148_i55406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55406_c0),
    r148_i55406_final⟩
noncomputable def r148_i55407_leaf : Sausage.Trk.LeafCert := ⟨r148_i55407_box, 1, 4, false, [95703444427974], [8601388571130]⟩
theorem r148_i55407_sane : Sausage.Trk.leafSane r148_i55407_leaf = true := by decide +kernel
theorem r148_i55407_holds : Sausage.Trk.LeafCert.Holds r148_i55407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55407_c0),
    r148_i55407_final⟩
noncomputable def r148_i55408_leaf : Sausage.Trk.LeafCert := ⟨r148_i55408_box, 1, 4, false, [109844302031545], [8601388571130]⟩
theorem r148_i55408_sane : Sausage.Trk.leafSane r148_i55408_leaf = true := by decide +kernel
theorem r148_i55408_holds : Sausage.Trk.LeafCert.Holds r148_i55408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55408_c0),
    r148_i55408_final⟩
noncomputable def r148_i55409_leaf : Sausage.Trk.LeafCert := ⟨r148_i55409_box, 1, 4, false, [69762897875957], [8601388571130]⟩
theorem r148_i55409_sane : Sausage.Trk.leafSane r148_i55409_leaf = true := by decide +kernel
theorem r148_i55409_holds : Sausage.Trk.LeafCert.Holds r148_i55409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55409_c0),
    r148_i55409_final⟩
noncomputable def r148_i55410_leaf : Sausage.Trk.LeafCert := ⟨r148_i55410_box, 1, 4, false, [96122917732930], [8601388571130]⟩
theorem r148_i55410_sane : Sausage.Trk.leafSane r148_i55410_leaf = true := by decide +kernel
theorem r148_i55410_holds : Sausage.Trk.LeafCert.Holds r148_i55410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55410_c0),
    r148_i55410_final⟩
noncomputable def r148_i55411_leaf : Sausage.Trk.LeafCert := ⟨r148_i55411_box, 1, 4, false, [96317042575257], [8601388571130]⟩
theorem r148_i55411_sane : Sausage.Trk.leafSane r148_i55411_leaf = true := by decide +kernel
theorem r148_i55411_holds : Sausage.Trk.LeafCert.Holds r148_i55411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55411_c0),
    r148_i55411_final⟩
noncomputable def r148_i55412_leaf : Sausage.Trk.LeafCert := ⟨r148_i55412_box, 1, 4, false, [53823806388818], [8601388571130]⟩
theorem r148_i55412_sane : Sausage.Trk.leafSane r148_i55412_leaf = true := by decide +kernel
theorem r148_i55412_holds : Sausage.Trk.LeafCert.Holds r148_i55412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55412_c0),
    r148_i55412_final⟩
noncomputable def r148_i55413_leaf : Sausage.Trk.LeafCert := ⟨r148_i55413_box, 1, 8, false, [876470527212584, 1251250484432128, 1252804134302632, 811777836986402], [22309851606368, 62135158383412, 90517546436363, 110869046180556]⟩
theorem r148_i55413_sane : Sausage.Trk.leafSane r148_i55413_leaf = true := by decide +kernel
theorem r148_i55413_holds : Sausage.Trk.LeafCert.Holds r148_i55413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55413_c0) r148_i55413_c1) r148_i55413_c2) r148_i55413_c3),
    r148_i55413_final⟩
noncomputable def r148_i55414_leaf : Sausage.Trk.LeafCert := ⟨r148_i55414_box, 1, 4, false, [53410160508251], [8601388571130]⟩
theorem r148_i55414_sane : Sausage.Trk.leafSane r148_i55414_leaf = true := by decide +kernel
theorem r148_i55414_holds : Sausage.Trk.LeafCert.Holds r148_i55414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55414_c0),
    r148_i55414_final⟩
noncomputable def r148_i55415_leaf : Sausage.Trk.LeafCert := ⟨r148_i55415_box, 1, 4, false, [17602282409883], [8601388571130]⟩
theorem r148_i55415_sane : Sausage.Trk.leafSane r148_i55415_leaf = true := by decide +kernel
theorem r148_i55415_holds : Sausage.Trk.LeafCert.Holds r148_i55415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55415_c0),
    r148_i55415_final⟩
noncomputable def r148_i55416_leaf : Sausage.Trk.LeafCert := ⟨r148_i55416_box, 1, 4, false, [53273671032916], [8601388571130]⟩
theorem r148_i55416_sane : Sausage.Trk.leafSane r148_i55416_leaf = true := by decide +kernel
theorem r148_i55416_holds : Sausage.Trk.LeafCert.Holds r148_i55416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55416_c0),
    r148_i55416_final⟩
noncomputable def r148_i55417_leaf : Sausage.Trk.LeafCert := ⟨r148_i55417_box, 1, 8, false, [932399272596108, 1278122894638525, 1239777219992066, 809519380483250], [22309851606368, 62135158383412, 90517546436363, 110869046180556]⟩
theorem r148_i55417_sane : Sausage.Trk.leafSane r148_i55417_leaf = true := by decide +kernel
theorem r148_i55417_holds : Sausage.Trk.LeafCert.Holds r148_i55417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55417_c0) r148_i55417_c1) r148_i55417_c2) r148_i55417_c3),
    r148_i55417_final⟩
noncomputable def r148_i55418_leaf : Sausage.Trk.LeafCert := ⟨r148_i55418_box, 1, 4, false, [51445099527408], [8601388571130]⟩
theorem r148_i55418_sane : Sausage.Trk.leafSane r148_i55418_leaf = true := by decide +kernel
theorem r148_i55418_holds : Sausage.Trk.LeafCert.Holds r148_i55418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55418_c0),
    r148_i55418_final⟩
noncomputable def r148_i55419_leaf : Sausage.Trk.LeafCert := ⟨r148_i55419_box, 1, 4, false, [18450670216010], [8601388571130]⟩
theorem r148_i55419_sane : Sausage.Trk.leafSane r148_i55419_leaf = true := by decide +kernel
theorem r148_i55419_holds : Sausage.Trk.LeafCert.Holds r148_i55419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55419_c0),
    r148_i55419_final⟩
noncomputable def r148_i55420_leaf : Sausage.Trk.LeafCert := ⟨r148_i55420_box, 1, 4, false, [95752916417699], [8601388571130]⟩
theorem r148_i55420_sane : Sausage.Trk.leafSane r148_i55420_leaf = true := by decide +kernel
theorem r148_i55420_holds : Sausage.Trk.LeafCert.Holds r148_i55420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55420_c0),
    r148_i55420_final⟩
noncomputable def r148_i55421_leaf : Sausage.Trk.LeafCert := ⟨r148_i55421_box, 1, 4, false, [149546737183119], [8601388571130]⟩
theorem r148_i55421_sane : Sausage.Trk.leafSane r148_i55421_leaf = true := by decide +kernel
theorem r148_i55421_holds : Sausage.Trk.LeafCert.Holds r148_i55421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55421_c0),
    r148_i55421_final⟩
noncomputable def r148_i55422_leaf : Sausage.Trk.LeafCert := ⟨r148_i55422_box, 1, 4, false, [90344148993006], [8601388571130]⟩
theorem r148_i55422_sane : Sausage.Trk.leafSane r148_i55422_leaf = true := by decide +kernel
theorem r148_i55422_holds : Sausage.Trk.LeafCert.Holds r148_i55422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55422_c0),
    r148_i55422_final⟩
noncomputable def r148_i55423_leaf : Sausage.Trk.LeafCert := ⟨r148_i55423_box, 1, 4, false, [169257485801957], [8601388571130]⟩
theorem r148_i55423_sane : Sausage.Trk.leafSane r148_i55423_leaf = true := by decide +kernel
theorem r148_i55423_holds : Sausage.Trk.LeafCert.Holds r148_i55423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55423_c0),
    r148_i55423_final⟩
noncomputable def r148_i55424_leaf : Sausage.Trk.LeafCert := ⟨r148_i55424_box, 1, 4, false, [102240173519671], [8601388571130]⟩
theorem r148_i55424_sane : Sausage.Trk.leafSane r148_i55424_leaf = true := by decide +kernel
theorem r148_i55424_holds : Sausage.Trk.LeafCert.Holds r148_i55424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55424_c0),
    r148_i55424_final⟩
noncomputable def r148_i55425_leaf : Sausage.Trk.LeafCert := ⟨r148_i55425_box, 1, 4, false, [126961254922094], [9511994422409]⟩
theorem r148_i55425_sane : Sausage.Trk.leafSane r148_i55425_leaf = true := by decide +kernel
theorem r148_i55425_holds : Sausage.Trk.LeafCert.Holds r148_i55425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55425_c0),
    r148_i55425_final⟩
noncomputable def r148_i55426_leaf : Sausage.Trk.LeafCert := ⟨r148_i55426_box, 1, 4, false, [87279488722901], [8601388571130]⟩
theorem r148_i55426_sane : Sausage.Trk.leafSane r148_i55426_leaf = true := by decide +kernel
theorem r148_i55426_holds : Sausage.Trk.LeafCert.Holds r148_i55426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55426_c0),
    r148_i55426_final⟩
noncomputable def r148_i55427_leaf : Sausage.Trk.LeafCert := ⟨r148_i55427_box, 1, 4, false, [142073784180664], [8601388571130]⟩
theorem r148_i55427_sane : Sausage.Trk.leafSane r148_i55427_leaf = true := by decide +kernel
theorem r148_i55427_holds : Sausage.Trk.LeafCert.Holds r148_i55427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55427_c0),
    r148_i55427_final⟩
noncomputable def r148_i55428_leaf : Sausage.Trk.LeafCert := ⟨r148_i55428_box, 1, 4, false, [53774038382084], [8601388571130]⟩
theorem r148_i55428_sane : Sausage.Trk.leafSane r148_i55428_leaf = true := by decide +kernel
theorem r148_i55428_holds : Sausage.Trk.LeafCert.Holds r148_i55428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55428_c0),
    r148_i55428_final⟩
noncomputable def r148_i55429_leaf : Sausage.Trk.LeafCert := ⟨r148_i55429_box, 1, 4, false, [202657322039936], [19353124285042]⟩
theorem r148_i55429_sane : Sausage.Trk.leafSane r148_i55429_leaf = true := by decide +kernel
theorem r148_i55429_holds : Sausage.Trk.LeafCert.Holds r148_i55429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55429_c0),
    r148_i55429_final⟩
noncomputable def r148_i55430_leaf : Sausage.Trk.LeafCert := ⟨r148_i55430_box, 1, 4, false, [51329892866511], [8601388571130]⟩
theorem r148_i55430_sane : Sausage.Trk.leafSane r148_i55430_leaf = true := by decide +kernel
theorem r148_i55430_holds : Sausage.Trk.LeafCert.Holds r148_i55430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55430_c0),
    r148_i55430_final⟩
noncomputable def r148_i55431_leaf : Sausage.Trk.LeafCert := ⟨r148_i55431_box, 1, 4, false, [227934555412279], [19353124285042]⟩
theorem r148_i55431_sane : Sausage.Trk.leafSane r148_i55431_leaf = true := by decide +kernel
theorem r148_i55431_holds : Sausage.Trk.LeafCert.Holds r148_i55431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55431_c0),
    r148_i55431_final⟩
noncomputable def r148_i55432_leaf : Sausage.Trk.LeafCert := ⟨r148_i55432_box, 1, 4, false, [54765597143969], [8601388571130]⟩
theorem r148_i55432_sane : Sausage.Trk.leafSane r148_i55432_leaf = true := by decide +kernel
theorem r148_i55432_holds : Sausage.Trk.LeafCert.Holds r148_i55432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55432_c0),
    r148_i55432_final⟩
noncomputable def r148_i55433_leaf : Sausage.Trk.LeafCert := ⟨r148_i55433_box, 1, 4, false, [193622936593520], [19512206088972]⟩
theorem r148_i55433_sane : Sausage.Trk.leafSane r148_i55433_leaf = true := by decide +kernel
theorem r148_i55433_holds : Sausage.Trk.LeafCert.Holds r148_i55433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55433_c0),
    r148_i55433_final⟩
noncomputable def r148_i55434_leaf : Sausage.Trk.LeafCert := ⟨r148_i55434_box, 1, 4, false, [54430509068644], [8601388571130]⟩
theorem r148_i55434_sane : Sausage.Trk.leafSane r148_i55434_leaf = true := by decide +kernel
theorem r148_i55434_holds : Sausage.Trk.LeafCert.Holds r148_i55434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55434_c0),
    r148_i55434_final⟩
noncomputable def r148_i55435_leaf : Sausage.Trk.LeafCert := ⟨r148_i55435_box, 1, 4, false, [217446186429027], [19353124285042]⟩
theorem r148_i55435_sane : Sausage.Trk.leafSane r148_i55435_leaf = true := by decide +kernel
theorem r148_i55435_holds : Sausage.Trk.LeafCert.Holds r148_i55435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55435_c0),
    r148_i55435_final⟩
noncomputable def r148_i55436_leaf : Sausage.Trk.LeafCert := ⟨r148_i55436_box, 1, 4, true, [178987066734173], [19353124285042]⟩
theorem r148_i55436_sane : Sausage.Trk.leafSane r148_i55436_leaf = true := by decide +kernel
theorem r148_i55436_holds : Sausage.Trk.LeafCert.Holds r148_i55436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55436_c0),
    r148_i55436_final⟩
noncomputable def r148_i55437_leaf : Sausage.Trk.LeafCert := ⟨r148_i55437_box, 1, 4, false, [79677396572029], [8601388571130]⟩
theorem r148_i55437_sane : Sausage.Trk.leafSane r148_i55437_leaf = true := by decide +kernel
theorem r148_i55437_holds : Sausage.Trk.LeafCert.Holds r148_i55437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55437_c0),
    r148_i55437_final⟩
noncomputable def r148_i55438_leaf : Sausage.Trk.LeafCert := ⟨r148_i55438_box, 1, 4, true, [157143126950748], [19353124285042]⟩
theorem r148_i55438_sane : Sausage.Trk.leafSane r148_i55438_leaf = true := by decide +kernel
theorem r148_i55438_holds : Sausage.Trk.LeafCert.Holds r148_i55438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55438_c0),
    r148_i55438_final⟩
noncomputable def r148_i55439_leaf : Sausage.Trk.LeafCert := ⟨r148_i55439_box, 1, 4, false, [92508144800667], [8601388571130]⟩
theorem r148_i55439_sane : Sausage.Trk.leafSane r148_i55439_leaf = true := by decide +kernel
theorem r148_i55439_holds : Sausage.Trk.LeafCert.Holds r148_i55439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55439_c0),
    r148_i55439_final⟩
noncomputable def r148_i55440_leaf : Sausage.Trk.LeafCert := ⟨r148_i55440_box, 1, 4, true, [185094980197106], [19353124285042]⟩
theorem r148_i55440_sane : Sausage.Trk.leafSane r148_i55440_leaf = true := by decide +kernel
theorem r148_i55440_holds : Sausage.Trk.LeafCert.Holds r148_i55440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55440_c0),
    r148_i55440_final⟩
noncomputable def r148_i55441_leaf : Sausage.Trk.LeafCert := ⟨r148_i55441_box, 1, 4, false, [78701000536783], [8601388571130]⟩
theorem r148_i55441_sane : Sausage.Trk.leafSane r148_i55441_leaf = true := by decide +kernel
theorem r148_i55441_holds : Sausage.Trk.LeafCert.Holds r148_i55441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55441_c0),
    r148_i55441_final⟩
noncomputable def r148_i55442_leaf : Sausage.Trk.LeafCert := ⟨r148_i55442_box, 1, 4, true, [172347491533124], [19353124285042]⟩
theorem r148_i55442_sane : Sausage.Trk.leafSane r148_i55442_leaf = true := by decide +kernel
theorem r148_i55442_holds : Sausage.Trk.LeafCert.Holds r148_i55442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55442_c0),
    r148_i55442_final⟩
noncomputable def r148_i55443_leaf : Sausage.Trk.LeafCert := ⟨r148_i55443_box, 1, 4, false, [92816499992625], [8601388571130]⟩
theorem r148_i55443_sane : Sausage.Trk.leafSane r148_i55443_leaf = true := by decide +kernel
theorem r148_i55443_holds : Sausage.Trk.LeafCert.Holds r148_i55443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55443_c0),
    r148_i55443_final⟩
noncomputable def r148_i55444_leaf : Sausage.Trk.LeafCert := ⟨r148_i55444_box, 1, 4, true, [165750448927286], [19353124285042]⟩
theorem r148_i55444_sane : Sausage.Trk.leafSane r148_i55444_leaf = true := by decide +kernel
theorem r148_i55444_holds : Sausage.Trk.LeafCert.Holds r148_i55444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55444_c0),
    r148_i55444_final⟩
noncomputable def r148_i55445_leaf : Sausage.Trk.LeafCert := ⟨r148_i55445_box, 1, 4, false, [81980991216546], [8601388571130]⟩
theorem r148_i55445_sane : Sausage.Trk.leafSane r148_i55445_leaf = true := by decide +kernel
theorem r148_i55445_holds : Sausage.Trk.LeafCert.Holds r148_i55445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55445_c0),
    r148_i55445_final⟩
noncomputable def r148_i55446_leaf : Sausage.Trk.LeafCert := ⟨r148_i55446_box, 1, 4, false, [102226134909065], [8601388571130]⟩
theorem r148_i55446_sane : Sausage.Trk.leafSane r148_i55446_leaf = true := by decide +kernel
theorem r148_i55446_holds : Sausage.Trk.LeafCert.Holds r148_i55446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55446_c0),
    r148_i55446_final⟩
noncomputable def r148_i55447_leaf : Sausage.Trk.LeafCert := ⟨r148_i55447_box, 1, 4, true, [168695980072204], [19353124285042]⟩
theorem r148_i55447_sane : Sausage.Trk.leafSane r148_i55447_leaf = true := by decide +kernel
theorem r148_i55447_holds : Sausage.Trk.LeafCert.Holds r148_i55447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55447_c0),
    r148_i55447_final⟩
noncomputable def r148_i55448_leaf : Sausage.Trk.LeafCert := ⟨r148_i55448_box, 1, 4, false, [80357886717350], [8601388571130]⟩
theorem r148_i55448_sane : Sausage.Trk.leafSane r148_i55448_leaf = true := by decide +kernel
theorem r148_i55448_holds : Sausage.Trk.LeafCert.Holds r148_i55448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55448_c0),
    r148_i55448_final⟩
noncomputable def r148_i55449_leaf : Sausage.Trk.LeafCert := ⟨r148_i55449_box, 1, 4, false, [100581191117220], [8601388571130]⟩
theorem r148_i55449_sane : Sausage.Trk.leafSane r148_i55449_leaf = true := by decide +kernel
theorem r148_i55449_holds : Sausage.Trk.LeafCert.Holds r148_i55449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55449_c0),
    r148_i55449_final⟩
noncomputable def r148_i55450_leaf : Sausage.Trk.LeafCert := ⟨r148_i55450_box, 1, 4, true, [133201508439376], [8601388571130]⟩
theorem r148_i55450_sane : Sausage.Trk.leafSane r148_i55450_leaf = true := by decide +kernel
theorem r148_i55450_holds : Sausage.Trk.LeafCert.Holds r148_i55450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55450_c0),
    r148_i55450_final⟩
noncomputable def r148_i55451_leaf : Sausage.Trk.LeafCert := ⟨r148_i55451_box, 1, 4, false, [57995854679275], [8601388571130]⟩
theorem r148_i55451_sane : Sausage.Trk.leafSane r148_i55451_leaf = true := by decide +kernel
theorem r148_i55451_holds : Sausage.Trk.LeafCert.Holds r148_i55451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55451_c0),
    r148_i55451_final⟩
noncomputable def r148_i55452_leaf : Sausage.Trk.LeafCert := ⟨r148_i55452_box, 1, 4, true, [113244289269110], [8601388571130]⟩
theorem r148_i55452_sane : Sausage.Trk.leafSane r148_i55452_leaf = true := by decide +kernel
theorem r148_i55452_holds : Sausage.Trk.LeafCert.Holds r148_i55452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55452_c0),
    r148_i55452_final⟩
noncomputable def r148_i55453_leaf : Sausage.Trk.LeafCert := ⟨r148_i55453_box, 1, 4, false, [67050442059013], [8601388571130]⟩
theorem r148_i55453_sane : Sausage.Trk.leafSane r148_i55453_leaf = true := by decide +kernel
theorem r148_i55453_holds : Sausage.Trk.LeafCert.Holds r148_i55453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55453_c0),
    r148_i55453_final⟩
noncomputable def r148_i55454_leaf : Sausage.Trk.LeafCert := ⟨r148_i55454_box, 1, 4, true, [142111012830594], [10031177988771]⟩
theorem r148_i55454_sane : Sausage.Trk.leafSane r148_i55454_leaf = true := by decide +kernel
theorem r148_i55454_holds : Sausage.Trk.LeafCert.Holds r148_i55454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55454_c0),
    r148_i55454_final⟩
noncomputable def r148_i55455_leaf : Sausage.Trk.LeafCert := ⟨r148_i55455_box, 1, 4, false, [63236778548862], [8601388571130]⟩
theorem r148_i55455_sane : Sausage.Trk.leafSane r148_i55455_leaf = true := by decide +kernel
theorem r148_i55455_holds : Sausage.Trk.LeafCert.Holds r148_i55455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55455_c0),
    r148_i55455_final⟩
noncomputable def r148_i55456_leaf : Sausage.Trk.LeafCert := ⟨r148_i55456_box, 1, 4, true, [119843496824347], [8601388571130]⟩
theorem r148_i55456_sane : Sausage.Trk.leafSane r148_i55456_leaf = true := by decide +kernel
theorem r148_i55456_holds : Sausage.Trk.LeafCert.Holds r148_i55456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55456_c0),
    r148_i55456_final⟩
noncomputable def r148_i55457_leaf : Sausage.Trk.LeafCert := ⟨r148_i55457_box, 1, 4, false, [72978781546997], [8601388571130]⟩
theorem r148_i55457_sane : Sausage.Trk.leafSane r148_i55457_leaf = true := by decide +kernel
theorem r148_i55457_holds : Sausage.Trk.LeafCert.Holds r148_i55457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55457_c0),
    r148_i55457_final⟩
noncomputable def r148_i55458_leaf : Sausage.Trk.LeafCert := ⟨r148_i55458_box, 1, 4, true, [146158501540793], [19353124285042]⟩
theorem r148_i55458_sane : Sausage.Trk.leafSane r148_i55458_leaf = true := by decide +kernel
theorem r148_i55458_holds : Sausage.Trk.LeafCert.Holds r148_i55458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55458_c0),
    r148_i55458_final⟩
noncomputable def r148_i55459_leaf : Sausage.Trk.LeafCert := ⟨r148_i55459_box, 1, 4, false, [54968425843548], [8601388571130]⟩
theorem r148_i55459_sane : Sausage.Trk.leafSane r148_i55459_leaf = true := by decide +kernel
theorem r148_i55459_holds : Sausage.Trk.LeafCert.Holds r148_i55459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55459_c0),
    r148_i55459_final⟩
noncomputable def r148_i55460_leaf : Sausage.Trk.LeafCert := ⟨r148_i55460_box, 1, 4, false, [71780824248469], [8601388571130]⟩
theorem r148_i55460_sane : Sausage.Trk.leafSane r148_i55460_leaf = true := by decide +kernel
theorem r148_i55460_holds : Sausage.Trk.LeafCert.Holds r148_i55460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55460_c0),
    r148_i55460_final⟩
noncomputable def r148_i55461_leaf : Sausage.Trk.LeafCert := ⟨r148_i55461_box, 1, 4, true, [160344035141912], [19353124285042]⟩
theorem r148_i55461_sane : Sausage.Trk.leafSane r148_i55461_leaf = true := by decide +kernel
theorem r148_i55461_holds : Sausage.Trk.LeafCert.Holds r148_i55461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55461_c0),
    r148_i55461_final⟩
noncomputable def r148_i55462_leaf : Sausage.Trk.LeafCert := ⟨r148_i55462_box, 1, 4, false, [60528896744812], [8601388571130]⟩
theorem r148_i55462_sane : Sausage.Trk.leafSane r148_i55462_leaf = true := by decide +kernel
theorem r148_i55462_holds : Sausage.Trk.LeafCert.Holds r148_i55462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55462_c0),
    r148_i55462_final⟩
noncomputable def r148_i55463_leaf : Sausage.Trk.LeafCert := ⟨r148_i55463_box, 1, 4, false, [78180389826994], [8601388571130]⟩
theorem r148_i55463_sane : Sausage.Trk.leafSane r148_i55463_leaf = true := by decide +kernel
theorem r148_i55463_holds : Sausage.Trk.LeafCert.Holds r148_i55463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55463_c0),
    r148_i55463_final⟩
noncomputable def r148_i55464_leaf : Sausage.Trk.LeafCert := ⟨r148_i55464_box, 1, 4, true, [184956129965500], [19353124285042]⟩
theorem r148_i55464_sane : Sausage.Trk.leafSane r148_i55464_leaf = true := by decide +kernel
theorem r148_i55464_holds : Sausage.Trk.LeafCert.Holds r148_i55464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55464_c0),
    r148_i55464_final⟩
noncomputable def r148_i55465_leaf : Sausage.Trk.LeafCert := ⟨r148_i55465_box, 1, 4, false, [88448733077500], [8601388571130]⟩
theorem r148_i55465_sane : Sausage.Trk.leafSane r148_i55465_leaf = true := by decide +kernel
theorem r148_i55465_holds : Sausage.Trk.LeafCert.Holds r148_i55465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55465_c0),
    r148_i55465_final⟩
noncomputable def r148_i55466_leaf : Sausage.Trk.LeafCert := ⟨r148_i55466_box, 1, 4, true, [165178953034755], [19353124285042]⟩
theorem r148_i55466_sane : Sausage.Trk.leafSane r148_i55466_leaf = true := by decide +kernel
theorem r148_i55466_holds : Sausage.Trk.LeafCert.Holds r148_i55466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55466_c0),
    r148_i55466_final⟩
noncomputable def r148_i55467_leaf : Sausage.Trk.LeafCert := ⟨r148_i55467_box, 1, 4, false, [96528861110126], [8601388571130]⟩
theorem r148_i55467_sane : Sausage.Trk.leafSane r148_i55467_leaf = true := by decide +kernel
theorem r148_i55467_holds : Sausage.Trk.LeafCert.Holds r148_i55467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55467_c0),
    r148_i55467_final⟩
noncomputable def r148_i55468_leaf : Sausage.Trk.LeafCert := ⟨r148_i55468_box, 1, 4, true, [181943029289031], [19353124285042]⟩
theorem r148_i55468_sane : Sausage.Trk.leafSane r148_i55468_leaf = true := by decide +kernel
theorem r148_i55468_holds : Sausage.Trk.LeafCert.Holds r148_i55468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55468_c0),
    r148_i55468_final⟩
noncomputable def r148_i55469_leaf : Sausage.Trk.LeafCert := ⟨r148_i55469_box, 1, 4, false, [87635610556885], [8601388571130]⟩
theorem r148_i55469_sane : Sausage.Trk.leafSane r148_i55469_leaf = true := by decide +kernel
theorem r148_i55469_holds : Sausage.Trk.LeafCert.Holds r148_i55469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55469_c0),
    r148_i55469_final⟩
noncomputable def r148_i55470_leaf : Sausage.Trk.LeafCert := ⟨r148_i55470_box, 1, 4, true, [160553049750560], [19353124285042]⟩
theorem r148_i55470_sane : Sausage.Trk.leafSane r148_i55470_leaf = true := by decide +kernel
theorem r148_i55470_holds : Sausage.Trk.LeafCert.Holds r148_i55470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55470_c0),
    r148_i55470_final⟩
noncomputable def r148_i55471_leaf : Sausage.Trk.LeafCert := ⟨r148_i55471_box, 1, 4, false, [93807726588674], [8601388571130]⟩
theorem r148_i55471_sane : Sausage.Trk.leafSane r148_i55471_leaf = true := by decide +kernel
theorem r148_i55471_holds : Sausage.Trk.LeafCert.Holds r148_i55471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55471_c0),
    r148_i55471_final⟩
noncomputable def r148_i55472_leaf : Sausage.Trk.LeafCert := ⟨r148_i55472_box, 1, 4, true, [168540806284253], [19353124285042]⟩
theorem r148_i55472_sane : Sausage.Trk.leafSane r148_i55472_leaf = true := by decide +kernel
theorem r148_i55472_holds : Sausage.Trk.LeafCert.Holds r148_i55472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55472_c0),
    r148_i55472_final⟩
noncomputable def r148_i55473_leaf : Sausage.Trk.LeafCert := ⟨r148_i55473_box, 1, 4, false, [69895157697484], [8601388571130]⟩
theorem r148_i55473_sane : Sausage.Trk.leafSane r148_i55473_leaf = true := by decide +kernel
theorem r148_i55473_holds : Sausage.Trk.LeafCert.Holds r148_i55473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55473_c0),
    r148_i55473_final⟩
noncomputable def r148_i55474_leaf : Sausage.Trk.LeafCert := ⟨r148_i55474_box, 1, 4, false, [88013913515403], [8601388571130]⟩
theorem r148_i55474_sane : Sausage.Trk.leafSane r148_i55474_leaf = true := by decide +kernel
theorem r148_i55474_holds : Sausage.Trk.LeafCert.Holds r148_i55474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55474_c0),
    r148_i55474_final⟩
noncomputable def r148_i55475_leaf : Sausage.Trk.LeafCert := ⟨r148_i55475_box, 1, 4, true, [166532849647704], [19353124285042]⟩
theorem r148_i55475_sane : Sausage.Trk.leafSane r148_i55475_leaf = true := by decide +kernel
theorem r148_i55475_holds : Sausage.Trk.LeafCert.Holds r148_i55475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55475_c0),
    r148_i55475_final⟩
noncomputable def r148_i55476_leaf : Sausage.Trk.LeafCert := ⟨r148_i55476_box, 1, 4, false, [68463815419184], [8601388571130]⟩
theorem r148_i55476_sane : Sausage.Trk.leafSane r148_i55476_leaf = true := by decide +kernel
theorem r148_i55476_holds : Sausage.Trk.LeafCert.Holds r148_i55476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55476_c0),
    r148_i55476_final⟩
noncomputable def r148_i55477_leaf : Sausage.Trk.LeafCert := ⟨r148_i55477_box, 1, 4, false, [86278624293574], [8601388571130]⟩
theorem r148_i55477_sane : Sausage.Trk.leafSane r148_i55477_leaf = true := by decide +kernel
theorem r148_i55477_holds : Sausage.Trk.LeafCert.Holds r148_i55477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55477_c0),
    r148_i55477_final⟩
noncomputable def r148_i55478_leaf : Sausage.Trk.LeafCert := ⟨r148_i55478_box, 1, 4, true, [160287500542894], [19353124285042]⟩
theorem r148_i55478_sane : Sausage.Trk.leafSane r148_i55478_leaf = true := by decide +kernel
theorem r148_i55478_holds : Sausage.Trk.LeafCert.Holds r148_i55478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55478_c0),
    r148_i55478_final⟩
noncomputable def r148_i55479_leaf : Sausage.Trk.LeafCert := ⟨r148_i55479_box, 1, 4, false, [79369981059256], [8601388571130]⟩
theorem r148_i55479_sane : Sausage.Trk.leafSane r148_i55479_leaf = true := by decide +kernel
theorem r148_i55479_holds : Sausage.Trk.LeafCert.Holds r148_i55479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55479_c0),
    r148_i55479_final⟩
noncomputable def r148_i55480_leaf : Sausage.Trk.LeafCert := ⟨r148_i55480_box, 1, 4, true, [137077425516463], [19353124285042]⟩
theorem r148_i55480_sane : Sausage.Trk.leafSane r148_i55480_leaf = true := by decide +kernel
theorem r148_i55480_holds : Sausage.Trk.LeafCert.Holds r148_i55480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55480_c0),
    r148_i55480_final⟩
noncomputable def r148_i55481_leaf : Sausage.Trk.LeafCert := ⟨r148_i55481_box, 1, 4, false, [81863198064126], [8601388571130]⟩
theorem r148_i55481_sane : Sausage.Trk.leafSane r148_i55481_leaf = true := by decide +kernel
theorem r148_i55481_holds : Sausage.Trk.LeafCert.Holds r148_i55481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55481_c0),
    r148_i55481_final⟩
noncomputable def r148_i55482_leaf : Sausage.Trk.LeafCert := ⟨r148_i55482_box, 1, 4, true, [182474412044537], [19353124285042]⟩
theorem r148_i55482_sane : Sausage.Trk.leafSane r148_i55482_leaf = true := by decide +kernel
theorem r148_i55482_holds : Sausage.Trk.LeafCert.Holds r148_i55482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55482_c0),
    r148_i55482_final⟩
noncomputable def r148_i55483_leaf : Sausage.Trk.LeafCert := ⟨r148_i55483_box, 1, 4, false, [87612930508867], [8601388571130]⟩
theorem r148_i55483_sane : Sausage.Trk.leafSane r148_i55483_leaf = true := by decide +kernel
theorem r148_i55483_holds : Sausage.Trk.LeafCert.Holds r148_i55483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55483_c0),
    r148_i55483_final⟩
noncomputable def r148_i55484_leaf : Sausage.Trk.LeafCert := ⟨r148_i55484_box, 1, 4, true, [157686392012085], [19353124285042]⟩
theorem r148_i55484_sane : Sausage.Trk.leafSane r148_i55484_leaf = true := by decide +kernel
theorem r148_i55484_holds : Sausage.Trk.LeafCert.Holds r148_i55484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55484_c0),
    r148_i55484_final⟩
noncomputable def r148_i55485_leaf : Sausage.Trk.LeafCert := ⟨r148_i55485_box, 1, 4, false, [83952057547054], [8601388571130]⟩
theorem r148_i55485_sane : Sausage.Trk.leafSane r148_i55485_leaf = true := by decide +kernel
theorem r148_i55485_holds : Sausage.Trk.LeafCert.Holds r148_i55485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55485_c0),
    r148_i55485_final⟩
noncomputable def r148_i55486_leaf : Sausage.Trk.LeafCert := ⟨r148_i55486_box, 1, 4, true, [185038661038126], [19353124285042]⟩
theorem r148_i55486_sane : Sausage.Trk.leafSane r148_i55486_leaf = true := by decide +kernel
theorem r148_i55486_holds : Sausage.Trk.LeafCert.Holds r148_i55486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55486_c0),
    r148_i55486_final⟩
noncomputable def r148_i55487_leaf : Sausage.Trk.LeafCert := ⟨r148_i55487_box, 1, 4, false, [154884632638056], [16497793070687]⟩
theorem r148_i55487_sane : Sausage.Trk.leafSane r148_i55487_leaf = true := by decide +kernel
theorem r148_i55487_holds : Sausage.Trk.LeafCert.Holds r148_i55487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55487_c0),
    r148_i55487_final⟩
noncomputable def r148_i55488_leaf : Sausage.Trk.LeafCert := ⟨r148_i55488_box, 1, 4, false, [167606294473817], [15269023274811]⟩
theorem r148_i55488_sane : Sausage.Trk.leafSane r148_i55488_leaf = true := by decide +kernel
theorem r148_i55488_holds : Sausage.Trk.LeafCert.Holds r148_i55488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55488_c0),
    r148_i55488_final⟩
noncomputable def r148_i55489_leaf : Sausage.Trk.LeafCert := ⟨r148_i55489_box, 1, 4, true, [183792406098862], [19353124285042]⟩
theorem r148_i55489_sane : Sausage.Trk.leafSane r148_i55489_leaf = true := by decide +kernel
theorem r148_i55489_holds : Sausage.Trk.LeafCert.Holds r148_i55489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55489_c0),
    r148_i55489_final⟩
noncomputable def r148_i55490_leaf : Sausage.Trk.LeafCert := ⟨r148_i55490_box, 1, 4, false, [159687964404445], [18571342101228]⟩
theorem r148_i55490_sane : Sausage.Trk.leafSane r148_i55490_leaf = true := by decide +kernel
theorem r148_i55490_holds : Sausage.Trk.LeafCert.Holds r148_i55490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55490_c0),
    r148_i55490_final⟩
noncomputable def r148_i55491_leaf : Sausage.Trk.LeafCert := ⟨r148_i55491_box, 1, 4, false, [172201047058873], [17342572305352]⟩
theorem r148_i55491_sane : Sausage.Trk.leafSane r148_i55491_leaf = true := by decide +kernel
theorem r148_i55491_holds : Sausage.Trk.LeafCert.Holds r148_i55491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55491_c0),
    r148_i55491_final⟩
noncomputable def r148_i55492_leaf : Sausage.Trk.LeafCert := ⟨r148_i55492_box, 1, 4, false, [108756566952077], [8601388571130]⟩
theorem r148_i55492_sane : Sausage.Trk.leafSane r148_i55492_leaf = true := by decide +kernel
theorem r148_i55492_holds : Sausage.Trk.LeafCert.Holds r148_i55492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55492_c0),
    r148_i55492_final⟩
noncomputable def r148_i55493_leaf : Sausage.Trk.LeafCert := ⟨r148_i55493_box, 1, 4, false, [61784104264056], [8601388571130]⟩
theorem r148_i55493_sane : Sausage.Trk.leafSane r148_i55493_leaf = true := by decide +kernel
theorem r148_i55493_holds : Sausage.Trk.LeafCert.Holds r148_i55493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55493_c0),
    r148_i55493_final⟩
noncomputable def r148_i55494_leaf : Sausage.Trk.LeafCert := ⟨r148_i55494_box, 1, 4, false, [104021605472648], [8601388571130]⟩
theorem r148_i55494_sane : Sausage.Trk.leafSane r148_i55494_leaf = true := by decide +kernel
theorem r148_i55494_holds : Sausage.Trk.LeafCert.Holds r148_i55494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55494_c0),
    r148_i55494_final⟩
noncomputable def r148_i55495_leaf : Sausage.Trk.LeafCert := ⟨r148_i55495_box, 1, 4, false, [85766350719220], [8601388571130]⟩
theorem r148_i55495_sane : Sausage.Trk.leafSane r148_i55495_leaf = true := by decide +kernel
theorem r148_i55495_holds : Sausage.Trk.LeafCert.Holds r148_i55495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55495_c0),
    r148_i55495_final⟩
noncomputable def r148_i55496_leaf : Sausage.Trk.LeafCert := ⟨r148_i55496_box, 1, 4, false, [107548977534810], [8601388571130]⟩
theorem r148_i55496_sane : Sausage.Trk.leafSane r148_i55496_leaf = true := by decide +kernel
theorem r148_i55496_holds : Sausage.Trk.LeafCert.Holds r148_i55496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55496_c0),
    r148_i55496_final⟩
noncomputable def r148_i55497_leaf : Sausage.Trk.LeafCert := ⟨r148_i55497_box, 1, 4, false, [62879911045504], [8601388571130]⟩
theorem r148_i55497_sane : Sausage.Trk.leafSane r148_i55497_leaf = true := by decide +kernel
theorem r148_i55497_holds : Sausage.Trk.LeafCert.Holds r148_i55497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55497_c0),
    r148_i55497_final⟩
noncomputable def r148_i55498_leaf : Sausage.Trk.LeafCert := ⟨r148_i55498_box, 1, 4, false, [103165732018363], [8601388571130]⟩
theorem r148_i55498_sane : Sausage.Trk.leafSane r148_i55498_leaf = true := by decide +kernel
theorem r148_i55498_holds : Sausage.Trk.LeafCert.Holds r148_i55498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55498_c0),
    r148_i55498_final⟩
noncomputable def r148_i55499_leaf : Sausage.Trk.LeafCert := ⟨r148_i55499_box, 1, 4, false, [86320672409821], [8601388571130]⟩
theorem r148_i55499_sane : Sausage.Trk.leafSane r148_i55499_leaf = true := by decide +kernel
theorem r148_i55499_holds : Sausage.Trk.LeafCert.Holds r148_i55499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55499_c0),
    r148_i55499_final⟩
noncomputable def r148_i55500_leaf : Sausage.Trk.LeafCert := ⟨r148_i55500_box, 1, 4, false, [60179223984348], [8601388571130]⟩
theorem r148_i55500_sane : Sausage.Trk.leafSane r148_i55500_leaf = true := by decide +kernel
theorem r148_i55500_holds : Sausage.Trk.LeafCert.Holds r148_i55500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55500_c0),
    r148_i55500_final⟩
noncomputable def r148_i55501_leaf : Sausage.Trk.LeafCert := ⟨r148_i55501_box, 1, 8, false, [996603057135129, 1311363074100858, 1366379004330018, 974077272126571], [20121676413023, 60868560536974, 90786910834770, 109909640783086]⟩
theorem r148_i55501_sane : Sausage.Trk.leafSane r148_i55501_leaf = true := by decide +kernel
theorem r148_i55501_holds : Sausage.Trk.LeafCert.Holds r148_i55501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55501_c0) r148_i55501_c1) r148_i55501_c2) r148_i55501_c3),
    r148_i55501_final⟩
noncomputable def r148_i55502_leaf : Sausage.Trk.LeafCert := ⟨r148_i55502_box, 1, 4, false, [59998897698013], [8601388571130]⟩
theorem r148_i55502_sane : Sausage.Trk.leafSane r148_i55502_leaf = true := by decide +kernel
theorem r148_i55502_holds : Sausage.Trk.LeafCert.Holds r148_i55502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55502_c0),
    r148_i55502_final⟩
noncomputable def r148_i55503_leaf : Sausage.Trk.LeafCert := ⟨r148_i55503_box, 1, 4, false, [6624740479892], [7857633788725]⟩
theorem r148_i55503_sane : Sausage.Trk.leafSane r148_i55503_leaf = true := by decide +kernel
theorem r148_i55503_holds : Sausage.Trk.LeafCert.Holds r148_i55503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55503_c0),
    r148_i55503_final⟩
noncomputable def r148_i55504_leaf : Sausage.Trk.LeafCert := ⟨r148_i55504_box, 1, 4, false, [59355929832852], [8601388571130]⟩
theorem r148_i55504_sane : Sausage.Trk.leafSane r148_i55504_leaf = true := by decide +kernel
theorem r148_i55504_holds : Sausage.Trk.LeafCert.Holds r148_i55504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55504_c0),
    r148_i55504_final⟩
noncomputable def r148_i55505_leaf : Sausage.Trk.LeafCert := ⟨r148_i55505_box, 1, 8, false, [1013332114776949, 1299455501920177, 1360098520227472, 971333822197264], [20121676413023, 60868560536974, 90786910834770, 109909640783086]⟩
theorem r148_i55505_sane : Sausage.Trk.leafSane r148_i55505_leaf = true := by decide +kernel
theorem r148_i55505_holds : Sausage.Trk.LeafCert.Holds r148_i55505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55505_c0) r148_i55505_c1) r148_i55505_c2) r148_i55505_c3),
    r148_i55505_final⟩
noncomputable def r148_i55506_leaf : Sausage.Trk.LeafCert := ⟨r148_i55506_box, 1, 4, false, [57807436572771], [8601388571130]⟩
theorem r148_i55506_sane : Sausage.Trk.leafSane r148_i55506_leaf = true := by decide +kernel
theorem r148_i55506_holds : Sausage.Trk.LeafCert.Holds r148_i55506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55506_c0),
    r148_i55506_final⟩
noncomputable def r148_i55507_leaf : Sausage.Trk.LeafCert := ⟨r148_i55507_box, 1, 4, false, [7541224363214], [7857633788725]⟩
theorem r148_i55507_sane : Sausage.Trk.leafSane r148_i55507_leaf = true := by decide +kernel
theorem r148_i55507_holds : Sausage.Trk.LeafCert.Holds r148_i55507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55507_c0),
    r148_i55507_final⟩
noncomputable def r148_i55508_leaf : Sausage.Trk.LeafCert := ⟨r148_i55508_box, 1, 4, false, [95918610105442], [8601388571130]⟩
theorem r148_i55508_sane : Sausage.Trk.leafSane r148_i55508_leaf = true := by decide +kernel
theorem r148_i55508_holds : Sausage.Trk.LeafCert.Holds r148_i55508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55508_c0),
    r148_i55508_final⟩
noncomputable def r148_i55509_leaf : Sausage.Trk.LeafCert := ⟨r148_i55509_box, 1, 4, false, [43278257244044], [8601388571130]⟩
theorem r148_i55509_sane : Sausage.Trk.leafSane r148_i55509_leaf = true := by decide +kernel
theorem r148_i55509_holds : Sausage.Trk.LeafCert.Holds r148_i55509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55509_c0),
    r148_i55509_final⟩
noncomputable def r148_i55510_leaf : Sausage.Trk.LeafCert := ⟨r148_i55510_box, 1, 4, false, [91921325513928], [8601388571130]⟩
theorem r148_i55510_sane : Sausage.Trk.leafSane r148_i55510_leaf = true := by decide +kernel
theorem r148_i55510_holds : Sausage.Trk.LeafCert.Holds r148_i55510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55510_c0),
    r148_i55510_final⟩
noncomputable def r148_i55511_leaf : Sausage.Trk.LeafCert := ⟨r148_i55511_box, 1, 4, false, [62033079969925], [8601388571130]⟩
theorem r148_i55511_sane : Sausage.Trk.leafSane r148_i55511_leaf = true := by decide +kernel
theorem r148_i55511_holds : Sausage.Trk.LeafCert.Holds r148_i55511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55511_c0),
    r148_i55511_final⟩
noncomputable def r148_i55512_leaf : Sausage.Trk.LeafCert := ⟨r148_i55512_box, 1, 4, false, [97005125529986], [8601388571130]⟩
theorem r148_i55512_sane : Sausage.Trk.leafSane r148_i55512_leaf = true := by decide +kernel
theorem r148_i55512_holds : Sausage.Trk.LeafCert.Holds r148_i55512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55512_c0),
    r148_i55512_final⟩
noncomputable def r148_i55513_leaf : Sausage.Trk.LeafCert := ⟨r148_i55513_box, 1, 4, false, [10628545942489], [8601388571130]⟩
theorem r148_i55513_sane : Sausage.Trk.leafSane r148_i55513_leaf = true := by decide +kernel
theorem r148_i55513_holds : Sausage.Trk.LeafCert.Holds r148_i55513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55513_c0),
    r148_i55513_final⟩
noncomputable def r148_i55514_leaf : Sausage.Trk.LeafCert := ⟨r148_i55514_box, 1, 4, false, [92025789195573], [8601388571130]⟩
theorem r148_i55514_sane : Sausage.Trk.leafSane r148_i55514_leaf = true := by decide +kernel
theorem r148_i55514_holds : Sausage.Trk.LeafCert.Holds r148_i55514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55514_c0),
    r148_i55514_final⟩
noncomputable def r148_i55515_leaf : Sausage.Trk.LeafCert := ⟨r148_i55515_box, 1, 4, false, [28478537305760], [8601388571130]⟩
theorem r148_i55515_sane : Sausage.Trk.leafSane r148_i55515_leaf = true := by decide +kernel
theorem r148_i55515_holds : Sausage.Trk.LeafCert.Holds r148_i55515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55515_c0),
    r148_i55515_final⟩
noncomputable def r148_i55516_leaf : Sausage.Trk.LeafCert := ⟨r148_i55516_box, 1, 4, false, [53794412346711], [8601388571130]⟩
theorem r148_i55516_sane : Sausage.Trk.leafSane r148_i55516_leaf = true := by decide +kernel
theorem r148_i55516_holds : Sausage.Trk.LeafCert.Holds r148_i55516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55516_c0),
    r148_i55516_final⟩
noncomputable def r148_i55517_leaf : Sausage.Trk.LeafCert := ⟨r148_i55517_box, 1, 8, false, [960724483682906, 1311262611545913, 1256169712382968, 891843577180786], [19353124285042, 60003167562759, 89921517860555, 109044247808871]⟩
theorem r148_i55517_sane : Sausage.Trk.leafSane r148_i55517_leaf = true := by decide +kernel
theorem r148_i55517_holds : Sausage.Trk.LeafCert.Holds r148_i55517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55517_c0) r148_i55517_c1) r148_i55517_c2) r148_i55517_c3),
    r148_i55517_final⟩
noncomputable def r148_i55518_leaf : Sausage.Trk.LeafCert := ⟨r148_i55518_box, 1, 4, false, [52377746931110], [8601388571130]⟩
theorem r148_i55518_sane : Sausage.Trk.leafSane r148_i55518_leaf = true := by decide +kernel
theorem r148_i55518_holds : Sausage.Trk.LeafCert.Holds r148_i55518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55518_c0),
    r148_i55518_final⟩
noncomputable def r148_i55519_leaf : Sausage.Trk.LeafCert := ⟨r148_i55519_box, 1, 8, false, [1040895883859462, 1369390337680565, 1266827623985927, 893663484366382], [19353124285042, 61615927919846, 94606202707331, 111271393063896]⟩
theorem r148_i55519_sane : Sausage.Trk.leafSane r148_i55519_leaf = true := by decide +kernel
theorem r148_i55519_holds : Sausage.Trk.LeafCert.Holds r148_i55519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55519_c0) r148_i55519_c1) r148_i55519_c2) r148_i55519_c3),
    r148_i55519_final⟩
noncomputable def r148_i55520_leaf : Sausage.Trk.LeafCert := ⟨r148_i55520_box, 1, 4, false, [55361892966164], [8601388571130]⟩
theorem r148_i55520_sane : Sausage.Trk.leafSane r148_i55520_leaf = true := by decide +kernel
theorem r148_i55520_holds : Sausage.Trk.LeafCert.Holds r148_i55520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55520_c0),
    r148_i55520_final⟩
noncomputable def r148_i55521_leaf : Sausage.Trk.LeafCert := ⟨r148_i55521_box, 1, 8, false, [1047502519267847, 1341437298561444, 1246607852564802, 890458355190929], [20121205009193, 60868089133144, 90786439430940, 109909169379256]⟩
theorem r148_i55521_sane : Sausage.Trk.leafSane r148_i55521_leaf = true := by decide +kernel
theorem r148_i55521_holds : Sausage.Trk.LeafCert.Holds r148_i55521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55521_c0) r148_i55521_c1) r148_i55521_c2) r148_i55521_c3),
    r148_i55521_final⟩
noncomputable def r148_i55522_leaf : Sausage.Trk.LeafCert := ⟨r148_i55522_box, 1, 4, false, [52667947025991], [8601388571130]⟩
theorem r148_i55522_sane : Sausage.Trk.leafSane r148_i55522_leaf = true := by decide +kernel
theorem r148_i55522_holds : Sausage.Trk.LeafCert.Holds r148_i55522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55522_c0),
    r148_i55522_final⟩
noncomputable def r148_i55523_leaf : Sausage.Trk.LeafCert := ⟨r148_i55523_box, 1, 8, false, [1134374223288386, 1362298254476955, 1256704181826792, 892275748485795], [19890810672466, 62480849490231, 95471124277716, 112136314634281]⟩
theorem r148_i55523_sane : Sausage.Trk.leafSane r148_i55523_leaf = true := by decide +kernel
theorem r148_i55523_holds : Sausage.Trk.LeafCert.Holds r148_i55523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55523_c0) r148_i55523_c1) r148_i55523_c2) r148_i55523_c3),
    r148_i55523_final⟩
noncomputable def r148_i55524_leaf : Sausage.Trk.LeafCert := ⟨r148_i55524_box, 1, 4, false, [112304390983064], [8601388571130]⟩
theorem r148_i55524_sane : Sausage.Trk.leafSane r148_i55524_leaf = true := by decide +kernel
theorem r148_i55524_holds : Sausage.Trk.LeafCert.Holds r148_i55524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55524_c0),
    r148_i55524_final⟩
noncomputable def r148_i55525_leaf : Sausage.Trk.LeafCert := ⟨r148_i55525_box, 1, 4, false, [81949333685186], [8601388571130]⟩
theorem r148_i55525_sane : Sausage.Trk.leafSane r148_i55525_leaf = true := by decide +kernel
theorem r148_i55525_holds : Sausage.Trk.LeafCert.Holds r148_i55525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55525_c0),
    r148_i55525_final⟩
noncomputable def r148_i55526_leaf : Sausage.Trk.LeafCert := ⟨r148_i55526_box, 1, 4, false, [97881614807150], [8601388571130]⟩
theorem r148_i55526_sane : Sausage.Trk.leafSane r148_i55526_leaf = true := by decide +kernel
theorem r148_i55526_holds : Sausage.Trk.LeafCert.Holds r148_i55526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55526_c0),
    r148_i55526_final⟩
noncomputable def r148_i55527_leaf : Sausage.Trk.LeafCert := ⟨r148_i55527_box, 1, 4, false, [109148547658661], [8601388571130]⟩
theorem r148_i55527_sane : Sausage.Trk.leafSane r148_i55527_leaf = true := by decide +kernel
theorem r148_i55527_holds : Sausage.Trk.LeafCert.Holds r148_i55527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55527_c0),
    r148_i55527_final⟩
noncomputable def r148_i55528_leaf : Sausage.Trk.LeafCert := ⟨r148_i55528_box, 1, 4, false, [110245516928396], [8601388571130]⟩
theorem r148_i55528_sane : Sausage.Trk.leafSane r148_i55528_leaf = true := by decide +kernel
theorem r148_i55528_holds : Sausage.Trk.LeafCert.Holds r148_i55528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55528_c0),
    r148_i55528_final⟩
noncomputable def r148_i55529_leaf : Sausage.Trk.LeafCert := ⟨r148_i55529_box, 1, 4, false, [82607595912092], [8601388571130]⟩
theorem r148_i55529_sane : Sausage.Trk.leafSane r148_i55529_leaf = true := by decide +kernel
theorem r148_i55529_holds : Sausage.Trk.LeafCert.Holds r148_i55529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55529_c0),
    r148_i55529_final⟩
noncomputable def r148_i55530_leaf : Sausage.Trk.LeafCert := ⟨r148_i55530_box, 1, 4, false, [94545324446499], [8601388571130]⟩
theorem r148_i55530_sane : Sausage.Trk.leafSane r148_i55530_leaf = true := by decide +kernel
theorem r148_i55530_holds : Sausage.Trk.LeafCert.Holds r148_i55530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55530_c0),
    r148_i55530_final⟩
noncomputable def r148_i55531_leaf : Sausage.Trk.LeafCert := ⟨r148_i55531_box, 1, 4, false, [109717091194697], [8601388571130]⟩
theorem r148_i55531_sane : Sausage.Trk.leafSane r148_i55531_leaf = true := by decide +kernel
theorem r148_i55531_holds : Sausage.Trk.LeafCert.Holds r148_i55531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55531_c0),
    r148_i55531_final⟩
noncomputable def r148_i55532_leaf : Sausage.Trk.LeafCert := ⟨r148_i55532_box, 1, 4, false, [58463701608827], [8601388571130]⟩
theorem r148_i55532_sane : Sausage.Trk.leafSane r148_i55532_leaf = true := by decide +kernel
theorem r148_i55532_holds : Sausage.Trk.LeafCert.Holds r148_i55532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55532_c0),
    r148_i55532_final⟩
noncomputable def r148_i55533_leaf : Sausage.Trk.LeafCert := ⟨r148_i55533_box, 1, 4, false, [2114089490312], [8601388571130]⟩
theorem r148_i55533_sane : Sausage.Trk.leafSane r148_i55533_leaf = true := by decide +kernel
theorem r148_i55533_holds : Sausage.Trk.LeafCert.Holds r148_i55533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55533_c0),
    r148_i55533_final⟩
noncomputable def r148_i55534_leaf : Sausage.Trk.LeafCert := ⟨r148_i55534_box, 1, 4, false, [57493511389980], [8601388571130]⟩
theorem r148_i55534_sane : Sausage.Trk.leafSane r148_i55534_leaf = true := by decide +kernel
theorem r148_i55534_holds : Sausage.Trk.LeafCert.Holds r148_i55534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55534_c0),
    r148_i55534_final⟩
noncomputable def r148_i55535_leaf : Sausage.Trk.LeafCert := ⟨r148_i55535_box, 1, 4, false, [32445683298214], [8601388571130]⟩
theorem r148_i55535_sane : Sausage.Trk.leafSane r148_i55535_leaf = true := by decide +kernel
theorem r148_i55535_holds : Sausage.Trk.LeafCert.Holds r148_i55535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55535_c0),
    r148_i55535_final⟩
noncomputable def r148_i55536_leaf : Sausage.Trk.LeafCert := ⟨r148_i55536_box, 1, 4, false, [57878596122928], [8601388571130]⟩
theorem r148_i55536_sane : Sausage.Trk.leafSane r148_i55536_leaf = true := by decide +kernel
theorem r148_i55536_holds : Sausage.Trk.LeafCert.Holds r148_i55536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55536_c0),
    r148_i55536_final⟩
noncomputable def r148_i55537_leaf : Sausage.Trk.LeafCert := ⟨r148_i55537_box, 1, 4, false, [2998440283827], [8601388571130]⟩
theorem r148_i55537_sane : Sausage.Trk.leafSane r148_i55537_leaf = true := by decide +kernel
theorem r148_i55537_holds : Sausage.Trk.LeafCert.Holds r148_i55537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55537_c0),
    r148_i55537_final⟩
noncomputable def r148_i55538_leaf : Sausage.Trk.LeafCert := ⟨r148_i55538_box, 1, 4, false, [55539439522778], [8601388571130]⟩
theorem r148_i55538_sane : Sausage.Trk.leafSane r148_i55538_leaf = true := by decide +kernel
theorem r148_i55538_holds : Sausage.Trk.LeafCert.Holds r148_i55538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55538_c0),
    r148_i55538_final⟩
noncomputable def r148_i55539_leaf : Sausage.Trk.LeafCert := ⟨r148_i55539_box, 1, 4, false, [33258047299769], [8601388571130]⟩
theorem r148_i55539_sane : Sausage.Trk.leafSane r148_i55539_leaf = true := by decide +kernel
theorem r148_i55539_holds : Sausage.Trk.LeafCert.Holds r148_i55539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55539_c0),
    r148_i55539_final⟩
noncomputable def r148_i55540_leaf : Sausage.Trk.LeafCert := ⟨r148_i55540_box, 1, 4, false, [103430045961821], [8601388571130]⟩
theorem r148_i55540_sane : Sausage.Trk.leafSane r148_i55540_leaf = true := by decide +kernel
theorem r148_i55540_holds : Sausage.Trk.LeafCert.Holds r148_i55540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55540_c0),
    r148_i55540_final⟩
noncomputable def r148_i55541_leaf : Sausage.Trk.LeafCert := ⟨r148_i55541_box, 1, 4, false, [159923909978003], [8601388571130]⟩
theorem r148_i55541_sane : Sausage.Trk.leafSane r148_i55541_leaf = true := by decide +kernel
theorem r148_i55541_holds : Sausage.Trk.LeafCert.Holds r148_i55541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55541_c0),
    r148_i55541_final⟩
noncomputable def r148_i55542_leaf : Sausage.Trk.LeafCert := ⟨r148_i55542_box, 1, 4, false, [88761459732278], [8601388571130]⟩
theorem r148_i55542_sane : Sausage.Trk.leafSane r148_i55542_leaf = true := by decide +kernel
theorem r148_i55542_holds : Sausage.Trk.LeafCert.Holds r148_i55542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55542_c0),
    r148_i55542_final⟩
noncomputable def r148_i55543_leaf : Sausage.Trk.LeafCert := ⟨r148_i55543_box, 1, 4, false, [177830825836309], [8601388571130]⟩
theorem r148_i55543_sane : Sausage.Trk.leafSane r148_i55543_leaf = true := by decide +kernel
theorem r148_i55543_holds : Sausage.Trk.LeafCert.Holds r148_i55543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55543_c0),
    r148_i55543_final⟩
noncomputable def r148_i55544_leaf : Sausage.Trk.LeafCert := ⟨r148_i55544_box, 1, 4, false, [101701274544506], [8601388571130]⟩
theorem r148_i55544_sane : Sausage.Trk.leafSane r148_i55544_leaf = true := by decide +kernel
theorem r148_i55544_holds : Sausage.Trk.LeafCert.Holds r148_i55544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55544_c0),
    r148_i55544_final⟩
noncomputable def r148_i55545_leaf : Sausage.Trk.LeafCert := ⟨r148_i55545_box, 1, 4, false, [134463357623263], [8866890279574]⟩
theorem r148_i55545_sane : Sausage.Trk.leafSane r148_i55545_leaf = true := by decide +kernel
theorem r148_i55545_holds : Sausage.Trk.LeafCert.Holds r148_i55545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55545_c0),
    r148_i55545_final⟩
noncomputable def r148_i55546_leaf : Sausage.Trk.LeafCert := ⟨r148_i55546_box, 1, 4, false, [85749053528705], [8601388571130]⟩
theorem r148_i55546_sane : Sausage.Trk.leafSane r148_i55546_leaf = true := by decide +kernel
theorem r148_i55546_holds : Sausage.Trk.LeafCert.Holds r148_i55546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55546_c0),
    r148_i55546_final⟩
noncomputable def r148_i55547_leaf : Sausage.Trk.LeafCert := ⟨r148_i55547_box, 1, 4, false, [149706416420740], [8601388571130]⟩
theorem r148_i55547_sane : Sausage.Trk.leafSane r148_i55547_leaf = true := by decide +kernel
theorem r148_i55547_holds : Sausage.Trk.LeafCert.Holds r148_i55547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55547_c0),
    r148_i55547_final⟩
noncomputable def r148_i55548_leaf : Sausage.Trk.LeafCert := ⟨r148_i55548_box, 1, 4, false, [57525166812491], [8601388571130]⟩
theorem r148_i55548_sane : Sausage.Trk.leafSane r148_i55548_leaf = true := by decide +kernel
theorem r148_i55548_holds : Sausage.Trk.LeafCert.Holds r148_i55548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55548_c0),
    r148_i55548_final⟩
noncomputable def r148_i55549_leaf : Sausage.Trk.LeafCert := ⟨r148_i55549_box, 1, 4, false, [216058531213405], [19353124285042]⟩
theorem r148_i55549_sane : Sausage.Trk.leafSane r148_i55549_leaf = true := by decide +kernel
theorem r148_i55549_holds : Sausage.Trk.LeafCert.Holds r148_i55549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55549_c0),
    r148_i55549_final⟩
noncomputable def r148_i55550_leaf : Sausage.Trk.LeafCert := ⟨r148_i55550_box, 1, 4, false, [57495938506365], [8601388571130]⟩
theorem r148_i55550_sane : Sausage.Trk.leafSane r148_i55550_leaf = true := by decide +kernel
theorem r148_i55550_holds : Sausage.Trk.LeafCert.Holds r148_i55550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55550_c0),
    r148_i55550_final⟩
noncomputable def r148_i55551_leaf : Sausage.Trk.LeafCert := ⟨r148_i55551_box, 1, 4, false, [239570416525850], [19353124285042]⟩
theorem r148_i55551_sane : Sausage.Trk.leafSane r148_i55551_leaf = true := by decide +kernel
theorem r148_i55551_holds : Sausage.Trk.LeafCert.Holds r148_i55551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55551_c0),
    r148_i55551_final⟩
noncomputable def r148_i55552_leaf : Sausage.Trk.LeafCert := ⟨r148_i55552_box, 1, 4, false, [61840309643877], [8601388571130]⟩
theorem r148_i55552_sane : Sausage.Trk.leafSane r148_i55552_leaf = true := by decide +kernel
theorem r148_i55552_holds : Sausage.Trk.LeafCert.Holds r148_i55552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55552_c0),
    r148_i55552_final⟩
noncomputable def r148_i55553_leaf : Sausage.Trk.LeafCert := ⟨r148_i55553_box, 1, 4, false, [206425970882394], [19353124285042]⟩
theorem r148_i55553_sane : Sausage.Trk.leafSane r148_i55553_leaf = true := by decide +kernel
theorem r148_i55553_holds : Sausage.Trk.LeafCert.Holds r148_i55553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55553_c0),
    r148_i55553_final⟩
noncomputable def r148_i55554_leaf : Sausage.Trk.LeafCert := ⟨r148_i55554_box, 1, 4, false, [57682556878430], [8601388571130]⟩
theorem r148_i55554_sane : Sausage.Trk.leafSane r148_i55554_leaf = true := by decide +kernel
theorem r148_i55554_holds : Sausage.Trk.LeafCert.Holds r148_i55554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55554_c0),
    r148_i55554_final⟩
noncomputable def r148_i55555_leaf : Sausage.Trk.LeafCert := ⟨r148_i55555_box, 1, 4, false, [228226494404744], [19353124285042]⟩
theorem r148_i55555_sane : Sausage.Trk.leafSane r148_i55555_leaf = true := by decide +kernel
theorem r148_i55555_holds : Sausage.Trk.LeafCert.Holds r148_i55555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55555_c0),
    r148_i55555_final⟩
noncomputable def r148_i55556_leaf : Sausage.Trk.LeafCert := ⟨r148_i55556_box, 1, 4, true, [173107728303915], [19353124285042]⟩
theorem r148_i55556_sane : Sausage.Trk.leafSane r148_i55556_leaf = true := by decide +kernel
theorem r148_i55556_holds : Sausage.Trk.LeafCert.Holds r148_i55556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55556_c0),
    r148_i55556_final⟩
noncomputable def r148_i55557_leaf : Sausage.Trk.LeafCert := ⟨r148_i55557_box, 1, 4, false, [83679794110594], [8601388571130]⟩
theorem r148_i55557_sane : Sausage.Trk.leafSane r148_i55557_leaf = true := by decide +kernel
theorem r148_i55557_holds : Sausage.Trk.LeafCert.Holds r148_i55557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55557_c0),
    r148_i55557_final⟩
noncomputable def r148_i55558_leaf : Sausage.Trk.LeafCert := ⟨r148_i55558_box, 1, 4, true, [154875253134676], [19353124285042]⟩
theorem r148_i55558_sane : Sausage.Trk.leafSane r148_i55558_leaf = true := by decide +kernel
theorem r148_i55558_holds : Sausage.Trk.LeafCert.Holds r148_i55558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55558_c0),
    r148_i55558_final⟩
noncomputable def r148_i55559_leaf : Sausage.Trk.LeafCert := ⟨r148_i55559_box, 1, 4, false, [99684217156402], [8601388571130]⟩
theorem r148_i55559_sane : Sausage.Trk.leafSane r148_i55559_leaf = true := by decide +kernel
theorem r148_i55559_holds : Sausage.Trk.LeafCert.Holds r148_i55559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55559_c0),
    r148_i55559_final⟩
noncomputable def r148_i55560_leaf : Sausage.Trk.LeafCert := ⟨r148_i55560_box, 1, 4, true, [178405360189001], [19353124285042]⟩
theorem r148_i55560_sane : Sausage.Trk.leafSane r148_i55560_leaf = true := by decide +kernel
theorem r148_i55560_holds : Sausage.Trk.LeafCert.Holds r148_i55560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55560_c0),
    r148_i55560_final⟩
noncomputable def r148_i55561_leaf : Sausage.Trk.LeafCert := ⟨r148_i55561_box, 1, 4, false, [66882243455980], [8601388571130]⟩
theorem r148_i55561_sane : Sausage.Trk.leafSane r148_i55561_leaf = true := by decide +kernel
theorem r148_i55561_holds : Sausage.Trk.LeafCert.Holds r148_i55561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55561_c0),
    r148_i55561_final⟩
noncomputable def r148_i55562_leaf : Sausage.Trk.LeafCert := ⟨r148_i55562_box, 1, 4, true, [158795074870333], [19353124285042]⟩
theorem r148_i55562_sane : Sausage.Trk.leafSane r148_i55562_leaf = true := by decide +kernel
theorem r148_i55562_holds : Sausage.Trk.LeafCert.Holds r148_i55562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55562_c0),
    r148_i55562_final⟩
noncomputable def r148_i55563_leaf : Sausage.Trk.LeafCert := ⟨r148_i55563_box, 1, 4, false, [82794697815875], [8601388571130]⟩
theorem r148_i55563_sane : Sausage.Trk.leafSane r148_i55563_leaf = true := by decide +kernel
theorem r148_i55563_holds : Sausage.Trk.LeafCert.Holds r148_i55563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55563_c0),
    r148_i55563_final⟩
noncomputable def r148_i55564_leaf : Sausage.Trk.LeafCert := ⟨r148_i55564_box, 1, 4, true, [180001900035091], [19353124285042]⟩
theorem r148_i55564_sane : Sausage.Trk.leafSane r148_i55564_leaf = true := by decide +kernel
theorem r148_i55564_holds : Sausage.Trk.LeafCert.Holds r148_i55564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55564_c0),
    r148_i55564_final⟩
noncomputable def r148_i55565_leaf : Sausage.Trk.LeafCert := ⟨r148_i55565_box, 1, 4, false, [104893864516077], [8601388571130]⟩
theorem r148_i55565_sane : Sausage.Trk.leafSane r148_i55565_leaf = true := by decide +kernel
theorem r148_i55565_holds : Sausage.Trk.LeafCert.Holds r148_i55565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55565_c0),
    r148_i55565_final⟩
noncomputable def r148_i55566_leaf : Sausage.Trk.LeafCert := ⟨r148_i55566_box, 1, 4, false, [128572959467856], [8601388571130]⟩
theorem r148_i55566_sane : Sausage.Trk.leafSane r148_i55566_leaf = true := by decide +kernel
theorem r148_i55566_holds : Sausage.Trk.LeafCert.Holds r148_i55566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55566_c0),
    r148_i55566_final⟩
noncomputable def r148_i55567_leaf : Sausage.Trk.LeafCert := ⟨r148_i55567_box, 1, 4, true, [185007597833748], [19353124285042]⟩
theorem r148_i55567_sane : Sausage.Trk.leafSane r148_i55567_leaf = true := by decide +kernel
theorem r148_i55567_holds : Sausage.Trk.LeafCert.Holds r148_i55567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55567_c0),
    r148_i55567_final⟩
noncomputable def r148_i55568_leaf : Sausage.Trk.LeafCert := ⟨r148_i55568_box, 1, 4, false, [68615127055321], [8601388571130]⟩
theorem r148_i55568_sane : Sausage.Trk.leafSane r148_i55568_leaf = true := by decide +kernel
theorem r148_i55568_holds : Sausage.Trk.LeafCert.Holds r148_i55568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55568_c0),
    r148_i55568_final⟩
noncomputable def r148_i55569_leaf : Sausage.Trk.LeafCert := ⟨r148_i55569_box, 1, 4, false, [90892635847719], [8601388571130]⟩
theorem r148_i55569_sane : Sausage.Trk.leafSane r148_i55569_leaf = true := by decide +kernel
theorem r148_i55569_holds : Sausage.Trk.LeafCert.Holds r148_i55569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55569_c0),
    r148_i55569_final⟩
noncomputable def r148_i55570_leaf : Sausage.Trk.LeafCert := ⟨r148_i55570_box, 1, 4, false, [63490025495792], [8601388571130]⟩
theorem r148_i55570_sane : Sausage.Trk.leafSane r148_i55570_leaf = true := by decide +kernel
theorem r148_i55570_holds : Sausage.Trk.LeafCert.Holds r148_i55570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55570_c0),
    r148_i55570_final⟩
noncomputable def r148_i55571_leaf : Sausage.Trk.LeafCert := ⟨r148_i55571_box, 1, 8, false, [1097921517566601, 1386509631462207, 1161898909635488, 696316521844874], [19353124285042, 62682277885450, 96490513519199, 127551083359391]⟩
theorem r148_i55571_sane : Sausage.Trk.leafSane r148_i55571_leaf = true := by decide +kernel
theorem r148_i55571_holds : Sausage.Trk.LeafCert.Holds r148_i55571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55571_c0) r148_i55571_c1) r148_i55571_c2) r148_i55571_c3),
    r148_i55571_final⟩
noncomputable def r148_i55572_leaf : Sausage.Trk.LeafCert := ⟨r148_i55572_box, 1, 4, false, [27085333683516], [8601388571130]⟩
theorem r148_i55572_sane : Sausage.Trk.leafSane r148_i55572_leaf = true := by decide +kernel
theorem r148_i55572_holds : Sausage.Trk.LeafCert.Holds r148_i55572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55572_c0),
    r148_i55572_final⟩
noncomputable def r148_i55573_leaf : Sausage.Trk.LeafCert := ⟨r148_i55573_box, 1, 8, false, [808326916341776, 1202313051275747, 1181122826104249, 970050609765011], [21301876383188, 60008124953274, 77748488881231, 98714373523361]⟩
theorem r148_i55573_sane : Sausage.Trk.leafSane r148_i55573_leaf = true := by decide +kernel
theorem r148_i55573_holds : Sausage.Trk.LeafCert.Holds r148_i55573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55573_c0) r148_i55573_c1) r148_i55573_c2) r148_i55573_c3),
    r148_i55573_final⟩
noncomputable def r148_i55574_leaf : Sausage.Trk.LeafCert := ⟨r148_i55574_box, 1, 4, false, [25098092868822], [8601388571130]⟩
theorem r148_i55574_sane : Sausage.Trk.leafSane r148_i55574_leaf = true := by decide +kernel
theorem r148_i55574_holds : Sausage.Trk.LeafCert.Holds r148_i55574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55574_c0),
    r148_i55574_final⟩
noncomputable def r148_i55575_leaf : Sausage.Trk.LeafCert := ⟨r148_i55575_box, 1, 8, false, [893971908613700, 1248126924219311, 1211462551424235, 979409864036671], [21100281338552, 61419290265726, 81847588122160, 100663125621507]⟩
theorem r148_i55575_sane : Sausage.Trk.leafSane r148_i55575_leaf = true := by decide +kernel
theorem r148_i55575_holds : Sausage.Trk.LeafCert.Holds r148_i55575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55575_c0) r148_i55575_c1) r148_i55575_c2) r148_i55575_c3),
    r148_i55575_final⟩
noncomputable def r148_i55576_leaf : Sausage.Trk.LeafCert := ⟨r148_i55576_box, 1, 4, false, [30527631608373], [8601388571130]⟩
theorem r148_i55576_sane : Sausage.Trk.leafSane r148_i55576_leaf = true := by decide +kernel
theorem r148_i55576_holds : Sausage.Trk.LeafCert.Holds r148_i55576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55576_c0),
    r148_i55576_final⟩
noncomputable def r148_i55577_leaf : Sausage.Trk.LeafCert := ⟨r148_i55577_box, 1, 8, false, [821445388089427, 1250410808641332, 1190669449506334, 970617463345157], [22108256561732, 60814505131818, 78554869059774, 99520753701904]⟩
theorem r148_i55577_sane : Sausage.Trk.leafSane r148_i55577_leaf = true := by decide +kernel
theorem r148_i55577_holds : Sausage.Trk.LeafCert.Holds r148_i55577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55577_c0) r148_i55577_c1) r148_i55577_c2) r148_i55577_c3),
    r148_i55577_final⟩
noncomputable def r148_i55578_leaf : Sausage.Trk.LeafCert := ⟨r148_i55578_box, 1, 4, false, [29770359216609], [8601388571130]⟩
theorem r148_i55578_sane : Sausage.Trk.leafSane r148_i55578_leaf = true := by decide +kernel
theorem r148_i55578_holds : Sausage.Trk.LeafCert.Holds r148_i55578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55578_c0),
    r148_i55578_final⟩
noncomputable def r148_i55579_leaf : Sausage.Trk.LeafCert := ⟨r148_i55579_box, 1, 8, false, [902438293241050, 1294366444356332, 1220647572133642, 979937739225667], [21906661517096, 62225670444269, 82653968300703, 101469505800051]⟩
theorem r148_i55579_sane : Sausage.Trk.leafSane r148_i55579_leaf = true := by decide +kernel
theorem r148_i55579_holds : Sausage.Trk.LeafCert.Holds r148_i55579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55579_c0) r148_i55579_c1) r148_i55579_c2) r148_i55579_c3),
    r148_i55579_final⟩
noncomputable def r148_i55580_leaf : Sausage.Trk.LeafCert := ⟨r148_i55580_box, 1, 4, false, [77179809735137], [8601388571130]⟩
theorem r148_i55580_sane : Sausage.Trk.leafSane r148_i55580_leaf = true := by decide +kernel
theorem r148_i55580_holds : Sausage.Trk.LeafCert.Holds r148_i55580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55580_c0),
    r148_i55580_final⟩
noncomputable def r148_i55581_leaf : Sausage.Trk.LeafCert := ⟨r148_i55581_box, 1, 4, false, [38447491551829], [8601388571130]⟩
theorem r148_i55581_sane : Sausage.Trk.leafSane r148_i55581_leaf = true := by decide +kernel
theorem r148_i55581_holds : Sausage.Trk.LeafCert.Holds r148_i55581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55581_c0),
    r148_i55581_final⟩
noncomputable def r148_i55582_leaf : Sausage.Trk.LeafCert := ⟨r148_i55582_box, 1, 4, false, [76597954221695], [8601388571130]⟩
theorem r148_i55582_sane : Sausage.Trk.leafSane r148_i55582_leaf = true := by decide +kernel
theorem r148_i55582_holds : Sausage.Trk.LeafCert.Holds r148_i55582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55582_c0),
    r148_i55582_final⟩
noncomputable def r148_i55583_leaf : Sausage.Trk.LeafCert := ⟨r148_i55583_box, 1, 4, false, [71405402300500], [8601388571130]⟩
theorem r148_i55583_sane : Sausage.Trk.leafSane r148_i55583_leaf = true := by decide +kernel
theorem r148_i55583_holds : Sausage.Trk.LeafCert.Holds r148_i55583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55583_c0),
    r148_i55583_final⟩
noncomputable def r148_i55584_leaf : Sausage.Trk.LeafCert := ⟨r148_i55584_box, 1, 4, false, [76377204947003], [8601388571130]⟩
theorem r148_i55584_sane : Sausage.Trk.leafSane r148_i55584_leaf = true := by decide +kernel
theorem r148_i55584_holds : Sausage.Trk.LeafCert.Holds r148_i55584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55584_c0),
    r148_i55584_final⟩
noncomputable def r148_i55585_leaf : Sausage.Trk.LeafCert := ⟨r148_i55585_box, 1, 4, false, [39475677494330], [8601388571130]⟩
theorem r148_i55585_sane : Sausage.Trk.leafSane r148_i55585_leaf = true := by decide +kernel
theorem r148_i55585_holds : Sausage.Trk.LeafCert.Holds r148_i55585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55585_c0),
    r148_i55585_final⟩
noncomputable def r148_i55586_leaf : Sausage.Trk.LeafCert := ⟨r148_i55586_box, 1, 4, false, [74387516179750], [8601388571130]⟩
theorem r148_i55586_sane : Sausage.Trk.leafSane r148_i55586_leaf = true := by decide +kernel
theorem r148_i55586_holds : Sausage.Trk.LeafCert.Holds r148_i55586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55586_c0),
    r148_i55586_final⟩
noncomputable def r148_i55587_leaf : Sausage.Trk.LeafCert := ⟨r148_i55587_box, 1, 4, false, [72035096201258], [8601388571130]⟩
theorem r148_i55587_sane : Sausage.Trk.leafSane r148_i55587_leaf = true := by decide +kernel
theorem r148_i55587_holds : Sausage.Trk.LeafCert.Holds r148_i55587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55587_c0),
    r148_i55587_final⟩
noncomputable def r148_i55588_leaf : Sausage.Trk.LeafCert := ⟨r148_i55588_box, 1, 4, false, [30194738473867], [8601388571130]⟩
theorem r148_i55588_sane : Sausage.Trk.leafSane r148_i55588_leaf = true := by decide +kernel
theorem r148_i55588_holds : Sausage.Trk.LeafCert.Holds r148_i55588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55588_c0),
    r148_i55588_final⟩
noncomputable def r148_i55589_leaf : Sausage.Trk.LeafCert := ⟨r148_i55589_box, 1, 8, false, [816991287080416, 1172273606153629, 1257368961565081, 919510251321512], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r148_i55589_sane : Sausage.Trk.leafSane r148_i55589_leaf = true := by decide +kernel
theorem r148_i55589_holds : Sausage.Trk.LeafCert.Holds r148_i55589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55589_c0) r148_i55589_c1) r148_i55589_c2) r148_i55589_c3),
    r148_i55589_final⟩
noncomputable def r148_i55590_leaf : Sausage.Trk.LeafCert := ⟨r148_i55590_box, 1, 4, false, [31747785802748], [8601388571130]⟩
theorem r148_i55590_sane : Sausage.Trk.leafSane r148_i55590_leaf = true := by decide +kernel
theorem r148_i55590_holds : Sausage.Trk.LeafCert.Holds r148_i55590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55590_c0),
    r148_i55590_final⟩
noncomputable def r148_i55591_leaf : Sausage.Trk.LeafCert := ⟨r148_i55591_box, 1, 8, false, [898564736889528, 1228373197796116, 1277972905213431, 928843883430214], [22309851606368, 62628860533541, 83057158389975, 101872695889323]⟩
theorem r148_i55591_sane : Sausage.Trk.leafSane r148_i55591_leaf = true := by decide +kernel
theorem r148_i55591_holds : Sausage.Trk.LeafCert.Holds r148_i55591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55591_c0) r148_i55591_c1) r148_i55591_c2) r148_i55591_c3),
    r148_i55591_final⟩
noncomputable def r148_i55592_leaf : Sausage.Trk.LeafCert := ⟨r148_i55592_box, 1, 4, false, [33722071168248], [8601388571130]⟩
theorem r148_i55592_sane : Sausage.Trk.leafSane r148_i55592_leaf = true := by decide +kernel
theorem r148_i55592_holds : Sausage.Trk.LeafCert.Holds r148_i55592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i55592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55592_c0),
    r148_i55592_final⟩
noncomputable def r148_i55593_leaf : Sausage.Trk.LeafCert := ⟨r148_i55593_box, 1, 8, false, [848986057204710, 1206834785433332, 1250726309956297, 917029212341710], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r148_i55593_sane : Sausage.Trk.leafSane r148_i55593_leaf = true := by decide +kernel
theorem r148_i55593_holds : Sausage.Trk.LeafCert.Holds r148_i55593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i55593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i55593_c0) r148_i55593_c1) r148_i55593_c2) r148_i55593_c3),
    r148_i55593_final⟩
noncomputable def s4_613_leaves : List Sausage.Trk.LeafCert := [r148_i55401_leaf, r148_i55402_leaf, r148_i55403_leaf, r148_i55404_leaf, r148_i55405_leaf, r148_i55406_leaf, r148_i55407_leaf, r148_i55408_leaf, r148_i55409_leaf, r148_i55410_leaf, r148_i55411_leaf, r148_i55412_leaf, r148_i55413_leaf, r148_i55414_leaf, r148_i55415_leaf, r148_i55416_leaf, r148_i55417_leaf, r148_i55418_leaf, r148_i55419_leaf, r148_i55420_leaf, r148_i55421_leaf, r148_i55422_leaf, r148_i55423_leaf, r148_i55424_leaf, r148_i55425_leaf, r148_i55426_leaf, r148_i55427_leaf, r148_i55428_leaf, r148_i55429_leaf, r148_i55430_leaf, r148_i55431_leaf, r148_i55432_leaf, r148_i55433_leaf, r148_i55434_leaf, r148_i55435_leaf, r148_i55436_leaf, r148_i55437_leaf, r148_i55438_leaf, r148_i55439_leaf, r148_i55440_leaf, r148_i55441_leaf, r148_i55442_leaf, r148_i55443_leaf, r148_i55444_leaf, r148_i55445_leaf, r148_i55446_leaf, r148_i55447_leaf, r148_i55448_leaf, r148_i55449_leaf, r148_i55450_leaf, r148_i55451_leaf, r148_i55452_leaf, r148_i55453_leaf, r148_i55454_leaf, r148_i55455_leaf, r148_i55456_leaf, r148_i55457_leaf, r148_i55458_leaf, r148_i55459_leaf, r148_i55460_leaf, r148_i55461_leaf, r148_i55462_leaf, r148_i55463_leaf, r148_i55464_leaf, r148_i55465_leaf, r148_i55466_leaf, r148_i55467_leaf, r148_i55468_leaf, r148_i55469_leaf, r148_i55470_leaf, r148_i55471_leaf, r148_i55472_leaf, r148_i55473_leaf, r148_i55474_leaf, r148_i55475_leaf, r148_i55476_leaf, r148_i55477_leaf, r148_i55478_leaf, r148_i55479_leaf, r148_i55480_leaf, r148_i55481_leaf, r148_i55482_leaf, r148_i55483_leaf, r148_i55484_leaf, r148_i55485_leaf, r148_i55486_leaf, r148_i55487_leaf, r148_i55488_leaf, r148_i55489_leaf, r148_i55490_leaf, r148_i55491_leaf, r148_i55492_leaf, r148_i55493_leaf, r148_i55494_leaf, r148_i55495_leaf, r148_i55496_leaf, r148_i55497_leaf, r148_i55498_leaf, r148_i55499_leaf, r148_i55500_leaf, r148_i55501_leaf, r148_i55502_leaf, r148_i55503_leaf, r148_i55504_leaf, r148_i55505_leaf, r148_i55506_leaf, r148_i55507_leaf, r148_i55508_leaf, r148_i55509_leaf, r148_i55510_leaf, r148_i55511_leaf, r148_i55512_leaf, r148_i55513_leaf, r148_i55514_leaf, r148_i55515_leaf, r148_i55516_leaf, r148_i55517_leaf, r148_i55518_leaf, r148_i55519_leaf, r148_i55520_leaf, r148_i55521_leaf, r148_i55522_leaf, r148_i55523_leaf, r148_i55524_leaf, r148_i55525_leaf, r148_i55526_leaf, r148_i55527_leaf, r148_i55528_leaf, r148_i55529_leaf, r148_i55530_leaf, r148_i55531_leaf, r148_i55532_leaf, r148_i55533_leaf, r148_i55534_leaf, r148_i55535_leaf, r148_i55536_leaf, r148_i55537_leaf, r148_i55538_leaf, r148_i55539_leaf, r148_i55540_leaf, r148_i55541_leaf, r148_i55542_leaf, r148_i55543_leaf, r148_i55544_leaf, r148_i55545_leaf, r148_i55546_leaf, r148_i55547_leaf, r148_i55548_leaf, r148_i55549_leaf, r148_i55550_leaf, r148_i55551_leaf, r148_i55552_leaf, r148_i55553_leaf, r148_i55554_leaf, r148_i55555_leaf, r148_i55556_leaf, r148_i55557_leaf, r148_i55558_leaf, r148_i55559_leaf, r148_i55560_leaf, r148_i55561_leaf, r148_i55562_leaf, r148_i55563_leaf, r148_i55564_leaf, r148_i55565_leaf, r148_i55566_leaf, r148_i55567_leaf, r148_i55568_leaf, r148_i55569_leaf, r148_i55570_leaf, r148_i55571_leaf, r148_i55572_leaf, r148_i55573_leaf, r148_i55574_leaf, r148_i55575_leaf, r148_i55576_leaf, r148_i55577_leaf, r148_i55578_leaf, r148_i55579_leaf, r148_i55580_leaf, r148_i55581_leaf, r148_i55582_leaf, r148_i55583_leaf, r148_i55584_leaf, r148_i55585_leaf, r148_i55586_leaf, r148_i55587_leaf, r148_i55588_leaf, r148_i55589_leaf, r148_i55590_leaf, r148_i55591_leaf, r148_i55592_leaf, r148_i55593_leaf]
theorem s4_613_holds : ∀ L ∈ s4_613_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r148_i55401_holds (Sausage.Trk.holds_cons r148_i55402_holds (Sausage.Trk.holds_cons r148_i55403_holds (Sausage.Trk.holds_cons r148_i55404_holds (Sausage.Trk.holds_cons r148_i55405_holds (Sausage.Trk.holds_cons r148_i55406_holds (Sausage.Trk.holds_cons r148_i55407_holds (Sausage.Trk.holds_cons r148_i55408_holds (Sausage.Trk.holds_cons r148_i55409_holds (Sausage.Trk.holds_cons r148_i55410_holds (Sausage.Trk.holds_cons r148_i55411_holds (Sausage.Trk.holds_cons r148_i55412_holds (Sausage.Trk.holds_cons r148_i55413_holds (Sausage.Trk.holds_cons r148_i55414_holds (Sausage.Trk.holds_cons r148_i55415_holds (Sausage.Trk.holds_cons r148_i55416_holds (Sausage.Trk.holds_cons r148_i55417_holds (Sausage.Trk.holds_cons r148_i55418_holds (Sausage.Trk.holds_cons r148_i55419_holds (Sausage.Trk.holds_cons r148_i55420_holds (Sausage.Trk.holds_cons r148_i55421_holds (Sausage.Trk.holds_cons r148_i55422_holds (Sausage.Trk.holds_cons r148_i55423_holds (Sausage.Trk.holds_cons r148_i55424_holds (Sausage.Trk.holds_cons r148_i55425_holds (Sausage.Trk.holds_cons r148_i55426_holds (Sausage.Trk.holds_cons r148_i55427_holds (Sausage.Trk.holds_cons r148_i55428_holds (Sausage.Trk.holds_cons r148_i55429_holds (Sausage.Trk.holds_cons r148_i55430_holds (Sausage.Trk.holds_cons r148_i55431_holds (Sausage.Trk.holds_cons r148_i55432_holds (Sausage.Trk.holds_cons r148_i55433_holds (Sausage.Trk.holds_cons r148_i55434_holds (Sausage.Trk.holds_cons r148_i55435_holds (Sausage.Trk.holds_cons r148_i55436_holds (Sausage.Trk.holds_cons r148_i55437_holds (Sausage.Trk.holds_cons r148_i55438_holds (Sausage.Trk.holds_cons r148_i55439_holds (Sausage.Trk.holds_cons r148_i55440_holds (Sausage.Trk.holds_cons r148_i55441_holds (Sausage.Trk.holds_cons r148_i55442_holds (Sausage.Trk.holds_cons r148_i55443_holds (Sausage.Trk.holds_cons r148_i55444_holds (Sausage.Trk.holds_cons r148_i55445_holds (Sausage.Trk.holds_cons r148_i55446_holds (Sausage.Trk.holds_cons r148_i55447_holds (Sausage.Trk.holds_cons r148_i55448_holds (Sausage.Trk.holds_cons r148_i55449_holds (Sausage.Trk.holds_cons r148_i55450_holds (Sausage.Trk.holds_cons r148_i55451_holds (Sausage.Trk.holds_cons r148_i55452_holds (Sausage.Trk.holds_cons r148_i55453_holds (Sausage.Trk.holds_cons r148_i55454_holds (Sausage.Trk.holds_cons r148_i55455_holds (Sausage.Trk.holds_cons r148_i55456_holds (Sausage.Trk.holds_cons r148_i55457_holds (Sausage.Trk.holds_cons r148_i55458_holds (Sausage.Trk.holds_cons r148_i55459_holds (Sausage.Trk.holds_cons r148_i55460_holds (Sausage.Trk.holds_cons r148_i55461_holds (Sausage.Trk.holds_cons r148_i55462_holds (Sausage.Trk.holds_cons r148_i55463_holds (Sausage.Trk.holds_cons r148_i55464_holds (Sausage.Trk.holds_cons r148_i55465_holds (Sausage.Trk.holds_cons r148_i55466_holds (Sausage.Trk.holds_cons r148_i55467_holds (Sausage.Trk.holds_cons r148_i55468_holds (Sausage.Trk.holds_cons r148_i55469_holds (Sausage.Trk.holds_cons r148_i55470_holds (Sausage.Trk.holds_cons r148_i55471_holds (Sausage.Trk.holds_cons r148_i55472_holds (Sausage.Trk.holds_cons r148_i55473_holds (Sausage.Trk.holds_cons r148_i55474_holds (Sausage.Trk.holds_cons r148_i55475_holds (Sausage.Trk.holds_cons r148_i55476_holds (Sausage.Trk.holds_cons r148_i55477_holds (Sausage.Trk.holds_cons r148_i55478_holds (Sausage.Trk.holds_cons r148_i55479_holds (Sausage.Trk.holds_cons r148_i55480_holds (Sausage.Trk.holds_cons r148_i55481_holds (Sausage.Trk.holds_cons r148_i55482_holds (Sausage.Trk.holds_cons r148_i55483_holds (Sausage.Trk.holds_cons r148_i55484_holds (Sausage.Trk.holds_cons r148_i55485_holds (Sausage.Trk.holds_cons r148_i55486_holds (Sausage.Trk.holds_cons r148_i55487_holds (Sausage.Trk.holds_cons r148_i55488_holds (Sausage.Trk.holds_cons r148_i55489_holds (Sausage.Trk.holds_cons r148_i55490_holds (Sausage.Trk.holds_cons r148_i55491_holds (Sausage.Trk.holds_cons r148_i55492_holds (Sausage.Trk.holds_cons r148_i55493_holds (Sausage.Trk.holds_cons r148_i55494_holds (Sausage.Trk.holds_cons r148_i55495_holds (Sausage.Trk.holds_cons r148_i55496_holds (Sausage.Trk.holds_cons r148_i55497_holds (Sausage.Trk.holds_cons r148_i55498_holds (Sausage.Trk.holds_cons r148_i55499_holds (Sausage.Trk.holds_cons r148_i55500_holds (Sausage.Trk.holds_cons r148_i55501_holds (Sausage.Trk.holds_cons r148_i55502_holds (Sausage.Trk.holds_cons r148_i55503_holds (Sausage.Trk.holds_cons r148_i55504_holds (Sausage.Trk.holds_cons r148_i55505_holds (Sausage.Trk.holds_cons r148_i55506_holds (Sausage.Trk.holds_cons r148_i55507_holds (Sausage.Trk.holds_cons r148_i55508_holds (Sausage.Trk.holds_cons r148_i55509_holds (Sausage.Trk.holds_cons r148_i55510_holds (Sausage.Trk.holds_cons r148_i55511_holds (Sausage.Trk.holds_cons r148_i55512_holds (Sausage.Trk.holds_cons r148_i55513_holds (Sausage.Trk.holds_cons r148_i55514_holds (Sausage.Trk.holds_cons r148_i55515_holds (Sausage.Trk.holds_cons r148_i55516_holds (Sausage.Trk.holds_cons r148_i55517_holds (Sausage.Trk.holds_cons r148_i55518_holds (Sausage.Trk.holds_cons r148_i55519_holds (Sausage.Trk.holds_cons r148_i55520_holds (Sausage.Trk.holds_cons r148_i55521_holds (Sausage.Trk.holds_cons r148_i55522_holds (Sausage.Trk.holds_cons r148_i55523_holds (Sausage.Trk.holds_cons r148_i55524_holds (Sausage.Trk.holds_cons r148_i55525_holds (Sausage.Trk.holds_cons r148_i55526_holds (Sausage.Trk.holds_cons r148_i55527_holds (Sausage.Trk.holds_cons r148_i55528_holds (Sausage.Trk.holds_cons r148_i55529_holds (Sausage.Trk.holds_cons r148_i55530_holds (Sausage.Trk.holds_cons r148_i55531_holds (Sausage.Trk.holds_cons r148_i55532_holds (Sausage.Trk.holds_cons r148_i55533_holds (Sausage.Trk.holds_cons r148_i55534_holds (Sausage.Trk.holds_cons r148_i55535_holds (Sausage.Trk.holds_cons r148_i55536_holds (Sausage.Trk.holds_cons r148_i55537_holds (Sausage.Trk.holds_cons r148_i55538_holds (Sausage.Trk.holds_cons r148_i55539_holds (Sausage.Trk.holds_cons r148_i55540_holds (Sausage.Trk.holds_cons r148_i55541_holds (Sausage.Trk.holds_cons r148_i55542_holds (Sausage.Trk.holds_cons r148_i55543_holds (Sausage.Trk.holds_cons r148_i55544_holds (Sausage.Trk.holds_cons r148_i55545_holds (Sausage.Trk.holds_cons r148_i55546_holds (Sausage.Trk.holds_cons r148_i55547_holds (Sausage.Trk.holds_cons r148_i55548_holds (Sausage.Trk.holds_cons r148_i55549_holds (Sausage.Trk.holds_cons r148_i55550_holds (Sausage.Trk.holds_cons r148_i55551_holds (Sausage.Trk.holds_cons r148_i55552_holds (Sausage.Trk.holds_cons r148_i55553_holds (Sausage.Trk.holds_cons r148_i55554_holds (Sausage.Trk.holds_cons r148_i55555_holds (Sausage.Trk.holds_cons r148_i55556_holds (Sausage.Trk.holds_cons r148_i55557_holds (Sausage.Trk.holds_cons r148_i55558_holds (Sausage.Trk.holds_cons r148_i55559_holds (Sausage.Trk.holds_cons r148_i55560_holds (Sausage.Trk.holds_cons r148_i55561_holds (Sausage.Trk.holds_cons r148_i55562_holds (Sausage.Trk.holds_cons r148_i55563_holds (Sausage.Trk.holds_cons r148_i55564_holds (Sausage.Trk.holds_cons r148_i55565_holds (Sausage.Trk.holds_cons r148_i55566_holds (Sausage.Trk.holds_cons r148_i55567_holds (Sausage.Trk.holds_cons r148_i55568_holds (Sausage.Trk.holds_cons r148_i55569_holds (Sausage.Trk.holds_cons r148_i55570_holds (Sausage.Trk.holds_cons r148_i55571_holds (Sausage.Trk.holds_cons r148_i55572_holds (Sausage.Trk.holds_cons r148_i55573_holds (Sausage.Trk.holds_cons r148_i55574_holds (Sausage.Trk.holds_cons r148_i55575_holds (Sausage.Trk.holds_cons r148_i55576_holds (Sausage.Trk.holds_cons r148_i55577_holds (Sausage.Trk.holds_cons r148_i55578_holds (Sausage.Trk.holds_cons r148_i55579_holds (Sausage.Trk.holds_cons r148_i55580_holds (Sausage.Trk.holds_cons r148_i55581_holds (Sausage.Trk.holds_cons r148_i55582_holds (Sausage.Trk.holds_cons r148_i55583_holds (Sausage.Trk.holds_cons r148_i55584_holds (Sausage.Trk.holds_cons r148_i55585_holds (Sausage.Trk.holds_cons r148_i55586_holds (Sausage.Trk.holds_cons r148_i55587_holds (Sausage.Trk.holds_cons r148_i55588_holds (Sausage.Trk.holds_cons r148_i55589_holds (Sausage.Trk.holds_cons r148_i55590_holds (Sausage.Trk.holds_cons r148_i55591_holds (Sausage.Trk.holds_cons r148_i55592_holds (Sausage.Trk.holds_cons r148_i55593_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
