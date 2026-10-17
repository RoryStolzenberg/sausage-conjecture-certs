-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_350: 187 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_350.lean
import s6.s6_350
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i17243_leaf : Sausage.Trk.LeafCert := ⟨r70_i17243_box, 1, 4, false, [117444238827160], [30849639855300]⟩
theorem r70_i17243_sane : Sausage.Trk.leafSane r70_i17243_leaf = true := by decide +kernel
theorem r70_i17243_holds : Sausage.Trk.LeafCert.Holds r70_i17243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17243_c0),
    r70_i17243_final⟩
noncomputable def r70_i17244_leaf : Sausage.Trk.LeafCert := ⟨r70_i17244_box, 1, 4, false, [45541576814601], [13710951046800]⟩
theorem r70_i17244_sane : Sausage.Trk.leafSane r70_i17244_leaf = true := by decide +kernel
theorem r70_i17244_holds : Sausage.Trk.LeafCert.Holds r70_i17244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17244_c0),
    r70_i17244_final⟩
noncomputable def r70_i17245_leaf : Sausage.Trk.LeafCert := ⟨r70_i17245_box, 1, 4, false, [27821559707974], [13710951046800]⟩
theorem r70_i17245_sane : Sausage.Trk.leafSane r70_i17245_leaf = true := by decide +kernel
theorem r70_i17245_holds : Sausage.Trk.LeafCert.Holds r70_i17245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17245_c0),
    r70_i17245_final⟩
noncomputable def r70_i17246_leaf : Sausage.Trk.LeafCert := ⟨r70_i17246_box, 1, 4, false, [53776747333851], [13710951046800]⟩
theorem r70_i17246_sane : Sausage.Trk.leafSane r70_i17246_leaf = true := by decide +kernel
theorem r70_i17246_holds : Sausage.Trk.LeafCert.Holds r70_i17246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17246_c0),
    r70_i17246_final⟩
noncomputable def r70_i17247_leaf : Sausage.Trk.LeafCert := ⟨r70_i17247_box, 1, 4, false, [30603079468243], [13710951046800]⟩
theorem r70_i17247_sane : Sausage.Trk.leafSane r70_i17247_leaf = true := by decide +kernel
theorem r70_i17247_holds : Sausage.Trk.LeafCert.Holds r70_i17247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17247_c0),
    r70_i17247_final⟩
noncomputable def r70_i17248_leaf : Sausage.Trk.LeafCert := ⟨r70_i17248_box, 1, 4, false, [47639933163634], [13710951046800]⟩
theorem r70_i17248_sane : Sausage.Trk.leafSane r70_i17248_leaf = true := by decide +kernel
theorem r70_i17248_holds : Sausage.Trk.LeafCert.Holds r70_i17248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17248_c0),
    r70_i17248_final⟩
noncomputable def r70_i17249_leaf : Sausage.Trk.LeafCert := ⟨r70_i17249_box, 1, 8, false, [570567288562992, 298832114784785, 170088123810662, 119926707909930], [41989787580825, 288719156831935, 410229354514870, 546956703716934]⟩
theorem r70_i17249_sane : Sausage.Trk.leafSane r70_i17249_leaf = true := by decide +kernel
theorem r70_i17249_holds : Sausage.Trk.LeafCert.Holds r70_i17249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17249_c0) r70_i17249_c1) r70_i17249_c2) r70_i17249_c3),
    r70_i17249_final⟩
noncomputable def r70_i17250_leaf : Sausage.Trk.LeafCert := ⟨r70_i17250_box, 1, 4, false, [56592457186897], [13710951046800]⟩
theorem r70_i17250_sane : Sausage.Trk.leafSane r70_i17250_leaf = true := by decide +kernel
theorem r70_i17250_holds : Sausage.Trk.LeafCert.Holds r70_i17250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17250_c0),
    r70_i17250_final⟩
noncomputable def r70_i17251_leaf : Sausage.Trk.LeafCert := ⟨r70_i17251_box, 1, 8, false, [603689675278333, 290309878225507, 167163438677105, 119233693562369], [41989787580825, 298547238212561, 417145411782718, 553872760984782]⟩
theorem r70_i17251_sane : Sausage.Trk.leafSane r70_i17251_leaf = true := by decide +kernel
theorem r70_i17251_holds : Sausage.Trk.LeafCert.Holds r70_i17251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17251_c0) r70_i17251_c1) r70_i17251_c2) r70_i17251_c3),
    r70_i17251_final⟩
noncomputable def r70_i17252_leaf : Sausage.Trk.LeafCert := ⟨r70_i17252_box, 1, 4, false, [24284888321046], [13710951046800]⟩
theorem r70_i17252_sane : Sausage.Trk.leafSane r70_i17252_leaf = true := by decide +kernel
theorem r70_i17252_holds : Sausage.Trk.LeafCert.Holds r70_i17252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17252_c0),
    r70_i17252_final⟩
noncomputable def r70_i17253_leaf : Sausage.Trk.LeafCert := ⟨r70_i17253_box, 1, 4, false, [5058395362629], [13710951046800]⟩
theorem r70_i17253_sane : Sausage.Trk.leafSane r70_i17253_leaf = true := by decide +kernel
theorem r70_i17253_holds : Sausage.Trk.LeafCert.Holds r70_i17253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17253_c0),
    r70_i17253_final⟩
noncomputable def r70_i17254_leaf : Sausage.Trk.LeafCert := ⟨r70_i17254_box, 1, 4, false, [26118701024113], [13710951046800]⟩
theorem r70_i17254_sane : Sausage.Trk.leafSane r70_i17254_leaf = true := by decide +kernel
theorem r70_i17254_holds : Sausage.Trk.LeafCert.Holds r70_i17254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17254_c0),
    r70_i17254_final⟩
noncomputable def r70_i17255_leaf : Sausage.Trk.LeafCert := ⟨r70_i17255_box, 1, 4, false, [8527901532800], [13710951046800]⟩
theorem r70_i17255_sane : Sausage.Trk.leafSane r70_i17255_leaf = true := by decide +kernel
theorem r70_i17255_holds : Sausage.Trk.LeafCert.Holds r70_i17255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17255_c0),
    r70_i17255_final⟩
noncomputable def r70_i17256_leaf : Sausage.Trk.LeafCert := ⟨r70_i17256_box, 1, 4, false, [32375290873226], [13710951046800]⟩
theorem r70_i17256_sane : Sausage.Trk.leafSane r70_i17256_leaf = true := by decide +kernel
theorem r70_i17256_holds : Sausage.Trk.LeafCert.Holds r70_i17256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17256_c0),
    r70_i17256_final⟩
noncomputable def r70_i17257_leaf : Sausage.Trk.LeafCert := ⟨r70_i17257_box, 1, 8, false, [509851755063321, 269913187830453, 154141972824344, 108533890759794], [39711278900123, 284351120662767, 405861318345703, 542588667547767]⟩
theorem r70_i17257_sane : Sausage.Trk.leafSane r70_i17257_leaf = true := by decide +kernel
theorem r70_i17257_holds : Sausage.Trk.LeafCert.Holds r70_i17257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17257_c0) r70_i17257_c1) r70_i17257_c2) r70_i17257_c3),
    r70_i17257_final⟩
noncomputable def r70_i17258_leaf : Sausage.Trk.LeafCert := ⟨r70_i17258_box, 1, 4, false, [55378147251298], [13710951046800]⟩
theorem r70_i17258_sane : Sausage.Trk.leafSane r70_i17258_leaf = true := by decide +kernel
theorem r70_i17258_holds : Sausage.Trk.LeafCert.Holds r70_i17258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17258_c0),
    r70_i17258_final⟩
noncomputable def r70_i17259_leaf : Sausage.Trk.LeafCert := ⟨r70_i17259_box, 1, 8, false, [537813729288385, 262726741476589, 151660920410228, 107949712927039], [40803287942415, 294179202043394, 412777375613551, 549504724815615]⟩
theorem r70_i17259_sane : Sausage.Trk.leafSane r70_i17259_leaf = true := by decide +kernel
theorem r70_i17259_holds : Sausage.Trk.LeafCert.Holds r70_i17259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17259_c0) r70_i17259_c1) r70_i17259_c2) r70_i17259_c3),
    r70_i17259_final⟩
noncomputable def r70_i17260_leaf : Sausage.Trk.LeafCert := ⟨r70_i17260_box, 1, 4, false, [64507900486394], [18016816036370]⟩
theorem r70_i17260_sane : Sausage.Trk.leafSane r70_i17260_leaf = true := by decide +kernel
theorem r70_i17260_holds : Sausage.Trk.LeafCert.Holds r70_i17260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17260_c0),
    r70_i17260_final⟩
noncomputable def r70_i17261_leaf : Sausage.Trk.LeafCert := ⟨r70_i17261_box, 1, 4, false, [51824681952428], [25266729926912]⟩
theorem r70_i17261_sane : Sausage.Trk.leafSane r70_i17261_leaf = true := by decide +kernel
theorem r70_i17261_holds : Sausage.Trk.LeafCert.Holds r70_i17261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17261_c0),
    r70_i17261_final⟩
noncomputable def r70_i17262_leaf : Sausage.Trk.LeafCert := ⟨r70_i17262_box, 1, 4, false, [69154490686940], [22384852205538]⟩
theorem r70_i17262_sane : Sausage.Trk.leafSane r70_i17262_leaf = true := by decide +kernel
theorem r70_i17262_holds : Sausage.Trk.LeafCert.Holds r70_i17262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17262_c0),
    r70_i17262_final⟩
noncomputable def r70_i17263_leaf : Sausage.Trk.LeafCert := ⟨r70_i17263_box, 1, 4, false, [63565984217505], [29634766096079]⟩
theorem r70_i17263_sane : Sausage.Trk.leafSane r70_i17263_leaf = true := by decide +kernel
theorem r70_i17263_holds : Sausage.Trk.LeafCert.Holds r70_i17263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17263_c0),
    r70_i17263_final⟩
noncomputable def r70_i17264_leaf : Sausage.Trk.LeafCert := ⟨r70_i17264_box, 1, 4, false, [75512592505592], [28948553844291]⟩
theorem r70_i17264_sane : Sausage.Trk.leafSane r70_i17264_leaf = true := by decide +kernel
theorem r70_i17264_holds : Sausage.Trk.LeafCert.Holds r70_i17264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17264_c0),
    r70_i17264_final⟩
noncomputable def r70_i17265_leaf : Sausage.Trk.LeafCert := ⟨r70_i17265_box, 1, 4, false, [9536071806880], [30849639855300]⟩
theorem r70_i17265_sane : Sausage.Trk.leafSane r70_i17265_leaf = true := by decide +kernel
theorem r70_i17265_holds : Sausage.Trk.LeafCert.Holds r70_i17265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17265_c0),
    r70_i17265_final⟩
noncomputable def r70_i17266_leaf : Sausage.Trk.LeafCert := ⟨r70_i17266_box, 1, 4, false, [72983609196824], [28948553844291]⟩
theorem r70_i17266_sane : Sausage.Trk.leafSane r70_i17266_leaf = true := by decide +kernel
theorem r70_i17266_holds : Sausage.Trk.LeafCert.Holds r70_i17266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17266_c0),
    r70_i17266_final⟩
noncomputable def r70_i17267_leaf : Sausage.Trk.LeafCert := ⟨r70_i17267_box, 1, 4, false, [16772059279507], [30849639855300]⟩
theorem r70_i17267_sane : Sausage.Trk.leafSane r70_i17267_leaf = true := by decide +kernel
theorem r70_i17267_holds : Sausage.Trk.LeafCert.Holds r70_i17267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17267_c0),
    r70_i17267_final⟩
noncomputable def r70_i17268_leaf : Sausage.Trk.LeafCert := ⟨r70_i17268_box, 1, 4, false, [42552681032573], [13710951046800]⟩
theorem r70_i17268_sane : Sausage.Trk.leafSane r70_i17268_leaf = true := by decide +kernel
theorem r70_i17268_holds : Sausage.Trk.LeafCert.Holds r70_i17268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17268_c0),
    r70_i17268_final⟩
noncomputable def r70_i17269_leaf : Sausage.Trk.LeafCert := ⟨r70_i17269_box, 1, 4, false, [27099167078761], [13710951046800]⟩
theorem r70_i17269_sane : Sausage.Trk.leafSane r70_i17269_leaf = true := by decide +kernel
theorem r70_i17269_holds : Sausage.Trk.LeafCert.Holds r70_i17269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17269_c0),
    r70_i17269_final⟩
noncomputable def r70_i17270_leaf : Sausage.Trk.LeafCert := ⟨r70_i17270_box, 1, 4, false, [48769601145864], [13710951046800]⟩
theorem r70_i17270_sane : Sausage.Trk.leafSane r70_i17270_leaf = true := by decide +kernel
theorem r70_i17270_holds : Sausage.Trk.LeafCert.Holds r70_i17270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17270_c0),
    r70_i17270_final⟩
noncomputable def r70_i17271_leaf : Sausage.Trk.LeafCert := ⟨r70_i17271_box, 1, 4, false, [29373548638399], [13710951046800]⟩
theorem r70_i17271_sane : Sausage.Trk.leafSane r70_i17271_leaf = true := by decide +kernel
theorem r70_i17271_holds : Sausage.Trk.LeafCert.Holds r70_i17271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17271_c0),
    r70_i17271_final⟩
noncomputable def r70_i17272_leaf : Sausage.Trk.LeafCert := ⟨r70_i17272_box, 1, 4, false, [66234919221401], [18016816036370]⟩
theorem r70_i17272_sane : Sausage.Trk.leafSane r70_i17272_leaf = true := by decide +kernel
theorem r70_i17272_holds : Sausage.Trk.LeafCert.Holds r70_i17272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17272_c0),
    r70_i17272_final⟩
noncomputable def r70_i17273_leaf : Sausage.Trk.LeafCert := ⟨r70_i17273_box, 1, 8, false, [534138503360431, 244288316103184, 136208456095041, 94265652935054], [41989787580825, 335311542636385, 468469836770433, 627336164117232]⟩
theorem r70_i17273_sane : Sausage.Trk.leafSane r70_i17273_leaf = true := by decide +kernel
theorem r70_i17273_holds : Sausage.Trk.LeafCert.Holds r70_i17273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17273_c0) r70_i17273_c1) r70_i17273_c2) r70_i17273_c3),
    r70_i17273_final⟩
noncomputable def r70_i17274_leaf : Sausage.Trk.LeafCert := ⟨r70_i17274_box, 1, 4, false, [67736183185031], [22384852205538]⟩
theorem r70_i17274_sane : Sausage.Trk.leafSane r70_i17274_leaf = true := by decide +kernel
theorem r70_i17274_holds : Sausage.Trk.LeafCert.Holds r70_i17274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17274_c0),
    r70_i17274_final⟩
noncomputable def r70_i17275_leaf : Sausage.Trk.LeafCert := ⟨r70_i17275_box, 1, 8, false, [555890786688519, 238380131259875, 134231859969984, 93801292329417], [41989787580825, 345139624017011, 475385894038281, 631340197272302]⟩
theorem r70_i17275_sane : Sausage.Trk.leafSane r70_i17275_leaf = true := by decide +kernel
theorem r70_i17275_holds : Sausage.Trk.LeafCert.Holds r70_i17275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17275_c0) r70_i17275_c1) r70_i17275_c2) r70_i17275_c3),
    r70_i17275_final⟩
noncomputable def r70_i17276_leaf : Sausage.Trk.LeafCert := ⟨r70_i17276_box, 1, 4, false, [68332004002565], [30849639855300]⟩
theorem r70_i17276_sane : Sausage.Trk.leafSane r70_i17276_leaf = true := by decide +kernel
theorem r70_i17276_holds : Sausage.Trk.LeafCert.Holds r70_i17276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17276_c0),
    r70_i17276_final⟩
noncomputable def r70_i17277_leaf : Sausage.Trk.LeafCert := ⟨r70_i17277_box, 1, 4, false, [70631148774405], [30849639855300]⟩
theorem r70_i17277_sane : Sausage.Trk.leafSane r70_i17277_leaf = true := by decide +kernel
theorem r70_i17277_holds : Sausage.Trk.LeafCert.Holds r70_i17277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17277_c0),
    r70_i17277_final⟩
noncomputable def r70_i17278_leaf : Sausage.Trk.LeafCert := ⟨r70_i17278_box, 1, 4, false, [80182286384249], [30849639855300]⟩
theorem r70_i17278_sane : Sausage.Trk.leafSane r70_i17278_leaf = true := by decide +kernel
theorem r70_i17278_holds : Sausage.Trk.LeafCert.Holds r70_i17278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17278_c0),
    r70_i17278_final⟩
noncomputable def r70_i17279_leaf : Sausage.Trk.LeafCert := ⟨r70_i17279_box, 1, 4, false, [89264319839241], [30849639855300]⟩
theorem r70_i17279_sane : Sausage.Trk.leafSane r70_i17279_leaf = true := by decide +kernel
theorem r70_i17279_holds : Sausage.Trk.LeafCert.Holds r70_i17279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17279_c0),
    r70_i17279_final⟩
noncomputable def r70_i17280_leaf : Sausage.Trk.LeafCert := ⟨r70_i17280_box, 1, 4, false, [101892139330806], [30849639855300]⟩
theorem r70_i17280_sane : Sausage.Trk.leafSane r70_i17280_leaf = true := by decide +kernel
theorem r70_i17280_holds : Sausage.Trk.LeafCert.Holds r70_i17280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17280_c0),
    r70_i17280_final⟩
noncomputable def r70_i17281_leaf : Sausage.Trk.LeafCert := ⟨r70_i17281_box, 1, 4, false, [99355534874283], [30849639855300]⟩
theorem r70_i17281_sane : Sausage.Trk.leafSane r70_i17281_leaf = true := by decide +kernel
theorem r70_i17281_holds : Sausage.Trk.LeafCert.Holds r70_i17281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17281_c0),
    r70_i17281_final⟩
noncomputable def r70_i17282_leaf : Sausage.Trk.LeafCert := ⟨r70_i17282_box, 1, 4, false, [131560752471327], [30849639855300]⟩
theorem r70_i17282_sane : Sausage.Trk.leafSane r70_i17282_leaf = true := by decide +kernel
theorem r70_i17282_holds : Sausage.Trk.LeafCert.Holds r70_i17282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17282_c0),
    r70_i17282_final⟩
noncomputable def r70_i17283_leaf : Sausage.Trk.LeafCert := ⟨r70_i17283_box, 1, 4, false, [132395914113341], [30849639855300]⟩
theorem r70_i17283_sane : Sausage.Trk.leafSane r70_i17283_leaf = true := by decide +kernel
theorem r70_i17283_holds : Sausage.Trk.LeafCert.Holds r70_i17283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17283_c0),
    r70_i17283_final⟩
noncomputable def r70_i17284_leaf : Sausage.Trk.LeafCert := ⟨r70_i17284_box, 1, 4, false, [13987240065211], [13710951046800]⟩
theorem r70_i17284_sane : Sausage.Trk.leafSane r70_i17284_leaf = true := by decide +kernel
theorem r70_i17284_holds : Sausage.Trk.LeafCert.Holds r70_i17284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17284_c0),
    r70_i17284_final⟩
noncomputable def r70_i17285_leaf : Sausage.Trk.LeafCert := ⟨r70_i17285_box, 1, 4, false, [24289642406226], [13710951046800]⟩
theorem r70_i17285_sane : Sausage.Trk.leafSane r70_i17285_leaf = true := by decide +kernel
theorem r70_i17285_holds : Sausage.Trk.LeafCert.Holds r70_i17285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17285_c0),
    r70_i17285_final⟩
noncomputable def r70_i17286_leaf : Sausage.Trk.LeafCert := ⟨r70_i17286_box, 1, 4, false, [22047859761241], [13710951046800]⟩
theorem r70_i17286_sane : Sausage.Trk.leafSane r70_i17286_leaf = true := by decide +kernel
theorem r70_i17286_holds : Sausage.Trk.LeafCert.Holds r70_i17286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17286_c0),
    r70_i17286_final⟩
noncomputable def r70_i17287_leaf : Sausage.Trk.LeafCert := ⟨r70_i17287_box, 1, 4, false, [38178356227705], [13710951046800]⟩
theorem r70_i17287_sane : Sausage.Trk.leafSane r70_i17287_leaf = true := by decide +kernel
theorem r70_i17287_holds : Sausage.Trk.LeafCert.Holds r70_i17287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17287_c0),
    r70_i17287_final⟩
noncomputable def r70_i17288_leaf : Sausage.Trk.LeafCert := ⟨r70_i17288_box, 1, 4, false, [50153222719604], [30849639855300]⟩
theorem r70_i17288_sane : Sausage.Trk.leafSane r70_i17288_leaf = true := by decide +kernel
theorem r70_i17288_holds : Sausage.Trk.LeafCert.Holds r70_i17288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17288_c0),
    r70_i17288_final⟩
noncomputable def r70_i17289_leaf : Sausage.Trk.LeafCert := ⟨r70_i17289_box, 1, 4, false, [52387678290849], [30849639855300]⟩
theorem r70_i17289_sane : Sausage.Trk.leafSane r70_i17289_leaf = true := by decide +kernel
theorem r70_i17289_holds : Sausage.Trk.LeafCert.Holds r70_i17289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17289_c0),
    r70_i17289_final⟩
noncomputable def r70_i17290_leaf : Sausage.Trk.LeafCert := ⟨r70_i17290_box, 1, 4, false, [62471426611497], [30849639855300]⟩
theorem r70_i17290_sane : Sausage.Trk.leafSane r70_i17290_leaf = true := by decide +kernel
theorem r70_i17290_holds : Sausage.Trk.LeafCert.Holds r70_i17290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17290_c0),
    r70_i17290_final⟩
noncomputable def r70_i17291_leaf : Sausage.Trk.LeafCert := ⟨r70_i17291_box, 1, 4, false, [71550931229331], [30849639855300]⟩
theorem r70_i17291_sane : Sausage.Trk.leafSane r70_i17291_leaf = true := by decide +kernel
theorem r70_i17291_holds : Sausage.Trk.LeafCert.Holds r70_i17291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17291_c0),
    r70_i17291_final⟩
noncomputable def r70_i17292_leaf : Sausage.Trk.LeafCert := ⟨r70_i17292_box, 1, 4, false, [121982109668811], [30849639855300]⟩
theorem r70_i17292_sane : Sausage.Trk.leafSane r70_i17292_leaf = true := by decide +kernel
theorem r70_i17292_holds : Sausage.Trk.LeafCert.Holds r70_i17292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17292_c0),
    r70_i17292_final⟩
noncomputable def r70_i17293_leaf : Sausage.Trk.LeafCert := ⟨r70_i17293_box, 1, 4, false, [120048007886806], [30849639855300]⟩
theorem r70_i17293_sane : Sausage.Trk.leafSane r70_i17293_leaf = true := by decide +kernel
theorem r70_i17293_holds : Sausage.Trk.LeafCert.Holds r70_i17293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17293_c0),
    r70_i17293_final⟩
noncomputable def r70_i17294_leaf : Sausage.Trk.LeafCert := ⟨r70_i17294_box, 1, 4, false, [130138505226975], [30849639855300]⟩
theorem r70_i17294_sane : Sausage.Trk.leafSane r70_i17294_leaf = true := by decide +kernel
theorem r70_i17294_holds : Sausage.Trk.LeafCert.Holds r70_i17294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17294_c0),
    r70_i17294_final⟩
noncomputable def r70_i17295_leaf : Sausage.Trk.LeafCert := ⟨r70_i17295_box, 1, 4, false, [132945659766628], [30849639855300]⟩
theorem r70_i17295_sane : Sausage.Trk.leafSane r70_i17295_leaf = true := by decide +kernel
theorem r70_i17295_holds : Sausage.Trk.LeafCert.Holds r70_i17295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17295_c0),
    r70_i17295_final⟩
noncomputable def r70_i17296_leaf : Sausage.Trk.LeafCert := ⟨r70_i17296_box, 1, 4, false, [143956807873930], [30849639855300]⟩
theorem r70_i17296_sane : Sausage.Trk.leafSane r70_i17296_leaf = true := by decide +kernel
theorem r70_i17296_holds : Sausage.Trk.LeafCert.Holds r70_i17296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17296_c0),
    r70_i17296_final⟩
noncomputable def r70_i17297_leaf : Sausage.Trk.LeafCert := ⟨r70_i17297_box, 1, 4, false, [136667906834468], [30849639855300]⟩
theorem r70_i17297_sane : Sausage.Trk.leafSane r70_i17297_leaf = true := by decide +kernel
theorem r70_i17297_holds : Sausage.Trk.LeafCert.Holds r70_i17297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17297_c0),
    r70_i17297_final⟩
noncomputable def r70_i17298_leaf : Sausage.Trk.LeafCert := ⟨r70_i17298_box, 1, 4, false, [147412904052087], [30849639855300]⟩
theorem r70_i17298_sane : Sausage.Trk.leafSane r70_i17298_leaf = true := by decide +kernel
theorem r70_i17298_holds : Sausage.Trk.LeafCert.Holds r70_i17298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17298_c0),
    r70_i17298_final⟩
noncomputable def r70_i17299_leaf : Sausage.Trk.LeafCert := ⟨r70_i17299_box, 1, 4, false, [142275320401322], [30849639855300]⟩
theorem r70_i17299_sane : Sausage.Trk.leafSane r70_i17299_leaf = true := by decide +kernel
theorem r70_i17299_holds : Sausage.Trk.LeafCert.Holds r70_i17299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17299_c0),
    r70_i17299_final⟩
noncomputable def r70_i17300_leaf : Sausage.Trk.LeafCert := ⟨r70_i17300_box, 1, 4, false, [61802131110544], [36464633532608]⟩
theorem r70_i17300_sane : Sausage.Trk.leafSane r70_i17300_leaf = true := by decide +kernel
theorem r70_i17300_holds : Sausage.Trk.LeafCert.Holds r70_i17300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17300_c0),
    r70_i17300_final⟩
noncomputable def r70_i17301_leaf : Sausage.Trk.LeafCert := ⟨r70_i17301_box, 1, 4, false, [63630789246797], [36464633532608]⟩
theorem r70_i17301_sane : Sausage.Trk.leafSane r70_i17301_leaf = true := by decide +kernel
theorem r70_i17301_holds : Sausage.Trk.LeafCert.Holds r70_i17301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17301_c0),
    r70_i17301_final⟩
noncomputable def r70_i17302_leaf : Sausage.Trk.LeafCert := ⟨r70_i17302_box, 1, 4, false, [74380143472927], [36464633532608]⟩
theorem r70_i17302_sane : Sausage.Trk.leafSane r70_i17302_leaf = true := by decide +kernel
theorem r70_i17302_holds : Sausage.Trk.LeafCert.Holds r70_i17302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17302_c0),
    r70_i17302_final⟩
noncomputable def r70_i17303_leaf : Sausage.Trk.LeafCert := ⟨r70_i17303_box, 1, 4, false, [83691791506541], [36464633532608]⟩
theorem r70_i17303_sane : Sausage.Trk.leafSane r70_i17303_leaf = true := by decide +kernel
theorem r70_i17303_holds : Sausage.Trk.LeafCert.Holds r70_i17303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17303_c0),
    r70_i17303_final⟩
noncomputable def r70_i17304_leaf : Sausage.Trk.LeafCert := ⟨r70_i17304_box, 1, 4, false, [96976734139399], [36464633532608]⟩
theorem r70_i17304_sane : Sausage.Trk.leafSane r70_i17304_leaf = true := by decide +kernel
theorem r70_i17304_holds : Sausage.Trk.LeafCert.Holds r70_i17304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17304_c0),
    r70_i17304_final⟩
noncomputable def r70_i17305_leaf : Sausage.Trk.LeafCert := ⟨r70_i17305_box, 1, 4, false, [93506186486769], [36464633532608]⟩
theorem r70_i17305_sane : Sausage.Trk.leafSane r70_i17305_leaf = true := by decide +kernel
theorem r70_i17305_holds : Sausage.Trk.LeafCert.Holds r70_i17305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17305_c0),
    r70_i17305_final⟩
noncomputable def r70_i17306_leaf : Sausage.Trk.LeafCert := ⟨r70_i17306_box, 1, 4, false, [106978025984434], [36464633532608]⟩
theorem r70_i17306_sane : Sausage.Trk.leafSane r70_i17306_leaf = true := by decide +kernel
theorem r70_i17306_holds : Sausage.Trk.LeafCert.Holds r70_i17306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17306_c0),
    r70_i17306_final⟩
noncomputable def r70_i17307_leaf : Sausage.Trk.LeafCert := ⟨r70_i17307_box, 1, 4, false, [108694632624262], [36464633532608]⟩
theorem r70_i17307_sane : Sausage.Trk.leafSane r70_i17307_leaf = true := by decide +kernel
theorem r70_i17307_holds : Sausage.Trk.LeafCert.Holds r70_i17307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17307_c0),
    r70_i17307_final⟩
noncomputable def r70_i17308_leaf : Sausage.Trk.LeafCert := ⟨r70_i17308_box, 1, 4, true, [126958678921695], [16206503792270]⟩
theorem r70_i17308_sane : Sausage.Trk.leafSane r70_i17308_leaf = true := by decide +kernel
theorem r70_i17308_holds : Sausage.Trk.LeafCert.Holds r70_i17308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17308_c0),
    r70_i17308_final⟩
noncomputable def r70_i17309_leaf : Sausage.Trk.LeafCert := ⟨r70_i17309_box, 1, 4, true, [141396172689482], [16206503792270]⟩
theorem r70_i17309_sane : Sausage.Trk.leafSane r70_i17309_leaf = true := by decide +kernel
theorem r70_i17309_holds : Sausage.Trk.LeafCert.Holds r70_i17309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17309_c0),
    r70_i17309_final⟩
noncomputable def r70_i17310_leaf : Sausage.Trk.LeafCert := ⟨r70_i17310_box, 1, 4, true, [125990264527259], [16206503792270]⟩
theorem r70_i17310_sane : Sausage.Trk.leafSane r70_i17310_leaf = true := by decide +kernel
theorem r70_i17310_holds : Sausage.Trk.LeafCert.Holds r70_i17310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17310_c0),
    r70_i17310_final⟩
noncomputable def r70_i17311_leaf : Sausage.Trk.LeafCert := ⟨r70_i17311_box, 1, 4, true, [141669723512655], [16206503792270]⟩
theorem r70_i17311_sane : Sausage.Trk.leafSane r70_i17311_leaf = true := by decide +kernel
theorem r70_i17311_holds : Sausage.Trk.LeafCert.Holds r70_i17311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17311_c0),
    r70_i17311_final⟩
noncomputable def r70_i17312_leaf : Sausage.Trk.LeafCert := ⟨r70_i17312_box, 1, 8, false, [602261999949686, 293706386113984, 166557025074790, 116983042412803], [49632417863827, 329979456791497, 462657958559467, 613392680896870]⟩
theorem r70_i17312_sane : Sausage.Trk.leafSane r70_i17312_leaf = true := by decide +kernel
theorem r70_i17312_holds : Sausage.Trk.LeafCert.Holds r70_i17312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17312_c0) r70_i17312_c1) r70_i17312_c2) r70_i17312_c3),
    r70_i17312_final⟩
noncomputable def r70_i17313_leaf : Sausage.Trk.LeafCert := ⟨r70_i17313_box, 1, 4, false, [10132738097021], [28716164978466]⟩
theorem r70_i17313_sane : Sausage.Trk.leafSane r70_i17313_leaf = true := by decide +kernel
theorem r70_i17313_holds : Sausage.Trk.LeafCert.Holds r70_i17313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17313_c0),
    r70_i17313_final⟩
noncomputable def r70_i17314_leaf : Sausage.Trk.LeafCert := ⟨r70_i17314_box, 1, 4, false, [3361858747978], [35648716470448]⟩
theorem r70_i17314_sane : Sausage.Trk.leafSane r70_i17314_leaf = true := by decide +kernel
theorem r70_i17314_holds : Sausage.Trk.LeafCert.Holds r70_i17314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17314_c0),
    r70_i17314_final⟩
noncomputable def r70_i17315_leaf : Sausage.Trk.LeafCert := ⟨r70_i17315_box, 1, 4, false, [18285025221817], [33465109579278]⟩
theorem r70_i17315_sane : Sausage.Trk.leafSane r70_i17315_leaf = true := by decide +kernel
theorem r70_i17315_holds : Sausage.Trk.LeafCert.Holds r70_i17315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17315_c0),
    r70_i17315_final⟩
noncomputable def r70_i17316_leaf : Sausage.Trk.LeafCert := ⟨r70_i17316_box, 1, 4, true, [89306469150050], [16206503792270]⟩
theorem r70_i17316_sane : Sausage.Trk.leafSane r70_i17316_leaf = true := by decide +kernel
theorem r70_i17316_holds : Sausage.Trk.LeafCert.Holds r70_i17316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17316_c0),
    r70_i17316_final⟩
noncomputable def r70_i17317_leaf : Sausage.Trk.LeafCert := ⟨r70_i17317_box, 1, 4, true, [106857991894009], [16206503792270]⟩
theorem r70_i17317_sane : Sausage.Trk.leafSane r70_i17317_leaf = true := by decide +kernel
theorem r70_i17317_holds : Sausage.Trk.LeafCert.Holds r70_i17317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17317_c0),
    r70_i17317_final⟩
noncomputable def r70_i17318_leaf : Sausage.Trk.LeafCert := ⟨r70_i17318_box, 1, 4, true, [89774534156741], [16206503792270]⟩
theorem r70_i17318_sane : Sausage.Trk.leafSane r70_i17318_leaf = true := by decide +kernel
theorem r70_i17318_holds : Sausage.Trk.LeafCert.Holds r70_i17318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17318_c0),
    r70_i17318_final⟩
noncomputable def r70_i17319_leaf : Sausage.Trk.LeafCert := ⟨r70_i17319_box, 1, 4, true, [108669105453714], [16206503792270]⟩
theorem r70_i17319_sane : Sausage.Trk.leafSane r70_i17319_leaf = true := by decide +kernel
theorem r70_i17319_holds : Sausage.Trk.LeafCert.Holds r70_i17319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17319_c0),
    r70_i17319_final⟩
noncomputable def r70_i17320_leaf : Sausage.Trk.LeafCert := ⟨r70_i17320_box, 1, 8, false, [528201883332369, 265329419937214, 150954987402127, 105872197198051], [49632417863827, 325230512190686, 457909013958656, 608643736296058]⟩
theorem r70_i17320_sane : Sausage.Trk.leafSane r70_i17320_leaf = true := by decide +kernel
theorem r70_i17320_holds : Sausage.Trk.LeafCert.Holds r70_i17320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17320_c0) r70_i17320_c1) r70_i17320_c2) r70_i17320_c3),
    r70_i17320_final⟩
noncomputable def r70_i17321_leaf : Sausage.Trk.LeafCert := ⟨r70_i17321_box, 1, 8, false, [560422097636974, 258200185634200, 148631721069707, 105316251078894], [49278282258896, 342153465597255, 469009015655438, 615376524210500]⟩
theorem r70_i17321_sane : Sausage.Trk.leafSane r70_i17321_leaf = true := by decide +kernel
theorem r70_i17321_holds : Sausage.Trk.LeafCert.Holds r70_i17321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17321_c0) r70_i17321_c1) r70_i17321_c2) r70_i17321_c3),
    r70_i17321_final⟩
noncomputable def r70_i17322_leaf : Sausage.Trk.LeafCert := ⟨r70_i17322_box, 1, 8, false, [576964907326169, 257982778870338, 148430587570597, 105280723375171], [49632417863827, 335915637542512, 471760102377689, 616162898580676]⟩
theorem r70_i17322_sane : Sausage.Trk.leafSane r70_i17322_leaf = true := by decide +kernel
theorem r70_i17322_holds : Sausage.Trk.LeafCert.Holds r70_i17322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17322_c0) r70_i17322_c1) r70_i17322_c2) r70_i17322_c3),
    r70_i17322_final⟩
noncomputable def r70_i17323_leaf : Sausage.Trk.LeafCert := ⟨r70_i17323_box, 1, 8, false, [620190913062940, 251132606250302, 146162575391808, 104729254999431], [49632417863827, 352838590949081, 482860104074472, 622895686495118]⟩
theorem r70_i17323_sane : Sausage.Trk.leafSane r70_i17323_leaf = true := by decide +kernel
theorem r70_i17323_holds : Sausage.Trk.LeafCert.Holds r70_i17323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17323_c0) r70_i17323_c1) r70_i17323_c2) r70_i17323_c3),
    r70_i17323_final⟩
noncomputable def r70_i17324_leaf : Sausage.Trk.LeafCert := ⟨r70_i17324_box, 1, 4, true, [141605608039263], [25035246018170]⟩
theorem r70_i17324_sane : Sausage.Trk.leafSane r70_i17324_leaf = true := by decide +kernel
theorem r70_i17324_holds : Sausage.Trk.LeafCert.Holds r70_i17324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17324_c0),
    r70_i17324_final⟩
noncomputable def r70_i17325_leaf : Sausage.Trk.LeafCert := ⟨r70_i17325_box, 1, 4, true, [149280391361642], [20983620070102]⟩
theorem r70_i17325_sane : Sausage.Trk.leafSane r70_i17325_leaf = true := by decide +kernel
theorem r70_i17325_holds : Sausage.Trk.LeafCert.Holds r70_i17325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17325_c0),
    r70_i17325_final⟩
noncomputable def r70_i17326_leaf : Sausage.Trk.LeafCert := ⟨r70_i17326_box, 1, 4, true, [152826222811238], [29784190618981]⟩
theorem r70_i17326_sane : Sausage.Trk.leafSane r70_i17326_leaf = true := by decide +kernel
theorem r70_i17326_holds : Sausage.Trk.LeafCert.Holds r70_i17326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17326_c0),
    r70_i17326_final⟩
noncomputable def r70_i17327_leaf : Sausage.Trk.LeafCert := ⟨r70_i17327_box, 1, 4, true, [161492321828724], [25732564670914]⟩
theorem r70_i17327_sane : Sausage.Trk.leafSane r70_i17327_leaf = true := by decide +kernel
theorem r70_i17327_holds : Sausage.Trk.LeafCert.Holds r70_i17327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17327_c0),
    r70_i17327_final⟩
noncomputable def r70_i17328_leaf : Sausage.Trk.LeafCert := ⟨r70_i17328_box, 1, 4, false, [23173739489635], [36464633532608]⟩
theorem r70_i17328_sane : Sausage.Trk.leafSane r70_i17328_leaf = true := by decide +kernel
theorem r70_i17328_holds : Sausage.Trk.LeafCert.Holds r70_i17328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17328_c0),
    r70_i17328_final⟩
noncomputable def r70_i17329_leaf : Sausage.Trk.LeafCert := ⟨r70_i17329_box, 1, 4, false, [36280053068630], [36464633532608]⟩
theorem r70_i17329_sane : Sausage.Trk.leafSane r70_i17329_leaf = true := by decide +kernel
theorem r70_i17329_holds : Sausage.Trk.LeafCert.Holds r70_i17329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17329_c0),
    r70_i17329_final⟩
noncomputable def r70_i17330_leaf : Sausage.Trk.LeafCert := ⟨r70_i17330_box, 1, 4, false, [37994432291462], [36464633532608]⟩
theorem r70_i17330_sane : Sausage.Trk.leafSane r70_i17330_leaf = true := by decide +kernel
theorem r70_i17330_holds : Sausage.Trk.LeafCert.Holds r70_i17330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17330_c0),
    r70_i17330_final⟩
noncomputable def r70_i17331_leaf : Sausage.Trk.LeafCert := ⟨r70_i17331_box, 1, 4, false, [51004805703569], [36464633532608]⟩
theorem r70_i17331_sane : Sausage.Trk.leafSane r70_i17331_leaf = true := by decide +kernel
theorem r70_i17331_holds : Sausage.Trk.LeafCert.Holds r70_i17331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17331_c0),
    r70_i17331_final⟩
noncomputable def r70_i17332_leaf : Sausage.Trk.LeafCert := ⟨r70_i17332_box, 1, 4, true, [109961927656883], [16206503792270]⟩
theorem r70_i17332_sane : Sausage.Trk.leafSane r70_i17332_leaf = true := by decide +kernel
theorem r70_i17332_holds : Sausage.Trk.LeafCert.Holds r70_i17332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17332_c0),
    r70_i17332_final⟩
noncomputable def r70_i17333_leaf : Sausage.Trk.LeafCert := ⟨r70_i17333_box, 1, 4, true, [123691222923790], [16206503792270]⟩
theorem r70_i17333_sane : Sausage.Trk.leafSane r70_i17333_leaf = true := by decide +kernel
theorem r70_i17333_holds : Sausage.Trk.LeafCert.Holds r70_i17333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17333_c0),
    r70_i17333_final⟩
noncomputable def r70_i17334_leaf : Sausage.Trk.LeafCert := ⟨r70_i17334_box, 1, 4, true, [108654823906999], [16206503792270]⟩
theorem r70_i17334_sane : Sausage.Trk.leafSane r70_i17334_leaf = true := by decide +kernel
theorem r70_i17334_holds : Sausage.Trk.LeafCert.Holds r70_i17334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17334_c0),
    r70_i17334_final⟩
noncomputable def r70_i17335_leaf : Sausage.Trk.LeafCert := ⟨r70_i17335_box, 1, 4, true, [123674672364625], [16206503792270]⟩
theorem r70_i17335_sane : Sausage.Trk.leafSane r70_i17335_leaf = true := by decide +kernel
theorem r70_i17335_holds : Sausage.Trk.LeafCert.Holds r70_i17335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17335_c0),
    r70_i17335_final⟩
noncomputable def r70_i17336_leaf : Sausage.Trk.LeafCert := ⟨r70_i17336_box, 1, 8, false, [571164133635069, 239882440132516, 133297292484976, 91934311526136], [49632417863827, 380634865866821, 537258682898209, 725155357420964]⟩
theorem r70_i17336_sane : Sausage.Trk.leafSane r70_i17336_leaf = true := by decide +kernel
theorem r70_i17336_holds : Sausage.Trk.LeafCert.Holds r70_i17336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17336_c0) r70_i17336_c1) r70_i17336_c2) r70_i17336_c3),
    r70_i17336_final⟩
noncomputable def r70_i17337_leaf : Sausage.Trk.LeafCert := ⟨r70_i17337_box, 1, 8, false, [624490225669227, 234044603536017, 131471956493355, 91497812258366], [49632417863827, 397557819273391, 551270160449885, 733343883262852]⟩
theorem r70_i17337_sane : Sausage.Trk.leafSane r70_i17337_leaf = true := by decide +kernel
theorem r70_i17337_holds : Sausage.Trk.LeafCert.Holds r70_i17337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17337_c0) r70_i17337_c1) r70_i17337_c2) r70_i17337_c3),
    r70_i17337_final⟩
noncomputable def r70_i17338_leaf : Sausage.Trk.LeafCert := ⟨r70_i17338_box, 1, 8, false, [604712573450719, 233855776792987, 131288857958071, 91464367593111], [49632417863827, 391319991218647, 544777845182827, 729508556638374]⟩
theorem r70_i17338_sane : Sausage.Trk.leafSane r70_i17338_leaf = true := by decide +kernel
theorem r70_i17338_holds : Sausage.Trk.LeafCert.Holds r70_i17338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17338_c0) r70_i17338_c1) r70_i17338_c2) r70_i17338_c3),
    r70_i17338_final⟩
noncomputable def r70_i17339_leaf : Sausage.Trk.LeafCert := ⟨r70_i17339_box, 1, 4, false, [7109677590874], [33465109579278]⟩
theorem r70_i17339_sane : Sausage.Trk.leafSane r70_i17339_leaf = true := by decide +kernel
theorem r70_i17339_holds : Sausage.Trk.LeafCert.Holds r70_i17339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17339_c0),
    r70_i17339_final⟩
noncomputable def r70_i17340_leaf : Sausage.Trk.LeafCert := ⟨r70_i17340_box, 1, 4, false, [61333976697305], [36464633532608]⟩
theorem r70_i17340_sane : Sausage.Trk.leafSane r70_i17340_leaf = true := by decide +kernel
theorem r70_i17340_holds : Sausage.Trk.LeafCert.Holds r70_i17340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17340_c0),
    r70_i17340_final⟩
noncomputable def r70_i17341_leaf : Sausage.Trk.LeafCert := ⟨r70_i17341_box, 1, 4, false, [73427385773240], [36464633532608]⟩
theorem r70_i17341_sane : Sausage.Trk.leafSane r70_i17341_leaf = true := by decide +kernel
theorem r70_i17341_holds : Sausage.Trk.LeafCert.Holds r70_i17341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17341_c0),
    r70_i17341_final⟩
noncomputable def r70_i17342_leaf : Sausage.Trk.LeafCert := ⟨r70_i17342_box, 1, 4, false, [66688768284279], [36464633532608]⟩
theorem r70_i17342_sane : Sausage.Trk.leafSane r70_i17342_leaf = true := by decide +kernel
theorem r70_i17342_holds : Sausage.Trk.LeafCert.Holds r70_i17342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17342_c0),
    r70_i17342_final⟩
noncomputable def r70_i17343_leaf : Sausage.Trk.LeafCert := ⟨r70_i17343_box, 1, 4, false, [104984964145347], [36464633532608]⟩
theorem r70_i17343_sane : Sausage.Trk.leafSane r70_i17343_leaf = true := by decide +kernel
theorem r70_i17343_holds : Sausage.Trk.LeafCert.Holds r70_i17343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17343_c0),
    r70_i17343_final⟩
noncomputable def r70_i17344_leaf : Sausage.Trk.LeafCert := ⟨r70_i17344_box, 1, 4, false, [95665982096753], [36464633532608]⟩
theorem r70_i17344_sane : Sausage.Trk.leafSane r70_i17344_leaf = true := by decide +kernel
theorem r70_i17344_holds : Sausage.Trk.LeafCert.Holds r70_i17344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17344_c0),
    r70_i17344_final⟩
noncomputable def r70_i17345_leaf : Sausage.Trk.LeafCert := ⟨r70_i17345_box, 1, 4, false, [124002386849201], [36464633532608]⟩
theorem r70_i17345_sane : Sausage.Trk.leafSane r70_i17345_leaf = true := by decide +kernel
theorem r70_i17345_holds : Sausage.Trk.LeafCert.Holds r70_i17345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17345_c0),
    r70_i17345_final⟩
noncomputable def r70_i17346_leaf : Sausage.Trk.LeafCert := ⟨r70_i17346_box, 1, 4, false, [119104042527798], [36464633532608]⟩
theorem r70_i17346_sane : Sausage.Trk.leafSane r70_i17346_leaf = true := by decide +kernel
theorem r70_i17346_holds : Sausage.Trk.LeafCert.Holds r70_i17346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17346_c0),
    r70_i17346_final⟩
noncomputable def r70_i17347_leaf : Sausage.Trk.LeafCert := ⟨r70_i17347_box, 1, 4, false, [130982788191767], [36464633532608]⟩
theorem r70_i17347_sane : Sausage.Trk.leafSane r70_i17347_leaf = true := by decide +kernel
theorem r70_i17347_holds : Sausage.Trk.LeafCert.Holds r70_i17347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17347_c0),
    r70_i17347_final⟩
noncomputable def r70_i17348_leaf : Sausage.Trk.LeafCert := ⟨r70_i17348_box, 1, 8, false, [849742865639753, 294876008372861, 164940850554778, 115511042291269], [44898393681305, 548242674501389, 770777049015936, 1069753129103578]⟩
theorem r70_i17348_sane : Sausage.Trk.leafSane r70_i17348_leaf = true := by decide +kernel
theorem r70_i17348_holds : Sausage.Trk.LeafCert.Holds r70_i17348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17348_c0) r70_i17348_c1) r70_i17348_c2) r70_i17348_c3),
    r70_i17348_final⟩
noncomputable def r70_i17349_leaf : Sausage.Trk.LeafCert := ⟨r70_i17349_box, 1, 4, false, [16884808401426], [16206503792270]⟩
theorem r70_i17349_sane : Sausage.Trk.leafSane r70_i17349_leaf = true := by decide +kernel
theorem r70_i17349_holds : Sausage.Trk.LeafCert.Holds r70_i17349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17349_c0),
    r70_i17349_final⟩
noncomputable def r70_i17350_leaf : Sausage.Trk.LeafCert := ⟨r70_i17350_box, 1, 4, false, [5343527905747], [22277481403332]⟩
theorem r70_i17350_sane : Sausage.Trk.leafSane r70_i17350_leaf = true := by decide +kernel
theorem r70_i17350_holds : Sausage.Trk.LeafCert.Holds r70_i17350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17350_c0),
    r70_i17350_final⟩
noncomputable def r70_i17351_leaf : Sausage.Trk.LeafCert := ⟨r70_i17351_box, 1, 4, false, [28851715481353], [17528536802520]⟩
theorem r70_i17351_sane : Sausage.Trk.leafSane r70_i17351_leaf = true := by decide +kernel
theorem r70_i17351_holds : Sausage.Trk.LeafCert.Holds r70_i17351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17351_c0),
    r70_i17351_final⟩
noncomputable def r70_i17352_leaf : Sausage.Trk.LeafCert := ⟨r70_i17352_box, 1, 4, false, [44013425169803], [36464633532608]⟩
theorem r70_i17352_sane : Sausage.Trk.leafSane r70_i17352_leaf = true := by decide +kernel
theorem r70_i17352_holds : Sausage.Trk.LeafCert.Holds r70_i17352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17352_c0),
    r70_i17352_final⟩
noncomputable def r70_i17353_leaf : Sausage.Trk.LeafCert := ⟨r70_i17353_box, 1, 4, false, [56097953002590], [36464633532608]⟩
theorem r70_i17353_sane : Sausage.Trk.leafSane r70_i17353_leaf = true := by decide +kernel
theorem r70_i17353_holds : Sausage.Trk.LeafCert.Holds r70_i17353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17353_c0),
    r70_i17353_final⟩
noncomputable def r70_i17354_leaf : Sausage.Trk.LeafCert := ⟨r70_i17354_box, 1, 4, false, [49750302074336], [36464633532608]⟩
theorem r70_i17354_sane : Sausage.Trk.leafSane r70_i17354_leaf = true := by decide +kernel
theorem r70_i17354_holds : Sausage.Trk.LeafCert.Holds r70_i17354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17354_c0),
    r70_i17354_final⟩
noncomputable def r70_i17355_leaf : Sausage.Trk.LeafCert := ⟨r70_i17355_box, 1, 4, false, [85707074732078], [36464633532608]⟩
theorem r70_i17355_sane : Sausage.Trk.leafSane r70_i17355_leaf = true := by decide +kernel
theorem r70_i17355_holds : Sausage.Trk.LeafCert.Holds r70_i17355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17355_c0),
    r70_i17355_final⟩
noncomputable def r70_i17356_leaf : Sausage.Trk.LeafCert := ⟨r70_i17356_box, 1, 4, false, [114834171290492], [36464633532608]⟩
theorem r70_i17356_sane : Sausage.Trk.leafSane r70_i17356_leaf = true := by decide +kernel
theorem r70_i17356_holds : Sausage.Trk.LeafCert.Holds r70_i17356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17356_c0),
    r70_i17356_final⟩
noncomputable def r70_i17357_leaf : Sausage.Trk.LeafCert := ⟨r70_i17357_box, 1, 4, false, [123451697299633], [36464633532608]⟩
theorem r70_i17357_sane : Sausage.Trk.leafSane r70_i17357_leaf = true := by decide +kernel
theorem r70_i17357_holds : Sausage.Trk.LeafCert.Holds r70_i17357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17357_c0),
    r70_i17357_final⟩
noncomputable def r70_i17358_leaf : Sausage.Trk.LeafCert := ⟨r70_i17358_box, 1, 4, false, [117597692965248], [36464633532608]⟩
theorem r70_i17358_sane : Sausage.Trk.leafSane r70_i17358_leaf = true := by decide +kernel
theorem r70_i17358_holds : Sausage.Trk.LeafCert.Holds r70_i17358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17358_c0),
    r70_i17358_final⟩
noncomputable def r70_i17359_leaf : Sausage.Trk.LeafCert := ⟨r70_i17359_box, 1, 4, false, [131491548350542], [36464633532608]⟩
theorem r70_i17359_sane : Sausage.Trk.leafSane r70_i17359_leaf = true := by decide +kernel
theorem r70_i17359_holds : Sausage.Trk.LeafCert.Holds r70_i17359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17359_c0),
    r70_i17359_final⟩
noncomputable def r70_i17360_leaf : Sausage.Trk.LeafCert := ⟨r70_i17360_box, 1, 4, false, [140878852575910], [36464633532608]⟩
theorem r70_i17360_sane : Sausage.Trk.leafSane r70_i17360_leaf = true := by decide +kernel
theorem r70_i17360_holds : Sausage.Trk.LeafCert.Holds r70_i17360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17360_c0),
    r70_i17360_final⟩
noncomputable def r70_i17361_leaf : Sausage.Trk.LeafCert := ⟨r70_i17361_box, 1, 4, false, [139312811364889], [36464633532608]⟩
theorem r70_i17361_sane : Sausage.Trk.leafSane r70_i17361_leaf = true := by decide +kernel
theorem r70_i17361_holds : Sausage.Trk.LeafCert.Holds r70_i17361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17361_c0),
    r70_i17361_final⟩
noncomputable def r70_i17362_leaf : Sausage.Trk.LeafCert := ⟨r70_i17362_box, 1, 4, false, [141673664907603], [36464633532608]⟩
theorem r70_i17362_sane : Sausage.Trk.leafSane r70_i17362_leaf = true := by decide +kernel
theorem r70_i17362_holds : Sausage.Trk.LeafCert.Holds r70_i17362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17362_c0),
    r70_i17362_final⟩
noncomputable def r70_i17363_leaf : Sausage.Trk.LeafCert := ⟨r70_i17363_box, 1, 4, false, [139001895716450], [36464633532608]⟩
theorem r70_i17363_sane : Sausage.Trk.leafSane r70_i17363_leaf = true := by decide +kernel
theorem r70_i17363_holds : Sausage.Trk.LeafCert.Holds r70_i17363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17363_c0),
    r70_i17363_final⟩
noncomputable def r70_i17364_leaf : Sausage.Trk.LeafCert := ⟨r70_i17364_box, 1, 4, false, [62187845725604], [36464633532608]⟩
theorem r70_i17364_sane : Sausage.Trk.leafSane r70_i17364_leaf = true := by decide +kernel
theorem r70_i17364_holds : Sausage.Trk.LeafCert.Holds r70_i17364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17364_c0),
    r70_i17364_final⟩
noncomputable def r70_i17365_leaf : Sausage.Trk.LeafCert := ⟨r70_i17365_box, 1, 4, false, [73556559874136], [36464633532608]⟩
theorem r70_i17365_sane : Sausage.Trk.leafSane r70_i17365_leaf = true := by decide +kernel
theorem r70_i17365_holds : Sausage.Trk.LeafCert.Holds r70_i17365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17365_c0),
    r70_i17365_final⟩
noncomputable def r70_i17366_leaf : Sausage.Trk.LeafCert := ⟨r70_i17366_box, 1, 4, false, [66804250246207], [36464633532608]⟩
theorem r70_i17366_sane : Sausage.Trk.leafSane r70_i17366_leaf = true := by decide +kernel
theorem r70_i17366_holds : Sausage.Trk.LeafCert.Holds r70_i17366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17366_c0),
    r70_i17366_final⟩
noncomputable def r70_i17367_leaf : Sausage.Trk.LeafCert := ⟨r70_i17367_box, 1, 4, false, [84881617856665], [36464633532608]⟩
theorem r70_i17367_sane : Sausage.Trk.leafSane r70_i17367_leaf = true := by decide +kernel
theorem r70_i17367_holds : Sausage.Trk.LeafCert.Holds r70_i17367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17367_c0),
    r70_i17367_final⟩
noncomputable def r70_i17368_leaf : Sausage.Trk.LeafCert := ⟨r70_i17368_box, 1, 4, false, [97414874655576], [36464633532608]⟩
theorem r70_i17368_sane : Sausage.Trk.leafSane r70_i17368_leaf = true := by decide +kernel
theorem r70_i17368_holds : Sausage.Trk.LeafCert.Holds r70_i17368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17368_c0),
    r70_i17368_final⟩
noncomputable def r70_i17369_leaf : Sausage.Trk.LeafCert := ⟨r70_i17369_box, 1, 4, false, [105532210450999], [36464633532608]⟩
theorem r70_i17369_sane : Sausage.Trk.leafSane r70_i17369_leaf = true := by decide +kernel
theorem r70_i17369_holds : Sausage.Trk.LeafCert.Holds r70_i17369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17369_c0),
    r70_i17369_final⟩
noncomputable def r70_i17370_leaf : Sausage.Trk.LeafCert := ⟨r70_i17370_box, 1, 4, false, [100760113965874], [36464633532608]⟩
theorem r70_i17370_sane : Sausage.Trk.leafSane r70_i17370_leaf = true := by decide +kernel
theorem r70_i17370_holds : Sausage.Trk.LeafCert.Holds r70_i17370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17370_c0),
    r70_i17370_final⟩
noncomputable def r70_i17371_leaf : Sausage.Trk.LeafCert := ⟨r70_i17371_box, 1, 4, false, [111922138934835], [36464633532608]⟩
theorem r70_i17371_sane : Sausage.Trk.leafSane r70_i17371_leaf = true := by decide +kernel
theorem r70_i17371_holds : Sausage.Trk.LeafCert.Holds r70_i17371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17371_c0),
    r70_i17371_final⟩
noncomputable def r70_i17372_leaf : Sausage.Trk.LeafCert := ⟨r70_i17372_box, 1, 4, true, [104499957255008], [16206503792270]⟩
theorem r70_i17372_sane : Sausage.Trk.leafSane r70_i17372_leaf = true := by decide +kernel
theorem r70_i17372_holds : Sausage.Trk.LeafCert.Holds r70_i17372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17372_c0),
    r70_i17372_final⟩
noncomputable def r70_i17373_leaf : Sausage.Trk.LeafCert := ⟨r70_i17373_box, 1, 4, true, [134954751772747], [16206503792270]⟩
theorem r70_i17373_sane : Sausage.Trk.leafSane r70_i17373_leaf = true := by decide +kernel
theorem r70_i17373_holds : Sausage.Trk.LeafCert.Holds r70_i17373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17373_c0),
    r70_i17373_final⟩
noncomputable def r70_i17374_leaf : Sausage.Trk.LeafCert := ⟨r70_i17374_box, 1, 4, true, [111100084120315], [16206503792270]⟩
theorem r70_i17374_sane : Sausage.Trk.leafSane r70_i17374_leaf = true := by decide +kernel
theorem r70_i17374_holds : Sausage.Trk.LeafCert.Holds r70_i17374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17374_c0),
    r70_i17374_final⟩
noncomputable def r70_i17375_leaf : Sausage.Trk.LeafCert := ⟨r70_i17375_box, 1, 4, true, [133687469324989], [16206503792270]⟩
theorem r70_i17375_sane : Sausage.Trk.leafSane r70_i17375_leaf = true := by decide +kernel
theorem r70_i17375_holds : Sausage.Trk.LeafCert.Holds r70_i17375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17375_c0),
    r70_i17375_final⟩
noncomputable def r70_i17376_leaf : Sausage.Trk.LeafCert := ⟨r70_i17376_box, 1, 4, true, [103086092145554], [16206503792270]⟩
theorem r70_i17376_sane : Sausage.Trk.leafSane r70_i17376_leaf = true := by decide +kernel
theorem r70_i17376_holds : Sausage.Trk.LeafCert.Holds r70_i17376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17376_c0),
    r70_i17376_final⟩
noncomputable def r70_i17377_leaf : Sausage.Trk.LeafCert := ⟨r70_i17377_box, 1, 4, false, [3410850849439], [32609997009397]⟩
theorem r70_i17377_sane : Sausage.Trk.leafSane r70_i17377_leaf = true := by decide +kernel
theorem r70_i17377_holds : Sausage.Trk.LeafCert.Holds r70_i17377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17377_c0),
    r70_i17377_final⟩
noncomputable def r70_i17378_leaf : Sausage.Trk.LeafCert := ⟨r70_i17378_box, 1, 4, true, [129144472639975], [16206503792270]⟩
theorem r70_i17378_sane : Sausage.Trk.leafSane r70_i17378_leaf = true := by decide +kernel
theorem r70_i17378_holds : Sausage.Trk.LeafCert.Holds r70_i17378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17378_c0),
    r70_i17378_final⟩
noncomputable def r70_i17379_leaf : Sausage.Trk.LeafCert := ⟨r70_i17379_box, 1, 4, false, [11186501929783], [36464633532608]⟩
theorem r70_i17379_sane : Sausage.Trk.leafSane r70_i17379_leaf = true := by decide +kernel
theorem r70_i17379_holds : Sausage.Trk.LeafCert.Holds r70_i17379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17379_c0),
    r70_i17379_final⟩
noncomputable def r70_i17380_leaf : Sausage.Trk.LeafCert := ⟨r70_i17380_box, 1, 4, true, [75110615443620], [16206503792270]⟩
theorem r70_i17380_sane : Sausage.Trk.leafSane r70_i17380_leaf = true := by decide +kernel
theorem r70_i17380_holds : Sausage.Trk.LeafCert.Holds r70_i17380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17380_c0),
    r70_i17380_final⟩
noncomputable def r70_i17381_leaf : Sausage.Trk.LeafCert := ⟨r70_i17381_box, 1, 4, true, [99696359845092], [16206503792270]⟩
theorem r70_i17381_sane : Sausage.Trk.leafSane r70_i17381_leaf = true := by decide +kernel
theorem r70_i17381_holds : Sausage.Trk.LeafCert.Holds r70_i17381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17381_c0),
    r70_i17381_final⟩
noncomputable def r70_i17382_leaf : Sausage.Trk.LeafCert := ⟨r70_i17382_box, 1, 4, true, [75579772767927], [16206503792270]⟩
theorem r70_i17382_sane : Sausage.Trk.leafSane r70_i17382_leaf = true := by decide +kernel
theorem r70_i17382_holds : Sausage.Trk.LeafCert.Holds r70_i17382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17382_c0),
    r70_i17382_final⟩
noncomputable def r70_i17383_leaf : Sausage.Trk.LeafCert := ⟨r70_i17383_box, 1, 4, true, [99744430240482], [16206503792270]⟩
theorem r70_i17383_sane : Sausage.Trk.leafSane r70_i17383_leaf = true := by decide +kernel
theorem r70_i17383_holds : Sausage.Trk.LeafCert.Holds r70_i17383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17383_c0),
    r70_i17383_final⟩
noncomputable def r70_i17384_leaf : Sausage.Trk.LeafCert := ⟨r70_i17384_box, 1, 4, true, [85495992774788], [16206503792270]⟩
theorem r70_i17384_sane : Sausage.Trk.leafSane r70_i17384_leaf = true := by decide +kernel
theorem r70_i17384_holds : Sausage.Trk.LeafCert.Holds r70_i17384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17384_c0),
    r70_i17384_final⟩
noncomputable def r70_i17385_leaf : Sausage.Trk.LeafCert := ⟨r70_i17385_box, 1, 8, false, [564452114820472, 258048048092445, 148522739520787, 105297809665986], [49632417863827, 335720990361597, 468211147901451, 614451412850356]⟩
theorem r70_i17385_sane : Sausage.Trk.leafSane r70_i17385_leaf = true := by decide +kernel
theorem r70_i17385_holds : Sausage.Trk.LeafCert.Holds r70_i17385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17385_c0) r70_i17385_c1) r70_i17385_c2) r70_i17385_c3),
    r70_i17385_final⟩
noncomputable def r70_i17386_leaf : Sausage.Trk.LeafCert := ⟨r70_i17386_box, 1, 4, true, [109414758446480], [16206503792270]⟩
theorem r70_i17386_sane : Sausage.Trk.leafSane r70_i17386_leaf = true := by decide +kernel
theorem r70_i17386_holds : Sausage.Trk.LeafCert.Holds r70_i17386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17386_c0),
    r70_i17386_final⟩
noncomputable def r70_i17387_leaf : Sausage.Trk.LeafCert := ⟨r70_i17387_box, 1, 8, false, [601694170374539, 251073171002090, 146072786723537, 104712320337884], [49632417863827, 346406115713423, 482062236320485, 621970575134974]⟩
theorem r70_i17387_sane : Sausage.Trk.leafSane r70_i17387_leaf = true := by decide +kernel
theorem r70_i17387_holds : Sausage.Trk.LeafCert.Holds r70_i17387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17387_c0) r70_i17387_c1) r70_i17387_c2) r70_i17387_c3),
    r70_i17387_final⟩
noncomputable def r70_i17388_leaf : Sausage.Trk.LeafCert := ⟨r70_i17388_box, 1, 4, true, [132334710423903], [26791097484635]⟩
theorem r70_i17388_sane : Sausage.Trk.leafSane r70_i17388_leaf = true := by decide +kernel
theorem r70_i17388_holds : Sausage.Trk.LeafCert.Holds r70_i17388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17388_c0),
    r70_i17388_final⟩
noncomputable def r70_i17389_leaf : Sausage.Trk.LeafCert := ⟨r70_i17389_box, 1, 4, true, [147956792041942], [25383905344542]⟩
theorem r70_i17389_sane : Sausage.Trk.leafSane r70_i17389_leaf = true := by decide +kernel
theorem r70_i17389_holds : Sausage.Trk.LeafCert.Holds r70_i17389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17389_c0),
    r70_i17389_final⟩
noncomputable def r70_i17390_leaf : Sausage.Trk.LeafCert := ⟨r70_i17390_box, 1, 4, true, [153251910916884], [31540042085447]⟩
theorem r70_i17390_sane : Sausage.Trk.leafSane r70_i17390_leaf = true := by decide +kernel
theorem r70_i17390_holds : Sausage.Trk.LeafCert.Holds r70_i17390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17390_c0),
    r70_i17390_final⟩
noncomputable def r70_i17391_leaf : Sausage.Trk.LeafCert := ⟨r70_i17391_box, 1, 4, true, [158369467523863], [30132849945353]⟩
theorem r70_i17391_sane : Sausage.Trk.leafSane r70_i17391_leaf = true := by decide +kernel
theorem r70_i17391_holds : Sausage.Trk.LeafCert.Holds r70_i17391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17391_c0),
    r70_i17391_final⟩
noncomputable def r70_i17392_leaf : Sausage.Trk.LeafCert := ⟨r70_i17392_box, 1, 4, true, [153705523442942], [36464633532608]⟩
theorem r70_i17392_sane : Sausage.Trk.leafSane r70_i17392_leaf = true := by decide +kernel
theorem r70_i17392_holds : Sausage.Trk.LeafCert.Holds r70_i17392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17392_c0),
    r70_i17392_final⟩
noncomputable def r70_i17393_leaf : Sausage.Trk.LeafCert := ⟨r70_i17393_box, 1, 4, false, [30251509463306], [36464633532608]⟩
theorem r70_i17393_sane : Sausage.Trk.leafSane r70_i17393_leaf = true := by decide +kernel
theorem r70_i17393_holds : Sausage.Trk.LeafCert.Holds r70_i17393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17393_c0),
    r70_i17393_final⟩
noncomputable def r70_i17394_leaf : Sausage.Trk.LeafCert := ⟨r70_i17394_box, 1, 4, true, [148800659564808], [36464633532608]⟩
theorem r70_i17394_sane : Sausage.Trk.leafSane r70_i17394_leaf = true := by decide +kernel
theorem r70_i17394_holds : Sausage.Trk.LeafCert.Holds r70_i17394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17394_c0),
    r70_i17394_final⟩
noncomputable def r70_i17395_leaf : Sausage.Trk.LeafCert := ⟨r70_i17395_box, 1, 4, false, [44336471619292], [36464633532608]⟩
theorem r70_i17395_sane : Sausage.Trk.leafSane r70_i17395_leaf = true := by decide +kernel
theorem r70_i17395_holds : Sausage.Trk.LeafCert.Holds r70_i17395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17395_c0),
    r70_i17395_final⟩
noncomputable def r70_i17396_leaf : Sausage.Trk.LeafCert := ⟨r70_i17396_box, 1, 4, true, [94382129796032], [16206503792270]⟩
theorem r70_i17396_sane : Sausage.Trk.leafSane r70_i17396_leaf = true := by decide +kernel
theorem r70_i17396_holds : Sausage.Trk.LeafCert.Holds r70_i17396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17396_c0),
    r70_i17396_final⟩
noncomputable def r70_i17397_leaf : Sausage.Trk.LeafCert := ⟨r70_i17397_box, 1, 4, true, [117315475678879], [16206503792270]⟩
theorem r70_i17397_sane : Sausage.Trk.leafSane r70_i17397_leaf = true := by decide +kernel
theorem r70_i17397_holds : Sausage.Trk.LeafCert.Holds r70_i17397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17397_c0),
    r70_i17397_final⟩
noncomputable def r70_i17398_leaf : Sausage.Trk.LeafCert := ⟨r70_i17398_box, 1, 4, true, [93417969964960], [16206503792270]⟩
theorem r70_i17398_sane : Sausage.Trk.leafSane r70_i17398_leaf = true := by decide +kernel
theorem r70_i17398_holds : Sausage.Trk.LeafCert.Holds r70_i17398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17398_c0),
    r70_i17398_final⟩
noncomputable def r70_i17399_leaf : Sausage.Trk.LeafCert := ⟨r70_i17399_box, 1, 4, true, [115802102495736], [16206503792270]⟩
theorem r70_i17399_sane : Sausage.Trk.leafSane r70_i17399_leaf = true := by decide +kernel
theorem r70_i17399_holds : Sausage.Trk.LeafCert.Holds r70_i17399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17399_c0),
    r70_i17399_final⟩
noncomputable def r70_i17400_leaf : Sausage.Trk.LeafCert := ⟨r70_i17400_box, 1, 4, true, [122583871630000], [26791097484635]⟩
theorem r70_i17400_sane : Sausage.Trk.leafSane r70_i17400_leaf = true := by decide +kernel
theorem r70_i17400_holds : Sausage.Trk.LeafCert.Holds r70_i17400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17400_c0),
    r70_i17400_final⟩
noncomputable def r70_i17401_leaf : Sausage.Trk.LeafCert := ⟨r70_i17401_box, 1, 8, false, [610244472490823, 233914045815629, 131373539176935, 91480537295630], [49632417863827, 391125344037732, 545280516654656, 729822883882087]⟩
theorem r70_i17401_sane : Sausage.Trk.leafSane r70_i17401_leaf = true := by decide +kernel
theorem r70_i17401_holds : Sausage.Trk.LeafCert.Holds r70_i17401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i17401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17401_c0) r70_i17401_c1) r70_i17401_c2) r70_i17401_c3),
    r70_i17401_final⟩
noncomputable def r70_i17402_leaf : Sausage.Trk.LeafCert := ⟨r70_i17402_box, 1, 4, true, [125281364426728], [31540042085447]⟩
theorem r70_i17402_sane : Sausage.Trk.leafSane r70_i17402_leaf = true := by decide +kernel
theorem r70_i17402_holds : Sausage.Trk.LeafCert.Holds r70_i17402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17402_c0),
    r70_i17402_final⟩
noncomputable def r70_i17403_leaf : Sausage.Trk.LeafCert := ⟨r70_i17403_box, 1, 4, false, [7518626954984], [36464633532608]⟩
theorem r70_i17403_sane : Sausage.Trk.leafSane r70_i17403_leaf = true := by decide +kernel
theorem r70_i17403_holds : Sausage.Trk.LeafCert.Holds r70_i17403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17403_c0),
    r70_i17403_final⟩
noncomputable def r70_i17404_leaf : Sausage.Trk.LeafCert := ⟨r70_i17404_box, 1, 4, false, [71751167629552], [36464633532608]⟩
theorem r70_i17404_sane : Sausage.Trk.leafSane r70_i17404_leaf = true := by decide +kernel
theorem r70_i17404_holds : Sausage.Trk.LeafCert.Holds r70_i17404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17404_c0),
    r70_i17404_final⟩
noncomputable def r70_i17405_leaf : Sausage.Trk.LeafCert := ⟨r70_i17405_box, 1, 4, false, [74492078350435], [36464633532608]⟩
theorem r70_i17405_sane : Sausage.Trk.leafSane r70_i17405_leaf = true := by decide +kernel
theorem r70_i17405_holds : Sausage.Trk.LeafCert.Holds r70_i17405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17405_c0),
    r70_i17405_final⟩
noncomputable def r70_i17406_leaf : Sausage.Trk.LeafCert := ⟨r70_i17406_box, 1, 4, false, [76673069954394], [36464633532608]⟩
theorem r70_i17406_sane : Sausage.Trk.leafSane r70_i17406_leaf = true := by decide +kernel
theorem r70_i17406_holds : Sausage.Trk.LeafCert.Holds r70_i17406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17406_c0),
    r70_i17406_final⟩
noncomputable def r70_i17407_leaf : Sausage.Trk.LeafCert := ⟨r70_i17407_box, 1, 4, false, [111860555388022], [36464633532608]⟩
theorem r70_i17407_sane : Sausage.Trk.leafSane r70_i17407_leaf = true := by decide +kernel
theorem r70_i17407_holds : Sausage.Trk.LeafCert.Holds r70_i17407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17407_c0),
    r70_i17407_final⟩
noncomputable def r70_i17408_leaf : Sausage.Trk.LeafCert := ⟨r70_i17408_box, 1, 4, false, [104034396046881], [36464633532608]⟩
theorem r70_i17408_sane : Sausage.Trk.leafSane r70_i17408_leaf = true := by decide +kernel
theorem r70_i17408_holds : Sausage.Trk.LeafCert.Holds r70_i17408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17408_c0),
    r70_i17408_final⟩
noncomputable def r70_i17409_leaf : Sausage.Trk.LeafCert := ⟨r70_i17409_box, 1, 4, false, [119704919400268], [36464633532608]⟩
theorem r70_i17409_sane : Sausage.Trk.leafSane r70_i17409_leaf = true := by decide +kernel
theorem r70_i17409_holds : Sausage.Trk.LeafCert.Holds r70_i17409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17409_c0),
    r70_i17409_final⟩
noncomputable def r70_i17410_leaf : Sausage.Trk.LeafCert := ⟨r70_i17410_box, 1, 4, false, [126460675589111], [36464633532608]⟩
theorem r70_i17410_sane : Sausage.Trk.leafSane r70_i17410_leaf = true := by decide +kernel
theorem r70_i17410_holds : Sausage.Trk.LeafCert.Holds r70_i17410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17410_c0),
    r70_i17410_final⟩
noncomputable def r70_i17411_leaf : Sausage.Trk.LeafCert := ⟨r70_i17411_box, 1, 4, false, [128653344141121], [36464633532608]⟩
theorem r70_i17411_sane : Sausage.Trk.leafSane r70_i17411_leaf = true := by decide +kernel
theorem r70_i17411_holds : Sausage.Trk.LeafCert.Holds r70_i17411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17411_c0),
    r70_i17411_final⟩
noncomputable def r70_i17412_leaf : Sausage.Trk.LeafCert := ⟨r70_i17412_box, 1, 4, false, [12048743218448], [16206503792270]⟩
theorem r70_i17412_sane : Sausage.Trk.leafSane r70_i17412_leaf = true := by decide +kernel
theorem r70_i17412_holds : Sausage.Trk.LeafCert.Holds r70_i17412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17412_c0),
    r70_i17412_final⟩
noncomputable def r70_i17413_leaf : Sausage.Trk.LeafCert := ⟨r70_i17413_box, 1, 4, false, [20938548613501], [16206503792270]⟩
theorem r70_i17413_sane : Sausage.Trk.leafSane r70_i17413_leaf = true := by decide +kernel
theorem r70_i17413_holds : Sausage.Trk.LeafCert.Holds r70_i17413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17413_c0),
    r70_i17413_final⟩
noncomputable def r70_i17414_leaf : Sausage.Trk.LeafCert := ⟨r70_i17414_box, 1, 4, false, [17991021233874], [19903009102926]⟩
theorem r70_i17414_sane : Sausage.Trk.leafSane r70_i17414_leaf = true := by decide +kernel
theorem r70_i17414_holds : Sausage.Trk.LeafCert.Holds r70_i17414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17414_c0),
    r70_i17414_final⟩
noncomputable def r70_i17415_leaf : Sausage.Trk.LeafCert := ⟨r70_i17415_box, 1, 4, false, [39282763342478], [16206503792270]⟩
theorem r70_i17415_sane : Sausage.Trk.leafSane r70_i17415_leaf = true := by decide +kernel
theorem r70_i17415_holds : Sausage.Trk.LeafCert.Holds r70_i17415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17415_c0),
    r70_i17415_final⟩
noncomputable def r70_i17416_leaf : Sausage.Trk.LeafCert := ⟨r70_i17416_box, 1, 4, false, [54466080143935], [36464633532608]⟩
theorem r70_i17416_sane : Sausage.Trk.leafSane r70_i17416_leaf = true := by decide +kernel
theorem r70_i17416_holds : Sausage.Trk.LeafCert.Holds r70_i17416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17416_c0),
    r70_i17416_final⟩
noncomputable def r70_i17417_leaf : Sausage.Trk.LeafCert := ⟨r70_i17417_box, 1, 4, false, [57128296074668], [36464633532608]⟩
theorem r70_i17417_sane : Sausage.Trk.leafSane r70_i17417_leaf = true := by decide +kernel
theorem r70_i17417_holds : Sausage.Trk.LeafCert.Holds r70_i17417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17417_c0),
    r70_i17417_final⟩
noncomputable def r70_i17418_leaf : Sausage.Trk.LeafCert := ⟨r70_i17418_box, 1, 4, false, [59760822055854], [36464633532608]⟩
theorem r70_i17418_sane : Sausage.Trk.leafSane r70_i17418_leaf = true := by decide +kernel
theorem r70_i17418_holds : Sausage.Trk.LeafCert.Holds r70_i17418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17418_c0),
    r70_i17418_final⟩
noncomputable def r70_i17419_leaf : Sausage.Trk.LeafCert := ⟨r70_i17419_box, 1, 4, false, [92769515524314], [36464633532608]⟩
theorem r70_i17419_sane : Sausage.Trk.leafSane r70_i17419_leaf = true := by decide +kernel
theorem r70_i17419_holds : Sausage.Trk.LeafCert.Holds r70_i17419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17419_c0),
    r70_i17419_final⟩
noncomputable def r70_i17420_leaf : Sausage.Trk.LeafCert := ⟨r70_i17420_box, 1, 4, false, [122761123863080], [36464633532608]⟩
theorem r70_i17420_sane : Sausage.Trk.leafSane r70_i17420_leaf = true := by decide +kernel
theorem r70_i17420_holds : Sausage.Trk.LeafCert.Holds r70_i17420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17420_c0),
    r70_i17420_final⟩
noncomputable def r70_i17421_leaf : Sausage.Trk.LeafCert := ⟨r70_i17421_box, 1, 4, false, [120129258458020], [36464633532608]⟩
theorem r70_i17421_sane : Sausage.Trk.leafSane r70_i17421_leaf = true := by decide +kernel
theorem r70_i17421_holds : Sausage.Trk.LeafCert.Holds r70_i17421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17421_c0),
    r70_i17421_final⟩
noncomputable def r70_i17422_leaf : Sausage.Trk.LeafCert := ⟨r70_i17422_box, 1, 4, false, [125219126867285], [36464633532608]⟩
theorem r70_i17422_sane : Sausage.Trk.leafSane r70_i17422_leaf = true := by decide +kernel
theorem r70_i17422_holds : Sausage.Trk.LeafCert.Holds r70_i17422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17422_c0),
    r70_i17422_final⟩
noncomputable def r70_i17423_leaf : Sausage.Trk.LeafCert := ⟨r70_i17423_box, 1, 4, false, [129312828576299], [36464633532608]⟩
theorem r70_i17423_sane : Sausage.Trk.leafSane r70_i17423_leaf = true := by decide +kernel
theorem r70_i17423_holds : Sausage.Trk.LeafCert.Holds r70_i17423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17423_c0),
    r70_i17423_final⟩
noncomputable def r70_i17424_leaf : Sausage.Trk.LeafCert := ⟨r70_i17424_box, 1, 4, false, [142466020173709], [36464633532608]⟩
theorem r70_i17424_sane : Sausage.Trk.leafSane r70_i17424_leaf = true := by decide +kernel
theorem r70_i17424_holds : Sausage.Trk.LeafCert.Holds r70_i17424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17424_c0),
    r70_i17424_final⟩
noncomputable def r70_i17425_leaf : Sausage.Trk.LeafCert := ⟨r70_i17425_box, 1, 4, false, [136150838019324], [36464633532608]⟩
theorem r70_i17425_sane : Sausage.Trk.leafSane r70_i17425_leaf = true := by decide +kernel
theorem r70_i17425_holds : Sausage.Trk.LeafCert.Holds r70_i17425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17425_c0),
    r70_i17425_final⟩
noncomputable def r70_i17426_leaf : Sausage.Trk.LeafCert := ⟨r70_i17426_box, 1, 4, false, [140980819804951], [36464633532608]⟩
theorem r70_i17426_sane : Sausage.Trk.leafSane r70_i17426_leaf = true := by decide +kernel
theorem r70_i17426_holds : Sausage.Trk.LeafCert.Holds r70_i17426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17426_c0),
    r70_i17426_final⟩
noncomputable def r70_i17427_leaf : Sausage.Trk.LeafCert := ⟨r70_i17427_box, 1, 4, false, [136944640436574], [36464633532608]⟩
theorem r70_i17427_sane : Sausage.Trk.leafSane r70_i17427_leaf = true := by decide +kernel
theorem r70_i17427_holds : Sausage.Trk.LeafCert.Holds r70_i17427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17427_c0),
    r70_i17427_final⟩
noncomputable def r70_i17428_leaf : Sausage.Trk.LeafCert := ⟨r70_i17428_box, 1, 4, false, [72275350061658], [36464633532608]⟩
theorem r70_i17428_sane : Sausage.Trk.leafSane r70_i17428_leaf = true := by decide +kernel
theorem r70_i17428_holds : Sausage.Trk.LeafCert.Holds r70_i17428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17428_c0),
    r70_i17428_final⟩
noncomputable def r70_i17429_leaf : Sausage.Trk.LeafCert := ⟨r70_i17429_box, 1, 4, false, [74249836401701], [36464633532608]⟩
theorem r70_i17429_sane : Sausage.Trk.leafSane r70_i17429_leaf = true := by decide +kernel
theorem r70_i17429_holds : Sausage.Trk.LeafCert.Holds r70_i17429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i17429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i17429_c0),
    r70_i17429_final⟩
noncomputable def s6_350_leaves : List Sausage.Trk.LeafCert := [r70_i17243_leaf, r70_i17244_leaf, r70_i17245_leaf, r70_i17246_leaf, r70_i17247_leaf, r70_i17248_leaf, r70_i17249_leaf, r70_i17250_leaf, r70_i17251_leaf, r70_i17252_leaf, r70_i17253_leaf, r70_i17254_leaf, r70_i17255_leaf, r70_i17256_leaf, r70_i17257_leaf, r70_i17258_leaf, r70_i17259_leaf, r70_i17260_leaf, r70_i17261_leaf, r70_i17262_leaf, r70_i17263_leaf, r70_i17264_leaf, r70_i17265_leaf, r70_i17266_leaf, r70_i17267_leaf, r70_i17268_leaf, r70_i17269_leaf, r70_i17270_leaf, r70_i17271_leaf, r70_i17272_leaf, r70_i17273_leaf, r70_i17274_leaf, r70_i17275_leaf, r70_i17276_leaf, r70_i17277_leaf, r70_i17278_leaf, r70_i17279_leaf, r70_i17280_leaf, r70_i17281_leaf, r70_i17282_leaf, r70_i17283_leaf, r70_i17284_leaf, r70_i17285_leaf, r70_i17286_leaf, r70_i17287_leaf, r70_i17288_leaf, r70_i17289_leaf, r70_i17290_leaf, r70_i17291_leaf, r70_i17292_leaf, r70_i17293_leaf, r70_i17294_leaf, r70_i17295_leaf, r70_i17296_leaf, r70_i17297_leaf, r70_i17298_leaf, r70_i17299_leaf, r70_i17300_leaf, r70_i17301_leaf, r70_i17302_leaf, r70_i17303_leaf, r70_i17304_leaf, r70_i17305_leaf, r70_i17306_leaf, r70_i17307_leaf, r70_i17308_leaf, r70_i17309_leaf, r70_i17310_leaf, r70_i17311_leaf, r70_i17312_leaf, r70_i17313_leaf, r70_i17314_leaf, r70_i17315_leaf, r70_i17316_leaf, r70_i17317_leaf, r70_i17318_leaf, r70_i17319_leaf, r70_i17320_leaf, r70_i17321_leaf, r70_i17322_leaf, r70_i17323_leaf, r70_i17324_leaf, r70_i17325_leaf, r70_i17326_leaf, r70_i17327_leaf, r70_i17328_leaf, r70_i17329_leaf, r70_i17330_leaf, r70_i17331_leaf, r70_i17332_leaf, r70_i17333_leaf, r70_i17334_leaf, r70_i17335_leaf, r70_i17336_leaf, r70_i17337_leaf, r70_i17338_leaf, r70_i17339_leaf, r70_i17340_leaf, r70_i17341_leaf, r70_i17342_leaf, r70_i17343_leaf, r70_i17344_leaf, r70_i17345_leaf, r70_i17346_leaf, r70_i17347_leaf, r70_i17348_leaf, r70_i17349_leaf, r70_i17350_leaf, r70_i17351_leaf, r70_i17352_leaf, r70_i17353_leaf, r70_i17354_leaf, r70_i17355_leaf, r70_i17356_leaf, r70_i17357_leaf, r70_i17358_leaf, r70_i17359_leaf, r70_i17360_leaf, r70_i17361_leaf, r70_i17362_leaf, r70_i17363_leaf, r70_i17364_leaf, r70_i17365_leaf, r70_i17366_leaf, r70_i17367_leaf, r70_i17368_leaf, r70_i17369_leaf, r70_i17370_leaf, r70_i17371_leaf, r70_i17372_leaf, r70_i17373_leaf, r70_i17374_leaf, r70_i17375_leaf, r70_i17376_leaf, r70_i17377_leaf, r70_i17378_leaf, r70_i17379_leaf, r70_i17380_leaf, r70_i17381_leaf, r70_i17382_leaf, r70_i17383_leaf, r70_i17384_leaf, r70_i17385_leaf, r70_i17386_leaf, r70_i17387_leaf, r70_i17388_leaf, r70_i17389_leaf, r70_i17390_leaf, r70_i17391_leaf, r70_i17392_leaf, r70_i17393_leaf, r70_i17394_leaf, r70_i17395_leaf, r70_i17396_leaf, r70_i17397_leaf, r70_i17398_leaf, r70_i17399_leaf, r70_i17400_leaf, r70_i17401_leaf, r70_i17402_leaf, r70_i17403_leaf, r70_i17404_leaf, r70_i17405_leaf, r70_i17406_leaf, r70_i17407_leaf, r70_i17408_leaf, r70_i17409_leaf, r70_i17410_leaf, r70_i17411_leaf, r70_i17412_leaf, r70_i17413_leaf, r70_i17414_leaf, r70_i17415_leaf, r70_i17416_leaf, r70_i17417_leaf, r70_i17418_leaf, r70_i17419_leaf, r70_i17420_leaf, r70_i17421_leaf, r70_i17422_leaf, r70_i17423_leaf, r70_i17424_leaf, r70_i17425_leaf, r70_i17426_leaf, r70_i17427_leaf, r70_i17428_leaf, r70_i17429_leaf]
theorem s6_350_holds : ∀ L ∈ s6_350_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i17243_holds (Sausage.Trk.holds_cons r70_i17244_holds (Sausage.Trk.holds_cons r70_i17245_holds (Sausage.Trk.holds_cons r70_i17246_holds (Sausage.Trk.holds_cons r70_i17247_holds (Sausage.Trk.holds_cons r70_i17248_holds (Sausage.Trk.holds_cons r70_i17249_holds (Sausage.Trk.holds_cons r70_i17250_holds (Sausage.Trk.holds_cons r70_i17251_holds (Sausage.Trk.holds_cons r70_i17252_holds (Sausage.Trk.holds_cons r70_i17253_holds (Sausage.Trk.holds_cons r70_i17254_holds (Sausage.Trk.holds_cons r70_i17255_holds (Sausage.Trk.holds_cons r70_i17256_holds (Sausage.Trk.holds_cons r70_i17257_holds (Sausage.Trk.holds_cons r70_i17258_holds (Sausage.Trk.holds_cons r70_i17259_holds (Sausage.Trk.holds_cons r70_i17260_holds (Sausage.Trk.holds_cons r70_i17261_holds (Sausage.Trk.holds_cons r70_i17262_holds (Sausage.Trk.holds_cons r70_i17263_holds (Sausage.Trk.holds_cons r70_i17264_holds (Sausage.Trk.holds_cons r70_i17265_holds (Sausage.Trk.holds_cons r70_i17266_holds (Sausage.Trk.holds_cons r70_i17267_holds (Sausage.Trk.holds_cons r70_i17268_holds (Sausage.Trk.holds_cons r70_i17269_holds (Sausage.Trk.holds_cons r70_i17270_holds (Sausage.Trk.holds_cons r70_i17271_holds (Sausage.Trk.holds_cons r70_i17272_holds (Sausage.Trk.holds_cons r70_i17273_holds (Sausage.Trk.holds_cons r70_i17274_holds (Sausage.Trk.holds_cons r70_i17275_holds (Sausage.Trk.holds_cons r70_i17276_holds (Sausage.Trk.holds_cons r70_i17277_holds (Sausage.Trk.holds_cons r70_i17278_holds (Sausage.Trk.holds_cons r70_i17279_holds (Sausage.Trk.holds_cons r70_i17280_holds (Sausage.Trk.holds_cons r70_i17281_holds (Sausage.Trk.holds_cons r70_i17282_holds (Sausage.Trk.holds_cons r70_i17283_holds (Sausage.Trk.holds_cons r70_i17284_holds (Sausage.Trk.holds_cons r70_i17285_holds (Sausage.Trk.holds_cons r70_i17286_holds (Sausage.Trk.holds_cons r70_i17287_holds (Sausage.Trk.holds_cons r70_i17288_holds (Sausage.Trk.holds_cons r70_i17289_holds (Sausage.Trk.holds_cons r70_i17290_holds (Sausage.Trk.holds_cons r70_i17291_holds (Sausage.Trk.holds_cons r70_i17292_holds (Sausage.Trk.holds_cons r70_i17293_holds (Sausage.Trk.holds_cons r70_i17294_holds (Sausage.Trk.holds_cons r70_i17295_holds (Sausage.Trk.holds_cons r70_i17296_holds (Sausage.Trk.holds_cons r70_i17297_holds (Sausage.Trk.holds_cons r70_i17298_holds (Sausage.Trk.holds_cons r70_i17299_holds (Sausage.Trk.holds_cons r70_i17300_holds (Sausage.Trk.holds_cons r70_i17301_holds (Sausage.Trk.holds_cons r70_i17302_holds (Sausage.Trk.holds_cons r70_i17303_holds (Sausage.Trk.holds_cons r70_i17304_holds (Sausage.Trk.holds_cons r70_i17305_holds (Sausage.Trk.holds_cons r70_i17306_holds (Sausage.Trk.holds_cons r70_i17307_holds (Sausage.Trk.holds_cons r70_i17308_holds (Sausage.Trk.holds_cons r70_i17309_holds (Sausage.Trk.holds_cons r70_i17310_holds (Sausage.Trk.holds_cons r70_i17311_holds (Sausage.Trk.holds_cons r70_i17312_holds (Sausage.Trk.holds_cons r70_i17313_holds (Sausage.Trk.holds_cons r70_i17314_holds (Sausage.Trk.holds_cons r70_i17315_holds (Sausage.Trk.holds_cons r70_i17316_holds (Sausage.Trk.holds_cons r70_i17317_holds (Sausage.Trk.holds_cons r70_i17318_holds (Sausage.Trk.holds_cons r70_i17319_holds (Sausage.Trk.holds_cons r70_i17320_holds (Sausage.Trk.holds_cons r70_i17321_holds (Sausage.Trk.holds_cons r70_i17322_holds (Sausage.Trk.holds_cons r70_i17323_holds (Sausage.Trk.holds_cons r70_i17324_holds (Sausage.Trk.holds_cons r70_i17325_holds (Sausage.Trk.holds_cons r70_i17326_holds (Sausage.Trk.holds_cons r70_i17327_holds (Sausage.Trk.holds_cons r70_i17328_holds (Sausage.Trk.holds_cons r70_i17329_holds (Sausage.Trk.holds_cons r70_i17330_holds (Sausage.Trk.holds_cons r70_i17331_holds (Sausage.Trk.holds_cons r70_i17332_holds (Sausage.Trk.holds_cons r70_i17333_holds (Sausage.Trk.holds_cons r70_i17334_holds (Sausage.Trk.holds_cons r70_i17335_holds (Sausage.Trk.holds_cons r70_i17336_holds (Sausage.Trk.holds_cons r70_i17337_holds (Sausage.Trk.holds_cons r70_i17338_holds (Sausage.Trk.holds_cons r70_i17339_holds (Sausage.Trk.holds_cons r70_i17340_holds (Sausage.Trk.holds_cons r70_i17341_holds (Sausage.Trk.holds_cons r70_i17342_holds (Sausage.Trk.holds_cons r70_i17343_holds (Sausage.Trk.holds_cons r70_i17344_holds (Sausage.Trk.holds_cons r70_i17345_holds (Sausage.Trk.holds_cons r70_i17346_holds (Sausage.Trk.holds_cons r70_i17347_holds (Sausage.Trk.holds_cons r70_i17348_holds (Sausage.Trk.holds_cons r70_i17349_holds (Sausage.Trk.holds_cons r70_i17350_holds (Sausage.Trk.holds_cons r70_i17351_holds (Sausage.Trk.holds_cons r70_i17352_holds (Sausage.Trk.holds_cons r70_i17353_holds (Sausage.Trk.holds_cons r70_i17354_holds (Sausage.Trk.holds_cons r70_i17355_holds (Sausage.Trk.holds_cons r70_i17356_holds (Sausage.Trk.holds_cons r70_i17357_holds (Sausage.Trk.holds_cons r70_i17358_holds (Sausage.Trk.holds_cons r70_i17359_holds (Sausage.Trk.holds_cons r70_i17360_holds (Sausage.Trk.holds_cons r70_i17361_holds (Sausage.Trk.holds_cons r70_i17362_holds (Sausage.Trk.holds_cons r70_i17363_holds (Sausage.Trk.holds_cons r70_i17364_holds (Sausage.Trk.holds_cons r70_i17365_holds (Sausage.Trk.holds_cons r70_i17366_holds (Sausage.Trk.holds_cons r70_i17367_holds (Sausage.Trk.holds_cons r70_i17368_holds (Sausage.Trk.holds_cons r70_i17369_holds (Sausage.Trk.holds_cons r70_i17370_holds (Sausage.Trk.holds_cons r70_i17371_holds (Sausage.Trk.holds_cons r70_i17372_holds (Sausage.Trk.holds_cons r70_i17373_holds (Sausage.Trk.holds_cons r70_i17374_holds (Sausage.Trk.holds_cons r70_i17375_holds (Sausage.Trk.holds_cons r70_i17376_holds (Sausage.Trk.holds_cons r70_i17377_holds (Sausage.Trk.holds_cons r70_i17378_holds (Sausage.Trk.holds_cons r70_i17379_holds (Sausage.Trk.holds_cons r70_i17380_holds (Sausage.Trk.holds_cons r70_i17381_holds (Sausage.Trk.holds_cons r70_i17382_holds (Sausage.Trk.holds_cons r70_i17383_holds (Sausage.Trk.holds_cons r70_i17384_holds (Sausage.Trk.holds_cons r70_i17385_holds (Sausage.Trk.holds_cons r70_i17386_holds (Sausage.Trk.holds_cons r70_i17387_holds (Sausage.Trk.holds_cons r70_i17388_holds (Sausage.Trk.holds_cons r70_i17389_holds (Sausage.Trk.holds_cons r70_i17390_holds (Sausage.Trk.holds_cons r70_i17391_holds (Sausage.Trk.holds_cons r70_i17392_holds (Sausage.Trk.holds_cons r70_i17393_holds (Sausage.Trk.holds_cons r70_i17394_holds (Sausage.Trk.holds_cons r70_i17395_holds (Sausage.Trk.holds_cons r70_i17396_holds (Sausage.Trk.holds_cons r70_i17397_holds (Sausage.Trk.holds_cons r70_i17398_holds (Sausage.Trk.holds_cons r70_i17399_holds (Sausage.Trk.holds_cons r70_i17400_holds (Sausage.Trk.holds_cons r70_i17401_holds (Sausage.Trk.holds_cons r70_i17402_holds (Sausage.Trk.holds_cons r70_i17403_holds (Sausage.Trk.holds_cons r70_i17404_holds (Sausage.Trk.holds_cons r70_i17405_holds (Sausage.Trk.holds_cons r70_i17406_holds (Sausage.Trk.holds_cons r70_i17407_holds (Sausage.Trk.holds_cons r70_i17408_holds (Sausage.Trk.holds_cons r70_i17409_holds (Sausage.Trk.holds_cons r70_i17410_holds (Sausage.Trk.holds_cons r70_i17411_holds (Sausage.Trk.holds_cons r70_i17412_holds (Sausage.Trk.holds_cons r70_i17413_holds (Sausage.Trk.holds_cons r70_i17414_holds (Sausage.Trk.holds_cons r70_i17415_holds (Sausage.Trk.holds_cons r70_i17416_holds (Sausage.Trk.holds_cons r70_i17417_holds (Sausage.Trk.holds_cons r70_i17418_holds (Sausage.Trk.holds_cons r70_i17419_holds (Sausage.Trk.holds_cons r70_i17420_holds (Sausage.Trk.holds_cons r70_i17421_holds (Sausage.Trk.holds_cons r70_i17422_holds (Sausage.Trk.holds_cons r70_i17423_holds (Sausage.Trk.holds_cons r70_i17424_holds (Sausage.Trk.holds_cons r70_i17425_holds (Sausage.Trk.holds_cons r70_i17426_holds (Sausage.Trk.holds_cons r70_i17427_holds (Sausage.Trk.holds_cons r70_i17428_holds (Sausage.Trk.holds_cons r70_i17429_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
