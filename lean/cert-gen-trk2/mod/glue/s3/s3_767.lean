-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_767: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_767.lean
import s3.s3_767
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r123_i53192_leaf : Sausage.Trk.LeafCert := ⟨r123_i53192_box, 1, 8, false, [961252143418305, 770065789833087, 494394940869179, 211682700997800], [36382128957932, 83170749405139, 100549379856958, 432006348224739]⟩
theorem r123_i53192_sane : Sausage.Trk.leafSane r123_i53192_leaf = true := by decide +kernel
theorem r123_i53192_holds : Sausage.Trk.LeafCert.Holds r123_i53192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53192_c0) r123_i53192_c1) r123_i53192_c2) r123_i53192_c3),
    r123_i53192_final⟩
noncomputable def r123_i53193_leaf : Sausage.Trk.LeafCert := ⟨r123_i53193_box, 1, 4, true, [43184537718369], [13710951046800]⟩
theorem r123_i53193_sane : Sausage.Trk.leafSane r123_i53193_leaf = true := by decide +kernel
theorem r123_i53193_holds : Sausage.Trk.LeafCert.Holds r123_i53193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53193_c0),
    r123_i53193_final⟩
noncomputable def r123_i53194_leaf : Sausage.Trk.LeafCert := ⟨r123_i53194_box, 1, 8, false, [949119252366344, 756209471707128, 494553570852483, 211628406129780], [38502459328734, 85291079775940, 102669710227760, 437208536611737]⟩
theorem r123_i53194_sane : Sausage.Trk.leafSane r123_i53194_leaf = true := by decide +kernel
theorem r123_i53194_holds : Sausage.Trk.LeafCert.Holds r123_i53194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53194_c0) r123_i53194_c1) r123_i53194_c2) r123_i53194_c3),
    r123_i53194_final⟩
noncomputable def r123_i53195_leaf : Sausage.Trk.LeafCert := ⟨r123_i53195_box, 1, 4, true, [41637246893576], [13710951046800]⟩
theorem r123_i53195_sane : Sausage.Trk.leafSane r123_i53195_leaf = true := by decide +kernel
theorem r123_i53195_holds : Sausage.Trk.LeafCert.Holds r123_i53195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53195_c0),
    r123_i53195_final⟩
noncomputable def r123_i53196_leaf : Sausage.Trk.LeafCert := ⟨r123_i53196_box, 1, 8, false, [986130448957006, 753561877507479, 490611749673657, 210276651110978], [37474138000224, 84262758447430, 101641388899250, 438922405492587]⟩
theorem r123_i53196_sane : Sausage.Trk.leafSane r123_i53196_leaf = true := by decide +kernel
theorem r123_i53196_holds : Sausage.Trk.LeafCert.Holds r123_i53196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53196_c0) r123_i53196_c1) r123_i53196_c2) r123_i53196_c3),
    r123_i53196_final⟩
noncomputable def r123_i53197_leaf : Sausage.Trk.LeafCert := ⟨r123_i53197_box, 1, 4, true, [36172649801284], [13710951046800]⟩
theorem r123_i53197_sane : Sausage.Trk.leafSane r123_i53197_leaf = true := by decide +kernel
theorem r123_i53197_holds : Sausage.Trk.LeafCert.Holds r123_i53197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53197_c0),
    r123_i53197_final⟩
noncomputable def r123_i53198_leaf : Sausage.Trk.LeafCert := ⟨r123_i53198_box, 1, 4, false, [44903096557713], [35642759825411]⟩
theorem r123_i53198_sane : Sausage.Trk.leafSane r123_i53198_leaf = true := by decide +kernel
theorem r123_i53198_holds : Sausage.Trk.LeafCert.Holds r123_i53198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53198_c0),
    r123_i53198_final⟩
noncomputable def r123_i53199_leaf : Sausage.Trk.LeafCert := ⟨r123_i53199_box, 1, 4, false, [50533544483327], [41268025414028]⟩
theorem r123_i53199_sane : Sausage.Trk.leafSane r123_i53199_leaf = true := by decide +kernel
theorem r123_i53199_holds : Sausage.Trk.LeafCert.Holds r123_i53199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53199_c0),
    r123_i53199_final⟩
noncomputable def r123_i53200_leaf : Sausage.Trk.LeafCert := ⟨r123_i53200_box, 1, 4, false, [70587762146936], [35334263426858]⟩
theorem r123_i53200_sane : Sausage.Trk.leafSane r123_i53200_leaf = true := by decide +kernel
theorem r123_i53200_holds : Sausage.Trk.LeafCert.Holds r123_i53200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53200_c0),
    r123_i53200_final⟩
noncomputable def r123_i53201_leaf : Sausage.Trk.LeafCert := ⟨r123_i53201_box, 1, 4, false, [85121496444203], [41026622674588]⟩
theorem r123_i53201_sane : Sausage.Trk.leafSane r123_i53201_leaf = true := by decide +kernel
theorem r123_i53201_holds : Sausage.Trk.LeafCert.Holds r123_i53201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53201_c0),
    r123_i53201_final⟩
noncomputable def r123_i53202_leaf : Sausage.Trk.LeafCert := ⟨r123_i53202_box, 1, 4, false, [59885371616536], [38384950034771]⟩
theorem r123_i53202_sane : Sausage.Trk.leafSane r123_i53202_leaf = true := by decide +kernel
theorem r123_i53202_holds : Sausage.Trk.LeafCert.Holds r123_i53202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53202_c0),
    r123_i53202_final⟩
noncomputable def r123_i53203_leaf : Sausage.Trk.LeafCert := ⟨r123_i53203_box, 1, 4, false, [66865165447054], [43602528549897]⟩
theorem r123_i53203_sane : Sausage.Trk.leafSane r123_i53203_leaf = true := by decide +kernel
theorem r123_i53203_holds : Sausage.Trk.LeafCert.Holds r123_i53203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53203_c0),
    r123_i53203_final⟩
noncomputable def r123_i53204_leaf : Sausage.Trk.LeafCert := ⟨r123_i53204_box, 1, 4, false, [79618528564276], [38076453636218]⟩
theorem r123_i53204_sane : Sausage.Trk.leafSane r123_i53204_leaf = true := by decide +kernel
theorem r123_i53204_holds : Sausage.Trk.LeafCert.Holds r123_i53204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53204_c0),
    r123_i53204_final⟩
noncomputable def r123_i53205_leaf : Sausage.Trk.LeafCert := ⟨r123_i53205_box, 1, 4, false, [105985738552463], [43361125810457]⟩
theorem r123_i53205_sane : Sausage.Trk.leafSane r123_i53205_leaf = true := by decide +kernel
theorem r123_i53205_holds : Sausage.Trk.LeafCert.Holds r123_i53205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53205_c0),
    r123_i53205_final⟩
noncomputable def r123_i53206_leaf : Sausage.Trk.LeafCert := ⟨r123_i53206_box, 1, 8, false, [904246755543255, 761217374318101, 500816074082955, 197844533134704], [41989787580825, 89857679527567, 107236309979387, 412994468916125]⟩
theorem r123_i53206_sane : Sausage.Trk.leafSane r123_i53206_leaf = true := by decide +kernel
theorem r123_i53206_holds : Sausage.Trk.LeafCert.Holds r123_i53206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53206_c0) r123_i53206_c1) r123_i53206_c2) r123_i53206_c3),
    r123_i53206_final⟩
noncomputable def r123_i53207_leaf : Sausage.Trk.LeafCert := ⟨r123_i53207_box, 1, 8, false, [784632397669927, 786170035343911, 553218074248561, 226446345264894], [45451648956231, 72284029675479, 81628088094278, 319117947320861]⟩
theorem r123_i53207_sane : Sausage.Trk.leafSane r123_i53207_leaf = true := by decide +kernel
theorem r123_i53207_holds : Sausage.Trk.LeafCert.Holds r123_i53207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53207_c0) r123_i53207_c1) r123_i53207_c2) r123_i53207_c3),
    r123_i53207_final⟩
noncomputable def r123_i53208_leaf : Sausage.Trk.LeafCert := ⟨r123_i53208_box, 1, 8, false, [940596028793455, 763929295070314, 498265274406809, 196675710372948], [41989787580825, 89857679527567, 107236309979387, 415736659125485]⟩
theorem r123_i53208_sane : Sausage.Trk.leafSane r123_i53208_leaf = true := by decide +kernel
theorem r123_i53208_holds : Sausage.Trk.LeafCert.Holds r123_i53208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53208_c0) r123_i53208_c1) r123_i53208_c2) r123_i53208_c3),
    r123_i53208_final⟩
noncomputable def r123_i53209_leaf : Sausage.Trk.LeafCert := ⟨r123_i53209_box, 1, 8, false, [804920693784351, 784023975848718, 551848505022871, 225058226221856], [45451648956231, 72284029675479, 81628088094278, 321452450456730]⟩
theorem r123_i53209_sane : Sausage.Trk.leafSane r123_i53209_leaf = true := by decide +kernel
theorem r123_i53209_holds : Sausage.Trk.LeafCert.Holds r123_i53209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53209_c0) r123_i53209_c1) r123_i53209_c2) r123_i53209_c3),
    r123_i53209_final⟩
noncomputable def r123_i53210_leaf : Sausage.Trk.LeafCert := ⟨r123_i53210_box, 1, 8, false, [877964056525930, 752427645554317, 496106349179882, 196520810775287], [41989787580825, 89857679527567, 107236309979387, 418478849334845]⟩
theorem r123_i53210_sane : Sausage.Trk.leafSane r123_i53210_leaf = true := by decide +kernel
theorem r123_i53210_holds : Sausage.Trk.LeafCert.Holds r123_i53210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53210_c0) r123_i53210_c1) r123_i53210_c2) r123_i53210_c3),
    r123_i53210_final⟩
noncomputable def r123_i53211_leaf : Sausage.Trk.LeafCert := ⟨r123_i53211_box, 1, 8, false, [777434959845416, 774041260570260, 549438202422765, 224754943879185], [45451648956231, 72284029675479, 81628088094278, 323786953592600]⟩
theorem r123_i53211_sane : Sausage.Trk.leafSane r123_i53211_leaf = true := by decide +kernel
theorem r123_i53211_holds : Sausage.Trk.LeafCert.Holds r123_i53211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53211_c0) r123_i53211_c1) r123_i53211_c2) r123_i53211_c3),
    r123_i53211_final⟩
noncomputable def r123_i53212_leaf : Sausage.Trk.LeafCert := ⟨r123_i53212_box, 1, 8, false, [932271415184438, 755563545650389, 493637466982007, 195361345956065], [41989787580825, 89857679527567, 107236309979387, 421221039544205]⟩
theorem r123_i53212_sane : Sausage.Trk.leafSane r123_i53212_leaf = true := by decide +kernel
theorem r123_i53212_holds : Sausage.Trk.LeafCert.Holds r123_i53212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53212_c0) r123_i53212_c1) r123_i53212_c2) r123_i53212_c3),
    r123_i53212_final⟩
noncomputable def r123_i53213_leaf : Sausage.Trk.LeafCert := ⟨r123_i53213_box, 1, 8, false, [821238948393294, 772591308219946, 547999672558833, 223379286040257], [45451648956231, 72284029675479, 81628088094278, 326121456728469]⟩
theorem r123_i53213_sane : Sausage.Trk.leafSane r123_i53213_leaf = true := by decide +kernel
theorem r123_i53213_holds : Sausage.Trk.LeafCert.Holds r123_i53213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53213_c0) r123_i53213_c1) r123_i53213_c2) r123_i53213_c3),
    r123_i53213_final⟩
noncomputable def r123_i53214_leaf : Sausage.Trk.LeafCert := ⟨r123_i53214_box, 1, 4, false, [94145089627139], [44509174835675]⟩
theorem r123_i53214_sane : Sausage.Trk.leafSane r123_i53214_leaf = true := by decide +kernel
theorem r123_i53214_holds : Sausage.Trk.LeafCert.Holds r123_i53214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53214_c0),
    r123_i53214_final⟩
noncomputable def r123_i53215_leaf : Sausage.Trk.LeafCert := ⟨r123_i53215_box, 1, 4, false, [99929614075728], [44509174835675]⟩
theorem r123_i53215_sane : Sausage.Trk.leafSane r123_i53215_leaf = true := by decide +kernel
theorem r123_i53215_holds : Sausage.Trk.LeafCert.Holds r123_i53215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53215_c0),
    r123_i53215_final⟩
noncomputable def r123_i53216_leaf : Sausage.Trk.LeafCert := ⟨r123_i53216_box, 1, 4, false, [93429801017081], [44509174835675]⟩
theorem r123_i53216_sane : Sausage.Trk.leafSane r123_i53216_leaf = true := by decide +kernel
theorem r123_i53216_holds : Sausage.Trk.LeafCert.Holds r123_i53216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53216_c0),
    r123_i53216_final⟩
noncomputable def r123_i53217_leaf : Sausage.Trk.LeafCert := ⟨r123_i53217_box, 1, 4, false, [104043629108749], [44971919433504]⟩
theorem r123_i53217_sane : Sausage.Trk.leafSane r123_i53217_leaf = true := by decide +kernel
theorem r123_i53217_holds : Sausage.Trk.LeafCert.Holds r123_i53217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53217_c0),
    r123_i53217_final⟩
noncomputable def r123_i53218_leaf : Sausage.Trk.LeafCert := ⟨r123_i53218_box, 1, 8, false, [878656673756855, 721382433794021, 452418763638097, 185159927558432], [41989787580825, 89857679527567, 107236309979387, 448094503595934]⟩
theorem r123_i53218_sane : Sausage.Trk.leafSane r123_i53218_leaf = true := by decide +kernel
theorem r123_i53218_holds : Sausage.Trk.LeafCert.Holds r123_i53218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53218_c0) r123_i53218_c1) r123_i53218_c2) r123_i53218_c3),
    r123_i53218_final⟩
noncomputable def r123_i53219_leaf : Sausage.Trk.LeafCert := ⟨r123_i53219_box, 1, 8, false, [788268176118997, 768630238042064, 532510171750316, 214771926512268], [45451648956231, 72284029675479, 81628088094278, 344557022397272]⟩
theorem r123_i53219_sane : Sausage.Trk.leafSane r123_i53219_leaf = true := by decide +kernel
theorem r123_i53219_holds : Sausage.Trk.LeafCert.Holds r123_i53219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53219_c0) r123_i53219_c1) r123_i53219_c2) r123_i53219_c3),
    r123_i53219_final⟩
noncomputable def r123_i53220_leaf : Sausage.Trk.LeafCert := ⟨r123_i53220_box, 1, 8, false, [919675318585675, 724966476270889, 448535991160269, 184066108412515], [41989787580825, 89857679527567, 107236309979387, 450836693805294]⟩
theorem r123_i53220_sane : Sausage.Trk.leafSane r123_i53220_leaf = true := by decide +kernel
theorem r123_i53220_holds : Sausage.Trk.LeafCert.Holds r123_i53220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53220_c0) r123_i53220_c1) r123_i53220_c2) r123_i53220_c3),
    r123_i53220_final⟩
noncomputable def r123_i53221_leaf : Sausage.Trk.LeafCert := ⟨r123_i53221_box, 1, 8, false, [816863037192695, 768415866808456, 531736066770518, 213456082320803], [45451648956231, 72284029675479, 81628088094278, 346891525533141]⟩
theorem r123_i53221_sane : Sausage.Trk.leafSane r123_i53221_leaf = true := by decide +kernel
theorem r123_i53221_holds : Sausage.Trk.LeafCert.Holds r123_i53221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53221_c0) r123_i53221_c1) r123_i53221_c2) r123_i53221_c3),
    r123_i53221_final⟩
noncomputable def r123_i53222_leaf : Sausage.Trk.LeafCert := ⟨r123_i53222_box, 1, 8, false, [880482288680728, 703658969438961, 448265867887500, 184003833816608], [41989787580825, 89857679527567, 107236309979387, 453578884014654]⟩
theorem r123_i53222_sane : Sausage.Trk.leafSane r123_i53222_leaf = true := by decide +kernel
theorem r123_i53222_holds : Sausage.Trk.LeafCert.Holds r123_i53222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53222_c0) r123_i53222_c1) r123_i53222_c2) r123_i53222_c3),
    r123_i53222_final⟩
noncomputable def r123_i53223_leaf : Sausage.Trk.LeafCert := ⟨r123_i53223_box, 1, 8, false, [782039318864505, 758253117387391, 527741530174453, 213257744843521], [45451648956231, 72284029675479, 81628088094278, 349226028669011]⟩
theorem r123_i53223_sane : Sausage.Trk.leafSane r123_i53223_leaf = true := by decide +kernel
theorem r123_i53223_holds : Sausage.Trk.LeafCert.Holds r123_i53223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53223_c0) r123_i53223_c1) r123_i53223_c2) r123_i53223_c3),
    r123_i53223_final⟩
noncomputable def r123_i53224_leaf : Sausage.Trk.LeafCert := ⟨r123_i53224_box, 1, 8, false, [935115619982350, 707766842199620, 444455892299275, 182918169081231], [41989787580825, 89857679527567, 107236309979387, 456321074224014]⟩
theorem r123_i53224_sane : Sausage.Trk.leafSane r123_i53224_leaf = true := by decide +kernel
theorem r123_i53224_holds : Sausage.Trk.LeafCert.Holds r123_i53224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53224_c0) r123_i53224_c1) r123_i53224_c2) r123_i53224_c3),
    r123_i53224_final⟩
noncomputable def r123_i53225_leaf : Sausage.Trk.LeafCert := ⟨r123_i53225_box, 1, 8, false, [826887094747941, 758240449464188, 526811045783878, 211953011042050], [45451648956231, 72284029675479, 81628088094278, 351560531804880]⟩
theorem r123_i53225_sane : Sausage.Trk.leafSane r123_i53225_leaf = true := by decide +kernel
theorem r123_i53225_holds : Sausage.Trk.LeafCert.Holds r123_i53225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53225_c0) r123_i53225_c1) r123_i53225_c2) r123_i53225_c3),
    r123_i53225_final⟩
noncomputable def r123_i53226_leaf : Sausage.Trk.LeafCert := ⟨r123_i53226_box, 1, 4, false, [84420568511862], [44509174835675]⟩
theorem r123_i53226_sane : Sausage.Trk.leafSane r123_i53226_leaf = true := by decide +kernel
theorem r123_i53226_holds : Sausage.Trk.LeafCert.Holds r123_i53226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53226_c0),
    r123_i53226_final⟩
noncomputable def r123_i53227_leaf : Sausage.Trk.LeafCert := ⟨r123_i53227_box, 1, 4, false, [90984683526304], [44509174835675]⟩
theorem r123_i53227_sane : Sausage.Trk.leafSane r123_i53227_leaf = true := by decide +kernel
theorem r123_i53227_holds : Sausage.Trk.LeafCert.Holds r123_i53227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53227_c0),
    r123_i53227_final⟩
noncomputable def r123_i53228_leaf : Sausage.Trk.LeafCert := ⟨r123_i53228_box, 1, 4, false, [83923916915788], [44509174835675]⟩
theorem r123_i53228_sane : Sausage.Trk.leafSane r123_i53228_leaf = true := by decide +kernel
theorem r123_i53228_holds : Sausage.Trk.LeafCert.Holds r123_i53228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53228_c0),
    r123_i53228_final⟩
noncomputable def r123_i53229_leaf : Sausage.Trk.LeafCert := ⟨r123_i53229_box, 1, 4, false, [94637575468788], [44971919433504]⟩
theorem r123_i53229_sane : Sausage.Trk.leafSane r123_i53229_leaf = true := by decide +kernel
theorem r123_i53229_holds : Sausage.Trk.LeafCert.Holds r123_i53229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53229_c0),
    r123_i53229_final⟩
noncomputable def r123_i53230_leaf : Sausage.Trk.LeafCert := ⟨r123_i53230_box, 1, 8, false, [909330489505987, 830493151126650, 576347851105609, 247610790434647], [41020455818405, 66675727133178, 76204827907237, 353543340173518]⟩
theorem r123_i53230_sane : Sausage.Trk.leafSane r123_i53230_leaf = true := by decide +kernel
theorem r123_i53230_holds : Sausage.Trk.LeafCert.Holds r123_i53230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53230_c0) r123_i53230_c1) r123_i53230_c2) r123_i53230_c3),
    r123_i53230_final⟩
noncomputable def r123_i53231_leaf : Sausage.Trk.LeafCert := ⟨r123_i53231_box, 1, 4, true, [66974338104199], [13710951046800]⟩
theorem r123_i53231_sane : Sausage.Trk.leafSane r123_i53231_leaf = true := by decide +kernel
theorem r123_i53231_holds : Sausage.Trk.LeafCert.Holds r123_i53231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53231_c0),
    r123_i53231_final⟩
noncomputable def r123_i53232_leaf : Sausage.Trk.LeafCert := ⟨r123_i53232_box, 1, 8, false, [892703079324327, 820678490494412, 573066625368353, 245987193888189], [40145017142454, 65800288457228, 75329389231286, 355002404633437]⟩
theorem r123_i53232_sane : Sausage.Trk.leafSane r123_i53232_leaf = true := by decide +kernel
theorem r123_i53232_holds : Sausage.Trk.LeafCert.Holds r123_i53232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53232_c0) r123_i53232_c1) r123_i53232_c2) r123_i53232_c3),
    r123_i53232_final⟩
noncomputable def r123_i53233_leaf : Sausage.Trk.LeafCert := ⟨r123_i53233_box, 1, 4, true, [59659182953853], [13710951046800]⟩
theorem r123_i53233_sane : Sausage.Trk.leafSane r123_i53233_leaf = true := by decide +kernel
theorem r123_i53233_holds : Sausage.Trk.LeafCert.Holds r123_i53233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53233_c0),
    r123_i53233_final⟩
noncomputable def r123_i53234_leaf : Sausage.Trk.LeafCert := ⟨r123_i53234_box, 1, 8, false, [875841709798304, 847958302320232, 572016206492599, 245727029872148], [41989787580825, 67767736175470, 77296836949529, 360459397441367]⟩
theorem r123_i53234_sane : Sausage.Trk.leafSane r123_i53234_leaf = true := by decide +kernel
theorem r123_i53234_holds : Sausage.Trk.LeafCert.Holds r123_i53234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53234_c0) r123_i53234_c1) r123_i53234_c2) r123_i53234_c3),
    r123_i53234_final⟩
noncomputable def r123_i53235_leaf : Sausage.Trk.LeafCert := ⟨r123_i53235_box, 1, 4, true, [63007821733559], [13710951046800]⟩
theorem r123_i53235_sane : Sausage.Trk.leafSane r123_i53235_leaf = true := by decide +kernel
theorem r123_i53235_holds : Sausage.Trk.LeafCert.Holds r123_i53235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53235_c0),
    r123_i53235_final⟩
noncomputable def r123_i53236_leaf : Sausage.Trk.LeafCert := ⟨r123_i53236_box, 1, 8, false, [903886656835253, 826735286030977, 568849866971543, 244118916488433], [41237026184746, 66892297499519, 76421398273578, 361918461901285]⟩
theorem r123_i53236_sane : Sausage.Trk.leafSane r123_i53236_leaf = true := by decide +kernel
theorem r123_i53236_holds : Sausage.Trk.LeafCert.Holds r123_i53236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53236_c0) r123_i53236_c1) r123_i53236_c2) r123_i53236_c3),
    r123_i53236_final⟩
noncomputable def r123_i53237_leaf : Sausage.Trk.LeafCert := ⟨r123_i53237_box, 1, 4, true, [53315347539435], [13710951046800]⟩
theorem r123_i53237_sane : Sausage.Trk.leafSane r123_i53237_leaf = true := by decide +kernel
theorem r123_i53237_holds : Sausage.Trk.LeafCert.Holds r123_i53237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53237_c0),
    r123_i53237_final⟩
noncomputable def r123_i53238_leaf : Sausage.Trk.LeafCert := ⟨r123_i53238_box, 1, 4, false, [13877814613386], [41268025414028]⟩
theorem r123_i53238_sane : Sausage.Trk.leafSane r123_i53238_leaf = true := by decide +kernel
theorem r123_i53238_holds : Sausage.Trk.LeafCert.Holds r123_i53238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53238_c0),
    r123_i53238_final⟩
noncomputable def r123_i53239_leaf : Sausage.Trk.LeafCert := ⟨r123_i53239_box, 1, 4, false, [81174957103920], [41268025414028]⟩
theorem r123_i53239_sane : Sausage.Trk.leafSane r123_i53239_leaf = true := by decide +kernel
theorem r123_i53239_holds : Sausage.Trk.LeafCert.Holds r123_i53239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53239_c0),
    r123_i53239_final⟩
noncomputable def r123_i53240_leaf : Sausage.Trk.LeafCert := ⟨r123_i53240_box, 1, 4, false, [50848623604027], [41268025414028]⟩
theorem r123_i53240_sane : Sausage.Trk.leafSane r123_i53240_leaf = true := by decide +kernel
theorem r123_i53240_holds : Sausage.Trk.LeafCert.Holds r123_i53240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53240_c0),
    r123_i53240_final⟩
noncomputable def r123_i53241_leaf : Sausage.Trk.LeafCert := ⟨r123_i53241_box, 1, 4, false, [117229196466520], [41268025414028]⟩
theorem r123_i53241_sane : Sausage.Trk.leafSane r123_i53241_leaf = true := by decide +kernel
theorem r123_i53241_holds : Sausage.Trk.LeafCert.Holds r123_i53241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53241_c0),
    r123_i53241_final⟩
noncomputable def r123_i53242_leaf : Sausage.Trk.LeafCert := ⟨r123_i53242_box, 1, 4, false, [16651468629499], [41859276283616]⟩
theorem r123_i53242_sane : Sausage.Trk.leafSane r123_i53242_leaf = true := by decide +kernel
theorem r123_i53242_holds : Sausage.Trk.LeafCert.Holds r123_i53242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53242_c0),
    r123_i53242_final⟩
noncomputable def r123_i53243_leaf : Sausage.Trk.LeafCert := ⟨r123_i53243_box, 1, 4, false, [83163393164687], [41859276283616]⟩
theorem r123_i53243_sane : Sausage.Trk.leafSane r123_i53243_leaf = true := by decide +kernel
theorem r123_i53243_holds : Sausage.Trk.LeafCert.Holds r123_i53243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53243_c0),
    r123_i53243_final⟩
noncomputable def r123_i53244_leaf : Sausage.Trk.LeafCert := ⟨r123_i53244_box, 1, 4, false, [56765264405028], [41859276283616]⟩
theorem r123_i53244_sane : Sausage.Trk.leafSane r123_i53244_leaf = true := by decide +kernel
theorem r123_i53244_holds : Sausage.Trk.LeafCert.Holds r123_i53244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53244_c0),
    r123_i53244_final⟩
noncomputable def r123_i53245_leaf : Sausage.Trk.LeafCert := ⟨r123_i53245_box, 1, 4, false, [124030177615606], [41859276283616]⟩
theorem r123_i53245_sane : Sausage.Trk.leafSane r123_i53245_leaf = true := by decide +kernel
theorem r123_i53245_holds : Sausage.Trk.LeafCert.Holds r123_i53245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53245_c0),
    r123_i53245_final⟩
noncomputable def r123_i53246_leaf : Sausage.Trk.LeafCert := ⟨r123_i53246_box, 1, 8, false, [900831478033045, 809993687593283, 500182931671991, 232761200924331], [39533003328829, 65188274643602, 74717375417661, 383788207461571]⟩
theorem r123_i53246_sane : Sausage.Trk.leafSane r123_i53246_leaf = true := by decide +kernel
theorem r123_i53246_holds : Sausage.Trk.LeafCert.Holds r123_i53246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53246_c0) r123_i53246_c1) r123_i53246_c2) r123_i53246_c3),
    r123_i53246_final⟩
noncomputable def r123_i53247_leaf : Sausage.Trk.LeafCert := ⟨r123_i53247_box, 1, 4, true, [52781055587462], [13710951046800]⟩
theorem r123_i53247_sane : Sausage.Trk.leafSane r123_i53247_leaf = true := by decide +kernel
theorem r123_i53247_holds : Sausage.Trk.LeafCert.Holds r123_i53247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53247_c0),
    r123_i53247_final⟩
noncomputable def r123_i53248_leaf : Sausage.Trk.LeafCert := ⟨r123_i53248_box, 1, 8, false, [884026541790550, 803470246471465, 496611167178715, 231239559186585], [38657564652878, 64312835967651, 73841936741710, 385247271921489]⟩
theorem r123_i53248_sane : Sausage.Trk.leafSane r123_i53248_leaf = true := by decide +kernel
theorem r123_i53248_holds : Sausage.Trk.LeafCert.Holds r123_i53248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53248_c0) r123_i53248_c1) r123_i53248_c2) r123_i53248_c3),
    r123_i53248_final⟩
noncomputable def r123_i53249_leaf : Sausage.Trk.LeafCert := ⟨r123_i53249_box, 1, 4, true, [46934654865108], [13710951046800]⟩
theorem r123_i53249_sane : Sausage.Trk.leafSane r123_i53249_leaf = true := by decide +kernel
theorem r123_i53249_holds : Sausage.Trk.LeafCert.Holds r123_i53249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53249_c0),
    r123_i53249_final⟩
noncomputable def r123_i53250_leaf : Sausage.Trk.LeafCert := ⟨r123_i53250_box, 1, 8, false, [890576026009950, 791403895389534, 496734439137716, 231098933106808], [40625012371120, 66280283685894, 75809384459953, 390704264729419]⟩
theorem r123_i53250_sane : Sausage.Trk.leafSane r123_i53250_leaf = true := by decide +kernel
theorem r123_i53250_holds : Sausage.Trk.LeafCert.Holds r123_i53250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53250_c0) r123_i53250_c1) r123_i53250_c2) r123_i53250_c3),
    r123_i53250_final⟩
noncomputable def r123_i53251_leaf : Sausage.Trk.LeafCert := ⟨r123_i53251_box, 1, 4, true, [45383723511015], [13710951046800]⟩
theorem r123_i53251_sane : Sausage.Trk.leafSane r123_i53251_leaf = true := by decide +kernel
theorem r123_i53251_holds : Sausage.Trk.LeafCert.Holds r123_i53251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53251_c0),
    r123_i53251_final⟩
noncomputable def r123_i53252_leaf : Sausage.Trk.LeafCert := ⟨r123_i53252_box, 1, 8, false, [919330947572822, 786830339220913, 493331172234411, 229590873697528], [39749573695169, 65404845009943, 74933945784002, 392163329189337]⟩
theorem r123_i53252_sane : Sausage.Trk.leafSane r123_i53252_leaf = true := by decide +kernel
theorem r123_i53252_holds : Sausage.Trk.LeafCert.Holds r123_i53252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53252_c0) r123_i53252_c1) r123_i53252_c2) r123_i53252_c3),
    r123_i53252_final⟩
noncomputable def r123_i53253_leaf : Sausage.Trk.LeafCert := ⟨r123_i53253_box, 1, 4, true, [39916706599056], [13710951046800]⟩
theorem r123_i53253_sane : Sausage.Trk.leafSane r123_i53253_leaf = true := by decide +kernel
theorem r123_i53253_holds : Sausage.Trk.LeafCert.Holds r123_i53253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53253_c0),
    r123_i53253_final⟩
noncomputable def r123_i53254_leaf : Sausage.Trk.LeafCert := ⟨r123_i53254_box, 1, 4, false, [9010369364753], [41268025414028]⟩
theorem r123_i53254_sane : Sausage.Trk.leafSane r123_i53254_leaf = true := by decide +kernel
theorem r123_i53254_holds : Sausage.Trk.LeafCert.Holds r123_i53254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53254_c0),
    r123_i53254_final⟩
noncomputable def r123_i53255_leaf : Sausage.Trk.LeafCert := ⟨r123_i53255_box, 1, 4, false, [75173099535396], [41268025414028]⟩
theorem r123_i53255_sane : Sausage.Trk.leafSane r123_i53255_leaf = true := by decide +kernel
theorem r123_i53255_holds : Sausage.Trk.LeafCert.Holds r123_i53255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53255_c0),
    r123_i53255_final⟩
noncomputable def r123_i53256_leaf : Sausage.Trk.LeafCert := ⟨r123_i53256_box, 1, 4, false, [43621272006379], [40971109968010]⟩
theorem r123_i53256_sane : Sausage.Trk.leafSane r123_i53256_leaf = true := by decide +kernel
theorem r123_i53256_holds : Sausage.Trk.LeafCert.Holds r123_i53256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53256_c0),
    r123_i53256_final⟩
noncomputable def r123_i53257_leaf : Sausage.Trk.LeafCert := ⟨r123_i53257_box, 1, 4, false, [111251864120934], [41268025414028]⟩
theorem r123_i53257_sane : Sausage.Trk.leafSane r123_i53257_leaf = true := by decide +kernel
theorem r123_i53257_holds : Sausage.Trk.LeafCert.Holds r123_i53257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53257_c0),
    r123_i53257_final⟩
noncomputable def r123_i53258_leaf : Sausage.Trk.LeafCert := ⟨r123_i53258_box, 1, 4, false, [26015475056684], [43602528549897]⟩
theorem r123_i53258_sane : Sausage.Trk.leafSane r123_i53258_leaf = true := by decide +kernel
theorem r123_i53258_holds : Sausage.Trk.LeafCert.Holds r123_i53258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53258_c0),
    r123_i53258_final⟩
noncomputable def r123_i53259_leaf : Sausage.Trk.LeafCert := ⟨r123_i53259_box, 1, 4, false, [91105663425986], [43602528549897]⟩
theorem r123_i53259_sane : Sausage.Trk.leafSane r123_i53259_leaf = true := by decide +kernel
theorem r123_i53259_holds : Sausage.Trk.LeafCert.Holds r123_i53259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53259_c0),
    r123_i53259_final⟩
noncomputable def r123_i53260_leaf : Sausage.Trk.LeafCert := ⟨r123_i53260_box, 1, 4, false, [63244623621364], [43305613103880]⟩
theorem r123_i53260_sane : Sausage.Trk.leafSane r123_i53260_leaf = true := by decide +kernel
theorem r123_i53260_holds : Sausage.Trk.LeafCert.Holds r123_i53260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53260_c0),
    r123_i53260_final⟩
noncomputable def r123_i53261_leaf : Sausage.Trk.LeafCert := ⟨r123_i53261_box, 1, 4, false, [131890046828465], [43602528549897]⟩
theorem r123_i53261_sane : Sausage.Trk.leafSane r123_i53261_leaf = true := by decide +kernel
theorem r123_i53261_holds : Sausage.Trk.LeafCert.Holds r123_i53261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53261_c0),
    r123_i53261_final⟩
noncomputable def r123_i53262_leaf : Sausage.Trk.LeafCert := ⟨r123_i53262_box, 1, 8, false, [759737138750787, 732583603737457, 504832640967156, 213682911344074], [45451648956231, 71839928022855, 81369028796914, 318969913436653]⟩
theorem r123_i53262_sane : Sausage.Trk.leafSane r123_i53262_leaf = true := by decide +kernel
theorem r123_i53262_holds : Sausage.Trk.LeafCert.Holds r123_i53262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53262_c0) r123_i53262_c1) r123_i53262_c2) r123_i53262_c3),
    r123_i53262_final⟩
noncomputable def r123_i53263_leaf : Sausage.Trk.LeafCert := ⟨r123_i53263_box, 1, 4, false, [10170695156450], [24153070627153]⟩
theorem r123_i53263_sane : Sausage.Trk.leafSane r123_i53263_leaf = true := by decide +kernel
theorem r123_i53263_holds : Sausage.Trk.LeafCert.Holds r123_i53263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53263_c0),
    r123_i53263_final⟩
noncomputable def r123_i53264_leaf : Sausage.Trk.LeafCert := ⟨r123_i53264_box, 1, 8, false, [783048005273211, 733292948481892, 504191172042543, 212396648524349], [45451648956231, 71839928022855, 81369028796914, 321304416572523]⟩
theorem r123_i53264_sane : Sausage.Trk.leafSane r123_i53264_leaf = true := by decide +kernel
theorem r123_i53264_holds : Sausage.Trk.LeafCert.Holds r123_i53264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53264_c0) r123_i53264_c1) r123_i53264_c2) r123_i53264_c3),
    r123_i53264_final⟩
noncomputable def r123_i53265_leaf : Sausage.Trk.LeafCert := ⟨r123_i53265_box, 1, 4, false, [5738389729843], [24153070627153]⟩
theorem r123_i53265_sane : Sausage.Trk.leafSane r123_i53265_leaf = true := by decide +kernel
theorem r123_i53265_holds : Sausage.Trk.LeafCert.Holds r123_i53265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53265_c0),
    r123_i53265_final⟩
noncomputable def r123_i53266_leaf : Sausage.Trk.LeafCert := ⟨r123_i53266_box, 1, 8, false, [754509863134580, 722979304827026, 501580843121486, 212158021119355], [45451648956231, 71839928022855, 81369028796914, 323638919708392]⟩
theorem r123_i53266_sane : Sausage.Trk.leafSane r123_i53266_leaf = true := by decide +kernel
theorem r123_i53266_holds : Sausage.Trk.LeafCert.Holds r123_i53266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53266_c0) r123_i53266_c1) r123_i53266_c2) r123_i53266_c3),
    r123_i53266_final⟩
noncomputable def r123_i53267_leaf : Sausage.Trk.LeafCert := ⟨r123_i53267_box, 1, 4, false, [5636618799662], [24153070627153]⟩
theorem r123_i53267_sane : Sausage.Trk.leafSane r123_i53267_leaf = true := by decide +kernel
theorem r123_i53267_holds : Sausage.Trk.LeafCert.Holds r123_i53267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53267_c0),
    r123_i53267_final⟩
noncomputable def r123_i53268_leaf : Sausage.Trk.LeafCert := ⟨r123_i53268_box, 1, 8, false, [799874987097353, 724345629205704, 501032069542343, 210882767431343], [45451648956231, 71839928022855, 81369028796914, 325973422844261]⟩
theorem r123_i53268_sane : Sausage.Trk.leafSane r123_i53268_leaf = true := by decide +kernel
theorem r123_i53268_holds : Sausage.Trk.LeafCert.Holds r123_i53268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53268_c0) r123_i53268_c1) r123_i53268_c2) r123_i53268_c3),
    r123_i53268_final⟩
noncomputable def r123_i53269_leaf : Sausage.Trk.LeafCert := ⟨r123_i53269_box, 1, 4, false, [2074786158599], [24153070627153]⟩
theorem r123_i53269_sane : Sausage.Trk.leafSane r123_i53269_leaf = true := by decide +kernel
theorem r123_i53269_holds : Sausage.Trk.LeafCert.Holds r123_i53269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53269_c0),
    r123_i53269_final⟩
noncomputable def r123_i53270_leaf : Sausage.Trk.LeafCert := ⟨r123_i53270_box, 1, 8, false, [759893932458057, 713663500092264, 453368187565183, 201454026671957], [45451648956231, 71839928022855, 81369028796914, 344408988513064]⟩
theorem r123_i53270_sane : Sausage.Trk.leafSane r123_i53270_leaf = true := by decide +kernel
theorem r123_i53270_holds : Sausage.Trk.LeafCert.Holds r123_i53270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53270_c0) r123_i53270_c1) r123_i53270_c2) r123_i53270_c3),
    r123_i53270_final⟩
noncomputable def r123_i53271_leaf : Sausage.Trk.LeafCert := ⟨r123_i53271_box, 1, 4, false, [2790966956422], [24153070627153]⟩
theorem r123_i53271_sane : Sausage.Trk.leafSane r123_i53271_leaf = true := by decide +kernel
theorem r123_i53271_holds : Sausage.Trk.LeafCert.Holds r123_i53271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i53271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53271_c0),
    r123_i53271_final⟩
noncomputable def r123_i53272_leaf : Sausage.Trk.LeafCert := ⟨r123_i53272_box, 1, 8, false, [790877271272902, 715577253441784, 452757596303102, 200241782794451], [45451648956231, 71839928022855, 81369028796914, 346743491648934]⟩
theorem r123_i53272_sane : Sausage.Trk.leafSane r123_i53272_leaf = true := by decide +kernel
theorem r123_i53272_holds : Sausage.Trk.LeafCert.Holds r123_i53272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53272_c0) r123_i53272_c1) r123_i53272_c2) r123_i53272_c3),
    r123_i53272_final⟩
noncomputable def r123_i53273_leaf : Sausage.Trk.LeafCert := ⟨r123_i53273_box, 1, 8, false, [852288736512002, 786347197366376, 539833497580805, 214363148475977], [45451648956231, 75785784379282, 83670778338163, 348058777101076]⟩
theorem r123_i53273_sane : Sausage.Trk.leafSane r123_i53273_leaf = true := by decide +kernel
theorem r123_i53273_holds : Sausage.Trk.LeafCert.Holds r123_i53273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i53273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i53273_c0) r123_i53273_c1) r123_i53273_c2) r123_i53273_c3),
    r123_i53273_final⟩
noncomputable def s3_767_leaves : List Sausage.Trk.LeafCert := [r123_i53192_leaf, r123_i53193_leaf, r123_i53194_leaf, r123_i53195_leaf, r123_i53196_leaf, r123_i53197_leaf, r123_i53198_leaf, r123_i53199_leaf, r123_i53200_leaf, r123_i53201_leaf, r123_i53202_leaf, r123_i53203_leaf, r123_i53204_leaf, r123_i53205_leaf, r123_i53206_leaf, r123_i53207_leaf, r123_i53208_leaf, r123_i53209_leaf, r123_i53210_leaf, r123_i53211_leaf, r123_i53212_leaf, r123_i53213_leaf, r123_i53214_leaf, r123_i53215_leaf, r123_i53216_leaf, r123_i53217_leaf, r123_i53218_leaf, r123_i53219_leaf, r123_i53220_leaf, r123_i53221_leaf, r123_i53222_leaf, r123_i53223_leaf, r123_i53224_leaf, r123_i53225_leaf, r123_i53226_leaf, r123_i53227_leaf, r123_i53228_leaf, r123_i53229_leaf, r123_i53230_leaf, r123_i53231_leaf, r123_i53232_leaf, r123_i53233_leaf, r123_i53234_leaf, r123_i53235_leaf, r123_i53236_leaf, r123_i53237_leaf, r123_i53238_leaf, r123_i53239_leaf, r123_i53240_leaf, r123_i53241_leaf, r123_i53242_leaf, r123_i53243_leaf, r123_i53244_leaf, r123_i53245_leaf, r123_i53246_leaf, r123_i53247_leaf, r123_i53248_leaf, r123_i53249_leaf, r123_i53250_leaf, r123_i53251_leaf, r123_i53252_leaf, r123_i53253_leaf, r123_i53254_leaf, r123_i53255_leaf, r123_i53256_leaf, r123_i53257_leaf, r123_i53258_leaf, r123_i53259_leaf, r123_i53260_leaf, r123_i53261_leaf, r123_i53262_leaf, r123_i53263_leaf, r123_i53264_leaf, r123_i53265_leaf, r123_i53266_leaf, r123_i53267_leaf, r123_i53268_leaf, r123_i53269_leaf, r123_i53270_leaf, r123_i53271_leaf, r123_i53272_leaf, r123_i53273_leaf]
theorem s3_767_holds : ∀ L ∈ s3_767_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r123_i53192_holds (Sausage.Trk.holds_cons r123_i53193_holds (Sausage.Trk.holds_cons r123_i53194_holds (Sausage.Trk.holds_cons r123_i53195_holds (Sausage.Trk.holds_cons r123_i53196_holds (Sausage.Trk.holds_cons r123_i53197_holds (Sausage.Trk.holds_cons r123_i53198_holds (Sausage.Trk.holds_cons r123_i53199_holds (Sausage.Trk.holds_cons r123_i53200_holds (Sausage.Trk.holds_cons r123_i53201_holds (Sausage.Trk.holds_cons r123_i53202_holds (Sausage.Trk.holds_cons r123_i53203_holds (Sausage.Trk.holds_cons r123_i53204_holds (Sausage.Trk.holds_cons r123_i53205_holds (Sausage.Trk.holds_cons r123_i53206_holds (Sausage.Trk.holds_cons r123_i53207_holds (Sausage.Trk.holds_cons r123_i53208_holds (Sausage.Trk.holds_cons r123_i53209_holds (Sausage.Trk.holds_cons r123_i53210_holds (Sausage.Trk.holds_cons r123_i53211_holds (Sausage.Trk.holds_cons r123_i53212_holds (Sausage.Trk.holds_cons r123_i53213_holds (Sausage.Trk.holds_cons r123_i53214_holds (Sausage.Trk.holds_cons r123_i53215_holds (Sausage.Trk.holds_cons r123_i53216_holds (Sausage.Trk.holds_cons r123_i53217_holds (Sausage.Trk.holds_cons r123_i53218_holds (Sausage.Trk.holds_cons r123_i53219_holds (Sausage.Trk.holds_cons r123_i53220_holds (Sausage.Trk.holds_cons r123_i53221_holds (Sausage.Trk.holds_cons r123_i53222_holds (Sausage.Trk.holds_cons r123_i53223_holds (Sausage.Trk.holds_cons r123_i53224_holds (Sausage.Trk.holds_cons r123_i53225_holds (Sausage.Trk.holds_cons r123_i53226_holds (Sausage.Trk.holds_cons r123_i53227_holds (Sausage.Trk.holds_cons r123_i53228_holds (Sausage.Trk.holds_cons r123_i53229_holds (Sausage.Trk.holds_cons r123_i53230_holds (Sausage.Trk.holds_cons r123_i53231_holds (Sausage.Trk.holds_cons r123_i53232_holds (Sausage.Trk.holds_cons r123_i53233_holds (Sausage.Trk.holds_cons r123_i53234_holds (Sausage.Trk.holds_cons r123_i53235_holds (Sausage.Trk.holds_cons r123_i53236_holds (Sausage.Trk.holds_cons r123_i53237_holds (Sausage.Trk.holds_cons r123_i53238_holds (Sausage.Trk.holds_cons r123_i53239_holds (Sausage.Trk.holds_cons r123_i53240_holds (Sausage.Trk.holds_cons r123_i53241_holds (Sausage.Trk.holds_cons r123_i53242_holds (Sausage.Trk.holds_cons r123_i53243_holds (Sausage.Trk.holds_cons r123_i53244_holds (Sausage.Trk.holds_cons r123_i53245_holds (Sausage.Trk.holds_cons r123_i53246_holds (Sausage.Trk.holds_cons r123_i53247_holds (Sausage.Trk.holds_cons r123_i53248_holds (Sausage.Trk.holds_cons r123_i53249_holds (Sausage.Trk.holds_cons r123_i53250_holds (Sausage.Trk.holds_cons r123_i53251_holds (Sausage.Trk.holds_cons r123_i53252_holds (Sausage.Trk.holds_cons r123_i53253_holds (Sausage.Trk.holds_cons r123_i53254_holds (Sausage.Trk.holds_cons r123_i53255_holds (Sausage.Trk.holds_cons r123_i53256_holds (Sausage.Trk.holds_cons r123_i53257_holds (Sausage.Trk.holds_cons r123_i53258_holds (Sausage.Trk.holds_cons r123_i53259_holds (Sausage.Trk.holds_cons r123_i53260_holds (Sausage.Trk.holds_cons r123_i53261_holds (Sausage.Trk.holds_cons r123_i53262_holds (Sausage.Trk.holds_cons r123_i53263_holds (Sausage.Trk.holds_cons r123_i53264_holds (Sausage.Trk.holds_cons r123_i53265_holds (Sausage.Trk.holds_cons r123_i53266_holds (Sausage.Trk.holds_cons r123_i53267_holds (Sausage.Trk.holds_cons r123_i53268_holds (Sausage.Trk.holds_cons r123_i53269_holds (Sausage.Trk.holds_cons r123_i53270_holds (Sausage.Trk.holds_cons r123_i53271_holds (Sausage.Trk.holds_cons r123_i53272_holds (Sausage.Trk.holds_cons r123_i53273_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
