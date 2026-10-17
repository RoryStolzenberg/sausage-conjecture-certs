-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_652: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_652.lean
import s0.s0_652
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r104_i58637_leaf : Sausage.Trk.LeafCert := ⟨r104_i58637_box, 1, 8, false, [712515585323669, 916837640367591, 762903271774414, 413394051628241], [40396235939335, 66236549609369, 75580608028168, 219091075998199]⟩
theorem r104_i58637_sane : Sausage.Trk.leafSane r104_i58637_leaf = true := by decide +kernel
theorem r104_i58637_holds : Sausage.Trk.LeafCert.Holds r104_i58637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58637_c0) r104_i58637_c1) r104_i58637_c2) r104_i58637_c3),
    r104_i58637_final⟩
noncomputable def r104_i58638_leaf : Sausage.Trk.LeafCert := ⟨r104_i58638_box, 1, 4, false, [30545289079690], [13710951046800]⟩
theorem r104_i58638_sane : Sausage.Trk.leafSane r104_i58638_leaf = true := by decide +kernel
theorem r104_i58638_holds : Sausage.Trk.LeafCert.Holds r104_i58638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58638_c0),
    r104_i58638_final⟩
noncomputable def r104_i58639_leaf : Sausage.Trk.LeafCert := ⟨r104_i58639_box, 1, 4, false, [26338539179263], [13710951046800]⟩
theorem r104_i58639_sane : Sausage.Trk.leafSane r104_i58639_leaf = true := by decide +kernel
theorem r104_i58639_holds : Sausage.Trk.LeafCert.Holds r104_i58639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58639_c0),
    r104_i58639_final⟩
noncomputable def r104_i58640_leaf : Sausage.Trk.LeafCert := ⟨r104_i58640_box, 1, 8, false, [888924760745141, 852661173726841, 615054463610215, 302737767972572], [40146447739764, 85979110211208, 104313698638791, 265319545646759]⟩
theorem r104_i58640_sane : Sausage.Trk.leafSane r104_i58640_leaf = true := by decide +kernel
theorem r104_i58640_holds : Sausage.Trk.LeafCert.Holds r104_i58640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58640_c0) r104_i58640_c1) r104_i58640_c2) r104_i58640_c3),
    r104_i58640_final⟩
noncomputable def r104_i58641_leaf : Sausage.Trk.LeafCert := ⟨r104_i58641_box, 1, 8, false, [823069604047118, 911402072377253, 747171329485164, 409690430359650], [40396235939335, 66236549609369, 75580608028168, 221229091077157]⟩
theorem r104_i58641_sane : Sausage.Trk.leafSane r104_i58641_leaf = true := by decide +kernel
theorem r104_i58641_holds : Sausage.Trk.LeafCert.Holds r104_i58641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58641_c0) r104_i58641_c1) r104_i58641_c2) r104_i58641_c3),
    r104_i58641_final⟩
noncomputable def r104_i58642_leaf : Sausage.Trk.LeafCert := ⟨r104_i58642_box, 1, 4, false, [34462069370490], [13710951046800]⟩
theorem r104_i58642_sane : Sausage.Trk.leafSane r104_i58642_leaf = true := by decide +kernel
theorem r104_i58642_holds : Sausage.Trk.LeafCert.Holds r104_i58642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58642_c0),
    r104_i58642_final⟩
noncomputable def r104_i58643_leaf : Sausage.Trk.LeafCert := ⟨r104_i58643_box, 1, 4, false, [27623277280314], [13710951046800]⟩
theorem r104_i58643_sane : Sausage.Trk.leafSane r104_i58643_leaf = true := by decide +kernel
theorem r104_i58643_holds : Sausage.Trk.LeafCert.Holds r104_i58643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58643_c0),
    r104_i58643_final⟩
noncomputable def r104_i58644_leaf : Sausage.Trk.LeafCert := ⟨r104_i58644_box, 1, 4, false, [33619870131284], [13710951046800]⟩
theorem r104_i58644_sane : Sausage.Trk.leafSane r104_i58644_leaf = true := by decide +kernel
theorem r104_i58644_holds : Sausage.Trk.LeafCert.Holds r104_i58644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58644_c0),
    r104_i58644_final⟩
noncomputable def r104_i58645_leaf : Sausage.Trk.LeafCert := ⟨r104_i58645_box, 1, 4, false, [29469320711909], [13710951046800]⟩
theorem r104_i58645_sane : Sausage.Trk.leafSane r104_i58645_leaf = true := by decide +kernel
theorem r104_i58645_holds : Sausage.Trk.LeafCert.Holds r104_i58645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58645_c0),
    r104_i58645_final⟩
noncomputable def r104_i58646_leaf : Sausage.Trk.LeafCert := ⟨r104_i58646_box, 1, 4, false, [31184494324980], [13710951046800]⟩
theorem r104_i58646_sane : Sausage.Trk.leafSane r104_i58646_leaf = true := by decide +kernel
theorem r104_i58646_holds : Sausage.Trk.LeafCert.Holds r104_i58646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58646_c0),
    r104_i58646_final⟩
noncomputable def r104_i58647_leaf : Sausage.Trk.LeafCert := ⟨r104_i58647_box, 1, 4, false, [23411527162514], [13710951046800]⟩
theorem r104_i58647_sane : Sausage.Trk.leafSane r104_i58647_leaf = true := by decide +kernel
theorem r104_i58647_holds : Sausage.Trk.LeafCert.Holds r104_i58647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58647_c0),
    r104_i58647_final⟩
noncomputable def r104_i58648_leaf : Sausage.Trk.LeafCert := ⟨r104_i58648_box, 1, 4, false, [28357617036327], [13710951046800]⟩
theorem r104_i58648_sane : Sausage.Trk.leafSane r104_i58648_leaf = true := by decide +kernel
theorem r104_i58648_holds : Sausage.Trk.LeafCert.Holds r104_i58648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58648_c0),
    r104_i58648_final⟩
noncomputable def r104_i58649_leaf : Sausage.Trk.LeafCert := ⟨r104_i58649_box, 1, 4, false, [22719180355299], [13710951046800]⟩
theorem r104_i58649_sane : Sausage.Trk.leafSane r104_i58649_leaf = true := by decide +kernel
theorem r104_i58649_holds : Sausage.Trk.LeafCert.Holds r104_i58649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58649_c0),
    r104_i58649_final⟩
noncomputable def r104_i58650_leaf : Sausage.Trk.LeafCert := ⟨r104_i58650_box, 1, 4, false, [22718031218337], [13710951046800]⟩
theorem r104_i58650_sane : Sausage.Trk.leafSane r104_i58650_leaf = true := by decide +kernel
theorem r104_i58650_holds : Sausage.Trk.LeafCert.Holds r104_i58650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58650_c0),
    r104_i58650_final⟩
noncomputable def r104_i58651_leaf : Sausage.Trk.LeafCert := ⟨r104_i58651_box, 1, 4, false, [22089642705234], [13710951046800]⟩
theorem r104_i58651_sane : Sausage.Trk.leafSane r104_i58651_leaf = true := by decide +kernel
theorem r104_i58651_holds : Sausage.Trk.LeafCert.Holds r104_i58651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58651_c0),
    r104_i58651_final⟩
noncomputable def r104_i58652_leaf : Sausage.Trk.LeafCert := ⟨r104_i58652_box, 1, 8, false, [838253106018436, 824554352912848, 593175009486166, 286980084715254], [40146447739764, 85979110211208, 104313698638791, 293194297835385]⟩
theorem r104_i58652_sane : Sausage.Trk.leafSane r104_i58652_leaf = true := by decide +kernel
theorem r104_i58652_holds : Sausage.Trk.LeafCert.Holds r104_i58652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58652_c0) r104_i58652_c1) r104_i58652_c2) r104_i58652_c3),
    r104_i58652_final⟩
noncomputable def r104_i58653_leaf : Sausage.Trk.LeafCert := ⟨r104_i58653_box, 1, 8, false, [771154520907583, 960083769531453, 762280670612065, 393493368993443], [40719158387574, 66559472057607, 75903530476406, 231216510948044]⟩
theorem r104_i58653_sane : Sausage.Trk.leafSane r104_i58653_leaf = true := by decide +kernel
theorem r104_i58653_holds : Sausage.Trk.LeafCert.Holds r104_i58653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58653_c0) r104_i58653_c1) r104_i58653_c2) r104_i58653_c3),
    r104_i58653_final⟩
noncomputable def r104_i58654_leaf : Sausage.Trk.LeafCert := ⟨r104_i58654_box, 1, 4, false, [18714509960468], [13710951046800]⟩
theorem r104_i58654_sane : Sausage.Trk.leafSane r104_i58654_leaf = true := by decide +kernel
theorem r104_i58654_holds : Sausage.Trk.LeafCert.Holds r104_i58654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58654_c0),
    r104_i58654_final⟩
noncomputable def r104_i58655_leaf : Sausage.Trk.LeafCert := ⟨r104_i58655_box, 1, 4, false, [17151640244921], [13710951046800]⟩
theorem r104_i58655_sane : Sausage.Trk.leafSane r104_i58655_leaf = true := by decide +kernel
theorem r104_i58655_holds : Sausage.Trk.LeafCert.Holds r104_i58655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58655_c0),
    r104_i58655_final⟩
noncomputable def r104_i58656_leaf : Sausage.Trk.LeafCert := ⟨r104_i58656_box, 1, 8, false, [874218296678290, 814348287250839, 597450223993040, 284607760460030], [40146447739764, 85979110211208, 104313698638791, 296106321948164]⟩
theorem r104_i58656_sane : Sausage.Trk.leafSane r104_i58656_leaf = true := by decide +kernel
theorem r104_i58656_holds : Sausage.Trk.LeafCert.Holds r104_i58656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58656_c0) r104_i58656_c1) r104_i58656_c2) r104_i58656_c3),
    r104_i58656_final⟩
noncomputable def r104_i58657_leaf : Sausage.Trk.LeafCert := ⟨r104_i58657_box, 1, 8, false, [896803490000709, 983717705768638, 759071914972864, 390250546020387], [40719158387574, 66559472057607, 75903530476406, 231216510948044]⟩
theorem r104_i58657_sane : Sausage.Trk.leafSane r104_i58657_leaf = true := by decide +kernel
theorem r104_i58657_holds : Sausage.Trk.LeafCert.Holds r104_i58657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58657_c0) r104_i58657_c1) r104_i58657_c2) r104_i58657_c3),
    r104_i58657_final⟩
noncomputable def r104_i58658_leaf : Sausage.Trk.LeafCert := ⟨r104_i58658_box, 1, 8, false, [915287634189301, 950228543431912, 699668848441700, 424286577251526], [30849639855300, 51545269303873, 61074370077931, 215936884653854]⟩
theorem r104_i58658_sane : Sausage.Trk.leafSane r104_i58658_leaf = true := by decide +kernel
theorem r104_i58658_holds : Sausage.Trk.LeafCert.Holds r104_i58658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58658_c0) r104_i58658_c1) r104_i58658_c2) r104_i58658_c3),
    r104_i58658_final⟩
noncomputable def r104_i58659_leaf : Sausage.Trk.LeafCert := ⟨r104_i58659_box, 1, 8, false, [968509490315476, 1019577544379479, 788763370828695, 440819561073958], [30849639855300, 55491125660300, 63376119619181, 217252170105997]⟩
theorem r104_i58659_sane : Sausage.Trk.leafSane r104_i58659_leaf = true := by decide +kernel
theorem r104_i58659_holds : Sausage.Trk.LeafCert.Holds r104_i58659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58659_c0) r104_i58659_c1) r104_i58659_c2) r104_i58659_c3),
    r104_i58659_final⟩
noncomputable def r104_i58660_leaf : Sausage.Trk.LeafCert := ⟨r104_i58660_box, 1, 8, false, [1022630325783792, 959654122199089, 695101093032276, 420642245790943], [30849639855300, 51545269303873, 61074370077931, 218848908766632]⟩
theorem r104_i58660_sane : Sausage.Trk.leafSane r104_i58660_leaf = true := by decide +kernel
theorem r104_i58660_holds : Sausage.Trk.LeafCert.Holds r104_i58660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58660_c0) r104_i58660_c1) r104_i58660_c2) r104_i58660_c3),
    r104_i58660_final⟩
noncomputable def r104_i58661_leaf : Sausage.Trk.LeafCert := ⟨r104_i58661_box, 1, 4, false, [43758684676460], [13710951046800]⟩
theorem r104_i58661_sane : Sausage.Trk.leafSane r104_i58661_leaf = true := by decide +kernel
theorem r104_i58661_holds : Sausage.Trk.LeafCert.Holds r104_i58661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58661_c0),
    r104_i58661_final⟩
noncomputable def r104_i58662_leaf : Sausage.Trk.LeafCert := ⟨r104_i58662_box, 1, 8, false, [1035480489720253, 967599526396230, 694247214417107, 420073207455141], [30849639855300, 51545269303873, 61074370077931, 221760932879411]⟩
theorem r104_i58662_sane : Sausage.Trk.leafSane r104_i58662_leaf = true := by decide +kernel
theorem r104_i58662_holds : Sausage.Trk.LeafCert.Holds r104_i58662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58662_c0) r104_i58662_c1) r104_i58662_c2) r104_i58662_c3),
    r104_i58662_final⟩
noncomputable def r104_i58663_leaf : Sausage.Trk.LeafCert := ⟨r104_i58663_box, 1, 8, false, [1149795329410988, 977458226726182, 689183121339209, 416483089435738], [30849639855300, 51545269303873, 61074370077931, 224672956992189]⟩
theorem r104_i58663_sane : Sausage.Trk.leafSane r104_i58663_leaf = true := by decide +kernel
theorem r104_i58663_holds : Sausage.Trk.LeafCert.Holds r104_i58663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58663_c0) r104_i58663_c1) r104_i58663_c2) r104_i58663_c3),
    r104_i58663_final⟩
noncomputable def r104_i58664_leaf : Sausage.Trk.LeafCert := ⟨r104_i58664_box, 1, 8, false, [977705915346665, 957169056362668, 717579926742341, 397069752897257], [30849639855300, 51545269303873, 61074370077931, 231803044542669]⟩
theorem r104_i58664_sane : Sausage.Trk.leafSane r104_i58664_leaf = true := by decide +kernel
theorem r104_i58664_holds : Sausage.Trk.LeafCert.Holds r104_i58664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58664_c0) r104_i58664_c1) r104_i58664_c2) r104_i58664_c3),
    r104_i58664_final⟩
noncomputable def r104_i58665_leaf : Sausage.Trk.LeafCert := ⟨r104_i58665_box, 1, 8, false, [1034924763018434, 1069080399484905, 794868660953758, 416850977703539], [30849639855300, 55491125660300, 63376119619181, 233118329994811]⟩
theorem r104_i58665_sane : Sausage.Trk.leafSane r104_i58665_leaf = true := by decide +kernel
theorem r104_i58665_holds : Sausage.Trk.LeafCert.Holds r104_i58665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58665_c0) r104_i58665_c1) r104_i58665_c2) r104_i58665_c3),
    r104_i58665_final⟩
noncomputable def r104_i58666_leaf : Sausage.Trk.LeafCert := ⟨r104_i58666_box, 1, 8, false, [555307123723054, 717938262394746, 596483492428941, 363725618970061], [36493559118007, 62148830432780, 71677931206839, 183604113283449]⟩
theorem r104_i58666_sane : Sausage.Trk.leafSane r104_i58666_leaf = true := by decide +kernel
theorem r104_i58666_holds : Sausage.Trk.LeafCert.Holds r104_i58666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58666_c0) r104_i58666_c1) r104_i58666_c2) r104_i58666_c3),
    r104_i58666_final⟩
noncomputable def r104_i58667_leaf : Sausage.Trk.LeafCert := ⟨r104_i58667_box, 1, 8, false, [736888594138191, 978140693351525, 824253050068978, 498957263417295], [38795308659256, 66094686789207, 73979680748088, 184590577372556]⟩
theorem r104_i58667_sane : Sausage.Trk.leafSane r104_i58667_leaf = true := by decide +kernel
theorem r104_i58667_holds : Sausage.Trk.LeafCert.Holds r104_i58667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58667_c0) r104_i58667_c1) r104_i58667_c2) r104_i58667_c3),
    r104_i58667_final⟩
noncomputable def r104_i58668_leaf : Sausage.Trk.LeafCert := ⟨r104_i58668_box, 1, 8, false, [1097979297884052, 976303702168849, 713669786786037, 393383801870451], [30849639855300, 51545269303873, 61074370077931, 237627092768225]⟩
theorem r104_i58668_sane : Sausage.Trk.leafSane r104_i58668_leaf = true := by decide +kernel
theorem r104_i58668_holds : Sausage.Trk.LeafCert.Holds r104_i58668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58668_c0) r104_i58668_c1) r104_i58668_c2) r104_i58668_c3),
    r104_i58668_final⟩
noncomputable def r104_i58669_leaf : Sausage.Trk.LeafCert := ⟨r104_i58669_box, 1, 8, false, [660327165668200, 731757019409337, 594262268139348, 360239848686035], [36493559118007, 62148830432780, 71677931206839, 185853153775563]⟩
theorem r104_i58669_sane : Sausage.Trk.leafSane r104_i58669_leaf = true := by decide +kernel
theorem r104_i58669_holds : Sausage.Trk.LeafCert.Holds r104_i58669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58669_c0) r104_i58669_c1) r104_i58669_c2) r104_i58669_c3),
    r104_i58669_final⟩
noncomputable def r104_i58670_leaf : Sausage.Trk.LeafCert := ⟨r104_i58670_box, 1, 8, false, [975580610040377, 1025194754784015, 731001100503352, 389881508811454], [30849639855300, 51545269303873, 61074370077931, 247669204431483]⟩
theorem r104_i58670_sane : Sausage.Trk.leafSane r104_i58670_leaf = true := by decide +kernel
theorem r104_i58670_holds : Sausage.Trk.LeafCert.Holds r104_i58670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58670_c0) r104_i58670_c1) r104_i58670_c2) r104_i58670_c3),
    r104_i58670_final⟩
noncomputable def r104_i58671_leaf : Sausage.Trk.LeafCert := ⟨r104_i58671_box, 1, 8, false, [1033664741014404, 1086712570648853, 800808287934497, 410309231582449], [30849639855300, 55491125660300, 63376119619181, 248984489883625]⟩
theorem r104_i58671_sane : Sausage.Trk.leafSane r104_i58671_leaf = true := by decide +kernel
theorem r104_i58671_holds : Sausage.Trk.LeafCert.Holds r104_i58671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58671_c0) r104_i58671_c1) r104_i58671_c2) r104_i58671_c3),
    r104_i58671_final⟩
noncomputable def r104_i58672_leaf : Sausage.Trk.LeafCert := ⟨r104_i58672_box, 1, 8, false, [1082217083970873, 1036848031727154, 727558403683717, 386709112676178], [30849639855300, 51420952470790, 60950053244849, 250456911711179]⟩
theorem r104_i58672_sane : Sausage.Trk.leafSane r104_i58672_leaf = true := by decide +kernel
theorem r104_i58672_holds : Sausage.Trk.LeafCert.Holds r104_i58672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58672_c0) r104_i58672_c1) r104_i58672_c2) r104_i58672_c3),
    r104_i58672_final⟩
noncomputable def r104_i58673_leaf : Sausage.Trk.LeafCert := ⟨r104_i58673_box, 1, 4, false, [5433342483032], [13710951046800]⟩
theorem r104_i58673_sane : Sausage.Trk.leafSane r104_i58673_leaf = true := by decide +kernel
theorem r104_i58673_holds : Sausage.Trk.LeafCert.Holds r104_i58673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58673_c0),
    r104_i58673_final⟩
noncomputable def r104_i58674_leaf : Sausage.Trk.LeafCert := ⟨r104_i58674_box, 1, 8, false, [1095710012476194, 1045752612274337, 727998496479449, 386712683001630], [30849639855300, 51545269303873, 61074370077931, 253493252657039]⟩
theorem r104_i58674_sane : Sausage.Trk.leafSane r104_i58674_leaf = true := by decide +kernel
theorem r104_i58674_holds : Sausage.Trk.LeafCert.Holds r104_i58674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58674_c0) r104_i58674_c1) r104_i58674_c2) r104_i58674_c3),
    r104_i58674_final⟩
noncomputable def r104_i58675_leaf : Sausage.Trk.LeafCert := ⟨r104_i58675_box, 1, 8, false, [1157552854693382, 1104150741664294, 796336738560771, 406393795584629], [30849639855300, 55491125660300, 63376119619181, 254808538109182]⟩
theorem r104_i58675_sane : Sausage.Trk.leafSane r104_i58675_leaf = true := by decide +kernel
theorem r104_i58675_holds : Sausage.Trk.LeafCert.Holds r104_i58675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58675_c0) r104_i58675_c1) r104_i58675_c2) r104_i58675_c3),
    r104_i58675_final⟩
noncomputable def r104_i58676_leaf : Sausage.Trk.LeafCert := ⟨r104_i58676_box, 1, 4, false, [5655713170001], [13710951046800]⟩
theorem r104_i58676_sane : Sausage.Trk.leafSane r104_i58676_leaf = true := by decide +kernel
theorem r104_i58676_holds : Sausage.Trk.LeafCert.Holds r104_i58676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58676_c0),
    r104_i58676_final⟩
noncomputable def r104_i58677_leaf : Sausage.Trk.LeafCert := ⟨r104_i58677_box, 1, 4, false, [17827460246291], [13710951046800]⟩
theorem r104_i58677_sane : Sausage.Trk.leafSane r104_i58677_leaf = true := by decide +kernel
theorem r104_i58677_holds : Sausage.Trk.LeafCert.Holds r104_i58677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58677_c0),
    r104_i58677_final⟩
noncomputable def r104_i58678_leaf : Sausage.Trk.LeafCert := ⟨r104_i58678_box, 1, 8, false, [1034292011148930, 1022171564737022, 713469515729103, 365638907364138], [30849639855300, 51545269303873, 61074370077931, 263535364320297]⟩
theorem r104_i58678_sane : Sausage.Trk.leafSane r104_i58678_leaf = true := by decide +kernel
theorem r104_i58678_holds : Sausage.Trk.LeafCert.Holds r104_i58678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58678_c0) r104_i58678_c1) r104_i58678_c2) r104_i58678_c3),
    r104_i58678_final⟩
noncomputable def r104_i58679_leaf : Sausage.Trk.LeafCert := ⟨r104_i58679_box, 1, 8, false, [1094297859412273, 1124841185191683, 797625820182011, 388404409436085], [30849639855300, 55491125660300, 63376119619181, 264850649772440]⟩
theorem r104_i58679_sane : Sausage.Trk.leafSane r104_i58679_leaf = true := by decide +kernel
theorem r104_i58679_holds : Sausage.Trk.LeafCert.Holds r104_i58679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58679_c0) r104_i58679_c1) r104_i58679_c2) r104_i58679_c3),
    r104_i58679_final⟩
noncomputable def r104_i58680_leaf : Sausage.Trk.LeafCert := ⟨r104_i58680_box, 1, 8, false, [606566184886926, 773152626576785, 596958422489041, 334650592403570], [36493559118007, 62148830432780, 71677931206839, 195503733200060]⟩
theorem r104_i58680_sane : Sausage.Trk.leafSane r104_i58680_leaf = true := by decide +kernel
theorem r104_i58680_holds : Sausage.Trk.LeafCert.Holds r104_i58680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58680_c0) r104_i58680_c1) r104_i58680_c2) r104_i58680_c3),
    r104_i58680_final⟩
noncomputable def r104_i58681_leaf : Sausage.Trk.LeafCert := ⟨r104_i58681_box, 1, 8, false, [789728868271928, 1022553788066724, 828036871081977, 467296242929984], [38795308659256, 66094686789207, 73979680748088, 196490197289167]⟩
theorem r104_i58681_sane : Sausage.Trk.leafSane r104_i58681_leaf = true := by decide +kernel
theorem r104_i58681_holds : Sausage.Trk.LeafCert.Holds r104_i58681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58681_c0) r104_i58681_c1) r104_i58681_c2) r104_i58681_c3),
    r104_i58681_final⟩
noncomputable def r104_i58682_leaf : Sausage.Trk.LeafCert := ⟨r104_i58682_box, 1, 4, false, [2994234962485], [13710951046800]⟩
theorem r104_i58682_sane : Sausage.Trk.leafSane r104_i58682_leaf = true := by decide +kernel
theorem r104_i58682_holds : Sausage.Trk.LeafCert.Holds r104_i58682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58682_c0),
    r104_i58682_final⟩
noncomputable def r104_i58683_leaf : Sausage.Trk.LeafCert := ⟨r104_i58683_box, 1, 4, false, [18439327417492], [13710951046800]⟩
theorem r104_i58683_sane : Sausage.Trk.leafSane r104_i58683_leaf = true := by decide +kernel
theorem r104_i58683_holds : Sausage.Trk.LeafCert.Holds r104_i58683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58683_c0),
    r104_i58683_final⟩
noncomputable def r104_i58684_leaf : Sausage.Trk.LeafCert := ⟨r104_i58684_box, 1, 8, false, [713426929302645, 797280265236773, 594939795774999, 332490840395560], [36493559118007, 62148830432780, 71677931206839, 198415757312838]⟩
theorem r104_i58684_sane : Sausage.Trk.leafSane r104_i58684_leaf = true := by decide +kernel
theorem r104_i58684_holds : Sausage.Trk.LeafCert.Holds r104_i58684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58684_c0) r104_i58684_c1) r104_i58684_c2) r104_i58684_c3),
    r104_i58684_final⟩
noncomputable def r104_i58685_leaf : Sausage.Trk.LeafCert := ⟨r104_i58685_box, 1, 8, false, [893153318588864, 1038493935052593, 822355666712076, 463123100165557], [38795308659256, 66094686789207, 73979680748088, 199402221401945]⟩
theorem r104_i58685_sane : Sausage.Trk.leafSane r104_i58685_leaf = true := by decide +kernel
theorem r104_i58685_holds : Sausage.Trk.LeafCert.Holds r104_i58685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58685_c0) r104_i58685_c1) r104_i58685_c2) r104_i58685_c3),
    r104_i58685_final⟩
noncomputable def r104_i58686_leaf : Sausage.Trk.LeafCert := ⟨r104_i58686_box, 1, 4, false, [30642523676950], [13710951046800]⟩
theorem r104_i58686_sane : Sausage.Trk.leafSane r104_i58686_leaf = true := by decide +kernel
theorem r104_i58686_holds : Sausage.Trk.LeafCert.Holds r104_i58686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58686_c0),
    r104_i58686_final⟩
noncomputable def r104_i58687_leaf : Sausage.Trk.LeafCert := ⟨r104_i58687_box, 1, 4, false, [76399124562485], [13710951046800]⟩
theorem r104_i58687_sane : Sausage.Trk.leafSane r104_i58687_leaf = true := by decide +kernel
theorem r104_i58687_holds : Sausage.Trk.LeafCert.Holds r104_i58687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58687_c0),
    r104_i58687_final⟩
noncomputable def r104_i58688_leaf : Sausage.Trk.LeafCert := ⟨r104_i58688_box, 1, 4, false, [33505799534347], [13710951046800]⟩
theorem r104_i58688_sane : Sausage.Trk.leafSane r104_i58688_leaf = true := by decide +kernel
theorem r104_i58688_holds : Sausage.Trk.LeafCert.Holds r104_i58688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58688_c0),
    r104_i58688_final⟩
noncomputable def r104_i58689_leaf : Sausage.Trk.LeafCert := ⟨r104_i58689_box, 1, 4, false, [77810488033744], [13710951046800]⟩
theorem r104_i58689_sane : Sausage.Trk.leafSane r104_i58689_leaf = true := by decide +kernel
theorem r104_i58689_holds : Sausage.Trk.LeafCert.Holds r104_i58689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58689_c0),
    r104_i58689_final⟩
noncomputable def r104_i58690_leaf : Sausage.Trk.LeafCert := ⟨r104_i58690_box, 1, 4, false, [26241293021867], [13710951046800]⟩
theorem r104_i58690_sane : Sausage.Trk.leafSane r104_i58690_leaf = true := by decide +kernel
theorem r104_i58690_holds : Sausage.Trk.LeafCert.Holds r104_i58690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58690_c0),
    r104_i58690_final⟩
noncomputable def r104_i58691_leaf : Sausage.Trk.LeafCert := ⟨r104_i58691_box, 1, 4, false, [26559992941900], [13710951046800]⟩
theorem r104_i58691_sane : Sausage.Trk.leafSane r104_i58691_leaf = true := by decide +kernel
theorem r104_i58691_holds : Sausage.Trk.LeafCert.Holds r104_i58691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58691_c0),
    r104_i58691_final⟩
noncomputable def r104_i58692_leaf : Sausage.Trk.LeafCert := ⟨r104_i58692_box, 1, 4, false, [24117969387136], [13710951046800]⟩
theorem r104_i58692_sane : Sausage.Trk.leafSane r104_i58692_leaf = true := by decide +kernel
theorem r104_i58692_holds : Sausage.Trk.LeafCert.Holds r104_i58692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58692_c0),
    r104_i58692_final⟩
noncomputable def r104_i58693_leaf : Sausage.Trk.LeafCert := ⟨r104_i58693_box, 1, 4, false, [35305946341237], [13710951046800]⟩
theorem r104_i58693_sane : Sausage.Trk.leafSane r104_i58693_leaf = true := by decide +kernel
theorem r104_i58693_holds : Sausage.Trk.LeafCert.Holds r104_i58693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58693_c0),
    r104_i58693_final⟩
noncomputable def r104_i58694_leaf : Sausage.Trk.LeafCert := ⟨r104_i58694_box, 1, 8, false, [604406922304060, 724571063640939, 573657118141289, 307772484378381], [40137176641972, 65792447956745, 75321548730804, 218980050585043]⟩
theorem r104_i58694_sane : Sausage.Trk.leafSane r104_i58694_leaf = true := by decide +kernel
theorem r104_i58694_holds : Sausage.Trk.LeafCert.Holds r104_i58694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58694_c0) r104_i58694_c1) r104_i58694_c2) r104_i58694_c3),
    r104_i58694_final⟩
noncomputable def r104_i58695_leaf : Sausage.Trk.LeafCert := ⟨r104_i58695_box, 1, 8, false, [769551221933771, 961420586341832, 785161185684387, 425045049168328], [41989787580825, 69738304313172, 77623298272053, 219966514674150]⟩
theorem r104_i58695_sane : Sausage.Trk.leafSane r104_i58695_leaf = true := by decide +kernel
theorem r104_i58695_holds : Sausage.Trk.LeafCert.Holds r104_i58695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58695_c0) r104_i58695_c1) r104_i58695_c2) r104_i58695_c3),
    r104_i58695_final⟩
noncomputable def r104_i58696_leaf : Sausage.Trk.LeafCert := ⟨r104_i58696_box, 1, 4, false, [19015445011231], [13710951046800]⟩
theorem r104_i58696_sane : Sausage.Trk.leafSane r104_i58696_leaf = true := by decide +kernel
theorem r104_i58696_holds : Sausage.Trk.LeafCert.Holds r104_i58696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58696_c0),
    r104_i58696_final⟩
noncomputable def r104_i58697_leaf : Sausage.Trk.LeafCert := ⟨r104_i58697_box, 1, 8, false, [711732155582961, 740563118075332, 572076648852254, 305075942426664], [40137176641972, 65792447956745, 75321548730804, 221229091077157]⟩
theorem r104_i58697_sane : Sausage.Trk.leafSane r104_i58697_leaf = true := by decide +kernel
theorem r104_i58697_holds : Sausage.Trk.LeafCert.Holds r104_i58697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58697_c0) r104_i58697_c1) r104_i58697_c2) r104_i58697_c3),
    r104_i58697_final⟩
noncomputable def r104_i58698_leaf : Sausage.Trk.LeafCert := ⟨r104_i58698_box, 1, 4, false, [20165012406916], [13710951046800]⟩
theorem r104_i58698_sane : Sausage.Trk.leafSane r104_i58698_leaf = true := by decide +kernel
theorem r104_i58698_holds : Sausage.Trk.LeafCert.Holds r104_i58698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58698_c0),
    r104_i58698_final⟩
noncomputable def r104_i58699_leaf : Sausage.Trk.LeafCert := ⟨r104_i58699_box, 1, 4, false, [32735578910926], [13710951046800]⟩
theorem r104_i58699_sane : Sausage.Trk.leafSane r104_i58699_leaf = true := by decide +kernel
theorem r104_i58699_holds : Sausage.Trk.LeafCert.Holds r104_i58699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58699_c0),
    r104_i58699_final⟩
noncomputable def r104_i58700_leaf : Sausage.Trk.LeafCert := ⟨r104_i58700_box, 1, 4, false, [22247228664346], [13710951046800]⟩
theorem r104_i58700_sane : Sausage.Trk.leafSane r104_i58700_leaf = true := by decide +kernel
theorem r104_i58700_holds : Sausage.Trk.LeafCert.Holds r104_i58700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58700_c0),
    r104_i58700_final⟩
noncomputable def r104_i58701_leaf : Sausage.Trk.LeafCert := ⟨r104_i58701_box, 1, 4, false, [32658361626551], [13710951046800]⟩
theorem r104_i58701_sane : Sausage.Trk.leafSane r104_i58701_leaf = true := by decide +kernel
theorem r104_i58701_holds : Sausage.Trk.LeafCert.Holds r104_i58701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58701_c0),
    r104_i58701_final⟩
noncomputable def r104_i58702_leaf : Sausage.Trk.LeafCert := ⟨r104_i58702_box, 1, 4, false, [16593466161486], [13710951046800]⟩
theorem r104_i58702_sane : Sausage.Trk.leafSane r104_i58702_leaf = true := by decide +kernel
theorem r104_i58702_holds : Sausage.Trk.LeafCert.Holds r104_i58702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58702_c0),
    r104_i58702_final⟩
noncomputable def r104_i58703_leaf : Sausage.Trk.LeafCert := ⟨r104_i58703_box, 1, 4, false, [28450920041651], [13710951046800]⟩
theorem r104_i58703_sane : Sausage.Trk.leafSane r104_i58703_leaf = true := by decide +kernel
theorem r104_i58703_holds : Sausage.Trk.LeafCert.Holds r104_i58703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58703_c0),
    r104_i58703_final⟩
noncomputable def r104_i58704_leaf : Sausage.Trk.LeafCert := ⟨r104_i58704_box, 1, 4, false, [16318877361228], [13710951046800]⟩
theorem r104_i58704_sane : Sausage.Trk.leafSane r104_i58704_leaf = true := by decide +kernel
theorem r104_i58704_holds : Sausage.Trk.LeafCert.Holds r104_i58704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58704_c0),
    r104_i58704_final⟩
noncomputable def r104_i58705_leaf : Sausage.Trk.LeafCert := ⟨r104_i58705_box, 1, 4, false, [25910565955771], [13710951046800]⟩
theorem r104_i58705_sane : Sausage.Trk.leafSane r104_i58705_leaf = true := by decide +kernel
theorem r104_i58705_holds : Sausage.Trk.LeafCert.Holds r104_i58705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58705_c0),
    r104_i58705_final⟩
noncomputable def r104_i58706_leaf : Sausage.Trk.LeafCert := ⟨r104_i58706_box, 1, 4, false, [12887444277676], [13710951046800]⟩
theorem r104_i58706_sane : Sausage.Trk.leafSane r104_i58706_leaf = true := by decide +kernel
theorem r104_i58706_holds : Sausage.Trk.LeafCert.Holds r104_i58706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58706_c0),
    r104_i58706_final⟩
noncomputable def r104_i58707_leaf : Sausage.Trk.LeafCert := ⟨r104_i58707_box, 1, 4, false, [25474117311635], [13710951046800]⟩
theorem r104_i58707_sane : Sausage.Trk.leafSane r104_i58707_leaf = true := by decide +kernel
theorem r104_i58707_holds : Sausage.Trk.LeafCert.Holds r104_i58707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58707_c0),
    r104_i58707_final⟩
noncomputable def r104_i58708_leaf : Sausage.Trk.LeafCert := ⟨r104_i58708_box, 1, 8, false, [661491651737212, 748194889661130, 563011611488281, 288594330733384], [40460099090210, 66115370404984, 75644471179043, 231105485534888]⟩
theorem r104_i58708_sane : Sausage.Trk.leafSane r104_i58708_leaf = true := by decide +kernel
theorem r104_i58708_holds : Sausage.Trk.LeafCert.Holds r104_i58708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58708_c0) r104_i58708_c1) r104_i58708_c2) r104_i58708_c3),
    r104_i58708_final⟩
noncomputable def r104_i58709_leaf : Sausage.Trk.LeafCert := ⟨r104_i58709_box, 1, 8, false, [827507038261675, 1004196361569096, 784444479400398, 404996768556853], [41989787580825, 70061226761411, 77946220720292, 232091949623995]⟩
theorem r104_i58709_sane : Sausage.Trk.leafSane r104_i58709_leaf = true := by decide +kernel
theorem r104_i58709_holds : Sausage.Trk.LeafCert.Holds r104_i58709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58709_c0) r104_i58709_c1) r104_i58709_c2) r104_i58709_c3),
    r104_i58709_final⟩
noncomputable def r104_i58710_leaf : Sausage.Trk.LeafCert := ⟨r104_i58710_box, 1, 4, false, [8483333621199], [13710951046800]⟩
theorem r104_i58710_sane : Sausage.Trk.leafSane r104_i58710_leaf = true := by decide +kernel
theorem r104_i58710_holds : Sausage.Trk.LeafCert.Holds r104_i58710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58710_c0),
    r104_i58710_final⟩
noncomputable def r104_i58711_leaf : Sausage.Trk.LeafCert := ⟨r104_i58711_box, 1, 4, false, [20536356181152], [13710951046800]⟩
theorem r104_i58711_sane : Sausage.Trk.leafSane r104_i58711_leaf = true := by decide +kernel
theorem r104_i58711_holds : Sausage.Trk.LeafCert.Holds r104_i58711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58711_c0),
    r104_i58711_final⟩
noncomputable def s0_652_leaves : List Sausage.Trk.LeafCert := [r104_i58637_leaf, r104_i58638_leaf, r104_i58639_leaf, r104_i58640_leaf, r104_i58641_leaf, r104_i58642_leaf, r104_i58643_leaf, r104_i58644_leaf, r104_i58645_leaf, r104_i58646_leaf, r104_i58647_leaf, r104_i58648_leaf, r104_i58649_leaf, r104_i58650_leaf, r104_i58651_leaf, r104_i58652_leaf, r104_i58653_leaf, r104_i58654_leaf, r104_i58655_leaf, r104_i58656_leaf, r104_i58657_leaf, r104_i58658_leaf, r104_i58659_leaf, r104_i58660_leaf, r104_i58661_leaf, r104_i58662_leaf, r104_i58663_leaf, r104_i58664_leaf, r104_i58665_leaf, r104_i58666_leaf, r104_i58667_leaf, r104_i58668_leaf, r104_i58669_leaf, r104_i58670_leaf, r104_i58671_leaf, r104_i58672_leaf, r104_i58673_leaf, r104_i58674_leaf, r104_i58675_leaf, r104_i58676_leaf, r104_i58677_leaf, r104_i58678_leaf, r104_i58679_leaf, r104_i58680_leaf, r104_i58681_leaf, r104_i58682_leaf, r104_i58683_leaf, r104_i58684_leaf, r104_i58685_leaf, r104_i58686_leaf, r104_i58687_leaf, r104_i58688_leaf, r104_i58689_leaf, r104_i58690_leaf, r104_i58691_leaf, r104_i58692_leaf, r104_i58693_leaf, r104_i58694_leaf, r104_i58695_leaf, r104_i58696_leaf, r104_i58697_leaf, r104_i58698_leaf, r104_i58699_leaf, r104_i58700_leaf, r104_i58701_leaf, r104_i58702_leaf, r104_i58703_leaf, r104_i58704_leaf, r104_i58705_leaf, r104_i58706_leaf, r104_i58707_leaf, r104_i58708_leaf, r104_i58709_leaf, r104_i58710_leaf, r104_i58711_leaf]
theorem s0_652_holds : ∀ L ∈ s0_652_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r104_i58637_holds (Sausage.Trk.holds_cons r104_i58638_holds (Sausage.Trk.holds_cons r104_i58639_holds (Sausage.Trk.holds_cons r104_i58640_holds (Sausage.Trk.holds_cons r104_i58641_holds (Sausage.Trk.holds_cons r104_i58642_holds (Sausage.Trk.holds_cons r104_i58643_holds (Sausage.Trk.holds_cons r104_i58644_holds (Sausage.Trk.holds_cons r104_i58645_holds (Sausage.Trk.holds_cons r104_i58646_holds (Sausage.Trk.holds_cons r104_i58647_holds (Sausage.Trk.holds_cons r104_i58648_holds (Sausage.Trk.holds_cons r104_i58649_holds (Sausage.Trk.holds_cons r104_i58650_holds (Sausage.Trk.holds_cons r104_i58651_holds (Sausage.Trk.holds_cons r104_i58652_holds (Sausage.Trk.holds_cons r104_i58653_holds (Sausage.Trk.holds_cons r104_i58654_holds (Sausage.Trk.holds_cons r104_i58655_holds (Sausage.Trk.holds_cons r104_i58656_holds (Sausage.Trk.holds_cons r104_i58657_holds (Sausage.Trk.holds_cons r104_i58658_holds (Sausage.Trk.holds_cons r104_i58659_holds (Sausage.Trk.holds_cons r104_i58660_holds (Sausage.Trk.holds_cons r104_i58661_holds (Sausage.Trk.holds_cons r104_i58662_holds (Sausage.Trk.holds_cons r104_i58663_holds (Sausage.Trk.holds_cons r104_i58664_holds (Sausage.Trk.holds_cons r104_i58665_holds (Sausage.Trk.holds_cons r104_i58666_holds (Sausage.Trk.holds_cons r104_i58667_holds (Sausage.Trk.holds_cons r104_i58668_holds (Sausage.Trk.holds_cons r104_i58669_holds (Sausage.Trk.holds_cons r104_i58670_holds (Sausage.Trk.holds_cons r104_i58671_holds (Sausage.Trk.holds_cons r104_i58672_holds (Sausage.Trk.holds_cons r104_i58673_holds (Sausage.Trk.holds_cons r104_i58674_holds (Sausage.Trk.holds_cons r104_i58675_holds (Sausage.Trk.holds_cons r104_i58676_holds (Sausage.Trk.holds_cons r104_i58677_holds (Sausage.Trk.holds_cons r104_i58678_holds (Sausage.Trk.holds_cons r104_i58679_holds (Sausage.Trk.holds_cons r104_i58680_holds (Sausage.Trk.holds_cons r104_i58681_holds (Sausage.Trk.holds_cons r104_i58682_holds (Sausage.Trk.holds_cons r104_i58683_holds (Sausage.Trk.holds_cons r104_i58684_holds (Sausage.Trk.holds_cons r104_i58685_holds (Sausage.Trk.holds_cons r104_i58686_holds (Sausage.Trk.holds_cons r104_i58687_holds (Sausage.Trk.holds_cons r104_i58688_holds (Sausage.Trk.holds_cons r104_i58689_holds (Sausage.Trk.holds_cons r104_i58690_holds (Sausage.Trk.holds_cons r104_i58691_holds (Sausage.Trk.holds_cons r104_i58692_holds (Sausage.Trk.holds_cons r104_i58693_holds (Sausage.Trk.holds_cons r104_i58694_holds (Sausage.Trk.holds_cons r104_i58695_holds (Sausage.Trk.holds_cons r104_i58696_holds (Sausage.Trk.holds_cons r104_i58697_holds (Sausage.Trk.holds_cons r104_i58698_holds (Sausage.Trk.holds_cons r104_i58699_holds (Sausage.Trk.holds_cons r104_i58700_holds (Sausage.Trk.holds_cons r104_i58701_holds (Sausage.Trk.holds_cons r104_i58702_holds (Sausage.Trk.holds_cons r104_i58703_holds (Sausage.Trk.holds_cons r104_i58704_holds (Sausage.Trk.holds_cons r104_i58705_holds (Sausage.Trk.holds_cons r104_i58706_holds (Sausage.Trk.holds_cons r104_i58707_holds (Sausage.Trk.holds_cons r104_i58708_holds (Sausage.Trk.holds_cons r104_i58709_holds (Sausage.Trk.holds_cons r104_i58710_holds (Sausage.Trk.holds_cons r104_i58711_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
