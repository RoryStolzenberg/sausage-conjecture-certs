-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_467: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_467.lean
import s1.s1_467
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r97_i49985_leaf : Sausage.Trk.LeafCert := ⟨r97_i49985_box, 1, 8, false, [521002980204867, 606748657313828, 445734458894710, 223531372256507], [53695811896300, 83700765506844, 91722918554269, 242757433073048]⟩
theorem r97_i49985_sane : Sausage.Trk.leafSane r97_i49985_leaf = true := by decide +kernel
theorem r97_i49985_holds : Sausage.Trk.LeafCert.Holds r97_i49985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49985_c0) r97_i49985_c1) r97_i49985_c2) r97_i49985_c3),
    r97_i49985_final⟩
noncomputable def r97_i49986_leaf : Sausage.Trk.LeafCert := ⟨r97_i49986_box, 1, 8, false, [224836980765380, 557385230845446, 501346321127551, 318433655256464], [53346408316222, 78443980161196, 91949399988088, 178384086880196]⟩
theorem r97_i49986_sane : Sausage.Trk.leafSane r97_i49986_leaf = true := by decide +kernel
theorem r97_i49986_holds : Sausage.Trk.LeafCert.Holds r97_i49986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49986_c0) r97_i49986_c1) r97_i49986_c2) r97_i49986_c3),
    r97_i49986_final⟩
noncomputable def r97_i49987_leaf : Sausage.Trk.LeafCert := ⟨r97_i49987_box, 1, 8, false, [350705762585439, 754600285933617, 718673022067629, 479922754564585], [53695811896300, 80875422953089, 91722918554269, 174321243838606]⟩
theorem r97_i49987_sane : Sausage.Trk.leafSane r97_i49987_leaf = true := by decide +kernel
theorem r97_i49987_holds : Sausage.Trk.LeafCert.Holds r97_i49987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49987_c0) r97_i49987_c1) r97_i49987_c2) r97_i49987_c3),
    r97_i49987_final⟩
noncomputable def r97_i49988_leaf : Sausage.Trk.LeafCert := ⟨r97_i49988_box, 1, 4, false, [4149491400166], [16206503792270]⟩
theorem r97_i49988_sane : Sausage.Trk.leafSane r97_i49988_leaf = true := by decide +kernel
theorem r97_i49988_holds : Sausage.Trk.LeafCert.Holds r97_i49988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49988_c0),
    r97_i49988_final⟩
noncomputable def r97_i49989_leaf : Sausage.Trk.LeafCert := ⟨r97_i49989_box, 1, 4, false, [15432432773828], [16206503792270]⟩
theorem r97_i49989_sane : Sausage.Trk.leafSane r97_i49989_leaf = true := by decide +kernel
theorem r97_i49989_holds : Sausage.Trk.LeafCert.Holds r97_i49989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49989_c0),
    r97_i49989_final⟩
noncomputable def r97_i49990_leaf : Sausage.Trk.LeafCert := ⟨r97_i49990_box, 1, 8, false, [780725537789742, 697568828773884, 484286100567957, 214924122724352], [49632417863827, 77964149897946, 88205759933339, 357420995464844]⟩
theorem r97_i49990_sane : Sausage.Trk.leafSane r97_i49990_leaf = true := by decide +kernel
theorem r97_i49990_holds : Sausage.Trk.LeafCert.Holds r97_i49990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49990_c0) r97_i49990_c1) r97_i49990_c2) r97_i49990_c3),
    r97_i49990_final⟩
noncomputable def r97_i49991_leaf : Sausage.Trk.LeafCert := ⟨r97_i49991_box, 1, 8, false, [944524593664564, 764025354045067, 536972822518878, 229047146304880], [49632417863827, 79607721872017, 87629874919443, 354609463592313]⟩
theorem r97_i49991_sane : Sausage.Trk.leafSane r97_i49991_leaf = true := by decide +kernel
theorem r97_i49991_holds : Sausage.Trk.LeafCert.Holds r97_i49991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49991_c0) r97_i49991_c1) r97_i49991_c2) r97_i49991_c3),
    r97_i49991_final⟩
noncomputable def r97_i49992_leaf : Sausage.Trk.LeafCert := ⟨r97_i49992_box, 1, 8, false, [754687417448051, 685219302048580, 480245446070815, 214550390705129], [54137899083024, 82499280719497, 92740890754890, 316847514172909]⟩
theorem r97_i49992_sane : Sausage.Trk.leafSane r97_i49992_leaf = true := by decide +kernel
theorem r97_i49992_holds : Sausage.Trk.LeafCert.Holds r97_i49992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49992_c0) r97_i49992_c1) r97_i49992_c2) r97_i49992_c3),
    r97_i49992_final⟩
noncomputable def r97_i49993_leaf : Sausage.Trk.LeafCert := ⟨r97_i49993_box, 1, 8, false, [847524747186358, 745895969195795, 527665717120597, 227369522277879], [54475164325668, 84480117936212, 92502270983637, 310485765591126]⟩
theorem r97_i49993_sane : Sausage.Trk.leafSane r97_i49993_leaf = true := by decide +kernel
theorem r97_i49993_holds : Sausage.Trk.LeafCert.Holds r97_i49993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49993_c0) r97_i49993_c1) r97_i49993_c2) r97_i49993_c3),
    r97_i49993_final⟩
noncomputable def r97_i49994_leaf : Sausage.Trk.LeafCert := ⟨r97_i49994_box, 1, 8, false, [698650860546914, 684972587364610, 479413942127842, 213154180015199], [54137899083024, 82499280719497, 92740890754890, 319316158587373]⟩
theorem r97_i49994_sane : Sausage.Trk.leafSane r97_i49994_leaf = true := by decide +kernel
theorem r97_i49994_holds : Sausage.Trk.LeafCert.Holds r97_i49994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49994_c0) r97_i49994_c1) r97_i49994_c2) r97_i49994_c3),
    r97_i49994_final⟩
noncomputable def r97_i49995_leaf : Sausage.Trk.LeafCert := ⟨r97_i49995_box, 1, 8, false, [790398482998330, 748393401818463, 530987322582521, 227063974562423], [54475164325668, 84480117936212, 92502270983637, 312892274090711]⟩
theorem r97_i49995_sane : Sausage.Trk.leafSane r97_i49995_leaf = true := by decide +kernel
theorem r97_i49995_holds : Sausage.Trk.LeafCert.Holds r97_i49995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49995_c0) r97_i49995_c1) r97_i49995_c2) r97_i49995_c3),
    r97_i49995_final⟩
noncomputable def r97_i49996_leaf : Sausage.Trk.LeafCert := ⟨r97_i49996_box, 1, 8, false, [455273371670721, 571400717810357, 428125181026267, 206132877261126], [49632417863827, 77964149897946, 88205759933339, 322329100481332]⟩
theorem r97_i49996_sane : Sausage.Trk.leafSane r97_i49996_leaf = true := by decide +kernel
theorem r97_i49996_holds : Sausage.Trk.LeafCert.Holds r97_i49996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49996_c0) r97_i49996_c1) r97_i49996_c2) r97_i49996_c3),
    r97_i49996_final⟩
noncomputable def r97_i49997_leaf : Sausage.Trk.LeafCert := ⟨r97_i49997_box, 1, 8, false, [600245238818350, 633446623065485, 473964990703397, 220456368390859], [49632417863827, 79607721872017, 87629874919443, 321994362496312]⟩
theorem r97_i49997_sane : Sausage.Trk.leafSane r97_i49997_leaf = true := by decide +kernel
theorem r97_i49997_holds : Sausage.Trk.LeafCert.Holds r97_i49997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49997_c0) r97_i49997_c1) r97_i49997_c2) r97_i49997_c3),
    r97_i49997_final⟩
noncomputable def r97_i49998_leaf : Sausage.Trk.LeafCert := ⟨r97_i49998_box, 1, 8, false, [243157510890549, 595944058048455, 525806875027140, 322199973586495], [49632417863827, 74700340106447, 88205759933339, 174640446825447]⟩
theorem r97_i49998_sane : Sausage.Trk.leafSane r97_i49998_leaf = true := by decide +kernel
theorem r97_i49998_holds : Sausage.Trk.LeafCert.Holds r97_i49998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49998_c0) r97_i49998_c1) r97_i49998_c2) r97_i49998_c3),
    r97_i49998_final⟩
noncomputable def r97_i49999_leaf : Sausage.Trk.LeafCert := ⟨r97_i49999_box, 1, 8, false, [481672419250995, 804112231477152, 765793810507470, 488768982890552], [49632417863827, 76782379318263, 87629874919443, 170228200203779]⟩
theorem r97_i49999_sane : Sausage.Trk.leafSane r97_i49999_leaf = true := by decide +kernel
theorem r97_i49999_holds : Sausage.Trk.LeafCert.Holds r97_i49999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49999_c0) r97_i49999_c1) r97_i49999_c2) r97_i49999_c3),
    r97_i49999_final⟩
noncomputable def r97_i50000_leaf : Sausage.Trk.LeafCert := ⟨r97_i50000_box, 1, 8, false, [297028503716909, 550553458682976, 404018374168642, 194040928398778], [58962354389449, 87323736025922, 97565346061315, 227217376399478]⟩
theorem r97_i50000_sane : Sausage.Trk.leafSane r97_i50000_leaf = true := by decide +kernel
theorem r97_i50000_holds : Sausage.Trk.LeafCert.Holds r97_i50000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50000_c0) r97_i50000_c1) r97_i50000_c2) r97_i50000_c3),
    r97_i50000_final⟩
noncomputable def r97_i50001_leaf : Sausage.Trk.LeafCert := ⟨r97_i50001_box, 1, 4, false, [6151998596550], [41371372050555]⟩
theorem r97_i50001_sane : Sausage.Trk.leafSane r97_i50001_leaf = true := by decide +kernel
theorem r97_i50001_holds : Sausage.Trk.LeafCert.Holds r97_i50001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50001_c0),
    r97_i50001_final⟩
noncomputable def r97_i50002_leaf : Sausage.Trk.LeafCert := ⟨r97_i50002_box, 1, 8, false, [-33158120374707, 480336684486879, 479776635067698, 271023635930800], [62504771136333, 87602342981307, 101107762808199, 149727274185010]⟩
theorem r97_i50002_sane : Sausage.Trk.leafSane r97_i50002_leaf = true := by decide +kernel
theorem r97_i50002_holds : Sausage.Trk.LeafCert.Holds r97_i50002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50002_c0) r97_i50002_c1) r97_i50002_c2) r97_i50002_c3),
    r97_i50002_final⟩
noncomputable def r97_i50003_leaf : Sausage.Trk.LeafCert := ⟨r97_i50003_box, 1, 4, false, [79015120753383], [16206503792270]⟩
theorem r97_i50003_sane : Sausage.Trk.leafSane r97_i50003_leaf = true := by decide +kernel
theorem r97_i50003_holds : Sausage.Trk.LeafCert.Holds r97_i50003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50003_c0),
    r97_i50003_final⟩
noncomputable def r97_i50004_leaf : Sausage.Trk.LeafCert := ⟨r97_i50004_box, 1, 4, false, [120171505317136], [16206503792270]⟩
theorem r97_i50004_sane : Sausage.Trk.leafSane r97_i50004_leaf = true := by decide +kernel
theorem r97_i50004_holds : Sausage.Trk.LeafCert.Holds r97_i50004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50004_c0),
    r97_i50004_final⟩
noncomputable def r97_i50005_leaf : Sausage.Trk.LeafCert := ⟨r97_i50005_box, 1, 4, false, [32270131856879], [16206503792270]⟩
theorem r97_i50005_sane : Sausage.Trk.leafSane r97_i50005_leaf = true := by decide +kernel
theorem r97_i50005_holds : Sausage.Trk.LeafCert.Holds r97_i50005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50005_c0),
    r97_i50005_final⟩
noncomputable def r97_i50006_leaf : Sausage.Trk.LeafCert := ⟨r97_i50006_box, 1, 4, false, [106938764234370], [16206503792270]⟩
theorem r97_i50006_sane : Sausage.Trk.leafSane r97_i50006_leaf = true := by decide +kernel
theorem r97_i50006_holds : Sausage.Trk.LeafCert.Holds r97_i50006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50006_c0),
    r97_i50006_final⟩
noncomputable def r97_i50007_leaf : Sausage.Trk.LeafCert := ⟨r97_i50007_box, 1, 8, false, [981923465467182, 876034625116287, 601069770845620, 252823116889222], [49632417863827, 105895046277438, 126436789834141, 331494912105091]⟩
theorem r97_i50007_sane : Sausage.Trk.leafSane r97_i50007_leaf = true := by decide +kernel
theorem r97_i50007_holds : Sausage.Trk.LeafCert.Holds r97_i50007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50007_c0) r97_i50007_c1) r97_i50007_c2) r97_i50007_c3),
    r97_i50007_final⟩
noncomputable def r97_i50008_leaf : Sausage.Trk.LeafCert := ⟨r97_i50008_box, 1, 4, false, [71904570105691], [16206503792270]⟩
theorem r97_i50008_sane : Sausage.Trk.leafSane r97_i50008_leaf = true := by decide +kernel
theorem r97_i50008_holds : Sausage.Trk.LeafCert.Holds r97_i50008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50008_c0),
    r97_i50008_final⟩
noncomputable def r97_i50009_leaf : Sausage.Trk.LeafCert := ⟨r97_i50009_box, 1, 8, false, [952794671444340, 864632681610578, 596818012587985, 251052879357211], [49632417863827, 105895046277438, 126436789834141, 334660875172299]⟩
theorem r97_i50009_sane : Sausage.Trk.leafSane r97_i50009_leaf = true := by decide +kernel
theorem r97_i50009_holds : Sausage.Trk.LeafCert.Holds r97_i50009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50009_c0) r97_i50009_c1) r97_i50009_c2) r97_i50009_c3),
    r97_i50009_final⟩
noncomputable def r97_i50010_leaf : Sausage.Trk.LeafCert := ⟨r97_i50010_box, 1, 4, false, [61784171755064], [16206503792270]⟩
theorem r97_i50010_sane : Sausage.Trk.leafSane r97_i50010_leaf = true := by decide +kernel
theorem r97_i50010_holds : Sausage.Trk.LeafCert.Holds r97_i50010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50010_c0),
    r97_i50010_final⟩
noncomputable def r97_i50011_leaf : Sausage.Trk.LeafCert := ⟨r97_i50011_box, 1, 4, false, [24923162033533], [16206503792270]⟩
theorem r97_i50011_sane : Sausage.Trk.leafSane r97_i50011_leaf = true := by decide +kernel
theorem r97_i50011_holds : Sausage.Trk.LeafCert.Holds r97_i50011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50011_c0),
    r97_i50011_final⟩
noncomputable def r97_i50012_leaf : Sausage.Trk.LeafCert := ⟨r97_i50012_box, 1, 4, false, [71160991235386], [16206503792270]⟩
theorem r97_i50012_sane : Sausage.Trk.leafSane r97_i50012_leaf = true := by decide +kernel
theorem r97_i50012_holds : Sausage.Trk.LeafCert.Holds r97_i50012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50012_c0),
    r97_i50012_final⟩
noncomputable def r97_i50013_leaf : Sausage.Trk.LeafCert := ⟨r97_i50013_box, 1, 8, false, [417679624483136, 718866229070716, 565230884351747, 260397748774762], [49632417863827, 96292692780517, 126436789834141, 250902738958777]⟩
theorem r97_i50013_sane : Sausage.Trk.leafSane r97_i50013_leaf = true := by decide +kernel
theorem r97_i50013_holds : Sausage.Trk.LeafCert.Holds r97_i50013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50013_c0) r97_i50013_c1) r97_i50013_c2) r97_i50013_c3),
    r97_i50013_final⟩
noncomputable def r97_i50014_leaf : Sausage.Trk.LeafCert := ⟨r97_i50014_box, 1, 8, false, [191692026893533, 654785101680737, 632435115169462, 428214234657540], [53695811896300, 77477982028041, 89613191736983, 176924813104580]⟩
theorem r97_i50014_sane : Sausage.Trk.leafSane r97_i50014_leaf = true := by decide +kernel
theorem r97_i50014_holds : Sausage.Trk.LeafCert.Holds r97_i50014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50014_c0) r97_i50014_c1) r97_i50014_c2) r97_i50014_c3),
    r97_i50014_final⟩
noncomputable def r97_i50015_leaf : Sausage.Trk.LeafCert := ⟨r97_i50015_box, 1, 8, false, [947589694958460, 834389368993475, 559021071503687, 236816388910024], [49632417863827, 105895046277438, 126436789834141, 351757075735221]⟩
theorem r97_i50015_sane : Sausage.Trk.leafSane r97_i50015_leaf = true := by decide +kernel
theorem r97_i50015_holds : Sausage.Trk.LeafCert.Holds r97_i50015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50015_c0) r97_i50015_c1) r97_i50015_c2) r97_i50015_c3),
    r97_i50015_final⟩
noncomputable def r97_i50016_leaf : Sausage.Trk.LeafCert := ⟨r97_i50016_box, 1, 4, false, [22032821253817], [16206503792270]⟩
theorem r97_i50016_sane : Sausage.Trk.leafSane r97_i50016_leaf = true := by decide +kernel
theorem r97_i50016_holds : Sausage.Trk.LeafCert.Holds r97_i50016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50016_c0),
    r97_i50016_final⟩
noncomputable def r97_i50017_leaf : Sausage.Trk.LeafCert := ⟨r97_i50017_box, 1, 8, false, [428282718533950, 726347551922289, 561872418220356, 258550054815832], [49632417863827, 96292692780517, 126436789834141, 250902738958777]⟩
theorem r97_i50017_sane : Sausage.Trk.leafSane r97_i50017_leaf = true := by decide +kernel
theorem r97_i50017_holds : Sausage.Trk.LeafCert.Holds r97_i50017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50017_c0) r97_i50017_c1) r97_i50017_c2) r97_i50017_c3),
    r97_i50017_final⟩
noncomputable def r97_i50018_leaf : Sausage.Trk.LeafCert := ⟨r97_i50018_box, 1, 8, false, [265586321288798, 651514428303956, 629263964971347, 425712233909394], [53695811896300, 77477982028041, 89613191736983, 176924813104580]⟩
theorem r97_i50018_sane : Sausage.Trk.leafSane r97_i50018_leaf = true := by decide +kernel
theorem r97_i50018_holds : Sausage.Trk.LeafCert.Holds r97_i50018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50018_c0) r97_i50018_c1) r97_i50018_c2) r97_i50018_c3),
    r97_i50018_final⟩
noncomputable def r97_i50019_leaf : Sausage.Trk.LeafCert := ⟨r97_i50019_box, 1, 8, false, [970180858647241, 840944783796427, 563983783833644, 232671383566602], [49632417863827, 105918715365008, 126460458921711, 365710982318505]⟩
theorem r97_i50019_sane : Sausage.Trk.leafSane r97_i50019_leaf = true := by decide +kernel
theorem r97_i50019_holds : Sausage.Trk.LeafCert.Holds r97_i50019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50019_c0) r97_i50019_c1) r97_i50019_c2) r97_i50019_c3),
    r97_i50019_final⟩
noncomputable def r97_i50020_leaf : Sausage.Trk.LeafCert := ⟨r97_i50020_box, 1, 4, false, [37192523892558], [16206503792270]⟩
theorem r97_i50020_sane : Sausage.Trk.leafSane r97_i50020_leaf = true := by decide +kernel
theorem r97_i50020_holds : Sausage.Trk.LeafCert.Holds r97_i50020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50020_c0),
    r97_i50020_final⟩
noncomputable def r97_i50021_leaf : Sausage.Trk.LeafCert := ⟨r97_i50021_box, 1, 8, false, [991983015174707, 831999401713147, 559593054403198, 231045904125682], [49426785023682, 104731479214805, 125273222771508, 367689709235510]⟩
theorem r97_i50021_sane : Sausage.Trk.leafSane r97_i50021_leaf = true := by decide +kernel
theorem r97_i50021_holds : Sausage.Trk.LeafCert.Holds r97_i50021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50021_c0) r97_i50021_c1) r97_i50021_c2) r97_i50021_c3),
    r97_i50021_final⟩
noncomputable def r97_i50022_leaf : Sausage.Trk.LeafCert := ⟨r97_i50022_box, 1, 4, false, [32947142962982], [16206503792270]⟩
theorem r97_i50022_sane : Sausage.Trk.leafSane r97_i50022_leaf = true := by decide +kernel
theorem r97_i50022_holds : Sausage.Trk.LeafCert.Holds r97_i50022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50022_c0),
    r97_i50022_final⟩
noncomputable def r97_i50023_leaf : Sausage.Trk.LeafCert := ⟨r97_i50023_box, 1, 8, false, [957180918176761, 829565911698735, 558154196614185, 230754955280289], [49632417863827, 106487596572343, 127029340129046, 372611789660255]⟩
theorem r97_i50023_sane : Sausage.Trk.leafSane r97_i50023_leaf = true := by decide +kernel
theorem r97_i50023_holds : Sausage.Trk.LeafCert.Holds r97_i50023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50023_c0) r97_i50023_c1) r97_i50023_c2) r97_i50023_c3),
    r97_i50023_final⟩
noncomputable def r97_i50024_leaf : Sausage.Trk.LeafCert := ⟨r97_i50024_box, 1, 8, false, [1001618251794958, 992053544728028, 603950728838839, 262327879878733], [49632417863827, 75991047328097, 85520148102156, 349967821598237]⟩
theorem r97_i50024_sane : Sausage.Trk.leafSane r97_i50024_leaf = true := by decide +kernel
theorem r97_i50024_holds : Sausage.Trk.LeafCert.Holds r97_i50024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50024_c0) r97_i50024_c1) r97_i50024_c2) r97_i50024_c3),
    r97_i50024_final⟩
noncomputable def r97_i50025_leaf : Sausage.Trk.LeafCert := ⟨r97_i50025_box, 1, 8, false, [925177899480725, 824162709053663, 555000410617798, 229146308228750], [49632417863827, 105918715365008, 126460458921711, 375208871520129]⟩
theorem r97_i50025_sane : Sausage.Trk.leafSane r97_i50025_leaf = true := by decide +kernel
theorem r97_i50025_holds : Sausage.Trk.LeafCert.Holds r97_i50025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50025_c0) r97_i50025_c1) r97_i50025_c2) r97_i50025_c3),
    r97_i50025_final⟩
noncomputable def r97_i50026_leaf : Sausage.Trk.LeafCert := ⟨r97_i50026_box, 1, 8, false, [870358786075260, 822849224342276, 587246290001212, 261489411142943], [50886595213266, 77274874279890, 86803975053948, 329603421233649]⟩
theorem r97_i50026_sane : Sausage.Trk.leafSane r97_i50026_leaf = true := by decide +kernel
theorem r97_i50026_holds : Sausage.Trk.LeafCert.Holds r97_i50026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50026_c0) r97_i50026_c1) r97_i50026_c2) r97_i50026_c3),
    r97_i50026_final⟩
noncomputable def r97_i50027_leaf : Sausage.Trk.LeafCert := ⟨r97_i50027_box, 1, 8, false, [981483620752711, 836693872522659, 524350493285728, 218298540981495], [49632417863827, 106487596572343, 127029340129046, 386542027155969]⟩
theorem r97_i50027_sane : Sausage.Trk.leafSane r97_i50027_leaf = true := by decide +kernel
theorem r97_i50027_holds : Sausage.Trk.LeafCert.Holds r97_i50027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50027_c0) r97_i50027_c1) r97_i50027_c2) r97_i50027_c3),
    r97_i50027_final⟩
noncomputable def r97_i50028_leaf : Sausage.Trk.LeafCert := ⟨r97_i50028_box, 1, 4, false, [32615332331097], [16206503792270]⟩
theorem r97_i50028_sane : Sausage.Trk.leafSane r97_i50028_leaf = true := by decide +kernel
theorem r97_i50028_holds : Sausage.Trk.LeafCert.Holds r97_i50028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50028_c0),
    r97_i50028_final⟩
noncomputable def r97_i50029_leaf : Sausage.Trk.LeafCert := ⟨r97_i50029_box, 1, 8, false, [319960984969993, 713129002634860, 528861056250787, 234390445831737], [58125018360182, 105407493174131, 135551590227754, 235018328606650]⟩
theorem r97_i50029_sane : Sausage.Trk.leafSane r97_i50029_leaf = true := by decide +kernel
theorem r97_i50029_holds : Sausage.Trk.LeafCert.Holds r97_i50029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50029_c0) r97_i50029_c1) r97_i50029_c2) r97_i50029_c3),
    r97_i50029_final⟩
noncomputable def r97_i50030_leaf : Sausage.Trk.LeafCert := ⟨r97_i50030_box, 1, 8, false, [102674027352583, 640626639144751, 629865116787884, 378678666646721], [58962354389449, 82744524521191, 94879734230132, 179121311240258]⟩
theorem r97_i50030_sane : Sausage.Trk.leafSane r97_i50030_leaf = true := by decide +kernel
theorem r97_i50030_holds : Sausage.Trk.LeafCert.Holds r97_i50030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50030_c0) r97_i50030_c1) r97_i50030_c2) r97_i50030_c3),
    r97_i50030_final⟩
noncomputable def r97_i50031_leaf : Sausage.Trk.LeafCert := ⟨r97_i50031_box, 1, 8, false, [922654920550227, 830555359391425, 518004049289172, 216513571474610], [49632417863827, 106487596572343, 127029340129046, 392873953290385]⟩
theorem r97_i50031_sane : Sausage.Trk.leafSane r97_i50031_leaf = true := by decide +kernel
theorem r97_i50031_holds : Sausage.Trk.LeafCert.Holds r97_i50031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50031_c0) r97_i50031_c1) r97_i50031_c2) r97_i50031_c3),
    r97_i50031_final⟩
noncomputable def r97_i50032_leaf : Sausage.Trk.LeafCert := ⟨r97_i50032_box, 1, 8, false, [1028112934179737, 871421756283524, 599594701169044, 250325831939883], [49632417863827, 75991047328097, 85520148102156, 366594006758092]⟩
theorem r97_i50032_sane : Sausage.Trk.leafSane r97_i50032_leaf = true := by decide +kernel
theorem r97_i50032_holds : Sausage.Trk.LeafCert.Holds r97_i50032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50032_c0) r97_i50032_c1) r97_i50032_c2) r97_i50032_c3),
    r97_i50032_final⟩
noncomputable def r97_i50033_leaf : Sausage.Trk.LeafCert := ⟨r97_i50033_box, 1, 8, false, [376027218043123, 709423064864349, 525228406912916, 233010896708031], [58746888069501, 106029362883450, 136173459937073, 238956836765669]⟩
theorem r97_i50033_sane : Sausage.Trk.leafSane r97_i50033_leaf = true := by decide +kernel
theorem r97_i50033_holds : Sausage.Trk.LeafCert.Holds r97_i50033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50033_c0) r97_i50033_c1) r97_i50033_c2) r97_i50033_c3),
    r97_i50033_final⟩
noncomputable def r97_i50034_leaf : Sausage.Trk.LeafCert := ⟨r97_i50034_box, 1, 8, false, [108276080666600, 649826341350860, 636488478432926, 391814031687572], [60657154673904, 84439324805646, 96574534514587, 169446856414504]⟩
theorem r97_i50034_sane : Sausage.Trk.leafSane r97_i50034_leaf = true := by decide +kernel
theorem r97_i50034_holds : Sausage.Trk.LeafCert.Holds r97_i50034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50034_c0) r97_i50034_c1) r97_i50034_c2) r97_i50034_c3),
    r97_i50034_final⟩
noncomputable def r97_i50035_leaf : Sausage.Trk.LeafCert := ⟨r97_i50035_box, 1, 4, false, [61954439879089], [16206503792270]⟩
theorem r97_i50035_sane : Sausage.Trk.leafSane r97_i50035_leaf = true := by decide +kernel
theorem r97_i50035_holds : Sausage.Trk.LeafCert.Holds r97_i50035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50035_c0),
    r97_i50035_final⟩
noncomputable def r97_i50036_leaf : Sausage.Trk.LeafCert := ⟨r97_i50036_box, 1, 4, false, [105586697206201], [16206503792270]⟩
theorem r97_i50036_sane : Sausage.Trk.leafSane r97_i50036_leaf = true := by decide +kernel
theorem r97_i50036_holds : Sausage.Trk.LeafCert.Holds r97_i50036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50036_c0),
    r97_i50036_final⟩
noncomputable def r97_i50037_leaf : Sausage.Trk.LeafCert := ⟨r97_i50037_box, 1, 4, false, [14214192794843], [16206503792270]⟩
theorem r97_i50037_sane : Sausage.Trk.leafSane r97_i50037_leaf = true := by decide +kernel
theorem r97_i50037_holds : Sausage.Trk.LeafCert.Holds r97_i50037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50037_c0),
    r97_i50037_final⟩
noncomputable def r97_i50038_leaf : Sausage.Trk.LeafCert := ⟨r97_i50038_box, 1, 4, false, [103088840118704], [23237233085360]⟩
theorem r97_i50038_sane : Sausage.Trk.leafSane r97_i50038_leaf = true := by decide +kernel
theorem r97_i50038_holds : Sausage.Trk.LeafCert.Holds r97_i50038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50038_c0),
    r97_i50038_final⟩
noncomputable def r97_i50039_leaf : Sausage.Trk.LeafCert := ⟨r97_i50039_box, 1, 8, false, [854546072846594, 783194652647967, 542155535115332, 217353389843632], [49632417863827, 105895046277438, 126436789834141, 371077330705027]⟩
theorem r97_i50039_sane : Sausage.Trk.leafSane r97_i50039_leaf = true := by decide +kernel
theorem r97_i50039_holds : Sausage.Trk.LeafCert.Holds r97_i50039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50039_c0) r97_i50039_c1) r97_i50039_c2) r97_i50039_c3),
    r97_i50039_final⟩
noncomputable def r97_i50040_leaf : Sausage.Trk.LeafCert := ⟨r97_i50040_box, 1, 8, false, [993924543696095, 900939435263461, 549702445132377, 240567090046181], [49632417863827, 75716169421153, 85245270195212, 356022991971520]⟩
theorem r97_i50040_sane : Sausage.Trk.leafSane r97_i50040_leaf = true := by decide +kernel
theorem r97_i50040_holds : Sausage.Trk.LeafCert.Holds r97_i50040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50040_c0) r97_i50040_c1) r97_i50040_c2) r97_i50040_c3),
    r97_i50040_final⟩
noncomputable def s1_467_leaves : List Sausage.Trk.LeafCert := [r97_i49985_leaf, r97_i49986_leaf, r97_i49987_leaf, r97_i49988_leaf, r97_i49989_leaf, r97_i49990_leaf, r97_i49991_leaf, r97_i49992_leaf, r97_i49993_leaf, r97_i49994_leaf, r97_i49995_leaf, r97_i49996_leaf, r97_i49997_leaf, r97_i49998_leaf, r97_i49999_leaf, r97_i50000_leaf, r97_i50001_leaf, r97_i50002_leaf, r97_i50003_leaf, r97_i50004_leaf, r97_i50005_leaf, r97_i50006_leaf, r97_i50007_leaf, r97_i50008_leaf, r97_i50009_leaf, r97_i50010_leaf, r97_i50011_leaf, r97_i50012_leaf, r97_i50013_leaf, r97_i50014_leaf, r97_i50015_leaf, r97_i50016_leaf, r97_i50017_leaf, r97_i50018_leaf, r97_i50019_leaf, r97_i50020_leaf, r97_i50021_leaf, r97_i50022_leaf, r97_i50023_leaf, r97_i50024_leaf, r97_i50025_leaf, r97_i50026_leaf, r97_i50027_leaf, r97_i50028_leaf, r97_i50029_leaf, r97_i50030_leaf, r97_i50031_leaf, r97_i50032_leaf, r97_i50033_leaf, r97_i50034_leaf, r97_i50035_leaf, r97_i50036_leaf, r97_i50037_leaf, r97_i50038_leaf, r97_i50039_leaf, r97_i50040_leaf]
theorem s1_467_holds : ∀ L ∈ s1_467_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r97_i49985_holds (Sausage.Trk.holds_cons r97_i49986_holds (Sausage.Trk.holds_cons r97_i49987_holds (Sausage.Trk.holds_cons r97_i49988_holds (Sausage.Trk.holds_cons r97_i49989_holds (Sausage.Trk.holds_cons r97_i49990_holds (Sausage.Trk.holds_cons r97_i49991_holds (Sausage.Trk.holds_cons r97_i49992_holds (Sausage.Trk.holds_cons r97_i49993_holds (Sausage.Trk.holds_cons r97_i49994_holds (Sausage.Trk.holds_cons r97_i49995_holds (Sausage.Trk.holds_cons r97_i49996_holds (Sausage.Trk.holds_cons r97_i49997_holds (Sausage.Trk.holds_cons r97_i49998_holds (Sausage.Trk.holds_cons r97_i49999_holds (Sausage.Trk.holds_cons r97_i50000_holds (Sausage.Trk.holds_cons r97_i50001_holds (Sausage.Trk.holds_cons r97_i50002_holds (Sausage.Trk.holds_cons r97_i50003_holds (Sausage.Trk.holds_cons r97_i50004_holds (Sausage.Trk.holds_cons r97_i50005_holds (Sausage.Trk.holds_cons r97_i50006_holds (Sausage.Trk.holds_cons r97_i50007_holds (Sausage.Trk.holds_cons r97_i50008_holds (Sausage.Trk.holds_cons r97_i50009_holds (Sausage.Trk.holds_cons r97_i50010_holds (Sausage.Trk.holds_cons r97_i50011_holds (Sausage.Trk.holds_cons r97_i50012_holds (Sausage.Trk.holds_cons r97_i50013_holds (Sausage.Trk.holds_cons r97_i50014_holds (Sausage.Trk.holds_cons r97_i50015_holds (Sausage.Trk.holds_cons r97_i50016_holds (Sausage.Trk.holds_cons r97_i50017_holds (Sausage.Trk.holds_cons r97_i50018_holds (Sausage.Trk.holds_cons r97_i50019_holds (Sausage.Trk.holds_cons r97_i50020_holds (Sausage.Trk.holds_cons r97_i50021_holds (Sausage.Trk.holds_cons r97_i50022_holds (Sausage.Trk.holds_cons r97_i50023_holds (Sausage.Trk.holds_cons r97_i50024_holds (Sausage.Trk.holds_cons r97_i50025_holds (Sausage.Trk.holds_cons r97_i50026_holds (Sausage.Trk.holds_cons r97_i50027_holds (Sausage.Trk.holds_cons r97_i50028_holds (Sausage.Trk.holds_cons r97_i50029_holds (Sausage.Trk.holds_cons r97_i50030_holds (Sausage.Trk.holds_cons r97_i50031_holds (Sausage.Trk.holds_cons r97_i50032_holds (Sausage.Trk.holds_cons r97_i50033_holds (Sausage.Trk.holds_cons r97_i50034_holds (Sausage.Trk.holds_cons r97_i50035_holds (Sausage.Trk.holds_cons r97_i50036_holds (Sausage.Trk.holds_cons r97_i50037_holds (Sausage.Trk.holds_cons r97_i50038_holds (Sausage.Trk.holds_cons r97_i50039_holds (Sausage.Trk.holds_cons r97_i50040_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
