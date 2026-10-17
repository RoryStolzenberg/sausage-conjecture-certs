-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_700: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_700.lean
import s0.s0_700
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r112_i61206_leaf : Sausage.Trk.LeafCert := ⟨r112_i61206_box, 1, 4, false, [1800393284958], [17232309291573]⟩
theorem r112_i61206_sane : Sausage.Trk.leafSane r112_i61206_leaf = true := by decide +kernel
theorem r112_i61206_holds : Sausage.Trk.LeafCert.Holds r112_i61206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61206_c0),
    r112_i61206_final⟩
noncomputable def r112_i61207_leaf : Sausage.Trk.LeafCert := ⟨r112_i61207_box, 1, 4, false, [97174415868530], [21178165648000]⟩
theorem r112_i61207_sane : Sausage.Trk.leafSane r112_i61207_leaf = true := by decide +kernel
theorem r112_i61207_holds : Sausage.Trk.LeafCert.Holds r112_i61207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61207_c0),
    r112_i61207_final⟩
noncomputable def r112_i61208_leaf : Sausage.Trk.LeafCert := ⟨r112_i61208_box, 1, 8, false, [543248731595639, 792156331483529, 741419073467979, 511203086302495], [44707922711443, 71096201778067, 80625302552126, 157523474093532]⟩
theorem r112_i61208_sane : Sausage.Trk.leafSane r112_i61208_leaf = true := by decide +kernel
theorem r112_i61208_holds : Sausage.Trk.LeafCert.Holds r112_i61208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61208_c0) r112_i61208_c1) r112_i61208_c2) r112_i61208_c3),
    r112_i61208_final⟩
noncomputable def r112_i61209_leaf : Sausage.Trk.LeafCert := ⟨r112_i61209_box, 1, 4, false, [55563800828428], [21178165648000]⟩
theorem r112_i61209_sane : Sausage.Trk.leafSane r112_i61209_leaf = true := by decide +kernel
theorem r112_i61209_holds : Sausage.Trk.LeafCert.Holds r112_i61209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61209_c0),
    r112_i61209_final⟩
noncomputable def r112_i61210_leaf : Sausage.Trk.LeafCert := ⟨r112_i61210_box, 1, 8, false, [692546621462157, 856339180265902, 744521852081359, 507749697966689], [44707922711443, 71096201778067, 80625302552126, 159938040046827]⟩
theorem r112_i61210_sane : Sausage.Trk.leafSane r112_i61210_leaf = true := by decide +kernel
theorem r112_i61210_holds : Sausage.Trk.LeafCert.Holds r112_i61210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61210_c0) r112_i61210_c1) r112_i61210_c2) r112_i61210_c3),
    r112_i61210_final⟩
noncomputable def r112_i61211_leaf : Sausage.Trk.LeafCert := ⟨r112_i61211_box, 1, 4, false, [97116263851745], [21178165648000]⟩
theorem r112_i61211_sane : Sausage.Trk.leafSane r112_i61211_leaf = true := by decide +kernel
theorem r112_i61211_holds : Sausage.Trk.LeafCert.Holds r112_i61211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61211_c0),
    r112_i61211_final⟩
noncomputable def r112_i61212_leaf : Sausage.Trk.LeafCert := ⟨r112_i61212_box, 1, 4, false, [9395707335995], [13710951046800]⟩
theorem r112_i61212_sane : Sausage.Trk.leafSane r112_i61212_leaf = true := by decide +kernel
theorem r112_i61212_holds : Sausage.Trk.LeafCert.Holds r112_i61212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61212_c0),
    r112_i61212_final⟩
noncomputable def r112_i61213_leaf : Sausage.Trk.LeafCert := ⟨r112_i61213_box, 1, 4, true, [188270752593344], [13710951046800]⟩
theorem r112_i61213_sane : Sausage.Trk.leafSane r112_i61213_leaf = true := by decide +kernel
theorem r112_i61213_holds : Sausage.Trk.LeafCert.Holds r112_i61213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61213_c0),
    r112_i61213_final⟩
noncomputable def r112_i61214_leaf : Sausage.Trk.LeafCert := ⟨r112_i61214_box, 1, 4, false, [8066067210878], [13710951046800]⟩
theorem r112_i61214_sane : Sausage.Trk.leafSane r112_i61214_leaf = true := by decide +kernel
theorem r112_i61214_holds : Sausage.Trk.LeafCert.Holds r112_i61214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61214_c0),
    r112_i61214_final⟩
noncomputable def r112_i61215_leaf : Sausage.Trk.LeafCert := ⟨r112_i61215_box, 1, 4, false, [9878901772326], [13710951046800]⟩
theorem r112_i61215_sane : Sausage.Trk.leafSane r112_i61215_leaf = true := by decide +kernel
theorem r112_i61215_holds : Sausage.Trk.LeafCert.Holds r112_i61215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61215_c0),
    r112_i61215_final⟩
noncomputable def r112_i61216_leaf : Sausage.Trk.LeafCert := ⟨r112_i61216_box, 1, 4, true, [121372831697771], [13710951046800]⟩
theorem r112_i61216_sane : Sausage.Trk.leafSane r112_i61216_leaf = true := by decide +kernel
theorem r112_i61216_holds : Sausage.Trk.LeafCert.Holds r112_i61216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61216_c0),
    r112_i61216_final⟩
noncomputable def r112_i61217_leaf : Sausage.Trk.LeafCert := ⟨r112_i61217_box, 1, 4, false, [3575657498572], [13710951046800]⟩
theorem r112_i61217_sane : Sausage.Trk.leafSane r112_i61217_leaf = true := by decide +kernel
theorem r112_i61217_holds : Sausage.Trk.LeafCert.Holds r112_i61217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61217_c0),
    r112_i61217_final⟩
noncomputable def r112_i61218_leaf : Sausage.Trk.LeafCert := ⟨r112_i61218_box, 1, 8, false, [496506615451928, 842179254166479, 771364212888483, 485200988495556], [45070970993549, 71459250060173, 80988350834232, 162122616219411]⟩
theorem r112_i61218_sane : Sausage.Trk.leafSane r112_i61218_leaf = true := by decide +kernel
theorem r112_i61218_holds : Sausage.Trk.LeafCert.Holds r112_i61218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61218_c0) r112_i61218_c1) r112_i61218_c2) r112_i61218_c3),
    r112_i61218_final⟩
noncomputable def r112_i61219_leaf : Sausage.Trk.LeafCert := ⟨r112_i61219_box, 1, 8, false, [687096722708235, 1082506662630220, 1022284188790965, 717876519569007], [45194279004687, 75528414427738, 83413408386619, 163232388319656]⟩
theorem r112_i61219_sane : Sausage.Trk.leafSane r112_i61219_leaf = true := by decide +kernel
theorem r112_i61219_holds : Sausage.Trk.LeafCert.Holds r112_i61219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61219_c0) r112_i61219_c1) r112_i61219_c2) r112_i61219_c3),
    r112_i61219_final⟩
noncomputable def r112_i61220_leaf : Sausage.Trk.LeafCert := ⟨r112_i61220_box, 1, 8, false, [629927551860049, 894543455715689, 771477864823627, 482951899467674], [44633251655573, 71021530722197, 80550631496256, 166353903153174]⟩
theorem r112_i61220_sane : Sausage.Trk.leafSane r112_i61220_leaf = true := by decide +kernel
theorem r112_i61220_holds : Sausage.Trk.LeafCert.Holds r112_i61220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61220_c0) r112_i61220_c1) r112_i61220_c2) r112_i61220_c3),
    r112_i61220_final⟩
noncomputable def r112_i61221_leaf : Sausage.Trk.LeafCert := ⟨r112_i61221_box, 1, 4, false, [19116231618871], [21372713469075]⟩
theorem r112_i61221_sane : Sausage.Trk.leafSane r112_i61221_leaf = true := by decide +kernel
theorem r112_i61221_holds : Sausage.Trk.LeafCert.Holds r112_i61221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61221_c0),
    r112_i61221_final⟩
noncomputable def r112_i61222_leaf : Sausage.Trk.LeafCert := ⟨r112_i61222_box, 1, 8, false, [576000399183873, 876467354151527, 770892775279610, 482995169705910], [45838124486329, 72226403552953, 81755504327012, 162889769712192]⟩
theorem r112_i61222_sane : Sausage.Trk.leafSane r112_i61222_leaf = true := by decide +kernel
theorem r112_i61222_holds : Sausage.Trk.LeafCert.Holds r112_i61222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61222_c0) r112_i61222_c1) r112_i61222_c2) r112_i61222_c3),
    r112_i61222_final⟩
noncomputable def r112_i61223_leaf : Sausage.Trk.LeafCert := ⟨r112_i61223_box, 1, 8, false, [766008223662833, 1119745910820174, 1018056084248377, 713904743841279], [45894142724286, 76228278147337, 84113272106218, 163932252039255]⟩
theorem r112_i61223_sane : Sausage.Trk.leafSane r112_i61223_leaf = true := by decide +kernel
theorem r112_i61223_holds : Sausage.Trk.LeafCert.Holds r112_i61223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61223_c0) r112_i61223_c1) r112_i61223_c2) r112_i61223_c3),
    r112_i61223_final⟩
noncomputable def r112_i61224_leaf : Sausage.Trk.LeafCert := ⟨r112_i61224_box, 1, 8, false, [706566569069188, 916980924645060, 770904250697599, 480515779326977], [45400405148354, 71788684214978, 81317784989037, 167121056645955]⟩
theorem r112_i61224_sane : Sausage.Trk.leafSane r112_i61224_leaf = true := by decide +kernel
theorem r112_i61224_holds : Sausage.Trk.LeafCert.Holds r112_i61224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61224_c0) r112_i61224_c1) r112_i61224_c2) r112_i61224_c3),
    r112_i61224_final⟩
noncomputable def r112_i61225_leaf : Sausage.Trk.LeafCert := ⟨r112_i61225_box, 1, 8, false, [905074764226099, 1169092004510051, 1014496169663828, 709219267903574], [45523713159492, 75857848582543, 83742842541424, 168230828746200]⟩
theorem r112_i61225_sane : Sausage.Trk.leafSane r112_i61225_leaf = true := by decide +kernel
theorem r112_i61225_holds : Sausage.Trk.LeafCert.Holds r112_i61225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61225_c0) r112_i61225_c1) r112_i61225_c2) r112_i61225_c3),
    r112_i61225_final⟩
noncomputable def r112_i61226_leaf : Sausage.Trk.LeafCert := ⟨r112_i61226_box, 1, 8, false, [883508551299849, 921919995962906, 717452875989830, 401642785826809], [30849639855300, 70589151131586, 87975734131106, 214176447186686]⟩
theorem r112_i61226_sane : Sausage.Trk.leafSane r112_i61226_leaf = true := by decide +kernel
theorem r112_i61226_holds : Sausage.Trk.LeafCert.Holds r112_i61226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61226_c0) r112_i61226_c1) r112_i61226_c2) r112_i61226_c3),
    r112_i61226_final⟩
noncomputable def r112_i61227_leaf : Sausage.Trk.LeafCert := ⟨r112_i61227_box, 1, 4, false, [67230341790313], [13710951046800]⟩
theorem r112_i61227_sane : Sausage.Trk.leafSane r112_i61227_leaf = true := by decide +kernel
theorem r112_i61227_holds : Sausage.Trk.LeafCert.Holds r112_i61227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61227_c0),
    r112_i61227_final⟩
noncomputable def r112_i61228_leaf : Sausage.Trk.LeafCert := ⟨r112_i61228_box, 1, 8, false, [985287027242396, 929422127651793, 709603982783080, 398457117849959], [30849639855300, 69497142089294, 86883725088814, 215996462257172]⟩
theorem r112_i61228_sane : Sausage.Trk.leafSane r112_i61228_leaf = true := by decide +kernel
theorem r112_i61228_holds : Sausage.Trk.LeafCert.Holds r112_i61228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61228_c0) r112_i61228_c1) r112_i61228_c2) r112_i61228_c3),
    r112_i61228_final⟩
noncomputable def r112_i61229_leaf : Sausage.Trk.LeafCert := ⟨r112_i61229_box, 1, 8, false, [959361529202501, 990468940549636, 771684954992398, 439776094935043], [30849639855300, 49359876006827, 57796402518120, 206723843455331]⟩
theorem r112_i61229_sane : Sausage.Trk.leafSane r112_i61229_leaf = true := by decide +kernel
theorem r112_i61229_holds : Sausage.Trk.LeafCert.Holds r112_i61229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61229_c0) r112_i61229_c1) r112_i61229_c2) r112_i61229_c3),
    r112_i61229_final⟩
noncomputable def r112_i61230_leaf : Sausage.Trk.LeafCert := ⟨r112_i61230_box, 1, 4, false, [15566199333121], [13710951046800]⟩
theorem r112_i61230_sane : Sausage.Trk.leafSane r112_i61230_leaf = true := by decide +kernel
theorem r112_i61230_holds : Sausage.Trk.LeafCert.Holds r112_i61230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61230_c0),
    r112_i61230_final⟩
noncomputable def r112_i61231_leaf : Sausage.Trk.LeafCert := ⟨r112_i61231_box, 1, 4, false, [120026203420207], [13710951046800]⟩
theorem r112_i61231_sane : Sausage.Trk.leafSane r112_i61231_leaf = true := by decide +kernel
theorem r112_i61231_holds : Sausage.Trk.LeafCert.Holds r112_i61231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61231_c0),
    r112_i61231_final⟩
noncomputable def r112_i61232_leaf : Sausage.Trk.LeafCert := ⟨r112_i61232_box, 1, 4, false, [5366412971107], [13710951046800]⟩
theorem r112_i61232_sane : Sausage.Trk.leafSane r112_i61232_leaf = true := by decide +kernel
theorem r112_i61232_holds : Sausage.Trk.LeafCert.Holds r112_i61232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61232_c0),
    r112_i61232_final⟩
noncomputable def r112_i61233_leaf : Sausage.Trk.LeafCert := ⟨r112_i61233_box, 1, 4, false, [44771060281716], [13710951046800]⟩
theorem r112_i61233_sane : Sausage.Trk.leafSane r112_i61233_leaf = true := by decide +kernel
theorem r112_i61233_holds : Sausage.Trk.LeafCert.Holds r112_i61233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61233_c0),
    r112_i61233_final⟩
noncomputable def r112_i61234_leaf : Sausage.Trk.LeafCert := ⟨r112_i61234_box, 1, 8, false, [616208954793345, 819111383069961, 680464441257100, 351125103454749], [35260121532607, 82040789432113, 99427372431633, 217027905027354]⟩
theorem r112_i61234_sane : Sausage.Trk.leafSane r112_i61234_leaf = true := by decide +kernel
theorem r112_i61234_holds : Sausage.Trk.LeafCert.Holds r112_i61234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61234_c0) r112_i61234_c1) r112_i61234_c2) r112_i61234_c3),
    r112_i61234_final⟩
noncomputable def r112_i61235_leaf : Sausage.Trk.LeafCert := ⟨r112_i61235_box, 1, 8, false, [564421695031549, 893658779159271, 798757657980201, 487982267200612], [36516823761343, 62357137431376, 71701195850175, 180395689661559]⟩
theorem r112_i61235_sane : Sausage.Trk.leafSane r112_i61235_leaf = true := by decide +kernel
theorem r112_i61235_holds : Sausage.Trk.LeafCert.Holds r112_i61235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61235_c0) r112_i61235_c1) r112_i61235_c2) r112_i61235_c3),
    r112_i61235_final⟩
noncomputable def r112_i61236_leaf : Sausage.Trk.LeafCert := ⟨r112_i61236_box, 1, 8, false, [684018905554343, 821335229563435, 674760190264221, 349229991163096], [34574573980267, 81355241879773, 98741824879293, 218170484281254]⟩
theorem r112_i61236_sane : Sausage.Trk.leafSane r112_i61236_leaf = true := by decide +kernel
theorem r112_i61236_holds : Sausage.Trk.LeafCert.Holds r112_i61236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61236_c0) r112_i61236_c1) r112_i61236_c2) r112_i61236_c3),
    r112_i61236_final⟩
noncomputable def r112_i61237_leaf : Sausage.Trk.LeafCert := ⟨r112_i61237_box, 1, 4, false, [18461907447724], [13710951046800]⟩
theorem r112_i61237_sane : Sausage.Trk.leafSane r112_i61237_leaf = true := by decide +kernel
theorem r112_i61237_holds : Sausage.Trk.LeafCert.Holds r112_i61237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61237_c0),
    r112_i61237_final⟩
noncomputable def r112_i61238_leaf : Sausage.Trk.LeafCert := ⟨r112_i61238_box, 1, 8, false, [709144078650912, 845763366557789, 679562290839229, 348654367992003], [35487209159319, 82275829606526, 99654460058346, 223079040879623]⟩
theorem r112_i61238_sane : Sausage.Trk.leafSane r112_i61238_leaf = true := by decide +kernel
theorem r112_i61238_holds : Sausage.Trk.LeafCert.Holds r112_i61238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61238_c0) r112_i61238_c1) r112_i61238_c2) r112_i61238_c3),
    r112_i61238_final⟩
noncomputable def r112_i61239_leaf : Sausage.Trk.LeafCert := ⟨r112_i61239_box, 1, 8, false, [735390720877695, 953798528642440, 806504896594076, 491644048051942], [36752618415370, 62592932085403, 71936990504202, 183543508428365]⟩
theorem r112_i61239_sane : Sausage.Trk.leafSane r112_i61239_leaf = true := by decide +kernel
theorem r112_i61239_holds : Sausage.Trk.LeafCert.Holds r112_i61239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61239_c0) r112_i61239_c1) r112_i61239_c2) r112_i61239_c3),
    r112_i61239_final⟩
noncomputable def r112_i61240_leaf : Sausage.Trk.LeafCert := ⟨r112_i61240_box, 1, 8, false, [785989497950545, 853987082296724, 676595529684060, 346782168114287], [35487209159319, 82275829606526, 99654460058346, 224907167685863]⟩
theorem r112_i61240_sane : Sausage.Trk.leafSane r112_i61240_leaf = true := by decide +kernel
theorem r112_i61240_holds : Sausage.Trk.LeafCert.Holds r112_i61240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61240_c0) r112_i61240_c1) r112_i61240_c2) r112_i61240_c3),
    r112_i61240_final⟩
noncomputable def r112_i61241_leaf : Sausage.Trk.LeafCert := ⟨r112_i61241_box, 1, 4, false, [36703362455880], [13710951046800]⟩
theorem r112_i61241_sane : Sausage.Trk.leafSane r112_i61241_leaf = true := by decide +kernel
theorem r112_i61241_holds : Sausage.Trk.LeafCert.Holds r112_i61241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61241_c0),
    r112_i61241_final⟩
noncomputable def r112_i61242_leaf : Sausage.Trk.LeafCert := ⟨r112_i61242_box, 1, 8, false, [902926108413179, 963994226818553, 706702918810845, 363809202534037], [30849639855300, 68849889211619, 86228519663439, 249703141362579]⟩
theorem r112_i61242_sane : Sausage.Trk.leafSane r112_i61242_leaf = true := by decide +kernel
theorem r112_i61242_holds : Sausage.Trk.LeafCert.Holds r112_i61242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61242_c0) r112_i61242_c1) r112_i61242_c2) r112_i61242_c3),
    r112_i61242_final⟩
noncomputable def r112_i61243_leaf : Sausage.Trk.LeafCert := ⟨r112_i61243_box, 1, 8, false, [990267280217552, 1018659464370438, 783477834793271, 411072532038028], [30849639855300, 49359876006827, 57400959070836, 235148695672897]⟩
theorem r112_i61243_sane : Sausage.Trk.leafSane r112_i61243_leaf = true := by decide +kernel
theorem r112_i61243_holds : Sausage.Trk.LeafCert.Holds r112_i61243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61243_c0) r112_i61243_c1) r112_i61243_c2) r112_i61243_c3),
    r112_i61243_final⟩
noncomputable def r112_i61244_leaf : Sausage.Trk.LeafCert := ⟨r112_i61244_box, 1, 8, false, [1004042968202148, 974233112499580, 698967544501734, 360926909465015], [30849639855300, 67757880169327, 85136510621147, 251523156433065]⟩
theorem r112_i61244_sane : Sausage.Trk.leafSane r112_i61244_leaf = true := by decide +kernel
theorem r112_i61244_holds : Sausage.Trk.LeafCert.Holds r112_i61244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61244_c0) r112_i61244_c1) r112_i61244_c2) r112_i61244_c3),
    r112_i61244_final⟩
noncomputable def r112_i61245_leaf : Sausage.Trk.LeafCert := ⟨r112_i61245_box, 1, 8, false, [1015928965625575, 996096919227979, 776492586030770, 407744507234506], [30849639855300, 49359876006827, 57237918921924, 236968710743383]⟩
theorem r112_i61245_sane : Sausage.Trk.leafSane r112_i61245_leaf = true := by decide +kernel
theorem r112_i61245_holds : Sausage.Trk.LeafCert.Holds r112_i61245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61245_c0) r112_i61245_c1) r112_i61245_c2) r112_i61245_c3),
    r112_i61245_final⟩
noncomputable def r112_i61246_leaf : Sausage.Trk.LeafCert := ⟨r112_i61246_box, 1, 4, false, [18753801847716], [13710951046800]⟩
theorem r112_i61246_sane : Sausage.Trk.leafSane r112_i61246_leaf = true := by decide +kernel
theorem r112_i61246_holds : Sausage.Trk.LeafCert.Holds r112_i61246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61246_c0),
    r112_i61246_final⟩
noncomputable def r112_i61247_leaf : Sausage.Trk.LeafCert := ⟨r112_i61247_box, 1, 4, false, [8521013382432], [13710951046800]⟩
theorem r112_i61247_sane : Sausage.Trk.leafSane r112_i61247_leaf = true := by decide +kernel
theorem r112_i61247_holds : Sausage.Trk.LeafCert.Holds r112_i61247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61247_c0),
    r112_i61247_final⟩
noncomputable def r112_i61248_leaf : Sausage.Trk.LeafCert := ⟨r112_i61248_box, 1, 4, false, [17946014174023], [13710951046800]⟩
theorem r112_i61248_sane : Sausage.Trk.leafSane r112_i61248_leaf = true := by decide +kernel
theorem r112_i61248_holds : Sausage.Trk.LeafCert.Holds r112_i61248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61248_c0),
    r112_i61248_final⟩
noncomputable def r112_i61249_leaf : Sausage.Trk.LeafCert := ⟨r112_i61249_box, 1, 8, false, [1083728418630911, 1015322831165734, 774322780300094, 404295834165750], [30849639855300, 49359876006827, 57400959070835, 243884768011231]⟩
theorem r112_i61249_sane : Sausage.Trk.leafSane r112_i61249_leaf = true := by decide +kernel
theorem r112_i61249_holds : Sausage.Trk.LeafCert.Holds r112_i61249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61249_c0) r112_i61249_c1) r112_i61249_c2) r112_i61249_c3),
    r112_i61249_final⟩
noncomputable def r112_i61250_leaf : Sausage.Trk.LeafCert := ⟨r112_i61250_box, 1, 8, false, [636782555105992, 860489992870418, 646598381916537, 328996182028587], [33512907064940, 80301527512147, 97680157963966, 247491168653776]⟩
theorem r112_i61250_sane : Sausage.Trk.leafSane r112_i61250_leaf = true := by decide +kernel
theorem r112_i61250_holds : Sausage.Trk.LeafCert.Holds r112_i61250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61250_c0) r112_i61250_c1) r112_i61250_c2) r112_i61250_c3),
    r112_i61250_final⟩
noncomputable def r112_i61251_leaf : Sausage.Trk.LeafCert := ⟨r112_i61251_box, 1, 8, false, [624688137428323, 943079415758077, 812869237195066, 461651490009223], [35029371271766, 60869684941800, 70213743360599, 190807857088594]⟩
theorem r112_i61251_sane : Sausage.Trk.leafSane r112_i61251_leaf = true := by decide +kernel
theorem r112_i61251_holds : Sausage.Trk.LeafCert.Holds r112_i61251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61251_c0) r112_i61251_c1) r112_i61251_c2) r112_i61251_c3),
    r112_i61251_final⟩
noncomputable def r112_i61252_leaf : Sausage.Trk.LeafCert := ⟨r112_i61252_box, 1, 8, false, [708147457212713, 866097800625622, 640927003634226, 326939543338739], [32827359512600, 79615979959807, 96994610411626, 252290001520156]⟩
theorem r112_i61252_sane : Sausage.Trk.leafSane r112_i61252_leaf = true := by decide +kernel
theorem r112_i61252_holds : Sausage.Trk.LeafCert.Holds r112_i61252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61252_c0) r112_i61252_c1) r112_i61252_c2) r112_i61252_c3),
    r112_i61252_final⟩
noncomputable def r112_i61253_leaf : Sausage.Trk.LeafCert := ⟨r112_i61253_box, 1, 8, false, [754198882850601, 965867126841188, 807456499855441, 458433108957665], [34445745487799, 60286059157832, 69630117576631, 194893237576365]⟩
theorem r112_i61253_sane : Sausage.Trk.leafSane r112_i61253_leaf = true := by decide +kernel
theorem r112_i61253_holds : Sausage.Trk.LeafCert.Holds r112_i61253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61253_c0) r112_i61253_c1) r112_i61253_c2) r112_i61253_c3),
    r112_i61253_final⟩
noncomputable def r112_i61254_leaf : Sausage.Trk.LeafCert := ⟨r112_i61254_box, 1, 8, false, [734393558602405, 879661979553553, 642171307913347, 326510523876005], [34604916107232, 81393536554438, 98772167006258, 251495201808845]⟩
theorem r112_i61254_sane : Sausage.Trk.leafSane r112_i61254_leaf = true := by decide +kernel
theorem r112_i61254_holds : Sausage.Trk.LeafCert.Holds r112_i61254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61254_c0) r112_i61254_c1) r112_i61254_c2) r112_i61254_c3),
    r112_i61254_final⟩
noncomputable def r112_i61255_leaf : Sausage.Trk.LeafCert := ⟨r112_i61255_box, 1, 8, false, [757680664946743, 975556933552874, 810735875021869, 458429467171004], [36121380314058, 61961693984091, 71305752402891, 194811890243664]⟩
theorem r112_i61255_sane : Sausage.Trk.leafSane r112_i61255_leaf = true := by decide +kernel
theorem r112_i61255_holds : Sausage.Trk.LeafCert.Holds r112_i61255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61255_c0) r112_i61255_c1) r112_i61255_c2) r112_i61255_c3),
    r112_i61255_final⟩
noncomputable def r112_i61256_leaf : Sausage.Trk.LeafCert := ⟨r112_i61256_box, 1, 8, false, [804105028402102, 890714443192288, 644819779438335, 324479393574086], [33919368554892, 80707989002098, 98086619453918, 256294034675226]⟩
theorem r112_i61256_sane : Sausage.Trk.leafSane r112_i61256_leaf = true := by decide +kernel
theorem r112_i61256_holds : Sausage.Trk.LeafCert.Holds r112_i61256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61256_c0) r112_i61256_c1) r112_i61256_c2) r112_i61256_c3),
    r112_i61256_final⟩
noncomputable def r112_i61257_leaf : Sausage.Trk.LeafCert := ⟨r112_i61257_box, 1, 8, false, [854803424926886, 986005917293663, 805307303151941, 455071457685134], [35537754530091, 61378068200124, 70722126618923, 198897270731435]⟩
theorem r112_i61257_sane : Sausage.Trk.leafSane r112_i61257_leaf = true := by decide +kernel
theorem r112_i61257_holds : Sausage.Trk.LeafCert.Holds r112_i61257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61257_c0) r112_i61257_c1) r112_i61257_c2) r112_i61257_c3),
    r112_i61257_final⟩
noncomputable def r112_i61258_leaf : Sausage.Trk.LeafCert := ⟨r112_i61258_box, 1, 4, false, [37309122915807], [13710951046800]⟩
theorem r112_i61258_sane : Sausage.Trk.leafSane r112_i61258_leaf = true := by decide +kernel
theorem r112_i61258_holds : Sausage.Trk.LeafCert.Holds r112_i61258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61258_c0),
    r112_i61258_final⟩
noncomputable def r112_i61259_leaf : Sausage.Trk.LeafCert := ⟨r112_i61259_box, 1, 4, false, [156995843621594], [13710951046800]⟩
theorem r112_i61259_sane : Sausage.Trk.leafSane r112_i61259_leaf = true := by decide +kernel
theorem r112_i61259_holds : Sausage.Trk.LeafCert.Holds r112_i61259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61259_c0),
    r112_i61259_final⟩
noncomputable def r112_i61260_leaf : Sausage.Trk.LeafCert := ⟨r112_i61260_box, 1, 4, false, [26224672018110], [13710951046800]⟩
theorem r112_i61260_sane : Sausage.Trk.leafSane r112_i61260_leaf = true := by decide +kernel
theorem r112_i61260_holds : Sausage.Trk.LeafCert.Holds r112_i61260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61260_c0),
    r112_i61260_final⟩
noncomputable def r112_i61261_leaf : Sausage.Trk.LeafCert := ⟨r112_i61261_box, 1, 4, false, [79385604566617], [13710951046800]⟩
theorem r112_i61261_sane : Sausage.Trk.leafSane r112_i61261_leaf = true := by decide +kernel
theorem r112_i61261_holds : Sausage.Trk.LeafCert.Holds r112_i61261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61261_c0),
    r112_i61261_final⟩
noncomputable def r112_i61262_leaf : Sausage.Trk.LeafCert := ⟨r112_i61262_box, 1, 4, false, [49208575607743], [13710951046800]⟩
theorem r112_i61262_sane : Sausage.Trk.leafSane r112_i61262_leaf = true := by decide +kernel
theorem r112_i61262_holds : Sausage.Trk.LeafCert.Holds r112_i61262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61262_c0),
    r112_i61262_final⟩
noncomputable def r112_i61263_leaf : Sausage.Trk.LeafCert := ⟨r112_i61263_box, 1, 4, false, [184294782305312], [13710951046800]⟩
theorem r112_i61263_sane : Sausage.Trk.leafSane r112_i61263_leaf = true := by decide +kernel
theorem r112_i61263_holds : Sausage.Trk.LeafCert.Holds r112_i61263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61263_c0),
    r112_i61263_final⟩
noncomputable def r112_i61264_leaf : Sausage.Trk.LeafCert := ⟨r112_i61264_box, 1, 4, false, [41725873080762], [13710951046800]⟩
theorem r112_i61264_sane : Sausage.Trk.leafSane r112_i61264_leaf = true := by decide +kernel
theorem r112_i61264_holds : Sausage.Trk.LeafCert.Holds r112_i61264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61264_c0),
    r112_i61264_final⟩
noncomputable def r112_i61265_leaf : Sausage.Trk.LeafCert := ⟨r112_i61265_box, 1, 4, false, [107971743166029], [13710951046800]⟩
theorem r112_i61265_sane : Sausage.Trk.leafSane r112_i61265_leaf = true := by decide +kernel
theorem r112_i61265_holds : Sausage.Trk.LeafCert.Holds r112_i61265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61265_c0),
    r112_i61265_final⟩
noncomputable def r112_i61266_leaf : Sausage.Trk.LeafCert := ⟨r112_i61266_box, 1, 8, false, [708980411745818, 840007849349113, 625845824928796, 297397333471798], [39919360113052, 86700028012558, 104086611012078, 246536416036839]⟩
theorem r112_i61266_sane : Sausage.Trk.leafSane r112_i61266_leaf = true := by decide +kernel
theorem r112_i61266_holds : Sausage.Trk.LeafCert.Holds r112_i61266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61266_c0) r112_i61266_c1) r112_i61266_c2) r112_i61266_c3),
    r112_i61266_final⟩
noncomputable def r112_i61267_leaf : Sausage.Trk.LeafCert := ⟨r112_i61267_box, 1, 4, false, [15208520174435], [13710951046800]⟩
theorem r112_i61267_sane : Sausage.Trk.leafSane r112_i61267_leaf = true := by decide +kernel
theorem r112_i61267_holds : Sausage.Trk.LeafCert.Holds r112_i61267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61267_c0),
    r112_i61267_final⟩
noncomputable def r112_i61268_leaf : Sausage.Trk.LeafCert := ⟨r112_i61268_box, 1, 8, false, [773376706653008, 829117077247235, 621104654380008, 306785375241079], [39233812560712, 86014480460218, 103401063459738, 247678995290739]⟩
theorem r112_i61268_sane : Sausage.Trk.leafSane r112_i61268_leaf = true := by decide +kernel
theorem r112_i61268_holds : Sausage.Trk.LeafCert.Holds r112_i61268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61268_c0) r112_i61268_c1) r112_i61268_c2) r112_i61268_c3),
    r112_i61268_final⟩
noncomputable def r112_i61269_leaf : Sausage.Trk.LeafCert := ⟨r112_i61269_box, 1, 4, false, [55671025489404], [13710951046800]⟩
theorem r112_i61269_sane : Sausage.Trk.leafSane r112_i61269_leaf = true := by decide +kernel
theorem r112_i61269_holds : Sausage.Trk.LeafCert.Holds r112_i61269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61269_c0),
    r112_i61269_final⟩
noncomputable def r112_i61270_leaf : Sausage.Trk.LeafCert := ⟨r112_i61270_box, 1, 8, false, [796167280093730, 849789042879464, 621542859038829, 295213541746403], [40146447739764, 86935068186971, 104313698638791, 252587551889108]⟩
theorem r112_i61270_sane : Sausage.Trk.leafSane r112_i61270_leaf = true := by decide +kernel
theorem r112_i61270_holds : Sausage.Trk.LeafCert.Holds r112_i61270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61270_c0) r112_i61270_c1) r112_i61270_c2) r112_i61270_c3),
    r112_i61270_final⟩
noncomputable def r112_i61271_leaf : Sausage.Trk.LeafCert := ⟨r112_i61271_box, 1, 4, false, [21600377157935], [13710951046800]⟩
theorem r112_i61271_sane : Sausage.Trk.leafSane r112_i61271_leaf = true := by decide +kernel
theorem r112_i61271_holds : Sausage.Trk.LeafCert.Holds r112_i61271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61271_c0),
    r112_i61271_final⟩
noncomputable def r112_i61272_leaf : Sausage.Trk.LeafCert := ⟨r112_i61272_box, 1, 8, false, [881293805219409, 864956264658887, 629924024330742, 304442499253576], [40146447739764, 86935068186971, 104313698638791, 254415678695348]⟩
theorem r112_i61272_sane : Sausage.Trk.leafSane r112_i61272_leaf = true := by decide +kernel
theorem r112_i61272_holds : Sausage.Trk.LeafCert.Holds r112_i61272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61272_c0) r112_i61272_c1) r112_i61272_c2) r112_i61272_c3),
    r112_i61272_final⟩
noncomputable def r112_i61273_leaf : Sausage.Trk.LeafCert := ⟨r112_i61273_box, 1, 4, false, [71460633872623], [13710951046800]⟩
theorem r112_i61273_sane : Sausage.Trk.leafSane r112_i61273_leaf = true := by decide +kernel
theorem r112_i61273_holds : Sausage.Trk.LeafCert.Holds r112_i61273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61273_c0),
    r112_i61273_final⟩
noncomputable def s0_700_leaves : List Sausage.Trk.LeafCert := [r112_i61206_leaf, r112_i61207_leaf, r112_i61208_leaf, r112_i61209_leaf, r112_i61210_leaf, r112_i61211_leaf, r112_i61212_leaf, r112_i61213_leaf, r112_i61214_leaf, r112_i61215_leaf, r112_i61216_leaf, r112_i61217_leaf, r112_i61218_leaf, r112_i61219_leaf, r112_i61220_leaf, r112_i61221_leaf, r112_i61222_leaf, r112_i61223_leaf, r112_i61224_leaf, r112_i61225_leaf, r112_i61226_leaf, r112_i61227_leaf, r112_i61228_leaf, r112_i61229_leaf, r112_i61230_leaf, r112_i61231_leaf, r112_i61232_leaf, r112_i61233_leaf, r112_i61234_leaf, r112_i61235_leaf, r112_i61236_leaf, r112_i61237_leaf, r112_i61238_leaf, r112_i61239_leaf, r112_i61240_leaf, r112_i61241_leaf, r112_i61242_leaf, r112_i61243_leaf, r112_i61244_leaf, r112_i61245_leaf, r112_i61246_leaf, r112_i61247_leaf, r112_i61248_leaf, r112_i61249_leaf, r112_i61250_leaf, r112_i61251_leaf, r112_i61252_leaf, r112_i61253_leaf, r112_i61254_leaf, r112_i61255_leaf, r112_i61256_leaf, r112_i61257_leaf, r112_i61258_leaf, r112_i61259_leaf, r112_i61260_leaf, r112_i61261_leaf, r112_i61262_leaf, r112_i61263_leaf, r112_i61264_leaf, r112_i61265_leaf, r112_i61266_leaf, r112_i61267_leaf, r112_i61268_leaf, r112_i61269_leaf, r112_i61270_leaf, r112_i61271_leaf, r112_i61272_leaf, r112_i61273_leaf]
theorem s0_700_holds : ∀ L ∈ s0_700_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r112_i61206_holds (Sausage.Trk.holds_cons r112_i61207_holds (Sausage.Trk.holds_cons r112_i61208_holds (Sausage.Trk.holds_cons r112_i61209_holds (Sausage.Trk.holds_cons r112_i61210_holds (Sausage.Trk.holds_cons r112_i61211_holds (Sausage.Trk.holds_cons r112_i61212_holds (Sausage.Trk.holds_cons r112_i61213_holds (Sausage.Trk.holds_cons r112_i61214_holds (Sausage.Trk.holds_cons r112_i61215_holds (Sausage.Trk.holds_cons r112_i61216_holds (Sausage.Trk.holds_cons r112_i61217_holds (Sausage.Trk.holds_cons r112_i61218_holds (Sausage.Trk.holds_cons r112_i61219_holds (Sausage.Trk.holds_cons r112_i61220_holds (Sausage.Trk.holds_cons r112_i61221_holds (Sausage.Trk.holds_cons r112_i61222_holds (Sausage.Trk.holds_cons r112_i61223_holds (Sausage.Trk.holds_cons r112_i61224_holds (Sausage.Trk.holds_cons r112_i61225_holds (Sausage.Trk.holds_cons r112_i61226_holds (Sausage.Trk.holds_cons r112_i61227_holds (Sausage.Trk.holds_cons r112_i61228_holds (Sausage.Trk.holds_cons r112_i61229_holds (Sausage.Trk.holds_cons r112_i61230_holds (Sausage.Trk.holds_cons r112_i61231_holds (Sausage.Trk.holds_cons r112_i61232_holds (Sausage.Trk.holds_cons r112_i61233_holds (Sausage.Trk.holds_cons r112_i61234_holds (Sausage.Trk.holds_cons r112_i61235_holds (Sausage.Trk.holds_cons r112_i61236_holds (Sausage.Trk.holds_cons r112_i61237_holds (Sausage.Trk.holds_cons r112_i61238_holds (Sausage.Trk.holds_cons r112_i61239_holds (Sausage.Trk.holds_cons r112_i61240_holds (Sausage.Trk.holds_cons r112_i61241_holds (Sausage.Trk.holds_cons r112_i61242_holds (Sausage.Trk.holds_cons r112_i61243_holds (Sausage.Trk.holds_cons r112_i61244_holds (Sausage.Trk.holds_cons r112_i61245_holds (Sausage.Trk.holds_cons r112_i61246_holds (Sausage.Trk.holds_cons r112_i61247_holds (Sausage.Trk.holds_cons r112_i61248_holds (Sausage.Trk.holds_cons r112_i61249_holds (Sausage.Trk.holds_cons r112_i61250_holds (Sausage.Trk.holds_cons r112_i61251_holds (Sausage.Trk.holds_cons r112_i61252_holds (Sausage.Trk.holds_cons r112_i61253_holds (Sausage.Trk.holds_cons r112_i61254_holds (Sausage.Trk.holds_cons r112_i61255_holds (Sausage.Trk.holds_cons r112_i61256_holds (Sausage.Trk.holds_cons r112_i61257_holds (Sausage.Trk.holds_cons r112_i61258_holds (Sausage.Trk.holds_cons r112_i61259_holds (Sausage.Trk.holds_cons r112_i61260_holds (Sausage.Trk.holds_cons r112_i61261_holds (Sausage.Trk.holds_cons r112_i61262_holds (Sausage.Trk.holds_cons r112_i61263_holds (Sausage.Trk.holds_cons r112_i61264_holds (Sausage.Trk.holds_cons r112_i61265_holds (Sausage.Trk.holds_cons r112_i61266_holds (Sausage.Trk.holds_cons r112_i61267_holds (Sausage.Trk.holds_cons r112_i61268_holds (Sausage.Trk.holds_cons r112_i61269_holds (Sausage.Trk.holds_cons r112_i61270_holds (Sausage.Trk.holds_cons r112_i61271_holds (Sausage.Trk.holds_cons r112_i61272_holds (Sausage.Trk.holds_cons r112_i61273_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
