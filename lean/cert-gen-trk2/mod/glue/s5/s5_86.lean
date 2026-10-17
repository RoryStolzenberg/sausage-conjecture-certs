-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_86: 183 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_86.lean
import s5.s5_86
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r21_i7372_leaf : Sausage.Trk.LeafCert := ⟨r21_i7372_box, 1, 8, false, [445285811613278, 556583761071048, 329956892209627, 168830197636094], [72159076956850, 163246025286945, 243056931052063, 359717066119449]⟩
theorem r21_i7372_sane : Sausage.Trk.leafSane r21_i7372_leaf = true := by decide +kernel
theorem r21_i7372_holds : Sausage.Trk.LeafCert.Holds r21_i7372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7372_c0) r21_i7372_c1) r21_i7372_c2) r21_i7372_c3),
    r21_i7372_final⟩
noncomputable def r21_i7373_leaf : Sausage.Trk.LeafCert := ⟨r21_i7373_box, 1, 4, false, [25864474652644], [50113430744731]⟩
theorem r21_i7373_sane : Sausage.Trk.leafSane r21_i7373_leaf = true := by decide +kernel
theorem r21_i7373_holds : Sausage.Trk.LeafCert.Holds r21_i7373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7373_c0),
    r21_i7373_final⟩
noncomputable def r21_i7374_leaf : Sausage.Trk.LeafCert := ⟨r21_i7374_box, 1, 8, false, [469358973246211, 555659534027314, 328703143515405, 168464368272613], [72159076956850, 174380461715254, 246768409861499, 364912760149667]⟩
theorem r21_i7374_sane : Sausage.Trk.leafSane r21_i7374_leaf = true := by decide +kernel
theorem r21_i7374_holds : Sausage.Trk.LeafCert.Holds r21_i7374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7374_c0) r21_i7374_c1) r21_i7374_c2) r21_i7374_c3),
    r21_i7374_final⟩
noncomputable def r21_i7375_leaf : Sausage.Trk.LeafCert := ⟨r21_i7375_box, 1, 4, false, [22648240954301], [50113430744731]⟩
theorem r21_i7375_sane : Sausage.Trk.leafSane r21_i7375_leaf = true := by decide +kernel
theorem r21_i7375_holds : Sausage.Trk.LeafCert.Holds r21_i7375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7375_c0),
    r21_i7375_final⟩
noncomputable def r21_i7376_leaf : Sausage.Trk.LeafCert := ⟨r21_i7376_box, 1, 8, false, [520100522933939, 543107749297543, 337088193655306, 167340397864970], [72159076956850, 174380461715254, 246768409861499, 367140023738322]⟩
theorem r21_i7376_sane : Sausage.Trk.leafSane r21_i7376_leaf = true := by decide +kernel
theorem r21_i7376_holds : Sausage.Trk.LeafCert.Holds r21_i7376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7376_c0) r21_i7376_c1) r21_i7376_c2) r21_i7376_c3),
    r21_i7376_final⟩
noncomputable def r21_i7377_leaf : Sausage.Trk.LeafCert := ⟨r21_i7377_box, 1, 4, false, [17731667344667], [50113430744731]⟩
theorem r21_i7377_sane : Sausage.Trk.leafSane r21_i7377_leaf = true := by decide +kernel
theorem r21_i7377_holds : Sausage.Trk.LeafCert.Holds r21_i7377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7377_c0),
    r21_i7377_final⟩
noncomputable def r21_i7378_leaf : Sausage.Trk.LeafCert := ⟨r21_i7378_box, 1, 4, false, [15121705242535], [50113430744731]⟩
theorem r21_i7378_sane : Sausage.Trk.leafSane r21_i7378_leaf = true := by decide +kernel
theorem r21_i7378_holds : Sausage.Trk.LeafCert.Holds r21_i7378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7378_c0),
    r21_i7378_final⟩
noncomputable def r21_i7379_leaf : Sausage.Trk.LeafCert := ⟨r21_i7379_box, 1, 4, false, [18227745508462], [50113430744731]⟩
theorem r21_i7379_sane : Sausage.Trk.leafSane r21_i7379_leaf = true := by decide +kernel
theorem r21_i7379_holds : Sausage.Trk.LeafCert.Holds r21_i7379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7379_c0),
    r21_i7379_final⟩
noncomputable def r21_i7380_leaf : Sausage.Trk.LeafCert := ⟨r21_i7380_box, 1, 4, false, [15330211434513], [50113430744731]⟩
theorem r21_i7380_sane : Sausage.Trk.leafSane r21_i7380_leaf = true := by decide +kernel
theorem r21_i7380_holds : Sausage.Trk.LeafCert.Holds r21_i7380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7380_c0),
    r21_i7380_final⟩
noncomputable def r21_i7381_leaf : Sausage.Trk.LeafCert := ⟨r21_i7381_box, 1, 4, false, [32387559141534], [50113430744731]⟩
theorem r21_i7381_sane : Sausage.Trk.leafSane r21_i7381_leaf = true := by decide +kernel
theorem r21_i7381_holds : Sausage.Trk.LeafCert.Holds r21_i7381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7381_c0),
    r21_i7381_final⟩
noncomputable def r21_i7382_leaf : Sausage.Trk.LeafCert := ⟨r21_i7382_box, 1, 4, false, [24800289284992], [50113430744731]⟩
theorem r21_i7382_sane : Sausage.Trk.leafSane r21_i7382_leaf = true := by decide +kernel
theorem r21_i7382_holds : Sausage.Trk.LeafCert.Holds r21_i7382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7382_c0),
    r21_i7382_final⟩
noncomputable def r21_i7383_leaf : Sausage.Trk.LeafCert := ⟨r21_i7383_box, 1, 4, false, [43926474939647], [50113430744731]⟩
theorem r21_i7383_sane : Sausage.Trk.leafSane r21_i7383_leaf = true := by decide +kernel
theorem r21_i7383_holds : Sausage.Trk.LeafCert.Holds r21_i7383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7383_c0),
    r21_i7383_final⟩
noncomputable def r21_i7384_leaf : Sausage.Trk.LeafCert := ⟨r21_i7384_box, 1, 4, false, [36190233557044], [50113430744731]⟩
theorem r21_i7384_sane : Sausage.Trk.leafSane r21_i7384_leaf = true := by decide +kernel
theorem r21_i7384_holds : Sausage.Trk.LeafCert.Holds r21_i7384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7384_c0),
    r21_i7384_final⟩
noncomputable def r21_i7385_leaf : Sausage.Trk.LeafCert := ⟨r21_i7385_box, 1, 4, false, [41563222062515], [50113430744731]⟩
theorem r21_i7385_sane : Sausage.Trk.leafSane r21_i7385_leaf = true := by decide +kernel
theorem r21_i7385_holds : Sausage.Trk.LeafCert.Holds r21_i7385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7385_c0),
    r21_i7385_final⟩
noncomputable def r21_i7386_leaf : Sausage.Trk.LeafCert := ⟨r21_i7386_box, 1, 4, false, [38313384526516], [50113430744731]⟩
theorem r21_i7386_sane : Sausage.Trk.leafSane r21_i7386_leaf = true := by decide +kernel
theorem r21_i7386_holds : Sausage.Trk.LeafCert.Holds r21_i7386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7386_c0),
    r21_i7386_final⟩
noncomputable def r21_i7387_leaf : Sausage.Trk.LeafCert := ⟨r21_i7387_box, 1, 4, false, [38095666508506], [50113430744731]⟩
theorem r21_i7387_sane : Sausage.Trk.leafSane r21_i7387_leaf = true := by decide +kernel
theorem r21_i7387_holds : Sausage.Trk.LeafCert.Holds r21_i7387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7387_c0),
    r21_i7387_final⟩
noncomputable def r21_i7388_leaf : Sausage.Trk.LeafCert := ⟨r21_i7388_box, 1, 4, false, [34989334747686], [50113430744731]⟩
theorem r21_i7388_sane : Sausage.Trk.leafSane r21_i7388_leaf = true := by decide +kernel
theorem r21_i7388_holds : Sausage.Trk.LeafCert.Holds r21_i7388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7388_c0),
    r21_i7388_final⟩
noncomputable def r21_i7389_leaf : Sausage.Trk.LeafCert := ⟨r21_i7389_box, 1, 4, false, [16966506721076], [50113430744731]⟩
theorem r21_i7389_sane : Sausage.Trk.leafSane r21_i7389_leaf = true := by decide +kernel
theorem r21_i7389_holds : Sausage.Trk.LeafCert.Holds r21_i7389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7389_c0),
    r21_i7389_final⟩
noncomputable def r21_i7390_leaf : Sausage.Trk.LeafCert := ⟨r21_i7390_box, 1, 8, false, [360031268649774, 519376714612798, 315518275954390, 148261783987507], [72159076956850, 163246025286945, 243056931052063, 381243266911187]⟩
theorem r21_i7390_sane : Sausage.Trk.leafSane r21_i7390_leaf = true := by decide +kernel
theorem r21_i7390_holds : Sausage.Trk.LeafCert.Holds r21_i7390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7390_c0) r21_i7390_c1) r21_i7390_c2) r21_i7390_c3),
    r21_i7390_final⟩
noncomputable def r21_i7391_leaf : Sausage.Trk.LeafCert := ⟨r21_i7391_box, 1, 4, false, [14101588955692], [50113430744731]⟩
theorem r21_i7391_sane : Sausage.Trk.leafSane r21_i7391_leaf = true := by decide +kernel
theorem r21_i7391_holds : Sausage.Trk.LeafCert.Holds r21_i7391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7391_c0),
    r21_i7391_final⟩
noncomputable def r21_i7392_leaf : Sausage.Trk.LeafCert := ⟨r21_i7392_box, 1, 8, false, [393566225088934, 519669395512572, 311777379206262, 147348896350552], [72159076956850, 163246025286945, 243056931052063, 383470530499842]⟩
theorem r21_i7392_sane : Sausage.Trk.leafSane r21_i7392_leaf = true := by decide +kernel
theorem r21_i7392_holds : Sausage.Trk.LeafCert.Holds r21_i7392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7392_c0) r21_i7392_c1) r21_i7392_c2) r21_i7392_c3),
    r21_i7392_final⟩
noncomputable def r21_i7393_leaf : Sausage.Trk.LeafCert := ⟨r21_i7393_box, 1, 4, false, [16775829394776], [50113430744731]⟩
theorem r21_i7393_sane : Sausage.Trk.leafSane r21_i7393_leaf = true := by decide +kernel
theorem r21_i7393_holds : Sausage.Trk.LeafCert.Holds r21_i7393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7393_c0),
    r21_i7393_final⟩
noncomputable def r21_i7394_leaf : Sausage.Trk.LeafCert := ⟨r21_i7394_box, 1, 8, false, [419273605066878, 514305910932874, 310690069742348, 147024596675916], [72159076956850, 174380461715254, 246768409861499, 388666224530060]⟩
theorem r21_i7394_sane : Sausage.Trk.leafSane r21_i7394_leaf = true := by decide +kernel
theorem r21_i7394_holds : Sausage.Trk.LeafCert.Holds r21_i7394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7394_c0) r21_i7394_c1) r21_i7394_c2) r21_i7394_c3),
    r21_i7394_final⟩
noncomputable def r21_i7395_leaf : Sausage.Trk.LeafCert := ⟨r21_i7395_box, 1, 4, false, [13781694063823], [50113430744731]⟩
theorem r21_i7395_sane : Sausage.Trk.leafSane r21_i7395_leaf = true := by decide +kernel
theorem r21_i7395_holds : Sausage.Trk.LeafCert.Holds r21_i7395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7395_c0),
    r21_i7395_final⟩
noncomputable def r21_i7396_leaf : Sausage.Trk.LeafCert := ⟨r21_i7396_box, 1, 8, false, [480455427514968, 506408691688435, 307038339995422, 146120870294631], [72159076956850, 174380461715254, 246768409861499, 390893488118715]⟩
theorem r21_i7396_sane : Sausage.Trk.leafSane r21_i7396_leaf = true := by decide +kernel
theorem r21_i7396_holds : Sausage.Trk.LeafCert.Holds r21_i7396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7396_c0) r21_i7396_c1) r21_i7396_c2) r21_i7396_c3),
    r21_i7396_final⟩
noncomputable def r21_i7397_leaf : Sausage.Trk.LeafCert := ⟨r21_i7397_box, 1, 4, false, [9622831763761], [50113430744731]⟩
theorem r21_i7397_sane : Sausage.Trk.leafSane r21_i7397_leaf = true := by decide +kernel
theorem r21_i7397_holds : Sausage.Trk.LeafCert.Holds r21_i7397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7397_c0),
    r21_i7397_final⟩
noncomputable def r21_i7398_leaf : Sausage.Trk.LeafCert := ⟨r21_i7398_box, 1, 4, false, [7327521079739], [50113430744731]⟩
theorem r21_i7398_sane : Sausage.Trk.leafSane r21_i7398_leaf = true := by decide +kernel
theorem r21_i7398_holds : Sausage.Trk.LeafCert.Holds r21_i7398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7398_c0),
    r21_i7398_final⟩
noncomputable def r21_i7399_leaf : Sausage.Trk.LeafCert := ⟨r21_i7399_box, 1, 4, false, [9324560152270], [50113430744731]⟩
theorem r21_i7399_sane : Sausage.Trk.leafSane r21_i7399_leaf = true := by decide +kernel
theorem r21_i7399_holds : Sausage.Trk.LeafCert.Holds r21_i7399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7399_c0),
    r21_i7399_final⟩
noncomputable def r21_i7400_leaf : Sausage.Trk.LeafCert := ⟨r21_i7400_box, 1, 4, false, [6927915110143], [50113430744731]⟩
theorem r21_i7400_sane : Sausage.Trk.leafSane r21_i7400_leaf = true := by decide +kernel
theorem r21_i7400_holds : Sausage.Trk.LeafCert.Holds r21_i7400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7400_c0),
    r21_i7400_final⟩
noncomputable def r21_i7401_leaf : Sausage.Trk.LeafCert := ⟨r21_i7401_box, 1, 4, false, [39799513806843], [50113430744731]⟩
theorem r21_i7401_sane : Sausage.Trk.leafSane r21_i7401_leaf = true := by decide +kernel
theorem r21_i7401_holds : Sausage.Trk.LeafCert.Holds r21_i7401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7401_c0),
    r21_i7401_final⟩
noncomputable def r21_i7402_leaf : Sausage.Trk.LeafCert := ⟨r21_i7402_box, 1, 4, false, [36410442889379], [50113430744731]⟩
theorem r21_i7402_sane : Sausage.Trk.leafSane r21_i7402_leaf = true := by decide +kernel
theorem r21_i7402_holds : Sausage.Trk.LeafCert.Holds r21_i7402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7402_c0),
    r21_i7402_final⟩
noncomputable def r21_i7403_leaf : Sausage.Trk.LeafCert := ⟨r21_i7403_box, 1, 4, false, [36637126359451], [50113430744731]⟩
theorem r21_i7403_sane : Sausage.Trk.leafSane r21_i7403_leaf = true := by decide +kernel
theorem r21_i7403_holds : Sausage.Trk.LeafCert.Holds r21_i7403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7403_c0),
    r21_i7403_final⟩
noncomputable def r21_i7404_leaf : Sausage.Trk.LeafCert := ⟨r21_i7404_box, 1, 4, false, [33435053860543], [50113430744731]⟩
theorem r21_i7404_sane : Sausage.Trk.leafSane r21_i7404_leaf = true := by decide +kernel
theorem r21_i7404_holds : Sausage.Trk.LeafCert.Holds r21_i7404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7404_c0),
    r21_i7404_final⟩
noncomputable def r21_i7405_leaf : Sausage.Trk.LeafCert := ⟨r21_i7405_box, 1, 4, false, [33009217201814], [50113430744731]⟩
theorem r21_i7405_sane : Sausage.Trk.leafSane r21_i7405_leaf = true := by decide +kernel
theorem r21_i7405_holds : Sausage.Trk.LeafCert.Holds r21_i7405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7405_c0),
    r21_i7405_final⟩
noncomputable def r21_i7406_leaf : Sausage.Trk.LeafCert := ⟨r21_i7406_box, 1, 4, false, [29902693221958], [50113430744731]⟩
theorem r21_i7406_sane : Sausage.Trk.leafSane r21_i7406_leaf = true := by decide +kernel
theorem r21_i7406_holds : Sausage.Trk.LeafCert.Holds r21_i7406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7406_c0),
    r21_i7406_final⟩
noncomputable def r21_i7407_leaf : Sausage.Trk.LeafCert := ⟨r21_i7407_box, 1, 4, false, [30044708208125], [50113430744731]⟩
theorem r21_i7407_sane : Sausage.Trk.leafSane r21_i7407_leaf = true := by decide +kernel
theorem r21_i7407_holds : Sausage.Trk.LeafCert.Holds r21_i7407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7407_c0),
    r21_i7407_final⟩
noncomputable def r21_i7408_leaf : Sausage.Trk.LeafCert := ⟨r21_i7408_box, 1, 4, false, [27112579252411], [50113430744731]⟩
theorem r21_i7408_sane : Sausage.Trk.leafSane r21_i7408_leaf = true := by decide +kernel
theorem r21_i7408_holds : Sausage.Trk.LeafCert.Holds r21_i7408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7408_c0),
    r21_i7408_final⟩
noncomputable def r21_i7409_leaf : Sausage.Trk.LeafCert := ⟨r21_i7409_box, 1, 4, false, [42805969077331], [44720543913792]⟩
theorem r21_i7409_sane : Sausage.Trk.leafSane r21_i7409_leaf = true := by decide +kernel
theorem r21_i7409_holds : Sausage.Trk.LeafCert.Holds r21_i7409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7409_c0),
    r21_i7409_final⟩
noncomputable def r21_i7410_leaf : Sausage.Trk.LeafCert := ⟨r21_i7410_box, 1, 4, false, [39280553598895], [44720543913792]⟩
theorem r21_i7410_sane : Sausage.Trk.leafSane r21_i7410_leaf = true := by decide +kernel
theorem r21_i7410_holds : Sausage.Trk.LeafCert.Holds r21_i7410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7410_c0),
    r21_i7410_final⟩
noncomputable def r21_i7411_leaf : Sausage.Trk.LeafCert := ⟨r21_i7411_box, 1, 4, false, [39242153528476], [44720543913792]⟩
theorem r21_i7411_sane : Sausage.Trk.leafSane r21_i7411_leaf = true := by decide +kernel
theorem r21_i7411_holds : Sausage.Trk.LeafCert.Holds r21_i7411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7411_c0),
    r21_i7411_final⟩
noncomputable def r21_i7412_leaf : Sausage.Trk.LeafCert := ⟨r21_i7412_box, 1, 4, false, [35893805189743], [44720543913792]⟩
theorem r21_i7412_sane : Sausage.Trk.leafSane r21_i7412_leaf = true := by decide +kernel
theorem r21_i7412_holds : Sausage.Trk.LeafCert.Holds r21_i7412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7412_c0),
    r21_i7412_final⟩
noncomputable def r21_i7413_leaf : Sausage.Trk.LeafCert := ⟨r21_i7413_box, 1, 4, false, [32214708052104], [44720543913792]⟩
theorem r21_i7413_sane : Sausage.Trk.leafSane r21_i7413_leaf = true := by decide +kernel
theorem r21_i7413_holds : Sausage.Trk.LeafCert.Holds r21_i7413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7413_c0),
    r21_i7413_final⟩
noncomputable def r21_i7414_leaf : Sausage.Trk.LeafCert := ⟨r21_i7414_box, 1, 4, false, [30756772134320], [44720543913792]⟩
theorem r21_i7414_sane : Sausage.Trk.leafSane r21_i7414_leaf = true := by decide +kernel
theorem r21_i7414_holds : Sausage.Trk.LeafCert.Holds r21_i7414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7414_c0),
    r21_i7414_final⟩
noncomputable def r21_i7415_leaf : Sausage.Trk.LeafCert := ⟨r21_i7415_box, 1, 4, false, [29718456295403], [44720543913792]⟩
theorem r21_i7415_sane : Sausage.Trk.leafSane r21_i7415_leaf = true := by decide +kernel
theorem r21_i7415_holds : Sausage.Trk.LeafCert.Holds r21_i7415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7415_c0),
    r21_i7415_final⟩
noncomputable def r21_i7416_leaf : Sausage.Trk.LeafCert := ⟨r21_i7416_box, 1, 4, false, [27933736770707], [44720543913792]⟩
theorem r21_i7416_sane : Sausage.Trk.leafSane r21_i7416_leaf = true := by decide +kernel
theorem r21_i7416_holds : Sausage.Trk.LeafCert.Holds r21_i7416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7416_c0),
    r21_i7416_final⟩
noncomputable def r21_i7417_leaf : Sausage.Trk.LeafCert := ⟨r21_i7417_box, 1, 4, false, [47541852513180], [44720543913792]⟩
theorem r21_i7417_sane : Sausage.Trk.leafSane r21_i7417_leaf = true := by decide +kernel
theorem r21_i7417_holds : Sausage.Trk.LeafCert.Holds r21_i7417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7417_c0),
    r21_i7417_final⟩
noncomputable def r21_i7418_leaf : Sausage.Trk.LeafCert := ⟨r21_i7418_box, 1, 4, false, [40068590910724], [44720543913792]⟩
theorem r21_i7418_sane : Sausage.Trk.leafSane r21_i7418_leaf = true := by decide +kernel
theorem r21_i7418_holds : Sausage.Trk.LeafCert.Holds r21_i7418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7418_c0),
    r21_i7418_final⟩
noncomputable def r21_i7419_leaf : Sausage.Trk.LeafCert := ⟨r21_i7419_box, 1, 4, false, [59797968229234], [44720543913792]⟩
theorem r21_i7419_sane : Sausage.Trk.leafSane r21_i7419_leaf = true := by decide +kernel
theorem r21_i7419_holds : Sausage.Trk.LeafCert.Holds r21_i7419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7419_c0),
    r21_i7419_final⟩
noncomputable def r21_i7420_leaf : Sausage.Trk.LeafCert := ⟨r21_i7420_box, 1, 4, false, [52129438351614], [44720543913792]⟩
theorem r21_i7420_sane : Sausage.Trk.leafSane r21_i7420_leaf = true := by decide +kernel
theorem r21_i7420_holds : Sausage.Trk.LeafCert.Holds r21_i7420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7420_c0),
    r21_i7420_final⟩
noncomputable def r21_i7421_leaf : Sausage.Trk.LeafCert := ⟨r21_i7421_box, 1, 4, false, [45260763456124], [44720543913792]⟩
theorem r21_i7421_sane : Sausage.Trk.leafSane r21_i7421_leaf = true := by decide +kernel
theorem r21_i7421_holds : Sausage.Trk.LeafCert.Holds r21_i7421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7421_c0),
    r21_i7421_final⟩
noncomputable def r21_i7422_leaf : Sausage.Trk.LeafCert := ⟨r21_i7422_box, 1, 4, false, [42277287107673], [44720543913792]⟩
theorem r21_i7422_sane : Sausage.Trk.leafSane r21_i7422_leaf = true := by decide +kernel
theorem r21_i7422_holds : Sausage.Trk.LeafCert.Holds r21_i7422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7422_c0),
    r21_i7422_final⟩
noncomputable def r21_i7423_leaf : Sausage.Trk.LeafCert := ⟨r21_i7423_box, 1, 4, false, [53113428907020], [44720543913792]⟩
theorem r21_i7423_sane : Sausage.Trk.leafSane r21_i7423_leaf = true := by decide +kernel
theorem r21_i7423_holds : Sausage.Trk.LeafCert.Holds r21_i7423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7423_c0),
    r21_i7423_final⟩
noncomputable def r21_i7424_leaf : Sausage.Trk.LeafCert := ⟨r21_i7424_box, 1, 4, false, [49854286803861], [44720543913792]⟩
theorem r21_i7424_sane : Sausage.Trk.leafSane r21_i7424_leaf = true := by decide +kernel
theorem r21_i7424_holds : Sausage.Trk.LeafCert.Holds r21_i7424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7424_c0),
    r21_i7424_final⟩
noncomputable def r21_i7425_leaf : Sausage.Trk.LeafCert := ⟨r21_i7425_box, 1, 4, false, [31881227533576], [44720543913792]⟩
theorem r21_i7425_sane : Sausage.Trk.leafSane r21_i7425_leaf = true := by decide +kernel
theorem r21_i7425_holds : Sausage.Trk.LeafCert.Holds r21_i7425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7425_c0),
    r21_i7425_final⟩
noncomputable def r21_i7426_leaf : Sausage.Trk.LeafCert := ⟨r21_i7426_box, 1, 4, false, [28616653645265], [44720543913792]⟩
theorem r21_i7426_sane : Sausage.Trk.leafSane r21_i7426_leaf = true := by decide +kernel
theorem r21_i7426_holds : Sausage.Trk.LeafCert.Holds r21_i7426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7426_c0),
    r21_i7426_final⟩
noncomputable def r21_i7427_leaf : Sausage.Trk.LeafCert := ⟨r21_i7427_box, 1, 4, false, [29259030859384], [44720543913792]⟩
theorem r21_i7427_sane : Sausage.Trk.leafSane r21_i7427_leaf = true := by decide +kernel
theorem r21_i7427_holds : Sausage.Trk.LeafCert.Holds r21_i7427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7427_c0),
    r21_i7427_final⟩
noncomputable def r21_i7428_leaf : Sausage.Trk.LeafCert := ⟨r21_i7428_box, 1, 4, false, [26151828319935], [44720543913792]⟩
theorem r21_i7428_sane : Sausage.Trk.leafSane r21_i7428_leaf = true := by decide +kernel
theorem r21_i7428_holds : Sausage.Trk.LeafCert.Holds r21_i7428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7428_c0),
    r21_i7428_final⟩
noncomputable def r21_i7429_leaf : Sausage.Trk.LeafCert := ⟨r21_i7429_box, 1, 4, false, [23900272004317], [44720543913792]⟩
theorem r21_i7429_sane : Sausage.Trk.leafSane r21_i7429_leaf = true := by decide +kernel
theorem r21_i7429_holds : Sausage.Trk.LeafCert.Holds r21_i7429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7429_c0),
    r21_i7429_final⟩
noncomputable def r21_i7430_leaf : Sausage.Trk.LeafCert := ⟨r21_i7430_box, 1, 4, false, [21301922669702], [44720543913792]⟩
theorem r21_i7430_sane : Sausage.Trk.leafSane r21_i7430_leaf = true := by decide +kernel
theorem r21_i7430_holds : Sausage.Trk.LeafCert.Holds r21_i7430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7430_c0),
    r21_i7430_final⟩
noncomputable def r21_i7431_leaf : Sausage.Trk.LeafCert := ⟨r21_i7431_box, 1, 4, false, [21136455198600], [44720543913792]⟩
theorem r21_i7431_sane : Sausage.Trk.leafSane r21_i7431_leaf = true := by decide +kernel
theorem r21_i7431_holds : Sausage.Trk.LeafCert.Holds r21_i7431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7431_c0),
    r21_i7431_final⟩
noncomputable def r21_i7432_leaf : Sausage.Trk.LeafCert := ⟨r21_i7432_box, 1, 4, false, [18682392417194], [44720543913792]⟩
theorem r21_i7432_sane : Sausage.Trk.leafSane r21_i7432_leaf = true := by decide +kernel
theorem r21_i7432_holds : Sausage.Trk.LeafCert.Holds r21_i7432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7432_c0),
    r21_i7432_final⟩
noncomputable def r21_i7433_leaf : Sausage.Trk.LeafCert := ⟨r21_i7433_box, 1, 4, false, [43300892108805], [44720543913792]⟩
theorem r21_i7433_sane : Sausage.Trk.leafSane r21_i7433_leaf = true := by decide +kernel
theorem r21_i7433_holds : Sausage.Trk.LeafCert.Holds r21_i7433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7433_c0),
    r21_i7433_final⟩
noncomputable def r21_i7434_leaf : Sausage.Trk.LeafCert := ⟨r21_i7434_box, 1, 4, false, [40175401247824], [44720543913792]⟩
theorem r21_i7434_sane : Sausage.Trk.leafSane r21_i7434_leaf = true := by decide +kernel
theorem r21_i7434_holds : Sausage.Trk.LeafCert.Holds r21_i7434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7434_c0),
    r21_i7434_final⟩
noncomputable def r21_i7435_leaf : Sausage.Trk.LeafCert := ⟨r21_i7435_box, 1, 4, false, [51495099416679], [44720543913792]⟩
theorem r21_i7435_sane : Sausage.Trk.leafSane r21_i7435_leaf = true := by decide +kernel
theorem r21_i7435_holds : Sausage.Trk.LeafCert.Holds r21_i7435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7435_c0),
    r21_i7435_final⟩
noncomputable def r21_i7436_leaf : Sausage.Trk.LeafCert := ⟨r21_i7436_box, 1, 4, false, [48136874039823], [44720543913792]⟩
theorem r21_i7436_sane : Sausage.Trk.leafSane r21_i7436_leaf = true := by decide +kernel
theorem r21_i7436_holds : Sausage.Trk.LeafCert.Holds r21_i7436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7436_c0),
    r21_i7436_final⟩
noncomputable def r21_i7437_leaf : Sausage.Trk.LeafCert := ⟨r21_i7437_box, 1, 4, false, [36767771716573], [44720543913792]⟩
theorem r21_i7437_sane : Sausage.Trk.leafSane r21_i7437_leaf = true := by decide +kernel
theorem r21_i7437_holds : Sausage.Trk.LeafCert.Holds r21_i7437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7437_c0),
    r21_i7437_final⟩
noncomputable def r21_i7438_leaf : Sausage.Trk.LeafCert := ⟨r21_i7438_box, 1, 4, false, [33894098884013], [44720543913792]⟩
theorem r21_i7438_sane : Sausage.Trk.leafSane r21_i7438_leaf = true := by decide +kernel
theorem r21_i7438_holds : Sausage.Trk.LeafCert.Holds r21_i7438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7438_c0),
    r21_i7438_final⟩
noncomputable def r21_i7439_leaf : Sausage.Trk.LeafCert := ⟨r21_i7439_box, 1, 4, false, [44306104573839], [44720543913792]⟩
theorem r21_i7439_sane : Sausage.Trk.leafSane r21_i7439_leaf = true := by decide +kernel
theorem r21_i7439_holds : Sausage.Trk.LeafCert.Holds r21_i7439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7439_c0),
    r21_i7439_final⟩
noncomputable def r21_i7440_leaf : Sausage.Trk.LeafCert := ⟨r21_i7440_box, 1, 4, false, [41230880085452], [44720543913792]⟩
theorem r21_i7440_sane : Sausage.Trk.leafSane r21_i7440_leaf = true := by decide +kernel
theorem r21_i7440_holds : Sausage.Trk.LeafCert.Holds r21_i7440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7440_c0),
    r21_i7440_final⟩
noncomputable def r21_i7441_leaf : Sausage.Trk.LeafCert := ⟨r21_i7441_box, 1, 4, false, [37118206156970], [50113430744731]⟩
theorem r21_i7441_sane : Sausage.Trk.leafSane r21_i7441_leaf = true := by decide +kernel
theorem r21_i7441_holds : Sausage.Trk.LeafCert.Holds r21_i7441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7441_c0),
    r21_i7441_final⟩
noncomputable def r21_i7442_leaf : Sausage.Trk.LeafCert := ⟨r21_i7442_box, 1, 8, false, [483603667440476, 338421678868633, 189877604813166, 119946857003520], [70535030590122, 230914623900588, 397341335891169, 470159232490336]⟩
theorem r21_i7442_sane : Sausage.Trk.leafSane r21_i7442_leaf = true := by decide +kernel
theorem r21_i7442_holds : Sausage.Trk.LeafCert.Holds r21_i7442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7442_c0) r21_i7442_c1) r21_i7442_c2) r21_i7442_c3),
    r21_i7442_final⟩
noncomputable def r21_i7443_leaf : Sausage.Trk.LeafCert := ⟨r21_i7443_box, 1, 4, false, [36658761834206], [50113430744731]⟩
theorem r21_i7443_sane : Sausage.Trk.leafSane r21_i7443_leaf = true := by decide +kernel
theorem r21_i7443_holds : Sausage.Trk.LeafCert.Holds r21_i7443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7443_c0),
    r21_i7443_final⟩
noncomputable def r21_i7444_leaf : Sausage.Trk.LeafCert := ⟨r21_i7444_box, 1, 8, false, [481524510530378, 337251737774849, 187301997683810, 119271377267227], [70535030590122, 230914623900588, 397341335891169, 472633969811063]⟩
theorem r21_i7444_sane : Sausage.Trk.leafSane r21_i7444_leaf = true := by decide +kernel
theorem r21_i7444_holds : Sausage.Trk.LeafCert.Holds r21_i7444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7444_c0) r21_i7444_c1) r21_i7444_c2) r21_i7444_c3),
    r21_i7444_final⟩
noncomputable def r21_i7445_leaf : Sausage.Trk.LeafCert := ⟨r21_i7445_box, 1, 4, false, [43327133875039], [50113430744731]⟩
theorem r21_i7445_sane : Sausage.Trk.leafSane r21_i7445_leaf = true := by decide +kernel
theorem r21_i7445_holds : Sausage.Trk.LeafCert.Holds r21_i7445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7445_c0),
    r21_i7445_final⟩
noncomputable def r21_i7446_leaf : Sausage.Trk.LeafCert := ⟨r21_i7446_box, 1, 8, false, [535077293194585, 344136664715271, 186341911485071, 119041325721306], [70535030590122, 242049060328897, 401052814700605, 477582190109208]⟩
theorem r21_i7446_sane : Sausage.Trk.leafSane r21_i7446_leaf = true := by decide +kernel
theorem r21_i7446_holds : Sausage.Trk.LeafCert.Holds r21_i7446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7446_c0) r21_i7446_c1) r21_i7446_c2) r21_i7446_c3),
    r21_i7446_final⟩
noncomputable def r21_i7447_leaf : Sausage.Trk.LeafCert := ⟨r21_i7447_box, 1, 4, false, [42645020310054], [50113430744731]⟩
theorem r21_i7447_sane : Sausage.Trk.leafSane r21_i7447_leaf = true := by decide +kernel
theorem r21_i7447_holds : Sausage.Trk.LeafCert.Holds r21_i7447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7447_c0),
    r21_i7447_final⟩
noncomputable def r21_i7448_leaf : Sausage.Trk.LeafCert := ⟨r21_i7448_box, 1, 4, false, [1235863588357], [48896129881924]⟩
theorem r21_i7448_sane : Sausage.Trk.leafSane r21_i7448_leaf = true := by decide +kernel
theorem r21_i7448_holds : Sausage.Trk.LeafCert.Holds r21_i7448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7448_c0),
    r21_i7448_final⟩
noncomputable def r21_i7449_leaf : Sausage.Trk.LeafCert := ⟨r21_i7449_box, 1, 4, false, [28451395766513], [50113430744731]⟩
theorem r21_i7449_sane : Sausage.Trk.leafSane r21_i7449_leaf = true := by decide +kernel
theorem r21_i7449_holds : Sausage.Trk.LeafCert.Holds r21_i7449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7449_c0),
    r21_i7449_final⟩
noncomputable def r21_i7450_leaf : Sausage.Trk.LeafCert := ⟨r21_i7450_box, 1, 4, false, [35218315688678], [50113430744731]⟩
theorem r21_i7450_sane : Sausage.Trk.leafSane r21_i7450_leaf = true := by decide +kernel
theorem r21_i7450_holds : Sausage.Trk.LeafCert.Holds r21_i7450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7450_c0),
    r21_i7450_final⟩
noncomputable def r21_i7451_leaf : Sausage.Trk.LeafCert := ⟨r21_i7451_box, 1, 4, false, [68321137966161], [50113430744731]⟩
theorem r21_i7451_sane : Sausage.Trk.leafSane r21_i7451_leaf = true := by decide +kernel
theorem r21_i7451_holds : Sausage.Trk.LeafCert.Holds r21_i7451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7451_c0),
    r21_i7451_final⟩
noncomputable def r21_i7452_leaf : Sausage.Trk.LeafCert := ⟨r21_i7452_box, 1, 4, false, [64024555991818], [50113430744731]⟩
theorem r21_i7452_sane : Sausage.Trk.leafSane r21_i7452_leaf = true := by decide +kernel
theorem r21_i7452_holds : Sausage.Trk.LeafCert.Holds r21_i7452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7452_c0),
    r21_i7452_final⟩
noncomputable def r21_i7453_leaf : Sausage.Trk.LeafCert := ⟨r21_i7453_box, 1, 4, false, [65298079060022], [50113430744731]⟩
theorem r21_i7453_sane : Sausage.Trk.leafSane r21_i7453_leaf = true := by decide +kernel
theorem r21_i7453_holds : Sausage.Trk.LeafCert.Holds r21_i7453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7453_c0),
    r21_i7453_final⟩
noncomputable def r21_i7454_leaf : Sausage.Trk.LeafCert := ⟨r21_i7454_box, 1, 4, false, [64335646952567], [50113430744731]⟩
theorem r21_i7454_sane : Sausage.Trk.leafSane r21_i7454_leaf = true := by decide +kernel
theorem r21_i7454_holds : Sausage.Trk.LeafCert.Holds r21_i7454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7454_c0),
    r21_i7454_final⟩
noncomputable def r21_i7455_leaf : Sausage.Trk.LeafCert := ⟨r21_i7455_box, 1, 4, false, [59750731918038], [50113430744731]⟩
theorem r21_i7455_sane : Sausage.Trk.leafSane r21_i7455_leaf = true := by decide +kernel
theorem r21_i7455_holds : Sausage.Trk.LeafCert.Holds r21_i7455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7455_c0),
    r21_i7455_final⟩
noncomputable def r21_i7456_leaf : Sausage.Trk.LeafCert := ⟨r21_i7456_box, 1, 4, false, [57331108519611], [50113430744731]⟩
theorem r21_i7456_sane : Sausage.Trk.leafSane r21_i7456_leaf = true := by decide +kernel
theorem r21_i7456_holds : Sausage.Trk.LeafCert.Holds r21_i7456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7456_c0),
    r21_i7456_final⟩
noncomputable def r21_i7457_leaf : Sausage.Trk.LeafCert := ⟨r21_i7457_box, 1, 4, false, [28607282107836], [50113430744731]⟩
theorem r21_i7457_sane : Sausage.Trk.leafSane r21_i7457_leaf = true := by decide +kernel
theorem r21_i7457_holds : Sausage.Trk.LeafCert.Holds r21_i7457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7457_c0),
    r21_i7457_final⟩
noncomputable def r21_i7458_leaf : Sausage.Trk.LeafCert := ⟨r21_i7458_box, 1, 8, false, [436370372086883, 319597756218235, 172577551499177, 106085518431145], [70535030590122, 230914623900588, 397341335891169, 496551970690772]⟩
theorem r21_i7458_sane : Sausage.Trk.leafSane r21_i7458_leaf = true := by decide +kernel
theorem r21_i7458_holds : Sausage.Trk.LeafCert.Holds r21_i7458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7458_c0) r21_i7458_c1) r21_i7458_c2) r21_i7458_c3),
    r21_i7458_final⟩
noncomputable def r21_i7459_leaf : Sausage.Trk.LeafCert := ⟨r21_i7459_box, 1, 4, false, [28000806443382], [50113430744731]⟩
theorem r21_i7459_sane : Sausage.Trk.leafSane r21_i7459_leaf = true := by decide +kernel
theorem r21_i7459_holds : Sausage.Trk.LeafCert.Holds r21_i7459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7459_c0),
    r21_i7459_final⟩
noncomputable def r21_i7460_leaf : Sausage.Trk.LeafCert := ⟨r21_i7460_box, 1, 8, false, [441952895039541, 311433204294800, 170446812291243, 105532830162060], [70535030590122, 230914623900588, 397341335891169, 499026708011499]⟩
theorem r21_i7460_sane : Sausage.Trk.leafSane r21_i7460_leaf = true := by decide +kernel
theorem r21_i7460_holds : Sausage.Trk.LeafCert.Holds r21_i7460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7460_c0) r21_i7460_c1) r21_i7460_c2) r21_i7460_c3),
    r21_i7460_final⟩
noncomputable def r21_i7461_leaf : Sausage.Trk.LeafCert := ⟨r21_i7461_box, 1, 4, false, [34770465743545], [50113430744731]⟩
theorem r21_i7461_sane : Sausage.Trk.leafSane r21_i7461_leaf = true := by decide +kernel
theorem r21_i7461_holds : Sausage.Trk.LeafCert.Holds r21_i7461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7461_c0),
    r21_i7461_final⟩
noncomputable def r21_i7462_leaf : Sausage.Trk.LeafCert := ⟨r21_i7462_box, 1, 8, false, [493037361283377, 318341049564692, 169594648355143, 105327054054428], [70535030590122, 242049060328897, 401052814700605, 503974928309645]⟩
theorem r21_i7462_sane : Sausage.Trk.leafSane r21_i7462_leaf = true := by decide +kernel
theorem r21_i7462_holds : Sausage.Trk.LeafCert.Holds r21_i7462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7462_c0) r21_i7462_c1) r21_i7462_c2) r21_i7462_c3),
    r21_i7462_final⟩
noncomputable def r21_i7463_leaf : Sausage.Trk.LeafCert := ⟨r21_i7463_box, 1, 4, false, [33894911909884], [50113430744731]⟩
theorem r21_i7463_sane : Sausage.Trk.leafSane r21_i7463_leaf = true := by decide +kernel
theorem r21_i7463_holds : Sausage.Trk.LeafCert.Holds r21_i7463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7463_c0),
    r21_i7463_final⟩
noncomputable def r21_i7464_leaf : Sausage.Trk.LeafCert := ⟨r21_i7464_box, 1, 8, false, [509972336593962, 310406211429328, 167513677887736, 104779124804397], [70535030590122, 242049060328897, 401052814700605, 506449665630372]⟩
theorem r21_i7464_sane : Sausage.Trk.leafSane r21_i7464_leaf = true := by decide +kernel
theorem r21_i7464_holds : Sausage.Trk.LeafCert.Holds r21_i7464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7464_c0) r21_i7464_c1) r21_i7464_c2) r21_i7464_c3),
    r21_i7464_final⟩
noncomputable def r21_i7465_leaf : Sausage.Trk.LeafCert := ⟨r21_i7465_box, 1, 4, false, [20512397304179], [50113430744731]⟩
theorem r21_i7465_sane : Sausage.Trk.leafSane r21_i7465_leaf = true := by decide +kernel
theorem r21_i7465_holds : Sausage.Trk.LeafCert.Holds r21_i7465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7465_c0),
    r21_i7465_final⟩
noncomputable def r21_i7466_leaf : Sausage.Trk.LeafCert := ⟨r21_i7466_box, 1, 4, false, [26384018574327], [50113430744731]⟩
theorem r21_i7466_sane : Sausage.Trk.leafSane r21_i7466_leaf = true := by decide +kernel
theorem r21_i7466_holds : Sausage.Trk.LeafCert.Holds r21_i7466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7466_c0),
    r21_i7466_final⟩
noncomputable def r21_i7467_leaf : Sausage.Trk.LeafCert := ⟨r21_i7467_box, 1, 4, false, [59895528467013], [50113430744731]⟩
theorem r21_i7467_sane : Sausage.Trk.leafSane r21_i7467_leaf = true := by decide +kernel
theorem r21_i7467_holds : Sausage.Trk.LeafCert.Holds r21_i7467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7467_c0),
    r21_i7467_final⟩
noncomputable def r21_i7468_leaf : Sausage.Trk.LeafCert := ⟨r21_i7468_box, 1, 4, false, [58707963775417], [50113430744731]⟩
theorem r21_i7468_sane : Sausage.Trk.leafSane r21_i7468_leaf = true := by decide +kernel
theorem r21_i7468_holds : Sausage.Trk.LeafCert.Holds r21_i7468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7468_c0),
    r21_i7468_final⟩
noncomputable def r21_i7469_leaf : Sausage.Trk.LeafCert := ⟨r21_i7469_box, 1, 4, false, [56899666805920], [50113430744731]⟩
theorem r21_i7469_sane : Sausage.Trk.leafSane r21_i7469_leaf = true := by decide +kernel
theorem r21_i7469_holds : Sausage.Trk.LeafCert.Holds r21_i7469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7469_c0),
    r21_i7469_final⟩
noncomputable def r21_i7470_leaf : Sausage.Trk.LeafCert := ⟨r21_i7470_box, 1, 4, false, [55756947457895], [50113430744731]⟩
theorem r21_i7470_sane : Sausage.Trk.leafSane r21_i7470_leaf = true := by decide +kernel
theorem r21_i7470_holds : Sausage.Trk.LeafCert.Holds r21_i7470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7470_c0),
    r21_i7470_final⟩
noncomputable def r21_i7471_leaf : Sausage.Trk.LeafCert := ⟨r21_i7471_box, 1, 4, false, [52814418432516], [50113430744731]⟩
theorem r21_i7471_sane : Sausage.Trk.leafSane r21_i7471_leaf = true := by decide +kernel
theorem r21_i7471_holds : Sausage.Trk.LeafCert.Holds r21_i7471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7471_c0),
    r21_i7471_final⟩
noncomputable def r21_i7472_leaf : Sausage.Trk.LeafCert := ⟨r21_i7472_box, 1, 4, false, [49997212962607], [50113430744731]⟩
theorem r21_i7472_sane : Sausage.Trk.leafSane r21_i7472_leaf = true := by decide +kernel
theorem r21_i7472_holds : Sausage.Trk.LeafCert.Holds r21_i7472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7472_c0),
    r21_i7472_final⟩
noncomputable def r21_i7473_leaf : Sausage.Trk.LeafCert := ⟨r21_i7473_box, 1, 4, false, [60274589751803], [44720543913792]⟩
theorem r21_i7473_sane : Sausage.Trk.leafSane r21_i7473_leaf = true := by decide +kernel
theorem r21_i7473_holds : Sausage.Trk.LeafCert.Holds r21_i7473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7473_c0),
    r21_i7473_final⟩
noncomputable def r21_i7474_leaf : Sausage.Trk.LeafCert := ⟨r21_i7474_box, 1, 4, false, [9280175878598], [37244831173104]⟩
theorem r21_i7474_sane : Sausage.Trk.leafSane r21_i7474_leaf = true := by decide +kernel
theorem r21_i7474_holds : Sausage.Trk.LeafCert.Holds r21_i7474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7474_c0),
    r21_i7474_final⟩
noncomputable def r21_i7475_leaf : Sausage.Trk.LeafCert := ⟨r21_i7475_box, 1, 4, false, [57041096747978], [44720543913792]⟩
theorem r21_i7475_sane : Sausage.Trk.leafSane r21_i7475_leaf = true := by decide +kernel
theorem r21_i7475_holds : Sausage.Trk.LeafCert.Holds r21_i7475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7475_c0),
    r21_i7475_final⟩
noncomputable def r21_i7476_leaf : Sausage.Trk.LeafCert := ⟨r21_i7476_box, 1, 4, false, [22062929207149], [37244831173104]⟩
theorem r21_i7476_sane : Sausage.Trk.leafSane r21_i7476_leaf = true := by decide +kernel
theorem r21_i7476_holds : Sausage.Trk.LeafCert.Holds r21_i7476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7476_c0),
    r21_i7476_final⟩
noncomputable def r21_i7477_leaf : Sausage.Trk.LeafCert := ⟨r21_i7477_box, 1, 4, false, [63928001761734], [44720543913792]⟩
theorem r21_i7477_sane : Sausage.Trk.leafSane r21_i7477_leaf = true := by decide +kernel
theorem r21_i7477_holds : Sausage.Trk.LeafCert.Holds r21_i7477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7477_c0),
    r21_i7477_final⟩
noncomputable def r21_i7478_leaf : Sausage.Trk.LeafCert := ⟨r21_i7478_box, 1, 4, false, [6573616806586], [37244831173104]⟩
theorem r21_i7478_sane : Sausage.Trk.leafSane r21_i7478_leaf = true := by decide +kernel
theorem r21_i7478_holds : Sausage.Trk.LeafCert.Holds r21_i7478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7478_c0),
    r21_i7478_final⟩
noncomputable def r21_i7479_leaf : Sausage.Trk.LeafCert := ⟨r21_i7479_box, 1, 4, false, [60545071534463], [44720543913792]⟩
theorem r21_i7479_sane : Sausage.Trk.leafSane r21_i7479_leaf = true := by decide +kernel
theorem r21_i7479_holds : Sausage.Trk.LeafCert.Holds r21_i7479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7479_c0),
    r21_i7479_final⟩
noncomputable def r21_i7480_leaf : Sausage.Trk.LeafCert := ⟨r21_i7480_box, 1, 4, false, [19526642349957], [37244831173104]⟩
theorem r21_i7480_sane : Sausage.Trk.leafSane r21_i7480_leaf = true := by decide +kernel
theorem r21_i7480_holds : Sausage.Trk.LeafCert.Holds r21_i7480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7480_c0),
    r21_i7480_final⟩
noncomputable def r21_i7481_leaf : Sausage.Trk.LeafCert := ⟨r21_i7481_box, 1, 4, false, [50875790978359], [44720543913792]⟩
theorem r21_i7481_sane : Sausage.Trk.leafSane r21_i7481_leaf = true := by decide +kernel
theorem r21_i7481_holds : Sausage.Trk.LeafCert.Holds r21_i7481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7481_c0),
    r21_i7481_final⟩
noncomputable def r21_i7482_leaf : Sausage.Trk.LeafCert := ⟨r21_i7482_box, 1, 4, false, [55116921335036], [44720543913792]⟩
theorem r21_i7482_sane : Sausage.Trk.leafSane r21_i7482_leaf = true := by decide +kernel
theorem r21_i7482_holds : Sausage.Trk.LeafCert.Holds r21_i7482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7482_c0),
    r21_i7482_final⟩
noncomputable def r21_i7483_leaf : Sausage.Trk.LeafCert := ⟨r21_i7483_box, 1, 4, false, [89184360345855], [44720543913792]⟩
theorem r21_i7483_sane : Sausage.Trk.leafSane r21_i7483_leaf = true := by decide +kernel
theorem r21_i7483_holds : Sausage.Trk.LeafCert.Holds r21_i7483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7483_c0),
    r21_i7483_final⟩
noncomputable def r21_i7484_leaf : Sausage.Trk.LeafCert := ⟨r21_i7484_box, 1, 4, false, [83637212536043], [44720543913792]⟩
theorem r21_i7484_sane : Sausage.Trk.leafSane r21_i7484_leaf = true := by decide +kernel
theorem r21_i7484_holds : Sausage.Trk.LeafCert.Holds r21_i7484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7484_c0),
    r21_i7484_final⟩
noncomputable def r21_i7485_leaf : Sausage.Trk.LeafCert := ⟨r21_i7485_box, 1, 4, false, [85085610721020], [44720543913792]⟩
theorem r21_i7485_sane : Sausage.Trk.leafSane r21_i7485_leaf = true := by decide +kernel
theorem r21_i7485_holds : Sausage.Trk.LeafCert.Holds r21_i7485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7485_c0),
    r21_i7485_final⟩
noncomputable def r21_i7486_leaf : Sausage.Trk.LeafCert := ⟨r21_i7486_box, 1, 4, false, [81476193727030], [44720543913792]⟩
theorem r21_i7486_sane : Sausage.Trk.leafSane r21_i7486_leaf = true := by decide +kernel
theorem r21_i7486_holds : Sausage.Trk.LeafCert.Holds r21_i7486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7486_c0),
    r21_i7486_final⟩
noncomputable def r21_i7487_leaf : Sausage.Trk.LeafCert := ⟨r21_i7487_box, 1, 4, false, [79875933742130], [44720543913792]⟩
theorem r21_i7487_sane : Sausage.Trk.leafSane r21_i7487_leaf = true := by decide +kernel
theorem r21_i7487_holds : Sausage.Trk.LeafCert.Holds r21_i7487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7487_c0),
    r21_i7487_final⟩
noncomputable def r21_i7488_leaf : Sausage.Trk.LeafCert := ⟨r21_i7488_box, 1, 4, false, [76413271469093], [44720543913792]⟩
theorem r21_i7488_sane : Sausage.Trk.leafSane r21_i7488_leaf = true := by decide +kernel
theorem r21_i7488_holds : Sausage.Trk.LeafCert.Holds r21_i7488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7488_c0),
    r21_i7488_final⟩
noncomputable def r21_i7489_leaf : Sausage.Trk.LeafCert := ⟨r21_i7489_box, 1, 4, false, [51033559090519], [44720543913792]⟩
theorem r21_i7489_sane : Sausage.Trk.leafSane r21_i7489_leaf = true := by decide +kernel
theorem r21_i7489_holds : Sausage.Trk.LeafCert.Holds r21_i7489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7489_c0),
    r21_i7489_final⟩
noncomputable def r21_i7490_leaf : Sausage.Trk.LeafCert := ⟨r21_i7490_box, 1, 8, false, [539257495915970, 357405666735395, 200860315154404, 119439516389719], [61347149322596, 209018353446242, 357341267363632, 462890411544171]⟩
theorem r21_i7490_sane : Sausage.Trk.leafSane r21_i7490_leaf = true := by decide +kernel
theorem r21_i7490_holds : Sausage.Trk.LeafCert.Holds r21_i7490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7490_c0) r21_i7490_c1) r21_i7490_c2) r21_i7490_c3),
    r21_i7490_final⟩
noncomputable def r21_i7491_leaf : Sausage.Trk.LeafCert := ⟨r21_i7491_box, 1, 4, false, [48001137450604], [44720543913792]⟩
theorem r21_i7491_sane : Sausage.Trk.leafSane r21_i7491_leaf = true := by decide +kernel
theorem r21_i7491_holds : Sausage.Trk.LeafCert.Holds r21_i7491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7491_c0),
    r21_i7491_final⟩
noncomputable def r21_i7492_leaf : Sausage.Trk.LeafCert := ⟨r21_i7492_box, 1, 4, false, [10752369785342], [37244831173104]⟩
theorem r21_i7492_sane : Sausage.Trk.leafSane r21_i7492_leaf = true := by decide +kernel
theorem r21_i7492_holds : Sausage.Trk.LeafCert.Holds r21_i7492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7492_c0),
    r21_i7492_final⟩
noncomputable def r21_i7493_leaf : Sausage.Trk.LeafCert := ⟨r21_i7493_box, 1, 4, false, [54579134173266], [44720543913792]⟩
theorem r21_i7493_sane : Sausage.Trk.leafSane r21_i7493_leaf = true := by decide +kernel
theorem r21_i7493_holds : Sausage.Trk.LeafCert.Holds r21_i7493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7493_c0),
    r21_i7493_final⟩
noncomputable def r21_i7494_leaf : Sausage.Trk.LeafCert := ⟨r21_i7494_box, 1, 8, false, [574354972120866, 358845878027193, 197584914965983, 118611579644949], [61347149322596, 219536633038256, 360847360560970, 469902597938848]⟩
theorem r21_i7494_sane : Sausage.Trk.leafSane r21_i7494_leaf = true := by decide +kernel
theorem r21_i7494_holds : Sausage.Trk.LeafCert.Holds r21_i7494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7494_c0) r21_i7494_c1) r21_i7494_c2) r21_i7494_c3),
    r21_i7494_final⟩
noncomputable def r21_i7495_leaf : Sausage.Trk.LeafCert := ⟨r21_i7495_box, 1, 4, false, [51391683564820], [44720543913792]⟩
theorem r21_i7495_sane : Sausage.Trk.leafSane r21_i7495_leaf = true := by decide +kernel
theorem r21_i7495_holds : Sausage.Trk.LeafCert.Holds r21_i7495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7495_c0),
    r21_i7495_final⟩
noncomputable def r21_i7496_leaf : Sausage.Trk.LeafCert := ⟨r21_i7496_box, 1, 4, false, [8243642692387], [37244831173104]⟩
theorem r21_i7496_sane : Sausage.Trk.leafSane r21_i7496_leaf = true := by decide +kernel
theorem r21_i7496_holds : Sausage.Trk.LeafCert.Holds r21_i7496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7496_c0),
    r21_i7496_final⟩
noncomputable def r21_i7497_leaf : Sausage.Trk.LeafCert := ⟨r21_i7497_box, 1, 4, false, [42234566230093], [44720543913792]⟩
theorem r21_i7497_sane : Sausage.Trk.leafSane r21_i7497_leaf = true := by decide +kernel
theorem r21_i7497_holds : Sausage.Trk.LeafCert.Holds r21_i7497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7497_c0),
    r21_i7497_final⟩
noncomputable def r21_i7498_leaf : Sausage.Trk.LeafCert := ⟨r21_i7498_box, 1, 4, false, [45458913859234], [44720543913792]⟩
theorem r21_i7498_sane : Sausage.Trk.leafSane r21_i7498_leaf = true := by decide +kernel
theorem r21_i7498_holds : Sausage.Trk.LeafCert.Holds r21_i7498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7498_c0),
    r21_i7498_final⟩
noncomputable def r21_i7499_leaf : Sausage.Trk.LeafCert := ⟨r21_i7499_box, 1, 4, false, [79014184190918], [44720543913792]⟩
theorem r21_i7499_sane : Sausage.Trk.leafSane r21_i7499_leaf = true := by decide +kernel
theorem r21_i7499_holds : Sausage.Trk.LeafCert.Holds r21_i7499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7499_c0),
    r21_i7499_final⟩
noncomputable def r21_i7500_leaf : Sausage.Trk.LeafCert := ⟨r21_i7500_box, 1, 4, false, [75435314914182], [44720543913792]⟩
theorem r21_i7500_sane : Sausage.Trk.leafSane r21_i7500_leaf = true := by decide +kernel
theorem r21_i7500_holds : Sausage.Trk.LeafCert.Holds r21_i7500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7500_c0),
    r21_i7500_final⟩
noncomputable def r21_i7501_leaf : Sausage.Trk.LeafCert := ⟨r21_i7501_box, 1, 4, false, [75892910422597], [44720543913792]⟩
theorem r21_i7501_sane : Sausage.Trk.leafSane r21_i7501_leaf = true := by decide +kernel
theorem r21_i7501_holds : Sausage.Trk.LeafCert.Holds r21_i7501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7501_c0),
    r21_i7501_final⟩
noncomputable def r21_i7502_leaf : Sausage.Trk.LeafCert := ⟨r21_i7502_box, 1, 4, false, [72486453026646], [44720543913792]⟩
theorem r21_i7502_sane : Sausage.Trk.leafSane r21_i7502_leaf = true := by decide +kernel
theorem r21_i7502_holds : Sausage.Trk.LeafCert.Holds r21_i7502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7502_c0),
    r21_i7502_final⟩
noncomputable def r21_i7503_leaf : Sausage.Trk.LeafCert := ⟨r21_i7503_box, 1, 4, false, [71358456932547], [44720543913792]⟩
theorem r21_i7503_sane : Sausage.Trk.leafSane r21_i7503_leaf = true := by decide +kernel
theorem r21_i7503_holds : Sausage.Trk.LeafCert.Holds r21_i7503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7503_c0),
    r21_i7503_final⟩
noncomputable def r21_i7504_leaf : Sausage.Trk.LeafCert := ⟨r21_i7504_box, 1, 4, false, [68423466276924], [44720543913792]⟩
theorem r21_i7504_sane : Sausage.Trk.leafSane r21_i7504_leaf = true := by decide +kernel
theorem r21_i7504_holds : Sausage.Trk.LeafCert.Holds r21_i7504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7504_c0),
    r21_i7504_final⟩
noncomputable def r21_i7505_leaf : Sausage.Trk.LeafCert := ⟨r21_i7505_box, 1, 4, false, [20464085144475], [50113430744731]⟩
theorem r21_i7505_sane : Sausage.Trk.leafSane r21_i7505_leaf = true := by decide +kernel
theorem r21_i7505_holds : Sausage.Trk.LeafCert.Holds r21_i7505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7505_c0),
    r21_i7505_final⟩
noncomputable def r21_i7506_leaf : Sausage.Trk.LeafCert := ⟨r21_i7506_box, 1, 4, false, [20340949188409], [50113430744731]⟩
theorem r21_i7506_sane : Sausage.Trk.leafSane r21_i7506_leaf = true := by decide +kernel
theorem r21_i7506_holds : Sausage.Trk.LeafCert.Holds r21_i7506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7506_c0),
    r21_i7506_final⟩
noncomputable def r21_i7507_leaf : Sausage.Trk.LeafCert := ⟨r21_i7507_box, 1, 4, false, [20292687039832], [50113430744731]⟩
theorem r21_i7507_sane : Sausage.Trk.leafSane r21_i7507_leaf = true := by decide +kernel
theorem r21_i7507_holds : Sausage.Trk.LeafCert.Holds r21_i7507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7507_c0),
    r21_i7507_final⟩
noncomputable def r21_i7508_leaf : Sausage.Trk.LeafCert := ⟨r21_i7508_box, 1, 4, false, [19964666218184], [50113430744731]⟩
theorem r21_i7508_sane : Sausage.Trk.leafSane r21_i7508_leaf = true := by decide +kernel
theorem r21_i7508_holds : Sausage.Trk.LeafCert.Holds r21_i7508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7508_c0),
    r21_i7508_final⟩
noncomputable def r21_i7509_leaf : Sausage.Trk.LeafCert := ⟨r21_i7509_box, 1, 4, false, [7128094801140], [50113430744731]⟩
theorem r21_i7509_sane : Sausage.Trk.leafSane r21_i7509_leaf = true := by decide +kernel
theorem r21_i7509_holds : Sausage.Trk.LeafCert.Holds r21_i7509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7509_c0),
    r21_i7509_final⟩
noncomputable def r21_i7510_leaf : Sausage.Trk.LeafCert := ⟨r21_i7510_box, 1, 4, false, [6068317971742], [50113430744731]⟩
theorem r21_i7510_sane : Sausage.Trk.leafSane r21_i7510_leaf = true := by decide +kernel
theorem r21_i7510_holds : Sausage.Trk.LeafCert.Holds r21_i7510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7510_c0),
    r21_i7510_final⟩
noncomputable def r21_i7511_leaf : Sausage.Trk.LeafCert := ⟨r21_i7511_box, 1, 4, false, [43852538761747], [50113430744731]⟩
theorem r21_i7511_sane : Sausage.Trk.leafSane r21_i7511_leaf = true := by decide +kernel
theorem r21_i7511_holds : Sausage.Trk.LeafCert.Holds r21_i7511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7511_c0),
    r21_i7511_final⟩
noncomputable def r21_i7512_leaf : Sausage.Trk.LeafCert := ⟨r21_i7512_box, 1, 4, false, [42442984302527], [50113430744731]⟩
theorem r21_i7512_sane : Sausage.Trk.leafSane r21_i7512_leaf = true := by decide +kernel
theorem r21_i7512_holds : Sausage.Trk.LeafCert.Holds r21_i7512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7512_c0),
    r21_i7512_final⟩
noncomputable def r21_i7513_leaf : Sausage.Trk.LeafCert := ⟨r21_i7513_box, 1, 4, false, [39959317299107], [50113430744731]⟩
theorem r21_i7513_sane : Sausage.Trk.leafSane r21_i7513_leaf = true := by decide +kernel
theorem r21_i7513_holds : Sausage.Trk.LeafCert.Holds r21_i7513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7513_c0),
    r21_i7513_final⟩
noncomputable def r21_i7514_leaf : Sausage.Trk.LeafCert := ⟨r21_i7514_box, 1, 4, false, [42369726919185], [50113430744731]⟩
theorem r21_i7514_sane : Sausage.Trk.leafSane r21_i7514_leaf = true := by decide +kernel
theorem r21_i7514_holds : Sausage.Trk.LeafCert.Holds r21_i7514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7514_c0),
    r21_i7514_final⟩
noncomputable def r21_i7515_leaf : Sausage.Trk.LeafCert := ⟨r21_i7515_box, 1, 4, false, [36228998743212], [50113430744731]⟩
theorem r21_i7515_sane : Sausage.Trk.leafSane r21_i7515_leaf = true := by decide +kernel
theorem r21_i7515_holds : Sausage.Trk.LeafCert.Holds r21_i7515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7515_c0),
    r21_i7515_final⟩
noncomputable def r21_i7516_leaf : Sausage.Trk.LeafCert := ⟨r21_i7516_box, 1, 4, false, [32934497107825], [50113430744731]⟩
theorem r21_i7516_sane : Sausage.Trk.leafSane r21_i7516_leaf = true := by decide +kernel
theorem r21_i7516_holds : Sausage.Trk.LeafCert.Holds r21_i7516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7516_c0),
    r21_i7516_final⟩
noncomputable def r21_i7517_leaf : Sausage.Trk.LeafCert := ⟨r21_i7517_box, 1, 4, false, [11925533042319], [50113430744731]⟩
theorem r21_i7517_sane : Sausage.Trk.leafSane r21_i7517_leaf = true := by decide +kernel
theorem r21_i7517_holds : Sausage.Trk.LeafCert.Holds r21_i7517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7517_c0),
    r21_i7517_final⟩
noncomputable def r21_i7518_leaf : Sausage.Trk.LeafCert := ⟨r21_i7518_box, 1, 4, false, [11663388802211], [50113430744731]⟩
theorem r21_i7518_sane : Sausage.Trk.leafSane r21_i7518_leaf = true := by decide +kernel
theorem r21_i7518_holds : Sausage.Trk.LeafCert.Holds r21_i7518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7518_c0),
    r21_i7518_final⟩
noncomputable def r21_i7519_leaf : Sausage.Trk.LeafCert := ⟨r21_i7519_box, 1, 4, false, [11779628568582], [50113430744731]⟩
theorem r21_i7519_sane : Sausage.Trk.leafSane r21_i7519_leaf = true := by decide +kernel
theorem r21_i7519_holds : Sausage.Trk.LeafCert.Holds r21_i7519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7519_c0),
    r21_i7519_final⟩
noncomputable def r21_i7520_leaf : Sausage.Trk.LeafCert := ⟨r21_i7520_box, 1, 4, false, [11259327532799], [50113430744731]⟩
theorem r21_i7520_sane : Sausage.Trk.leafSane r21_i7520_leaf = true := by decide +kernel
theorem r21_i7520_holds : Sausage.Trk.LeafCert.Holds r21_i7520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7520_c0),
    r21_i7520_final⟩
noncomputable def r21_i7521_leaf : Sausage.Trk.LeafCert := ⟨r21_i7521_box, 1, 8, false, [418820372786346, 208346825072756, 114840962066342, 79248986491793], [68209947402551, 375952200703197, 561336876774176, 703790511727692]⟩
theorem r21_i7521_sane : Sausage.Trk.leafSane r21_i7521_leaf = true := by decide +kernel
theorem r21_i7521_holds : Sausage.Trk.LeafCert.Holds r21_i7521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7521_c0) r21_i7521_c1) r21_i7521_c2) r21_i7521_c3),
    r21_i7521_final⟩
noncomputable def r21_i7522_leaf : Sausage.Trk.LeafCert := ⟨r21_i7522_box, 1, 8, false, [465513083836095, 202156241890802, 112794222145985, 78737687183127], [68209947402551, 398221073559815, 583605749630795, 714924948156001]⟩
theorem r21_i7522_sane : Sausage.Trk.leafSane r21_i7522_leaf = true := by decide +kernel
theorem r21_i7522_holds : Sausage.Trk.LeafCert.Holds r21_i7522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7522_c0) r21_i7522_c1) r21_i7522_c2) r21_i7522_c3),
    r21_i7522_final⟩
noncomputable def r21_i7523_leaf : Sausage.Trk.LeafCert := ⟨r21_i7523_box, 1, 4, false, [34581382975775], [50113430744731]⟩
theorem r21_i7523_sane : Sausage.Trk.leafSane r21_i7523_leaf = true := by decide +kernel
theorem r21_i7523_holds : Sausage.Trk.LeafCert.Holds r21_i7523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7523_c0),
    r21_i7523_final⟩
noncomputable def r21_i7524_leaf : Sausage.Trk.LeafCert := ⟨r21_i7524_box, 1, 4, false, [36978396081878], [50113430744731]⟩
theorem r21_i7524_sane : Sausage.Trk.leafSane r21_i7524_leaf = true := by decide +kernel
theorem r21_i7524_holds : Sausage.Trk.LeafCert.Holds r21_i7524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7524_c0),
    r21_i7524_final⟩
noncomputable def r21_i7525_leaf : Sausage.Trk.LeafCert := ⟨r21_i7525_box, 1, 4, false, [31615464884770], [50113430744731]⟩
theorem r21_i7525_sane : Sausage.Trk.leafSane r21_i7525_leaf = true := by decide +kernel
theorem r21_i7525_holds : Sausage.Trk.LeafCert.Holds r21_i7525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7525_c0),
    r21_i7525_final⟩
noncomputable def r21_i7526_leaf : Sausage.Trk.LeafCert := ⟨r21_i7526_box, 1, 4, false, [33939551384188], [50113430744731]⟩
theorem r21_i7526_sane : Sausage.Trk.leafSane r21_i7526_leaf = true := by decide +kernel
theorem r21_i7526_holds : Sausage.Trk.LeafCert.Holds r21_i7526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7526_c0),
    r21_i7526_final⟩
noncomputable def r21_i7527_leaf : Sausage.Trk.LeafCert := ⟨r21_i7527_box, 1, 4, false, [28522485532370], [50113430744731]⟩
theorem r21_i7527_sane : Sausage.Trk.leafSane r21_i7527_leaf = true := by decide +kernel
theorem r21_i7527_holds : Sausage.Trk.LeafCert.Holds r21_i7527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7527_c0),
    r21_i7527_final⟩
noncomputable def r21_i7528_leaf : Sausage.Trk.LeafCert := ⟨r21_i7528_box, 1, 4, false, [25731238820972], [50113430744731]⟩
theorem r21_i7528_sane : Sausage.Trk.leafSane r21_i7528_leaf = true := by decide +kernel
theorem r21_i7528_holds : Sausage.Trk.LeafCert.Holds r21_i7528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7528_c0),
    r21_i7528_final⟩
noncomputable def r21_i7529_leaf : Sausage.Trk.LeafCert := ⟨r21_i7529_box, 1, 4, false, [36635854385250], [44720543913792]⟩
theorem r21_i7529_sane : Sausage.Trk.leafSane r21_i7529_leaf = true := by decide +kernel
theorem r21_i7529_holds : Sausage.Trk.LeafCert.Holds r21_i7529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7529_c0),
    r21_i7529_final⟩
noncomputable def r21_i7530_leaf : Sausage.Trk.LeafCert := ⟨r21_i7530_box, 1, 4, false, [33361724188665], [44720543913792]⟩
theorem r21_i7530_sane : Sausage.Trk.leafSane r21_i7530_leaf = true := by decide +kernel
theorem r21_i7530_holds : Sausage.Trk.LeafCert.Holds r21_i7530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7530_c0),
    r21_i7530_final⟩
noncomputable def r21_i7531_leaf : Sausage.Trk.LeafCert := ⟨r21_i7531_box, 1, 4, false, [33258996359473], [44720543913792]⟩
theorem r21_i7531_sane : Sausage.Trk.leafSane r21_i7531_leaf = true := by decide +kernel
theorem r21_i7531_holds : Sausage.Trk.LeafCert.Holds r21_i7531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7531_c0),
    r21_i7531_final⟩
noncomputable def r21_i7532_leaf : Sausage.Trk.LeafCert := ⟨r21_i7532_box, 1, 4, false, [30246779567208], [44720543913792]⟩
theorem r21_i7532_sane : Sausage.Trk.leafSane r21_i7532_leaf = true := by decide +kernel
theorem r21_i7532_holds : Sausage.Trk.LeafCert.Holds r21_i7532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7532_c0),
    r21_i7532_final⟩
noncomputable def r21_i7533_leaf : Sausage.Trk.LeafCert := ⟨r21_i7533_box, 1, 4, false, [17369023310866], [44720543913792]⟩
theorem r21_i7533_sane : Sausage.Trk.leafSane r21_i7533_leaf = true := by decide +kernel
theorem r21_i7533_holds : Sausage.Trk.LeafCert.Holds r21_i7533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7533_c0),
    r21_i7533_final⟩
noncomputable def r21_i7534_leaf : Sausage.Trk.LeafCert := ⟨r21_i7534_box, 1, 4, false, [14980668563296], [44720543913792]⟩
theorem r21_i7534_sane : Sausage.Trk.leafSane r21_i7534_leaf = true := by decide +kernel
theorem r21_i7534_holds : Sausage.Trk.LeafCert.Holds r21_i7534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7534_c0),
    r21_i7534_final⟩
noncomputable def r21_i7535_leaf : Sausage.Trk.LeafCert := ⟨r21_i7535_box, 1, 4, false, [47608824454627], [44720543913792]⟩
theorem r21_i7535_sane : Sausage.Trk.leafSane r21_i7535_leaf = true := by decide +kernel
theorem r21_i7535_holds : Sausage.Trk.LeafCert.Holds r21_i7535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7535_c0),
    r21_i7535_final⟩
noncomputable def r21_i7536_leaf : Sausage.Trk.LeafCert := ⟨r21_i7536_box, 1, 4, false, [44203403381535], [44720543913792]⟩
theorem r21_i7536_sane : Sausage.Trk.leafSane r21_i7536_leaf = true := by decide +kernel
theorem r21_i7536_holds : Sausage.Trk.LeafCert.Holds r21_i7536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7536_c0),
    r21_i7536_final⟩
noncomputable def r21_i7537_leaf : Sausage.Trk.LeafCert := ⟨r21_i7537_box, 1, 4, false, [55229256605535], [44720543913792]⟩
theorem r21_i7537_sane : Sausage.Trk.leafSane r21_i7537_leaf = true := by decide +kernel
theorem r21_i7537_holds : Sausage.Trk.LeafCert.Holds r21_i7537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7537_c0),
    r21_i7537_final⟩
noncomputable def r21_i7538_leaf : Sausage.Trk.LeafCert := ⟨r21_i7538_box, 1, 4, false, [51971470959567], [44720543913792]⟩
theorem r21_i7538_sane : Sausage.Trk.leafSane r21_i7538_leaf = true := by decide +kernel
theorem r21_i7538_holds : Sausage.Trk.LeafCert.Holds r21_i7538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7538_c0),
    r21_i7538_final⟩
noncomputable def r21_i7539_leaf : Sausage.Trk.LeafCert := ⟨r21_i7539_box, 1, 4, false, [40103721775444], [44720543913792]⟩
theorem r21_i7539_sane : Sausage.Trk.leafSane r21_i7539_leaf = true := by decide +kernel
theorem r21_i7539_holds : Sausage.Trk.LeafCert.Holds r21_i7539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7539_c0),
    r21_i7539_final⟩
noncomputable def r21_i7540_leaf : Sausage.Trk.LeafCert := ⟨r21_i7540_box, 1, 4, false, [47538325241272], [44720543913792]⟩
theorem r21_i7540_sane : Sausage.Trk.leafSane r21_i7540_leaf = true := by decide +kernel
theorem r21_i7540_holds : Sausage.Trk.LeafCert.Holds r21_i7540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7540_c0),
    r21_i7540_final⟩
noncomputable def r21_i7541_leaf : Sausage.Trk.LeafCert := ⟨r21_i7541_box, 1, 4, false, [26384765573705], [44720543913792]⟩
theorem r21_i7541_sane : Sausage.Trk.leafSane r21_i7541_leaf = true := by decide +kernel
theorem r21_i7541_holds : Sausage.Trk.LeafCert.Holds r21_i7541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7541_c0),
    r21_i7541_final⟩
noncomputable def r21_i7542_leaf : Sausage.Trk.LeafCert := ⟨r21_i7542_box, 1, 4, false, [23427565450605], [44720543913792]⟩
theorem r21_i7542_sane : Sausage.Trk.leafSane r21_i7542_leaf = true := by decide +kernel
theorem r21_i7542_holds : Sausage.Trk.LeafCert.Holds r21_i7542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7542_c0),
    r21_i7542_final⟩
noncomputable def r21_i7543_leaf : Sausage.Trk.LeafCert := ⟨r21_i7543_box, 1, 4, false, [23919439526552], [44720543913792]⟩
theorem r21_i7543_sane : Sausage.Trk.leafSane r21_i7543_leaf = true := by decide +kernel
theorem r21_i7543_holds : Sausage.Trk.LeafCert.Holds r21_i7543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7543_c0),
    r21_i7543_final⟩
noncomputable def r21_i7544_leaf : Sausage.Trk.LeafCert := ⟨r21_i7544_box, 1, 4, false, [21105391439604], [44720543913792]⟩
theorem r21_i7544_sane : Sausage.Trk.leafSane r21_i7544_leaf = true := by decide +kernel
theorem r21_i7544_holds : Sausage.Trk.LeafCert.Holds r21_i7544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7544_c0),
    r21_i7544_final⟩
noncomputable def r21_i7545_leaf : Sausage.Trk.LeafCert := ⟨r21_i7545_box, 1, 4, false, [9228930467312], [44720543913792]⟩
theorem r21_i7545_sane : Sausage.Trk.leafSane r21_i7545_leaf = true := by decide +kernel
theorem r21_i7545_holds : Sausage.Trk.LeafCert.Holds r21_i7545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7545_c0),
    r21_i7545_final⟩
noncomputable def r21_i7546_leaf : Sausage.Trk.LeafCert := ⟨r21_i7546_box, 1, 4, false, [7336476319444], [44720543913792]⟩
theorem r21_i7546_sane : Sausage.Trk.leafSane r21_i7546_leaf = true := by decide +kernel
theorem r21_i7546_holds : Sausage.Trk.LeafCert.Holds r21_i7546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7546_c0),
    r21_i7546_final⟩
noncomputable def r21_i7547_leaf : Sausage.Trk.LeafCert := ⟨r21_i7547_box, 1, 4, false, [38332825952455], [44720543913792]⟩
theorem r21_i7547_sane : Sausage.Trk.leafSane r21_i7547_leaf = true := by decide +kernel
theorem r21_i7547_holds : Sausage.Trk.LeafCert.Holds r21_i7547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7547_c0),
    r21_i7547_final⟩
noncomputable def r21_i7548_leaf : Sausage.Trk.LeafCert := ⟨r21_i7548_box, 1, 4, false, [35491775390366], [44720543913792]⟩
theorem r21_i7548_sane : Sausage.Trk.leafSane r21_i7548_leaf = true := by decide +kernel
theorem r21_i7548_holds : Sausage.Trk.LeafCert.Holds r21_i7548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7548_c0),
    r21_i7548_final⟩
noncomputable def r21_i7549_leaf : Sausage.Trk.LeafCert := ⟨r21_i7549_box, 1, 4, false, [46085244299498], [44720543913792]⟩
theorem r21_i7549_sane : Sausage.Trk.leafSane r21_i7549_leaf = true := by decide +kernel
theorem r21_i7549_holds : Sausage.Trk.LeafCert.Holds r21_i7549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7549_c0),
    r21_i7549_final⟩
noncomputable def r21_i7550_leaf : Sausage.Trk.LeafCert := ⟨r21_i7550_box, 1, 4, false, [43027421988546], [44720543913792]⟩
theorem r21_i7550_sane : Sausage.Trk.leafSane r21_i7550_leaf = true := by decide +kernel
theorem r21_i7550_holds : Sausage.Trk.LeafCert.Holds r21_i7550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7550_c0),
    r21_i7550_final⟩
noncomputable def r21_i7551_leaf : Sausage.Trk.LeafCert := ⟨r21_i7551_box, 1, 4, false, [32531466560302], [44720543913792]⟩
theorem r21_i7551_sane : Sausage.Trk.leafSane r21_i7551_leaf = true := by decide +kernel
theorem r21_i7551_holds : Sausage.Trk.LeafCert.Holds r21_i7551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7551_c0),
    r21_i7551_final⟩
noncomputable def r21_i7552_leaf : Sausage.Trk.LeafCert := ⟨r21_i7552_box, 1, 4, false, [39665447911756], [44720543913792]⟩
theorem r21_i7552_sane : Sausage.Trk.leafSane r21_i7552_leaf = true := by decide +kernel
theorem r21_i7552_holds : Sausage.Trk.LeafCert.Holds r21_i7552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7552_c0),
    r21_i7552_final⟩
noncomputable def r21_i7553_leaf : Sausage.Trk.LeafCert := ⟨r21_i7553_box, 1, 4, false, [32475298336693], [50113430744731]⟩
theorem r21_i7553_sane : Sausage.Trk.leafSane r21_i7553_leaf = true := by decide +kernel
theorem r21_i7553_holds : Sausage.Trk.LeafCert.Holds r21_i7553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7553_c0),
    r21_i7553_final⟩
noncomputable def r21_i7554_leaf : Sausage.Trk.LeafCert := ⟨r21_i7554_box, 1, 8, false, [431572423840311, 348671314471696, 193051221767828, 120748305443773], [70535030590122, 225347405686434, 390813594316164, 465210385020536]⟩
theorem r21_i7554_sane : Sausage.Trk.leafSane r21_i7554_leaf = true := by decide +kernel
theorem r21_i7554_holds : Sausage.Trk.LeafCert.Holds r21_i7554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7554_c0) r21_i7554_c1) r21_i7554_c2) r21_i7554_c3),
    r21_i7554_final⟩
noncomputable def s5_86_leaves : List Sausage.Trk.LeafCert := [r21_i7372_leaf, r21_i7373_leaf, r21_i7374_leaf, r21_i7375_leaf, r21_i7376_leaf, r21_i7377_leaf, r21_i7378_leaf, r21_i7379_leaf, r21_i7380_leaf, r21_i7381_leaf, r21_i7382_leaf, r21_i7383_leaf, r21_i7384_leaf, r21_i7385_leaf, r21_i7386_leaf, r21_i7387_leaf, r21_i7388_leaf, r21_i7389_leaf, r21_i7390_leaf, r21_i7391_leaf, r21_i7392_leaf, r21_i7393_leaf, r21_i7394_leaf, r21_i7395_leaf, r21_i7396_leaf, r21_i7397_leaf, r21_i7398_leaf, r21_i7399_leaf, r21_i7400_leaf, r21_i7401_leaf, r21_i7402_leaf, r21_i7403_leaf, r21_i7404_leaf, r21_i7405_leaf, r21_i7406_leaf, r21_i7407_leaf, r21_i7408_leaf, r21_i7409_leaf, r21_i7410_leaf, r21_i7411_leaf, r21_i7412_leaf, r21_i7413_leaf, r21_i7414_leaf, r21_i7415_leaf, r21_i7416_leaf, r21_i7417_leaf, r21_i7418_leaf, r21_i7419_leaf, r21_i7420_leaf, r21_i7421_leaf, r21_i7422_leaf, r21_i7423_leaf, r21_i7424_leaf, r21_i7425_leaf, r21_i7426_leaf, r21_i7427_leaf, r21_i7428_leaf, r21_i7429_leaf, r21_i7430_leaf, r21_i7431_leaf, r21_i7432_leaf, r21_i7433_leaf, r21_i7434_leaf, r21_i7435_leaf, r21_i7436_leaf, r21_i7437_leaf, r21_i7438_leaf, r21_i7439_leaf, r21_i7440_leaf, r21_i7441_leaf, r21_i7442_leaf, r21_i7443_leaf, r21_i7444_leaf, r21_i7445_leaf, r21_i7446_leaf, r21_i7447_leaf, r21_i7448_leaf, r21_i7449_leaf, r21_i7450_leaf, r21_i7451_leaf, r21_i7452_leaf, r21_i7453_leaf, r21_i7454_leaf, r21_i7455_leaf, r21_i7456_leaf, r21_i7457_leaf, r21_i7458_leaf, r21_i7459_leaf, r21_i7460_leaf, r21_i7461_leaf, r21_i7462_leaf, r21_i7463_leaf, r21_i7464_leaf, r21_i7465_leaf, r21_i7466_leaf, r21_i7467_leaf, r21_i7468_leaf, r21_i7469_leaf, r21_i7470_leaf, r21_i7471_leaf, r21_i7472_leaf, r21_i7473_leaf, r21_i7474_leaf, r21_i7475_leaf, r21_i7476_leaf, r21_i7477_leaf, r21_i7478_leaf, r21_i7479_leaf, r21_i7480_leaf, r21_i7481_leaf, r21_i7482_leaf, r21_i7483_leaf, r21_i7484_leaf, r21_i7485_leaf, r21_i7486_leaf, r21_i7487_leaf, r21_i7488_leaf, r21_i7489_leaf, r21_i7490_leaf, r21_i7491_leaf, r21_i7492_leaf, r21_i7493_leaf, r21_i7494_leaf, r21_i7495_leaf, r21_i7496_leaf, r21_i7497_leaf, r21_i7498_leaf, r21_i7499_leaf, r21_i7500_leaf, r21_i7501_leaf, r21_i7502_leaf, r21_i7503_leaf, r21_i7504_leaf, r21_i7505_leaf, r21_i7506_leaf, r21_i7507_leaf, r21_i7508_leaf, r21_i7509_leaf, r21_i7510_leaf, r21_i7511_leaf, r21_i7512_leaf, r21_i7513_leaf, r21_i7514_leaf, r21_i7515_leaf, r21_i7516_leaf, r21_i7517_leaf, r21_i7518_leaf, r21_i7519_leaf, r21_i7520_leaf, r21_i7521_leaf, r21_i7522_leaf, r21_i7523_leaf, r21_i7524_leaf, r21_i7525_leaf, r21_i7526_leaf, r21_i7527_leaf, r21_i7528_leaf, r21_i7529_leaf, r21_i7530_leaf, r21_i7531_leaf, r21_i7532_leaf, r21_i7533_leaf, r21_i7534_leaf, r21_i7535_leaf, r21_i7536_leaf, r21_i7537_leaf, r21_i7538_leaf, r21_i7539_leaf, r21_i7540_leaf, r21_i7541_leaf, r21_i7542_leaf, r21_i7543_leaf, r21_i7544_leaf, r21_i7545_leaf, r21_i7546_leaf, r21_i7547_leaf, r21_i7548_leaf, r21_i7549_leaf, r21_i7550_leaf, r21_i7551_leaf, r21_i7552_leaf, r21_i7553_leaf, r21_i7554_leaf]
theorem s5_86_holds : ∀ L ∈ s5_86_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r21_i7372_holds (Sausage.Trk.holds_cons r21_i7373_holds (Sausage.Trk.holds_cons r21_i7374_holds (Sausage.Trk.holds_cons r21_i7375_holds (Sausage.Trk.holds_cons r21_i7376_holds (Sausage.Trk.holds_cons r21_i7377_holds (Sausage.Trk.holds_cons r21_i7378_holds (Sausage.Trk.holds_cons r21_i7379_holds (Sausage.Trk.holds_cons r21_i7380_holds (Sausage.Trk.holds_cons r21_i7381_holds (Sausage.Trk.holds_cons r21_i7382_holds (Sausage.Trk.holds_cons r21_i7383_holds (Sausage.Trk.holds_cons r21_i7384_holds (Sausage.Trk.holds_cons r21_i7385_holds (Sausage.Trk.holds_cons r21_i7386_holds (Sausage.Trk.holds_cons r21_i7387_holds (Sausage.Trk.holds_cons r21_i7388_holds (Sausage.Trk.holds_cons r21_i7389_holds (Sausage.Trk.holds_cons r21_i7390_holds (Sausage.Trk.holds_cons r21_i7391_holds (Sausage.Trk.holds_cons r21_i7392_holds (Sausage.Trk.holds_cons r21_i7393_holds (Sausage.Trk.holds_cons r21_i7394_holds (Sausage.Trk.holds_cons r21_i7395_holds (Sausage.Trk.holds_cons r21_i7396_holds (Sausage.Trk.holds_cons r21_i7397_holds (Sausage.Trk.holds_cons r21_i7398_holds (Sausage.Trk.holds_cons r21_i7399_holds (Sausage.Trk.holds_cons r21_i7400_holds (Sausage.Trk.holds_cons r21_i7401_holds (Sausage.Trk.holds_cons r21_i7402_holds (Sausage.Trk.holds_cons r21_i7403_holds (Sausage.Trk.holds_cons r21_i7404_holds (Sausage.Trk.holds_cons r21_i7405_holds (Sausage.Trk.holds_cons r21_i7406_holds (Sausage.Trk.holds_cons r21_i7407_holds (Sausage.Trk.holds_cons r21_i7408_holds (Sausage.Trk.holds_cons r21_i7409_holds (Sausage.Trk.holds_cons r21_i7410_holds (Sausage.Trk.holds_cons r21_i7411_holds (Sausage.Trk.holds_cons r21_i7412_holds (Sausage.Trk.holds_cons r21_i7413_holds (Sausage.Trk.holds_cons r21_i7414_holds (Sausage.Trk.holds_cons r21_i7415_holds (Sausage.Trk.holds_cons r21_i7416_holds (Sausage.Trk.holds_cons r21_i7417_holds (Sausage.Trk.holds_cons r21_i7418_holds (Sausage.Trk.holds_cons r21_i7419_holds (Sausage.Trk.holds_cons r21_i7420_holds (Sausage.Trk.holds_cons r21_i7421_holds (Sausage.Trk.holds_cons r21_i7422_holds (Sausage.Trk.holds_cons r21_i7423_holds (Sausage.Trk.holds_cons r21_i7424_holds (Sausage.Trk.holds_cons r21_i7425_holds (Sausage.Trk.holds_cons r21_i7426_holds (Sausage.Trk.holds_cons r21_i7427_holds (Sausage.Trk.holds_cons r21_i7428_holds (Sausage.Trk.holds_cons r21_i7429_holds (Sausage.Trk.holds_cons r21_i7430_holds (Sausage.Trk.holds_cons r21_i7431_holds (Sausage.Trk.holds_cons r21_i7432_holds (Sausage.Trk.holds_cons r21_i7433_holds (Sausage.Trk.holds_cons r21_i7434_holds (Sausage.Trk.holds_cons r21_i7435_holds (Sausage.Trk.holds_cons r21_i7436_holds (Sausage.Trk.holds_cons r21_i7437_holds (Sausage.Trk.holds_cons r21_i7438_holds (Sausage.Trk.holds_cons r21_i7439_holds (Sausage.Trk.holds_cons r21_i7440_holds (Sausage.Trk.holds_cons r21_i7441_holds (Sausage.Trk.holds_cons r21_i7442_holds (Sausage.Trk.holds_cons r21_i7443_holds (Sausage.Trk.holds_cons r21_i7444_holds (Sausage.Trk.holds_cons r21_i7445_holds (Sausage.Trk.holds_cons r21_i7446_holds (Sausage.Trk.holds_cons r21_i7447_holds (Sausage.Trk.holds_cons r21_i7448_holds (Sausage.Trk.holds_cons r21_i7449_holds (Sausage.Trk.holds_cons r21_i7450_holds (Sausage.Trk.holds_cons r21_i7451_holds (Sausage.Trk.holds_cons r21_i7452_holds (Sausage.Trk.holds_cons r21_i7453_holds (Sausage.Trk.holds_cons r21_i7454_holds (Sausage.Trk.holds_cons r21_i7455_holds (Sausage.Trk.holds_cons r21_i7456_holds (Sausage.Trk.holds_cons r21_i7457_holds (Sausage.Trk.holds_cons r21_i7458_holds (Sausage.Trk.holds_cons r21_i7459_holds (Sausage.Trk.holds_cons r21_i7460_holds (Sausage.Trk.holds_cons r21_i7461_holds (Sausage.Trk.holds_cons r21_i7462_holds (Sausage.Trk.holds_cons r21_i7463_holds (Sausage.Trk.holds_cons r21_i7464_holds (Sausage.Trk.holds_cons r21_i7465_holds (Sausage.Trk.holds_cons r21_i7466_holds (Sausage.Trk.holds_cons r21_i7467_holds (Sausage.Trk.holds_cons r21_i7468_holds (Sausage.Trk.holds_cons r21_i7469_holds (Sausage.Trk.holds_cons r21_i7470_holds (Sausage.Trk.holds_cons r21_i7471_holds (Sausage.Trk.holds_cons r21_i7472_holds (Sausage.Trk.holds_cons r21_i7473_holds (Sausage.Trk.holds_cons r21_i7474_holds (Sausage.Trk.holds_cons r21_i7475_holds (Sausage.Trk.holds_cons r21_i7476_holds (Sausage.Trk.holds_cons r21_i7477_holds (Sausage.Trk.holds_cons r21_i7478_holds (Sausage.Trk.holds_cons r21_i7479_holds (Sausage.Trk.holds_cons r21_i7480_holds (Sausage.Trk.holds_cons r21_i7481_holds (Sausage.Trk.holds_cons r21_i7482_holds (Sausage.Trk.holds_cons r21_i7483_holds (Sausage.Trk.holds_cons r21_i7484_holds (Sausage.Trk.holds_cons r21_i7485_holds (Sausage.Trk.holds_cons r21_i7486_holds (Sausage.Trk.holds_cons r21_i7487_holds (Sausage.Trk.holds_cons r21_i7488_holds (Sausage.Trk.holds_cons r21_i7489_holds (Sausage.Trk.holds_cons r21_i7490_holds (Sausage.Trk.holds_cons r21_i7491_holds (Sausage.Trk.holds_cons r21_i7492_holds (Sausage.Trk.holds_cons r21_i7493_holds (Sausage.Trk.holds_cons r21_i7494_holds (Sausage.Trk.holds_cons r21_i7495_holds (Sausage.Trk.holds_cons r21_i7496_holds (Sausage.Trk.holds_cons r21_i7497_holds (Sausage.Trk.holds_cons r21_i7498_holds (Sausage.Trk.holds_cons r21_i7499_holds (Sausage.Trk.holds_cons r21_i7500_holds (Sausage.Trk.holds_cons r21_i7501_holds (Sausage.Trk.holds_cons r21_i7502_holds (Sausage.Trk.holds_cons r21_i7503_holds (Sausage.Trk.holds_cons r21_i7504_holds (Sausage.Trk.holds_cons r21_i7505_holds (Sausage.Trk.holds_cons r21_i7506_holds (Sausage.Trk.holds_cons r21_i7507_holds (Sausage.Trk.holds_cons r21_i7508_holds (Sausage.Trk.holds_cons r21_i7509_holds (Sausage.Trk.holds_cons r21_i7510_holds (Sausage.Trk.holds_cons r21_i7511_holds (Sausage.Trk.holds_cons r21_i7512_holds (Sausage.Trk.holds_cons r21_i7513_holds (Sausage.Trk.holds_cons r21_i7514_holds (Sausage.Trk.holds_cons r21_i7515_holds (Sausage.Trk.holds_cons r21_i7516_holds (Sausage.Trk.holds_cons r21_i7517_holds (Sausage.Trk.holds_cons r21_i7518_holds (Sausage.Trk.holds_cons r21_i7519_holds (Sausage.Trk.holds_cons r21_i7520_holds (Sausage.Trk.holds_cons r21_i7521_holds (Sausage.Trk.holds_cons r21_i7522_holds (Sausage.Trk.holds_cons r21_i7523_holds (Sausage.Trk.holds_cons r21_i7524_holds (Sausage.Trk.holds_cons r21_i7525_holds (Sausage.Trk.holds_cons r21_i7526_holds (Sausage.Trk.holds_cons r21_i7527_holds (Sausage.Trk.holds_cons r21_i7528_holds (Sausage.Trk.holds_cons r21_i7529_holds (Sausage.Trk.holds_cons r21_i7530_holds (Sausage.Trk.holds_cons r21_i7531_holds (Sausage.Trk.holds_cons r21_i7532_holds (Sausage.Trk.holds_cons r21_i7533_holds (Sausage.Trk.holds_cons r21_i7534_holds (Sausage.Trk.holds_cons r21_i7535_holds (Sausage.Trk.holds_cons r21_i7536_holds (Sausage.Trk.holds_cons r21_i7537_holds (Sausage.Trk.holds_cons r21_i7538_holds (Sausage.Trk.holds_cons r21_i7539_holds (Sausage.Trk.holds_cons r21_i7540_holds (Sausage.Trk.holds_cons r21_i7541_holds (Sausage.Trk.holds_cons r21_i7542_holds (Sausage.Trk.holds_cons r21_i7543_holds (Sausage.Trk.holds_cons r21_i7544_holds (Sausage.Trk.holds_cons r21_i7545_holds (Sausage.Trk.holds_cons r21_i7546_holds (Sausage.Trk.holds_cons r21_i7547_holds (Sausage.Trk.holds_cons r21_i7548_holds (Sausage.Trk.holds_cons r21_i7549_holds (Sausage.Trk.holds_cons r21_i7550_holds (Sausage.Trk.holds_cons r21_i7551_holds (Sausage.Trk.holds_cons r21_i7552_holds (Sausage.Trk.holds_cons r21_i7553_holds (Sausage.Trk.holds_cons r21_i7554_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
