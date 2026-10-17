-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_850: 126 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_850.lean
import s2.s2_850
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r82_i46106_leaf : Sausage.Trk.LeafCert := ⟨r82_i46106_box, 1, 8, false, [825014183461650, 343578970536187, 198095437977783, 144844666977789], [30849639855300, 265807379232821, 480713550140986, 661016756073152]⟩
theorem r82_i46106_sane : Sausage.Trk.leafSane r82_i46106_leaf = true := by decide +kernel
theorem r82_i46106_holds : Sausage.Trk.LeafCert.Holds r82_i46106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46106_c0) r82_i46106_c1) r82_i46106_c2) r82_i46106_c3),
    r82_i46106_final⟩
noncomputable def r82_i46107_leaf : Sausage.Trk.LeafCert := ⟨r82_i46107_box, 1, 4, false, [2250794932379], [13710951046800]⟩
theorem r82_i46107_sane : Sausage.Trk.leafSane r82_i46107_leaf = true := by decide +kernel
theorem r82_i46107_holds : Sausage.Trk.LeafCert.Holds r82_i46107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46107_c0),
    r82_i46107_final⟩
noncomputable def r82_i46108_leaf : Sausage.Trk.LeafCert := ⟨r82_i46108_box, 1, 8, false, [800514592977399, 314071479742791, 178873653080559, 129236849469190], [30849639855300, 315675792164147, 577215289351200, 766213627147263]⟩
theorem r82_i46108_sane : Sausage.Trk.leafSane r82_i46108_leaf = true := by decide +kernel
theorem r82_i46108_holds : Sausage.Trk.LeafCert.Holds r82_i46108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46108_c0) r82_i46108_c1) r82_i46108_c2) r82_i46108_c3),
    r82_i46108_final⟩
noncomputable def r82_i46109_leaf : Sausage.Trk.LeafCert := ⟨r82_i46109_box, 1, 4, false, [18953022892570], [13710951046800]⟩
theorem r82_i46109_sane : Sausage.Trk.leafSane r82_i46109_leaf = true := by decide +kernel
theorem r82_i46109_holds : Sausage.Trk.LeafCert.Holds r82_i46109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46109_c0),
    r82_i46109_final⟩
noncomputable def r82_i46110_leaf : Sausage.Trk.LeafCert := ⟨r82_i46110_box, 1, 4, false, [18631869233636], [13710951046800]⟩
theorem r82_i46110_sane : Sausage.Trk.leafSane r82_i46110_leaf = true := by decide +kernel
theorem r82_i46110_holds : Sausage.Trk.LeafCert.Holds r82_i46110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46110_c0),
    r82_i46110_final⟩
noncomputable def r82_i46111_leaf : Sausage.Trk.LeafCert := ⟨r82_i46111_box, 1, 4, false, [29170084024020], [13710951046800]⟩
theorem r82_i46111_sane : Sausage.Trk.leafSane r82_i46111_leaf = true := by decide +kernel
theorem r82_i46111_holds : Sausage.Trk.LeafCert.Holds r82_i46111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46111_c0),
    r82_i46111_final⟩
noncomputable def r82_i46112_leaf : Sausage.Trk.LeafCert := ⟨r82_i46112_box, 1, 4, false, [24955611409561], [13710951046800]⟩
theorem r82_i46112_sane : Sausage.Trk.leafSane r82_i46112_leaf = true := by decide +kernel
theorem r82_i46112_holds : Sausage.Trk.LeafCert.Holds r82_i46112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46112_c0),
    r82_i46112_final⟩
noncomputable def r82_i46113_leaf : Sausage.Trk.LeafCert := ⟨r82_i46113_box, 1, 4, false, [39412917956209], [13710951046800]⟩
theorem r82_i46113_sane : Sausage.Trk.leafSane r82_i46113_leaf = true := by decide +kernel
theorem r82_i46113_holds : Sausage.Trk.LeafCert.Holds r82_i46113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46113_c0),
    r82_i46113_final⟩
noncomputable def r82_i46114_leaf : Sausage.Trk.LeafCert := ⟨r82_i46114_box, 1, 4, false, [42045167250495], [13710951046800]⟩
theorem r82_i46114_sane : Sausage.Trk.leafSane r82_i46114_leaf = true := by decide +kernel
theorem r82_i46114_holds : Sausage.Trk.LeafCert.Holds r82_i46114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46114_c0),
    r82_i46114_final⟩
noncomputable def r82_i46115_leaf : Sausage.Trk.LeafCert := ⟨r82_i46115_box, 1, 4, false, [33395858422069], [13710951046800]⟩
theorem r82_i46115_sane : Sausage.Trk.leafSane r82_i46115_leaf = true := by decide +kernel
theorem r82_i46115_holds : Sausage.Trk.LeafCert.Holds r82_i46115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46115_c0),
    r82_i46115_final⟩
noncomputable def r82_i46116_leaf : Sausage.Trk.LeafCert := ⟨r82_i46116_box, 1, 4, false, [29482470988580], [13710951046800]⟩
theorem r82_i46116_sane : Sausage.Trk.leafSane r82_i46116_leaf = true := by decide +kernel
theorem r82_i46116_holds : Sausage.Trk.LeafCert.Holds r82_i46116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46116_c0),
    r82_i46116_final⟩
noncomputable def r82_i46117_leaf : Sausage.Trk.LeafCert := ⟨r82_i46117_box, 1, 4, false, [42277654168369], [13710951046800]⟩
theorem r82_i46117_sane : Sausage.Trk.leafSane r82_i46117_leaf = true := by decide +kernel
theorem r82_i46117_holds : Sausage.Trk.LeafCert.Holds r82_i46117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46117_c0),
    r82_i46117_final⟩
noncomputable def r82_i46118_leaf : Sausage.Trk.LeafCert := ⟨r82_i46118_box, 1, 4, false, [38804503922126], [13710951046800]⟩
theorem r82_i46118_sane : Sausage.Trk.leafSane r82_i46118_leaf = true := by decide +kernel
theorem r82_i46118_holds : Sausage.Trk.LeafCert.Holds r82_i46118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46118_c0),
    r82_i46118_final⟩
noncomputable def r82_i46119_leaf : Sausage.Trk.LeafCert := ⟨r82_i46119_box, 1, 4, false, [9388034527595], [13710951046800]⟩
theorem r82_i46119_sane : Sausage.Trk.leafSane r82_i46119_leaf = true := by decide +kernel
theorem r82_i46119_holds : Sausage.Trk.LeafCert.Holds r82_i46119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46119_c0),
    r82_i46119_final⟩
noncomputable def r82_i46120_leaf : Sausage.Trk.LeafCert := ⟨r82_i46120_box, 1, 4, false, [5307748840390], [13710951046800]⟩
theorem r82_i46120_sane : Sausage.Trk.leafSane r82_i46120_leaf = true := by decide +kernel
theorem r82_i46120_holds : Sausage.Trk.LeafCert.Holds r82_i46120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46120_c0),
    r82_i46120_final⟩
noncomputable def r82_i46121_leaf : Sausage.Trk.LeafCert := ⟨r82_i46121_box, 1, 4, false, [22069653624020], [13710951046800]⟩
theorem r82_i46121_sane : Sausage.Trk.leafSane r82_i46121_leaf = true := by decide +kernel
theorem r82_i46121_holds : Sausage.Trk.LeafCert.Holds r82_i46121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46121_c0),
    r82_i46121_final⟩
noncomputable def r82_i46122_leaf : Sausage.Trk.LeafCert := ⟨r82_i46122_box, 1, 4, false, [18564583366665], [13710951046800]⟩
theorem r82_i46122_sane : Sausage.Trk.leafSane r82_i46122_leaf = true := by decide +kernel
theorem r82_i46122_holds : Sausage.Trk.LeafCert.Holds r82_i46122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46122_c0),
    r82_i46122_final⟩
noncomputable def r82_i46123_leaf : Sausage.Trk.LeafCert := ⟨r82_i46123_box, 1, 4, false, [15898107663629], [13710951046800]⟩
theorem r82_i46123_sane : Sausage.Trk.leafSane r82_i46123_leaf = true := by decide +kernel
theorem r82_i46123_holds : Sausage.Trk.LeafCert.Holds r82_i46123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46123_c0),
    r82_i46123_final⟩
noncomputable def r82_i46124_leaf : Sausage.Trk.LeafCert := ⟨r82_i46124_box, 1, 4, false, [12101482433311], [13710951046800]⟩
theorem r82_i46124_sane : Sausage.Trk.leafSane r82_i46124_leaf = true := by decide +kernel
theorem r82_i46124_holds : Sausage.Trk.LeafCert.Holds r82_i46124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46124_c0),
    r82_i46124_final⟩
noncomputable def r82_i46125_leaf : Sausage.Trk.LeafCert := ⟨r82_i46125_box, 1, 4, false, [26828286881285], [13710951046800]⟩
theorem r82_i46125_sane : Sausage.Trk.leafSane r82_i46125_leaf = true := by decide +kernel
theorem r82_i46125_holds : Sausage.Trk.LeafCert.Holds r82_i46125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46125_c0),
    r82_i46125_final⟩
noncomputable def r82_i46126_leaf : Sausage.Trk.LeafCert := ⟨r82_i46126_box, 1, 4, false, [23534129095185], [13710951046800]⟩
theorem r82_i46126_sane : Sausage.Trk.leafSane r82_i46126_leaf = true := by decide +kernel
theorem r82_i46126_holds : Sausage.Trk.LeafCert.Holds r82_i46126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46126_c0),
    r82_i46126_final⟩
noncomputable def r82_i46127_leaf : Sausage.Trk.LeafCert := ⟨r82_i46127_box, 1, 4, false, [4457729310164], [13710951046800]⟩
theorem r82_i46127_sane : Sausage.Trk.leafSane r82_i46127_leaf = true := by decide +kernel
theorem r82_i46127_holds : Sausage.Trk.LeafCert.Holds r82_i46127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46127_c0),
    r82_i46127_final⟩
noncomputable def r82_i46128_leaf : Sausage.Trk.LeafCert := ⟨r82_i46128_box, 1, 4, false, [15181090221633], [13710951046800]⟩
theorem r82_i46128_sane : Sausage.Trk.leafSane r82_i46128_leaf = true := by decide +kernel
theorem r82_i46128_holds : Sausage.Trk.LeafCert.Holds r82_i46128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46128_c0),
    r82_i46128_final⟩
noncomputable def r82_i46129_leaf : Sausage.Trk.LeafCert := ⟨r82_i46129_box, 1, 4, false, [3953739330486], [13710951046800]⟩
theorem r82_i46129_sane : Sausage.Trk.leafSane r82_i46129_leaf = true := by decide +kernel
theorem r82_i46129_holds : Sausage.Trk.LeafCert.Holds r82_i46129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46129_c0),
    r82_i46129_final⟩
noncomputable def r82_i46130_leaf : Sausage.Trk.LeafCert := ⟨r82_i46130_box, 1, 4, false, [14285282406444], [13710951046800]⟩
theorem r82_i46130_sane : Sausage.Trk.leafSane r82_i46130_leaf = true := by decide +kernel
theorem r82_i46130_holds : Sausage.Trk.LeafCert.Holds r82_i46130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46130_c0),
    r82_i46130_final⟩
noncomputable def r82_i46131_leaf : Sausage.Trk.LeafCert := ⟨r82_i46131_box, 1, 4, false, [5583094239149], [13710951046800]⟩
theorem r82_i46131_sane : Sausage.Trk.leafSane r82_i46131_leaf = true := by decide +kernel
theorem r82_i46131_holds : Sausage.Trk.LeafCert.Holds r82_i46131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46131_c0),
    r82_i46131_final⟩
noncomputable def r82_i46132_leaf : Sausage.Trk.LeafCert := ⟨r82_i46132_box, 1, 4, false, [14081986505808], [13710951046800]⟩
theorem r82_i46132_sane : Sausage.Trk.leafSane r82_i46132_leaf = true := by decide +kernel
theorem r82_i46132_holds : Sausage.Trk.LeafCert.Holds r82_i46132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46132_c0),
    r82_i46132_final⟩
noncomputable def r82_i46133_leaf : Sausage.Trk.LeafCert := ⟨r82_i46133_box, 1, 4, false, [12529763631162], [13710951046800]⟩
theorem r82_i46133_sane : Sausage.Trk.leafSane r82_i46133_leaf = true := by decide +kernel
theorem r82_i46133_holds : Sausage.Trk.LeafCert.Holds r82_i46133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46133_c0),
    r82_i46133_final⟩
noncomputable def r82_i46134_leaf : Sausage.Trk.LeafCert := ⟨r82_i46134_box, 1, 4, false, [18814713237105], [13710951046800]⟩
theorem r82_i46134_sane : Sausage.Trk.leafSane r82_i46134_leaf = true := by decide +kernel
theorem r82_i46134_holds : Sausage.Trk.LeafCert.Holds r82_i46134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46134_c0),
    r82_i46134_final⟩
noncomputable def r82_i46135_leaf : Sausage.Trk.LeafCert := ⟨r82_i46135_box, 1, 8, false, [910125874501046, 373683852438239, 205336940416222, 146736021298162], [30849639855300, 488473445750341, 694908495310658, 940590860805893]⟩
theorem r82_i46135_sane : Sausage.Trk.leafSane r82_i46135_leaf = true := by decide +kernel
theorem r82_i46135_holds : Sausage.Trk.LeafCert.Holds r82_i46135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46135_c0) r82_i46135_c1) r82_i46135_c2) r82_i46135_c3),
    r82_i46135_final⟩
noncomputable def r82_i46136_leaf : Sausage.Trk.LeafCert := ⟨r82_i46136_box, 1, 8, false, [945522484878766, 361723230002165, 201658764886418, 145771435820151], [30849639855300, 504853581384718, 711288630945035, 948234924101936]⟩
theorem r82_i46136_sane : Sausage.Trk.leafSane r82_i46136_leaf = true := by decide +kernel
theorem r82_i46136_holds : Sausage.Trk.LeafCert.Holds r82_i46136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46136_c0) r82_i46136_c1) r82_i46136_c2) r82_i46136_c3),
    r82_i46136_final⟩
noncomputable def r82_i46137_leaf : Sausage.Trk.LeafCert := ⟨r82_i46137_box, 1, 8, false, [908379023209540, 364521021943239, 202233657092076, 145966987531749], [30849639855300, 489565454792633, 701824552578506, 944594893960963]⟩
theorem r82_i46137_sane : Sausage.Trk.leafSane r82_i46137_leaf = true := by decide +kernel
theorem r82_i46137_holds : Sausage.Trk.LeafCert.Holds r82_i46137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46137_c0) r82_i46137_c1) r82_i46137_c2) r82_i46137_c3),
    r82_i46137_final⟩
noncomputable def r82_i46138_leaf : Sausage.Trk.LeafCert := ⟨r82_i46138_box, 1, 8, false, [938431038661806, 352961791894983, 198635012022920, 145009570679440], [30849639855300, 505945590427010, 718204688212884, 952238957257006]⟩
theorem r82_i46138_sane : Sausage.Trk.leafSane r82_i46138_leaf = true := by decide +kernel
theorem r82_i46138_holds : Sausage.Trk.LeafCert.Holds r82_i46138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46138_c0) r82_i46138_c1) r82_i46138_c2) r82_i46138_c3),
    r82_i46138_final⟩
noncomputable def r82_i46139_leaf : Sausage.Trk.LeafCert := ⟨r82_i46139_box, 1, 8, false, [911358451151002, 325302118721881, 182225058247501, 130115268458359], [30849639855300, 564004849476068, 787319084223575, 1069671844205967]⟩
theorem r82_i46139_sane : Sausage.Trk.leafSane r82_i46139_leaf = true := by decide +kernel
theorem r82_i46139_holds : Sausage.Trk.LeafCert.Holds r82_i46139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46139_c0) r82_i46139_c1) r82_i46139_c2) r82_i46139_c3),
    r82_i46139_final⟩
noncomputable def r82_i46140_leaf : Sausage.Trk.LeafCert := ⟨r82_i46140_box, 1, 8, false, [950318119016871, 315816595432841, 179197315345219, 129338178224261], [30849639855300, 580384985110445, 803699219857952, 1077315907502010]⟩
theorem r82_i46140_sane : Sausage.Trk.leafSane r82_i46140_leaf = true := by decide +kernel
theorem r82_i46140_holds : Sausage.Trk.LeafCert.Holds r82_i46140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46140_c0) r82_i46140_c1) r82_i46140_c2) r82_i46140_c3),
    r82_i46140_final⟩
noncomputable def r82_i46141_leaf : Sausage.Trk.LeafCert := ⟨r82_i46141_box, 1, 8, false, [914112005794126, 317259402078442, 179449487322557, 129435139205254], [30849639855300, 582569003195028, 805883237942535, 1079499925586594]⟩
theorem r82_i46141_sane : Sausage.Trk.leafSane r82_i46141_leaf = true := by decide +kernel
theorem r82_i46141_holds : Sausage.Trk.LeafCert.Holds r82_i46141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46141_c0) r82_i46141_c1) r82_i46141_c2) r82_i46141_c3),
    r82_i46141_final⟩
noncomputable def r82_i46142_leaf : Sausage.Trk.LeafCert := ⟨r82_i46142_box, 1, 8, false, [957645831826012, 308098546803670, 176487628187516, 128663846551276], [30849639855300, 598949138829405, 822263373576912, 1087143988882636]⟩
theorem r82_i46142_sane : Sausage.Trk.leafSane r82_i46142_leaf = true := by decide +kernel
theorem r82_i46142_holds : Sausage.Trk.LeafCert.Holds r82_i46142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46142_c0) r82_i46142_c1) r82_i46142_c2) r82_i46142_c3),
    r82_i46142_final⟩
noncomputable def r82_i46143_leaf : Sausage.Trk.LeafCert := ⟨r82_i46143_box, 1, 4, false, [18674570696880], [13710951046800]⟩
theorem r82_i46143_sane : Sausage.Trk.leafSane r82_i46143_leaf = true := by decide +kernel
theorem r82_i46143_holds : Sausage.Trk.LeafCert.Holds r82_i46143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46143_c0),
    r82_i46143_final⟩
noncomputable def r82_i46144_leaf : Sausage.Trk.LeafCert := ⟨r82_i46144_box, 1, 4, false, [26658856109948], [13710951046800]⟩
theorem r82_i46144_sane : Sausage.Trk.leafSane r82_i46144_leaf = true := by decide +kernel
theorem r82_i46144_holds : Sausage.Trk.LeafCert.Holds r82_i46144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46144_c0),
    r82_i46144_final⟩
noncomputable def r82_i46145_leaf : Sausage.Trk.LeafCert := ⟨r82_i46145_box, 1, 4, false, [24678930406714], [13710951046800]⟩
theorem r82_i46145_sane : Sausage.Trk.leafSane r82_i46145_leaf = true := by decide +kernel
theorem r82_i46145_holds : Sausage.Trk.LeafCert.Holds r82_i46145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46145_c0),
    r82_i46145_final⟩
noncomputable def r82_i46146_leaf : Sausage.Trk.LeafCert := ⟨r82_i46146_box, 1, 4, false, [30490953691002], [13710951046800]⟩
theorem r82_i46146_sane : Sausage.Trk.leafSane r82_i46146_leaf = true := by decide +kernel
theorem r82_i46146_holds : Sausage.Trk.LeafCert.Holds r82_i46146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46146_c0),
    r82_i46146_final⟩
noncomputable def r82_i46147_leaf : Sausage.Trk.LeafCert := ⟨r82_i46147_box, 1, 4, false, [21423829755587], [13710951046800]⟩
theorem r82_i46147_sane : Sausage.Trk.leafSane r82_i46147_leaf = true := by decide +kernel
theorem r82_i46147_holds : Sausage.Trk.LeafCert.Holds r82_i46147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46147_c0),
    r82_i46147_final⟩
noncomputable def r82_i46148_leaf : Sausage.Trk.LeafCert := ⟨r82_i46148_box, 1, 4, false, [44811129036989], [13710951046800]⟩
theorem r82_i46148_sane : Sausage.Trk.leafSane r82_i46148_leaf = true := by decide +kernel
theorem r82_i46148_holds : Sausage.Trk.LeafCert.Holds r82_i46148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46148_c0),
    r82_i46148_final⟩
noncomputable def r82_i46149_leaf : Sausage.Trk.LeafCert := ⟨r82_i46149_box, 1, 4, false, [35585192390514], [13710951046800]⟩
theorem r82_i46149_sane : Sausage.Trk.leafSane r82_i46149_leaf = true := by decide +kernel
theorem r82_i46149_holds : Sausage.Trk.LeafCert.Holds r82_i46149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46149_c0),
    r82_i46149_final⟩
noncomputable def r82_i46150_leaf : Sausage.Trk.LeafCert := ⟨r82_i46150_box, 1, 4, false, [57902213567686], [13710951046800]⟩
theorem r82_i46150_sane : Sausage.Trk.leafSane r82_i46150_leaf = true := by decide +kernel
theorem r82_i46150_holds : Sausage.Trk.LeafCert.Holds r82_i46150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46150_c0),
    r82_i46150_final⟩
noncomputable def r82_i46151_leaf : Sausage.Trk.LeafCert := ⟨r82_i46151_box, 1, 8, false, [904109255346446, 337179895104804, 180247231474669, 125891626971930], [30849639855300, 495895149237829, 761703826698050, 952380600462549]⟩
theorem r82_i46151_sane : Sausage.Trk.leafSane r82_i46151_leaf = true := by decide +kernel
theorem r82_i46151_holds : Sausage.Trk.LeafCert.Holds r82_i46151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46151_c0) r82_i46151_c1) r82_i46151_c2) r82_i46151_c3),
    r82_i46151_final⟩
noncomputable def r82_i46152_leaf : Sausage.Trk.LeafCert := ⟨r82_i46152_box, 1, 8, false, [927400698419570, 327247456529948, 177356538478566, 125136557570184], [30849639855300, 512275284872206, 778083962332427, 962936687871369]⟩
theorem r82_i46152_sane : Sausage.Trk.leafSane r82_i46152_leaf = true := by decide +kernel
theorem r82_i46152_holds : Sausage.Trk.LeafCert.Holds r82_i46152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46152_c0) r82_i46152_c1) r82_i46152_c2) r82_i46152_c3),
    r82_i46152_final⟩
noncomputable def r82_i46153_leaf : Sausage.Trk.LeafCert := ⟨r82_i46153_box, 1, 8, false, [913420570614583, 329708345971597, 177824125087964, 125295328467468], [30849639855300, 496987158280121, 768619883965898, 953472609504840]⟩
theorem r82_i46153_sane : Sausage.Trk.leafSane r82_i46153_leaf = true := by decide +kernel
theorem r82_i46153_holds : Sausage.Trk.LeafCert.Holds r82_i46153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46153_c0) r82_i46153_c1) r82_i46153_c2) r82_i46153_c3),
    r82_i46153_final⟩
noncomputable def r82_i46154_leaf : Sausage.Trk.LeafCert := ⟨r82_i46154_box, 1, 4, false, [2915341108493], [13710951046800]⟩
theorem r82_i46154_sane : Sausage.Trk.leafSane r82_i46154_leaf = true := by decide +kernel
theorem r82_i46154_holds : Sausage.Trk.LeafCert.Holds r82_i46154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46154_c0),
    r82_i46154_final⟩
noncomputable def r82_i46155_leaf : Sausage.Trk.LeafCert := ⟨r82_i46155_box, 1, 8, false, [914657345862984, 294322135998523, 160503570589572, 112182048576303], [30849639855300, 622064108525125, 887872785985346, 1192928779380485]⟩
theorem r82_i46155_sane : Sausage.Trk.leafSane r82_i46155_leaf = true := by decide +kernel
theorem r82_i46155_holds : Sausage.Trk.LeafCert.Holds r82_i46155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46155_c0) r82_i46155_c1) r82_i46155_c2) r82_i46155_c3),
    r82_i46155_final⟩
noncomputable def r82_i46156_leaf : Sausage.Trk.LeafCert := ⟨r82_i46156_box, 1, 4, false, [5833825825361], [13710951046800]⟩
theorem r82_i46156_sane : Sausage.Trk.leafSane r82_i46156_leaf = true := by decide +kernel
theorem r82_i46156_holds : Sausage.Trk.LeafCert.Holds r82_i46156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46156_c0),
    r82_i46156_final⟩
noncomputable def r82_i46157_leaf : Sausage.Trk.LeafCert := ⟨r82_i46157_box, 1, 4, false, [3499309509803], [13710951046800]⟩
theorem r82_i46157_sane : Sausage.Trk.leafSane r82_i46157_leaf = true := by decide +kernel
theorem r82_i46157_holds : Sausage.Trk.LeafCert.Holds r82_i46157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46157_c0),
    r82_i46157_final⟩
noncomputable def r82_i46158_leaf : Sausage.Trk.LeafCert := ⟨r82_i46158_box, 1, 4, false, [9856578889088], [13710951046800]⟩
theorem r82_i46158_sane : Sausage.Trk.leafSane r82_i46158_leaf = true := by decide +kernel
theorem r82_i46158_holds : Sausage.Trk.LeafCert.Holds r82_i46158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46158_c0),
    r82_i46158_final⟩
noncomputable def r82_i46159_leaf : Sausage.Trk.LeafCert := ⟨r82_i46159_box, 1, 4, false, [22452175409134], [13710951046800]⟩
theorem r82_i46159_sane : Sausage.Trk.leafSane r82_i46159_leaf = true := by decide +kernel
theorem r82_i46159_holds : Sausage.Trk.LeafCert.Holds r82_i46159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46159_c0),
    r82_i46159_final⟩
noncomputable def r82_i46160_leaf : Sausage.Trk.LeafCert := ⟨r82_i46160_box, 1, 4, false, [21411181771860], [13710951046800]⟩
theorem r82_i46160_sane : Sausage.Trk.leafSane r82_i46160_leaf = true := by decide +kernel
theorem r82_i46160_holds : Sausage.Trk.LeafCert.Holds r82_i46160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46160_c0),
    r82_i46160_final⟩
noncomputable def r82_i46161_leaf : Sausage.Trk.LeafCert := ⟨r82_i46161_box, 1, 4, false, [44683209180592], [13710951046800]⟩
theorem r82_i46161_sane : Sausage.Trk.leafSane r82_i46161_leaf = true := by decide +kernel
theorem r82_i46161_holds : Sausage.Trk.LeafCert.Holds r82_i46161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46161_c0),
    r82_i46161_final⟩
noncomputable def r82_i46162_leaf : Sausage.Trk.LeafCert := ⟨r82_i46162_box, 1, 4, false, [42838361606246], [13710951046800]⟩
theorem r82_i46162_sane : Sausage.Trk.leafSane r82_i46162_leaf = true := by decide +kernel
theorem r82_i46162_holds : Sausage.Trk.LeafCert.Holds r82_i46162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46162_c0),
    r82_i46162_final⟩
noncomputable def r82_i46163_leaf : Sausage.Trk.LeafCert := ⟨r82_i46163_box, 1, 4, false, [32940899598291], [13710951046800]⟩
theorem r82_i46163_sane : Sausage.Trk.leafSane r82_i46163_leaf = true := by decide +kernel
theorem r82_i46163_holds : Sausage.Trk.LeafCert.Holds r82_i46163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46163_c0),
    r82_i46163_final⟩
noncomputable def r82_i46164_leaf : Sausage.Trk.LeafCert := ⟨r82_i46164_box, 1, 4, false, [36749377046299], [13710951046800]⟩
theorem r82_i46164_sane : Sausage.Trk.leafSane r82_i46164_leaf = true := by decide +kernel
theorem r82_i46164_holds : Sausage.Trk.LeafCert.Holds r82_i46164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46164_c0),
    r82_i46164_final⟩
noncomputable def r82_i46165_leaf : Sausage.Trk.LeafCert := ⟨r82_i46165_box, 1, 4, false, [50397170098462], [13710951046800]⟩
theorem r82_i46165_sane : Sausage.Trk.leafSane r82_i46165_leaf = true := by decide +kernel
theorem r82_i46165_holds : Sausage.Trk.LeafCert.Holds r82_i46165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46165_c0),
    r82_i46165_final⟩
noncomputable def r82_i46166_leaf : Sausage.Trk.LeafCert := ⟨r82_i46166_box, 1, 4, false, [46525551139545], [13710951046800]⟩
theorem r82_i46166_sane : Sausage.Trk.leafSane r82_i46166_leaf = true := by decide +kernel
theorem r82_i46166_holds : Sausage.Trk.LeafCert.Holds r82_i46166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46166_c0),
    r82_i46166_final⟩
noncomputable def r82_i46167_leaf : Sausage.Trk.LeafCert := ⟨r82_i46167_box, 1, 8, false, [784891873679247, 365070017001809, 205047814720611, 146665006725354], [30849639855300, 253795279767611, 473069486844943, 647548644551553]⟩
theorem r82_i46167_sane : Sausage.Trk.leafSane r82_i46167_leaf = true := by decide +kernel
theorem r82_i46167_holds : Sausage.Trk.LeafCert.Holds r82_i46167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46167_c0) r82_i46167_c1) r82_i46167_c2) r82_i46167_c3),
    r82_i46167_final⟩
noncomputable def r82_i46168_leaf : Sausage.Trk.LeafCert := ⟨r82_i46168_box, 1, 8, false, [815857682975178, 353412589587668, 201377377893566, 145701223175374], [30849639855300, 261439343063654, 477801526028208, 655192707847596]⟩
theorem r82_i46168_sane : Sausage.Trk.leafSane r82_i46168_leaf = true := by decide +kernel
theorem r82_i46168_holds : Sausage.Trk.LeafCert.Holds r82_i46168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46168_c0) r82_i46168_c1) r82_i46168_c2) r82_i46168_c3),
    r82_i46168_final⟩
noncomputable def r82_i46169_leaf : Sausage.Trk.LeafCert := ⟨r82_i46169_box, 1, 4, false, [6269251944324], [13710951046800]⟩
theorem r82_i46169_sane : Sausage.Trk.leafSane r82_i46169_leaf = true := by decide +kernel
theorem r82_i46169_holds : Sausage.Trk.LeafCert.Holds r82_i46169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46169_c0),
    r82_i46169_final⟩
noncomputable def r82_i46170_leaf : Sausage.Trk.LeafCert := ⟨r82_i46170_box, 1, 4, false, [14046065013127], [13710951046800]⟩
theorem r82_i46170_sane : Sausage.Trk.leafSane r82_i46170_leaf = true := by decide +kernel
theorem r82_i46170_holds : Sausage.Trk.LeafCert.Holds r82_i46170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46170_c0),
    r82_i46170_final⟩
noncomputable def r82_i46171_leaf : Sausage.Trk.LeafCert := ⟨r82_i46171_box, 1, 4, false, [9990599786816], [13710951046800]⟩
theorem r82_i46171_sane : Sausage.Trk.leafSane r82_i46171_leaf = true := by decide +kernel
theorem r82_i46171_holds : Sausage.Trk.LeafCert.Holds r82_i46171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46171_c0),
    r82_i46171_final⟩
noncomputable def r82_i46172_leaf : Sausage.Trk.LeafCert := ⟨r82_i46172_box, 1, 4, false, [7732800232704], [13710951046800]⟩
theorem r82_i46172_sane : Sausage.Trk.leafSane r82_i46172_leaf = true := by decide +kernel
theorem r82_i46172_holds : Sausage.Trk.LeafCert.Holds r82_i46172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46172_c0),
    r82_i46172_final⟩
noncomputable def r82_i46173_leaf : Sausage.Trk.LeafCert := ⟨r82_i46173_box, 1, 4, false, [30989586977353], [13710951046800]⟩
theorem r82_i46173_sane : Sausage.Trk.leafSane r82_i46173_leaf = true := by decide +kernel
theorem r82_i46173_holds : Sausage.Trk.LeafCert.Holds r82_i46173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46173_c0),
    r82_i46173_final⟩
noncomputable def r82_i46174_leaf : Sausage.Trk.LeafCert := ⟨r82_i46174_box, 1, 4, false, [28795263372659], [13710951046800]⟩
theorem r82_i46174_sane : Sausage.Trk.leafSane r82_i46174_leaf = true := by decide +kernel
theorem r82_i46174_holds : Sausage.Trk.LeafCert.Holds r82_i46174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46174_c0),
    r82_i46174_final⟩
noncomputable def r82_i46175_leaf : Sausage.Trk.LeafCert := ⟨r82_i46175_box, 1, 4, false, [36648340671201], [13710951046800]⟩
theorem r82_i46175_sane : Sausage.Trk.leafSane r82_i46175_leaf = true := by decide +kernel
theorem r82_i46175_holds : Sausage.Trk.LeafCert.Holds r82_i46175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46175_c0),
    r82_i46175_final⟩
noncomputable def r82_i46176_leaf : Sausage.Trk.LeafCert := ⟨r82_i46176_box, 1, 4, false, [32839839728207], [13710951046800]⟩
theorem r82_i46176_sane : Sausage.Trk.leafSane r82_i46176_leaf = true := by decide +kernel
theorem r82_i46176_holds : Sausage.Trk.LeafCert.Holds r82_i46176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46176_c0),
    r82_i46176_final⟩
noncomputable def r82_i46177_leaf : Sausage.Trk.LeafCert := ⟨r82_i46177_box, 1, 4, false, [45108126697232], [13710951046800]⟩
theorem r82_i46177_sane : Sausage.Trk.leafSane r82_i46177_leaf = true := by decide +kernel
theorem r82_i46177_holds : Sausage.Trk.LeafCert.Holds r82_i46177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46177_c0),
    r82_i46177_final⟩
noncomputable def r82_i46178_leaf : Sausage.Trk.LeafCert := ⟨r82_i46178_box, 1, 4, false, [48020497794106], [13710951046800]⟩
theorem r82_i46178_sane : Sausage.Trk.leafSane r82_i46178_leaf = true := by decide +kernel
theorem r82_i46178_holds : Sausage.Trk.LeafCert.Holds r82_i46178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46178_c0),
    r82_i46178_final⟩
noncomputable def r82_i46179_leaf : Sausage.Trk.LeafCert := ⟨r82_i46179_box, 1, 4, false, [40022423096629], [13710951046800]⟩
theorem r82_i46179_sane : Sausage.Trk.leafSane r82_i46179_leaf = true := by decide +kernel
theorem r82_i46179_holds : Sausage.Trk.LeafCert.Holds r82_i46179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46179_c0),
    r82_i46179_final⟩
noncomputable def r82_i46180_leaf : Sausage.Trk.LeafCert := ⟨r82_i46180_box, 1, 4, false, [36413269077533], [13710951046800]⟩
theorem r82_i46180_sane : Sausage.Trk.leafSane r82_i46180_leaf = true := by decide +kernel
theorem r82_i46180_holds : Sausage.Trk.LeafCert.Holds r82_i46180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46180_c0),
    r82_i46180_final⟩
noncomputable def r82_i46181_leaf : Sausage.Trk.LeafCert := ⟨r82_i46181_box, 1, 4, false, [43828632082104], [13710951046800]⟩
theorem r82_i46181_sane : Sausage.Trk.leafSane r82_i46181_leaf = true := by decide +kernel
theorem r82_i46181_holds : Sausage.Trk.LeafCert.Holds r82_i46181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46181_c0),
    r82_i46181_final⟩
noncomputable def r82_i46182_leaf : Sausage.Trk.LeafCert := ⟨r82_i46182_box, 1, 4, false, [41616456947683], [13710951046800]⟩
theorem r82_i46182_sane : Sausage.Trk.leafSane r82_i46182_leaf = true := by decide +kernel
theorem r82_i46182_holds : Sausage.Trk.LeafCert.Holds r82_i46182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46182_c0),
    r82_i46182_final⟩
noncomputable def r82_i46183_leaf : Sausage.Trk.LeafCert := ⟨r82_i46183_box, 1, 4, false, [17345103519532], [13710951046800]⟩
theorem r82_i46183_sane : Sausage.Trk.leafSane r82_i46183_leaf = true := by decide +kernel
theorem r82_i46183_holds : Sausage.Trk.LeafCert.Holds r82_i46183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46183_c0),
    r82_i46183_final⟩
noncomputable def r82_i46184_leaf : Sausage.Trk.LeafCert := ⟨r82_i46184_box, 1, 4, false, [14394547469985], [13710951046800]⟩
theorem r82_i46184_sane : Sausage.Trk.leafSane r82_i46184_leaf = true := by decide +kernel
theorem r82_i46184_holds : Sausage.Trk.LeafCert.Holds r82_i46184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46184_c0),
    r82_i46184_final⟩
noncomputable def r82_i46185_leaf : Sausage.Trk.LeafCert := ⟨r82_i46185_box, 1, 4, false, [28680025361610], [13710951046800]⟩
theorem r82_i46185_sane : Sausage.Trk.leafSane r82_i46185_leaf = true := by decide +kernel
theorem r82_i46185_holds : Sausage.Trk.LeafCert.Holds r82_i46185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46185_c0),
    r82_i46185_final⟩
noncomputable def r82_i46186_leaf : Sausage.Trk.LeafCert := ⟨r82_i46186_box, 1, 4, false, [25320521017770], [13710951046800]⟩
theorem r82_i46186_sane : Sausage.Trk.leafSane r82_i46186_leaf = true := by decide +kernel
theorem r82_i46186_holds : Sausage.Trk.LeafCert.Holds r82_i46186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46186_c0),
    r82_i46186_final⟩
noncomputable def r82_i46187_leaf : Sausage.Trk.LeafCert := ⟨r82_i46187_box, 1, 4, false, [23646433454724], [13710951046800]⟩
theorem r82_i46187_sane : Sausage.Trk.leafSane r82_i46187_leaf = true := by decide +kernel
theorem r82_i46187_holds : Sausage.Trk.LeafCert.Holds r82_i46187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46187_c0),
    r82_i46187_final⟩
noncomputable def r82_i46188_leaf : Sausage.Trk.LeafCert := ⟨r82_i46188_box, 1, 4, false, [20063688245605], [13710951046800]⟩
theorem r82_i46188_sane : Sausage.Trk.leafSane r82_i46188_leaf = true := by decide +kernel
theorem r82_i46188_holds : Sausage.Trk.LeafCert.Holds r82_i46188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46188_c0),
    r82_i46188_final⟩
noncomputable def r82_i46189_leaf : Sausage.Trk.LeafCert := ⟨r82_i46189_box, 1, 4, false, [36867235878328], [13710951046800]⟩
theorem r82_i46189_sane : Sausage.Trk.leafSane r82_i46189_leaf = true := by decide +kernel
theorem r82_i46189_holds : Sausage.Trk.LeafCert.Holds r82_i46189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46189_c0),
    r82_i46189_final⟩
noncomputable def r82_i46190_leaf : Sausage.Trk.LeafCert := ⟨r82_i46190_box, 1, 4, false, [34255773953038], [13710951046800]⟩
theorem r82_i46190_sane : Sausage.Trk.leafSane r82_i46190_leaf = true := by decide +kernel
theorem r82_i46190_holds : Sausage.Trk.LeafCert.Holds r82_i46190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46190_c0),
    r82_i46190_final⟩
noncomputable def r82_i46191_leaf : Sausage.Trk.LeafCert := ⟨r82_i46191_box, 1, 4, false, [10187826075717], [13710951046800]⟩
theorem r82_i46191_sane : Sausage.Trk.leafSane r82_i46191_leaf = true := by decide +kernel
theorem r82_i46191_holds : Sausage.Trk.LeafCert.Holds r82_i46191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46191_c0),
    r82_i46191_final⟩
noncomputable def r82_i46192_leaf : Sausage.Trk.LeafCert := ⟨r82_i46192_box, 1, 4, false, [19549928131084], [13710951046800]⟩
theorem r82_i46192_sane : Sausage.Trk.leafSane r82_i46192_leaf = true := by decide +kernel
theorem r82_i46192_holds : Sausage.Trk.LeafCert.Holds r82_i46192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46192_c0),
    r82_i46192_final⟩
noncomputable def r82_i46193_leaf : Sausage.Trk.LeafCert := ⟨r82_i46193_box, 1, 4, false, [9470506469763], [13710951046800]⟩
theorem r82_i46193_sane : Sausage.Trk.leafSane r82_i46193_leaf = true := by decide +kernel
theorem r82_i46193_holds : Sausage.Trk.LeafCert.Holds r82_i46193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46193_c0),
    r82_i46193_final⟩
noncomputable def r82_i46194_leaf : Sausage.Trk.LeafCert := ⟨r82_i46194_box, 1, 4, false, [18503987703376], [13710951046800]⟩
theorem r82_i46194_sane : Sausage.Trk.leafSane r82_i46194_leaf = true := by decide +kernel
theorem r82_i46194_holds : Sausage.Trk.LeafCert.Holds r82_i46194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46194_c0),
    r82_i46194_final⟩
noncomputable def r82_i46195_leaf : Sausage.Trk.LeafCert := ⟨r82_i46195_box, 1, 4, false, [10101261326753], [13710951046800]⟩
theorem r82_i46195_sane : Sausage.Trk.leafSane r82_i46195_leaf = true := by decide +kernel
theorem r82_i46195_holds : Sausage.Trk.LeafCert.Holds r82_i46195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46195_c0),
    r82_i46195_final⟩
noncomputable def r82_i46196_leaf : Sausage.Trk.LeafCert := ⟨r82_i46196_box, 1, 4, false, [17601330690637], [13710951046800]⟩
theorem r82_i46196_sane : Sausage.Trk.leafSane r82_i46196_leaf = true := by decide +kernel
theorem r82_i46196_holds : Sausage.Trk.LeafCert.Holds r82_i46196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46196_c0),
    r82_i46196_final⟩
noncomputable def r82_i46197_leaf : Sausage.Trk.LeafCert := ⟨r82_i46197_box, 1, 4, false, [15937305596890], [13710951046800]⟩
theorem r82_i46197_sane : Sausage.Trk.leafSane r82_i46197_leaf = true := by decide +kernel
theorem r82_i46197_holds : Sausage.Trk.LeafCert.Holds r82_i46197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46197_c0),
    r82_i46197_final⟩
noncomputable def r82_i46198_leaf : Sausage.Trk.LeafCert := ⟨r82_i46198_box, 1, 4, false, [21233558278181], [13710951046800]⟩
theorem r82_i46198_sane : Sausage.Trk.leafSane r82_i46198_leaf = true := by decide +kernel
theorem r82_i46198_holds : Sausage.Trk.LeafCert.Holds r82_i46198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46198_c0),
    r82_i46198_final⟩
noncomputable def r82_i46199_leaf : Sausage.Trk.LeafCert := ⟨r82_i46199_box, 1, 8, false, [925965345046626, 367598675262766, 203478671685847, 146251925716349], [30849639855300, 496663513567530, 703098563127847, 944412892453915]⟩
theorem r82_i46199_sane : Sausage.Trk.leafSane r82_i46199_leaf = true := by decide +kernel
theorem r82_i46199_holds : Sausage.Trk.LeafCert.Holds r82_i46199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46199_c0) r82_i46199_c1) r82_i46199_c2) r82_i46199_c3),
    r82_i46199_final⟩
noncomputable def r82_i46200_leaf : Sausage.Trk.LeafCert := ⟨r82_i46200_box, 1, 8, false, [967144203935173, 356046491531071, 199876014111448, 145294508085901], [30849639855300, 513043649201907, 719478698762224, 952056955749957]⟩
theorem r82_i46200_sane : Sausage.Trk.leafSane r82_i46200_leaf = true := by decide +kernel
theorem r82_i46200_holds : Sausage.Trk.LeafCert.Holds r82_i46200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46200_c0) r82_i46200_c1) r82_i46200_c2) r82_i46200_c3),
    r82_i46200_final⟩
noncomputable def r82_i46201_leaf : Sausage.Trk.LeafCert := ⟨r82_i46201_box, 1, 8, false, [921652720067752, 358640854591634, 200415649250987, 145486493354731], [30849639855300, 497755522609822, 710014620395695, 948416925608985]⟩
theorem r82_i46201_sane : Sausage.Trk.leafSane r82_i46201_leaf = true := by decide +kernel
theorem r82_i46201_holds : Sausage.Trk.LeafCert.Holds r82_i46201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46201_c0) r82_i46201_c1) r82_i46201_c2) r82_i46201_c3),
    r82_i46201_final⟩
noncomputable def r82_i46202_leaf : Sausage.Trk.LeafCert := ⟨r82_i46202_box, 1, 8, false, [960056961154598, 347473332468878, 196890574936542, 144536176472300], [30849639855300, 514135658244199, 726394756030072, 956060988905027]⟩
theorem r82_i46202_sane : Sausage.Trk.leafSane r82_i46202_leaf = true := by decide +kernel
theorem r82_i46202_holds : Sausage.Trk.LeafCert.Holds r82_i46202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46202_c0) r82_i46202_c1) r82_i46202_c2) r82_i46202_c3),
    r82_i46202_final⟩
noncomputable def r82_i46203_leaf : Sausage.Trk.LeafCert := ⟨r82_i46203_box, 1, 8, false, [928189634965397, 320482311248845, 180696492292523, 129725391015050], [30849639855300, 572194917293256, 795509152040763, 1073493875853989]⟩
theorem r82_i46203_sane : Sausage.Trk.leafSane r82_i46203_leaf = true := by decide +kernel
theorem r82_i46203_holds : Sausage.Trk.LeafCert.Holds r82_i46203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46203_c0) r82_i46203_c1) r82_i46203_c2) r82_i46203_c3),
    r82_i46203_final⟩
noncomputable def r82_i46204_leaf : Sausage.Trk.LeafCert := ⟨r82_i46204_box, 1, 8, false, [975346175351898, 311297387022306, 177726665165199, 128953600389889], [30849639855300, 588575052927633, 811889287675140, 1081137939150031]⟩
theorem r82_i46204_sane : Sausage.Trk.leafSane r82_i46204_leaf = true := by decide +kernel
theorem r82_i46204_holds : Sausage.Trk.LeafCert.Holds r82_i46204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46204_c0) r82_i46204_c1) r82_i46204_c2) r82_i46204_c3),
    r82_i46204_final⟩
noncomputable def r82_i46205_leaf : Sausage.Trk.LeafCert := ⟨r82_i46205_box, 1, 8, false, [928077654749270, 312605180482844, 177954246075541, 129048173318558], [30849639855300, 590759071012217, 814073305759724, 1083321957234615]⟩
theorem r82_i46205_sane : Sausage.Trk.leafSane r82_i46205_leaf = true := by decide +kernel
theorem r82_i46205_holds : Sausage.Trk.LeafCert.Holds r82_i46205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46205_c0) r82_i46205_c1) r82_i46205_c2) r82_i46205_c3),
    r82_i46205_final⟩
noncomputable def r82_i46206_leaf : Sausage.Trk.LeafCert := ⟨r82_i46206_box, 1, 8, false, [964072440309211, 303732287978748, 175048797066576, 128282129547695], [30849639855300, 607139206646594, 830453441394101, 1090966020530658]⟩
theorem r82_i46206_sane : Sausage.Trk.leafSane r82_i46206_leaf = true := by decide +kernel
theorem r82_i46206_holds : Sausage.Trk.LeafCert.Holds r82_i46206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46206_c0) r82_i46206_c1) r82_i46206_c2) r82_i46206_c3),
    r82_i46206_final⟩
noncomputable def r82_i46207_leaf : Sausage.Trk.LeafCert := ⟨r82_i46207_box, 1, 4, false, [22931592593052], [13710951046800]⟩
theorem r82_i46207_sane : Sausage.Trk.leafSane r82_i46207_leaf = true := by decide +kernel
theorem r82_i46207_holds : Sausage.Trk.LeafCert.Holds r82_i46207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46207_c0),
    r82_i46207_final⟩
noncomputable def r82_i46208_leaf : Sausage.Trk.LeafCert := ⟨r82_i46208_box, 1, 4, false, [29931989120257], [13710951046800]⟩
theorem r82_i46208_sane : Sausage.Trk.leafSane r82_i46208_leaf = true := by decide +kernel
theorem r82_i46208_holds : Sausage.Trk.LeafCert.Holds r82_i46208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46208_c0),
    r82_i46208_final⟩
noncomputable def r82_i46209_leaf : Sausage.Trk.LeafCert := ⟨r82_i46209_box, 1, 4, false, [27846502975258], [13710951046800]⟩
theorem r82_i46209_sane : Sausage.Trk.leafSane r82_i46209_leaf = true := by decide +kernel
theorem r82_i46209_holds : Sausage.Trk.LeafCert.Holds r82_i46209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46209_c0),
    r82_i46209_final⟩
noncomputable def r82_i46210_leaf : Sausage.Trk.LeafCert := ⟨r82_i46210_box, 1, 4, false, [32683459946196], [13710951046800]⟩
theorem r82_i46210_sane : Sausage.Trk.leafSane r82_i46210_leaf = true := by decide +kernel
theorem r82_i46210_holds : Sausage.Trk.LeafCert.Holds r82_i46210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46210_c0),
    r82_i46210_final⟩
noncomputable def r82_i46211_leaf : Sausage.Trk.LeafCert := ⟨r82_i46211_box, 1, 4, false, [23749043118801], [13710951046800]⟩
theorem r82_i46211_sane : Sausage.Trk.leafSane r82_i46211_leaf = true := by decide +kernel
theorem r82_i46211_holds : Sausage.Trk.LeafCert.Holds r82_i46211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46211_c0),
    r82_i46211_final⟩
noncomputable def r82_i46212_leaf : Sausage.Trk.LeafCert := ⟨r82_i46212_box, 1, 4, false, [42727111239892], [13710951046800]⟩
theorem r82_i46212_sane : Sausage.Trk.leafSane r82_i46212_leaf = true := by decide +kernel
theorem r82_i46212_holds : Sausage.Trk.LeafCert.Holds r82_i46212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46212_c0),
    r82_i46212_final⟩
noncomputable def r82_i46213_leaf : Sausage.Trk.LeafCert := ⟨r82_i46213_box, 1, 4, false, [57139870759894], [13710951046800]⟩
theorem r82_i46213_sane : Sausage.Trk.leafSane r82_i46213_leaf = true := by decide +kernel
theorem r82_i46213_holds : Sausage.Trk.LeafCert.Holds r82_i46213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46213_c0),
    r82_i46213_final⟩
noncomputable def r82_i46214_leaf : Sausage.Trk.LeafCert := ⟨r82_i46214_box, 1, 4, false, [55224832523338], [13710951046800]⟩
theorem r82_i46214_sane : Sausage.Trk.leafSane r82_i46214_leaf = true := by decide +kernel
theorem r82_i46214_holds : Sausage.Trk.LeafCert.Holds r82_i46214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46214_c0),
    r82_i46214_final⟩
noncomputable def r82_i46215_leaf : Sausage.Trk.LeafCert := ⟨r82_i46215_box, 1, 8, false, [915133639908551, 332132552773604, 178787926085185, 125512778413033], [30849639855300, 504085217055018, 769893894515239, 957658644166959]⟩
theorem r82_i46215_sane : Sausage.Trk.leafSane r82_i46215_leaf = true := by decide +kernel
theorem r82_i46215_holds : Sausage.Trk.LeafCert.Holds r82_i46215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46215_c0) r82_i46215_c1) r82_i46215_c2) r82_i46215_c3),
    r82_i46215_final⟩
noncomputable def r82_i46216_leaf : Sausage.Trk.LeafCert := ⟨r82_i46216_box, 1, 4, false, [8969243561225], [13710951046800]⟩
theorem r82_i46216_sane : Sausage.Trk.leafSane r82_i46216_leaf = true := by decide +kernel
theorem r82_i46216_holds : Sausage.Trk.LeafCert.Holds r82_i46216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46216_c0),
    r82_i46216_final⟩
noncomputable def r82_i46217_leaf : Sausage.Trk.LeafCert := ⟨r82_i46217_box, 1, 8, false, [917369930835923, 324807681415580, 176391834522663, 124918889930063], [30849639855300, 505177226097310, 776809951783087, 958750653209251]⟩
theorem r82_i46217_sane : Sausage.Trk.leafSane r82_i46217_leaf = true := by decide +kernel
theorem r82_i46217_holds : Sausage.Trk.LeafCert.Holds r82_i46217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46217_c0) r82_i46217_c1) r82_i46217_c2) r82_i46217_c3),
    r82_i46217_final⟩
noncomputable def r82_i46218_leaf : Sausage.Trk.LeafCert := ⟨r82_i46218_box, 1, 4, false, [7225660861555], [13710951046800]⟩
theorem r82_i46218_sane : Sausage.Trk.leafSane r82_i46218_leaf = true := by decide +kernel
theorem r82_i46218_holds : Sausage.Trk.LeafCert.Holds r82_i46218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46218_c0),
    r82_i46218_final⟩
noncomputable def r82_i46219_leaf : Sausage.Trk.LeafCert := ⟨r82_i46219_box, 1, 4, false, [1826333628719], [13710951046800]⟩
theorem r82_i46219_sane : Sausage.Trk.leafSane r82_i46219_leaf = true := by decide +kernel
theorem r82_i46219_holds : Sausage.Trk.LeafCert.Holds r82_i46219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46219_c0),
    r82_i46219_final⟩
noncomputable def r82_i46220_leaf : Sausage.Trk.LeafCert := ⟨r82_i46220_box, 1, 4, false, [9378313115841], [13710951046800]⟩
theorem r82_i46220_sane : Sausage.Trk.leafSane r82_i46220_leaf = true := by decide +kernel
theorem r82_i46220_holds : Sausage.Trk.LeafCert.Holds r82_i46220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46220_c0),
    r82_i46220_final⟩
noncomputable def r82_i46221_leaf : Sausage.Trk.LeafCert := ⟨r82_i46221_box, 1, 4, false, [6943951872701], [13710951046800]⟩
theorem r82_i46221_sane : Sausage.Trk.leafSane r82_i46221_leaf = true := by decide +kernel
theorem r82_i46221_holds : Sausage.Trk.LeafCert.Holds r82_i46221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46221_c0),
    r82_i46221_final⟩
noncomputable def r82_i46222_leaf : Sausage.Trk.LeafCert := ⟨r82_i46222_box, 1, 4, false, [12308833215447], [13710951046800]⟩
theorem r82_i46222_sane : Sausage.Trk.leafSane r82_i46222_leaf = true := by decide +kernel
theorem r82_i46222_holds : Sausage.Trk.LeafCert.Holds r82_i46222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46222_c0),
    r82_i46222_final⟩
noncomputable def r82_i46223_leaf : Sausage.Trk.LeafCert := ⟨r82_i46223_box, 1, 4, false, [23203577641189], [13710951046800]⟩
theorem r82_i46223_sane : Sausage.Trk.leafSane r82_i46223_leaf = true := by decide +kernel
theorem r82_i46223_holds : Sausage.Trk.LeafCert.Holds r82_i46223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46223_c0),
    r82_i46223_final⟩
noncomputable def r82_i46224_leaf : Sausage.Trk.LeafCert := ⟨r82_i46224_box, 1, 4, false, [24986829831959], [13710951046800]⟩
theorem r82_i46224_sane : Sausage.Trk.leafSane r82_i46224_leaf = true := by decide +kernel
theorem r82_i46224_holds : Sausage.Trk.LeafCert.Holds r82_i46224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46224_c0),
    r82_i46224_final⟩
noncomputable def r82_i46225_leaf : Sausage.Trk.LeafCert := ⟨r82_i46225_box, 1, 4, false, [46241208857560], [13710951046800]⟩
theorem r82_i46225_sane : Sausage.Trk.leafSane r82_i46225_leaf = true := by decide +kernel
theorem r82_i46225_holds : Sausage.Trk.LeafCert.Holds r82_i46225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46225_c0),
    r82_i46225_final⟩
noncomputable def r82_i46226_leaf : Sausage.Trk.LeafCert := ⟨r82_i46226_box, 1, 4, false, [39466148183360], [13710951046800]⟩
theorem r82_i46226_sane : Sausage.Trk.leafSane r82_i46226_leaf = true := by decide +kernel
theorem r82_i46226_holds : Sausage.Trk.LeafCert.Holds r82_i46226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46226_c0),
    r82_i46226_final⟩
noncomputable def r82_i46227_leaf : Sausage.Trk.LeafCert := ⟨r82_i46227_box, 1, 4, false, [32083026484654], [13710951046800]⟩
theorem r82_i46227_sane : Sausage.Trk.leafSane r82_i46227_leaf = true := by decide +kernel
theorem r82_i46227_holds : Sausage.Trk.LeafCert.Holds r82_i46227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46227_c0),
    r82_i46227_final⟩
noncomputable def r82_i46228_leaf : Sausage.Trk.LeafCert := ⟨r82_i46228_box, 1, 4, false, [34641595455328], [13710951046800]⟩
theorem r82_i46228_sane : Sausage.Trk.leafSane r82_i46228_leaf = true := by decide +kernel
theorem r82_i46228_holds : Sausage.Trk.LeafCert.Holds r82_i46228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46228_c0),
    r82_i46228_final⟩
noncomputable def r82_i46229_leaf : Sausage.Trk.LeafCert := ⟨r82_i46229_box, 1, 4, false, [48436656749906], [13710951046800]⟩
theorem r82_i46229_sane : Sausage.Trk.leafSane r82_i46229_leaf = true := by decide +kernel
theorem r82_i46229_holds : Sausage.Trk.LeafCert.Holds r82_i46229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46229_c0),
    r82_i46229_final⟩
noncomputable def r82_i46230_leaf : Sausage.Trk.LeafCert := ⟨r82_i46230_box, 1, 4, false, [44658923564901], [13710951046800]⟩
theorem r82_i46230_sane : Sausage.Trk.leafSane r82_i46230_leaf = true := by decide +kernel
theorem r82_i46230_holds : Sausage.Trk.LeafCert.Holds r82_i46230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46230_c0),
    r82_i46230_final⟩
noncomputable def r82_i46231_leaf : Sausage.Trk.LeafCert := ⟨r82_i46231_box, 1, 8, false, [801117877432180, 359138339626191, 203193468482123, 146181314267146], [30849639855300, 257617311415632, 475435506436576, 651370676199575]⟩
theorem r82_i46231_sane : Sausage.Trk.leafSane r82_i46231_leaf = true := by decide +kernel
theorem r82_i46231_holds : Sausage.Trk.LeafCert.Holds r82_i46231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46231_c0) r82_i46231_c1) r82_i46231_c2) r82_i46231_c3),
    r82_i46231_final⟩
noncomputable def s2_850_leaves : List Sausage.Trk.LeafCert := [r82_i46106_leaf, r82_i46107_leaf, r82_i46108_leaf, r82_i46109_leaf, r82_i46110_leaf, r82_i46111_leaf, r82_i46112_leaf, r82_i46113_leaf, r82_i46114_leaf, r82_i46115_leaf, r82_i46116_leaf, r82_i46117_leaf, r82_i46118_leaf, r82_i46119_leaf, r82_i46120_leaf, r82_i46121_leaf, r82_i46122_leaf, r82_i46123_leaf, r82_i46124_leaf, r82_i46125_leaf, r82_i46126_leaf, r82_i46127_leaf, r82_i46128_leaf, r82_i46129_leaf, r82_i46130_leaf, r82_i46131_leaf, r82_i46132_leaf, r82_i46133_leaf, r82_i46134_leaf, r82_i46135_leaf, r82_i46136_leaf, r82_i46137_leaf, r82_i46138_leaf, r82_i46139_leaf, r82_i46140_leaf, r82_i46141_leaf, r82_i46142_leaf, r82_i46143_leaf, r82_i46144_leaf, r82_i46145_leaf, r82_i46146_leaf, r82_i46147_leaf, r82_i46148_leaf, r82_i46149_leaf, r82_i46150_leaf, r82_i46151_leaf, r82_i46152_leaf, r82_i46153_leaf, r82_i46154_leaf, r82_i46155_leaf, r82_i46156_leaf, r82_i46157_leaf, r82_i46158_leaf, r82_i46159_leaf, r82_i46160_leaf, r82_i46161_leaf, r82_i46162_leaf, r82_i46163_leaf, r82_i46164_leaf, r82_i46165_leaf, r82_i46166_leaf, r82_i46167_leaf, r82_i46168_leaf, r82_i46169_leaf, r82_i46170_leaf, r82_i46171_leaf, r82_i46172_leaf, r82_i46173_leaf, r82_i46174_leaf, r82_i46175_leaf, r82_i46176_leaf, r82_i46177_leaf, r82_i46178_leaf, r82_i46179_leaf, r82_i46180_leaf, r82_i46181_leaf, r82_i46182_leaf, r82_i46183_leaf, r82_i46184_leaf, r82_i46185_leaf, r82_i46186_leaf, r82_i46187_leaf, r82_i46188_leaf, r82_i46189_leaf, r82_i46190_leaf, r82_i46191_leaf, r82_i46192_leaf, r82_i46193_leaf, r82_i46194_leaf, r82_i46195_leaf, r82_i46196_leaf, r82_i46197_leaf, r82_i46198_leaf, r82_i46199_leaf, r82_i46200_leaf, r82_i46201_leaf, r82_i46202_leaf, r82_i46203_leaf, r82_i46204_leaf, r82_i46205_leaf, r82_i46206_leaf, r82_i46207_leaf, r82_i46208_leaf, r82_i46209_leaf, r82_i46210_leaf, r82_i46211_leaf, r82_i46212_leaf, r82_i46213_leaf, r82_i46214_leaf, r82_i46215_leaf, r82_i46216_leaf, r82_i46217_leaf, r82_i46218_leaf, r82_i46219_leaf, r82_i46220_leaf, r82_i46221_leaf, r82_i46222_leaf, r82_i46223_leaf, r82_i46224_leaf, r82_i46225_leaf, r82_i46226_leaf, r82_i46227_leaf, r82_i46228_leaf, r82_i46229_leaf, r82_i46230_leaf, r82_i46231_leaf]
theorem s2_850_holds : ∀ L ∈ s2_850_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r82_i46106_holds (Sausage.Trk.holds_cons r82_i46107_holds (Sausage.Trk.holds_cons r82_i46108_holds (Sausage.Trk.holds_cons r82_i46109_holds (Sausage.Trk.holds_cons r82_i46110_holds (Sausage.Trk.holds_cons r82_i46111_holds (Sausage.Trk.holds_cons r82_i46112_holds (Sausage.Trk.holds_cons r82_i46113_holds (Sausage.Trk.holds_cons r82_i46114_holds (Sausage.Trk.holds_cons r82_i46115_holds (Sausage.Trk.holds_cons r82_i46116_holds (Sausage.Trk.holds_cons r82_i46117_holds (Sausage.Trk.holds_cons r82_i46118_holds (Sausage.Trk.holds_cons r82_i46119_holds (Sausage.Trk.holds_cons r82_i46120_holds (Sausage.Trk.holds_cons r82_i46121_holds (Sausage.Trk.holds_cons r82_i46122_holds (Sausage.Trk.holds_cons r82_i46123_holds (Sausage.Trk.holds_cons r82_i46124_holds (Sausage.Trk.holds_cons r82_i46125_holds (Sausage.Trk.holds_cons r82_i46126_holds (Sausage.Trk.holds_cons r82_i46127_holds (Sausage.Trk.holds_cons r82_i46128_holds (Sausage.Trk.holds_cons r82_i46129_holds (Sausage.Trk.holds_cons r82_i46130_holds (Sausage.Trk.holds_cons r82_i46131_holds (Sausage.Trk.holds_cons r82_i46132_holds (Sausage.Trk.holds_cons r82_i46133_holds (Sausage.Trk.holds_cons r82_i46134_holds (Sausage.Trk.holds_cons r82_i46135_holds (Sausage.Trk.holds_cons r82_i46136_holds (Sausage.Trk.holds_cons r82_i46137_holds (Sausage.Trk.holds_cons r82_i46138_holds (Sausage.Trk.holds_cons r82_i46139_holds (Sausage.Trk.holds_cons r82_i46140_holds (Sausage.Trk.holds_cons r82_i46141_holds (Sausage.Trk.holds_cons r82_i46142_holds (Sausage.Trk.holds_cons r82_i46143_holds (Sausage.Trk.holds_cons r82_i46144_holds (Sausage.Trk.holds_cons r82_i46145_holds (Sausage.Trk.holds_cons r82_i46146_holds (Sausage.Trk.holds_cons r82_i46147_holds (Sausage.Trk.holds_cons r82_i46148_holds (Sausage.Trk.holds_cons r82_i46149_holds (Sausage.Trk.holds_cons r82_i46150_holds (Sausage.Trk.holds_cons r82_i46151_holds (Sausage.Trk.holds_cons r82_i46152_holds (Sausage.Trk.holds_cons r82_i46153_holds (Sausage.Trk.holds_cons r82_i46154_holds (Sausage.Trk.holds_cons r82_i46155_holds (Sausage.Trk.holds_cons r82_i46156_holds (Sausage.Trk.holds_cons r82_i46157_holds (Sausage.Trk.holds_cons r82_i46158_holds (Sausage.Trk.holds_cons r82_i46159_holds (Sausage.Trk.holds_cons r82_i46160_holds (Sausage.Trk.holds_cons r82_i46161_holds (Sausage.Trk.holds_cons r82_i46162_holds (Sausage.Trk.holds_cons r82_i46163_holds (Sausage.Trk.holds_cons r82_i46164_holds (Sausage.Trk.holds_cons r82_i46165_holds (Sausage.Trk.holds_cons r82_i46166_holds (Sausage.Trk.holds_cons r82_i46167_holds (Sausage.Trk.holds_cons r82_i46168_holds (Sausage.Trk.holds_cons r82_i46169_holds (Sausage.Trk.holds_cons r82_i46170_holds (Sausage.Trk.holds_cons r82_i46171_holds (Sausage.Trk.holds_cons r82_i46172_holds (Sausage.Trk.holds_cons r82_i46173_holds (Sausage.Trk.holds_cons r82_i46174_holds (Sausage.Trk.holds_cons r82_i46175_holds (Sausage.Trk.holds_cons r82_i46176_holds (Sausage.Trk.holds_cons r82_i46177_holds (Sausage.Trk.holds_cons r82_i46178_holds (Sausage.Trk.holds_cons r82_i46179_holds (Sausage.Trk.holds_cons r82_i46180_holds (Sausage.Trk.holds_cons r82_i46181_holds (Sausage.Trk.holds_cons r82_i46182_holds (Sausage.Trk.holds_cons r82_i46183_holds (Sausage.Trk.holds_cons r82_i46184_holds (Sausage.Trk.holds_cons r82_i46185_holds (Sausage.Trk.holds_cons r82_i46186_holds (Sausage.Trk.holds_cons r82_i46187_holds (Sausage.Trk.holds_cons r82_i46188_holds (Sausage.Trk.holds_cons r82_i46189_holds (Sausage.Trk.holds_cons r82_i46190_holds (Sausage.Trk.holds_cons r82_i46191_holds (Sausage.Trk.holds_cons r82_i46192_holds (Sausage.Trk.holds_cons r82_i46193_holds (Sausage.Trk.holds_cons r82_i46194_holds (Sausage.Trk.holds_cons r82_i46195_holds (Sausage.Trk.holds_cons r82_i46196_holds (Sausage.Trk.holds_cons r82_i46197_holds (Sausage.Trk.holds_cons r82_i46198_holds (Sausage.Trk.holds_cons r82_i46199_holds (Sausage.Trk.holds_cons r82_i46200_holds (Sausage.Trk.holds_cons r82_i46201_holds (Sausage.Trk.holds_cons r82_i46202_holds (Sausage.Trk.holds_cons r82_i46203_holds (Sausage.Trk.holds_cons r82_i46204_holds (Sausage.Trk.holds_cons r82_i46205_holds (Sausage.Trk.holds_cons r82_i46206_holds (Sausage.Trk.holds_cons r82_i46207_holds (Sausage.Trk.holds_cons r82_i46208_holds (Sausage.Trk.holds_cons r82_i46209_holds (Sausage.Trk.holds_cons r82_i46210_holds (Sausage.Trk.holds_cons r82_i46211_holds (Sausage.Trk.holds_cons r82_i46212_holds (Sausage.Trk.holds_cons r82_i46213_holds (Sausage.Trk.holds_cons r82_i46214_holds (Sausage.Trk.holds_cons r82_i46215_holds (Sausage.Trk.holds_cons r82_i46216_holds (Sausage.Trk.holds_cons r82_i46217_holds (Sausage.Trk.holds_cons r82_i46218_holds (Sausage.Trk.holds_cons r82_i46219_holds (Sausage.Trk.holds_cons r82_i46220_holds (Sausage.Trk.holds_cons r82_i46221_holds (Sausage.Trk.holds_cons r82_i46222_holds (Sausage.Trk.holds_cons r82_i46223_holds (Sausage.Trk.holds_cons r82_i46224_holds (Sausage.Trk.holds_cons r82_i46225_holds (Sausage.Trk.holds_cons r82_i46226_holds (Sausage.Trk.holds_cons r82_i46227_holds (Sausage.Trk.holds_cons r82_i46228_holds (Sausage.Trk.holds_cons r82_i46229_holds (Sausage.Trk.holds_cons r82_i46230_holds (Sausage.Trk.holds_cons r82_i46231_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
