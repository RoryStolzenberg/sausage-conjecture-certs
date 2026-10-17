-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_31: 214 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_31.lean
import s7.s7_31
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r7_i399_leaf : Sausage.Trk.LeafCert := ⟨r7_i399_box, 1, 4, false, [62017140683625], [47428092671581]⟩
theorem r7_i399_sane : Sausage.Trk.leafSane r7_i399_leaf = true := by decide +kernel
theorem r7_i399_holds : Sausage.Trk.LeafCert.Holds r7_i399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i399_c0),
    r7_i399_final⟩
noncomputable def r7_i400_leaf : Sausage.Trk.LeafCert := ⟨r7_i400_box, 1, 4, false, [30423553034736], [47428092671581]⟩
theorem r7_i400_sane : Sausage.Trk.leafSane r7_i400_leaf = true := by decide +kernel
theorem r7_i400_holds : Sausage.Trk.LeafCert.Holds r7_i400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i400_c0),
    r7_i400_final⟩
noncomputable def r7_i401_leaf : Sausage.Trk.LeafCert := ⟨r7_i401_box, 1, 4, false, [31686623639701], [47428092671581]⟩
theorem r7_i401_sane : Sausage.Trk.leafSane r7_i401_leaf = true := by decide +kernel
theorem r7_i401_holds : Sausage.Trk.LeafCert.Holds r7_i401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i401_c0),
    r7_i401_final⟩
noncomputable def r7_i402_leaf : Sausage.Trk.LeafCert := ⟨r7_i402_box, 1, 4, true, [126421197078539], [41990784471369]⟩
theorem r7_i402_sane : Sausage.Trk.leafSane r7_i402_leaf = true := by decide +kernel
theorem r7_i402_holds : Sausage.Trk.LeafCert.Holds r7_i402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i402_c0),
    r7_i402_final⟩
noncomputable def r7_i403_leaf : Sausage.Trk.LeafCert := ⟨r7_i403_box, 1, 4, true, [126054467797228], [41990784471369]⟩
theorem r7_i403_sane : Sausage.Trk.leafSane r7_i403_leaf = true := by decide +kernel
theorem r7_i403_holds : Sausage.Trk.LeafCert.Holds r7_i403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i403_c0),
    r7_i403_final⟩
noncomputable def r7_i404_leaf : Sausage.Trk.LeafCert := ⟨r7_i404_box, 1, 4, true, [108698573972859], [41990784471369]⟩
theorem r7_i404_sane : Sausage.Trk.leafSane r7_i404_leaf = true := by decide +kernel
theorem r7_i404_holds : Sausage.Trk.LeafCert.Holds r7_i404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i404_c0),
    r7_i404_final⟩
noncomputable def r7_i405_leaf : Sausage.Trk.LeafCert := ⟨r7_i405_box, 1, 4, true, [102867083657616], [41990784471369]⟩
theorem r7_i405_sane : Sausage.Trk.leafSane r7_i405_leaf = true := by decide +kernel
theorem r7_i405_holds : Sausage.Trk.LeafCert.Holds r7_i405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i405_c0),
    r7_i405_final⟩
noncomputable def r7_i406_leaf : Sausage.Trk.LeafCert := ⟨r7_i406_box, 1, 4, true, [67042663512653], [33580509838250]⟩
theorem r7_i406_sane : Sausage.Trk.leafSane r7_i406_leaf = true := by decide +kernel
theorem r7_i406_holds : Sausage.Trk.LeafCert.Holds r7_i406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i406_c0),
    r7_i406_final⟩
noncomputable def r7_i407_leaf : Sausage.Trk.LeafCert := ⟨r7_i407_box, 1, 4, true, [91496413548230], [28914867119209]⟩
theorem r7_i407_sane : Sausage.Trk.leafSane r7_i407_leaf = true := by decide +kernel
theorem r7_i407_holds : Sausage.Trk.LeafCert.Holds r7_i407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i407_c0),
    r7_i407_final⟩
noncomputable def r7_i408_leaf : Sausage.Trk.LeafCert := ⟨r7_i408_box, 1, 4, true, [51089254125088], [38676612528489]⟩
theorem r7_i408_sane : Sausage.Trk.leafSane r7_i408_leaf = true := by decide +kernel
theorem r7_i408_holds : Sausage.Trk.LeafCert.Holds r7_i408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i408_c0),
    r7_i408_final⟩
noncomputable def r7_i409_leaf : Sausage.Trk.LeafCert := ⟨r7_i409_box, 1, 4, true, [71845138821332], [34010969809448]⟩
theorem r7_i409_sane : Sausage.Trk.leafSane r7_i409_leaf = true := by decide +kernel
theorem r7_i409_holds : Sausage.Trk.LeafCert.Holds r7_i409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i409_c0),
    r7_i409_final⟩
noncomputable def r7_i410_leaf : Sausage.Trk.LeafCert := ⟨r7_i410_box, 1, 4, false, [20292141735155], [41990784471369]⟩
theorem r7_i410_sane : Sausage.Trk.leafSane r7_i410_leaf = true := by decide +kernel
theorem r7_i410_holds : Sausage.Trk.LeafCert.Holds r7_i410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i410_c0),
    r7_i410_final⟩
noncomputable def r7_i411_leaf : Sausage.Trk.LeafCert := ⟨r7_i411_box, 1, 4, false, [24846788869447], [41990784471369]⟩
theorem r7_i411_sane : Sausage.Trk.leafSane r7_i411_leaf = true := by decide +kernel
theorem r7_i411_holds : Sausage.Trk.LeafCert.Holds r7_i411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i411_c0),
    r7_i411_final⟩
noncomputable def r7_i412_leaf : Sausage.Trk.LeafCert := ⟨r7_i412_box, 1, 4, false, [19353786518556], [41990784471369]⟩
theorem r7_i412_sane : Sausage.Trk.leafSane r7_i412_leaf = true := by decide +kernel
theorem r7_i412_holds : Sausage.Trk.LeafCert.Holds r7_i412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i412_c0),
    r7_i412_final⟩
noncomputable def r7_i413_leaf : Sausage.Trk.LeafCert := ⟨r7_i413_box, 1, 4, false, [31894337201733], [41990784471369]⟩
theorem r7_i413_sane : Sausage.Trk.leafSane r7_i413_leaf = true := by decide +kernel
theorem r7_i413_holds : Sausage.Trk.LeafCert.Holds r7_i413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i413_c0),
    r7_i413_final⟩
noncomputable def r7_i414_leaf : Sausage.Trk.LeafCert := ⟨r7_i414_box, 1, 4, false, [69340965385856], [47428092671581]⟩
theorem r7_i414_sane : Sausage.Trk.leafSane r7_i414_leaf = true := by decide +kernel
theorem r7_i414_holds : Sausage.Trk.LeafCert.Holds r7_i414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i414_c0),
    r7_i414_final⟩
noncomputable def r7_i415_leaf : Sausage.Trk.LeafCert := ⟨r7_i415_box, 1, 4, false, [42116342142538], [47428092671581]⟩
theorem r7_i415_sane : Sausage.Trk.leafSane r7_i415_leaf = true := by decide +kernel
theorem r7_i415_holds : Sausage.Trk.LeafCert.Holds r7_i415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i415_c0),
    r7_i415_final⟩
noncomputable def r7_i416_leaf : Sausage.Trk.LeafCert := ⟨r7_i416_box, 1, 4, false, [72554312876767], [47428092671581]⟩
theorem r7_i416_sane : Sausage.Trk.leafSane r7_i416_leaf = true := by decide +kernel
theorem r7_i416_holds : Sausage.Trk.LeafCert.Holds r7_i416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i416_c0),
    r7_i416_final⟩
noncomputable def r7_i417_leaf : Sausage.Trk.LeafCert := ⟨r7_i417_box, 1, 8, false, [492113059195748, 324735410505802, 168584862738498, 103442300244352], [68653789937507, 277217038335204, 463155980523652, 578690763421612]⟩
theorem r7_i417_sane : Sausage.Trk.leafSane r7_i417_leaf = true := by decide +kernel
theorem r7_i417_holds : Sausage.Trk.LeafCert.Holds r7_i417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i417_c0) r7_i417_c1) r7_i417_c2) r7_i417_c3),
    r7_i417_final⟩
noncomputable def r7_i418_leaf : Sausage.Trk.LeafCert := ⟨r7_i418_box, 1, 4, false, [73892948777588], [47428092671581]⟩
theorem r7_i418_sane : Sausage.Trk.leafSane r7_i418_leaf = true := by decide +kernel
theorem r7_i418_holds : Sausage.Trk.LeafCert.Holds r7_i418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i418_c0),
    r7_i418_final⟩
noncomputable def r7_i419_leaf : Sausage.Trk.LeafCert := ⟨r7_i419_box, 1, 4, false, [47505975142488], [47428092671581]⟩
theorem r7_i419_sane : Sausage.Trk.leafSane r7_i419_leaf = true := by decide +kernel
theorem r7_i419_holds : Sausage.Trk.LeafCert.Holds r7_i419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i419_c0),
    r7_i419_final⟩
noncomputable def r7_i420_leaf : Sausage.Trk.LeafCert := ⟨r7_i420_box, 1, 4, false, [90089734679576], [47428092671581]⟩
theorem r7_i420_sane : Sausage.Trk.leafSane r7_i420_leaf = true := by decide +kernel
theorem r7_i420_holds : Sausage.Trk.LeafCert.Holds r7_i420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i420_c0),
    r7_i420_final⟩
noncomputable def r7_i421_leaf : Sausage.Trk.LeafCert := ⟨r7_i421_box, 1, 4, false, [99375458846372], [47428092671581]⟩
theorem r7_i421_sane : Sausage.Trk.leafSane r7_i421_leaf = true := by decide +kernel
theorem r7_i421_holds : Sausage.Trk.LeafCert.Holds r7_i421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i421_c0),
    r7_i421_final⟩
noncomputable def r7_i422_leaf : Sausage.Trk.LeafCert := ⟨r7_i422_box, 1, 4, false, [44391161095401], [47428092671581]⟩
theorem r7_i422_sane : Sausage.Trk.leafSane r7_i422_leaf = true := by decide +kernel
theorem r7_i422_holds : Sausage.Trk.LeafCert.Holds r7_i422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i422_c0),
    r7_i422_final⟩
noncomputable def r7_i423_leaf : Sausage.Trk.LeafCert := ⟨r7_i423_box, 1, 4, false, [94125370298123], [47428092671581]⟩
theorem r7_i423_sane : Sausage.Trk.leafSane r7_i423_leaf = true := by decide +kernel
theorem r7_i423_holds : Sausage.Trk.LeafCert.Holds r7_i423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i423_c0),
    r7_i423_final⟩
noncomputable def r7_i424_leaf : Sausage.Trk.LeafCert := ⟨r7_i424_box, 1, 4, false, [102773605553044], [47428092671581]⟩
theorem r7_i424_sane : Sausage.Trk.leafSane r7_i424_leaf = true := by decide +kernel
theorem r7_i424_holds : Sausage.Trk.LeafCert.Holds r7_i424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i424_c0),
    r7_i424_final⟩
noncomputable def r7_i425_leaf : Sausage.Trk.LeafCert := ⟨r7_i425_box, 1, 4, false, [51404696723281], [47428092671581]⟩
theorem r7_i425_sane : Sausage.Trk.leafSane r7_i425_leaf = true := by decide +kernel
theorem r7_i425_holds : Sausage.Trk.LeafCert.Holds r7_i425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i425_c0),
    r7_i425_final⟩
noncomputable def r7_i426_leaf : Sausage.Trk.LeafCert := ⟨r7_i426_box, 1, 4, false, [101364505433551], [47428092671581]⟩
theorem r7_i426_sane : Sausage.Trk.leafSane r7_i426_leaf = true := by decide +kernel
theorem r7_i426_holds : Sausage.Trk.LeafCert.Holds r7_i426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i426_c0),
    r7_i426_final⟩
noncomputable def r7_i427_leaf : Sausage.Trk.LeafCert := ⟨r7_i427_box, 1, 4, false, [18658295021421], [47428092671581]⟩
theorem r7_i427_sane : Sausage.Trk.leafSane r7_i427_leaf = true := by decide +kernel
theorem r7_i427_holds : Sausage.Trk.LeafCert.Holds r7_i427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i427_c0),
    r7_i427_final⟩
noncomputable def r7_i428_leaf : Sausage.Trk.LeafCert := ⟨r7_i428_box, 1, 4, false, [11295610352201], [37849304911278]⟩
theorem r7_i428_sane : Sausage.Trk.leafSane r7_i428_leaf = true := by decide +kernel
theorem r7_i428_holds : Sausage.Trk.LeafCert.Holds r7_i428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i428_c0),
    r7_i428_final⟩
noncomputable def r7_i429_leaf : Sausage.Trk.LeafCert := ⟨r7_i429_box, 1, 4, false, [23192966603648], [47428092671581]⟩
theorem r7_i429_sane : Sausage.Trk.leafSane r7_i429_leaf = true := by decide +kernel
theorem r7_i429_holds : Sausage.Trk.LeafCert.Holds r7_i429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i429_c0),
    r7_i429_final⟩
noncomputable def r7_i430_leaf : Sausage.Trk.LeafCert := ⟨r7_i430_box, 1, 8, false, [433203046420861, 294659255570654, 154063266376330, 94766048486311], [65043120353633, 273606368751330, 459545310939778, 576131239701744]⟩
theorem r7_i430_sane : Sausage.Trk.leafSane r7_i430_leaf = true := by decide +kernel
theorem r7_i430_holds : Sausage.Trk.LeafCert.Holds r7_i430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i430_c0) r7_i430_c1) r7_i430_c2) r7_i430_c3),
    r7_i430_final⟩
noncomputable def r7_i431_leaf : Sausage.Trk.LeafCert := ⟨r7_i431_box, 1, 4, false, [24712982433286], [47428092671581]⟩
theorem r7_i431_sane : Sausage.Trk.leafSane r7_i431_leaf = true := by decide +kernel
theorem r7_i431_holds : Sausage.Trk.LeafCert.Holds r7_i431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i431_c0),
    r7_i431_final⟩
noncomputable def r7_i432_leaf : Sausage.Trk.LeafCert := ⟨r7_i432_box, 1, 4, false, [22494994339677], [43265309287088]⟩
theorem r7_i432_sane : Sausage.Trk.leafSane r7_i432_leaf = true := by decide +kernel
theorem r7_i432_holds : Sausage.Trk.LeafCert.Holds r7_i432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i432_c0),
    r7_i432_final⟩
noncomputable def r7_i433_leaf : Sausage.Trk.LeafCert := ⟨r7_i433_box, 1, 4, false, [46880958043859], [47428092671581]⟩
theorem r7_i433_sane : Sausage.Trk.leafSane r7_i433_leaf = true := by decide +kernel
theorem r7_i433_holds : Sausage.Trk.LeafCert.Holds r7_i433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i433_c0),
    r7_i433_final⟩
noncomputable def r7_i434_leaf : Sausage.Trk.LeafCert := ⟨r7_i434_box, 1, 4, false, [57663371029009], [47428092671581]⟩
theorem r7_i434_sane : Sausage.Trk.leafSane r7_i434_leaf = true := by decide +kernel
theorem r7_i434_holds : Sausage.Trk.LeafCert.Holds r7_i434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i434_c0),
    r7_i434_final⟩
noncomputable def r7_i435_leaf : Sausage.Trk.LeafCert := ⟨r7_i435_box, 1, 4, false, [43599840526716], [47428092671581]⟩
theorem r7_i435_sane : Sausage.Trk.leafSane r7_i435_leaf = true := by decide +kernel
theorem r7_i435_holds : Sausage.Trk.LeafCert.Holds r7_i435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i435_c0),
    r7_i435_final⟩
noncomputable def r7_i436_leaf : Sausage.Trk.LeafCert := ⟨r7_i436_box, 1, 4, false, [60521861663452], [47428092671581]⟩
theorem r7_i436_sane : Sausage.Trk.leafSane r7_i436_leaf = true := by decide +kernel
theorem r7_i436_holds : Sausage.Trk.LeafCert.Holds r7_i436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i436_c0),
    r7_i436_final⟩
noncomputable def r7_i437_leaf : Sausage.Trk.LeafCert := ⟨r7_i437_box, 1, 4, false, [62122183696107], [47428092671581]⟩
theorem r7_i437_sane : Sausage.Trk.leafSane r7_i437_leaf = true := by decide +kernel
theorem r7_i437_holds : Sausage.Trk.LeafCert.Holds r7_i437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i437_c0),
    r7_i437_final⟩
noncomputable def r7_i438_leaf : Sausage.Trk.LeafCert := ⟨r7_i438_box, 1, 4, false, [43753442130678], [47428092671581]⟩
theorem r7_i438_sane : Sausage.Trk.leafSane r7_i438_leaf = true := by decide +kernel
theorem r7_i438_holds : Sausage.Trk.LeafCert.Holds r7_i438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i438_c0),
    r7_i438_final⟩
noncomputable def r7_i439_leaf : Sausage.Trk.LeafCert := ⟨r7_i439_box, 1, 4, false, [77353854061617], [47428092671581]⟩
theorem r7_i439_sane : Sausage.Trk.leafSane r7_i439_leaf = true := by decide +kernel
theorem r7_i439_holds : Sausage.Trk.LeafCert.Holds r7_i439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i439_c0),
    r7_i439_final⟩
noncomputable def r7_i440_leaf : Sausage.Trk.LeafCert := ⟨r7_i440_box, 1, 4, false, [99375458846372], [47428092671581]⟩
theorem r7_i440_sane : Sausage.Trk.leafSane r7_i440_leaf = true := by decide +kernel
theorem r7_i440_holds : Sausage.Trk.LeafCert.Holds r7_i440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i440_c0),
    r7_i440_final⟩
noncomputable def r7_i441_leaf : Sausage.Trk.LeafCert := ⟨r7_i441_box, 1, 4, false, [36516828299068], [47428092671581]⟩
theorem r7_i441_sane : Sausage.Trk.leafSane r7_i441_leaf = true := by decide +kernel
theorem r7_i441_holds : Sausage.Trk.LeafCert.Holds r7_i441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i441_c0),
    r7_i441_final⟩
noncomputable def r7_i442_leaf : Sausage.Trk.LeafCert := ⟨r7_i442_box, 1, 4, false, [94125370298123], [47428092671581]⟩
theorem r7_i442_sane : Sausage.Trk.leafSane r7_i442_leaf = true := by decide +kernel
theorem r7_i442_holds : Sausage.Trk.LeafCert.Holds r7_i442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i442_c0),
    r7_i442_final⟩
noncomputable def r7_i443_leaf : Sausage.Trk.LeafCert := ⟨r7_i443_box, 1, 8, false, [481116732574182, 300223202931170, 153586174648031, 91904508921299], [68979159586950, 277542407984647, 463481350173095, 580067278935060]⟩
theorem r7_i443_sane : Sausage.Trk.leafSane r7_i443_leaf = true := by decide +kernel
theorem r7_i443_holds : Sausage.Trk.LeafCert.Holds r7_i443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i443_c0) r7_i443_c1) r7_i443_c2) r7_i443_c3),
    r7_i443_final⟩
noncomputable def r7_i444_leaf : Sausage.Trk.LeafCert := ⟨r7_i444_box, 1, 4, false, [102468712016614], [47428092671581]⟩
theorem r7_i444_sane : Sausage.Trk.leafSane r7_i444_leaf = true := by decide +kernel
theorem r7_i444_holds : Sausage.Trk.LeafCert.Holds r7_i444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i444_c0),
    r7_i444_final⟩
noncomputable def r7_i445_leaf : Sausage.Trk.LeafCert := ⟨r7_i445_box, 1, 4, false, [37250001840060], [47428092671581]⟩
theorem r7_i445_sane : Sausage.Trk.leafSane r7_i445_leaf = true := by decide +kernel
theorem r7_i445_holds : Sausage.Trk.LeafCert.Holds r7_i445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i445_c0),
    r7_i445_final⟩
noncomputable def r7_i446_leaf : Sausage.Trk.LeafCert := ⟨r7_i446_box, 1, 4, false, [100420761283531], [47428092671581]⟩
theorem r7_i446_sane : Sausage.Trk.leafSane r7_i446_leaf = true := by decide +kernel
theorem r7_i446_holds : Sausage.Trk.LeafCert.Holds r7_i446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i446_c0),
    r7_i446_final⟩
noncomputable def r7_i447_leaf : Sausage.Trk.LeafCert := ⟨r7_i447_box, 1, 4, false, [105088855546545], [47428092671581]⟩
theorem r7_i447_sane : Sausage.Trk.leafSane r7_i447_leaf = true := by decide +kernel
theorem r7_i447_holds : Sausage.Trk.LeafCert.Holds r7_i447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i447_c0),
    r7_i447_final⟩
noncomputable def r7_i448_leaf : Sausage.Trk.LeafCert := ⟨r7_i448_box, 1, 4, false, [34941855398701], [47428092671581]⟩
theorem r7_i448_sane : Sausage.Trk.leafSane r7_i448_leaf = true := by decide +kernel
theorem r7_i448_holds : Sausage.Trk.LeafCert.Holds r7_i448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i448_c0),
    r7_i448_final⟩
noncomputable def r7_i449_leaf : Sausage.Trk.LeafCert := ⟨r7_i449_box, 1, 4, false, [100916200421026], [47428092671581]⟩
theorem r7_i449_sane : Sausage.Trk.leafSane r7_i449_leaf = true := by decide +kernel
theorem r7_i449_holds : Sausage.Trk.LeafCert.Holds r7_i449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i449_c0),
    r7_i449_final⟩
noncomputable def r7_i450_leaf : Sausage.Trk.LeafCert := ⟨r7_i450_box, 1, 4, false, [100948858432518], [47428092671581]⟩
theorem r7_i450_sane : Sausage.Trk.leafSane r7_i450_leaf = true := by decide +kernel
theorem r7_i450_holds : Sausage.Trk.LeafCert.Holds r7_i450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i450_c0),
    r7_i450_final⟩
noncomputable def r7_i451_leaf : Sausage.Trk.LeafCert := ⟨r7_i451_box, 1, 4, false, [41139458206598], [47428092671581]⟩
theorem r7_i451_sane : Sausage.Trk.leafSane r7_i451_leaf = true := by decide +kernel
theorem r7_i451_holds : Sausage.Trk.LeafCert.Holds r7_i451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i451_c0),
    r7_i451_final⟩
noncomputable def r7_i452_leaf : Sausage.Trk.LeafCert := ⟨r7_i452_box, 1, 4, false, [100265182194769], [47428092671581]⟩
theorem r7_i452_sane : Sausage.Trk.leafSane r7_i452_leaf = true := by decide +kernel
theorem r7_i452_holds : Sausage.Trk.LeafCert.Holds r7_i452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i452_c0),
    r7_i452_final⟩
noncomputable def r7_i453_leaf : Sausage.Trk.LeafCert := ⟨r7_i453_box, 1, 4, false, [57663371029009], [47428092671581]⟩
theorem r7_i453_sane : Sausage.Trk.leafSane r7_i453_leaf = true := by decide +kernel
theorem r7_i453_holds : Sausage.Trk.LeafCert.Holds r7_i453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i453_c0),
    r7_i453_final⟩
noncomputable def r7_i454_leaf : Sausage.Trk.LeafCert := ⟨r7_i454_box, 1, 4, false, [32652265708249], [47428092671581]⟩
theorem r7_i454_sane : Sausage.Trk.leafSane r7_i454_leaf = true := by decide +kernel
theorem r7_i454_holds : Sausage.Trk.LeafCert.Holds r7_i454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i454_c0),
    r7_i454_final⟩
noncomputable def r7_i455_leaf : Sausage.Trk.LeafCert := ⟨r7_i455_box, 1, 4, false, [60521861663452], [47428092671581]⟩
theorem r7_i455_sane : Sausage.Trk.leafSane r7_i455_leaf = true := by decide +kernel
theorem r7_i455_holds : Sausage.Trk.LeafCert.Holds r7_i455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i455_c0),
    r7_i455_final⟩
noncomputable def r7_i456_leaf : Sausage.Trk.LeafCert := ⟨r7_i456_box, 1, 8, false, [454429350507984, 272692614805635, 140610389602912, 84399821374797], [68979159586950, 277542407984647, 463481350173095, 580067278935060]⟩
theorem r7_i456_sane : Sausage.Trk.leafSane r7_i456_leaf = true := by decide +kernel
theorem r7_i456_holds : Sausage.Trk.LeafCert.Holds r7_i456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i456_c0) r7_i456_c1) r7_i456_c2) r7_i456_c3),
    r7_i456_final⟩
noncomputable def r7_i457_leaf : Sausage.Trk.LeafCert := ⟨r7_i457_box, 1, 4, false, [61800289273179], [47428092671581]⟩
theorem r7_i457_sane : Sausage.Trk.leafSane r7_i457_leaf = true := by decide +kernel
theorem r7_i457_holds : Sausage.Trk.LeafCert.Holds r7_i457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i457_c0),
    r7_i457_final⟩
noncomputable def r7_i458_leaf : Sausage.Trk.LeafCert := ⟨r7_i458_box, 1, 4, false, [29353794472248], [47428092671581]⟩
theorem r7_i458_sane : Sausage.Trk.leafSane r7_i458_leaf = true := by decide +kernel
theorem r7_i458_holds : Sausage.Trk.LeafCert.Holds r7_i458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i458_c0),
    r7_i458_final⟩
noncomputable def r7_i459_leaf : Sausage.Trk.LeafCert := ⟨r7_i459_box, 1, 4, false, [76705613958623], [47428092671581]⟩
theorem r7_i459_sane : Sausage.Trk.leafSane r7_i459_leaf = true := by decide +kernel
theorem r7_i459_holds : Sausage.Trk.LeafCert.Holds r7_i459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i459_c0),
    r7_i459_final⟩
noncomputable def r7_i460_leaf : Sausage.Trk.LeafCert := ⟨r7_i460_box, 1, 4, false, [89185123314516], [47428092671581]⟩
theorem r7_i460_sane : Sausage.Trk.leafSane r7_i460_leaf = true := by decide +kernel
theorem r7_i460_holds : Sausage.Trk.LeafCert.Holds r7_i460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i460_c0),
    r7_i460_final⟩
noncomputable def r7_i461_leaf : Sausage.Trk.LeafCert := ⟨r7_i461_box, 1, 4, false, [37978589261124], [47428092671581]⟩
theorem r7_i461_sane : Sausage.Trk.leafSane r7_i461_leaf = true := by decide +kernel
theorem r7_i461_holds : Sausage.Trk.LeafCert.Holds r7_i461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i461_c0),
    r7_i461_final⟩
noncomputable def r7_i462_leaf : Sausage.Trk.LeafCert := ⟨r7_i462_box, 1, 4, false, [83737878226611], [47428092671581]⟩
theorem r7_i462_sane : Sausage.Trk.leafSane r7_i462_leaf = true := by decide +kernel
theorem r7_i462_holds : Sausage.Trk.LeafCert.Holds r7_i462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i462_c0),
    r7_i462_final⟩
noncomputable def r7_i463_leaf : Sausage.Trk.LeafCert := ⟨r7_i463_box, 1, 4, false, [92099342077000], [47428092671581]⟩
theorem r7_i463_sane : Sausage.Trk.leafSane r7_i463_leaf = true := by decide +kernel
theorem r7_i463_holds : Sausage.Trk.LeafCert.Holds r7_i463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i463_c0),
    r7_i463_final⟩
noncomputable def r7_i464_leaf : Sausage.Trk.LeafCert := ⟨r7_i464_box, 1, 4, false, [34341829641567], [47428092671581]⟩
theorem r7_i464_sane : Sausage.Trk.leafSane r7_i464_leaf = true := by decide +kernel
theorem r7_i464_holds : Sausage.Trk.LeafCert.Holds r7_i464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i464_c0),
    r7_i464_final⟩
noncomputable def r7_i465_leaf : Sausage.Trk.LeafCert := ⟨r7_i465_box, 1, 4, false, [90470010395430], [47428092671581]⟩
theorem r7_i465_sane : Sausage.Trk.leafSane r7_i465_leaf = true := by decide +kernel
theorem r7_i465_holds : Sausage.Trk.LeafCert.Holds r7_i465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i465_c0),
    r7_i465_final⟩
noncomputable def r7_i466_leaf : Sausage.Trk.LeafCert := ⟨r7_i466_box, 1, 4, false, [93652115070541], [41990784471369]⟩
theorem r7_i466_sane : Sausage.Trk.leafSane r7_i466_leaf = true := by decide +kernel
theorem r7_i466_holds : Sausage.Trk.LeafCert.Holds r7_i466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i466_c0),
    r7_i466_final⟩
noncomputable def r7_i467_leaf : Sausage.Trk.LeafCert := ⟨r7_i467_box, 1, 4, false, [62591660027687], [39891622354740]⟩
theorem r7_i467_sane : Sausage.Trk.leafSane r7_i467_leaf = true := by decide +kernel
theorem r7_i467_holds : Sausage.Trk.LeafCert.Holds r7_i467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i467_c0),
    r7_i467_final⟩
noncomputable def r7_i468_leaf : Sausage.Trk.LeafCert := ⟨r7_i468_box, 1, 4, false, [95490403852005], [41990784471369]⟩
theorem r7_i468_sane : Sausage.Trk.leafSane r7_i468_leaf = true := by decide +kernel
theorem r7_i468_holds : Sausage.Trk.LeafCert.Holds r7_i468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i468_c0),
    r7_i468_final⟩
noncomputable def r7_i469_leaf : Sausage.Trk.LeafCert := ⟨r7_i469_box, 1, 4, false, [7806687160119], [41422150159442]⟩
theorem r7_i469_sane : Sausage.Trk.leafSane r7_i469_leaf = true := by decide +kernel
theorem r7_i469_holds : Sausage.Trk.LeafCert.Holds r7_i469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i469_c0),
    r7_i469_final⟩
noncomputable def r7_i470_leaf : Sausage.Trk.LeafCert := ⟨r7_i470_box, 1, 4, false, [97295856640696], [41990784471369]⟩
theorem r7_i470_sane : Sausage.Trk.leafSane r7_i470_leaf = true := by decide +kernel
theorem r7_i470_holds : Sausage.Trk.LeafCert.Holds r7_i470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i470_c0),
    r7_i470_final⟩
noncomputable def r7_i471_leaf : Sausage.Trk.LeafCert := ⟨r7_i471_box, 1, 4, false, [62745220738976], [41990784471369]⟩
theorem r7_i471_sane : Sausage.Trk.leafSane r7_i471_leaf = true := by decide +kernel
theorem r7_i471_holds : Sausage.Trk.LeafCert.Holds r7_i471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i471_c0),
    r7_i471_final⟩
noncomputable def r7_i472_leaf : Sausage.Trk.LeafCert := ⟨r7_i472_box, 1, 4, false, [108066363890104], [41990784471369]⟩
theorem r7_i472_sane : Sausage.Trk.leafSane r7_i472_leaf = true := by decide +kernel
theorem r7_i472_holds : Sausage.Trk.LeafCert.Holds r7_i472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i472_c0),
    r7_i472_final⟩
noncomputable def r7_i473_leaf : Sausage.Trk.LeafCert := ⟨r7_i473_box, 1, 4, false, [120837833412925], [41990784471369]⟩
theorem r7_i473_sane : Sausage.Trk.leafSane r7_i473_leaf = true := by decide +kernel
theorem r7_i473_holds : Sausage.Trk.LeafCert.Holds r7_i473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i473_c0),
    r7_i473_final⟩
noncomputable def r7_i474_leaf : Sausage.Trk.LeafCert := ⟨r7_i474_box, 1, 4, false, [62852556798200], [41990784471369]⟩
theorem r7_i474_sane : Sausage.Trk.leafSane r7_i474_leaf = true := by decide +kernel
theorem r7_i474_holds : Sausage.Trk.LeafCert.Holds r7_i474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i474_c0),
    r7_i474_final⟩
noncomputable def r7_i475_leaf : Sausage.Trk.LeafCert := ⟨r7_i475_box, 1, 4, false, [113717605100150], [41990784471369]⟩
theorem r7_i475_sane : Sausage.Trk.leafSane r7_i475_leaf = true := by decide +kernel
theorem r7_i475_holds : Sausage.Trk.LeafCert.Holds r7_i475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i475_c0),
    r7_i475_final⟩
noncomputable def r7_i476_leaf : Sausage.Trk.LeafCert := ⟨r7_i476_box, 1, 4, false, [119906114616467], [41990784471369]⟩
theorem r7_i476_sane : Sausage.Trk.leafSane r7_i476_leaf = true := by decide +kernel
theorem r7_i476_holds : Sausage.Trk.LeafCert.Holds r7_i476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i476_c0),
    r7_i476_final⟩
noncomputable def r7_i477_leaf : Sausage.Trk.LeafCert := ⟨r7_i477_box, 1, 4, false, [60994065458852], [41990784471369]⟩
theorem r7_i477_sane : Sausage.Trk.leafSane r7_i477_leaf = true := by decide +kernel
theorem r7_i477_holds : Sausage.Trk.LeafCert.Holds r7_i477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i477_c0),
    r7_i477_final⟩
noncomputable def r7_i478_leaf : Sausage.Trk.LeafCert := ⟨r7_i478_box, 1, 4, false, [117095822020448], [41990784471369]⟩
theorem r7_i478_sane : Sausage.Trk.leafSane r7_i478_leaf = true := by decide +kernel
theorem r7_i478_holds : Sausage.Trk.LeafCert.Holds r7_i478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i478_c0),
    r7_i478_final⟩
noncomputable def r7_i479_leaf : Sausage.Trk.LeafCert := ⟨r7_i479_box, 1, 4, false, [44879131494720], [41990784471369]⟩
theorem r7_i479_sane : Sausage.Trk.leafSane r7_i479_leaf = true := by decide +kernel
theorem r7_i479_holds : Sausage.Trk.LeafCert.Holds r7_i479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i479_c0),
    r7_i479_final⟩
noncomputable def r7_i480_leaf : Sausage.Trk.LeafCert := ⟨r7_i480_box, 1, 4, false, [36281757014548], [26302015180770]⟩
theorem r7_i480_sane : Sausage.Trk.leafSane r7_i480_leaf = true := by decide +kernel
theorem r7_i480_holds : Sausage.Trk.LeafCert.Holds r7_i480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i480_c0),
    r7_i480_final⟩
noncomputable def r7_i481_leaf : Sausage.Trk.LeafCert := ⟨r7_i481_box, 1, 4, false, [48648235643763], [41990784471369]⟩
theorem r7_i481_sane : Sausage.Trk.leafSane r7_i481_leaf = true := by decide +kernel
theorem r7_i481_holds : Sausage.Trk.LeafCert.Holds r7_i481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i481_c0),
    r7_i481_final⟩
noncomputable def r7_i482_leaf : Sausage.Trk.LeafCert := ⟨r7_i482_box, 1, 8, false, [525524428667912, 342224381152156, 180110833504522, 107490764763118], [57154123308252, 240470673808000, 405092981104532, 508313126197390]⟩
theorem r7_i482_sane : Sausage.Trk.leafSane r7_i482_leaf = true := by decide +kernel
theorem r7_i482_holds : Sausage.Trk.LeafCert.Holds r7_i482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i482_c0) r7_i482_c1) r7_i482_c2) r7_i482_c3),
    r7_i482_final⟩
noncomputable def r7_i483_leaf : Sausage.Trk.LeafCert := ⟨r7_i483_box, 1, 4, false, [49829477158007], [41990784471369]⟩
theorem r7_i483_sane : Sausage.Trk.leafSane r7_i483_leaf = true := by decide +kernel
theorem r7_i483_holds : Sausage.Trk.LeafCert.Holds r7_i483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i483_c0),
    r7_i483_final⟩
noncomputable def r7_i484_leaf : Sausage.Trk.LeafCert := ⟨r7_i484_box, 1, 4, false, [47555361078569], [31398117871009]⟩
theorem r7_i484_sane : Sausage.Trk.leafSane r7_i484_leaf = true := by decide +kernel
theorem r7_i484_holds : Sausage.Trk.LeafCert.Holds r7_i484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i484_c0),
    r7_i484_final⟩
noncomputable def r7_i485_leaf : Sausage.Trk.LeafCert := ⟨r7_i485_box, 1, 4, false, [69372616024233], [41990784471369]⟩
theorem r7_i485_sane : Sausage.Trk.leafSane r7_i485_leaf = true := by decide +kernel
theorem r7_i485_holds : Sausage.Trk.LeafCert.Holds r7_i485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i485_c0),
    r7_i485_final⟩
noncomputable def r7_i486_leaf : Sausage.Trk.LeafCert := ⟨r7_i486_box, 1, 4, false, [80802317883805], [41990784471369]⟩
theorem r7_i486_sane : Sausage.Trk.leafSane r7_i486_leaf = true := by decide +kernel
theorem r7_i486_holds : Sausage.Trk.LeafCert.Holds r7_i486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i486_c0),
    r7_i486_final⟩
noncomputable def r7_i487_leaf : Sausage.Trk.LeafCert := ⟨r7_i487_box, 1, 4, false, [54650749327862], [39891622354740]⟩
theorem r7_i487_sane : Sausage.Trk.leafSane r7_i487_leaf = true := by decide +kernel
theorem r7_i487_holds : Sausage.Trk.LeafCert.Holds r7_i487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i487_c0),
    r7_i487_final⟩
noncomputable def r7_i488_leaf : Sausage.Trk.LeafCert := ⟨r7_i488_box, 1, 4, false, [81175967148483], [41990784471369]⟩
theorem r7_i488_sane : Sausage.Trk.leafSane r7_i488_leaf = true := by decide +kernel
theorem r7_i488_holds : Sausage.Trk.LeafCert.Holds r7_i488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i488_c0),
    r7_i488_final⟩
noncomputable def r7_i489_leaf : Sausage.Trk.LeafCert := ⟨r7_i489_box, 1, 4, false, [84376217814908], [41990784471369]⟩
theorem r7_i489_sane : Sausage.Trk.leafSane r7_i489_leaf = true := by decide +kernel
theorem r7_i489_holds : Sausage.Trk.LeafCert.Holds r7_i489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i489_c0),
    r7_i489_final⟩
noncomputable def r7_i490_leaf : Sausage.Trk.LeafCert := ⟨r7_i490_box, 1, 4, false, [64002891353382], [41990784471369]⟩
theorem r7_i490_sane : Sausage.Trk.leafSane r7_i490_leaf = true := by decide +kernel
theorem r7_i490_holds : Sausage.Trk.LeafCert.Holds r7_i490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i490_c0),
    r7_i490_final⟩
noncomputable def r7_i491_leaf : Sausage.Trk.LeafCert := ⟨r7_i491_box, 1, 4, false, [93995452609538], [41990784471369]⟩
theorem r7_i491_sane : Sausage.Trk.leafSane r7_i491_leaf = true := by decide +kernel
theorem r7_i491_holds : Sausage.Trk.LeafCert.Holds r7_i491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i491_c0),
    r7_i491_final⟩
noncomputable def r7_i492_leaf : Sausage.Trk.LeafCert := ⟨r7_i492_box, 1, 4, false, [120837833412925], [41990784471369]⟩
theorem r7_i492_sane : Sausage.Trk.leafSane r7_i492_leaf = true := by decide +kernel
theorem r7_i492_holds : Sausage.Trk.LeafCert.Holds r7_i492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i492_c0),
    r7_i492_final⟩
noncomputable def r7_i493_leaf : Sausage.Trk.LeafCert := ⟨r7_i493_box, 1, 4, false, [53858690993226], [41990784471369]⟩
theorem r7_i493_sane : Sausage.Trk.leafSane r7_i493_leaf = true := by decide +kernel
theorem r7_i493_holds : Sausage.Trk.LeafCert.Holds r7_i493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i493_c0),
    r7_i493_final⟩
noncomputable def r7_i494_leaf : Sausage.Trk.LeafCert := ⟨r7_i494_box, 1, 4, false, [113717605100150], [41990784471369]⟩
theorem r7_i494_sane : Sausage.Trk.leafSane r7_i494_leaf = true := by decide +kernel
theorem r7_i494_holds : Sausage.Trk.LeafCert.Holds r7_i494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i494_c0),
    r7_i494_final⟩
noncomputable def r7_i495_leaf : Sausage.Trk.LeafCert := ⟨r7_i495_box, 1, 4, false, [1095961983587], [41990784471369]⟩
theorem r7_i495_sane : Sausage.Trk.leafSane r7_i495_leaf = true := by decide +kernel
theorem r7_i495_holds : Sausage.Trk.LeafCert.Holds r7_i495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i495_c0),
    r7_i495_final⟩
noncomputable def r7_i496_leaf : Sausage.Trk.LeafCert := ⟨r7_i496_box, 1, 4, false, [118724577181844], [41990784471369]⟩
theorem r7_i496_sane : Sausage.Trk.leafSane r7_i496_leaf = true := by decide +kernel
theorem r7_i496_holds : Sausage.Trk.LeafCert.Holds r7_i496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i496_c0),
    r7_i496_final⟩
noncomputable def r7_i497_leaf : Sausage.Trk.LeafCert := ⟨r7_i497_box, 1, 4, false, [51901500165101], [41990784471369]⟩
theorem r7_i497_sane : Sausage.Trk.leafSane r7_i497_leaf = true := by decide +kernel
theorem r7_i497_holds : Sausage.Trk.LeafCert.Holds r7_i497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i497_c0),
    r7_i497_final⟩
noncomputable def r7_i498_leaf : Sausage.Trk.LeafCert := ⟨r7_i498_box, 1, 4, false, [116600791223378], [41990784471369]⟩
theorem r7_i498_sane : Sausage.Trk.leafSane r7_i498_leaf = true := by decide +kernel
theorem r7_i498_holds : Sausage.Trk.LeafCert.Holds r7_i498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i498_c0),
    r7_i498_final⟩
noncomputable def r7_i499_leaf : Sausage.Trk.LeafCert := ⟨r7_i499_box, 1, 4, false, [116359555856277], [41990784471369]⟩
theorem r7_i499_sane : Sausage.Trk.leafSane r7_i499_leaf = true := by decide +kernel
theorem r7_i499_holds : Sausage.Trk.LeafCert.Holds r7_i499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i499_c0),
    r7_i499_final⟩
noncomputable def r7_i500_leaf : Sausage.Trk.LeafCert := ⟨r7_i500_box, 1, 4, false, [52029471660700], [41990784471369]⟩
theorem r7_i500_sane : Sausage.Trk.leafSane r7_i500_leaf = true := by decide +kernel
theorem r7_i500_holds : Sausage.Trk.LeafCert.Holds r7_i500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i500_c0),
    r7_i500_final⟩
noncomputable def r7_i501_leaf : Sausage.Trk.LeafCert := ⟨r7_i501_box, 1, 4, false, [112044478842993], [41990784471369]⟩
theorem r7_i501_sane : Sausage.Trk.leafSane r7_i501_leaf = true := by decide +kernel
theorem r7_i501_holds : Sausage.Trk.LeafCert.Holds r7_i501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i501_c0),
    r7_i501_final⟩
noncomputable def r7_i502_leaf : Sausage.Trk.LeafCert := ⟨r7_i502_box, 1, 4, false, [112077245858335], [41990784471369]⟩
theorem r7_i502_sane : Sausage.Trk.leafSane r7_i502_leaf = true := by decide +kernel
theorem r7_i502_holds : Sausage.Trk.LeafCert.Holds r7_i502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i502_c0),
    r7_i502_final⟩
noncomputable def r7_i503_leaf : Sausage.Trk.LeafCert := ⟨r7_i503_box, 1, 4, false, [50403339797373], [41990784471369]⟩
theorem r7_i503_sane : Sausage.Trk.leafSane r7_i503_leaf = true := by decide +kernel
theorem r7_i503_holds : Sausage.Trk.LeafCert.Holds r7_i503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i503_c0),
    r7_i503_final⟩
noncomputable def r7_i504_leaf : Sausage.Trk.LeafCert := ⟨r7_i504_box, 1, 4, false, [110993360462520], [41990784471369]⟩
theorem r7_i504_sane : Sausage.Trk.leafSane r7_i504_leaf = true := by decide +kernel
theorem r7_i504_holds : Sausage.Trk.LeafCert.Holds r7_i504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i504_c0),
    r7_i504_final⟩
noncomputable def r7_i505_leaf : Sausage.Trk.LeafCert := ⟨r7_i505_box, 1, 4, false, [80802317883805], [41990784471369]⟩
theorem r7_i505_sane : Sausage.Trk.leafSane r7_i505_leaf = true := by decide +kernel
theorem r7_i505_holds : Sausage.Trk.LeafCert.Holds r7_i505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i505_c0),
    r7_i505_final⟩
noncomputable def r7_i506_leaf : Sausage.Trk.LeafCert := ⟨r7_i506_box, 1, 4, false, [45909694200403], [41990784471369]⟩
theorem r7_i506_sane : Sausage.Trk.leafSane r7_i506_leaf = true := by decide +kernel
theorem r7_i506_holds : Sausage.Trk.LeafCert.Holds r7_i506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i506_c0),
    r7_i506_final⟩
noncomputable def r7_i507_leaf : Sausage.Trk.LeafCert := ⟨r7_i507_box, 1, 4, false, [81175967148483], [41990784471369]⟩
theorem r7_i507_sane : Sausage.Trk.leafSane r7_i507_leaf = true := by decide +kernel
theorem r7_i507_holds : Sausage.Trk.LeafCert.Holds r7_i507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i507_c0),
    r7_i507_final⟩
noncomputable def r7_i508_leaf : Sausage.Trk.LeafCert := ⟨r7_i508_box, 1, 8, false, [520465577792042, 315734701516134, 164441659332934, 95569303183609], [59369472524769, 244022363223111, 408644670519644, 511864815612501]⟩
theorem r7_i508_sane : Sausage.Trk.leafSane r7_i508_leaf = true := by decide +kernel
theorem r7_i508_holds : Sausage.Trk.LeafCert.Holds r7_i508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i508_c0) r7_i508_c1) r7_i508_c2) r7_i508_c3),
    r7_i508_final⟩
noncomputable def r7_i509_leaf : Sausage.Trk.LeafCert := ⟨r7_i509_box, 1, 4, false, [84043578947904], [41990784471369]⟩
theorem r7_i509_sane : Sausage.Trk.leafSane r7_i509_leaf = true := by decide +kernel
theorem r7_i509_holds : Sausage.Trk.LeafCert.Holds r7_i509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i509_c0),
    r7_i509_final⟩
noncomputable def r7_i510_leaf : Sausage.Trk.LeafCert := ⟨r7_i510_box, 1, 4, false, [46943339278081], [41990784471369]⟩
theorem r7_i510_sane : Sausage.Trk.leafSane r7_i510_leaf = true := by decide +kernel
theorem r7_i510_holds : Sausage.Trk.LeafCert.Holds r7_i510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i510_c0),
    r7_i510_final⟩
noncomputable def r7_i511_leaf : Sausage.Trk.LeafCert := ⟨r7_i511_box, 1, 4, false, [93322034932502], [41990784471369]⟩
theorem r7_i511_sane : Sausage.Trk.leafSane r7_i511_leaf = true := by decide +kernel
theorem r7_i511_holds : Sausage.Trk.LeafCert.Holds r7_i511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i511_c0),
    r7_i511_final⟩
noncomputable def r7_i512_leaf : Sausage.Trk.LeafCert := ⟨r7_i512_box, 1, 4, false, [109338129488704], [41990784471369]⟩
theorem r7_i512_sane : Sausage.Trk.leafSane r7_i512_leaf = true := by decide +kernel
theorem r7_i512_holds : Sausage.Trk.LeafCert.Holds r7_i512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i512_c0),
    r7_i512_final⟩
noncomputable def r7_i513_leaf : Sausage.Trk.LeafCert := ⟨r7_i513_box, 1, 4, false, [46848222123506], [41990784471369]⟩
theorem r7_i513_sane : Sausage.Trk.leafSane r7_i513_leaf = true := by decide +kernel
theorem r7_i513_holds : Sausage.Trk.LeafCert.Holds r7_i513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i513_c0),
    r7_i513_final⟩
noncomputable def r7_i514_leaf : Sausage.Trk.LeafCert := ⟨r7_i514_box, 1, 4, false, [102294986759324], [41990784471369]⟩
theorem r7_i514_sane : Sausage.Trk.leafSane r7_i514_leaf = true := by decide +kernel
theorem r7_i514_holds : Sausage.Trk.LeafCert.Holds r7_i514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i514_c0),
    r7_i514_final⟩
noncomputable def r7_i515_leaf : Sausage.Trk.LeafCert := ⟨r7_i515_box, 1, 4, false, [104567766086701], [41990784471369]⟩
theorem r7_i515_sane : Sausage.Trk.leafSane r7_i515_leaf = true := by decide +kernel
theorem r7_i515_holds : Sausage.Trk.LeafCert.Holds r7_i515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i515_c0),
    r7_i515_final⟩
noncomputable def r7_i516_leaf : Sausage.Trk.LeafCert := ⟨r7_i516_box, 1, 4, false, [53188136881322], [41990784471369]⟩
theorem r7_i516_sane : Sausage.Trk.leafSane r7_i516_leaf = true := by decide +kernel
theorem r7_i516_holds : Sausage.Trk.LeafCert.Holds r7_i516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i516_c0),
    r7_i516_final⟩
noncomputable def r7_i517_leaf : Sausage.Trk.LeafCert := ⟨r7_i517_box, 1, 4, false, [104506266182517], [41990784471369]⟩
theorem r7_i517_sane : Sausage.Trk.leafSane r7_i517_leaf = true := by decide +kernel
theorem r7_i517_holds : Sausage.Trk.LeafCert.Holds r7_i517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i517_c0),
    r7_i517_final⟩
noncomputable def r7_i518_leaf : Sausage.Trk.LeafCert := ⟨r7_i518_box, 1, 4, false, [58424950608857], [47428092671581]⟩
theorem r7_i518_sane : Sausage.Trk.leafSane r7_i518_leaf = true := by decide +kernel
theorem r7_i518_holds : Sausage.Trk.LeafCert.Holds r7_i518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i518_c0),
    r7_i518_final⟩
noncomputable def r7_i519_leaf : Sausage.Trk.LeafCert := ⟨r7_i519_box, 1, 4, false, [19587771071150], [38776174989895]⟩
theorem r7_i519_sane : Sausage.Trk.leafSane r7_i519_leaf = true := by decide +kernel
theorem r7_i519_holds : Sausage.Trk.LeafCert.Holds r7_i519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i519_c0),
    r7_i519_final⟩
noncomputable def r7_i520_leaf : Sausage.Trk.LeafCert := ⟨r7_i520_box, 1, 4, false, [56277055400620], [47428092671581]⟩
theorem r7_i520_sane : Sausage.Trk.leafSane r7_i520_leaf = true := by decide +kernel
theorem r7_i520_holds : Sausage.Trk.LeafCert.Holds r7_i520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i520_c0),
    r7_i520_final⟩
noncomputable def r7_i521_leaf : Sausage.Trk.LeafCert := ⟨r7_i521_box, 1, 4, false, [63886013151926], [47428092671581]⟩
theorem r7_i521_sane : Sausage.Trk.leafSane r7_i521_leaf = true := by decide +kernel
theorem r7_i521_holds : Sausage.Trk.LeafCert.Holds r7_i521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i521_c0),
    r7_i521_final⟩
noncomputable def r7_i522_leaf : Sausage.Trk.LeafCert := ⟨r7_i522_box, 1, 4, false, [16046619077001], [38776174989895]⟩
theorem r7_i522_sane : Sausage.Trk.leafSane r7_i522_leaf = true := by decide +kernel
theorem r7_i522_holds : Sausage.Trk.LeafCert.Holds r7_i522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i522_c0),
    r7_i522_final⟩
noncomputable def r7_i523_leaf : Sausage.Trk.LeafCert := ⟨r7_i523_box, 1, 4, false, [64752175234303], [47428092671581]⟩
theorem r7_i523_sane : Sausage.Trk.leafSane r7_i523_leaf = true := by decide +kernel
theorem r7_i523_holds : Sausage.Trk.LeafCert.Holds r7_i523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i523_c0),
    r7_i523_final⟩
noncomputable def r7_i524_leaf : Sausage.Trk.LeafCert := ⟨r7_i524_box, 1, 4, false, [73419088955263], [47428092671581]⟩
theorem r7_i524_sane : Sausage.Trk.leafSane r7_i524_leaf = true := by decide +kernel
theorem r7_i524_holds : Sausage.Trk.LeafCert.Holds r7_i524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i524_c0),
    r7_i524_final⟩
noncomputable def r7_i525_leaf : Sausage.Trk.LeafCert := ⟨r7_i525_box, 1, 4, false, [13300762520513], [38776174989895]⟩
theorem r7_i525_sane : Sausage.Trk.leafSane r7_i525_leaf = true := by decide +kernel
theorem r7_i525_holds : Sausage.Trk.LeafCert.Holds r7_i525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i525_c0),
    r7_i525_final⟩
noncomputable def r7_i526_leaf : Sausage.Trk.LeafCert := ⟨r7_i526_box, 1, 4, false, [41780917774686], [47428092671581]⟩
theorem r7_i526_sane : Sausage.Trk.leafSane r7_i526_leaf = true := by decide +kernel
theorem r7_i526_holds : Sausage.Trk.LeafCert.Holds r7_i526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i526_c0),
    r7_i526_final⟩
noncomputable def r7_i527_leaf : Sausage.Trk.LeafCert := ⟨r7_i527_box, 1, 4, false, [71188707307557], [47428092671581]⟩
theorem r7_i527_sane : Sausage.Trk.leafSane r7_i527_leaf = true := by decide +kernel
theorem r7_i527_holds : Sausage.Trk.LeafCert.Holds r7_i527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i527_c0),
    r7_i527_final⟩
noncomputable def r7_i528_leaf : Sausage.Trk.LeafCert := ⟨r7_i528_box, 1, 4, false, [9819018985453], [38776174989895]⟩
theorem r7_i528_sane : Sausage.Trk.leafSane r7_i528_leaf = true := by decide +kernel
theorem r7_i528_holds : Sausage.Trk.LeafCert.Holds r7_i528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i528_c0),
    r7_i528_final⟩
noncomputable def r7_i529_leaf : Sausage.Trk.LeafCert := ⟨r7_i529_box, 1, 4, false, [19625422364621], [47428092671581]⟩
theorem r7_i529_sane : Sausage.Trk.leafSane r7_i529_leaf = true := by decide +kernel
theorem r7_i529_holds : Sausage.Trk.LeafCert.Holds r7_i529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i529_c0),
    r7_i529_final⟩
noncomputable def r7_i530_leaf : Sausage.Trk.LeafCert := ⟨r7_i530_box, 1, 8, false, [690287050709823, 502261781962472, 259863674510158, 128744267498375], [66637073229006, 208921351243749, 260301784971296, 601096558299861]⟩
theorem r7_i530_sane : Sausage.Trk.leafSane r7_i530_leaf = true := by decide +kernel
theorem r7_i530_holds : Sausage.Trk.LeafCert.Holds r7_i530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i530_c0) r7_i530_c1) r7_i530_c2) r7_i530_c3),
    r7_i530_final⟩
noncomputable def r7_i531_leaf : Sausage.Trk.LeafCert := ⟨r7_i531_box, 1, 4, false, [21790788890516], [47428092671581]⟩
theorem r7_i531_sane : Sausage.Trk.leafSane r7_i531_leaf = true := by decide +kernel
theorem r7_i531_holds : Sausage.Trk.LeafCert.Holds r7_i531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i531_c0),
    r7_i531_final⟩
noncomputable def r7_i532_leaf : Sausage.Trk.LeafCert := ⟨r7_i532_box, 1, 4, false, [26710043643940], [47428092671581]⟩
theorem r7_i532_sane : Sausage.Trk.leafSane r7_i532_leaf = true := by decide +kernel
theorem r7_i532_holds : Sausage.Trk.LeafCert.Holds r7_i532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i532_c0),
    r7_i532_final⟩
noncomputable def r7_i533_leaf : Sausage.Trk.LeafCert := ⟨r7_i533_box, 1, 4, false, [806215978853], [34823833933930]⟩
theorem r7_i533_sane : Sausage.Trk.leafSane r7_i533_leaf = true := by decide +kernel
theorem r7_i533_holds : Sausage.Trk.LeafCert.Holds r7_i533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i533_c0),
    r7_i533_final⟩
noncomputable def r7_i534_leaf : Sausage.Trk.LeafCert := ⟨r7_i534_box, 1, 4, false, [38242887415261], [47428092671581]⟩
theorem r7_i534_sane : Sausage.Trk.leafSane r7_i534_leaf = true := by decide +kernel
theorem r7_i534_holds : Sausage.Trk.LeafCert.Holds r7_i534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i534_c0),
    r7_i534_final⟩
noncomputable def r7_i535_leaf : Sausage.Trk.LeafCert := ⟨r7_i535_box, 1, 4, false, [46053023693675], [47428092671581]⟩
theorem r7_i535_sane : Sausage.Trk.leafSane r7_i535_leaf = true := by decide +kernel
theorem r7_i535_holds : Sausage.Trk.LeafCert.Holds r7_i535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i535_c0),
    r7_i535_final⟩
noncomputable def r7_i536_leaf : Sausage.Trk.LeafCert := ⟨r7_i536_box, 1, 4, false, [7642494183915], [38776174989895]⟩
theorem r7_i536_sane : Sausage.Trk.leafSane r7_i536_leaf = true := by decide +kernel
theorem r7_i536_holds : Sausage.Trk.LeafCert.Holds r7_i536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i536_c0),
    r7_i536_final⟩
noncomputable def r7_i537_leaf : Sausage.Trk.LeafCert := ⟨r7_i537_box, 1, 4, false, [3641210508935], [47428092671581]⟩
theorem r7_i537_sane : Sausage.Trk.leafSane r7_i537_leaf = true := by decide +kernel
theorem r7_i537_holds : Sausage.Trk.LeafCert.Holds r7_i537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i537_c0),
    r7_i537_final⟩
noncomputable def r7_i538_leaf : Sausage.Trk.LeafCert := ⟨r7_i538_box, 1, 4, false, [52043688128075], [47428092671581]⟩
theorem r7_i538_sane : Sausage.Trk.leafSane r7_i538_leaf = true := by decide +kernel
theorem r7_i538_holds : Sausage.Trk.LeafCert.Holds r7_i538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i538_c0),
    r7_i538_final⟩
noncomputable def r7_i539_leaf : Sausage.Trk.LeafCert := ⟨r7_i539_box, 1, 4, false, [4292225340313], [38776174989895]⟩
theorem r7_i539_sane : Sausage.Trk.leafSane r7_i539_leaf = true := by decide +kernel
theorem r7_i539_holds : Sausage.Trk.LeafCert.Holds r7_i539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i539_c0),
    r7_i539_final⟩
noncomputable def r7_i540_leaf : Sausage.Trk.LeafCert := ⟨r7_i540_box, 1, 4, false, [19529175777597], [47428092671581]⟩
theorem r7_i540_sane : Sausage.Trk.leafSane r7_i540_leaf = true := by decide +kernel
theorem r7_i540_holds : Sausage.Trk.LeafCert.Holds r7_i540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i540_c0),
    r7_i540_final⟩
noncomputable def r7_i541_leaf : Sausage.Trk.LeafCert := ⟨r7_i541_box, 1, 4, false, [72621593435030], [47428092671581]⟩
theorem r7_i541_sane : Sausage.Trk.leafSane r7_i541_leaf = true := by decide +kernel
theorem r7_i541_holds : Sausage.Trk.LeafCert.Holds r7_i541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i541_c0),
    r7_i541_final⟩
noncomputable def r7_i542_leaf : Sausage.Trk.LeafCert := ⟨r7_i542_box, 1, 4, false, [6825784897072], [38776174989895]⟩
theorem r7_i542_sane : Sausage.Trk.leafSane r7_i542_leaf = true := by decide +kernel
theorem r7_i542_holds : Sausage.Trk.LeafCert.Holds r7_i542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i542_c0),
    r7_i542_final⟩
noncomputable def r7_i543_leaf : Sausage.Trk.LeafCert := ⟨r7_i543_box, 1, 4, false, [69537992537914], [47428092671581]⟩
theorem r7_i543_sane : Sausage.Trk.leafSane r7_i543_leaf = true := by decide +kernel
theorem r7_i543_holds : Sausage.Trk.LeafCert.Holds r7_i543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i543_c0),
    r7_i543_final⟩
noncomputable def r7_i544_leaf : Sausage.Trk.LeafCert := ⟨r7_i544_box, 1, 4, false, [69805659226649], [47428092671581]⟩
theorem r7_i544_sane : Sausage.Trk.leafSane r7_i544_leaf = true := by decide +kernel
theorem r7_i544_holds : Sausage.Trk.LeafCert.Holds r7_i544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i544_c0),
    r7_i544_final⟩
noncomputable def r7_i545_leaf : Sausage.Trk.LeafCert := ⟨r7_i545_box, 1, 4, false, [3370581256007], [38776174989895]⟩
theorem r7_i545_sane : Sausage.Trk.leafSane r7_i545_leaf = true := by decide +kernel
theorem r7_i545_holds : Sausage.Trk.LeafCert.Holds r7_i545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i545_c0),
    r7_i545_final⟩
noncomputable def r7_i546_leaf : Sausage.Trk.LeafCert := ⟨r7_i546_box, 1, 4, false, [66905934236392], [47428092671581]⟩
theorem r7_i546_sane : Sausage.Trk.leafSane r7_i546_leaf = true := by decide +kernel
theorem r7_i546_holds : Sausage.Trk.LeafCert.Holds r7_i546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i546_c0),
    r7_i546_final⟩
noncomputable def r7_i547_leaf : Sausage.Trk.LeafCert := ⟨r7_i547_box, 1, 4, false, [496143561250], [38776174989895]⟩
theorem r7_i547_sane : Sausage.Trk.leafSane r7_i547_leaf = true := by decide +kernel
theorem r7_i547_holds : Sausage.Trk.LeafCert.Holds r7_i547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i547_c0),
    r7_i547_final⟩
noncomputable def r7_i548_leaf : Sausage.Trk.LeafCert := ⟨r7_i548_box, 1, 4, false, [37760705796729], [47428092671581]⟩
theorem r7_i548_sane : Sausage.Trk.leafSane r7_i548_leaf = true := by decide +kernel
theorem r7_i548_holds : Sausage.Trk.LeafCert.Holds r7_i548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i548_c0),
    r7_i548_final⟩
noncomputable def r7_i549_leaf : Sausage.Trk.LeafCert := ⟨r7_i549_box, 1, 4, false, [64428455401003], [47428092671581]⟩
theorem r7_i549_sane : Sausage.Trk.leafSane r7_i549_leaf = true := by decide +kernel
theorem r7_i549_holds : Sausage.Trk.LeafCert.Holds r7_i549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i549_c0),
    r7_i549_final⟩
noncomputable def r7_i550_leaf : Sausage.Trk.LeafCert := ⟨r7_i550_box, 1, 8, false, [707506735079431, 450900107838921, 236177950411600, 114741365097555], [68979159586950, 211263437601693, 262643871329239, 621222098931825]⟩
theorem r7_i550_sane : Sausage.Trk.leafSane r7_i550_leaf = true := by decide +kernel
theorem r7_i550_holds : Sausage.Trk.LeafCert.Holds r7_i550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i550_c0) r7_i550_c1) r7_i550_c2) r7_i550_c3),
    r7_i550_final⟩
noncomputable def r7_i551_leaf : Sausage.Trk.LeafCert := ⟨r7_i551_box, 1, 4, false, [57094153504143], [47428092671581]⟩
theorem r7_i551_sane : Sausage.Trk.leafSane r7_i551_leaf = true := by decide +kernel
theorem r7_i551_holds : Sausage.Trk.LeafCert.Holds r7_i551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i551_c0),
    r7_i551_final⟩
noncomputable def r7_i552_leaf : Sausage.Trk.LeafCert := ⟨r7_i552_box, 1, 8, false, [666823104999349, 461671179961937, 237946652018012, 113616992235472], [68979159586950, 211263437601693, 262643871329239, 643021063257741]⟩
theorem r7_i552_sane : Sausage.Trk.leafSane r7_i552_leaf = true := by decide +kernel
theorem r7_i552_holds : Sausage.Trk.LeafCert.Holds r7_i552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i552_c0) r7_i552_c1) r7_i552_c2) r7_i552_c3),
    r7_i552_final⟩
noncomputable def r7_i553_leaf : Sausage.Trk.LeafCert := ⟨r7_i553_box, 1, 4, false, [51054690692786], [47428092671581]⟩
theorem r7_i553_sane : Sausage.Trk.leafSane r7_i553_leaf = true := by decide +kernel
theorem r7_i553_holds : Sausage.Trk.LeafCert.Holds r7_i553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i553_c0),
    r7_i553_final⟩
noncomputable def r7_i554_leaf : Sausage.Trk.LeafCert := ⟨r7_i554_box, 1, 4, false, [60643537715089], [47428092671581]⟩
theorem r7_i554_sane : Sausage.Trk.leafSane r7_i554_leaf = true := by decide +kernel
theorem r7_i554_holds : Sausage.Trk.LeafCert.Holds r7_i554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i554_c0),
    r7_i554_final⟩
noncomputable def r7_i555_leaf : Sausage.Trk.LeafCert := ⟨r7_i555_box, 1, 8, false, [671078946791324, 448522048057157, 234847297793440, 112900234965624], [68979159586950, 211263437601693, 262643871329239, 650242402425488]⟩
theorem r7_i555_sane : Sausage.Trk.leafSane r7_i555_leaf = true := by decide +kernel
theorem r7_i555_holds : Sausage.Trk.LeafCert.Holds r7_i555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i555_c0) r7_i555_c1) r7_i555_c2) r7_i555_c3),
    r7_i555_final⟩
noncomputable def r7_i556_leaf : Sausage.Trk.LeafCert := ⟨r7_i556_box, 1, 4, false, [60395057151351], [47428092671581]⟩
theorem r7_i556_sane : Sausage.Trk.leafSane r7_i556_leaf = true := by decide +kernel
theorem r7_i556_holds : Sausage.Trk.LeafCert.Holds r7_i556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i556_c0),
    r7_i556_final⟩
noncomputable def r7_i557_leaf : Sausage.Trk.LeafCert := ⟨r7_i557_box, 1, 4, false, [61498702460850], [47428092671581]⟩
theorem r7_i557_sane : Sausage.Trk.leafSane r7_i557_leaf = true := by decide +kernel
theorem r7_i557_holds : Sausage.Trk.LeafCert.Holds r7_i557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i557_c0),
    r7_i557_final⟩
noncomputable def r7_i558_leaf : Sausage.Trk.LeafCert := ⟨r7_i558_box, 1, 8, false, [686112370792325, 435093451050100, 219327009708455, 107016808642280], [68979159586950, 211263437601693, 262643871329239, 671906419928730]⟩
theorem r7_i558_sane : Sausage.Trk.leafSane r7_i558_leaf = true := by decide +kernel
theorem r7_i558_holds : Sausage.Trk.LeafCert.Holds r7_i558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i558_c0) r7_i558_c1) r7_i558_c2) r7_i558_c3),
    r7_i558_final⟩
noncomputable def r7_i559_leaf : Sausage.Trk.LeafCert := ⟨r7_i559_box, 1, 4, false, [30967174385035], [47428092671581]⟩
theorem r7_i559_sane : Sausage.Trk.leafSane r7_i559_leaf = true := by decide +kernel
theorem r7_i559_holds : Sausage.Trk.LeafCert.Holds r7_i559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i559_c0),
    r7_i559_final⟩
noncomputable def r7_i560_leaf : Sausage.Trk.LeafCert := ⟨r7_i560_box, 1, 4, false, [59264396851954], [47428092671581]⟩
theorem r7_i560_sane : Sausage.Trk.leafSane r7_i560_leaf = true := by decide +kernel
theorem r7_i560_holds : Sausage.Trk.LeafCert.Holds r7_i560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i560_c0),
    r7_i560_final⟩
noncomputable def r7_i561_leaf : Sausage.Trk.LeafCert := ⟨r7_i561_box, 1, 8, false, [723056704166164, 422924480602235, 216417000843889, 106342206009325], [68979159586950, 211263437601693, 262643871329239, 679127759096478]⟩
theorem r7_i561_sane : Sausage.Trk.leafSane r7_i561_leaf = true := by decide +kernel
theorem r7_i561_holds : Sausage.Trk.LeafCert.Holds r7_i561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i561_c0) r7_i561_c1) r7_i561_c2) r7_i561_c3),
    r7_i561_final⟩
noncomputable def r7_i562_leaf : Sausage.Trk.LeafCert := ⟨r7_i562_box, 1, 4, true, [116119487319014], [41990784471369]⟩
theorem r7_i562_sane : Sausage.Trk.leafSane r7_i562_leaf = true := by decide +kernel
theorem r7_i562_holds : Sausage.Trk.LeafCert.Holds r7_i562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i562_c0),
    r7_i562_final⟩
noncomputable def r7_i563_leaf : Sausage.Trk.LeafCert := ⟨r7_i563_box, 1, 4, false, [46605179639923], [27523967742234]⟩
theorem r7_i563_sane : Sausage.Trk.leafSane r7_i563_leaf = true := by decide +kernel
theorem r7_i563_holds : Sausage.Trk.LeafCert.Holds r7_i563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i563_c0),
    r7_i563_final⟩
noncomputable def r7_i564_leaf : Sausage.Trk.LeafCert := ⟨r7_i564_box, 1, 4, true, [126777898856579], [41990784471369]⟩
theorem r7_i564_sane : Sausage.Trk.leafSane r7_i564_leaf = true := by decide +kernel
theorem r7_i564_holds : Sausage.Trk.LeafCert.Holds r7_i564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i564_c0),
    r7_i564_final⟩
noncomputable def r7_i565_leaf : Sausage.Trk.LeafCert := ⟨r7_i565_box, 1, 4, true, [118643255328128], [41990784471369]⟩
theorem r7_i565_sane : Sausage.Trk.leafSane r7_i565_leaf = true := by decide +kernel
theorem r7_i565_holds : Sausage.Trk.LeafCert.Holds r7_i565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i565_c0),
    r7_i565_final⟩
noncomputable def r7_i566_leaf : Sausage.Trk.LeafCert := ⟨r7_i566_box, 1, 4, false, [42761158342713], [27523967742234]⟩
theorem r7_i566_sane : Sausage.Trk.leafSane r7_i566_leaf = true := by decide +kernel
theorem r7_i566_holds : Sausage.Trk.LeafCert.Holds r7_i566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i566_c0),
    r7_i566_final⟩
noncomputable def r7_i567_leaf : Sausage.Trk.LeafCert := ⟨r7_i567_box, 1, 4, true, [129687293125334], [41990784471369]⟩
theorem r7_i567_sane : Sausage.Trk.leafSane r7_i567_leaf = true := by decide +kernel
theorem r7_i567_holds : Sausage.Trk.LeafCert.Holds r7_i567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i567_c0),
    r7_i567_final⟩
noncomputable def r7_i568_leaf : Sausage.Trk.LeafCert := ⟨r7_i568_box, 1, 4, true, [121899832936773], [41990784471369]⟩
theorem r7_i568_sane : Sausage.Trk.leafSane r7_i568_leaf = true := by decide +kernel
theorem r7_i568_holds : Sausage.Trk.LeafCert.Holds r7_i568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i568_c0),
    r7_i568_final⟩
noncomputable def r7_i569_leaf : Sausage.Trk.LeafCert := ⟨r7_i569_box, 1, 4, false, [39513005924980], [27523967742234]⟩
theorem r7_i569_sane : Sausage.Trk.leafSane r7_i569_leaf = true := by decide +kernel
theorem r7_i569_holds : Sausage.Trk.LeafCert.Holds r7_i569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i569_c0),
    r7_i569_final⟩
noncomputable def r7_i570_leaf : Sausage.Trk.LeafCert := ⟨r7_i570_box, 1, 4, false, [49562677713434], [41990784471369]⟩
theorem r7_i570_sane : Sausage.Trk.leafSane r7_i570_leaf = true := by decide +kernel
theorem r7_i570_holds : Sausage.Trk.LeafCert.Holds r7_i570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i570_c0),
    r7_i570_final⟩
noncomputable def r7_i571_leaf : Sausage.Trk.LeafCert := ⟨r7_i571_box, 1, 4, true, [117056331904158], [41990784471369]⟩
theorem r7_i571_sane : Sausage.Trk.leafSane r7_i571_leaf = true := by decide +kernel
theorem r7_i571_holds : Sausage.Trk.LeafCert.Holds r7_i571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i571_c0),
    r7_i571_final⟩
noncomputable def r7_i572_leaf : Sausage.Trk.LeafCert := ⟨r7_i572_box, 1, 4, false, [35737226741349], [27523967742234]⟩
theorem r7_i572_sane : Sausage.Trk.leafSane r7_i572_leaf = true := by decide +kernel
theorem r7_i572_holds : Sausage.Trk.LeafCert.Holds r7_i572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i572_c0),
    r7_i572_final⟩
noncomputable def r7_i573_leaf : Sausage.Trk.LeafCert := ⟨r7_i573_box, 1, 4, true, [74138819922386], [33078306538519]⟩
theorem r7_i573_sane : Sausage.Trk.leafSane r7_i573_leaf = true := by decide +kernel
theorem r7_i573_holds : Sausage.Trk.LeafCert.Holds r7_i573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i573_c0),
    r7_i573_final⟩
noncomputable def r7_i574_leaf : Sausage.Trk.LeafCert := ⟨r7_i574_box, 1, 4, false, [19392030554822], [18928633012715]⟩
theorem r7_i574_sane : Sausage.Trk.leafSane r7_i574_leaf = true := by decide +kernel
theorem r7_i574_holds : Sausage.Trk.LeafCert.Holds r7_i574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i574_c0),
    r7_i574_final⟩
noncomputable def r7_i575_leaf : Sausage.Trk.LeafCert := ⟨r7_i575_box, 1, 4, true, [83228639787086], [28699637133610]⟩
theorem r7_i575_sane : Sausage.Trk.leafSane r7_i575_leaf = true := by decide +kernel
theorem r7_i575_holds : Sausage.Trk.LeafCert.Holds r7_i575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i575_c0),
    r7_i575_final⟩
noncomputable def r7_i576_leaf : Sausage.Trk.LeafCert := ⟨r7_i576_box, 1, 4, true, [78652903901345], [38174409228758]⟩
theorem r7_i576_sane : Sausage.Trk.leafSane r7_i576_leaf = true := by decide +kernel
theorem r7_i576_holds : Sausage.Trk.LeafCert.Holds r7_i576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i576_c0),
    r7_i576_final⟩
noncomputable def r7_i577_leaf : Sausage.Trk.LeafCert := ⟨r7_i577_box, 1, 4, false, [27969987080474], [24024735702953]⟩
theorem r7_i577_sane : Sausage.Trk.leafSane r7_i577_leaf = true := by decide +kernel
theorem r7_i577_holds : Sausage.Trk.LeafCert.Holds r7_i577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i577_c0),
    r7_i577_final⟩
noncomputable def r7_i578_leaf : Sausage.Trk.LeafCert := ⟨r7_i578_box, 1, 4, true, [91350580569932], [33795739823849]⟩
theorem r7_i578_sane : Sausage.Trk.leafSane r7_i578_leaf = true := by decide +kernel
theorem r7_i578_holds : Sausage.Trk.LeafCert.Holds r7_i578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i578_c0),
    r7_i578_final⟩
noncomputable def r7_i579_leaf : Sausage.Trk.LeafCert := ⟨r7_i579_box, 1, 4, true, [95766251736351], [41990784471369]⟩
theorem r7_i579_sane : Sausage.Trk.leafSane r7_i579_leaf = true := by decide +kernel
theorem r7_i579_holds : Sausage.Trk.LeafCert.Holds r7_i579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i579_c0),
    r7_i579_final⟩
noncomputable def r7_i580_leaf : Sausage.Trk.LeafCert := ⟨r7_i580_box, 1, 4, false, [30686512956176], [27523967742234]⟩
theorem r7_i580_sane : Sausage.Trk.leafSane r7_i580_leaf = true := by decide +kernel
theorem r7_i580_holds : Sausage.Trk.LeafCert.Holds r7_i580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i580_c0),
    r7_i580_final⟩
noncomputable def r7_i581_leaf : Sausage.Trk.LeafCert := ⟨r7_i581_box, 1, 8, false, [533287829145908, 194633425526152, 107179399787099, 73205866492942], [57154123308252, 464777253598745, 649421909714319, 869058886222701]⟩
theorem r7_i581_sane : Sausage.Trk.leafSane r7_i581_leaf = true := by decide +kernel
theorem r7_i581_holds : Sausage.Trk.LeafCert.Holds r7_i581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i581_c0) r7_i581_c1) r7_i581_c2) r7_i581_c3),
    r7_i581_final⟩
noncomputable def r7_i582_leaf : Sausage.Trk.LeafCert := ⟨r7_i582_box, 1, 4, true, [99019540121539], [41990784471369]⟩
theorem r7_i582_sane : Sausage.Trk.leafSane r7_i582_leaf = true := by decide +kernel
theorem r7_i582_holds : Sausage.Trk.LeafCert.Holds r7_i582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i582_c0),
    r7_i582_final⟩
noncomputable def r7_i583_leaf : Sausage.Trk.LeafCert := ⟨r7_i583_box, 1, 4, false, [29576685106992], [27523967742234]⟩
theorem r7_i583_sane : Sausage.Trk.leafSane r7_i583_leaf = true := by decide +kernel
theorem r7_i583_holds : Sausage.Trk.LeafCert.Holds r7_i583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i583_c0),
    r7_i583_final⟩
noncomputable def r7_i584_leaf : Sausage.Trk.LeafCert := ⟨r7_i584_box, 1, 4, false, [37435758900107], [41990784471369]⟩
theorem r7_i584_sane : Sausage.Trk.leafSane r7_i584_leaf = true := by decide +kernel
theorem r7_i584_holds : Sausage.Trk.LeafCert.Holds r7_i584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i584_c0),
    r7_i584_final⟩
noncomputable def r7_i585_leaf : Sausage.Trk.LeafCert := ⟨r7_i585_box, 1, 4, true, [118598593836992], [41990784471369]⟩
theorem r7_i585_sane : Sausage.Trk.leafSane r7_i585_leaf = true := by decide +kernel
theorem r7_i585_holds : Sausage.Trk.LeafCert.Holds r7_i585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i585_c0),
    r7_i585_final⟩
noncomputable def r7_i586_leaf : Sausage.Trk.LeafCert := ⟨r7_i586_box, 1, 4, false, [32062446144294], [27523967742234]⟩
theorem r7_i586_sane : Sausage.Trk.leafSane r7_i586_leaf = true := by decide +kernel
theorem r7_i586_holds : Sausage.Trk.LeafCert.Holds r7_i586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i586_c0),
    r7_i586_final⟩
noncomputable def r7_i587_leaf : Sausage.Trk.LeafCert := ⟨r7_i587_box, 1, 4, true, [131881218633712], [41990784471369]⟩
theorem r7_i587_sane : Sausage.Trk.leafSane r7_i587_leaf = true := by decide +kernel
theorem r7_i587_holds : Sausage.Trk.LeafCert.Holds r7_i587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i587_c0),
    r7_i587_final⟩
noncomputable def r7_i588_leaf : Sausage.Trk.LeafCert := ⟨r7_i588_box, 1, 4, true, [113788329027802], [41990784471369]⟩
theorem r7_i588_sane : Sausage.Trk.leafSane r7_i588_leaf = true := by decide +kernel
theorem r7_i588_holds : Sausage.Trk.LeafCert.Holds r7_i588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i588_c0),
    r7_i588_final⟩
noncomputable def r7_i589_leaf : Sausage.Trk.LeafCert := ⟨r7_i589_box, 1, 4, false, [28337460911366], [27523967742234]⟩
theorem r7_i589_sane : Sausage.Trk.leafSane r7_i589_leaf = true := by decide +kernel
theorem r7_i589_holds : Sausage.Trk.LeafCert.Holds r7_i589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i589_c0),
    r7_i589_final⟩
noncomputable def r7_i590_leaf : Sausage.Trk.LeafCert := ⟨r7_i590_box, 1, 4, true, [109253264347732], [41990784471369]⟩
theorem r7_i590_sane : Sausage.Trk.leafSane r7_i590_leaf = true := by decide +kernel
theorem r7_i590_holds : Sausage.Trk.LeafCert.Holds r7_i590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i590_c0),
    r7_i590_final⟩
noncomputable def r7_i591_leaf : Sausage.Trk.LeafCert := ⟨r7_i591_box, 1, 4, false, [24843115271726], [27523967742234]⟩
theorem r7_i591_sane : Sausage.Trk.leafSane r7_i591_leaf = true := by decide +kernel
theorem r7_i591_holds : Sausage.Trk.LeafCert.Holds r7_i591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i591_c0),
    r7_i591_final⟩
noncomputable def r7_i592_leaf : Sausage.Trk.LeafCert := ⟨r7_i592_box, 1, 4, false, [44603371845036], [41990784471369]⟩
theorem r7_i592_sane : Sausage.Trk.leafSane r7_i592_leaf = true := by decide +kernel
theorem r7_i592_holds : Sausage.Trk.LeafCert.Holds r7_i592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i592_c0),
    r7_i592_final⟩
noncomputable def r7_i593_leaf : Sausage.Trk.LeafCert := ⟨r7_i593_box, 1, 4, true, [104766999531806], [41990784471369]⟩
theorem r7_i593_sane : Sausage.Trk.leafSane r7_i593_leaf = true := by decide +kernel
theorem r7_i593_holds : Sausage.Trk.LeafCert.Holds r7_i593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i593_c0),
    r7_i593_final⟩
noncomputable def r7_i594_leaf : Sausage.Trk.LeafCert := ⟨r7_i594_box, 1, 4, false, [20700922828405], [27523967742234]⟩
theorem r7_i594_sane : Sausage.Trk.leafSane r7_i594_leaf = true := by decide +kernel
theorem r7_i594_holds : Sausage.Trk.LeafCert.Holds r7_i594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i594_c0),
    r7_i594_final⟩
noncomputable def r7_i595_leaf : Sausage.Trk.LeafCert := ⟨r7_i595_box, 1, 4, true, [102822147068107], [41990784471369]⟩
theorem r7_i595_sane : Sausage.Trk.leafSane r7_i595_leaf = true := by decide +kernel
theorem r7_i595_holds : Sausage.Trk.LeafCert.Holds r7_i595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i595_c0),
    r7_i595_final⟩
noncomputable def r7_i596_leaf : Sausage.Trk.LeafCert := ⟨r7_i596_box, 1, 4, false, [21500746762046], [27523967742234]⟩
theorem r7_i596_sane : Sausage.Trk.leafSane r7_i596_leaf = true := by decide +kernel
theorem r7_i596_holds : Sausage.Trk.LeafCert.Holds r7_i596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i596_c0),
    r7_i596_final⟩
noncomputable def r7_i597_leaf : Sausage.Trk.LeafCert := ⟨r7_i597_box, 1, 4, true, [109527996295332], [41990784471369]⟩
theorem r7_i597_sane : Sausage.Trk.leafSane r7_i597_leaf = true := by decide +kernel
theorem r7_i597_holds : Sausage.Trk.LeafCert.Holds r7_i597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i597_c0),
    r7_i597_final⟩
noncomputable def r7_i598_leaf : Sausage.Trk.LeafCert := ⟨r7_i598_box, 1, 4, true, [102414680855576], [41990784471369]⟩
theorem r7_i598_sane : Sausage.Trk.leafSane r7_i598_leaf = true := by decide +kernel
theorem r7_i598_holds : Sausage.Trk.LeafCert.Holds r7_i598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i598_c0),
    r7_i598_final⟩
noncomputable def r7_i599_leaf : Sausage.Trk.LeafCert := ⟨r7_i599_box, 1, 4, false, [20270214999863], [27523967742234]⟩
theorem r7_i599_sane : Sausage.Trk.leafSane r7_i599_leaf = true := by decide +kernel
theorem r7_i599_holds : Sausage.Trk.LeafCert.Holds r7_i599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i599_c0),
    r7_i599_final⟩
noncomputable def r7_i600_leaf : Sausage.Trk.LeafCert := ⟨r7_i600_box, 1, 4, true, [100566774386090], [41990784471369]⟩
theorem r7_i600_sane : Sausage.Trk.leafSane r7_i600_leaf = true := by decide +kernel
theorem r7_i600_holds : Sausage.Trk.LeafCert.Holds r7_i600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i600_c0),
    r7_i600_final⟩
noncomputable def r7_i601_leaf : Sausage.Trk.LeafCert := ⟨r7_i601_box, 1, 4, false, [17989785653564], [27523967742234]⟩
theorem r7_i601_sane : Sausage.Trk.leafSane r7_i601_leaf = true := by decide +kernel
theorem r7_i601_holds : Sausage.Trk.LeafCert.Holds r7_i601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i601_c0),
    r7_i601_final⟩
noncomputable def r7_i602_leaf : Sausage.Trk.LeafCert := ⟨r7_i602_box, 1, 4, false, [37639944782644], [41990784471369]⟩
theorem r7_i602_sane : Sausage.Trk.leafSane r7_i602_leaf = true := by decide +kernel
theorem r7_i602_holds : Sausage.Trk.LeafCert.Holds r7_i602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i602_c0),
    r7_i602_final⟩
noncomputable def r7_i603_leaf : Sausage.Trk.LeafCert := ⟨r7_i603_box, 1, 4, true, [96348680829219], [41990784471369]⟩
theorem r7_i603_sane : Sausage.Trk.leafSane r7_i603_leaf = true := by decide +kernel
theorem r7_i603_holds : Sausage.Trk.LeafCert.Holds r7_i603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i603_c0),
    r7_i603_final⟩
noncomputable def r7_i604_leaf : Sausage.Trk.LeafCert := ⟨r7_i604_box, 1, 4, false, [16727851141595], [27523967742234]⟩
theorem r7_i604_sane : Sausage.Trk.leafSane r7_i604_leaf = true := by decide +kernel
theorem r7_i604_holds : Sausage.Trk.LeafCert.Holds r7_i604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i604_c0),
    r7_i604_final⟩
noncomputable def r7_i605_leaf : Sausage.Trk.LeafCert := ⟨r7_i605_box, 1, 4, false, [71295889719366], [47428092671581]⟩
theorem r7_i605_sane : Sausage.Trk.leafSane r7_i605_leaf = true := by decide +kernel
theorem r7_i605_holds : Sausage.Trk.LeafCert.Holds r7_i605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i605_c0),
    r7_i605_final⟩
noncomputable def r7_i606_leaf : Sausage.Trk.LeafCert := ⟨r7_i606_box, 1, 4, false, [2188027858196], [47428092671581]⟩
theorem r7_i606_sane : Sausage.Trk.leafSane r7_i606_leaf = true := by decide +kernel
theorem r7_i606_holds : Sausage.Trk.LeafCert.Holds r7_i606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i606_c0),
    r7_i606_final⟩
noncomputable def r7_i607_leaf : Sausage.Trk.LeafCert := ⟨r7_i607_box, 1, 4, false, [45517823231009], [47428092671581]⟩
theorem r7_i607_sane : Sausage.Trk.leafSane r7_i607_leaf = true := by decide +kernel
theorem r7_i607_holds : Sausage.Trk.LeafCert.Holds r7_i607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i607_c0),
    r7_i607_final⟩
noncomputable def r7_i608_leaf : Sausage.Trk.LeafCert := ⟨r7_i608_box, 1, 8, false, [501663753661899, 320197882394654, 167399027349629, 103149983902236], [68324428182843, 279522570617850, 462826618768988, 580996295704258]⟩
theorem r7_i608_sane : Sausage.Trk.leafSane r7_i608_leaf = true := by decide +kernel
theorem r7_i608_holds : Sausage.Trk.LeafCert.Holds r7_i608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i608_c0) r7_i608_c1) r7_i608_c2) r7_i608_c3),
    r7_i608_final⟩
noncomputable def r7_i609_leaf : Sausage.Trk.LeafCert := ⟨r7_i609_box, 1, 4, false, [83529109161551], [47428092671581]⟩
theorem r7_i609_sane : Sausage.Trk.leafSane r7_i609_leaf = true := by decide +kernel
theorem r7_i609_holds : Sausage.Trk.LeafCert.Holds r7_i609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i609_c0),
    r7_i609_final⟩
noncomputable def r7_i610_leaf : Sausage.Trk.LeafCert := ⟨r7_i610_box, 1, 4, false, [59997216698300], [47428092671581]⟩
theorem r7_i610_sane : Sausage.Trk.leafSane r7_i610_leaf = true := by decide +kernel
theorem r7_i610_holds : Sausage.Trk.LeafCert.Holds r7_i610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i610_c0),
    r7_i610_final⟩
noncomputable def r7_i611_leaf : Sausage.Trk.LeafCert := ⟨r7_i611_box, 1, 4, false, [97924078276280], [47428092671581]⟩
theorem r7_i611_sane : Sausage.Trk.leafSane r7_i611_leaf = true := by decide +kernel
theorem r7_i611_holds : Sausage.Trk.LeafCert.Holds r7_i611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i611_c0),
    r7_i611_final⟩
noncomputable def r7_i612_leaf : Sausage.Trk.LeafCert := ⟨r7_i612_box, 1, 8, false, [525921727794187, 306495974299376, 156440729775337, 96322370762350], [68979159586950, 294644532520412, 463481350173095, 637825255487108]⟩
theorem r7_i612_sane : Sausage.Trk.leafSane r7_i612_leaf = true := by decide +kernel
theorem r7_i612_holds : Sausage.Trk.LeafCert.Holds r7_i612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i612_c0) r7_i612_c1) r7_i612_c2) r7_i612_c3),
    r7_i612_final⟩
noncomputable def s7_31_leaves : List Sausage.Trk.LeafCert := [r7_i399_leaf, r7_i400_leaf, r7_i401_leaf, r7_i402_leaf, r7_i403_leaf, r7_i404_leaf, r7_i405_leaf, r7_i406_leaf, r7_i407_leaf, r7_i408_leaf, r7_i409_leaf, r7_i410_leaf, r7_i411_leaf, r7_i412_leaf, r7_i413_leaf, r7_i414_leaf, r7_i415_leaf, r7_i416_leaf, r7_i417_leaf, r7_i418_leaf, r7_i419_leaf, r7_i420_leaf, r7_i421_leaf, r7_i422_leaf, r7_i423_leaf, r7_i424_leaf, r7_i425_leaf, r7_i426_leaf, r7_i427_leaf, r7_i428_leaf, r7_i429_leaf, r7_i430_leaf, r7_i431_leaf, r7_i432_leaf, r7_i433_leaf, r7_i434_leaf, r7_i435_leaf, r7_i436_leaf, r7_i437_leaf, r7_i438_leaf, r7_i439_leaf, r7_i440_leaf, r7_i441_leaf, r7_i442_leaf, r7_i443_leaf, r7_i444_leaf, r7_i445_leaf, r7_i446_leaf, r7_i447_leaf, r7_i448_leaf, r7_i449_leaf, r7_i450_leaf, r7_i451_leaf, r7_i452_leaf, r7_i453_leaf, r7_i454_leaf, r7_i455_leaf, r7_i456_leaf, r7_i457_leaf, r7_i458_leaf, r7_i459_leaf, r7_i460_leaf, r7_i461_leaf, r7_i462_leaf, r7_i463_leaf, r7_i464_leaf, r7_i465_leaf, r7_i466_leaf, r7_i467_leaf, r7_i468_leaf, r7_i469_leaf, r7_i470_leaf, r7_i471_leaf, r7_i472_leaf, r7_i473_leaf, r7_i474_leaf, r7_i475_leaf, r7_i476_leaf, r7_i477_leaf, r7_i478_leaf, r7_i479_leaf, r7_i480_leaf, r7_i481_leaf, r7_i482_leaf, r7_i483_leaf, r7_i484_leaf, r7_i485_leaf, r7_i486_leaf, r7_i487_leaf, r7_i488_leaf, r7_i489_leaf, r7_i490_leaf, r7_i491_leaf, r7_i492_leaf, r7_i493_leaf, r7_i494_leaf, r7_i495_leaf, r7_i496_leaf, r7_i497_leaf, r7_i498_leaf, r7_i499_leaf, r7_i500_leaf, r7_i501_leaf, r7_i502_leaf, r7_i503_leaf, r7_i504_leaf, r7_i505_leaf, r7_i506_leaf, r7_i507_leaf, r7_i508_leaf, r7_i509_leaf, r7_i510_leaf, r7_i511_leaf, r7_i512_leaf, r7_i513_leaf, r7_i514_leaf, r7_i515_leaf, r7_i516_leaf, r7_i517_leaf, r7_i518_leaf, r7_i519_leaf, r7_i520_leaf, r7_i521_leaf, r7_i522_leaf, r7_i523_leaf, r7_i524_leaf, r7_i525_leaf, r7_i526_leaf, r7_i527_leaf, r7_i528_leaf, r7_i529_leaf, r7_i530_leaf, r7_i531_leaf, r7_i532_leaf, r7_i533_leaf, r7_i534_leaf, r7_i535_leaf, r7_i536_leaf, r7_i537_leaf, r7_i538_leaf, r7_i539_leaf, r7_i540_leaf, r7_i541_leaf, r7_i542_leaf, r7_i543_leaf, r7_i544_leaf, r7_i545_leaf, r7_i546_leaf, r7_i547_leaf, r7_i548_leaf, r7_i549_leaf, r7_i550_leaf, r7_i551_leaf, r7_i552_leaf, r7_i553_leaf, r7_i554_leaf, r7_i555_leaf, r7_i556_leaf, r7_i557_leaf, r7_i558_leaf, r7_i559_leaf, r7_i560_leaf, r7_i561_leaf, r7_i562_leaf, r7_i563_leaf, r7_i564_leaf, r7_i565_leaf, r7_i566_leaf, r7_i567_leaf, r7_i568_leaf, r7_i569_leaf, r7_i570_leaf, r7_i571_leaf, r7_i572_leaf, r7_i573_leaf, r7_i574_leaf, r7_i575_leaf, r7_i576_leaf, r7_i577_leaf, r7_i578_leaf, r7_i579_leaf, r7_i580_leaf, r7_i581_leaf, r7_i582_leaf, r7_i583_leaf, r7_i584_leaf, r7_i585_leaf, r7_i586_leaf, r7_i587_leaf, r7_i588_leaf, r7_i589_leaf, r7_i590_leaf, r7_i591_leaf, r7_i592_leaf, r7_i593_leaf, r7_i594_leaf, r7_i595_leaf, r7_i596_leaf, r7_i597_leaf, r7_i598_leaf, r7_i599_leaf, r7_i600_leaf, r7_i601_leaf, r7_i602_leaf, r7_i603_leaf, r7_i604_leaf, r7_i605_leaf, r7_i606_leaf, r7_i607_leaf, r7_i608_leaf, r7_i609_leaf, r7_i610_leaf, r7_i611_leaf, r7_i612_leaf]
theorem s7_31_holds : ∀ L ∈ s7_31_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r7_i399_holds (Sausage.Trk.holds_cons r7_i400_holds (Sausage.Trk.holds_cons r7_i401_holds (Sausage.Trk.holds_cons r7_i402_holds (Sausage.Trk.holds_cons r7_i403_holds (Sausage.Trk.holds_cons r7_i404_holds (Sausage.Trk.holds_cons r7_i405_holds (Sausage.Trk.holds_cons r7_i406_holds (Sausage.Trk.holds_cons r7_i407_holds (Sausage.Trk.holds_cons r7_i408_holds (Sausage.Trk.holds_cons r7_i409_holds (Sausage.Trk.holds_cons r7_i410_holds (Sausage.Trk.holds_cons r7_i411_holds (Sausage.Trk.holds_cons r7_i412_holds (Sausage.Trk.holds_cons r7_i413_holds (Sausage.Trk.holds_cons r7_i414_holds (Sausage.Trk.holds_cons r7_i415_holds (Sausage.Trk.holds_cons r7_i416_holds (Sausage.Trk.holds_cons r7_i417_holds (Sausage.Trk.holds_cons r7_i418_holds (Sausage.Trk.holds_cons r7_i419_holds (Sausage.Trk.holds_cons r7_i420_holds (Sausage.Trk.holds_cons r7_i421_holds (Sausage.Trk.holds_cons r7_i422_holds (Sausage.Trk.holds_cons r7_i423_holds (Sausage.Trk.holds_cons r7_i424_holds (Sausage.Trk.holds_cons r7_i425_holds (Sausage.Trk.holds_cons r7_i426_holds (Sausage.Trk.holds_cons r7_i427_holds (Sausage.Trk.holds_cons r7_i428_holds (Sausage.Trk.holds_cons r7_i429_holds (Sausage.Trk.holds_cons r7_i430_holds (Sausage.Trk.holds_cons r7_i431_holds (Sausage.Trk.holds_cons r7_i432_holds (Sausage.Trk.holds_cons r7_i433_holds (Sausage.Trk.holds_cons r7_i434_holds (Sausage.Trk.holds_cons r7_i435_holds (Sausage.Trk.holds_cons r7_i436_holds (Sausage.Trk.holds_cons r7_i437_holds (Sausage.Trk.holds_cons r7_i438_holds (Sausage.Trk.holds_cons r7_i439_holds (Sausage.Trk.holds_cons r7_i440_holds (Sausage.Trk.holds_cons r7_i441_holds (Sausage.Trk.holds_cons r7_i442_holds (Sausage.Trk.holds_cons r7_i443_holds (Sausage.Trk.holds_cons r7_i444_holds (Sausage.Trk.holds_cons r7_i445_holds (Sausage.Trk.holds_cons r7_i446_holds (Sausage.Trk.holds_cons r7_i447_holds (Sausage.Trk.holds_cons r7_i448_holds (Sausage.Trk.holds_cons r7_i449_holds (Sausage.Trk.holds_cons r7_i450_holds (Sausage.Trk.holds_cons r7_i451_holds (Sausage.Trk.holds_cons r7_i452_holds (Sausage.Trk.holds_cons r7_i453_holds (Sausage.Trk.holds_cons r7_i454_holds (Sausage.Trk.holds_cons r7_i455_holds (Sausage.Trk.holds_cons r7_i456_holds (Sausage.Trk.holds_cons r7_i457_holds (Sausage.Trk.holds_cons r7_i458_holds (Sausage.Trk.holds_cons r7_i459_holds (Sausage.Trk.holds_cons r7_i460_holds (Sausage.Trk.holds_cons r7_i461_holds (Sausage.Trk.holds_cons r7_i462_holds (Sausage.Trk.holds_cons r7_i463_holds (Sausage.Trk.holds_cons r7_i464_holds (Sausage.Trk.holds_cons r7_i465_holds (Sausage.Trk.holds_cons r7_i466_holds (Sausage.Trk.holds_cons r7_i467_holds (Sausage.Trk.holds_cons r7_i468_holds (Sausage.Trk.holds_cons r7_i469_holds (Sausage.Trk.holds_cons r7_i470_holds (Sausage.Trk.holds_cons r7_i471_holds (Sausage.Trk.holds_cons r7_i472_holds (Sausage.Trk.holds_cons r7_i473_holds (Sausage.Trk.holds_cons r7_i474_holds (Sausage.Trk.holds_cons r7_i475_holds (Sausage.Trk.holds_cons r7_i476_holds (Sausage.Trk.holds_cons r7_i477_holds (Sausage.Trk.holds_cons r7_i478_holds (Sausage.Trk.holds_cons r7_i479_holds (Sausage.Trk.holds_cons r7_i480_holds (Sausage.Trk.holds_cons r7_i481_holds (Sausage.Trk.holds_cons r7_i482_holds (Sausage.Trk.holds_cons r7_i483_holds (Sausage.Trk.holds_cons r7_i484_holds (Sausage.Trk.holds_cons r7_i485_holds (Sausage.Trk.holds_cons r7_i486_holds (Sausage.Trk.holds_cons r7_i487_holds (Sausage.Trk.holds_cons r7_i488_holds (Sausage.Trk.holds_cons r7_i489_holds (Sausage.Trk.holds_cons r7_i490_holds (Sausage.Trk.holds_cons r7_i491_holds (Sausage.Trk.holds_cons r7_i492_holds (Sausage.Trk.holds_cons r7_i493_holds (Sausage.Trk.holds_cons r7_i494_holds (Sausage.Trk.holds_cons r7_i495_holds (Sausage.Trk.holds_cons r7_i496_holds (Sausage.Trk.holds_cons r7_i497_holds (Sausage.Trk.holds_cons r7_i498_holds (Sausage.Trk.holds_cons r7_i499_holds (Sausage.Trk.holds_cons r7_i500_holds (Sausage.Trk.holds_cons r7_i501_holds (Sausage.Trk.holds_cons r7_i502_holds (Sausage.Trk.holds_cons r7_i503_holds (Sausage.Trk.holds_cons r7_i504_holds (Sausage.Trk.holds_cons r7_i505_holds (Sausage.Trk.holds_cons r7_i506_holds (Sausage.Trk.holds_cons r7_i507_holds (Sausage.Trk.holds_cons r7_i508_holds (Sausage.Trk.holds_cons r7_i509_holds (Sausage.Trk.holds_cons r7_i510_holds (Sausage.Trk.holds_cons r7_i511_holds (Sausage.Trk.holds_cons r7_i512_holds (Sausage.Trk.holds_cons r7_i513_holds (Sausage.Trk.holds_cons r7_i514_holds (Sausage.Trk.holds_cons r7_i515_holds (Sausage.Trk.holds_cons r7_i516_holds (Sausage.Trk.holds_cons r7_i517_holds (Sausage.Trk.holds_cons r7_i518_holds (Sausage.Trk.holds_cons r7_i519_holds (Sausage.Trk.holds_cons r7_i520_holds (Sausage.Trk.holds_cons r7_i521_holds (Sausage.Trk.holds_cons r7_i522_holds (Sausage.Trk.holds_cons r7_i523_holds (Sausage.Trk.holds_cons r7_i524_holds (Sausage.Trk.holds_cons r7_i525_holds (Sausage.Trk.holds_cons r7_i526_holds (Sausage.Trk.holds_cons r7_i527_holds (Sausage.Trk.holds_cons r7_i528_holds (Sausage.Trk.holds_cons r7_i529_holds (Sausage.Trk.holds_cons r7_i530_holds (Sausage.Trk.holds_cons r7_i531_holds (Sausage.Trk.holds_cons r7_i532_holds (Sausage.Trk.holds_cons r7_i533_holds (Sausage.Trk.holds_cons r7_i534_holds (Sausage.Trk.holds_cons r7_i535_holds (Sausage.Trk.holds_cons r7_i536_holds (Sausage.Trk.holds_cons r7_i537_holds (Sausage.Trk.holds_cons r7_i538_holds (Sausage.Trk.holds_cons r7_i539_holds (Sausage.Trk.holds_cons r7_i540_holds (Sausage.Trk.holds_cons r7_i541_holds (Sausage.Trk.holds_cons r7_i542_holds (Sausage.Trk.holds_cons r7_i543_holds (Sausage.Trk.holds_cons r7_i544_holds (Sausage.Trk.holds_cons r7_i545_holds (Sausage.Trk.holds_cons r7_i546_holds (Sausage.Trk.holds_cons r7_i547_holds (Sausage.Trk.holds_cons r7_i548_holds (Sausage.Trk.holds_cons r7_i549_holds (Sausage.Trk.holds_cons r7_i550_holds (Sausage.Trk.holds_cons r7_i551_holds (Sausage.Trk.holds_cons r7_i552_holds (Sausage.Trk.holds_cons r7_i553_holds (Sausage.Trk.holds_cons r7_i554_holds (Sausage.Trk.holds_cons r7_i555_holds (Sausage.Trk.holds_cons r7_i556_holds (Sausage.Trk.holds_cons r7_i557_holds (Sausage.Trk.holds_cons r7_i558_holds (Sausage.Trk.holds_cons r7_i559_holds (Sausage.Trk.holds_cons r7_i560_holds (Sausage.Trk.holds_cons r7_i561_holds (Sausage.Trk.holds_cons r7_i562_holds (Sausage.Trk.holds_cons r7_i563_holds (Sausage.Trk.holds_cons r7_i564_holds (Sausage.Trk.holds_cons r7_i565_holds (Sausage.Trk.holds_cons r7_i566_holds (Sausage.Trk.holds_cons r7_i567_holds (Sausage.Trk.holds_cons r7_i568_holds (Sausage.Trk.holds_cons r7_i569_holds (Sausage.Trk.holds_cons r7_i570_holds (Sausage.Trk.holds_cons r7_i571_holds (Sausage.Trk.holds_cons r7_i572_holds (Sausage.Trk.holds_cons r7_i573_holds (Sausage.Trk.holds_cons r7_i574_holds (Sausage.Trk.holds_cons r7_i575_holds (Sausage.Trk.holds_cons r7_i576_holds (Sausage.Trk.holds_cons r7_i577_holds (Sausage.Trk.holds_cons r7_i578_holds (Sausage.Trk.holds_cons r7_i579_holds (Sausage.Trk.holds_cons r7_i580_holds (Sausage.Trk.holds_cons r7_i581_holds (Sausage.Trk.holds_cons r7_i582_holds (Sausage.Trk.holds_cons r7_i583_holds (Sausage.Trk.holds_cons r7_i584_holds (Sausage.Trk.holds_cons r7_i585_holds (Sausage.Trk.holds_cons r7_i586_holds (Sausage.Trk.holds_cons r7_i587_holds (Sausage.Trk.holds_cons r7_i588_holds (Sausage.Trk.holds_cons r7_i589_holds (Sausage.Trk.holds_cons r7_i590_holds (Sausage.Trk.holds_cons r7_i591_holds (Sausage.Trk.holds_cons r7_i592_holds (Sausage.Trk.holds_cons r7_i593_holds (Sausage.Trk.holds_cons r7_i594_holds (Sausage.Trk.holds_cons r7_i595_holds (Sausage.Trk.holds_cons r7_i596_holds (Sausage.Trk.holds_cons r7_i597_holds (Sausage.Trk.holds_cons r7_i598_holds (Sausage.Trk.holds_cons r7_i599_holds (Sausage.Trk.holds_cons r7_i600_holds (Sausage.Trk.holds_cons r7_i601_holds (Sausage.Trk.holds_cons r7_i602_holds (Sausage.Trk.holds_cons r7_i603_holds (Sausage.Trk.holds_cons r7_i604_holds (Sausage.Trk.holds_cons r7_i605_holds (Sausage.Trk.holds_cons r7_i606_holds (Sausage.Trk.holds_cons r7_i607_holds (Sausage.Trk.holds_cons r7_i608_holds (Sausage.Trk.holds_cons r7_i609_holds (Sausage.Trk.holds_cons r7_i610_holds (Sausage.Trk.holds_cons r7_i611_holds (Sausage.Trk.holds_cons r7_i612_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
