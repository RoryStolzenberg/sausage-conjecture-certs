-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_522: 138 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_522.lean
import s3.s3_522
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r67_i22345_leaf : Sausage.Trk.LeafCert := ⟨r67_i22345_box, 1, 4, false, [8330733312753], [16206503792270]⟩
theorem r67_i22345_sane : Sausage.Trk.leafSane r67_i22345_leaf = true := by decide +kernel
theorem r67_i22345_holds : Sausage.Trk.LeafCert.Holds r67_i22345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22345_c0),
    r67_i22345_final⟩
noncomputable def r67_i22346_leaf : Sausage.Trk.LeafCert := ⟨r67_i22346_box, 1, 4, false, [13945431044650], [16206503792270]⟩
theorem r67_i22346_sane : Sausage.Trk.leafSane r67_i22346_leaf = true := by decide +kernel
theorem r67_i22346_holds : Sausage.Trk.LeafCert.Holds r67_i22346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22346_c0),
    r67_i22346_final⟩
noncomputable def r67_i22347_leaf : Sausage.Trk.LeafCert := ⟨r67_i22347_box, 1, 8, false, [711233133958298, 428119013158859, 232113973520319, 132657301665306], [47717294805968, 181841013768974, 314083263694705, 607145295183103]⟩
theorem r67_i22347_sane : Sausage.Trk.leafSane r67_i22347_leaf = true := by decide +kernel
theorem r67_i22347_holds : Sausage.Trk.LeafCert.Holds r67_i22347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22347_c0) r67_i22347_c1) r67_i22347_c2) r67_i22347_c3),
    r67_i22347_final⟩
noncomputable def r67_i22348_leaf : Sausage.Trk.LeafCert := ⟨r67_i22348_box, 1, 8, false, [740460741186772, 415627157740253, 228778591935891, 131832758105855], [46530058655765, 190151666820394, 316061990611710, 609124022100108]⟩
theorem r67_i22348_sane : Sausage.Trk.leafSane r67_i22348_leaf = true := by decide +kernel
theorem r67_i22348_holds : Sausage.Trk.LeafCert.Holds r67_i22348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22348_c0) r67_i22348_c1) r67_i22348_c2) r67_i22348_c3),
    r67_i22348_final⟩
noncomputable def r67_i22349_leaf : Sausage.Trk.LeafCert := ⟨r67_i22349_box, 1, 4, false, [23707187833826], [16206503792270]⟩
theorem r67_i22349_sane : Sausage.Trk.leafSane r67_i22349_leaf = true := by decide +kernel
theorem r67_i22349_holds : Sausage.Trk.LeafCert.Holds r67_i22349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22349_c0),
    r67_i22349_final⟩
noncomputable def r67_i22350_leaf : Sausage.Trk.LeafCert := ⟨r67_i22350_box, 1, 4, false, [13596747753632], [16206503792270]⟩
theorem r67_i22350_sane : Sausage.Trk.leafSane r67_i22350_leaf = true := by decide +kernel
theorem r67_i22350_holds : Sausage.Trk.LeafCert.Holds r67_i22350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22350_c0),
    r67_i22350_final⟩
noncomputable def r67_i22351_leaf : Sausage.Trk.LeafCert := ⟨r67_i22351_box, 1, 4, false, [9566616929091], [16206503792270]⟩
theorem r67_i22351_sane : Sausage.Trk.leafSane r67_i22351_leaf = true := by decide +kernel
theorem r67_i22351_holds : Sausage.Trk.LeafCert.Holds r67_i22351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22351_c0),
    r67_i22351_final⟩
noncomputable def r67_i22352_leaf : Sausage.Trk.LeafCert := ⟨r67_i22352_box, 1, 4, false, [10109359206606], [16206503792270]⟩
theorem r67_i22352_sane : Sausage.Trk.leafSane r67_i22352_leaf = true := by decide +kernel
theorem r67_i22352_holds : Sausage.Trk.LeafCert.Holds r67_i22352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22352_c0),
    r67_i22352_final⟩
noncomputable def r67_i22353_leaf : Sausage.Trk.LeafCert := ⟨r67_i22353_box, 1, 4, false, [49164179049271], [25739913891380]⟩
theorem r67_i22353_sane : Sausage.Trk.leafSane r67_i22353_leaf = true := by decide +kernel
theorem r67_i22353_holds : Sausage.Trk.LeafCert.Holds r67_i22353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22353_c0),
    r67_i22353_final⟩
noncomputable def r67_i22354_leaf : Sausage.Trk.LeafCert := ⟨r67_i22354_box, 1, 4, false, [47538250360198], [25739913891380]⟩
theorem r67_i22354_sane : Sausage.Trk.leafSane r67_i22354_leaf = true := by decide +kernel
theorem r67_i22354_holds : Sausage.Trk.LeafCert.Holds r67_i22354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22354_c0),
    r67_i22354_final⟩
noncomputable def r67_i22355_leaf : Sausage.Trk.LeafCert := ⟨r67_i22355_box, 1, 4, false, [29789816772856], [25739913891380]⟩
theorem r67_i22355_sane : Sausage.Trk.leafSane r67_i22355_leaf = true := by decide +kernel
theorem r67_i22355_holds : Sausage.Trk.LeafCert.Holds r67_i22355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22355_c0),
    r67_i22355_final⟩
noncomputable def r67_i22356_leaf : Sausage.Trk.LeafCert := ⟨r67_i22356_box, 1, 4, false, [27070997815054], [25739913891380]⟩
theorem r67_i22356_sane : Sausage.Trk.leafSane r67_i22356_leaf = true := by decide +kernel
theorem r67_i22356_holds : Sausage.Trk.LeafCert.Holds r67_i22356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22356_c0),
    r67_i22356_final⟩
noncomputable def r67_i22357_leaf : Sausage.Trk.LeafCert := ⟨r67_i22357_box, 1, 4, false, [53493768051876], [28692963887953]⟩
theorem r67_i22357_sane : Sausage.Trk.leafSane r67_i22357_leaf = true := by decide +kernel
theorem r67_i22357_holds : Sausage.Trk.LeafCert.Holds r67_i22357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22357_c0),
    r67_i22357_final⟩
noncomputable def r67_i22358_leaf : Sausage.Trk.LeafCert := ⟨r67_i22358_box, 1, 4, false, [69539681448656], [36464633532608]⟩
theorem r67_i22358_sane : Sausage.Trk.leafSane r67_i22358_leaf = true := by decide +kernel
theorem r67_i22358_holds : Sausage.Trk.LeafCert.Holds r67_i22358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22358_c0),
    r67_i22358_final⟩
noncomputable def r67_i22359_leaf : Sausage.Trk.LeafCert := ⟨r67_i22359_box, 1, 4, false, [33577466590904], [28692963887953]⟩
theorem r67_i22359_sane : Sausage.Trk.leafSane r67_i22359_leaf = true := by decide +kernel
theorem r67_i22359_holds : Sausage.Trk.LeafCert.Holds r67_i22359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22359_c0),
    r67_i22359_final⟩
noncomputable def r67_i22360_leaf : Sausage.Trk.LeafCert := ⟨r67_i22360_box, 1, 4, false, [51038617688086], [36464633532608]⟩
theorem r67_i22360_sane : Sausage.Trk.leafSane r67_i22360_leaf = true := by decide +kernel
theorem r67_i22360_holds : Sausage.Trk.LeafCert.Holds r67_i22360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22360_c0),
    r67_i22360_final⟩
noncomputable def r67_i22361_leaf : Sausage.Trk.LeafCert := ⟨r67_i22361_box, 1, 4, false, [34197749279687], [21329003065771]⟩
theorem r67_i22361_sane : Sausage.Trk.leafSane r67_i22361_leaf = true := by decide +kernel
theorem r67_i22361_holds : Sausage.Trk.LeafCert.Holds r67_i22361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22361_c0),
    r67_i22361_final⟩
noncomputable def r67_i22362_leaf : Sausage.Trk.LeafCert := ⟨r67_i22362_box, 1, 4, false, [24748957287239], [16580058464959]⟩
theorem r67_i22362_sane : Sausage.Trk.leafSane r67_i22362_leaf = true := by decide +kernel
theorem r67_i22362_holds : Sausage.Trk.LeafCert.Holds r67_i22362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22362_c0),
    r67_i22362_final⟩
noncomputable def r67_i22363_leaf : Sausage.Trk.LeafCert := ⟨r67_i22363_box, 1, 4, false, [24528094110173], [25739913891380]⟩
theorem r67_i22363_sane : Sausage.Trk.leafSane r67_i22363_leaf = true := by decide +kernel
theorem r67_i22363_holds : Sausage.Trk.LeafCert.Holds r67_i22363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22363_c0),
    r67_i22363_final⟩
noncomputable def r67_i22364_leaf : Sausage.Trk.LeafCert := ⟨r67_i22364_box, 1, 4, false, [14695486312959], [21329003065771]⟩
theorem r67_i22364_sane : Sausage.Trk.leafSane r67_i22364_leaf = true := by decide +kernel
theorem r67_i22364_holds : Sausage.Trk.LeafCert.Holds r67_i22364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22364_c0),
    r67_i22364_final⟩
noncomputable def r67_i22365_leaf : Sausage.Trk.LeafCert := ⟨r67_i22365_box, 1, 4, false, [45901638213549], [28692963887953]⟩
theorem r67_i22365_sane : Sausage.Trk.leafSane r67_i22365_leaf = true := by decide +kernel
theorem r67_i22365_holds : Sausage.Trk.LeafCert.Holds r67_i22365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22365_c0),
    r67_i22365_final⟩
noncomputable def r67_i22366_leaf : Sausage.Trk.LeafCert := ⟨r67_i22366_box, 1, 4, false, [58849844210512], [36464633532608]⟩
theorem r67_i22366_sane : Sausage.Trk.leafSane r67_i22366_leaf = true := by decide +kernel
theorem r67_i22366_holds : Sausage.Trk.LeafCert.Holds r67_i22366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22366_c0),
    r67_i22366_final⟩
noncomputable def r67_i22367_leaf : Sausage.Trk.LeafCert := ⟨r67_i22367_box, 1, 4, false, [28523617525364], [28692963887953]⟩
theorem r67_i22367_sane : Sausage.Trk.leafSane r67_i22367_leaf = true := by decide +kernel
theorem r67_i22367_holds : Sausage.Trk.LeafCert.Holds r67_i22367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22367_c0),
    r67_i22367_final⟩
noncomputable def r67_i22368_leaf : Sausage.Trk.LeafCert := ⟨r67_i22368_box, 1, 4, false, [40382332487965], [36464633532608]⟩
theorem r67_i22368_sane : Sausage.Trk.leafSane r67_i22368_leaf = true := by decide +kernel
theorem r67_i22368_holds : Sausage.Trk.LeafCert.Holds r67_i22368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22368_c0),
    r67_i22368_final⟩
noncomputable def r67_i22369_leaf : Sausage.Trk.LeafCert := ⟨r67_i22369_box, 1, 4, false, [19236274325816], [16206503792270]⟩
theorem r67_i22369_sane : Sausage.Trk.leafSane r67_i22369_leaf = true := by decide +kernel
theorem r67_i22369_holds : Sausage.Trk.LeafCert.Holds r67_i22369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22369_c0),
    r67_i22369_final⟩
noncomputable def r67_i22370_leaf : Sausage.Trk.LeafCert := ⟨r67_i22370_box, 1, 4, false, [10185764029846], [16206503792270]⟩
theorem r67_i22370_sane : Sausage.Trk.leafSane r67_i22370_leaf = true := by decide +kernel
theorem r67_i22370_holds : Sausage.Trk.LeafCert.Holds r67_i22370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22370_c0),
    r67_i22370_final⟩
noncomputable def r67_i22371_leaf : Sausage.Trk.LeafCert := ⟨r67_i22371_box, 1, 4, false, [10929154050713], [16206503792270]⟩
theorem r67_i22371_sane : Sausage.Trk.leafSane r67_i22371_leaf = true := by decide +kernel
theorem r67_i22371_holds : Sausage.Trk.LeafCert.Holds r67_i22371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22371_c0),
    r67_i22371_final⟩
noncomputable def r67_i22372_leaf : Sausage.Trk.LeafCert := ⟨r67_i22372_box, 1, 8, false, [859992696687677, 702056464805042, 400326473349754, 184542335966169], [48913717481754, 141045072162651, 194772251612188, 458706609291717]⟩
theorem r67_i22372_sane : Sausage.Trk.leafSane r67_i22372_leaf = true := by decide +kernel
theorem r67_i22372_holds : Sausage.Trk.LeafCert.Holds r67_i22372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22372_c0) r67_i22372_c1) r67_i22372_c2) r67_i22372_c3),
    r67_i22372_final⟩
noncomputable def r67_i22373_leaf : Sausage.Trk.LeafCert := ⟨r67_i22373_box, 1, 4, false, [31476538292464], [16206503792270]⟩
theorem r67_i22373_sane : Sausage.Trk.leafSane r67_i22373_leaf = true := by decide +kernel
theorem r67_i22373_holds : Sausage.Trk.LeafCert.Holds r67_i22373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22373_c0),
    r67_i22373_final⟩
noncomputable def r67_i22374_leaf : Sausage.Trk.LeafCert := ⟨r67_i22374_box, 1, 4, false, [25905454159532], [34618662137109]⟩
theorem r67_i22374_sane : Sausage.Trk.leafSane r67_i22374_leaf = true := by decide +kernel
theorem r67_i22374_holds : Sausage.Trk.LeafCert.Holds r67_i22374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22374_c0),
    r67_i22374_final⟩
noncomputable def r67_i22375_leaf : Sausage.Trk.LeafCert := ⟨r67_i22375_box, 1, 4, false, [16661778971163], [16206503792270]⟩
theorem r67_i22375_sane : Sausage.Trk.leafSane r67_i22375_leaf = true := by decide +kernel
theorem r67_i22375_holds : Sausage.Trk.LeafCert.Holds r67_i22375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22375_c0),
    r67_i22375_final⟩
noncomputable def r67_i22376_leaf : Sausage.Trk.LeafCert := ⟨r67_i22376_box, 1, 4, false, [18637754889243], [36464633532608]⟩
theorem r67_i22376_sane : Sausage.Trk.leafSane r67_i22376_leaf = true := by decide +kernel
theorem r67_i22376_holds : Sausage.Trk.LeafCert.Holds r67_i22376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22376_c0),
    r67_i22376_final⟩
noncomputable def r67_i22377_leaf : Sausage.Trk.LeafCert := ⟨r67_i22377_box, 1, 8, false, [823104990848182, 655801138634103, 362341259400151, 172502540220381], [46539245181348, 129172710660622, 192397779311782, 497489656865012]⟩
theorem r67_i22377_sane : Sausage.Trk.leafSane r67_i22377_leaf = true := by decide +kernel
theorem r67_i22377_holds : Sausage.Trk.LeafCert.Holds r67_i22377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22377_c0) r67_i22377_c1) r67_i22377_c2) r67_i22377_c3),
    r67_i22377_final⟩
noncomputable def r67_i22378_leaf : Sausage.Trk.LeafCert := ⟨r67_i22378_box, 1, 8, false, [875255872997902, 647702473169373, 369885830844307, 171350142980223], [45352009031145, 137483363712042, 191210543161579, 499468383782017]⟩
theorem r67_i22378_sane : Sausage.Trk.leafSane r67_i22378_leaf = true := by decide +kernel
theorem r67_i22378_holds : Sausage.Trk.LeafCert.Holds r67_i22378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22378_c0) r67_i22378_c1) r67_i22378_c2) r67_i22378_c3),
    r67_i22378_final⟩
noncomputable def r67_i22379_leaf : Sausage.Trk.LeafCert := ⟨r67_i22379_box, 1, 8, false, [840818869689411, 651253447309145, 370156947050596, 171405316859149], [47726481331551, 130359946810825, 193585015461985, 505008819149630]⟩
theorem r67_i22379_sane : Sausage.Trk.leafSane r67_i22379_leaf = true := by decide +kernel
theorem r67_i22379_holds : Sausage.Trk.LeafCert.Holds r67_i22379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22379_c0) r67_i22379_c1) r67_i22379_c2) r67_i22379_c3),
    r67_i22379_final⟩
noncomputable def r67_i22380_leaf : Sausage.Trk.LeafCert := ⟨r67_i22380_box, 1, 8, false, [800489237324101, 640670876440039, 365356648515113, 170262099101421], [46539245181348, 138670599862245, 192397779311782, 506987546066635]⟩
theorem r67_i22380_sane : Sausage.Trk.leafSane r67_i22380_leaf = true := by decide +kernel
theorem r67_i22380_holds : Sausage.Trk.LeafCert.Holds r67_i22380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22380_c0) r67_i22380_c1) r67_i22380_c2) r67_i22380_c3),
    r67_i22380_final⟩
noncomputable def r67_i22381_leaf : Sausage.Trk.LeafCert := ⟨r67_i22381_box, 1, 4, false, [6640656771480], [16206503792270]⟩
theorem r67_i22381_sane : Sausage.Trk.leafSane r67_i22381_leaf = true := by decide +kernel
theorem r67_i22381_holds : Sausage.Trk.LeafCert.Holds r67_i22381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22381_c0),
    r67_i22381_final⟩
noncomputable def r67_i22382_leaf : Sausage.Trk.LeafCert := ⟨r67_i22382_box, 1, 4, false, [5388180222068], [30068146488892]⟩
theorem r67_i22382_sane : Sausage.Trk.leafSane r67_i22382_leaf = true := by decide +kernel
theorem r67_i22382_holds : Sausage.Trk.LeafCert.Holds r67_i22382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22382_c0),
    r67_i22382_final⟩
noncomputable def r67_i22383_leaf : Sausage.Trk.LeafCert := ⟨r67_i22383_box, 1, 8, false, [814548115561301, 613395381670677, 333179760351495, 159268931102809], [49632417863827, 156456134768731, 195959487762391, 532710995987698]⟩
theorem r67_i22383_sane : Sausage.Trk.leafSane r67_i22383_leaf = true := by decide +kernel
theorem r67_i22383_holds : Sausage.Trk.LeafCert.Holds r67_i22383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22383_c0) r67_i22383_c1) r67_i22383_c2) r67_i22383_c3),
    r67_i22383_final⟩
noncomputable def r67_i22384_leaf : Sausage.Trk.LeafCert := ⟨r67_i22384_box, 1, 4, false, [1661847699292], [33771113110588]⟩
theorem r67_i22384_sane : Sausage.Trk.leafSane r67_i22384_leaf = true := by decide +kernel
theorem r67_i22384_holds : Sausage.Trk.LeafCert.Holds r67_i22384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22384_c0),
    r67_i22384_final⟩
noncomputable def r67_i22385_leaf : Sausage.Trk.LeafCert := ⟨r67_i22385_box, 1, 4, false, [25206571342706], [16206503792270]⟩
theorem r67_i22385_sane : Sausage.Trk.leafSane r67_i22385_leaf = true := by decide +kernel
theorem r67_i22385_holds : Sausage.Trk.LeafCert.Holds r67_i22385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22385_c0),
    r67_i22385_final⟩
noncomputable def r67_i22386_leaf : Sausage.Trk.LeafCert := ⟨r67_i22386_box, 1, 4, false, [23454351237318], [16278770792090]⟩
theorem r67_i22386_sane : Sausage.Trk.leafSane r67_i22386_leaf = true := by decide +kernel
theorem r67_i22386_holds : Sausage.Trk.LeafCert.Holds r67_i22386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22386_c0),
    r67_i22386_final⟩
noncomputable def r67_i22387_leaf : Sausage.Trk.LeafCert := ⟨r67_i22387_box, 1, 4, false, [4062510716440], [16206503792270]⟩
theorem r67_i22387_sane : Sausage.Trk.leafSane r67_i22387_leaf = true := by decide +kernel
theorem r67_i22387_holds : Sausage.Trk.LeafCert.Holds r67_i22387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22387_c0),
    r67_i22387_final⟩
noncomputable def r67_i22388_leaf : Sausage.Trk.LeafCert := ⟨r67_i22388_box, 1, 4, false, [1250795808126], [16278770792090]⟩
theorem r67_i22388_sane : Sausage.Trk.leafSane r67_i22388_leaf = true := by decide +kernel
theorem r67_i22388_holds : Sausage.Trk.LeafCert.Holds r67_i22388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22388_c0),
    r67_i22388_final⟩
noncomputable def r67_i22389_leaf : Sausage.Trk.LeafCert := ⟨r67_i22389_box, 1, 4, false, [20877714856390], [16206503792270]⟩
theorem r67_i22389_sane : Sausage.Trk.leafSane r67_i22389_leaf = true := by decide +kernel
theorem r67_i22389_holds : Sausage.Trk.LeafCert.Holds r67_i22389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22389_c0),
    r67_i22389_final⟩
noncomputable def r67_i22390_leaf : Sausage.Trk.LeafCert := ⟨r67_i22390_box, 1, 4, false, [49175302805851], [41371372050555]⟩
theorem r67_i22390_sane : Sausage.Trk.leafSane r67_i22390_leaf = true := by decide +kernel
theorem r67_i22390_holds : Sausage.Trk.LeafCert.Holds r67_i22390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22390_c0),
    r67_i22390_final⟩
noncomputable def r67_i22391_leaf : Sausage.Trk.LeafCert := ⟨r67_i22391_box, 1, 8, false, [792859043762396, 625197656239656, 331408025035891, 150906974750391], [49632417863827, 158996668859298, 198500021852958, 524178539602877]⟩
theorem r67_i22391_sane : Sausage.Trk.leafSane r67_i22391_leaf = true := by decide +kernel
theorem r67_i22391_holds : Sausage.Trk.LeafCert.Holds r67_i22391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22391_c0) r67_i22391_c1) r67_i22391_c2) r67_i22391_c3),
    r67_i22391_final⟩
noncomputable def r67_i22392_leaf : Sausage.Trk.LeafCert := ⟨r67_i22392_box, 1, 4, false, [51997439719538], [42035619211200]⟩
theorem r67_i22392_sane : Sausage.Trk.leafSane r67_i22392_leaf = true := by decide +kernel
theorem r67_i22392_holds : Sausage.Trk.LeafCert.Holds r67_i22392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22392_c0),
    r67_i22392_final⟩
noncomputable def r67_i22393_leaf : Sausage.Trk.LeafCert := ⟨r67_i22393_box, 1, 4, false, [13415857418302], [16206503792270]⟩
theorem r67_i22393_sane : Sausage.Trk.leafSane r67_i22393_leaf = true := by decide +kernel
theorem r67_i22393_holds : Sausage.Trk.LeafCert.Holds r67_i22393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22393_c0),
    r67_i22393_final⟩
noncomputable def r67_i22394_leaf : Sausage.Trk.LeafCert := ⟨r67_i22394_box, 1, 4, false, [11794873966690], [16278770792090]⟩
theorem r67_i22394_sane : Sausage.Trk.leafSane r67_i22394_leaf = true := by decide +kernel
theorem r67_i22394_holds : Sausage.Trk.LeafCert.Holds r67_i22394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22394_c0),
    r67_i22394_final⟩
noncomputable def r67_i22395_leaf : Sausage.Trk.LeafCert := ⟨r67_i22395_box, 1, 8, false, [710542767618944, 597872413157362, 336462860770789, 149938864816661], [49632417863827, 135274953201798, 198500021852958, 549506244140539]⟩
theorem r67_i22395_sane : Sausage.Trk.leafSane r67_i22395_leaf = true := by decide +kernel
theorem r67_i22395_holds : Sausage.Trk.LeafCert.Holds r67_i22395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22395_c0) r67_i22395_c1) r67_i22395_c2) r67_i22395_c3),
    r67_i22395_final⟩
noncomputable def r67_i22396_leaf : Sausage.Trk.LeafCert := ⟨r67_i22396_box, 1, 8, false, [774505097928622, 581562863619206, 332493729131993, 149011334405662], [49650484613782, 144820558755730, 198547738205267, 552719923560056]⟩
theorem r67_i22396_sane : Sausage.Trk.leafSane r67_i22396_leaf = true := by decide +kernel
theorem r67_i22396_holds : Sausage.Trk.LeafCert.Holds r67_i22396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22396_c0) r67_i22396_c1) r67_i22396_c2) r67_i22396_c3),
    r67_i22396_final⟩
noncomputable def r67_i22397_leaf : Sausage.Trk.LeafCert := ⟨r67_i22397_box, 1, 4, false, [9944780972678], [16206503792270]⟩
theorem r67_i22397_sane : Sausage.Trk.leafSane r67_i22397_leaf = true := by decide +kernel
theorem r67_i22397_holds : Sausage.Trk.LeafCert.Holds r67_i22397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22397_c0),
    r67_i22397_final⟩
noncomputable def r67_i22398_leaf : Sausage.Trk.LeafCert := ⟨r67_i22398_box, 1, 4, false, [39101563882695], [41371372050555]⟩
theorem r67_i22398_sane : Sausage.Trk.leafSane r67_i22398_leaf = true := by decide +kernel
theorem r67_i22398_holds : Sausage.Trk.LeafCert.Holds r67_i22398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22398_c0),
    r67_i22398_final⟩
noncomputable def r67_i22399_leaf : Sausage.Trk.LeafCert := ⟨r67_i22399_box, 1, 8, false, [754194547485420, 576687713481047, 303745045184135, 139866546412728], [49632417863827, 158996668859298, 198500021852958, 574833948678201]⟩
theorem r67_i22399_sane : Sausage.Trk.leafSane r67_i22399_leaf = true := by decide +kernel
theorem r67_i22399_holds : Sausage.Trk.LeafCert.Holds r67_i22399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22399_c0) r67_i22399_c1) r67_i22399_c2) r67_i22399_c3),
    r67_i22399_final⟩
noncomputable def r67_i22400_leaf : Sausage.Trk.LeafCert := ⟨r67_i22400_box, 1, 4, false, [41560345014980], [42035619211200]⟩
theorem r67_i22400_sane : Sausage.Trk.leafSane r67_i22400_leaf = true := by decide +kernel
theorem r67_i22400_holds : Sausage.Trk.LeafCert.Holds r67_i22400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22400_c0),
    r67_i22400_final⟩
noncomputable def r67_i22401_leaf : Sausage.Trk.LeafCert := ⟨r67_i22401_box, 1, 4, false, [37630318138827], [16206503792270]⟩
theorem r67_i22401_sane : Sausage.Trk.leafSane r67_i22401_leaf = true := by decide +kernel
theorem r67_i22401_holds : Sausage.Trk.LeafCert.Holds r67_i22401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22401_c0),
    r67_i22401_final⟩
noncomputable def r67_i22402_leaf : Sausage.Trk.LeafCert := ⟨r67_i22402_box, 1, 4, false, [13085924834595], [16206503792270]⟩
theorem r67_i22402_sane : Sausage.Trk.leafSane r67_i22402_leaf = true := by decide +kernel
theorem r67_i22402_holds : Sausage.Trk.LeafCert.Holds r67_i22402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22402_c0),
    r67_i22402_final⟩
noncomputable def r67_i22403_leaf : Sausage.Trk.LeafCert := ⟨r67_i22403_box, 1, 4, false, [21159038617030], [16206503792270]⟩
theorem r67_i22403_sane : Sausage.Trk.leafSane r67_i22403_leaf = true := by decide +kernel
theorem r67_i22403_holds : Sausage.Trk.LeafCert.Holds r67_i22403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22403_c0),
    r67_i22403_final⟩
noncomputable def r67_i22404_leaf : Sausage.Trk.LeafCert := ⟨r67_i22404_box, 1, 4, false, [14277990044513], [16206503792270]⟩
theorem r67_i22404_sane : Sausage.Trk.leafSane r67_i22404_leaf = true := by decide +kernel
theorem r67_i22404_holds : Sausage.Trk.LeafCert.Holds r67_i22404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22404_c0),
    r67_i22404_final⟩
noncomputable def r67_i22405_leaf : Sausage.Trk.LeafCert := ⟨r67_i22405_box, 1, 4, false, [44259120228236], [22033486982344]⟩
theorem r67_i22405_sane : Sausage.Trk.leafSane r67_i22405_leaf = true := by decide +kernel
theorem r67_i22405_holds : Sausage.Trk.LeafCert.Holds r67_i22405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22405_c0),
    r67_i22405_final⟩
noncomputable def r67_i22406_leaf : Sausage.Trk.LeafCert := ⟨r67_i22406_box, 1, 4, false, [27075240597392], [18330520360649]⟩
theorem r67_i22406_sane : Sausage.Trk.leafSane r67_i22406_leaf = true := by decide +kernel
theorem r67_i22406_holds : Sausage.Trk.LeafCert.Holds r67_i22406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22406_c0),
    r67_i22406_final⟩
noncomputable def r67_i22407_leaf : Sausage.Trk.LeafCert := ⟨r67_i22407_box, 1, 4, false, [36963447526507], [26782431583156]⟩
theorem r67_i22407_sane : Sausage.Trk.leafSane r67_i22407_leaf = true := by decide +kernel
theorem r67_i22407_holds : Sausage.Trk.LeafCert.Holds r67_i22407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22407_c0),
    r67_i22407_final⟩
noncomputable def r67_i22408_leaf : Sausage.Trk.LeafCert := ⟨r67_i22408_box, 1, 4, false, [32824211622346], [23079464961460]⟩
theorem r67_i22408_sane : Sausage.Trk.leafSane r67_i22408_leaf = true := by decide +kernel
theorem r67_i22408_holds : Sausage.Trk.LeafCert.Holds r67_i22408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22408_c0),
    r67_i22408_final⟩
noncomputable def r67_i22409_leaf : Sausage.Trk.LeafCert := ⟨r67_i22409_box, 1, 4, false, [15783796615638], [16206503792270]⟩
theorem r67_i22409_sane : Sausage.Trk.leafSane r67_i22409_leaf = true := by decide +kernel
theorem r67_i22409_holds : Sausage.Trk.LeafCert.Holds r67_i22409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22409_c0),
    r67_i22409_final⟩
noncomputable def r67_i22410_leaf : Sausage.Trk.LeafCert := ⟨r67_i22410_box, 1, 8, false, [768536161037922, 420996640624537, 230083564662163, 132140382913437], [44749204430461, 193119757195902, 315864117920009, 602594223273992]⟩
theorem r67_i22410_sane : Sausage.Trk.leafSane r67_i22410_leaf = true := by decide +kernel
theorem r67_i22410_holds : Sausage.Trk.LeafCert.Holds r67_i22410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22410_c0) r67_i22410_c1) r67_i22410_c2) r67_i22410_c3),
    r67_i22410_final⟩
noncomputable def r67_i22411_leaf : Sausage.Trk.LeafCert := ⟨r67_i22411_box, 1, 4, false, [1060400537124], [16206503792270]⟩
theorem r67_i22411_sane : Sausage.Trk.leafSane r67_i22411_leaf = true := by decide +kernel
theorem r67_i22411_holds : Sausage.Trk.LeafCert.Holds r67_i22411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22411_c0),
    r67_i22411_final⟩
noncomputable def r67_i22412_leaf : Sausage.Trk.LeafCert := ⟨r67_i22412_box, 1, 8, false, [742845435623499, 411921463469862, 227158542594198, 131425013604883], [45936440580664, 194306993346105, 317051354070212, 610113385558610]⟩
theorem r67_i22412_sane : Sausage.Trk.leafSane r67_i22412_leaf = true := by decide +kernel
theorem r67_i22412_holds : Sausage.Trk.LeafCert.Holds r67_i22412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22412_c0) r67_i22412_c1) r67_i22412_c2) r67_i22412_c3),
    r67_i22412_final⟩
noncomputable def r67_i22413_leaf : Sausage.Trk.LeafCert := ⟨r67_i22413_box, 1, 4, false, [8827258087037], [16206503792270]⟩
theorem r67_i22413_sane : Sausage.Trk.leafSane r67_i22413_leaf = true := by decide +kernel
theorem r67_i22413_holds : Sausage.Trk.LeafCert.Holds r67_i22413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22413_c0),
    r67_i22413_final⟩
noncomputable def r67_i22414_leaf : Sausage.Trk.LeafCert := ⟨r67_i22414_box, 1, 4, false, [7406107610981], [16206503792270]⟩
theorem r67_i22414_sane : Sausage.Trk.leafSane r67_i22414_leaf = true := by decide +kernel
theorem r67_i22414_holds : Sausage.Trk.LeafCert.Holds r67_i22414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22414_c0),
    r67_i22414_final⟩
noncomputable def r67_i22415_leaf : Sausage.Trk.LeafCert := ⟨r67_i22415_box, 1, 4, false, [5746377826435], [16206503792270]⟩
theorem r67_i22415_sane : Sausage.Trk.leafSane r67_i22415_leaf = true := by decide +kernel
theorem r67_i22415_holds : Sausage.Trk.LeafCert.Holds r67_i22415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22415_c0),
    r67_i22415_final⟩
noncomputable def r67_i22416_leaf : Sausage.Trk.LeafCert := ⟨r67_i22416_box, 1, 4, false, [7734865337314], [16206503792270]⟩
theorem r67_i22416_sane : Sausage.Trk.leafSane r67_i22416_leaf = true := by decide +kernel
theorem r67_i22416_holds : Sausage.Trk.LeafCert.Holds r67_i22416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22416_c0),
    r67_i22416_final⟩
noncomputable def r67_i22417_leaf : Sausage.Trk.LeafCert := ⟨r67_i22417_box, 1, 4, false, [48962170490019], [25739913891380]⟩
theorem r67_i22417_sane : Sausage.Trk.leafSane r67_i22417_leaf = true := by decide +kernel
theorem r67_i22417_holds : Sausage.Trk.LeafCert.Holds r67_i22417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22417_c0),
    r67_i22417_final⟩
noncomputable def r67_i22418_leaf : Sausage.Trk.LeafCert := ⟨r67_i22418_box, 1, 4, false, [34246050636449], [25739913891380]⟩
theorem r67_i22418_sane : Sausage.Trk.leafSane r67_i22418_leaf = true := by decide +kernel
theorem r67_i22418_holds : Sausage.Trk.LeafCert.Holds r67_i22418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22418_c0),
    r67_i22418_final⟩
noncomputable def r67_i22419_leaf : Sausage.Trk.LeafCert := ⟨r67_i22419_box, 1, 4, false, [28403940253766], [25739913891380]⟩
theorem r67_i22419_sane : Sausage.Trk.leafSane r67_i22419_leaf = true := by decide +kernel
theorem r67_i22419_holds : Sausage.Trk.LeafCert.Holds r67_i22419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22419_c0),
    r67_i22419_final⟩
noncomputable def r67_i22420_leaf : Sausage.Trk.LeafCert := ⟨r67_i22420_box, 1, 4, false, [32819697680237], [25739913891380]⟩
theorem r67_i22420_sane : Sausage.Trk.leafSane r67_i22420_leaf = true := by decide +kernel
theorem r67_i22420_holds : Sausage.Trk.LeafCert.Holds r67_i22420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22420_c0),
    r67_i22420_final⟩
noncomputable def r67_i22421_leaf : Sausage.Trk.LeafCert := ⟨r67_i22421_box, 1, 4, false, [71210215605326], [36464633532608]⟩
theorem r67_i22421_sane : Sausage.Trk.leafSane r67_i22421_leaf = true := by decide +kernel
theorem r67_i22421_holds : Sausage.Trk.LeafCert.Holds r67_i22421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22421_c0),
    r67_i22421_final⟩
noncomputable def r67_i22422_leaf : Sausage.Trk.LeafCert := ⟨r67_i22422_box, 1, 4, false, [51629377424996], [36464633532608]⟩
theorem r67_i22422_sane : Sausage.Trk.leafSane r67_i22422_leaf = true := by decide +kernel
theorem r67_i22422_holds : Sausage.Trk.LeafCert.Holds r67_i22422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22422_c0),
    r67_i22422_final⟩
noncomputable def r67_i22423_leaf : Sausage.Trk.LeafCert := ⟨r67_i22423_box, 1, 4, false, [50941814027738], [36464633532608]⟩
theorem r67_i22423_sane : Sausage.Trk.leafSane r67_i22423_leaf = true := by decide +kernel
theorem r67_i22423_holds : Sausage.Trk.LeafCert.Holds r67_i22423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22423_c0),
    r67_i22423_final⟩
noncomputable def r67_i22424_leaf : Sausage.Trk.LeafCert := ⟨r67_i22424_box, 1, 4, false, [51452662497261], [36464633532608]⟩
theorem r67_i22424_sane : Sausage.Trk.leafSane r67_i22424_leaf = true := by decide +kernel
theorem r67_i22424_holds : Sausage.Trk.LeafCert.Holds r67_i22424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22424_c0),
    r67_i22424_final⟩
noncomputable def r67_i22425_leaf : Sausage.Trk.LeafCert := ⟨r67_i22425_box, 1, 4, false, [30130780744623], [18954530765365]⟩
theorem r67_i22425_sane : Sausage.Trk.leafSane r67_i22425_leaf = true := by decide +kernel
theorem r67_i22425_holds : Sausage.Trk.LeafCert.Holds r67_i22425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22425_c0),
    r67_i22425_final⟩
noncomputable def r67_i22426_leaf : Sausage.Trk.LeafCert := ⟨r67_i22426_box, 1, 4, false, [2066411303787], [16206503792270]⟩
theorem r67_i22426_sane : Sausage.Trk.leafSane r67_i22426_leaf = true := by decide +kernel
theorem r67_i22426_holds : Sausage.Trk.LeafCert.Holds r67_i22426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22426_c0),
    r67_i22426_final⟩
noncomputable def r67_i22427_leaf : Sausage.Trk.LeafCert := ⟨r67_i22427_box, 1, 4, false, [19886926599487], [23703475366177]⟩
theorem r67_i22427_sane : Sausage.Trk.leafSane r67_i22427_leaf = true := by decide +kernel
theorem r67_i22427_holds : Sausage.Trk.LeafCert.Holds r67_i22427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22427_c0),
    r67_i22427_final⟩
noncomputable def r67_i22428_leaf : Sausage.Trk.LeafCert := ⟨r67_i22428_box, 1, 4, false, [9482943334518], [18954530765365]⟩
theorem r67_i22428_sane : Sausage.Trk.leafSane r67_i22428_leaf = true := by decide +kernel
theorem r67_i22428_holds : Sausage.Trk.LeafCert.Holds r67_i22428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22428_c0),
    r67_i22428_final⟩
noncomputable def r67_i22429_leaf : Sausage.Trk.LeafCert := ⟨r67_i22429_box, 1, 4, false, [60468042634689], [36464633532608]⟩
theorem r67_i22429_sane : Sausage.Trk.leafSane r67_i22429_leaf = true := by decide +kernel
theorem r67_i22429_holds : Sausage.Trk.LeafCert.Holds r67_i22429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22429_c0),
    r67_i22429_final⟩
noncomputable def r67_i22430_leaf : Sausage.Trk.LeafCert := ⟨r67_i22430_box, 1, 4, false, [40663785051254], [36464633532608]⟩
theorem r67_i22430_sane : Sausage.Trk.leafSane r67_i22430_leaf = true := by decide +kernel
theorem r67_i22430_holds : Sausage.Trk.LeafCert.Holds r67_i22430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22430_c0),
    r67_i22430_final⟩
noncomputable def r67_i22431_leaf : Sausage.Trk.LeafCert := ⟨r67_i22431_box, 1, 4, false, [40219996338566], [36464633532608]⟩
theorem r67_i22431_sane : Sausage.Trk.leafSane r67_i22431_leaf = true := by decide +kernel
theorem r67_i22431_holds : Sausage.Trk.LeafCert.Holds r67_i22431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22431_c0),
    r67_i22431_final⟩
noncomputable def r67_i22432_leaf : Sausage.Trk.LeafCert := ⟨r67_i22432_box, 1, 4, false, [40860347447401], [36464633532608]⟩
theorem r67_i22432_sane : Sausage.Trk.leafSane r67_i22432_leaf = true := by decide +kernel
theorem r67_i22432_holds : Sausage.Trk.LeafCert.Holds r67_i22432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22432_c0),
    r67_i22432_final⟩
noncomputable def r67_i22433_leaf : Sausage.Trk.LeafCert := ⟨r67_i22433_box, 1, 4, false, [15755671554130], [16206503792270]⟩
theorem r67_i22433_sane : Sausage.Trk.leafSane r67_i22433_leaf = true := by decide +kernel
theorem r67_i22433_holds : Sausage.Trk.LeafCert.Holds r67_i22433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22433_c0),
    r67_i22433_final⟩
noncomputable def r67_i22434_leaf : Sausage.Trk.LeafCert := ⟨r67_i22434_box, 1, 8, false, [896590351746557, 716114483118065, 402891607677601, 185196193745367], [47132863256450, 144013162538158, 192991397386883, 452176810465601]⟩
theorem r67_i22434_sane : Sausage.Trk.leafSane r67_i22434_leaf = true := by decide +kernel
theorem r67_i22434_holds : Sausage.Trk.LeafCert.Holds r67_i22434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22434_c0) r67_i22434_c1) r67_i22434_c2) r67_i22434_c3),
    r67_i22434_final⟩
noncomputable def r67_i22435_leaf : Sausage.Trk.LeafCert := ⟨r67_i22435_box, 1, 4, false, [5221606469210], [16206503792270]⟩
theorem r67_i22435_sane : Sausage.Trk.leafSane r67_i22435_leaf = true := by decide +kernel
theorem r67_i22435_holds : Sausage.Trk.LeafCert.Holds r67_i22435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22435_c0),
    r67_i22435_final⟩
noncomputable def r67_i22436_leaf : Sausage.Trk.LeafCert := ⟨r67_i22436_box, 1, 8, false, [869914908138816, 695632975517595, 397801619901108, 183928465823145], [48320099406652, 145200398688361, 194178633537086, 459695972750219]⟩
theorem r67_i22436_sane : Sausage.Trk.leafSane r67_i22436_leaf = true := by decide +kernel
theorem r67_i22436_holds : Sausage.Trk.LeafCert.Holds r67_i22436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22436_c0) r67_i22436_c1) r67_i22436_c2) r67_i22436_c3),
    r67_i22436_final⟩
noncomputable def r67_i22437_leaf : Sausage.Trk.LeafCert := ⟨r67_i22437_box, 1, 4, false, [17370386460954], [34618662137109]⟩
theorem r67_i22437_sane : Sausage.Trk.leafSane r67_i22437_leaf = true := by decide +kernel
theorem r67_i22437_holds : Sausage.Trk.LeafCert.Holds r67_i22437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22437_c0),
    r67_i22437_final⟩
noncomputable def r67_i22438_leaf : Sausage.Trk.LeafCert := ⟨r67_i22438_box, 1, 4, false, [27175851942049], [34618662137109]⟩
theorem r67_i22438_sane : Sausage.Trk.leafSane r67_i22438_leaf = true := by decide +kernel
theorem r67_i22438_holds : Sausage.Trk.LeafCert.Holds r67_i22438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22438_c0),
    r67_i22438_final⟩
noncomputable def r67_i22439_leaf : Sausage.Trk.LeafCert := ⟨r67_i22439_box, 1, 4, false, [13835167772389], [36464633532608]⟩
theorem r67_i22439_sane : Sausage.Trk.leafSane r67_i22439_leaf = true := by decide +kernel
theorem r67_i22439_holds : Sausage.Trk.LeafCert.Holds r67_i22439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22439_c0),
    r67_i22439_final⟩
noncomputable def r67_i22440_leaf : Sausage.Trk.LeafCert := ⟨r67_i22440_box, 1, 4, false, [32222144858686], [36464633532608]⟩
theorem r67_i22440_sane : Sausage.Trk.leafSane r67_i22440_leaf = true := by decide +kernel
theorem r67_i22440_holds : Sausage.Trk.LeafCert.Holds r67_i22440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22440_c0),
    r67_i22440_final⟩
noncomputable def r67_i22441_leaf : Sausage.Trk.LeafCert := ⟨r67_i22441_box, 1, 8, false, [851631206203430, 651857244597940, 372310778151478, 171924058329320], [45945627106247, 133328037186332, 191804161236680, 498479020323514]⟩
theorem r67_i22441_sane : Sausage.Trk.leafSane r67_i22441_leaf = true := by decide +kernel
theorem r67_i22441_holds : Sausage.Trk.LeafCert.Holds r67_i22441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22441_c0) r67_i22441_c1) r67_i22441_c2) r67_i22441_c3),
    r67_i22441_final⟩
noncomputable def r67_i22442_leaf : Sausage.Trk.LeafCert := ⟨r67_i22442_box, 1, 8, false, [810490036639105, 649915702607865, 367506967123495, 170780734066040], [44758390956044, 141638690237753, 190616925086478, 500457747240519]⟩
theorem r67_i22442_sane : Sausage.Trk.leafSane r67_i22442_leaf = true := by decide +kernel
theorem r67_i22442_holds : Sausage.Trk.LeafCert.Holds r67_i22442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22442_c0) r67_i22442_c1) r67_i22442_c2) r67_i22442_c3),
    r67_i22442_final⟩
noncomputable def r67_i22443_leaf : Sausage.Trk.LeafCert := ⟨r67_i22443_box, 1, 8, false, [779082981516013, 647138906107224, 367733547292367, 170831445893966], [47132863256450, 134515273336535, 192991397386883, 505998182608133]⟩
theorem r67_i22443_sane : Sausage.Trk.leafSane r67_i22443_leaf = true := by decide +kernel
theorem r67_i22443_holds : Sausage.Trk.LeafCert.Holds r67_i22443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22443_c0) r67_i22443_c1) r67_i22443_c2) r67_i22443_c3),
    r67_i22443_final⟩
noncomputable def r67_i22444_leaf : Sausage.Trk.LeafCert := ⟨r67_i22444_box, 1, 8, false, [810437391804885, 631434423274230, 363024763314222, 169697216998859], [45945627106247, 142825926387956, 191804161236680, 507976909525137]⟩
theorem r67_i22444_sane : Sausage.Trk.leafSane r67_i22444_leaf = true := by decide +kernel
theorem r67_i22444_holds : Sausage.Trk.LeafCert.Holds r67_i22444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22444_c0) r67_i22444_c1) r67_i22444_c2) r67_i22444_c3),
    r67_i22444_final⟩
noncomputable def r67_i22445_leaf : Sausage.Trk.LeafCert := ⟨r67_i22445_box, 1, 4, false, [2293430153088], [30732393649537]⟩
theorem r67_i22445_sane : Sausage.Trk.leafSane r67_i22445_leaf = true := by decide +kernel
theorem r67_i22445_holds : Sausage.Trk.LeafCert.Holds r67_i22445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22445_c0),
    r67_i22445_final⟩
noncomputable def r67_i22446_leaf : Sausage.Trk.LeafCert := ⟨r67_i22446_box, 1, 4, false, [2825802485285], [28548786758367]⟩
theorem r67_i22446_sane : Sausage.Trk.leafSane r67_i22446_leaf = true := by decide +kernel
theorem r67_i22446_holds : Sausage.Trk.LeafCert.Holds r67_i22446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22446_c0),
    r67_i22446_final⟩
noncomputable def r67_i22447_leaf : Sausage.Trk.LeafCert := ⟨r67_i22447_box, 1, 8, false, [543408585467816, 547841257798000, 315166214017121, 158772174552845], [54189631983568, 140984002032748, 203086885575052, 395793605320578]⟩
theorem r67_i22447_sane : Sausage.Trk.leafSane r67_i22447_leaf = true := by decide +kernel
theorem r67_i22447_holds : Sausage.Trk.LeafCert.Holds r67_i22447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22447_c0) r67_i22447_c1) r67_i22447_c2) r67_i22447_c3),
    r67_i22447_final⟩
noncomputable def r67_i22448_leaf : Sausage.Trk.LeafCert := ⟨r67_i22448_box, 1, 4, false, [8443036857720], [32251753380063]⟩
theorem r67_i22448_sane : Sausage.Trk.leafSane r67_i22448_leaf = true := by decide +kernel
theorem r67_i22448_holds : Sausage.Trk.LeafCert.Holds r67_i22448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22448_c0),
    r67_i22448_final⟩
noncomputable def r67_i22449_leaf : Sausage.Trk.LeafCert := ⟨r67_i22449_box, 1, 4, false, [25041854258547], [16278770792090]⟩
theorem r67_i22449_sane : Sausage.Trk.leafSane r67_i22449_leaf = true := by decide +kernel
theorem r67_i22449_holds : Sausage.Trk.LeafCert.Holds r67_i22449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22449_c0),
    r67_i22449_final⟩
noncomputable def r67_i22450_leaf : Sausage.Trk.LeafCert := ⟨r67_i22450_box, 1, 4, false, [3374039990021], [16278770792090]⟩
theorem r67_i22450_sane : Sausage.Trk.leafSane r67_i22450_leaf = true := by decide +kernel
theorem r67_i22450_holds : Sausage.Trk.LeafCert.Holds r67_i22450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22450_c0),
    r67_i22450_final⟩
noncomputable def r67_i22451_leaf : Sausage.Trk.LeafCert := ⟨r67_i22451_box, 1, 4, false, [2743978433168], [16278770792090]⟩
theorem r67_i22451_sane : Sausage.Trk.leafSane r67_i22451_leaf = true := by decide +kernel
theorem r67_i22451_holds : Sausage.Trk.LeafCert.Holds r67_i22451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22451_c0),
    r67_i22451_final⟩
noncomputable def r67_i22452_leaf : Sausage.Trk.LeafCert := ⟨r67_i22452_box, 1, 8, false, [820058171834581, 644561034901578, 361439545070413, 160473306526098], [49650484613782, 149569503356542, 198547738205267, 503647496018336]⟩
theorem r67_i22452_sane : Sausage.Trk.leafSane r67_i22452_leaf = true := by decide +kernel
theorem r67_i22452_holds : Sausage.Trk.LeafCert.Holds r67_i22452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22452_c0) r67_i22452_c1) r67_i22452_c2) r67_i22452_c3),
    r67_i22452_final⟩
noncomputable def r67_i22453_leaf : Sausage.Trk.LeafCert := ⟨r67_i22453_box, 1, 4, false, [43376967754258], [41371372050555]⟩
theorem r67_i22453_sane : Sausage.Trk.leafSane r67_i22453_leaf = true := by decide +kernel
theorem r67_i22453_holds : Sausage.Trk.LeafCert.Holds r67_i22453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22453_c0),
    r67_i22453_final⟩
noncomputable def r67_i22454_leaf : Sausage.Trk.LeafCert := ⟨r67_i22454_box, 1, 4, false, [48337307286981], [41371372050555]⟩
theorem r67_i22454_sane : Sausage.Trk.leafSane r67_i22454_leaf = true := by decide +kernel
theorem r67_i22454_holds : Sausage.Trk.LeafCert.Holds r67_i22454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22454_c0),
    r67_i22454_final⟩
noncomputable def r67_i22455_leaf : Sausage.Trk.LeafCert := ⟨r67_i22455_box, 1, 4, false, [40471378745142], [41371372050555]⟩
theorem r67_i22455_sane : Sausage.Trk.leafSane r67_i22455_leaf = true := by decide +kernel
theorem r67_i22455_holds : Sausage.Trk.LeafCert.Holds r67_i22455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22455_c0),
    r67_i22455_final⟩
noncomputable def r67_i22456_leaf : Sausage.Trk.LeafCert := ⟨r67_i22456_box, 1, 4, false, [62787966822119], [43554978941726]⟩
theorem r67_i22456_sane : Sausage.Trk.leafSane r67_i22456_leaf = true := by decide +kernel
theorem r67_i22456_holds : Sausage.Trk.LeafCert.Holds r67_i22456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22456_c0),
    r67_i22456_final⟩
noncomputable def r67_i22457_leaf : Sausage.Trk.LeafCert := ⟨r67_i22457_box, 1, 4, false, [13324960112103], [16278770792090]⟩
theorem r67_i22457_sane : Sausage.Trk.leafSane r67_i22457_leaf = true := by decide +kernel
theorem r67_i22457_holds : Sausage.Trk.LeafCert.Holds r67_i22457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22457_c0),
    r67_i22457_final⟩
noncomputable def r67_i22458_leaf : Sausage.Trk.LeafCert := ⟨r67_i22458_box, 1, 8, false, [791665858344143, 589668005101569, 334295981731352, 149442206054290], [49632417863827, 149060393725241, 198038628573966, 547461869327943]⟩
theorem r67_i22458_sane : Sausage.Trk.leafSane r67_i22458_leaf = true := by decide +kernel
theorem r67_i22458_holds : Sausage.Trk.LeafCert.Holds r67_i22458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22458_c0) r67_i22458_c1) r67_i22458_c2) r67_i22458_c3),
    r67_i22458_final⟩
noncomputable def r67_i22459_leaf : Sausage.Trk.LeafCert := ⟨r67_i22459_box, 1, 8, false, [742696715053141, 589581742088941, 334460264001010, 149473360358183], [49650484613782, 140071614154918, 198547738205267, 551136942026452]⟩
theorem r67_i22459_sane : Sausage.Trk.leafSane r67_i22459_leaf = true := by decide +kernel
theorem r67_i22459_holds : Sausage.Trk.LeafCert.Holds r67_i22459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22459_c0) r67_i22459_c1) r67_i22459_c2) r67_i22459_c3),
    r67_i22459_final⟩
noncomputable def r67_i22460_leaf : Sausage.Trk.LeafCert := ⟨r67_i22460_box, 1, 8, false, [780393283660742, 591261713475052, 330562154837248, 148552743135822], [49650484613782, 149569503356542, 198547738205267, 554302905093659]⟩
theorem r67_i22460_sane : Sausage.Trk.leafSane r67_i22460_leaf = true := by decide +kernel
theorem r67_i22460_holds : Sausage.Trk.LeafCert.Holds r67_i22460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i22460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22460_c0) r67_i22460_c1) r67_i22460_c2) r67_i22460_c3),
    r67_i22460_final⟩
noncomputable def r67_i22461_leaf : Sausage.Trk.LeafCert := ⟨r67_i22461_box, 1, 4, false, [33427981833983], [41371372050555]⟩
theorem r67_i22461_sane : Sausage.Trk.leafSane r67_i22461_leaf = true := by decide +kernel
theorem r67_i22461_holds : Sausage.Trk.LeafCert.Holds r67_i22461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22461_c0),
    r67_i22461_final⟩
noncomputable def r67_i22462_leaf : Sausage.Trk.LeafCert := ⟨r67_i22462_box, 1, 4, false, [37891852381405], [41371372050555]⟩
theorem r67_i22462_sane : Sausage.Trk.leafSane r67_i22462_leaf = true := by decide +kernel
theorem r67_i22462_holds : Sausage.Trk.LeafCert.Holds r67_i22462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22462_c0),
    r67_i22462_final⟩
noncomputable def r67_i22463_leaf : Sausage.Trk.LeafCert := ⟨r67_i22463_box, 1, 4, false, [30189752602581], [41371372050555]⟩
theorem r67_i22463_sane : Sausage.Trk.leafSane r67_i22463_leaf = true := by decide +kernel
theorem r67_i22463_holds : Sausage.Trk.LeafCert.Holds r67_i22463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22463_c0),
    r67_i22463_final⟩
noncomputable def r67_i22464_leaf : Sausage.Trk.LeafCert := ⟨r67_i22464_box, 1, 4, false, [52404088061127], [43554978941726]⟩
theorem r67_i22464_sane : Sausage.Trk.leafSane r67_i22464_leaf = true := by decide +kernel
theorem r67_i22464_holds : Sausage.Trk.LeafCert.Holds r67_i22464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22464_c0),
    r67_i22464_final⟩
noncomputable def r67_i22465_leaf : Sausage.Trk.LeafCert := ⟨r67_i22465_box, 1, 4, false, [46227431423681], [24616435869671]⟩
theorem r67_i22465_sane : Sausage.Trk.leafSane r67_i22465_leaf = true := by decide +kernel
theorem r67_i22465_holds : Sausage.Trk.LeafCert.Holds r67_i22465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22465_c0),
    r67_i22465_final⟩
noncomputable def r67_i22466_leaf : Sausage.Trk.LeafCert := ⟨r67_i22466_box, 1, 4, false, [50051350295539], [20248399700503]⟩
theorem r67_i22466_sane : Sausage.Trk.leafSane r67_i22466_leaf = true := by decide +kernel
theorem r67_i22466_holds : Sausage.Trk.LeafCert.Holds r67_i22466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22466_c0),
    r67_i22466_final⟩
noncomputable def r67_i22467_leaf : Sausage.Trk.LeafCert := ⟨r67_i22467_box, 1, 4, false, [51014569103903], [28984472038838]⟩
theorem r67_i22467_sane : Sausage.Trk.leafSane r67_i22467_leaf = true := by decide +kernel
theorem r67_i22467_holds : Sausage.Trk.LeafCert.Holds r67_i22467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22467_c0),
    r67_i22467_final⟩
noncomputable def r67_i22468_leaf : Sausage.Trk.LeafCert := ⟨r67_i22468_box, 1, 4, false, [70211809291445], [24616435869671]⟩
theorem r67_i22468_sane : Sausage.Trk.leafSane r67_i22468_leaf = true := by decide +kernel
theorem r67_i22468_holds : Sausage.Trk.LeafCert.Holds r67_i22468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22468_c0),
    r67_i22468_final⟩
noncomputable def r67_i22469_leaf : Sausage.Trk.LeafCert := ⟨r67_i22469_box, 1, 4, false, [106177036237246], [30849639855300]⟩
theorem r67_i22469_sane : Sausage.Trk.leafSane r67_i22469_leaf = true := by decide +kernel
theorem r67_i22469_holds : Sausage.Trk.LeafCert.Holds r67_i22469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22469_c0),
    r67_i22469_final⟩
noncomputable def r67_i22470_leaf : Sausage.Trk.LeafCert := ⟨r67_i22470_box, 1, 4, false, [107753528356217], [30849639855300]⟩
theorem r67_i22470_sane : Sausage.Trk.leafSane r67_i22470_leaf = true := by decide +kernel
theorem r67_i22470_holds : Sausage.Trk.LeafCert.Holds r67_i22470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22470_c0),
    r67_i22470_final⟩
noncomputable def r67_i22471_leaf : Sausage.Trk.LeafCert := ⟨r67_i22471_box, 1, 4, false, [108833093504930], [30849639855300]⟩
theorem r67_i22471_sane : Sausage.Trk.leafSane r67_i22471_leaf = true := by decide +kernel
theorem r67_i22471_holds : Sausage.Trk.LeafCert.Holds r67_i22471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22471_c0),
    r67_i22471_final⟩
noncomputable def r67_i22472_leaf : Sausage.Trk.LeafCert := ⟨r67_i22472_box, 1, 4, false, [123213779481532], [30849639855300]⟩
theorem r67_i22472_sane : Sausage.Trk.leafSane r67_i22472_leaf = true := by decide +kernel
theorem r67_i22472_holds : Sausage.Trk.LeafCert.Holds r67_i22472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22472_c0),
    r67_i22472_final⟩
noncomputable def r67_i22473_leaf : Sausage.Trk.LeafCert := ⟨r67_i22473_box, 1, 4, false, [14267663988990], [13710951046800]⟩
theorem r67_i22473_sane : Sausage.Trk.leafSane r67_i22473_leaf = true := by decide +kernel
theorem r67_i22473_holds : Sausage.Trk.LeafCert.Holds r67_i22473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22473_c0),
    r67_i22473_final⟩
noncomputable def r67_i22474_leaf : Sausage.Trk.LeafCert := ⟨r67_i22474_box, 1, 4, false, [17581685064985], [13710951046800]⟩
theorem r67_i22474_sane : Sausage.Trk.leafSane r67_i22474_leaf = true := by decide +kernel
theorem r67_i22474_holds : Sausage.Trk.LeafCert.Holds r67_i22474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22474_c0),
    r67_i22474_final⟩
noncomputable def r67_i22475_leaf : Sausage.Trk.LeafCert := ⟨r67_i22475_box, 1, 4, false, [11682835558104], [13710951046800]⟩
theorem r67_i22475_sane : Sausage.Trk.leafSane r67_i22475_leaf = true := by decide +kernel
theorem r67_i22475_holds : Sausage.Trk.LeafCert.Holds r67_i22475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22475_c0),
    r67_i22475_final⟩
noncomputable def r67_i22476_leaf : Sausage.Trk.LeafCert := ⟨r67_i22476_box, 1, 4, false, [26075378739957], [13710951046800]⟩
theorem r67_i22476_sane : Sausage.Trk.leafSane r67_i22476_leaf = true := by decide +kernel
theorem r67_i22476_holds : Sausage.Trk.LeafCert.Holds r67_i22476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22476_c0),
    r67_i22476_final⟩
noncomputable def r67_i22477_leaf : Sausage.Trk.LeafCert := ⟨r67_i22477_box, 1, 4, false, [46890136060829], [24616435869671]⟩
theorem r67_i22477_sane : Sausage.Trk.leafSane r67_i22477_leaf = true := by decide +kernel
theorem r67_i22477_holds : Sausage.Trk.LeafCert.Holds r67_i22477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22477_c0),
    r67_i22477_final⟩
noncomputable def r67_i22478_leaf : Sausage.Trk.LeafCert := ⟨r67_i22478_box, 1, 4, false, [49928443452819], [20248399700503]⟩
theorem r67_i22478_sane : Sausage.Trk.leafSane r67_i22478_leaf = true := by decide +kernel
theorem r67_i22478_holds : Sausage.Trk.LeafCert.Holds r67_i22478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22478_c0),
    r67_i22478_final⟩
noncomputable def r67_i22479_leaf : Sausage.Trk.LeafCert := ⟨r67_i22479_box, 1, 4, false, [51563675448137], [28984472038838]⟩
theorem r67_i22479_sane : Sausage.Trk.leafSane r67_i22479_leaf = true := by decide +kernel
theorem r67_i22479_holds : Sausage.Trk.LeafCert.Holds r67_i22479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22479_c0),
    r67_i22479_final⟩
noncomputable def r67_i22480_leaf : Sausage.Trk.LeafCert := ⟨r67_i22480_box, 1, 4, false, [70095056846468], [24616435869671]⟩
theorem r67_i22480_sane : Sausage.Trk.leafSane r67_i22480_leaf = true := by decide +kernel
theorem r67_i22480_holds : Sausage.Trk.LeafCert.Holds r67_i22480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22480_c0),
    r67_i22480_final⟩
noncomputable def r67_i22481_leaf : Sausage.Trk.LeafCert := ⟨r67_i22481_box, 1, 4, false, [84316578669961], [30849639855300]⟩
theorem r67_i22481_sane : Sausage.Trk.leafSane r67_i22481_leaf = true := by decide +kernel
theorem r67_i22481_holds : Sausage.Trk.LeafCert.Holds r67_i22481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22481_c0),
    r67_i22481_final⟩
noncomputable def r67_i22482_leaf : Sausage.Trk.LeafCert := ⟨r67_i22482_box, 1, 4, false, [87362151482829], [30849639855300]⟩
theorem r67_i22482_sane : Sausage.Trk.leafSane r67_i22482_leaf = true := by decide +kernel
theorem r67_i22482_holds : Sausage.Trk.LeafCert.Holds r67_i22482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i22482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i22482_c0),
    r67_i22482_final⟩
noncomputable def s3_522_leaves : List Sausage.Trk.LeafCert := [r67_i22345_leaf, r67_i22346_leaf, r67_i22347_leaf, r67_i22348_leaf, r67_i22349_leaf, r67_i22350_leaf, r67_i22351_leaf, r67_i22352_leaf, r67_i22353_leaf, r67_i22354_leaf, r67_i22355_leaf, r67_i22356_leaf, r67_i22357_leaf, r67_i22358_leaf, r67_i22359_leaf, r67_i22360_leaf, r67_i22361_leaf, r67_i22362_leaf, r67_i22363_leaf, r67_i22364_leaf, r67_i22365_leaf, r67_i22366_leaf, r67_i22367_leaf, r67_i22368_leaf, r67_i22369_leaf, r67_i22370_leaf, r67_i22371_leaf, r67_i22372_leaf, r67_i22373_leaf, r67_i22374_leaf, r67_i22375_leaf, r67_i22376_leaf, r67_i22377_leaf, r67_i22378_leaf, r67_i22379_leaf, r67_i22380_leaf, r67_i22381_leaf, r67_i22382_leaf, r67_i22383_leaf, r67_i22384_leaf, r67_i22385_leaf, r67_i22386_leaf, r67_i22387_leaf, r67_i22388_leaf, r67_i22389_leaf, r67_i22390_leaf, r67_i22391_leaf, r67_i22392_leaf, r67_i22393_leaf, r67_i22394_leaf, r67_i22395_leaf, r67_i22396_leaf, r67_i22397_leaf, r67_i22398_leaf, r67_i22399_leaf, r67_i22400_leaf, r67_i22401_leaf, r67_i22402_leaf, r67_i22403_leaf, r67_i22404_leaf, r67_i22405_leaf, r67_i22406_leaf, r67_i22407_leaf, r67_i22408_leaf, r67_i22409_leaf, r67_i22410_leaf, r67_i22411_leaf, r67_i22412_leaf, r67_i22413_leaf, r67_i22414_leaf, r67_i22415_leaf, r67_i22416_leaf, r67_i22417_leaf, r67_i22418_leaf, r67_i22419_leaf, r67_i22420_leaf, r67_i22421_leaf, r67_i22422_leaf, r67_i22423_leaf, r67_i22424_leaf, r67_i22425_leaf, r67_i22426_leaf, r67_i22427_leaf, r67_i22428_leaf, r67_i22429_leaf, r67_i22430_leaf, r67_i22431_leaf, r67_i22432_leaf, r67_i22433_leaf, r67_i22434_leaf, r67_i22435_leaf, r67_i22436_leaf, r67_i22437_leaf, r67_i22438_leaf, r67_i22439_leaf, r67_i22440_leaf, r67_i22441_leaf, r67_i22442_leaf, r67_i22443_leaf, r67_i22444_leaf, r67_i22445_leaf, r67_i22446_leaf, r67_i22447_leaf, r67_i22448_leaf, r67_i22449_leaf, r67_i22450_leaf, r67_i22451_leaf, r67_i22452_leaf, r67_i22453_leaf, r67_i22454_leaf, r67_i22455_leaf, r67_i22456_leaf, r67_i22457_leaf, r67_i22458_leaf, r67_i22459_leaf, r67_i22460_leaf, r67_i22461_leaf, r67_i22462_leaf, r67_i22463_leaf, r67_i22464_leaf, r67_i22465_leaf, r67_i22466_leaf, r67_i22467_leaf, r67_i22468_leaf, r67_i22469_leaf, r67_i22470_leaf, r67_i22471_leaf, r67_i22472_leaf, r67_i22473_leaf, r67_i22474_leaf, r67_i22475_leaf, r67_i22476_leaf, r67_i22477_leaf, r67_i22478_leaf, r67_i22479_leaf, r67_i22480_leaf, r67_i22481_leaf, r67_i22482_leaf]
theorem s3_522_holds : ∀ L ∈ s3_522_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r67_i22345_holds (Sausage.Trk.holds_cons r67_i22346_holds (Sausage.Trk.holds_cons r67_i22347_holds (Sausage.Trk.holds_cons r67_i22348_holds (Sausage.Trk.holds_cons r67_i22349_holds (Sausage.Trk.holds_cons r67_i22350_holds (Sausage.Trk.holds_cons r67_i22351_holds (Sausage.Trk.holds_cons r67_i22352_holds (Sausage.Trk.holds_cons r67_i22353_holds (Sausage.Trk.holds_cons r67_i22354_holds (Sausage.Trk.holds_cons r67_i22355_holds (Sausage.Trk.holds_cons r67_i22356_holds (Sausage.Trk.holds_cons r67_i22357_holds (Sausage.Trk.holds_cons r67_i22358_holds (Sausage.Trk.holds_cons r67_i22359_holds (Sausage.Trk.holds_cons r67_i22360_holds (Sausage.Trk.holds_cons r67_i22361_holds (Sausage.Trk.holds_cons r67_i22362_holds (Sausage.Trk.holds_cons r67_i22363_holds (Sausage.Trk.holds_cons r67_i22364_holds (Sausage.Trk.holds_cons r67_i22365_holds (Sausage.Trk.holds_cons r67_i22366_holds (Sausage.Trk.holds_cons r67_i22367_holds (Sausage.Trk.holds_cons r67_i22368_holds (Sausage.Trk.holds_cons r67_i22369_holds (Sausage.Trk.holds_cons r67_i22370_holds (Sausage.Trk.holds_cons r67_i22371_holds (Sausage.Trk.holds_cons r67_i22372_holds (Sausage.Trk.holds_cons r67_i22373_holds (Sausage.Trk.holds_cons r67_i22374_holds (Sausage.Trk.holds_cons r67_i22375_holds (Sausage.Trk.holds_cons r67_i22376_holds (Sausage.Trk.holds_cons r67_i22377_holds (Sausage.Trk.holds_cons r67_i22378_holds (Sausage.Trk.holds_cons r67_i22379_holds (Sausage.Trk.holds_cons r67_i22380_holds (Sausage.Trk.holds_cons r67_i22381_holds (Sausage.Trk.holds_cons r67_i22382_holds (Sausage.Trk.holds_cons r67_i22383_holds (Sausage.Trk.holds_cons r67_i22384_holds (Sausage.Trk.holds_cons r67_i22385_holds (Sausage.Trk.holds_cons r67_i22386_holds (Sausage.Trk.holds_cons r67_i22387_holds (Sausage.Trk.holds_cons r67_i22388_holds (Sausage.Trk.holds_cons r67_i22389_holds (Sausage.Trk.holds_cons r67_i22390_holds (Sausage.Trk.holds_cons r67_i22391_holds (Sausage.Trk.holds_cons r67_i22392_holds (Sausage.Trk.holds_cons r67_i22393_holds (Sausage.Trk.holds_cons r67_i22394_holds (Sausage.Trk.holds_cons r67_i22395_holds (Sausage.Trk.holds_cons r67_i22396_holds (Sausage.Trk.holds_cons r67_i22397_holds (Sausage.Trk.holds_cons r67_i22398_holds (Sausage.Trk.holds_cons r67_i22399_holds (Sausage.Trk.holds_cons r67_i22400_holds (Sausage.Trk.holds_cons r67_i22401_holds (Sausage.Trk.holds_cons r67_i22402_holds (Sausage.Trk.holds_cons r67_i22403_holds (Sausage.Trk.holds_cons r67_i22404_holds (Sausage.Trk.holds_cons r67_i22405_holds (Sausage.Trk.holds_cons r67_i22406_holds (Sausage.Trk.holds_cons r67_i22407_holds (Sausage.Trk.holds_cons r67_i22408_holds (Sausage.Trk.holds_cons r67_i22409_holds (Sausage.Trk.holds_cons r67_i22410_holds (Sausage.Trk.holds_cons r67_i22411_holds (Sausage.Trk.holds_cons r67_i22412_holds (Sausage.Trk.holds_cons r67_i22413_holds (Sausage.Trk.holds_cons r67_i22414_holds (Sausage.Trk.holds_cons r67_i22415_holds (Sausage.Trk.holds_cons r67_i22416_holds (Sausage.Trk.holds_cons r67_i22417_holds (Sausage.Trk.holds_cons r67_i22418_holds (Sausage.Trk.holds_cons r67_i22419_holds (Sausage.Trk.holds_cons r67_i22420_holds (Sausage.Trk.holds_cons r67_i22421_holds (Sausage.Trk.holds_cons r67_i22422_holds (Sausage.Trk.holds_cons r67_i22423_holds (Sausage.Trk.holds_cons r67_i22424_holds (Sausage.Trk.holds_cons r67_i22425_holds (Sausage.Trk.holds_cons r67_i22426_holds (Sausage.Trk.holds_cons r67_i22427_holds (Sausage.Trk.holds_cons r67_i22428_holds (Sausage.Trk.holds_cons r67_i22429_holds (Sausage.Trk.holds_cons r67_i22430_holds (Sausage.Trk.holds_cons r67_i22431_holds (Sausage.Trk.holds_cons r67_i22432_holds (Sausage.Trk.holds_cons r67_i22433_holds (Sausage.Trk.holds_cons r67_i22434_holds (Sausage.Trk.holds_cons r67_i22435_holds (Sausage.Trk.holds_cons r67_i22436_holds (Sausage.Trk.holds_cons r67_i22437_holds (Sausage.Trk.holds_cons r67_i22438_holds (Sausage.Trk.holds_cons r67_i22439_holds (Sausage.Trk.holds_cons r67_i22440_holds (Sausage.Trk.holds_cons r67_i22441_holds (Sausage.Trk.holds_cons r67_i22442_holds (Sausage.Trk.holds_cons r67_i22443_holds (Sausage.Trk.holds_cons r67_i22444_holds (Sausage.Trk.holds_cons r67_i22445_holds (Sausage.Trk.holds_cons r67_i22446_holds (Sausage.Trk.holds_cons r67_i22447_holds (Sausage.Trk.holds_cons r67_i22448_holds (Sausage.Trk.holds_cons r67_i22449_holds (Sausage.Trk.holds_cons r67_i22450_holds (Sausage.Trk.holds_cons r67_i22451_holds (Sausage.Trk.holds_cons r67_i22452_holds (Sausage.Trk.holds_cons r67_i22453_holds (Sausage.Trk.holds_cons r67_i22454_holds (Sausage.Trk.holds_cons r67_i22455_holds (Sausage.Trk.holds_cons r67_i22456_holds (Sausage.Trk.holds_cons r67_i22457_holds (Sausage.Trk.holds_cons r67_i22458_holds (Sausage.Trk.holds_cons r67_i22459_holds (Sausage.Trk.holds_cons r67_i22460_holds (Sausage.Trk.holds_cons r67_i22461_holds (Sausage.Trk.holds_cons r67_i22462_holds (Sausage.Trk.holds_cons r67_i22463_holds (Sausage.Trk.holds_cons r67_i22464_holds (Sausage.Trk.holds_cons r67_i22465_holds (Sausage.Trk.holds_cons r67_i22466_holds (Sausage.Trk.holds_cons r67_i22467_holds (Sausage.Trk.holds_cons r67_i22468_holds (Sausage.Trk.holds_cons r67_i22469_holds (Sausage.Trk.holds_cons r67_i22470_holds (Sausage.Trk.holds_cons r67_i22471_holds (Sausage.Trk.holds_cons r67_i22472_holds (Sausage.Trk.holds_cons r67_i22473_holds (Sausage.Trk.holds_cons r67_i22474_holds (Sausage.Trk.holds_cons r67_i22475_holds (Sausage.Trk.holds_cons r67_i22476_holds (Sausage.Trk.holds_cons r67_i22477_holds (Sausage.Trk.holds_cons r67_i22478_holds (Sausage.Trk.holds_cons r67_i22479_holds (Sausage.Trk.holds_cons r67_i22480_holds (Sausage.Trk.holds_cons r67_i22481_holds (Sausage.Trk.holds_cons r67_i22482_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
