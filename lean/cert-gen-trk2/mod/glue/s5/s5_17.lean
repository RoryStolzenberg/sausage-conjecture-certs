-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_17: 117 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_17.lean
import s5.s5_17
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r5_i764_leaf : Sausage.Trk.LeafCert := ⟨r5_i764_box, 1, 8, false, [448399592556280, 206841406639226, 114210516678953, 79098072824601], [68209947402551, 398221073559815, 583605749630795, 714924948156001]⟩
theorem r5_i764_sane : Sausage.Trk.leafSane r5_i764_leaf = true := by decide +kernel
theorem r5_i764_holds : Sausage.Trk.LeafCert.Holds r5_i764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i764_c0) r5_i764_c1) r5_i764_c2) r5_i764_c3),
    r5_i764_final⟩
noncomputable def r5_i765_leaf : Sausage.Trk.LeafCert := ⟨r5_i765_box, 1, 4, false, [66159806302805], [50113430744731]⟩
theorem r5_i765_sane : Sausage.Trk.leafSane r5_i765_leaf = true := by decide +kernel
theorem r5_i765_holds : Sausage.Trk.LeafCert.Holds r5_i765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i765_c0),
    r5_i765_final⟩
noncomputable def r5_i766_leaf : Sausage.Trk.LeafCert := ⟨r5_i766_box, 1, 4, false, [37993469835635], [50113430744731]⟩
theorem r5_i766_sane : Sausage.Trk.leafSane r5_i766_leaf = true := by decide +kernel
theorem r5_i766_holds : Sausage.Trk.LeafCert.Holds r5_i766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i766_c0),
    r5_i766_final⟩
noncomputable def r5_i767_leaf : Sausage.Trk.LeafCert := ⟨r5_i767_box, 1, 4, false, [37749840374203], [50113430744731]⟩
theorem r5_i767_sane : Sausage.Trk.leafSane r5_i767_leaf = true := by decide +kernel
theorem r5_i767_holds : Sausage.Trk.LeafCert.Holds r5_i767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i767_c0),
    r5_i767_final⟩
noncomputable def r5_i768_leaf : Sausage.Trk.LeafCert := ⟨r5_i768_box, 1, 4, false, [34835993654130], [50113430744731]⟩
theorem r5_i768_sane : Sausage.Trk.leafSane r5_i768_leaf = true := by decide +kernel
theorem r5_i768_holds : Sausage.Trk.LeafCert.Holds r5_i768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i768_c0),
    r5_i768_final⟩
noncomputable def r5_i769_leaf : Sausage.Trk.LeafCert := ⟨r5_i769_box, 1, 4, false, [18780289770596], [50113430744731]⟩
theorem r5_i769_sane : Sausage.Trk.leafSane r5_i769_leaf = true := by decide +kernel
theorem r5_i769_holds : Sausage.Trk.LeafCert.Holds r5_i769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i769_c0),
    r5_i769_final⟩
noncomputable def r5_i770_leaf : Sausage.Trk.LeafCert := ⟨r5_i770_box, 1, 4, false, [17959093225292], [50113430744731]⟩
theorem r5_i770_sane : Sausage.Trk.leafSane r5_i770_leaf = true := by decide +kernel
theorem r5_i770_holds : Sausage.Trk.LeafCert.Holds r5_i770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i770_c0),
    r5_i770_final⟩
noncomputable def r5_i771_leaf : Sausage.Trk.LeafCert := ⟨r5_i771_box, 1, 8, false, [460695243358955, 189383269013467, 103531510119431, 70805476077222], [71462116327913, 489198711702668, 717897351285176, 898643149223101]⟩
theorem r5_i771_sane : Sausage.Trk.leafSane r5_i771_leaf = true := by decide +kernel
theorem r5_i771_holds : Sausage.Trk.LeafCert.Holds r5_i771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i771_c0) r5_i771_c1) r5_i771_c2) r5_i771_c3),
    r5_i771_final⟩
noncomputable def r5_i772_leaf : Sausage.Trk.LeafCert := ⟨r5_i772_box, 1, 4, false, [15585712690106], [50113430744731]⟩
theorem r5_i772_sane : Sausage.Trk.leafSane r5_i772_leaf = true := by decide +kernel
theorem r5_i772_holds : Sausage.Trk.LeafCert.Holds r5_i772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i772_c0),
    r5_i772_final⟩
noncomputable def r5_i773_leaf : Sausage.Trk.LeafCert := ⟨r5_i773_box, 1, 4, false, [55096349855167], [44720543913792]⟩
theorem r5_i773_sane : Sausage.Trk.leafSane r5_i773_leaf = true := by decide +kernel
theorem r5_i773_holds : Sausage.Trk.LeafCert.Holds r5_i773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i773_c0),
    r5_i773_final⟩
noncomputable def r5_i774_leaf : Sausage.Trk.LeafCert := ⟨r5_i774_box, 1, 8, false, [626696421101457, 618669858974116, 349865304723510, 177536996734744], [62796426208691, 148631816525611, 219659963184594, 363228158072867]⟩
theorem r5_i774_sane : Sausage.Trk.leafSane r5_i774_leaf = true := by decide +kernel
theorem r5_i774_holds : Sausage.Trk.LeafCert.Holds r5_i774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i774_c0) r5_i774_c1) r5_i774_c2) r5_i774_c3),
    r5_i774_final⟩
noncomputable def r5_i775_leaf : Sausage.Trk.LeafCert := ⟨r5_i775_box, 1, 4, false, [40160857011641], [44720543913792]⟩
theorem r5_i775_sane : Sausage.Trk.leafSane r5_i775_leaf = true := by decide +kernel
theorem r5_i775_holds : Sausage.Trk.LeafCert.Holds r5_i775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i775_c0),
    r5_i775_final⟩
noncomputable def r5_i776_leaf : Sausage.Trk.LeafCert := ⟨r5_i776_box, 1, 4, false, [32424122981885], [44720543913792]⟩
theorem r5_i776_sane : Sausage.Trk.leafSane r5_i776_leaf = true := by decide +kernel
theorem r5_i776_holds : Sausage.Trk.LeafCert.Holds r5_i776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i776_c0),
    r5_i776_final⟩
noncomputable def r5_i777_leaf : Sausage.Trk.LeafCert := ⟨r5_i777_box, 1, 8, false, [635298378657690, 607083649835698, 344225175829065, 176027767257195], [62796426208691, 159150096117626, 223166056381933, 370240344467543]⟩
theorem r5_i777_sane : Sausage.Trk.leafSane r5_i777_leaf = true := by decide +kernel
theorem r5_i777_holds : Sausage.Trk.LeafCert.Holds r5_i777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i777_c0) r5_i777_c1) r5_i777_c2) r5_i777_c3),
    r5_i777_final⟩
noncomputable def r5_i778_leaf : Sausage.Trk.LeafCert := ⟨r5_i778_box, 1, 4, false, [36601524607773], [44720543913792]⟩
theorem r5_i778_sane : Sausage.Trk.leafSane r5_i778_leaf = true := by decide +kernel
theorem r5_i778_holds : Sausage.Trk.LeafCert.Holds r5_i778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i778_c0),
    r5_i778_final⟩
noncomputable def r5_i779_leaf : Sausage.Trk.LeafCert := ⟨r5_i779_box, 1, 8, false, [531410997614546, 256062711172645, 140045054747999, 96405594708839], [60869629215995, 352390854052790, 536148599824633, 665471256680742]⟩
theorem r5_i779_sane : Sausage.Trk.leafSane r5_i779_leaf = true := by decide +kernel
theorem r5_i779_holds : Sausage.Trk.LeafCert.Holds r5_i779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i779_c0) r5_i779_c1) r5_i779_c2) r5_i779_c3),
    r5_i779_final⟩
noncomputable def r5_i780_leaf : Sausage.Trk.LeafCert := ⟨r5_i780_box, 1, 8, false, [629024800810634, 573604598269651, 331683398180451, 166074631948299], [62796426208691, 148631816525611, 219659963184594, 383103955367886]⟩
theorem r5_i780_sane : Sausage.Trk.leafSane r5_i780_leaf = true := by decide +kernel
theorem r5_i780_holds : Sausage.Trk.LeafCert.Holds r5_i780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i780_c0) r5_i780_c1) r5_i780_c2) r5_i780_c3),
    r5_i780_final⟩
noncomputable def r5_i781_leaf : Sausage.Trk.LeafCert := ⟨r5_i781_box, 1, 8, false, [546926938493695, 249893683470765, 138191811850454, 95951441888762], [60869629215995, 352390854052790, 538832620601770, 665471256680742]⟩
theorem r5_i781_sane : Sausage.Trk.leafSane r5_i781_leaf = true := by decide +kernel
theorem r5_i781_holds : Sausage.Trk.LeafCert.Holds r5_i781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i781_c0) r5_i781_c1) r5_i781_c2) r5_i781_c3),
    r5_i781_final⟩
noncomputable def r5_i782_leaf : Sausage.Trk.LeafCert := ⟨r5_i782_box, 1, 8, false, [588957430895755, 248253379348279, 137483326806358, 95781086222881], [60869629215995, 373427413236819, 550172972613986, 675989536272756]⟩
theorem r5_i782_sane : Sausage.Trk.leafSane r5_i782_leaf = true := by decide +kernel
theorem r5_i782_holds : Sausage.Trk.LeafCert.Holds r5_i782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i782_c0) r5_i782_c1) r5_i782_c2) r5_i782_c3),
    r5_i782_final⟩
noncomputable def r5_i783_leaf : Sausage.Trk.LeafCert := ⟨r5_i783_box, 1, 8, false, [630559769846308, 557893026031851, 325901474822571, 164675007976267], [62796426208691, 159150096117626, 223166056381933, 390116141762562]⟩
theorem r5_i783_sane : Sausage.Trk.leafSane r5_i783_leaf = true := by decide +kernel
theorem r5_i783_holds : Sausage.Trk.LeafCert.Holds r5_i783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i783_c0) r5_i783_c1) r5_i783_c2) r5_i783_c3),
    r5_i783_final⟩
noncomputable def r5_i784_leaf : Sausage.Trk.LeafCert := ⟨r5_i784_box, 1, 8, false, [597728606627063, 242321175082243, 135673990509199, 95330674672069], [60869629215995, 373427413236819, 554120303402280, 675989536272756]⟩
theorem r5_i784_sane : Sausage.Trk.leafSane r5_i784_leaf = true := by decide +kernel
theorem r5_i784_holds : Sausage.Trk.LeafCert.Holds r5_i784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i784_c0) r5_i784_c1) r5_i784_c2) r5_i784_c3),
    r5_i784_final⟩
noncomputable def r5_i785_leaf : Sausage.Trk.LeafCert := ⟨r5_i785_box, 1, 4, false, [75435427249559], [44720543913792]⟩
theorem r5_i785_sane : Sausage.Trk.leafSane r5_i785_leaf = true := by decide +kernel
theorem r5_i785_holds : Sausage.Trk.LeafCert.Holds r5_i785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i785_c0),
    r5_i785_final⟩
noncomputable def r5_i786_leaf : Sausage.Trk.LeafCert := ⟨r5_i786_box, 1, 4, false, [50966175590932], [44720543913792]⟩
theorem r5_i786_sane : Sausage.Trk.leafSane r5_i786_leaf = true := by decide +kernel
theorem r5_i786_holds : Sausage.Trk.LeafCert.Holds r5_i786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i786_c0),
    r5_i786_final⟩
noncomputable def r5_i787_leaf : Sausage.Trk.LeafCert := ⟨r5_i787_box, 1, 4, false, [62835226114101], [44720543913792]⟩
theorem r5_i787_sane : Sausage.Trk.leafSane r5_i787_leaf = true := by decide +kernel
theorem r5_i787_holds : Sausage.Trk.LeafCert.Holds r5_i787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i787_c0),
    r5_i787_final⟩
noncomputable def r5_i788_leaf : Sausage.Trk.LeafCert := ⟨r5_i788_box, 1, 4, false, [58827193846266], [44720543913792]⟩
theorem r5_i788_sane : Sausage.Trk.leafSane r5_i788_leaf = true := by decide +kernel
theorem r5_i788_holds : Sausage.Trk.LeafCert.Holds r5_i788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i788_c0),
    r5_i788_final⟩
noncomputable def r5_i789_leaf : Sausage.Trk.LeafCert := ⟨r5_i789_box, 1, 4, false, [26397814069736], [44720543913792]⟩
theorem r5_i789_sane : Sausage.Trk.leafSane r5_i789_leaf = true := by decide +kernel
theorem r5_i789_holds : Sausage.Trk.LeafCert.Holds r5_i789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i789_c0),
    r5_i789_final⟩
noncomputable def r5_i790_leaf : Sausage.Trk.LeafCert := ⟨r5_i790_box, 1, 4, false, [25961040815699], [44720543913792]⟩
theorem r5_i790_sane : Sausage.Trk.leafSane r5_i790_leaf = true := by decide +kernel
theorem r5_i790_holds : Sausage.Trk.LeafCert.Holds r5_i790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i790_c0),
    r5_i790_final⟩
noncomputable def r5_i791_leaf : Sausage.Trk.LeafCert := ⟨r5_i791_box, 1, 4, false, [16008161328287], [44720543913792]⟩
theorem r5_i791_sane : Sausage.Trk.leafSane r5_i791_leaf = true := by decide +kernel
theorem r5_i791_holds : Sausage.Trk.LeafCert.Holds r5_i791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i791_c0),
    r5_i791_final⟩
noncomputable def r5_i792_leaf : Sausage.Trk.LeafCert := ⟨r5_i792_box, 1, 4, false, [34096031388467], [44720543913792]⟩
theorem r5_i792_sane : Sausage.Trk.leafSane r5_i792_leaf = true := by decide +kernel
theorem r5_i792_holds : Sausage.Trk.LeafCert.Holds r5_i792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i792_c0),
    r5_i792_final⟩
noncomputable def r5_i793_leaf : Sausage.Trk.LeafCert := ⟨r5_i793_box, 1, 4, false, [47716258257030], [44720543913792]⟩
theorem r5_i793_sane : Sausage.Trk.leafSane r5_i793_leaf = true := by decide +kernel
theorem r5_i793_holds : Sausage.Trk.LeafCert.Holds r5_i793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i793_c0),
    r5_i793_final⟩
noncomputable def r5_i794_leaf : Sausage.Trk.LeafCert := ⟨r5_i794_box, 1, 8, false, [548414905149611, 574495209340164, 329076349157060, 155206362358746], [62796426208691, 148631816525611, 219659963184594, 391276903651572]⟩
theorem r5_i794_sane : Sausage.Trk.leafSane r5_i794_leaf = true := by decide +kernel
theorem r5_i794_holds : Sausage.Trk.LeafCert.Holds r5_i794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i794_c0) r5_i794_c1) r5_i794_c2) r5_i794_c3),
    r5_i794_final⟩
noncomputable def r5_i795_leaf : Sausage.Trk.LeafCert := ⟨r5_i795_box, 1, 4, false, [29665104748355], [44720543913792]⟩
theorem r5_i795_sane : Sausage.Trk.leafSane r5_i795_leaf = true := by decide +kernel
theorem r5_i795_holds : Sausage.Trk.LeafCert.Holds r5_i795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i795_c0),
    r5_i795_final⟩
noncomputable def r5_i796_leaf : Sausage.Trk.LeafCert := ⟨r5_i796_box, 1, 4, false, [23856600713147], [44720543913792]⟩
theorem r5_i796_sane : Sausage.Trk.leafSane r5_i796_leaf = true := by decide +kernel
theorem r5_i796_holds : Sausage.Trk.LeafCert.Holds r5_i796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i796_c0),
    r5_i796_final⟩
noncomputable def r5_i797_leaf : Sausage.Trk.LeafCert := ⟨r5_i797_box, 1, 8, false, [569464813186367, 559901585742819, 323886825851361, 153958594217952], [62796426208691, 159150096117626, 223166056381933, 398289090046248]⟩
theorem r5_i797_sane : Sausage.Trk.leafSane r5_i797_leaf = true := by decide +kernel
theorem r5_i797_holds : Sausage.Trk.LeafCert.Holds r5_i797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i797_c0) r5_i797_c1) r5_i797_c2) r5_i797_c3),
    r5_i797_final⟩
noncomputable def r5_i798_leaf : Sausage.Trk.LeafCert := ⟨r5_i798_box, 1, 4, false, [26903423873386], [44720543913792]⟩
theorem r5_i798_sane : Sausage.Trk.leafSane r5_i798_leaf = true := by decide +kernel
theorem r5_i798_holds : Sausage.Trk.LeafCert.Holds r5_i798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i798_c0),
    r5_i798_final⟩
noncomputable def r5_i799_leaf : Sausage.Trk.LeafCert := ⟨r5_i799_box, 1, 8, false, [516768573750108, 236124749607838, 126850800803345, 85963911049428], [60869629215995, 352390854052790, 538832620601770, 665471256680742]⟩
theorem r5_i799_sane : Sausage.Trk.leafSane r5_i799_leaf = true := by decide +kernel
theorem r5_i799_holds : Sausage.Trk.LeafCert.Holds r5_i799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i799_c0) r5_i799_c1) r5_i799_c2) r5_i799_c3),
    r5_i799_final⟩
noncomputable def r5_i800_leaf : Sausage.Trk.LeafCert := ⟨r5_i800_box, 1, 8, false, [534755660510988, 515724548000104, 300518301345645, 145777138974618], [62796426208691, 148631816525611, 219659963184594, 411152700946591]⟩
theorem r5_i800_sane : Sausage.Trk.leafSane r5_i800_leaf = true := by decide +kernel
theorem r5_i800_holds : Sausage.Trk.LeafCert.Holds r5_i800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i800_c0) r5_i800_c1) r5_i800_c2) r5_i800_c3),
    r5_i800_final⟩
noncomputable def r5_i801_leaf : Sausage.Trk.LeafCert := ⟨r5_i801_box, 1, 8, false, [528687005582984, 230834681151047, 125318577215545, 85589236040439], [60869629215995, 352390854052790, 538832620601770, 665471256680742]⟩
theorem r5_i801_sane : Sausage.Trk.leafSane r5_i801_leaf = true := by decide +kernel
theorem r5_i801_holds : Sausage.Trk.LeafCert.Holds r5_i801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i801_c0) r5_i801_c1) r5_i801_c2) r5_i801_c3),
    r5_i801_final⟩
noncomputable def r5_i802_leaf : Sausage.Trk.LeafCert := ⟨r5_i802_box, 1, 8, false, [543443327029024, 229361720600578, 124685787244055, 85436451566827], [60869629215995, 373427413236819, 559869179785799, 675989536272756]⟩
theorem r5_i802_sane : Sausage.Trk.leafSane r5_i802_leaf = true := by decide +kernel
theorem r5_i802_holds : Sausage.Trk.LeafCert.Holds r5_i802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i802_c0) r5_i802_c1) r5_i802_c2) r5_i802_c3),
    r5_i802_final⟩
noncomputable def r5_i803_leaf : Sausage.Trk.LeafCert := ⟨r5_i803_box, 1, 8, false, [575898720783746, 502447052184075, 295661317982837, 144612284887329], [62796426208691, 159150096117626, 223166056381933, 418164887341267]⟩
theorem r5_i803_sane : Sausage.Trk.leafSane r5_i803_leaf = true := by decide +kernel
theorem r5_i803_holds : Sausage.Trk.LeafCert.Holds r5_i803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i803_c0) r5_i803_c1) r5_i803_c2) r5_i803_c3),
    r5_i803_final⟩
noncomputable def r5_i804_leaf : Sausage.Trk.LeafCert := ⟨r5_i804_box, 1, 8, false, [526261039777479, 224255714009908, 123186372692753, 85064574326058], [60869629215995, 373427413236819, 559869179785799, 675989536272756]⟩
theorem r5_i804_sane : Sausage.Trk.leafSane r5_i804_leaf = true := by decide +kernel
theorem r5_i804_holds : Sausage.Trk.LeafCert.Holds r5_i804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i804_c0) r5_i804_c1) r5_i804_c2) r5_i804_c3),
    r5_i804_final⟩
noncomputable def r5_i805_leaf : Sausage.Trk.LeafCert := ⟨r5_i805_box, 1, 4, false, [66689229174799], [44720543913792]⟩
theorem r5_i805_sane : Sausage.Trk.leafSane r5_i805_leaf = true := by decide +kernel
theorem r5_i805_holds : Sausage.Trk.LeafCert.Holds r5_i805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i805_c0),
    r5_i805_final⟩
noncomputable def r5_i806_leaf : Sausage.Trk.LeafCert := ⟨r5_i806_box, 1, 4, false, [41487974213591], [44720543913792]⟩
theorem r5_i806_sane : Sausage.Trk.leafSane r5_i806_leaf = true := by decide +kernel
theorem r5_i806_holds : Sausage.Trk.LeafCert.Holds r5_i806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i806_c0),
    r5_i806_final⟩
noncomputable def r5_i807_leaf : Sausage.Trk.LeafCert := ⟨r5_i807_box, 1, 4, false, [52489954782088], [44720543913792]⟩
theorem r5_i807_sane : Sausage.Trk.leafSane r5_i807_leaf = true := by decide +kernel
theorem r5_i807_holds : Sausage.Trk.LeafCert.Holds r5_i807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i807_c0),
    r5_i807_final⟩
noncomputable def r5_i808_leaf : Sausage.Trk.LeafCert := ⟨r5_i808_box, 1, 4, false, [49456434914433], [44720543913792]⟩
theorem r5_i808_sane : Sausage.Trk.leafSane r5_i808_leaf = true := by decide +kernel
theorem r5_i808_holds : Sausage.Trk.LeafCert.Holds r5_i808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i808_c0),
    r5_i808_final⟩
noncomputable def r5_i809_leaf : Sausage.Trk.LeafCert := ⟨r5_i809_box, 1, 4, false, [20726163818559], [44720543913792]⟩
theorem r5_i809_sane : Sausage.Trk.leafSane r5_i809_leaf = true := by decide +kernel
theorem r5_i809_holds : Sausage.Trk.LeafCert.Holds r5_i809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i809_c0),
    r5_i809_final⟩
noncomputable def r5_i810_leaf : Sausage.Trk.LeafCert := ⟨r5_i810_box, 1, 4, false, [19578894623813], [44720543913792]⟩
theorem r5_i810_sane : Sausage.Trk.leafSane r5_i810_leaf = true := by decide +kernel
theorem r5_i810_holds : Sausage.Trk.LeafCert.Holds r5_i810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i810_c0),
    r5_i810_final⟩
noncomputable def r5_i811_leaf : Sausage.Trk.LeafCert := ⟨r5_i811_box, 1, 4, false, [9127293975796], [44720543913792]⟩
theorem r5_i811_sane : Sausage.Trk.leafSane r5_i811_leaf = true := by decide +kernel
theorem r5_i811_holds : Sausage.Trk.LeafCert.Holds r5_i811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i811_c0),
    r5_i811_final⟩
noncomputable def r5_i812_leaf : Sausage.Trk.LeafCert := ⟨r5_i812_box, 1, 4, false, [27528622521699], [44720543913792]⟩
theorem r5_i812_sane : Sausage.Trk.leafSane r5_i812_leaf = true := by decide +kernel
theorem r5_i812_holds : Sausage.Trk.LeafCert.Holds r5_i812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i812_c0),
    r5_i812_final⟩
noncomputable def r5_i813_leaf : Sausage.Trk.LeafCert := ⟨r5_i813_box, 1, 4, false, [41723287913678], [50113430744731]⟩
theorem r5_i813_sane : Sausage.Trk.leafSane r5_i813_leaf = true := by decide +kernel
theorem r5_i813_holds : Sausage.Trk.LeafCert.Holds r5_i813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i813_c0),
    r5_i813_final⟩
noncomputable def r5_i814_leaf : Sausage.Trk.LeafCert := ⟨r5_i814_box, 1, 4, false, [25352764139127], [48896129881924]⟩
theorem r5_i814_sane : Sausage.Trk.leafSane r5_i814_leaf = true := by decide +kernel
theorem r5_i814_holds : Sausage.Trk.LeafCert.Holds r5_i814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i814_c0),
    r5_i814_final⟩
noncomputable def r5_i815_leaf : Sausage.Trk.LeafCert := ⟨r5_i815_box, 1, 4, false, [54034841069863], [50113430744731]⟩
theorem r5_i815_sane : Sausage.Trk.leafSane r5_i815_leaf = true := by decide +kernel
theorem r5_i815_holds : Sausage.Trk.LeafCert.Holds r5_i815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i815_c0),
    r5_i815_final⟩
noncomputable def r5_i816_leaf : Sausage.Trk.LeafCert := ⟨r5_i816_box, 1, 8, false, [394480843836066, 358764947955022, 195809011472690, 121440996692887], [70535030590122, 225347405686434, 386482804004891, 463044989864899]⟩
theorem r5_i816_sane : Sausage.Trk.leafSane r5_i816_leaf = true := by decide +kernel
theorem r5_i816_holds : Sausage.Trk.LeafCert.Holds r5_i816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i816_c0) r5_i816_c1) r5_i816_c2) r5_i816_c3),
    r5_i816_final⟩
noncomputable def r5_i817_leaf : Sausage.Trk.LeafCert := ⟨r5_i817_box, 1, 4, false, [39628120135044], [50113430744731]⟩
theorem r5_i817_sane : Sausage.Trk.leafSane r5_i817_leaf = true := by decide +kernel
theorem r5_i817_holds : Sausage.Trk.LeafCert.Holds r5_i817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i817_c0),
    r5_i817_final⟩
noncomputable def r5_i818_leaf : Sausage.Trk.LeafCert := ⟨r5_i818_box, 1, 4, false, [29248422085904], [48896129881924]⟩
theorem r5_i818_sane : Sausage.Trk.leafSane r5_i818_leaf = true := by decide +kernel
theorem r5_i818_holds : Sausage.Trk.LeafCert.Holds r5_i818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i818_c0),
    r5_i818_final⟩
noncomputable def r5_i819_leaf : Sausage.Trk.LeafCert := ⟨r5_i819_box, 1, 4, false, [68659431220750], [50113430744731]⟩
theorem r5_i819_sane : Sausage.Trk.leafSane r5_i819_leaf = true := by decide +kernel
theorem r5_i819_holds : Sausage.Trk.LeafCert.Holds r5_i819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i819_c0),
    r5_i819_final⟩
noncomputable def r5_i820_leaf : Sausage.Trk.LeafCert := ⟨r5_i820_box, 1, 8, false, [483149481773685, 352073043187140, 192079510105249, 120517771841528], [70535030590122, 236481842114743, 399197075295887, 470467947483772]⟩
theorem r5_i820_sane : Sausage.Trk.leafSane r5_i820_leaf = true := by decide +kernel
theorem r5_i820_holds : Sausage.Trk.LeafCert.Holds r5_i820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i820_c0) r5_i820_c1) r5_i820_c2) r5_i820_c3),
    r5_i820_final⟩
noncomputable def r5_i821_leaf : Sausage.Trk.LeafCert := ⟨r5_i821_box, 1, 4, false, [34894857167561], [50113430744731]⟩
theorem r5_i821_sane : Sausage.Trk.leafSane r5_i821_leaf = true := by decide +kernel
theorem r5_i821_holds : Sausage.Trk.LeafCert.Holds r5_i821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i821_c0),
    r5_i821_final⟩
noncomputable def r5_i822_leaf : Sausage.Trk.LeafCert := ⟨r5_i822_box, 1, 4, false, [20138858268977], [48896129881924]⟩
theorem r5_i822_sane : Sausage.Trk.leafSane r5_i822_leaf = true := by decide +kernel
theorem r5_i822_holds : Sausage.Trk.LeafCert.Holds r5_i822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i822_c0),
    r5_i822_final⟩
noncomputable def r5_i823_leaf : Sausage.Trk.LeafCert := ⟨r5_i823_box, 1, 4, false, [47118686100458], [50113430744731]⟩
theorem r5_i823_sane : Sausage.Trk.leafSane r5_i823_leaf = true := by decide +kernel
theorem r5_i823_holds : Sausage.Trk.LeafCert.Holds r5_i823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i823_c0),
    r5_i823_final⟩
noncomputable def r5_i824_leaf : Sausage.Trk.LeafCert := ⟨r5_i824_box, 1, 4, false, [9361234697086], [50113430744731]⟩
theorem r5_i824_sane : Sausage.Trk.leafSane r5_i824_leaf = true := by decide +kernel
theorem r5_i824_holds : Sausage.Trk.LeafCert.Holds r5_i824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i824_c0),
    r5_i824_final⟩
noncomputable def r5_i825_leaf : Sausage.Trk.LeafCert := ⟨r5_i825_box, 1, 4, false, [4185331458181], [48896129881924]⟩
theorem r5_i825_sane : Sausage.Trk.leafSane r5_i825_leaf = true := by decide +kernel
theorem r5_i825_holds : Sausage.Trk.LeafCert.Holds r5_i825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i825_c0),
    r5_i825_final⟩
noncomputable def r5_i826_leaf : Sausage.Trk.LeafCert := ⟨r5_i826_box, 1, 4, false, [61860971874860], [50113430744731]⟩
theorem r5_i826_sane : Sausage.Trk.leafSane r5_i826_leaf = true := by decide +kernel
theorem r5_i826_holds : Sausage.Trk.LeafCert.Holds r5_i826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i826_c0),
    r5_i826_final⟩
noncomputable def r5_i827_leaf : Sausage.Trk.LeafCert := ⟨r5_i827_box, 1, 4, false, [86575482501468], [50113430744731]⟩
theorem r5_i827_sane : Sausage.Trk.leafSane r5_i827_leaf = true := by decide +kernel
theorem r5_i827_holds : Sausage.Trk.LeafCert.Holds r5_i827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i827_c0),
    r5_i827_final⟩
noncomputable def r5_i828_leaf : Sausage.Trk.LeafCert := ⟨r5_i828_box, 1, 4, false, [40228094249470], [50113430744731]⟩
theorem r5_i828_sane : Sausage.Trk.leafSane r5_i828_leaf = true := by decide +kernel
theorem r5_i828_holds : Sausage.Trk.LeafCert.Holds r5_i828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i828_c0),
    r5_i828_final⟩
noncomputable def r5_i829_leaf : Sausage.Trk.LeafCert := ⟨r5_i829_box, 1, 4, false, [92247659940242], [50113430744731]⟩
theorem r5_i829_sane : Sausage.Trk.leafSane r5_i829_leaf = true := by decide +kernel
theorem r5_i829_holds : Sausage.Trk.LeafCert.Holds r5_i829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i829_c0),
    r5_i829_final⟩
noncomputable def r5_i830_leaf : Sausage.Trk.LeafCert := ⟨r5_i830_box, 1, 8, false, [447200089241590, 334474888409532, 173951356842296, 107938290636634], [73725121667623, 268126604064588, 449056556033373, 545413295543708]⟩
theorem r5_i830_sane : Sausage.Trk.leafSane r5_i830_leaf = true := by decide +kernel
theorem r5_i830_holds : Sausage.Trk.LeafCert.Holds r5_i830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i830_c0) r5_i830_c1) r5_i830_c2) r5_i830_c3),
    r5_i830_final⟩
noncomputable def r5_i831_leaf : Sausage.Trk.LeafCert := ⟨r5_i831_box, 1, 4, false, [83715893626336], [50113430744731]⟩
theorem r5_i831_sane : Sausage.Trk.leafSane r5_i831_leaf = true := by decide +kernel
theorem r5_i831_holds : Sausage.Trk.LeafCert.Holds r5_i831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i831_c0),
    r5_i831_final⟩
noncomputable def r5_i832_leaf : Sausage.Trk.LeafCert := ⟨r5_i832_box, 1, 4, false, [38271365987186], [50113430744731]⟩
theorem r5_i832_sane : Sausage.Trk.leafSane r5_i832_leaf = true := by decide +kernel
theorem r5_i832_holds : Sausage.Trk.LeafCert.Holds r5_i832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i832_c0),
    r5_i832_final⟩
noncomputable def r5_i833_leaf : Sausage.Trk.LeafCert := ⟨r5_i833_box, 1, 4, false, [99011856748881], [50113430744731]⟩
theorem r5_i833_sane : Sausage.Trk.leafSane r5_i833_leaf = true := by decide +kernel
theorem r5_i833_holds : Sausage.Trk.LeafCert.Holds r5_i833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i833_c0),
    r5_i833_final⟩
noncomputable def r5_i834_leaf : Sausage.Trk.LeafCert := ⟨r5_i834_box, 1, 4, false, [79859584984545], [50113430744731]⟩
theorem r5_i834_sane : Sausage.Trk.leafSane r5_i834_leaf = true := by decide +kernel
theorem r5_i834_holds : Sausage.Trk.LeafCert.Holds r5_i834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i834_c0),
    r5_i834_final⟩
noncomputable def r5_i835_leaf : Sausage.Trk.LeafCert := ⟨r5_i835_box, 1, 4, false, [37824203282514], [50113430744731]⟩
theorem r5_i835_sane : Sausage.Trk.leafSane r5_i835_leaf = true := by decide +kernel
theorem r5_i835_holds : Sausage.Trk.LeafCert.Holds r5_i835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i835_c0),
    r5_i835_final⟩
noncomputable def r5_i836_leaf : Sausage.Trk.LeafCert := ⟨r5_i836_box, 1, 4, false, [84186421031714], [50113430744731]⟩
theorem r5_i836_sane : Sausage.Trk.leafSane r5_i836_leaf = true := by decide +kernel
theorem r5_i836_holds : Sausage.Trk.LeafCert.Holds r5_i836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i836_c0),
    r5_i836_final⟩
noncomputable def r5_i837_leaf : Sausage.Trk.LeafCert := ⟨r5_i837_box, 1, 4, false, [77151246560110], [50113430744731]⟩
theorem r5_i837_sane : Sausage.Trk.leafSane r5_i837_leaf = true := by decide +kernel
theorem r5_i837_holds : Sausage.Trk.LeafCert.Holds r5_i837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i837_c0),
    r5_i837_final⟩
noncomputable def r5_i838_leaf : Sausage.Trk.LeafCert := ⟨r5_i838_box, 1, 4, false, [35944615879623], [50113430744731]⟩
theorem r5_i838_sane : Sausage.Trk.leafSane r5_i838_leaf = true := by decide +kernel
theorem r5_i838_holds : Sausage.Trk.LeafCert.Holds r5_i838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i838_c0),
    r5_i838_final⟩
noncomputable def r5_i839_leaf : Sausage.Trk.LeafCert := ⟨r5_i839_box, 1, 4, false, [91707979423597], [50113430744731]⟩
theorem r5_i839_sane : Sausage.Trk.leafSane r5_i839_leaf = true := by decide +kernel
theorem r5_i839_holds : Sausage.Trk.LeafCert.Holds r5_i839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i839_c0),
    r5_i839_final⟩
noncomputable def r5_i840_leaf : Sausage.Trk.LeafCert := ⟨r5_i840_box, 1, 4, false, [34894857167561], [50113430744731]⟩
theorem r5_i840_sane : Sausage.Trk.leafSane r5_i840_leaf = true := by decide +kernel
theorem r5_i840_holds : Sausage.Trk.LeafCert.Holds r5_i840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i840_c0),
    r5_i840_final⟩
noncomputable def r5_i841_leaf : Sausage.Trk.LeafCert := ⟨r5_i841_box, 1, 4, false, [15032645046723], [48896129881924]⟩
theorem r5_i841_sane : Sausage.Trk.leafSane r5_i841_leaf = true := by decide +kernel
theorem r5_i841_holds : Sausage.Trk.LeafCert.Holds r5_i841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i841_c0),
    r5_i841_final⟩
noncomputable def r5_i842_leaf : Sausage.Trk.LeafCert := ⟨r5_i842_box, 1, 4, false, [47118686100458], [50113430744731]⟩
theorem r5_i842_sane : Sausage.Trk.leafSane r5_i842_leaf = true := by decide +kernel
theorem r5_i842_holds : Sausage.Trk.LeafCert.Holds r5_i842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i842_c0),
    r5_i842_final⟩
noncomputable def r5_i843_leaf : Sausage.Trk.LeafCert := ⟨r5_i843_box, 1, 8, false, [375342594296262, 328878297347036, 177497620313599, 107315554971385], [70535030590122, 225347405686434, 395485596486451, 489437728065335]⟩
theorem r5_i843_sane : Sausage.Trk.leafSane r5_i843_leaf = true := by decide +kernel
theorem r5_i843_holds : Sausage.Trk.LeafCert.Holds r5_i843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i843_c0) r5_i843_c1) r5_i843_c2) r5_i843_c3),
    r5_i843_final⟩
noncomputable def r5_i844_leaf : Sausage.Trk.LeafCert := ⟨r5_i844_box, 1, 4, false, [9082999876873], [50113430744731]⟩
theorem r5_i844_sane : Sausage.Trk.leafSane r5_i844_leaf = true := by decide +kernel
theorem r5_i844_holds : Sausage.Trk.LeafCert.Holds r5_i844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i844_c0),
    r5_i844_final⟩
noncomputable def r5_i845_leaf : Sausage.Trk.LeafCert := ⟨r5_i845_box, 1, 8, false, [576277491694011, 345718493238349, 176661029211901, 107111696271612], [70535030590122, 236481842114743, 399197075295887, 519732237084409]⟩
theorem r5_i845_sane : Sausage.Trk.leafSane r5_i845_leaf = true := by decide +kernel
theorem r5_i845_holds : Sausage.Trk.LeafCert.Holds r5_i845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i845_c0) r5_i845_c1) r5_i845_c2) r5_i845_c3),
    r5_i845_final⟩
noncomputable def r5_i846_leaf : Sausage.Trk.LeafCert := ⟨r5_i846_box, 1, 4, false, [62387025856450], [50113430744731]⟩
theorem r5_i846_sane : Sausage.Trk.leafSane r5_i846_leaf = true := by decide +kernel
theorem r5_i846_holds : Sausage.Trk.LeafCert.Holds r5_i846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i846_c0),
    r5_i846_final⟩
noncomputable def r5_i847_leaf : Sausage.Trk.LeafCert := ⟨r5_i847_box, 1, 8, false, [412718431222101, 336330006595161, 174365247632630, 106543454141607], [70535030590122, 236481842114743, 399197075295887, 496860685684208]⟩
theorem r5_i847_sane : Sausage.Trk.leafSane r5_i847_leaf = true := by decide +kernel
theorem r5_i847_holds : Sausage.Trk.LeafCert.Holds r5_i847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i847_c0) r5_i847_c1) r5_i847_c2) r5_i847_c3),
    r5_i847_final⟩
noncomputable def r5_i848_leaf : Sausage.Trk.LeafCert := ⟨r5_i848_box, 1, 4, false, [25802923911557], [50113430744731]⟩
theorem r5_i848_sane : Sausage.Trk.leafSane r5_i848_leaf = true := by decide +kernel
theorem r5_i848_holds : Sausage.Trk.LeafCert.Holds r5_i848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i848_c0),
    r5_i848_final⟩
noncomputable def r5_i849_leaf : Sausage.Trk.LeafCert := ⟨r5_i849_box, 1, 4, false, [8886188273351], [48896129881924]⟩
theorem r5_i849_sane : Sausage.Trk.leafSane r5_i849_leaf = true := by decide +kernel
theorem r5_i849_holds : Sausage.Trk.LeafCert.Holds r5_i849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i849_c0),
    r5_i849_final⟩
noncomputable def r5_i850_leaf : Sausage.Trk.LeafCert := ⟨r5_i850_box, 1, 4, false, [15578419755200], [50113430744731]⟩
theorem r5_i850_sane : Sausage.Trk.leafSane r5_i850_leaf = true := by decide +kernel
theorem r5_i850_holds : Sausage.Trk.LeafCert.Holds r5_i850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i850_c0),
    r5_i850_final⟩
noncomputable def r5_i851_leaf : Sausage.Trk.LeafCert := ⟨r5_i851_box, 1, 4, false, [829829994066], [50113430744731]⟩
theorem r5_i851_sane : Sausage.Trk.leafSane r5_i851_leaf = true := by decide +kernel
theorem r5_i851_holds : Sausage.Trk.LeafCert.Holds r5_i851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i851_c0),
    r5_i851_final⟩
noncomputable def r5_i852_leaf : Sausage.Trk.LeafCert := ⟨r5_i852_box, 1, 8, false, [553075923798126, 311099477583832, 161971635326632, 99238975448634], [70535030590122, 236481842114743, 399197075295887, 519732237084409]⟩
theorem r5_i852_sane : Sausage.Trk.leafSane r5_i852_leaf = true := by decide +kernel
theorem r5_i852_holds : Sausage.Trk.LeafCert.Holds r5_i852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i852_c0) r5_i852_c1) r5_i852_c2) r5_i852_c3),
    r5_i852_final⟩
noncomputable def r5_i853_leaf : Sausage.Trk.LeafCert := ⟨r5_i853_box, 1, 4, false, [27800357850514], [50113430744731]⟩
theorem r5_i853_sane : Sausage.Trk.leafSane r5_i853_leaf = true := by decide +kernel
theorem r5_i853_holds : Sausage.Trk.LeafCert.Holds r5_i853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i853_c0),
    r5_i853_final⟩
noncomputable def r5_i854_leaf : Sausage.Trk.LeafCert := ⟨r5_i854_box, 1, 4, false, [79859584984545], [50113430744731]⟩
theorem r5_i854_sane : Sausage.Trk.leafSane r5_i854_leaf = true := by decide +kernel
theorem r5_i854_holds : Sausage.Trk.LeafCert.Holds r5_i854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i854_c0),
    r5_i854_final⟩
noncomputable def r5_i855_leaf : Sausage.Trk.LeafCert := ⟨r5_i855_box, 1, 4, false, [32162505328586], [50113430744731]⟩
theorem r5_i855_sane : Sausage.Trk.leafSane r5_i855_leaf = true := by decide +kernel
theorem r5_i855_holds : Sausage.Trk.LeafCert.Holds r5_i855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i855_c0),
    r5_i855_final⟩
noncomputable def r5_i856_leaf : Sausage.Trk.LeafCert := ⟨r5_i856_box, 1, 4, false, [84186421031714], [50113430744731]⟩
theorem r5_i856_sane : Sausage.Trk.leafSane r5_i856_leaf = true := by decide +kernel
theorem r5_i856_holds : Sausage.Trk.LeafCert.Holds r5_i856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i856_c0),
    r5_i856_final⟩
noncomputable def r5_i857_leaf : Sausage.Trk.LeafCert := ⟨r5_i857_box, 1, 8, false, [434664993521334, 308542783663128, 158094331857571, 95689614347077], [73725121667623, 268126604064588, 458059348514933, 571806033744144]⟩
theorem r5_i857_sane : Sausage.Trk.leafSane r5_i857_leaf = true := by decide +kernel
theorem r5_i857_holds : Sausage.Trk.LeafCert.Holds r5_i857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i857_c0) r5_i857_c1) r5_i857_c2) r5_i857_c3),
    r5_i857_final⟩
noncomputable def r5_i858_leaf : Sausage.Trk.LeafCert := ⟨r5_i858_box, 1, 4, false, [76874605071583], [50113430744731]⟩
theorem r5_i858_sane : Sausage.Trk.leafSane r5_i858_leaf = true := by decide +kernel
theorem r5_i858_holds : Sausage.Trk.LeafCert.Holds r5_i858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i858_c0),
    r5_i858_final⟩
noncomputable def r5_i859_leaf : Sausage.Trk.LeafCert := ⟨r5_i859_box, 1, 4, false, [29324039926006], [50113430744731]⟩
theorem r5_i859_sane : Sausage.Trk.leafSane r5_i859_leaf = true := by decide +kernel
theorem r5_i859_holds : Sausage.Trk.LeafCert.Holds r5_i859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i859_c0),
    r5_i859_final⟩
noncomputable def r5_i860_leaf : Sausage.Trk.LeafCert := ⟨r5_i860_box, 1, 4, false, [90838295056156], [50113430744731]⟩
theorem r5_i860_sane : Sausage.Trk.leafSane r5_i860_leaf = true := by decide +kernel
theorem r5_i860_holds : Sausage.Trk.LeafCert.Holds r5_i860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i860_c0),
    r5_i860_final⟩
noncomputable def r5_i861_leaf : Sausage.Trk.LeafCert := ⟨r5_i861_box, 1, 4, false, [73959278751689], [50113430744731]⟩
theorem r5_i861_sane : Sausage.Trk.leafSane r5_i861_leaf = true := by decide +kernel
theorem r5_i861_holds : Sausage.Trk.LeafCert.Holds r5_i861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i861_c0),
    r5_i861_final⟩
noncomputable def r5_i862_leaf : Sausage.Trk.LeafCert := ⟨r5_i862_box, 1, 4, false, [28366738950659], [50113430744731]⟩
theorem r5_i862_sane : Sausage.Trk.leafSane r5_i862_leaf = true := by decide +kernel
theorem r5_i862_holds : Sausage.Trk.LeafCert.Holds r5_i862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i862_c0),
    r5_i862_final⟩
noncomputable def r5_i863_leaf : Sausage.Trk.LeafCert := ⟨r5_i863_box, 1, 4, false, [78141367605649], [50113430744731]⟩
theorem r5_i863_sane : Sausage.Trk.leafSane r5_i863_leaf = true := by decide +kernel
theorem r5_i863_holds : Sausage.Trk.LeafCert.Holds r5_i863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i863_c0),
    r5_i863_final⟩
noncomputable def r5_i864_leaf : Sausage.Trk.LeafCert := ⟨r5_i864_box, 1, 4, false, [45625775503132], [50113430744731]⟩
theorem r5_i864_sane : Sausage.Trk.leafSane r5_i864_leaf = true := by decide +kernel
theorem r5_i864_holds : Sausage.Trk.LeafCert.Holds r5_i864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i864_c0),
    r5_i864_final⟩
noncomputable def r5_i865_leaf : Sausage.Trk.LeafCert := ⟨r5_i865_box, 1, 4, false, [3565778780535], [50113430744731]⟩
theorem r5_i865_sane : Sausage.Trk.leafSane r5_i865_leaf = true := by decide +kernel
theorem r5_i865_holds : Sausage.Trk.LeafCert.Holds r5_i865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i865_c0),
    r5_i865_final⟩
noncomputable def r5_i866_leaf : Sausage.Trk.LeafCert := ⟨r5_i866_box, 1, 4, false, [84919248630322], [50113430744731]⟩
theorem r5_i866_sane : Sausage.Trk.leafSane r5_i866_leaf = true := by decide +kernel
theorem r5_i866_holds : Sausage.Trk.LeafCert.Holds r5_i866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i866_c0),
    r5_i866_final⟩
noncomputable def r5_i867_leaf : Sausage.Trk.LeafCert := ⟨r5_i867_box, 1, 4, false, [67844994754864], [44720543913792]⟩
theorem r5_i867_sane : Sausage.Trk.leafSane r5_i867_leaf = true := by decide +kernel
theorem r5_i867_holds : Sausage.Trk.LeafCert.Holds r5_i867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i867_c0),
    r5_i867_final⟩
noncomputable def r5_i868_leaf : Sausage.Trk.LeafCert := ⟨r5_i868_box, 1, 4, false, [53405585121645], [37244831173104]⟩
theorem r5_i868_sane : Sausage.Trk.leafSane r5_i868_leaf = true := by decide +kernel
theorem r5_i868_holds : Sausage.Trk.LeafCert.Holds r5_i868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i868_c0),
    r5_i868_final⟩
noncomputable def r5_i869_leaf : Sausage.Trk.LeafCert := ⟨r5_i869_box, 1, 4, false, [78556262021046], [44720543913792]⟩
theorem r5_i869_sane : Sausage.Trk.leafSane r5_i869_leaf = true := by decide +kernel
theorem r5_i869_holds : Sausage.Trk.LeafCert.Holds r5_i869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i869_c0),
    r5_i869_final⟩
noncomputable def r5_i870_leaf : Sausage.Trk.LeafCert := ⟨r5_i870_box, 1, 8, false, [512038333219148, 398179701205402, 227453183697055, 136896065943879], [61347149322596, 203759213650235, 355588220764963, 431415519912357]⟩
theorem r5_i870_sane : Sausage.Trk.leafSane r5_i870_leaf = true := by decide +kernel
theorem r5_i870_holds : Sausage.Trk.LeafCert.Holds r5_i870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i870_c0) r5_i870_c1) r5_i870_c2) r5_i870_c3),
    r5_i870_final⟩
noncomputable def r5_i871_leaf : Sausage.Trk.LeafCert := ⟨r5_i871_box, 1, 4, false, [65599129185170], [44720543913792]⟩
theorem r5_i871_sane : Sausage.Trk.leafSane r5_i871_leaf = true := by decide +kernel
theorem r5_i871_holds : Sausage.Trk.LeafCert.Holds r5_i871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i871_c0),
    r5_i871_final⟩
noncomputable def r5_i872_leaf : Sausage.Trk.LeafCert := ⟨r5_i872_box, 1, 4, false, [51406191637938], [37244831173104]⟩
theorem r5_i872_sane : Sausage.Trk.leafSane r5_i872_leaf = true := by decide +kernel
theorem r5_i872_holds : Sausage.Trk.LeafCert.Holds r5_i872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i872_c0),
    r5_i872_final⟩
noncomputable def r5_i873_leaf : Sausage.Trk.LeafCert := ⟨r5_i873_box, 1, 4, false, [91340843566215], [44720543913792]⟩
theorem r5_i873_sane : Sausage.Trk.leafSane r5_i873_leaf = true := by decide +kernel
theorem r5_i873_holds : Sausage.Trk.LeafCert.Holds r5_i873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i873_c0),
    r5_i873_final⟩
noncomputable def r5_i874_leaf : Sausage.Trk.LeafCert := ⟨r5_i874_box, 1, 8, false, [587966516827269, 395137759962884, 223362225865805, 135887129679536], [61347149322596, 214277493242249, 359094313962301, 438427706307033]⟩
theorem r5_i874_sane : Sausage.Trk.leafSane r5_i874_leaf = true := by decide +kernel
theorem r5_i874_holds : Sausage.Trk.LeafCert.Holds r5_i874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i874_c0) r5_i874_c1) r5_i874_c2) r5_i874_c3),
    r5_i874_final⟩
noncomputable def r5_i875_leaf : Sausage.Trk.LeafCert := ⟨r5_i875_box, 1, 4, false, [60320299179451], [44720543913792]⟩
theorem r5_i875_sane : Sausage.Trk.leafSane r5_i875_leaf = true := by decide +kernel
theorem r5_i875_holds : Sausage.Trk.LeafCert.Holds r5_i875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i875_c0),
    r5_i875_final⟩
noncomputable def r5_i876_leaf : Sausage.Trk.LeafCert := ⟨r5_i876_box, 1, 4, false, [47563274951187], [37244831173104]⟩
theorem r5_i876_sane : Sausage.Trk.leafSane r5_i876_leaf = true := by decide +kernel
theorem r5_i876_holds : Sausage.Trk.LeafCert.Holds r5_i876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i876_c0),
    r5_i876_final⟩
noncomputable def r5_i877_leaf : Sausage.Trk.LeafCert := ⟨r5_i877_box, 1, 4, false, [70960898788034], [44720543913792]⟩
theorem r5_i877_sane : Sausage.Trk.leafSane r5_i877_leaf = true := by decide +kernel
theorem r5_i877_holds : Sausage.Trk.LeafCert.Holds r5_i877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i877_c0),
    r5_i877_final⟩
noncomputable def r5_i878_leaf : Sausage.Trk.LeafCert := ⟨r5_i878_box, 1, 4, false, [57587104439210], [44720543913792]⟩
theorem r5_i878_sane : Sausage.Trk.leafSane r5_i878_leaf = true := by decide +kernel
theorem r5_i878_holds : Sausage.Trk.LeafCert.Holds r5_i878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i878_c0),
    r5_i878_final⟩
noncomputable def r5_i879_leaf : Sausage.Trk.LeafCert := ⟨r5_i879_box, 1, 4, false, [26540528755171], [37244831173104]⟩
theorem r5_i879_sane : Sausage.Trk.leafSane r5_i879_leaf = true := by decide +kernel
theorem r5_i879_holds : Sausage.Trk.LeafCert.Holds r5_i879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i879_c0),
    r5_i879_final⟩
noncomputable def r5_i880_leaf : Sausage.Trk.LeafCert := ⟨r5_i880_box, 1, 4, false, [83860301272969], [44720543913792]⟩
theorem r5_i880_sane : Sausage.Trk.leafSane r5_i880_leaf = true := by decide +kernel
theorem r5_i880_holds : Sausage.Trk.LeafCert.Holds r5_i880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i880_c0),
    r5_i880_final⟩
noncomputable def s5_17_leaves : List Sausage.Trk.LeafCert := [r5_i764_leaf, r5_i765_leaf, r5_i766_leaf, r5_i767_leaf, r5_i768_leaf, r5_i769_leaf, r5_i770_leaf, r5_i771_leaf, r5_i772_leaf, r5_i773_leaf, r5_i774_leaf, r5_i775_leaf, r5_i776_leaf, r5_i777_leaf, r5_i778_leaf, r5_i779_leaf, r5_i780_leaf, r5_i781_leaf, r5_i782_leaf, r5_i783_leaf, r5_i784_leaf, r5_i785_leaf, r5_i786_leaf, r5_i787_leaf, r5_i788_leaf, r5_i789_leaf, r5_i790_leaf, r5_i791_leaf, r5_i792_leaf, r5_i793_leaf, r5_i794_leaf, r5_i795_leaf, r5_i796_leaf, r5_i797_leaf, r5_i798_leaf, r5_i799_leaf, r5_i800_leaf, r5_i801_leaf, r5_i802_leaf, r5_i803_leaf, r5_i804_leaf, r5_i805_leaf, r5_i806_leaf, r5_i807_leaf, r5_i808_leaf, r5_i809_leaf, r5_i810_leaf, r5_i811_leaf, r5_i812_leaf, r5_i813_leaf, r5_i814_leaf, r5_i815_leaf, r5_i816_leaf, r5_i817_leaf, r5_i818_leaf, r5_i819_leaf, r5_i820_leaf, r5_i821_leaf, r5_i822_leaf, r5_i823_leaf, r5_i824_leaf, r5_i825_leaf, r5_i826_leaf, r5_i827_leaf, r5_i828_leaf, r5_i829_leaf, r5_i830_leaf, r5_i831_leaf, r5_i832_leaf, r5_i833_leaf, r5_i834_leaf, r5_i835_leaf, r5_i836_leaf, r5_i837_leaf, r5_i838_leaf, r5_i839_leaf, r5_i840_leaf, r5_i841_leaf, r5_i842_leaf, r5_i843_leaf, r5_i844_leaf, r5_i845_leaf, r5_i846_leaf, r5_i847_leaf, r5_i848_leaf, r5_i849_leaf, r5_i850_leaf, r5_i851_leaf, r5_i852_leaf, r5_i853_leaf, r5_i854_leaf, r5_i855_leaf, r5_i856_leaf, r5_i857_leaf, r5_i858_leaf, r5_i859_leaf, r5_i860_leaf, r5_i861_leaf, r5_i862_leaf, r5_i863_leaf, r5_i864_leaf, r5_i865_leaf, r5_i866_leaf, r5_i867_leaf, r5_i868_leaf, r5_i869_leaf, r5_i870_leaf, r5_i871_leaf, r5_i872_leaf, r5_i873_leaf, r5_i874_leaf, r5_i875_leaf, r5_i876_leaf, r5_i877_leaf, r5_i878_leaf, r5_i879_leaf, r5_i880_leaf]
theorem s5_17_holds : ∀ L ∈ s5_17_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r5_i764_holds (Sausage.Trk.holds_cons r5_i765_holds (Sausage.Trk.holds_cons r5_i766_holds (Sausage.Trk.holds_cons r5_i767_holds (Sausage.Trk.holds_cons r5_i768_holds (Sausage.Trk.holds_cons r5_i769_holds (Sausage.Trk.holds_cons r5_i770_holds (Sausage.Trk.holds_cons r5_i771_holds (Sausage.Trk.holds_cons r5_i772_holds (Sausage.Trk.holds_cons r5_i773_holds (Sausage.Trk.holds_cons r5_i774_holds (Sausage.Trk.holds_cons r5_i775_holds (Sausage.Trk.holds_cons r5_i776_holds (Sausage.Trk.holds_cons r5_i777_holds (Sausage.Trk.holds_cons r5_i778_holds (Sausage.Trk.holds_cons r5_i779_holds (Sausage.Trk.holds_cons r5_i780_holds (Sausage.Trk.holds_cons r5_i781_holds (Sausage.Trk.holds_cons r5_i782_holds (Sausage.Trk.holds_cons r5_i783_holds (Sausage.Trk.holds_cons r5_i784_holds (Sausage.Trk.holds_cons r5_i785_holds (Sausage.Trk.holds_cons r5_i786_holds (Sausage.Trk.holds_cons r5_i787_holds (Sausage.Trk.holds_cons r5_i788_holds (Sausage.Trk.holds_cons r5_i789_holds (Sausage.Trk.holds_cons r5_i790_holds (Sausage.Trk.holds_cons r5_i791_holds (Sausage.Trk.holds_cons r5_i792_holds (Sausage.Trk.holds_cons r5_i793_holds (Sausage.Trk.holds_cons r5_i794_holds (Sausage.Trk.holds_cons r5_i795_holds (Sausage.Trk.holds_cons r5_i796_holds (Sausage.Trk.holds_cons r5_i797_holds (Sausage.Trk.holds_cons r5_i798_holds (Sausage.Trk.holds_cons r5_i799_holds (Sausage.Trk.holds_cons r5_i800_holds (Sausage.Trk.holds_cons r5_i801_holds (Sausage.Trk.holds_cons r5_i802_holds (Sausage.Trk.holds_cons r5_i803_holds (Sausage.Trk.holds_cons r5_i804_holds (Sausage.Trk.holds_cons r5_i805_holds (Sausage.Trk.holds_cons r5_i806_holds (Sausage.Trk.holds_cons r5_i807_holds (Sausage.Trk.holds_cons r5_i808_holds (Sausage.Trk.holds_cons r5_i809_holds (Sausage.Trk.holds_cons r5_i810_holds (Sausage.Trk.holds_cons r5_i811_holds (Sausage.Trk.holds_cons r5_i812_holds (Sausage.Trk.holds_cons r5_i813_holds (Sausage.Trk.holds_cons r5_i814_holds (Sausage.Trk.holds_cons r5_i815_holds (Sausage.Trk.holds_cons r5_i816_holds (Sausage.Trk.holds_cons r5_i817_holds (Sausage.Trk.holds_cons r5_i818_holds (Sausage.Trk.holds_cons r5_i819_holds (Sausage.Trk.holds_cons r5_i820_holds (Sausage.Trk.holds_cons r5_i821_holds (Sausage.Trk.holds_cons r5_i822_holds (Sausage.Trk.holds_cons r5_i823_holds (Sausage.Trk.holds_cons r5_i824_holds (Sausage.Trk.holds_cons r5_i825_holds (Sausage.Trk.holds_cons r5_i826_holds (Sausage.Trk.holds_cons r5_i827_holds (Sausage.Trk.holds_cons r5_i828_holds (Sausage.Trk.holds_cons r5_i829_holds (Sausage.Trk.holds_cons r5_i830_holds (Sausage.Trk.holds_cons r5_i831_holds (Sausage.Trk.holds_cons r5_i832_holds (Sausage.Trk.holds_cons r5_i833_holds (Sausage.Trk.holds_cons r5_i834_holds (Sausage.Trk.holds_cons r5_i835_holds (Sausage.Trk.holds_cons r5_i836_holds (Sausage.Trk.holds_cons r5_i837_holds (Sausage.Trk.holds_cons r5_i838_holds (Sausage.Trk.holds_cons r5_i839_holds (Sausage.Trk.holds_cons r5_i840_holds (Sausage.Trk.holds_cons r5_i841_holds (Sausage.Trk.holds_cons r5_i842_holds (Sausage.Trk.holds_cons r5_i843_holds (Sausage.Trk.holds_cons r5_i844_holds (Sausage.Trk.holds_cons r5_i845_holds (Sausage.Trk.holds_cons r5_i846_holds (Sausage.Trk.holds_cons r5_i847_holds (Sausage.Trk.holds_cons r5_i848_holds (Sausage.Trk.holds_cons r5_i849_holds (Sausage.Trk.holds_cons r5_i850_holds (Sausage.Trk.holds_cons r5_i851_holds (Sausage.Trk.holds_cons r5_i852_holds (Sausage.Trk.holds_cons r5_i853_holds (Sausage.Trk.holds_cons r5_i854_holds (Sausage.Trk.holds_cons r5_i855_holds (Sausage.Trk.holds_cons r5_i856_holds (Sausage.Trk.holds_cons r5_i857_holds (Sausage.Trk.holds_cons r5_i858_holds (Sausage.Trk.holds_cons r5_i859_holds (Sausage.Trk.holds_cons r5_i860_holds (Sausage.Trk.holds_cons r5_i861_holds (Sausage.Trk.holds_cons r5_i862_holds (Sausage.Trk.holds_cons r5_i863_holds (Sausage.Trk.holds_cons r5_i864_holds (Sausage.Trk.holds_cons r5_i865_holds (Sausage.Trk.holds_cons r5_i866_holds (Sausage.Trk.holds_cons r5_i867_holds (Sausage.Trk.holds_cons r5_i868_holds (Sausage.Trk.holds_cons r5_i869_holds (Sausage.Trk.holds_cons r5_i870_holds (Sausage.Trk.holds_cons r5_i871_holds (Sausage.Trk.holds_cons r5_i872_holds (Sausage.Trk.holds_cons r5_i873_holds (Sausage.Trk.holds_cons r5_i874_holds (Sausage.Trk.holds_cons r5_i875_holds (Sausage.Trk.holds_cons r5_i876_holds (Sausage.Trk.holds_cons r5_i877_holds (Sausage.Trk.holds_cons r5_i878_holds (Sausage.Trk.holds_cons r5_i879_holds (Sausage.Trk.holds_cons r5_i880_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
