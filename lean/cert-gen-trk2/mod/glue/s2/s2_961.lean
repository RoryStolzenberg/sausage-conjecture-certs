-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_961: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_961.lean
import s2.s2_961
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r106_i57340_leaf : Sausage.Trk.LeafCert := ⟨r106_i57340_box, 1, 8, false, [722112300667529, 1121876734249975, 951292574208192, 640213000521667], [36617967672468, 59165022648971, 71802339761300, 147971531106326]⟩
theorem r106_i57340_sane : Sausage.Trk.leafSane r106_i57340_leaf = true := by decide +kernel
theorem r106_i57340_holds : Sausage.Trk.LeafCert.Holds r106_i57340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57340_c0) r106_i57340_c1) r106_i57340_c2) r106_i57340_c3),
    r106_i57340_final⟩
noncomputable def r106_i57341_leaf : Sausage.Trk.LeafCert := ⟨r106_i57341_box, 1, 4, false, [4249110234888], [13710951046800]⟩
theorem r106_i57341_sane : Sausage.Trk.leafSane r106_i57341_leaf = true := by decide +kernel
theorem r106_i57341_holds : Sausage.Trk.LeafCert.Holds r106_i57341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57341_c0),
    r106_i57341_final⟩
noncomputable def r106_i57342_leaf : Sausage.Trk.LeafCert := ⟨r106_i57342_box, 1, 8, false, [1257914403887665, 1150693208664101, 762331665816245, 340251567242395], [30849639855300, 51989370956496, 61333429375295, 337993141816949]⟩
theorem r106_i57342_sane : Sausage.Trk.leafSane r106_i57342_leaf = true := by decide +kernel
theorem r106_i57342_holds : Sausage.Trk.LeafCert.Holds r106_i57342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57342_c0) r106_i57342_c1) r106_i57342_c2) r106_i57342_c3),
    r106_i57342_final⟩
noncomputable def r106_i57343_leaf : Sausage.Trk.LeafCert := ⟨r106_i57343_box, 1, 8, false, [707295077268162, 816910481038169, 633909900646065, 347273768957653], [36582277059579, 75247159011556, 100749527958605, 206049631998032]⟩
theorem r106_i57343_sane : Sausage.Trk.leafSane r106_i57343_leaf = true := by decide +kernel
theorem r106_i57343_holds : Sausage.Trk.LeafCert.Holds r106_i57343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57343_c0) r106_i57343_c1) r106_i57343_c2) r106_i57343_c3),
    r106_i57343_final⟩
noncomputable def r106_i57344_leaf : Sausage.Trk.LeafCert := ⟨r106_i57344_box, 1, 8, false, [875404765233520, 1187741360857101, 996835459206226, 635820976595119], [37709976714760, 60257031691263, 72894348803592, 149063540148618]⟩
theorem r106_i57344_sane : Sausage.Trk.leafSane r106_i57344_leaf = true := by decide +kernel
theorem r106_i57344_holds : Sausage.Trk.LeafCert.Holds r106_i57344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57344_c0) r106_i57344_c1) r106_i57344_c2) r106_i57344_c3),
    r106_i57344_final⟩
noncomputable def r106_i57345_leaf : Sausage.Trk.LeafCert := ⟨r106_i57345_box, 1, 4, false, [17649707542864], [13710951046800]⟩
theorem r106_i57345_sane : Sausage.Trk.leafSane r106_i57345_leaf = true := by decide +kernel
theorem r106_i57345_holds : Sausage.Trk.LeafCert.Holds r106_i57345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57345_c0),
    r106_i57345_final⟩
noncomputable def r106_i57346_leaf : Sausage.Trk.LeafCert := ⟨r106_i57346_box, 1, 4, false, [19283053446530], [13710951046800]⟩
theorem r106_i57346_sane : Sausage.Trk.leafSane r106_i57346_leaf = true := by decide +kernel
theorem r106_i57346_holds : Sausage.Trk.LeafCert.Holds r106_i57346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57346_c0),
    r106_i57346_final⟩
noncomputable def r106_i57347_leaf : Sausage.Trk.LeafCert := ⟨r106_i57347_box, 1, 4, false, [18817665387817], [13710951046800]⟩
theorem r106_i57347_sane : Sausage.Trk.leafSane r106_i57347_leaf = true := by decide +kernel
theorem r106_i57347_holds : Sausage.Trk.LeafCert.Holds r106_i57347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57347_c0),
    r106_i57347_final⟩
noncomputable def r106_i57348_leaf : Sausage.Trk.LeafCert := ⟨r106_i57348_box, 1, 4, true, [46386492397277], [13710951046800]⟩
theorem r106_i57348_sane : Sausage.Trk.leafSane r106_i57348_leaf = true := by decide +kernel
theorem r106_i57348_holds : Sausage.Trk.LeafCert.Holds r106_i57348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57348_c0),
    r106_i57348_final⟩
noncomputable def r106_i57349_leaf : Sausage.Trk.LeafCert := ⟨r106_i57349_box, 1, 4, false, [15738026756465], [13710951046800]⟩
theorem r106_i57349_sane : Sausage.Trk.leafSane r106_i57349_leaf = true := by decide +kernel
theorem r106_i57349_holds : Sausage.Trk.LeafCert.Holds r106_i57349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57349_c0),
    r106_i57349_final⟩
noncomputable def r106_i57350_leaf : Sausage.Trk.LeafCert := ⟨r106_i57350_box, 1, 4, false, [15523767200062], [13710951046800]⟩
theorem r106_i57350_sane : Sausage.Trk.leafSane r106_i57350_leaf = true := by decide +kernel
theorem r106_i57350_holds : Sausage.Trk.LeafCert.Holds r106_i57350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57350_c0),
    r106_i57350_final⟩
noncomputable def r106_i57351_leaf : Sausage.Trk.LeafCert := ⟨r106_i57351_box, 1, 4, false, [13726276956455], [13710951046800]⟩
theorem r106_i57351_sane : Sausage.Trk.leafSane r106_i57351_leaf = true := by decide +kernel
theorem r106_i57351_holds : Sausage.Trk.LeafCert.Holds r106_i57351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57351_c0),
    r106_i57351_final⟩
noncomputable def r106_i57352_leaf : Sausage.Trk.LeafCert := ⟨r106_i57352_box, 1, 4, true, [50425749109649], [13710951046800]⟩
theorem r106_i57352_sane : Sausage.Trk.leafSane r106_i57352_leaf = true := by decide +kernel
theorem r106_i57352_holds : Sausage.Trk.LeafCert.Holds r106_i57352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57352_c0),
    r106_i57352_final⟩
noncomputable def r106_i57353_leaf : Sausage.Trk.LeafCert := ⟨r106_i57353_box, 1, 4, false, [8693907457236], [13710951046800]⟩
theorem r106_i57353_sane : Sausage.Trk.leafSane r106_i57353_leaf = true := by decide +kernel
theorem r106_i57353_holds : Sausage.Trk.LeafCert.Holds r106_i57353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57353_c0),
    r106_i57353_final⟩
noncomputable def r106_i57354_leaf : Sausage.Trk.LeafCert := ⟨r106_i57354_box, 1, 4, false, [10467977857176], [13710951046800]⟩
theorem r106_i57354_sane : Sausage.Trk.leafSane r106_i57354_leaf = true := by decide +kernel
theorem r106_i57354_holds : Sausage.Trk.LeafCert.Holds r106_i57354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57354_c0),
    r106_i57354_final⟩
noncomputable def r106_i57355_leaf : Sausage.Trk.LeafCert := ⟨r106_i57355_box, 1, 8, false, [652540739914035, 809113728722203, 620017296835493, 313208861894101], [41989787580825, 81154112598851, 106656481545900, 211956585585327]⟩
theorem r106_i57355_sane : Sausage.Trk.leafSane r106_i57355_leaf = true := by decide +kernel
theorem r106_i57355_holds : Sausage.Trk.LeafCert.Holds r106_i57355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57355_c0) r106_i57355_c1) r106_i57355_c2) r106_i57355_c3),
    r106_i57355_final⟩
noncomputable def r106_i57356_leaf : Sausage.Trk.LeafCert := ⟨r106_i57356_box, 1, 8, false, [602279498180658, 943564962742046, 853074504040798, 522185781432803], [45548862871362, 69087984897080, 81725302009409, 157894493354434]⟩
theorem r106_i57356_sane : Sausage.Trk.leafSane r106_i57356_leaf = true := by decide +kernel
theorem r106_i57356_holds : Sausage.Trk.LeafCert.Holds r106_i57356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57356_c0) r106_i57356_c1) r106_i57356_c2) r106_i57356_c3),
    r106_i57356_final⟩
noncomputable def r106_i57357_leaf : Sausage.Trk.LeafCert := ⟨r106_i57357_box, 1, 4, false, [4819713547186], [13710951046800]⟩
theorem r106_i57357_sane : Sausage.Trk.leafSane r106_i57357_leaf = true := by decide +kernel
theorem r106_i57357_holds : Sausage.Trk.LeafCert.Holds r106_i57357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57357_c0),
    r106_i57357_final⟩
noncomputable def r106_i57358_leaf : Sausage.Trk.LeafCert := ⟨r106_i57358_box, 1, 4, false, [6186121172095], [13710951046800]⟩
theorem r106_i57358_sane : Sausage.Trk.leafSane r106_i57358_leaf = true := by decide +kernel
theorem r106_i57358_holds : Sausage.Trk.LeafCert.Holds r106_i57358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57358_c0),
    r106_i57358_final⟩
noncomputable def r106_i57359_leaf : Sausage.Trk.LeafCert := ⟨r106_i57359_box, 1, 8, false, [711806912582241, 806296462169514, 625309209668078, 311027286473832], [41989787580825, 81886791545414, 107389160492463, 212689264531890]⟩
theorem r106_i57359_sane : Sausage.Trk.leafSane r106_i57359_leaf = true := by decide +kernel
theorem r106_i57359_holds : Sausage.Trk.LeafCert.Holds r106_i57359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57359_c0) r106_i57359_c1) r106_i57359_c2) r106_i57359_c3),
    r106_i57359_final⟩
noncomputable def r106_i57360_leaf : Sausage.Trk.LeafCert := ⟨r106_i57360_box, 1, 8, false, [673740385621908, 952129033014800, 849513995643955, 520007768733419], [45894142724286, 69433264750003, 82070581862332, 158239773207357]⟩
theorem r106_i57360_sane : Sausage.Trk.leafSane r106_i57360_leaf = true := by decide +kernel
theorem r106_i57360_holds : Sausage.Trk.LeafCert.Holds r106_i57360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57360_c0) r106_i57360_c1) r106_i57360_c2) r106_i57360_c3),
    r106_i57360_final⟩
noncomputable def r106_i57361_leaf : Sausage.Trk.LeafCert := ⟨r106_i57361_box, 1, 4, false, [6966433698479], [13710951046800]⟩
theorem r106_i57361_sane : Sausage.Trk.leafSane r106_i57361_leaf = true := by decide +kernel
theorem r106_i57361_holds : Sausage.Trk.LeafCert.Holds r106_i57361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57361_c0),
    r106_i57361_final⟩
noncomputable def r106_i57362_leaf : Sausage.Trk.LeafCert := ⟨r106_i57362_box, 1, 4, false, [5645200980786], [13710951046800]⟩
theorem r106_i57362_sane : Sausage.Trk.leafSane r106_i57362_leaf = true := by decide +kernel
theorem r106_i57362_holds : Sausage.Trk.LeafCert.Holds r106_i57362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57362_c0),
    r106_i57362_final⟩
noncomputable def r106_i57363_leaf : Sausage.Trk.LeafCert := ⟨r106_i57363_box, 1, 4, false, [10344388687314], [13710951046800]⟩
theorem r106_i57363_sane : Sausage.Trk.leafSane r106_i57363_leaf = true := by decide +kernel
theorem r106_i57363_holds : Sausage.Trk.LeafCert.Holds r106_i57363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57363_c0),
    r106_i57363_final⟩
noncomputable def r106_i57364_leaf : Sausage.Trk.LeafCert := ⟨r106_i57364_box, 1, 4, true, [21731268248454], [13710951046800]⟩
theorem r106_i57364_sane : Sausage.Trk.leafSane r106_i57364_leaf = true := by decide +kernel
theorem r106_i57364_holds : Sausage.Trk.LeafCert.Holds r106_i57364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57364_c0),
    r106_i57364_final⟩
noncomputable def r106_i57365_leaf : Sausage.Trk.LeafCert := ⟨r106_i57365_box, 1, 4, false, [5613956544084], [13710951046800]⟩
theorem r106_i57365_sane : Sausage.Trk.leafSane r106_i57365_leaf = true := by decide +kernel
theorem r106_i57365_holds : Sausage.Trk.LeafCert.Holds r106_i57365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57365_c0),
    r106_i57365_final⟩
noncomputable def r106_i57366_leaf : Sausage.Trk.LeafCert := ⟨r106_i57366_box, 1, 4, false, [5716766349606], [13710951046800]⟩
theorem r106_i57366_sane : Sausage.Trk.leafSane r106_i57366_leaf = true := by decide +kernel
theorem r106_i57366_holds : Sausage.Trk.LeafCert.Holds r106_i57366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57366_c0),
    r106_i57366_final⟩
noncomputable def r106_i57367_leaf : Sausage.Trk.LeafCert := ⟨r106_i57367_box, 1, 4, false, [7414682248768], [13710951046800]⟩
theorem r106_i57367_sane : Sausage.Trk.leafSane r106_i57367_leaf = true := by decide +kernel
theorem r106_i57367_holds : Sausage.Trk.LeafCert.Holds r106_i57367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57367_c0),
    r106_i57367_final⟩
noncomputable def r106_i57368_leaf : Sausage.Trk.LeafCert := ⟨r106_i57368_box, 1, 4, true, [26451463905162], [13710951046800]⟩
theorem r106_i57368_sane : Sausage.Trk.leafSane r106_i57368_leaf = true := by decide +kernel
theorem r106_i57368_holds : Sausage.Trk.LeafCert.Holds r106_i57368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57368_c0),
    r106_i57368_final⟩
noncomputable def r106_i57369_leaf : Sausage.Trk.LeafCert := ⟨r106_i57369_box, 1, 4, false, [181927388751], [13710951046800]⟩
theorem r106_i57369_sane : Sausage.Trk.leafSane r106_i57369_leaf = true := by decide +kernel
theorem r106_i57369_holds : Sausage.Trk.LeafCert.Holds r106_i57369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57369_c0),
    r106_i57369_final⟩
noncomputable def r106_i57370_leaf : Sausage.Trk.LeafCert := ⟨r106_i57370_box, 1, 4, false, [1786277205273], [13710951046800]⟩
theorem r106_i57370_sane : Sausage.Trk.leafSane r106_i57370_leaf = true := by decide +kernel
theorem r106_i57370_holds : Sausage.Trk.LeafCert.Holds r106_i57370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57370_c0),
    r106_i57370_final⟩
noncomputable def r106_i57371_leaf : Sausage.Trk.LeafCert := ⟨r106_i57371_box, 1, 8, false, [632405086585583, 747793666200287, 572552179943016, 296056898562055], [40843916521257, 79508798473235, 105011167420284, 210311271459711]⟩
theorem r106_i57371_sane : Sausage.Trk.leafSane r106_i57371_leaf = true := by decide +kernel
theorem r106_i57371_holds : Sausage.Trk.LeafCert.Holds r106_i57371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57371_c0) r106_i57371_c1) r106_i57371_c2) r106_i57371_c3),
    r106_i57371_final⟩
noncomputable def r106_i57372_leaf : Sausage.Trk.LeafCert := ⟨r106_i57372_box, 1, 8, false, [631601325967234, 962922551295398, 828960088427322, 493045227584998], [44356406227156, 67895528252873, 80532845365202, 156702036710227]⟩
theorem r106_i57372_sane : Sausage.Trk.leafSane r106_i57372_leaf = true := by decide +kernel
theorem r106_i57372_holds : Sausage.Trk.LeafCert.Holds r106_i57372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57372_c0) r106_i57372_c1) r106_i57372_c2) r106_i57372_c3),
    r106_i57372_final⟩
noncomputable def r106_i57373_leaf : Sausage.Trk.LeafCert := ⟨r106_i57373_box, 1, 8, false, [1094043681868617, 849496850045451, 519074272531599, 236244899054564], [33915511451800, 80704131899006, 98082762350826, 415291147870805]⟩
theorem r106_i57373_sane : Sausage.Trk.leafSane r106_i57373_leaf = true := by decide +kernel
theorem r106_i57373_holds : Sausage.Trk.LeafCert.Holds r106_i57373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57373_c0) r106_i57373_c1) r106_i57373_c2) r106_i57373_c3),
    r106_i57373_final⟩
noncomputable def r106_i57374_leaf : Sausage.Trk.LeafCert := ⟨r106_i57374_box, 1, 8, false, [1300017435263638, 1026343518559093, 681157208878590, 281167073833066], [33570760773951, 59411074443984, 68755132862783, 384997263904373]⟩
theorem r106_i57374_sane : Sausage.Trk.leafSane r106_i57374_leaf = true := by decide +kernel
theorem r106_i57374_holds : Sausage.Trk.LeafCert.Holds r106_i57374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57374_c0) r106_i57374_c1) r106_i57374_c2) r106_i57374_c3),
    r106_i57374_final⟩
noncomputable def r106_i57375_leaf : Sausage.Trk.LeafCert := ⟨r106_i57375_box, 1, 8, false, [699253854807177, 758430776123733, 567498310389566, 294074763528913], [41872237849767, 80537119801745, 106039488748794, 211339592788221]⟩
theorem r106_i57375_sane : Sausage.Trk.leafSane r106_i57375_leaf = true := by decide +kernel
theorem r106_i57375_holds : Sausage.Trk.LeafCert.Holds r106_i57375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57375_c0) r106_i57375_c1) r106_i57375_c2) r106_i57375_c3),
    r106_i57375_final⟩
noncomputable def r106_i57376_leaf : Sausage.Trk.LeafCert := ⟨r106_i57376_box, 1, 8, false, [700034514719246, 970809453683171, 823005648356950, 500490942906945], [45231844903107, 68770966928824, 81408284041153, 157577475386178]⟩
theorem r106_i57376_sane : Sausage.Trk.leafSane r106_i57376_leaf = true := by decide +kernel
theorem r106_i57376_holds : Sausage.Trk.LeafCert.Holds r106_i57376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57376_c0) r106_i57376_c1) r106_i57376_c2) r106_i57376_c3),
    r106_i57376_final⟩
noncomputable def r106_i57377_leaf : Sausage.Trk.LeafCert := ⟨r106_i57377_box, 1, 8, false, [1001858921887291, 1031002209211230, 693365092809980, 361531865849337], [30849639855300, 51223230747148, 60752331521206, 284100541484016]⟩
theorem r106_i57377_sane : Sausage.Trk.leafSane r106_i57377_leaf = true := by decide +kernel
theorem r106_i57377_holds : Sausage.Trk.LeafCert.Holds r106_i57377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57377_c0) r106_i57377_c1) r106_i57377_c2) r106_i57377_c3),
    r106_i57377_final⟩
noncomputable def r106_i57378_leaf : Sausage.Trk.LeafCert := ⟨r106_i57378_box, 1, 8, false, [1065239411187571, 1180844617787754, 840490074358683, 386600213136598], [30849639855300, 55292395114713, 63177389073594, 285539134947297]⟩
theorem r106_i57378_sane : Sausage.Trk.leafSane r106_i57378_leaf = true := by decide +kernel
theorem r106_i57378_holds : Sausage.Trk.LeafCert.Holds r106_i57378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57378_c0) r106_i57378_c1) r106_i57378_c2) r106_i57378_c3),
    r106_i57378_final⟩
noncomputable def r106_i57379_leaf : Sausage.Trk.LeafCert := ⟨r106_i57379_box, 1, 8, false, [923642921039586, 945201342309979, 656280721697986, 348679609954637], [30849639855300, 55651545892519, 65180646666577, 276720016241731]⟩
theorem r106_i57379_sane : Sausage.Trk.leafSane r106_i57379_leaf = true := by decide +kernel
theorem r106_i57379_holds : Sausage.Trk.LeafCert.Holds r106_i57379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57379_c0) r106_i57379_c1) r106_i57379_c2) r106_i57379_c3),
    r106_i57379_final⟩
noncomputable def r106_i57380_leaf : Sausage.Trk.LeafCert := ⟨r106_i57380_box, 1, 8, true, [1182381427061150, 1336896694154731, 1018586756214980, 548211825473837], [32273834207448, 59573212337399, 67458206296280, 276437800607023]⟩
theorem r106_i57380_sane : Sausage.Trk.leafSane r106_i57380_leaf = true := by decide +kernel
theorem r106_i57380_holds : Sausage.Trk.LeafCert.Holds r106_i57380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57380_c0) r106_i57380_c1) r106_i57380_c2) r106_i57380_c3),
    r106_i57380_final⟩
noncomputable def r106_i57381_leaf : Sausage.Trk.LeafCert := ⟨r106_i57381_box, 1, 8, false, [1121025866448214, 1039777795219382, 700734937534512, 358254532798304], [30849639855300, 51545269303873, 61074370077931, 290246628266297]⟩
theorem r106_i57381_sane : Sausage.Trk.leafSane r106_i57381_leaf = true := by decide +kernel
theorem r106_i57381_holds : Sausage.Trk.LeafCert.Holds r106_i57381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57381_c0) r106_i57381_c1) r106_i57381_c2) r106_i57381_c3),
    r106_i57381_final⟩
noncomputable def r106_i57382_leaf : Sausage.Trk.LeafCert := ⟨r106_i57382_box, 1, 8, false, [1182519099708287, 1211841420600558, 850122652937228, 382913493281147], [30849639855300, 55491125660300, 63376119619181, 291561913718440]⟩
theorem r106_i57382_sane : Sausage.Trk.leafSane r106_i57382_leaf = true := by decide +kernel
theorem r106_i57382_holds : Sausage.Trk.LeafCert.Holds r106_i57382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57382_c0) r106_i57382_c1) r106_i57382_c2) r106_i57382_c3),
    r106_i57382_final⟩
noncomputable def r106_i57383_leaf : Sausage.Trk.LeafCert := ⟨r106_i57383_box, 1, 8, false, [1038029099458198, 955570512871786, 658104992738800, 355285871510108], [31088283620037, 56743554934810, 66272655708869, 283636073509579]⟩
theorem r106_i57383_sane : Sausage.Trk.leafSane r106_i57383_leaf = true := by decide +kernel
theorem r106_i57383_holds : Sausage.Trk.LeafCert.Holds r106_i57383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57383_c0) r106_i57383_c1) r106_i57383_c2) r106_i57383_c3),
    r106_i57383_final⟩
noncomputable def r106_i57384_leaf : Sausage.Trk.LeafCert := ⟨r106_i57384_box, 1, 8, true, [1267547768941266, 1349341024858193, 1023992430047110, 556445651182993], [33365843249740, 60665221379691, 68550215338572, 283353857874871]⟩
theorem r106_i57384_sane : Sausage.Trk.leafSane r106_i57384_leaf = true := by decide +kernel
theorem r106_i57384_holds : Sausage.Trk.LeafCert.Holds r106_i57384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57384_c0) r106_i57384_c1) r106_i57384_c2) r106_i57384_c3),
    r106_i57384_final⟩
noncomputable def r106_i57385_leaf : Sausage.Trk.LeafCert := ⟨r106_i57385_box, 1, 8, false, [1060388704952343, 1030242951591926, 724420546657066, 340359249288110], [30849639855300, 51545269303873, 61074370077931, 300288739929556]⟩
theorem r106_i57385_sane : Sausage.Trk.leafSane r106_i57385_leaf = true := by decide +kernel
theorem r106_i57385_holds : Sausage.Trk.LeafCert.Holds r106_i57385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57385_c0) r106_i57385_c1) r106_i57385_c2) r106_i57385_c3),
    r106_i57385_final⟩
noncomputable def r106_i57386_leaf : Sausage.Trk.LeafCert := ⟨r106_i57386_box, 1, 4, false, [6629175148117], [13710951046800]⟩
theorem r106_i57386_sane : Sausage.Trk.leafSane r106_i57386_leaf = true := by decide +kernel
theorem r106_i57386_holds : Sausage.Trk.LeafCert.Holds r106_i57386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57386_c0),
    r106_i57386_final⟩
noncomputable def r106_i57387_leaf : Sausage.Trk.LeafCert := ⟨r106_i57387_box, 1, 8, false, [645244293163467, 937545141266077, 796934612862016, 532709789194217], [37832482688037, 60194495309280, 73016854776869, 149334080006102]⟩
theorem r106_i57387_sane : Sausage.Trk.leafSane r106_i57387_leaf = true := by decide +kernel
theorem r106_i57387_holds : Sausage.Trk.LeafCert.Holds r106_i57387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57387_c0) r106_i57387_c1) r106_i57387_c2) r106_i57387_c3),
    r106_i57387_final⟩
noncomputable def r106_i57388_leaf : Sausage.Trk.LeafCert := ⟨r106_i57388_box, 1, 8, false, [735543038573250, 1153679058468053, 990668138819417, 635503190946190], [40257540240424, 64263659676845, 75441912329256, 150443852106347]⟩
theorem r106_i57388_sane : Sausage.Trk.leafSane r106_i57388_leaf = true := by decide +kernel
theorem r106_i57388_holds : Sausage.Trk.LeafCert.Holds r106_i57388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57388_c0) r106_i57388_c1) r106_i57388_c2) r106_i57388_c3),
    r106_i57388_final⟩
noncomputable def r106_i57389_leaf : Sausage.Trk.LeafCert := ⟨r106_i57389_box, 1, 8, false, [1186154963006978, 987290682246758, 715703290361552, 337312101135892], [30849639855300, 51545269303873, 61074370077931, 306112788155112]⟩
theorem r106_i57389_sane : Sausage.Trk.leafSane r106_i57389_leaf = true := by decide +kernel
theorem r106_i57389_holds : Sausage.Trk.LeafCert.Holds r106_i57389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57389_c0) r106_i57389_c1) r106_i57389_c2) r106_i57389_c3),
    r106_i57389_final⟩
noncomputable def r106_i57390_leaf : Sausage.Trk.LeafCert := ⟨r106_i57390_box, 1, 4, false, [12793679310527], [13710951046800]⟩
theorem r106_i57390_sane : Sausage.Trk.leafSane r106_i57390_leaf = true := by decide +kernel
theorem r106_i57390_holds : Sausage.Trk.LeafCert.Holds r106_i57390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57390_c0),
    r106_i57390_final⟩
noncomputable def r106_i57391_leaf : Sausage.Trk.LeafCert := ⟨r106_i57391_box, 1, 8, false, [788723131342141, 963174867707433, 793476367899841, 541050555039820], [38348491675662, 60710504296905, 73532863764494, 149850088993727]⟩
theorem r106_i57391_sane : Sausage.Trk.leafSane r106_i57391_leaf = true := by decide +kernel
theorem r106_i57391_holds : Sausage.Trk.LeafCert.Holds r106_i57391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57391_c0) r106_i57391_c1) r106_i57391_c2) r106_i57391_c3),
    r106_i57391_final⟩
noncomputable def r106_i57392_leaf : Sausage.Trk.LeafCert := ⟨r106_i57392_box, 1, 8, false, [875715571379783, 1188993084399742, 985158538517909, 645883050037141], [40650241216911, 64656360653332, 75834613305743, 150836553082834]⟩
theorem r106_i57392_sane : Sausage.Trk.leafSane r106_i57392_leaf = true := by decide +kernel
theorem r106_i57392_holds : Sausage.Trk.LeafCert.Holds r106_i57392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57392_c0) r106_i57392_c1) r106_i57392_c2) r106_i57392_c3),
    r106_i57392_final⟩
noncomputable def r106_i57393_leaf : Sausage.Trk.LeafCert := ⟨r106_i57393_box, 1, 8, false, [1042255095122986, 1032907829411706, 637865218605995, 337002655350945], [30849639855300, 49735778257571, 59264879031630, 314345408772069]⟩
theorem r106_i57393_sane : Sausage.Trk.leafSane r106_i57393_leaf = true := by decide +kernel
theorem r106_i57393_holds : Sausage.Trk.LeafCert.Holds r106_i57393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57393_c0) r106_i57393_c1) r106_i57393_c2) r106_i57393_c3),
    r106_i57393_final⟩
noncomputable def r106_i57394_leaf : Sausage.Trk.LeafCert := ⟨r106_i57394_box, 1, 8, false, [1109089354219207, 1228455019784706, 766892703989608, 363069561832909], [30849639855300, 53804942625137, 61689936584018, 315784002235350]⟩
theorem r106_i57394_sane : Sausage.Trk.leafSane r106_i57394_leaf = true := by decide +kernel
theorem r106_i57394_holds : Sausage.Trk.LeafCert.Holds r106_i57394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57394_c0) r106_i57394_c1) r106_i57394_c2) r106_i57394_c3),
    r106_i57394_final⟩
noncomputable def r106_i57395_leaf : Sausage.Trk.LeafCert := ⟨r106_i57395_box, 1, 8, false, [962560668353117, 874032806106925, 601498426244692, 334229802047890], [30849639855300, 54164093402942, 63693194177001, 306964883529784]⟩
theorem r106_i57395_sane : Sausage.Trk.leafSane r106_i57395_leaf = true := by decide +kernel
theorem r106_i57395_holds : Sausage.Trk.LeafCert.Holds r106_i57395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57395_c0) r106_i57395_c1) r106_i57395_c2) r106_i57395_c3),
    r106_i57395_final⟩
noncomputable def r106_i57396_leaf : Sausage.Trk.LeafCert := ⟨r106_i57396_box, 1, 8, true, [1218208456271664, 1387715818250842, 1020494153107791, 528644834689033], [30849639855300, 58085759847823, 65970753806704, 306682667895075]⟩
theorem r106_i57396_sane : Sausage.Trk.leafSane r106_i57396_leaf = true := by decide +kernel
theorem r106_i57396_holds : Sausage.Trk.LeafCert.Holds r106_i57396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57396_c0) r106_i57396_c1) r106_i57396_c2) r106_i57396_c3),
    r106_i57396_final⟩
noncomputable def r106_i57397_leaf : Sausage.Trk.LeafCert := ⟨r106_i57397_box, 1, 8, false, [1176959035363371, 967354712922992, 630141207383738, 334136022348072], [30849639855300, 50827787299863, 60356888073922, 321261466039917]⟩
theorem r106_i57397_sane : Sausage.Trk.leafSane r106_i57397_leaf = true := by decide +kernel
theorem r106_i57397_holds : Sausage.Trk.LeafCert.Holds r106_i57397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57397_c0) r106_i57397_c1) r106_i57397_c2) r106_i57397_c3),
    r106_i57397_final⟩
noncomputable def r106_i57398_leaf : Sausage.Trk.LeafCert := ⟨r106_i57398_box, 1, 8, false, [1259965622185876, 1241913018323003, 758265296939041, 359802883526537], [30849639855300, 54896951667429, 62781945626309, 322700059503198]⟩
theorem r106_i57398_sane : Sausage.Trk.leafSane r106_i57398_leaf = true := by decide +kernel
theorem r106_i57398_holds : Sausage.Trk.LeafCert.Holds r106_i57398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57398_c0) r106_i57398_c1) r106_i57398_c2) r106_i57398_c3),
    r106_i57398_final⟩
noncomputable def r106_i57399_leaf : Sausage.Trk.LeafCert := ⟨r106_i57399_box, 1, 8, false, [1091788706516234, 890121014972939, 594700049039537, 331395813380328], [30849639855300, 55256102445234, 64785203219293, 313880940797632]⟩
theorem r106_i57399_sane : Sausage.Trk.leafSane r106_i57399_leaf = true := by decide +kernel
theorem r106_i57399_holds : Sausage.Trk.LeafCert.Holds r106_i57399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57399_c0) r106_i57399_c1) r106_i57399_c2) r106_i57399_c3),
    r106_i57399_final⟩
noncomputable def r106_i57400_leaf : Sausage.Trk.LeafCert := ⟨r106_i57400_box, 1, 8, true, [1337034913710644, 1406620325010740, 1008678534200904, 523905206558094], [31878390760163, 59177768890115, 67062762848996, 313598725162924]⟩
theorem r106_i57400_sane : Sausage.Trk.leafSane r106_i57400_leaf = true := by decide +kernel
theorem r106_i57400_holds : Sausage.Trk.LeafCert.Holds r106_i57400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57400_c0) r106_i57400_c1) r106_i57400_c2) r106_i57400_c3),
    r106_i57400_final⟩
noncomputable def s2_961_leaves : List Sausage.Trk.LeafCert := [r106_i57340_leaf, r106_i57341_leaf, r106_i57342_leaf, r106_i57343_leaf, r106_i57344_leaf, r106_i57345_leaf, r106_i57346_leaf, r106_i57347_leaf, r106_i57348_leaf, r106_i57349_leaf, r106_i57350_leaf, r106_i57351_leaf, r106_i57352_leaf, r106_i57353_leaf, r106_i57354_leaf, r106_i57355_leaf, r106_i57356_leaf, r106_i57357_leaf, r106_i57358_leaf, r106_i57359_leaf, r106_i57360_leaf, r106_i57361_leaf, r106_i57362_leaf, r106_i57363_leaf, r106_i57364_leaf, r106_i57365_leaf, r106_i57366_leaf, r106_i57367_leaf, r106_i57368_leaf, r106_i57369_leaf, r106_i57370_leaf, r106_i57371_leaf, r106_i57372_leaf, r106_i57373_leaf, r106_i57374_leaf, r106_i57375_leaf, r106_i57376_leaf, r106_i57377_leaf, r106_i57378_leaf, r106_i57379_leaf, r106_i57380_leaf, r106_i57381_leaf, r106_i57382_leaf, r106_i57383_leaf, r106_i57384_leaf, r106_i57385_leaf, r106_i57386_leaf, r106_i57387_leaf, r106_i57388_leaf, r106_i57389_leaf, r106_i57390_leaf, r106_i57391_leaf, r106_i57392_leaf, r106_i57393_leaf, r106_i57394_leaf, r106_i57395_leaf, r106_i57396_leaf, r106_i57397_leaf, r106_i57398_leaf, r106_i57399_leaf, r106_i57400_leaf]
theorem s2_961_holds : ∀ L ∈ s2_961_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r106_i57340_holds (Sausage.Trk.holds_cons r106_i57341_holds (Sausage.Trk.holds_cons r106_i57342_holds (Sausage.Trk.holds_cons r106_i57343_holds (Sausage.Trk.holds_cons r106_i57344_holds (Sausage.Trk.holds_cons r106_i57345_holds (Sausage.Trk.holds_cons r106_i57346_holds (Sausage.Trk.holds_cons r106_i57347_holds (Sausage.Trk.holds_cons r106_i57348_holds (Sausage.Trk.holds_cons r106_i57349_holds (Sausage.Trk.holds_cons r106_i57350_holds (Sausage.Trk.holds_cons r106_i57351_holds (Sausage.Trk.holds_cons r106_i57352_holds (Sausage.Trk.holds_cons r106_i57353_holds (Sausage.Trk.holds_cons r106_i57354_holds (Sausage.Trk.holds_cons r106_i57355_holds (Sausage.Trk.holds_cons r106_i57356_holds (Sausage.Trk.holds_cons r106_i57357_holds (Sausage.Trk.holds_cons r106_i57358_holds (Sausage.Trk.holds_cons r106_i57359_holds (Sausage.Trk.holds_cons r106_i57360_holds (Sausage.Trk.holds_cons r106_i57361_holds (Sausage.Trk.holds_cons r106_i57362_holds (Sausage.Trk.holds_cons r106_i57363_holds (Sausage.Trk.holds_cons r106_i57364_holds (Sausage.Trk.holds_cons r106_i57365_holds (Sausage.Trk.holds_cons r106_i57366_holds (Sausage.Trk.holds_cons r106_i57367_holds (Sausage.Trk.holds_cons r106_i57368_holds (Sausage.Trk.holds_cons r106_i57369_holds (Sausage.Trk.holds_cons r106_i57370_holds (Sausage.Trk.holds_cons r106_i57371_holds (Sausage.Trk.holds_cons r106_i57372_holds (Sausage.Trk.holds_cons r106_i57373_holds (Sausage.Trk.holds_cons r106_i57374_holds (Sausage.Trk.holds_cons r106_i57375_holds (Sausage.Trk.holds_cons r106_i57376_holds (Sausage.Trk.holds_cons r106_i57377_holds (Sausage.Trk.holds_cons r106_i57378_holds (Sausage.Trk.holds_cons r106_i57379_holds (Sausage.Trk.holds_cons r106_i57380_holds (Sausage.Trk.holds_cons r106_i57381_holds (Sausage.Trk.holds_cons r106_i57382_holds (Sausage.Trk.holds_cons r106_i57383_holds (Sausage.Trk.holds_cons r106_i57384_holds (Sausage.Trk.holds_cons r106_i57385_holds (Sausage.Trk.holds_cons r106_i57386_holds (Sausage.Trk.holds_cons r106_i57387_holds (Sausage.Trk.holds_cons r106_i57388_holds (Sausage.Trk.holds_cons r106_i57389_holds (Sausage.Trk.holds_cons r106_i57390_holds (Sausage.Trk.holds_cons r106_i57391_holds (Sausage.Trk.holds_cons r106_i57392_holds (Sausage.Trk.holds_cons r106_i57393_holds (Sausage.Trk.holds_cons r106_i57394_holds (Sausage.Trk.holds_cons r106_i57395_holds (Sausage.Trk.holds_cons r106_i57396_holds (Sausage.Trk.holds_cons r106_i57397_holds (Sausage.Trk.holds_cons r106_i57398_holds (Sausage.Trk.holds_cons r106_i57399_holds (Sausage.Trk.holds_cons r106_i57400_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
