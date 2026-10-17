-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_84: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_84.lean
import s6.s6_84
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i4257_leaf : Sausage.Trk.LeafCert := ⟨r14_i4257_box, 1, 8, false, [479639353422466, 204213368929986, 122436198417294, 90111607234921], [60869629215995, 417159636482894, 525315759716490, 668254528216368]⟩
theorem r14_i4257_sane : Sausage.Trk.leafSane r14_i4257_leaf = true := by decide +kernel
theorem r14_i4257_holds : Sausage.Trk.LeafCert.Holds r14_i4257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4257_c0) r14_i4257_c1) r14_i4257_c2) r14_i4257_c3),
    r14_i4257_final⟩
noncomputable def r14_i4258_leaf : Sausage.Trk.LeafCert := ⟨r14_i4258_box, 1, 4, false, [23198211807229], [44720543913792]⟩
theorem r14_i4258_sane : Sausage.Trk.leafSane r14_i4258_leaf = true := by decide +kernel
theorem r14_i4258_holds : Sausage.Trk.LeafCert.Holds r14_i4258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4258_c0),
    r14_i4258_final⟩
noncomputable def r14_i4259_leaf : Sausage.Trk.LeafCert := ⟨r14_i4259_box, 1, 8, false, [683428973403572, 563413937293420, 319156314156876, 167022498577872], [62439408636684, 178257670886234, 245048296284671, 457535656828989]⟩
theorem r14_i4259_sane : Sausage.Trk.leafSane r14_i4259_leaf = true := by decide +kernel
theorem r14_i4259_holds : Sausage.Trk.LeafCert.Holds r14_i4259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4259_c0) r14_i4259_c1) r14_i4259_c2) r14_i4259_c3),
    r14_i4259_final⟩
noncomputable def r14_i4260_leaf : Sausage.Trk.LeafCert := ⟨r14_i4260_box, 1, 4, false, [26728280942920], [44720543913792]⟩
theorem r14_i4260_sane : Sausage.Trk.leafSane r14_i4260_leaf = true := by decide +kernel
theorem r14_i4260_holds : Sausage.Trk.LeafCert.Holds r14_i4260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4260_c0),
    r14_i4260_final⟩
noncomputable def r14_i4261_leaf : Sausage.Trk.LeafCert := ⟨r14_i4261_box, 1, 4, false, [28132936568544], [44720543913792]⟩
theorem r14_i4261_sane : Sausage.Trk.leafSane r14_i4261_leaf = true := by decide +kernel
theorem r14_i4261_holds : Sausage.Trk.LeafCert.Holds r14_i4261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4261_c0),
    r14_i4261_final⟩
noncomputable def r14_i4262_leaf : Sausage.Trk.LeafCert := ⟨r14_i4262_box, 1, 8, false, [685365158063602, 546282642978710, 314271646937582, 165777203533124], [62465498015475, 178283760265025, 245074385663462, 464573932602456]⟩
theorem r14_i4262_sane : Sausage.Trk.leafSane r14_i4262_leaf = true := by decide +kernel
theorem r14_i4262_holds : Sausage.Trk.LeafCert.Holds r14_i4262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4262_c0) r14_i4262_c1) r14_i4262_c2) r14_i4262_c3),
    r14_i4262_final⟩
noncomputable def r14_i4263_leaf : Sausage.Trk.LeafCert := ⟨r14_i4263_box, 1, 4, false, [27986195062173], [44720543913792]⟩
theorem r14_i4263_sane : Sausage.Trk.leafSane r14_i4263_leaf = true := by decide +kernel
theorem r14_i4263_holds : Sausage.Trk.LeafCert.Holds r14_i4263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4263_c0),
    r14_i4263_final⟩
noncomputable def r14_i4264_leaf : Sausage.Trk.LeafCert := ⟨r14_i4264_box, 1, 4, false, [8594043101718], [44720543913792]⟩
theorem r14_i4264_sane : Sausage.Trk.leafSane r14_i4264_leaf = true := by decide +kernel
theorem r14_i4264_holds : Sausage.Trk.LeafCert.Holds r14_i4264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4264_c0),
    r14_i4264_final⟩
noncomputable def r14_i4265_leaf : Sausage.Trk.LeafCert := ⟨r14_i4265_box, 1, 8, false, [707609322097658, 519916207285266, 299821063150740, 156221302301862], [62465498015475, 196627129756853, 245074385663462, 477437543502798]⟩
theorem r14_i4265_sane : Sausage.Trk.leafSane r14_i4265_leaf = true := by decide +kernel
theorem r14_i4265_holds : Sausage.Trk.LeafCert.Holds r14_i4265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4265_c0) r14_i4265_c1) r14_i4265_c2) r14_i4265_c3),
    r14_i4265_final⟩
noncomputable def r14_i4266_leaf : Sausage.Trk.LeafCert := ⟨r14_i4266_box, 1, 4, false, [22791573425221], [44720543913792]⟩
theorem r14_i4266_sane : Sausage.Trk.leafSane r14_i4266_leaf = true := by decide +kernel
theorem r14_i4266_holds : Sausage.Trk.LeafCert.Holds r14_i4266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4266_c0),
    r14_i4266_final⟩
noncomputable def r14_i4267_leaf : Sausage.Trk.LeafCert := ⟨r14_i4267_box, 1, 4, false, [11366544279417], [44720543913792]⟩
theorem r14_i4267_sane : Sausage.Trk.leafSane r14_i4267_leaf = true := by decide +kernel
theorem r14_i4267_holds : Sausage.Trk.LeafCert.Holds r14_i4267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4267_c0),
    r14_i4267_final⟩
noncomputable def r14_i4268_leaf : Sausage.Trk.LeafCert := ⟨r14_i4268_box, 1, 8, false, [706439293275523, 504522633418017, 295195828699449, 155064517505434], [62465498015475, 196627129756853, 245074385663462, 484449729897475]⟩
theorem r14_i4268_sane : Sausage.Trk.leafSane r14_i4268_leaf = true := by decide +kernel
theorem r14_i4268_holds : Sausage.Trk.LeafCert.Holds r14_i4268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4268_c0) r14_i4268_c1) r14_i4268_c2) r14_i4268_c3),
    r14_i4268_final⟩
noncomputable def r14_i4269_leaf : Sausage.Trk.LeafCert := ⟨r14_i4269_box, 1, 4, false, [27667584515395], [44720543913792]⟩
theorem r14_i4269_sane : Sausage.Trk.leafSane r14_i4269_leaf = true := by decide +kernel
theorem r14_i4269_holds : Sausage.Trk.LeafCert.Holds r14_i4269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4269_c0),
    r14_i4269_final⟩
noncomputable def r14_i4270_leaf : Sausage.Trk.LeafCert := ⟨r14_i4270_box, 1, 8, false, [627022218934901, 216771567333741, 122183202040505, 86119867336802], [60869629215995, 502066055223966, 780545775405688, 1011182637985484]⟩
theorem r14_i4270_sane : Sausage.Trk.leafSane r14_i4270_leaf = true := by decide +kernel
theorem r14_i4270_holds : Sausage.Trk.LeafCert.Holds r14_i4270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4270_c0) r14_i4270_c1) r14_i4270_c2) r14_i4270_c3),
    r14_i4270_final⟩
noncomputable def r14_i4271_leaf : Sausage.Trk.LeafCert := ⟨r14_i4271_box, 1, 8, false, [624021922896527, 514249180073679, 288828005968064, 153927051623497], [60869629215995, 175628100988231, 242418726386668, 481442930939384]⟩
theorem r14_i4271_sane : Sausage.Trk.leafSane r14_i4271_leaf = true := by decide +kernel
theorem r14_i4271_holds : Sausage.Trk.LeafCert.Holds r14_i4271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4271_c0) r14_i4271_c1) r14_i4271_c2) r14_i4271_c3),
    r14_i4271_final⟩
noncomputable def r14_i4272_leaf : Sausage.Trk.LeafCert := ⟨r14_i4272_box, 1, 8, false, [653311724673644, 210754811490705, 120271117158362, 85642594054880], [60869629215995, 510507799877316, 790833328893406, 1016408479913749]⟩
theorem r14_i4272_sane : Sausage.Trk.leafSane r14_i4272_leaf = true := by decide +kernel
theorem r14_i4272_holds : Sausage.Trk.LeafCert.Holds r14_i4272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4272_c0) r14_i4272_c1) r14_i4272_c2) r14_i4272_c3),
    r14_i4272_final⟩
noncomputable def r14_i4273_leaf : Sausage.Trk.LeafCert := ⟨r14_i4273_box, 1, 8, false, [544844872238387, 211446587911619, 120318829803199, 85658557072336], [60869629215995, 503380840172968, 795884933144042, 1019509609329162]⟩
theorem r14_i4273_sane : Sausage.Trk.leafSane r14_i4273_leaf = true := by decide +kernel
theorem r14_i4273_holds : Sausage.Trk.LeafCert.Holds r14_i4273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4273_c0) r14_i4273_c1) r14_i4273_c2) r14_i4273_c3),
    r14_i4273_final⟩
noncomputable def r14_i4274_leaf : Sausage.Trk.LeafCert := ⟨r14_i4274_box, 1, 8, false, [639056577366114, 499153932890551, 284604463987828, 152857672659943], [61124623687682, 176942885937233, 243733511335669, 486263809085724]⟩
theorem r14_i4274_sane : Sausage.Trk.leafSane r14_i4274_leaf = true := by decide +kernel
theorem r14_i4274_holds : Sausage.Trk.LeafCert.Holds r14_i4274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4274_c0) r14_i4274_c1) r14_i4274_c2) r14_i4274_c3),
    r14_i4274_final⟩
noncomputable def r14_i4275_leaf : Sausage.Trk.LeafCert := ⟨r14_i4275_box, 1, 8, false, [558214066817233, 205627339834771, 118446645061089, 85184753903855], [60869629215995, 511822584826318, 806172486631760, 1024735451257427]⟩
theorem r14_i4275_sane : Sausage.Trk.leafSane r14_i4275_leaf = true := by decide +kernel
theorem r14_i4275_holds : Sausage.Trk.LeafCert.Holds r14_i4275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4275_c0) r14_i4275_c1) r14_i4275_c2) r14_i4275_c3),
    r14_i4275_final⟩
noncomputable def r14_i4276_leaf : Sausage.Trk.LeafCert := ⟨r14_i4276_box, 1, 8, false, [532884496822236, 196664754880720, 112396196788184, 79353365710116], [60869629215995, 443747965156067, 612381525458591, 796302222114292]⟩
theorem r14_i4276_sane : Sausage.Trk.leafSane r14_i4276_leaf = true := by decide +kernel
theorem r14_i4276_holds : Sausage.Trk.LeafCert.Holds r14_i4276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4276_c0) r14_i4276_c1) r14_i4276_c2) r14_i4276_c3),
    r14_i4276_final⟩
noncomputable def r14_i4277_leaf : Sausage.Trk.LeafCert := ⟨r14_i4277_box, 1, 8, false, [665799069097480, 478646587899808, 273985810669078, 144226675830042], [61673194735089, 195834826476467, 244282082383076, 528026830849585]⟩
theorem r14_i4277_sane : Sausage.Trk.leafSane r14_i4277_leaf = true := by decide +kernel
theorem r14_i4277_holds : Sausage.Trk.LeafCert.Holds r14_i4277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4277_c0) r14_i4277_c1) r14_i4277_c2) r14_i4277_c3),
    r14_i4277_final⟩
noncomputable def r14_i4278_leaf : Sausage.Trk.LeafCert := ⟨r14_i4278_box, 1, 8, false, [554519410748859, 191539746269680, 110727615060315, 78940999811148], [60869629215995, 466691825363026, 627430724088962, 805430424562222]⟩
theorem r14_i4278_sane : Sausage.Trk.leafSane r14_i4278_leaf = true := by decide +kernel
theorem r14_i4278_holds : Sausage.Trk.LeafCert.Holds r14_i4278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4278_c0) r14_i4278_c1) r14_i4278_c2) r14_i4278_c3),
    r14_i4278_final⟩
noncomputable def r14_i4279_leaf : Sausage.Trk.LeafCert := ⟨r14_i4279_box, 1, 8, false, [456940012689762, 191800201312551, 110670526813067, 78928463524559], [60869629215995, 455581029697083, 627720683196945, 804629193457970]⟩
theorem r14_i4279_sane : Sausage.Trk.leafSane r14_i4279_leaf = true := by decide +kernel
theorem r14_i4279_holds : Sausage.Trk.LeafCert.Holds r14_i4279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4279_c0) r14_i4279_c1) r14_i4279_c2) r14_i4279_c3),
    r14_i4279_final⟩
noncomputable def r14_i4280_leaf : Sausage.Trk.LeafCert := ⟨r14_i4280_box, 1, 8, false, [670563580664100, 476535456258656, 269972791307676, 143229830074039], [62465498015475, 196627129756853, 245074385663462, 532325227327309]⟩
theorem r14_i4280_sane : Sausage.Trk.leafSane r14_i4280_leaf = true := by decide +kernel
theorem r14_i4280_holds : Sausage.Trk.LeafCert.Holds r14_i4280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4280_c0) r14_i4280_c1) r14_i4280_c2) r14_i4280_c3),
    r14_i4280_final⟩
noncomputable def r14_i4281_leaf : Sausage.Trk.LeafCert := ⟨r14_i4281_box, 1, 8, false, [471751855006606, 186845597190595, 109036917496408, 78519103988043], [60869629215995, 478524889904042, 642769881827317, 813757395905900]⟩
theorem r14_i4281_sane : Sausage.Trk.leafSane r14_i4281_leaf = true := by decide +kernel
theorem r14_i4281_holds : Sausage.Trk.LeafCert.Holds r14_i4281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4281_c0) r14_i4281_c1) r14_i4281_c2) r14_i4281_c3),
    r14_i4281_final⟩
noncomputable def r14_i4282_leaf : Sausage.Trk.LeafCert := ⟨r14_i4282_box, 1, 8, false, [672629825091819, 243934181681300, 140697944160061, 101643495857686], [68209947402551, 544910108925967, 735862003211101, 980926723111153]⟩
theorem r14_i4282_sane : Sausage.Trk.leafSane r14_i4282_leaf = true := by decide +kernel
theorem r14_i4282_holds : Sausage.Trk.LeafCert.Holds r14_i4282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4282_c0) r14_i4282_c1) r14_i4282_c2) r14_i4282_c3),
    r14_i4282_final⟩
noncomputable def r14_i4283_leaf : Sausage.Trk.LeafCert := ⟨r14_i4283_box, 1, 8, false, [621802248037917, 352153199908513, 191675415688528, 128274062059421], [67910639136238, 313188872944185, 476242297056280, 615023416763907]⟩
theorem r14_i4283_sane : Sausage.Trk.leafSane r14_i4283_leaf = true := by decide +kernel
theorem r14_i4283_holds : Sausage.Trk.LeafCert.Holds r14_i4283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4283_c0) r14_i4283_c1) r14_i4283_c2) r14_i4283_c3),
    r14_i4283_final⟩
noncomputable def r14_i4284_leaf : Sausage.Trk.LeafCert := ⟨r14_i4284_box, 1, 8, false, [737785276655043, 236048400488011, 138091439592656, 100986165972670], [68209947402551, 576921613657356, 756739071514181, 994380833795360]⟩
theorem r14_i4284_sane : Sausage.Trk.leafSane r14_i4284_leaf = true := by decide +kernel
theorem r14_i4284_holds : Sausage.Trk.LeafCert.Holds r14_i4284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4284_c0) r14_i4284_c1) r14_i4284_c2) r14_i4284_c3),
    r14_i4284_final⟩
noncomputable def r14_i4285_leaf : Sausage.Trk.LeafCert := ⟨r14_i4285_box, 1, 8, false, [511050135216662, 340400516368518, 188213121592958, 127386114895603], [68209947402551, 287266403167366, 425708189176274, 529800050743019]⟩
theorem r14_i4285_sane : Sausage.Trk.leafSane r14_i4285_leaf = true := by decide +kernel
theorem r14_i4285_holds : Sausage.Trk.LeafCert.Holds r14_i4285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4285_c0) r14_i4285_c1) r14_i4285_c2) r14_i4285_c3),
    r14_i4285_final⟩
noncomputable def r14_i4286_leaf : Sausage.Trk.LeafCert := ⟨r14_i4286_box, 1, 8, false, [581608492202603, 236693249078823, 138054059865334, 100972958642024], [68209947402551, 568570786336124, 759522680621258, 993452964093001]⟩
theorem r14_i4286_sane : Sausage.Trk.leafSane r14_i4286_leaf = true := by decide +kernel
theorem r14_i4286_holds : Sausage.Trk.LeafCert.Holds r14_i4286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4286_c0) r14_i4286_c1) r14_i4286_c2) r14_i4286_c3),
    r14_i4286_final⟩
noncomputable def r14_i4287_leaf : Sausage.Trk.LeafCert := ⟨r14_i4287_box, 1, 8, false, [620092782610622, 341441983244869, 188101281350300, 127349580382374], [67910639136238, 313188872944185, 476242297056280, 622446374382780]⟩
theorem r14_i4287_sane : Sausage.Trk.leafSane r14_i4287_leaf = true := by decide +kernel
theorem r14_i4287_holds : Sausage.Trk.LeafCert.Holds r14_i4287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4287_c0) r14_i4287_c1) r14_i4287_c2) r14_i4287_c3),
    r14_i4287_final⟩
noncomputable def r14_i4288_leaf : Sausage.Trk.LeafCert := ⟨r14_i4288_box, 1, 4, false, [1103598346092], [50113430744731]⟩
theorem r14_i4288_sane : Sausage.Trk.leafSane r14_i4288_leaf = true := by decide +kernel
theorem r14_i4288_holds : Sausage.Trk.LeafCert.Holds r14_i4288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4288_c0),
    r14_i4288_final⟩
noncomputable def r14_i4289_leaf : Sausage.Trk.LeafCert := ⟨r14_i4289_box, 1, 8, false, [514856460869957, 330179551763490, 184735491466532, 126470627000700], [68209947402551, 288019758324892, 433884501952672, 534264884709982]⟩
theorem r14_i4289_sane : Sausage.Trk.leafSane r14_i4289_leaf = true := by decide +kernel
theorem r14_i4289_holds : Sausage.Trk.LeafCert.Holds r14_i4289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4289_c0) r14_i4289_c1) r14_i4289_c2) r14_i4289_c3),
    r14_i4289_final⟩
noncomputable def r14_i4290_leaf : Sausage.Trk.LeafCert := ⟨r14_i4290_box, 1, 4, false, [11209682317810], [50113430744731]⟩
theorem r14_i4290_sane : Sausage.Trk.leafSane r14_i4290_leaf = true := by decide +kernel
theorem r14_i4290_holds : Sausage.Trk.LeafCert.Holds r14_i4290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4290_c0),
    r14_i4290_final⟩
noncomputable def r14_i4291_leaf : Sausage.Trk.LeafCert := ⟨r14_i4291_box, 1, 8, false, [606575146004557, 317269086884675, 175343513450290, 118012201427672], [67910639136238, 321230410364630, 476242297056280, 654612524064562]⟩
theorem r14_i4291_sane : Sausage.Trk.leafSane r14_i4291_leaf = true := by decide +kernel
theorem r14_i4291_holds : Sausage.Trk.LeafCert.Holds r14_i4291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4291_c0) r14_i4291_c1) r14_i4291_c2) r14_i4291_c3),
    r14_i4291_final⟩
noncomputable def r14_i4292_leaf : Sausage.Trk.LeafCert := ⟨r14_i4292_box, 1, 4, false, [29495704248053], [50113430744731]⟩
theorem r14_i4292_sane : Sausage.Trk.leafSane r14_i4292_leaf = true := by decide +kernel
theorem r14_i4292_holds : Sausage.Trk.LeafCert.Holds r14_i4292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4292_c0),
    r14_i4292_final⟩
noncomputable def r14_i4293_leaf : Sausage.Trk.LeafCert := ⟨r14_i4293_box, 1, 4, false, [16028785060763], [50113430744731]⟩
theorem r14_i4293_sane : Sausage.Trk.leafSane r14_i4293_leaf = true := by decide +kernel
theorem r14_i4293_holds : Sausage.Trk.LeafCert.Holds r14_i4293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4293_c0),
    r14_i4293_final⟩
noncomputable def r14_i4294_leaf : Sausage.Trk.LeafCert := ⟨r14_i4294_box, 1, 8, false, [619519043835509, 307605209390341, 172059839795780, 117167871181595], [67910639136238, 332364846792940, 476242297056280, 662035481683435]⟩
theorem r14_i4294_sane : Sausage.Trk.leafSane r14_i4294_leaf = true := by decide +kernel
theorem r14_i4294_holds : Sausage.Trk.LeafCert.Holds r14_i4294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4294_c0) r14_i4294_c1) r14_i4294_c2) r14_i4294_c3),
    r14_i4294_final⟩
noncomputable def r14_i4295_leaf : Sausage.Trk.LeafCert := ⟨r14_i4295_box, 1, 4, false, [37643749689636], [50113430744731]⟩
theorem r14_i4295_sane : Sausage.Trk.leafSane r14_i4295_leaf = true := by decide +kernel
theorem r14_i4295_holds : Sausage.Trk.LeafCert.Holds r14_i4295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4295_c0),
    r14_i4295_final⟩
noncomputable def r14_i4296_leaf : Sausage.Trk.LeafCert := ⟨r14_i4296_box, 1, 8, false, [479734437147222, 222226196716546, 128331930220723, 92405101503242], [62508789814071, 537488405438479, 728440299723613, 973505019623665]⟩
theorem r14_i4296_sane : Sausage.Trk.leafSane r14_i4296_leaf = true := by decide +kernel
theorem r14_i4296_holds : Sausage.Trk.LeafCert.Holds r14_i4296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4296_c0) r14_i4296_c1) r14_i4296_c2) r14_i4296_c3),
    r14_i4296_final⟩
noncomputable def r14_i4297_leaf : Sausage.Trk.LeafCert := ⟨r14_i4297_box, 1, 8, false, [569368382354336, 320555200244308, 174878039982134, 116898908979580], [66344320037866, 311622553845813, 474675977957908, 692635312266844]⟩
theorem r14_i4297_sane : Sausage.Trk.leafSane r14_i4297_leaf = true := by decide +kernel
theorem r14_i4297_holds : Sausage.Trk.LeafCert.Holds r14_i4297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4297_c0) r14_i4297_c1) r14_i4297_c2) r14_i4297_c3),
    r14_i4297_final⟩
noncomputable def r14_i4298_leaf : Sausage.Trk.LeafCert := ⟨r14_i4298_box, 1, 8, false, [567110885174710, 215049940960875, 125952093172959, 91809090048400], [61116985260532, 569499910169868, 749317368026693, 986959130307872]⟩
theorem r14_i4298_sane : Sausage.Trk.leafSane r14_i4298_leaf = true := by decide +kernel
theorem r14_i4298_holds : Sausage.Trk.LeafCert.Holds r14_i4298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4298_c0) r14_i4298_c1) r14_i4298_c2) r14_i4298_c3),
    r14_i4298_final⟩
noncomputable def r14_i4299_leaf : Sausage.Trk.LeafCert := ⟨r14_i4299_box, 1, 8, false, [446520827549749, 309876498715882, 171710010707477, 116092623564472], [68209947402551, 283554924357929, 441791264017165, 555780402409074]⟩
theorem r14_i4299_sane : Sausage.Trk.leafSane r14_i4299_leaf = true := by decide +kernel
theorem r14_i4299_holds : Sausage.Trk.LeafCert.Holds r14_i4299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4299_c0) r14_i4299_c1) r14_i4299_c2) r14_i4299_c3),
    r14_i4299_final⟩
noncomputable def r14_i4300_leaf : Sausage.Trk.LeafCert := ⟨r14_i4300_box, 1, 8, false, [504712944290565, 311394757831167, 171799666876619, 116111838851624], [67736124591405, 313014358399352, 476067782511446, 701450074439256]⟩
theorem r14_i4300_sane : Sausage.Trk.leafSane r14_i4300_leaf = true := by decide +kernel
theorem r14_i4300_holds : Sausage.Trk.LeafCert.Holds r14_i4300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4300_c0) r14_i4300_c1) r14_i4300_c2) r14_i4300_c3),
    r14_i4300_final⟩
noncomputable def r14_i4301_leaf : Sausage.Trk.LeafCert := ⟨r14_i4301_box, 1, 8, false, [370074828299996, 301137753857179, 168715151988319, 115313216460794], [68209947402551, 284946728911468, 450606026189576, 560883685772049]⟩
theorem r14_i4301_sane : Sausage.Trk.leafSane r14_i4301_leaf = true := by decide +kernel
theorem r14_i4301_holds : Sausage.Trk.LeafCert.Holds r14_i4301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4301_c0) r14_i4301_c1) r14_i4301_c2) r14_i4301_c3),
    r14_i4301_final⟩
noncomputable def r14_i4302_leaf : Sausage.Trk.LeafCert := ⟨r14_i4302_box, 1, 8, false, [555372292477636, 200981816140141, 117690436723261, 84841400449218], [68209947402551, 544910108925967, 735862003211101, 980926723111153]⟩
theorem r14_i4302_sane : Sausage.Trk.leafSane r14_i4302_leaf = true := by decide +kernel
theorem r14_i4302_holds : Sausage.Trk.LeafCert.Holds r14_i4302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4302_c0) r14_i4302_c1) r14_i4302_c2) r14_i4302_c3),
    r14_i4302_final⟩
noncomputable def r14_i4303_leaf : Sausage.Trk.LeafCert := ⟨r14_i4303_box, 1, 8, false, [578742954933605, 289557708708494, 160391441515700, 107837319881219], [67910639136238, 352777980244840, 476242297056280, 733790738665871]⟩
theorem r14_i4303_sane : Sausage.Trk.leafSane r14_i4303_leaf = true := by decide +kernel
theorem r14_i4303_holds : Sausage.Trk.LeafCert.Holds r14_i4303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4303_c0) r14_i4303_c1) r14_i4303_c2) r14_i4303_c3),
    r14_i4303_final⟩
noncomputable def r14_i4304_leaf : Sausage.Trk.LeafCert := ⟨r14_i4304_box, 1, 8, false, [594436978017340, 194880684476042, 115620102038056, 84327640475094], [68209947402551, 576921613657356, 756739071514181, 994380833795360]⟩
theorem r14_i4304_sane : Sausage.Trk.leafSane r14_i4304_leaf = true := by decide +kernel
theorem r14_i4304_holds : Sausage.Trk.LeafCert.Holds r14_i4304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4304_c0) r14_i4304_c1) r14_i4304_c2) r14_i4304_c3),
    r14_i4304_final⟩
noncomputable def r14_i4305_leaf : Sausage.Trk.LeafCert := ⟨r14_i4305_box, 1, 8, false, [489823286390878, 281255427836965, 157551131328829, 107114977591621], [67910639136238, 352777980244840, 476242297056280, 741213696284744]⟩
theorem r14_i4305_sane : Sausage.Trk.leafSane r14_i4305_leaf = true := by decide +kernel
theorem r14_i4305_holds : Sausage.Trk.LeafCert.Holds r14_i4305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4305_c0) r14_i4305_c1) r14_i4305_c2) r14_i4305_c3),
    r14_i4305_final⟩
noncomputable def r14_i4306_leaf : Sausage.Trk.LeafCert := ⟨r14_i4306_box, 1, 4, false, [10261137071039], [50113430744731]⟩
theorem r14_i4306_sane : Sausage.Trk.leafSane r14_i4306_leaf = true := by decide +kernel
theorem r14_i4306_holds : Sausage.Trk.LeafCert.Holds r14_i4306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4306_c0),
    r14_i4306_final⟩
noncomputable def r14_i4307_leaf : Sausage.Trk.LeafCert := ⟨r14_i4307_box, 1, 8, false, [660201249938305, 320443295177709, 169923221612066, 110269836280762], [68209947402551, 320610576431673, 483664000543768, 662027538851331]⟩
theorem r14_i4307_sane : Sausage.Trk.leafSane r14_i4307_leaf = true := by decide +kernel
theorem r14_i4307_holds : Sausage.Trk.LeafCert.Holds r14_i4307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4307_c0) r14_i4307_c1) r14_i4307_c2) r14_i4307_c3),
    r14_i4307_final⟩
noncomputable def r14_i4308_leaf : Sausage.Trk.LeafCert := ⟨r14_i4308_box, 1, 4, false, [29010028898644], [50113430744731]⟩
theorem r14_i4308_sane : Sausage.Trk.leafSane r14_i4308_leaf = true := by decide +kernel
theorem r14_i4308_holds : Sausage.Trk.LeafCert.Holds r14_i4308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4308_c0),
    r14_i4308_final⟩
noncomputable def r14_i4309_leaf : Sausage.Trk.LeafCert := ⟨r14_i4309_box, 1, 4, false, [18664939553297], [50113430744731]⟩
theorem r14_i4309_sane : Sausage.Trk.leafSane r14_i4309_leaf = true := by decide +kernel
theorem r14_i4309_holds : Sausage.Trk.LeafCert.Holds r14_i4309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4309_c0),
    r14_i4309_final⟩
noncomputable def r14_i4310_leaf : Sausage.Trk.LeafCert := ⟨r14_i4310_box, 1, 8, false, [630739167246222, 311504232990228, 167081345206639, 109541115289205], [68209947402551, 320610576431673, 483664000543768, 669450496470204]⟩
theorem r14_i4310_sane : Sausage.Trk.leafSane r14_i4310_leaf = true := by decide +kernel
theorem r14_i4310_holds : Sausage.Trk.LeafCert.Holds r14_i4310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4310_c0) r14_i4310_c1) r14_i4310_c2) r14_i4310_c3),
    r14_i4310_final⟩
noncomputable def s6_84_leaves : List Sausage.Trk.LeafCert := [r14_i4257_leaf, r14_i4258_leaf, r14_i4259_leaf, r14_i4260_leaf, r14_i4261_leaf, r14_i4262_leaf, r14_i4263_leaf, r14_i4264_leaf, r14_i4265_leaf, r14_i4266_leaf, r14_i4267_leaf, r14_i4268_leaf, r14_i4269_leaf, r14_i4270_leaf, r14_i4271_leaf, r14_i4272_leaf, r14_i4273_leaf, r14_i4274_leaf, r14_i4275_leaf, r14_i4276_leaf, r14_i4277_leaf, r14_i4278_leaf, r14_i4279_leaf, r14_i4280_leaf, r14_i4281_leaf, r14_i4282_leaf, r14_i4283_leaf, r14_i4284_leaf, r14_i4285_leaf, r14_i4286_leaf, r14_i4287_leaf, r14_i4288_leaf, r14_i4289_leaf, r14_i4290_leaf, r14_i4291_leaf, r14_i4292_leaf, r14_i4293_leaf, r14_i4294_leaf, r14_i4295_leaf, r14_i4296_leaf, r14_i4297_leaf, r14_i4298_leaf, r14_i4299_leaf, r14_i4300_leaf, r14_i4301_leaf, r14_i4302_leaf, r14_i4303_leaf, r14_i4304_leaf, r14_i4305_leaf, r14_i4306_leaf, r14_i4307_leaf, r14_i4308_leaf, r14_i4309_leaf, r14_i4310_leaf]
theorem s6_84_holds : ∀ L ∈ s6_84_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i4257_holds (Sausage.Trk.holds_cons r14_i4258_holds (Sausage.Trk.holds_cons r14_i4259_holds (Sausage.Trk.holds_cons r14_i4260_holds (Sausage.Trk.holds_cons r14_i4261_holds (Sausage.Trk.holds_cons r14_i4262_holds (Sausage.Trk.holds_cons r14_i4263_holds (Sausage.Trk.holds_cons r14_i4264_holds (Sausage.Trk.holds_cons r14_i4265_holds (Sausage.Trk.holds_cons r14_i4266_holds (Sausage.Trk.holds_cons r14_i4267_holds (Sausage.Trk.holds_cons r14_i4268_holds (Sausage.Trk.holds_cons r14_i4269_holds (Sausage.Trk.holds_cons r14_i4270_holds (Sausage.Trk.holds_cons r14_i4271_holds (Sausage.Trk.holds_cons r14_i4272_holds (Sausage.Trk.holds_cons r14_i4273_holds (Sausage.Trk.holds_cons r14_i4274_holds (Sausage.Trk.holds_cons r14_i4275_holds (Sausage.Trk.holds_cons r14_i4276_holds (Sausage.Trk.holds_cons r14_i4277_holds (Sausage.Trk.holds_cons r14_i4278_holds (Sausage.Trk.holds_cons r14_i4279_holds (Sausage.Trk.holds_cons r14_i4280_holds (Sausage.Trk.holds_cons r14_i4281_holds (Sausage.Trk.holds_cons r14_i4282_holds (Sausage.Trk.holds_cons r14_i4283_holds (Sausage.Trk.holds_cons r14_i4284_holds (Sausage.Trk.holds_cons r14_i4285_holds (Sausage.Trk.holds_cons r14_i4286_holds (Sausage.Trk.holds_cons r14_i4287_holds (Sausage.Trk.holds_cons r14_i4288_holds (Sausage.Trk.holds_cons r14_i4289_holds (Sausage.Trk.holds_cons r14_i4290_holds (Sausage.Trk.holds_cons r14_i4291_holds (Sausage.Trk.holds_cons r14_i4292_holds (Sausage.Trk.holds_cons r14_i4293_holds (Sausage.Trk.holds_cons r14_i4294_holds (Sausage.Trk.holds_cons r14_i4295_holds (Sausage.Trk.holds_cons r14_i4296_holds (Sausage.Trk.holds_cons r14_i4297_holds (Sausage.Trk.holds_cons r14_i4298_holds (Sausage.Trk.holds_cons r14_i4299_holds (Sausage.Trk.holds_cons r14_i4300_holds (Sausage.Trk.holds_cons r14_i4301_holds (Sausage.Trk.holds_cons r14_i4302_holds (Sausage.Trk.holds_cons r14_i4303_holds (Sausage.Trk.holds_cons r14_i4304_holds (Sausage.Trk.holds_cons r14_i4305_holds (Sausage.Trk.holds_cons r14_i4306_holds (Sausage.Trk.holds_cons r14_i4307_holds (Sausage.Trk.holds_cons r14_i4308_holds (Sausage.Trk.holds_cons r14_i4309_holds (Sausage.Trk.holds_cons r14_i4310_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
