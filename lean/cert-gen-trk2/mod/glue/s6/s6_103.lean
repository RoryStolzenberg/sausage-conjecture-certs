-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_103: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_103.lean
import s6.s6_103
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i5282_leaf : Sausage.Trk.LeafCert := ⟨r14_i5282_box, 1, 8, false, [808090804404327, 533088880206263, 286471385993984, 149132891649326], [60869629215995, 191399710458990, 239846966365599, 572375809293372]⟩
theorem r14_i5282_sane : Sausage.Trk.leafSane r14_i5282_leaf = true := by decide +kernel
theorem r14_i5282_holds : Sausage.Trk.LeafCert.Holds r14_i5282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5282_c0) r14_i5282_c1) r14_i5282_c2) r14_i5282_c3),
    r14_i5282_final⟩
noncomputable def r14_i5283_leaf : Sausage.Trk.LeafCert := ⟨r14_i5283_box, 1, 8, false, [602620183528855, 203364100472757, 116150200805007, 82348717519262], [60869629215995, 518578561354748, 732513310988994, 968186086742484]⟩
theorem r14_i5283_sane : Sausage.Trk.leafSane r14_i5283_leaf = true := by decide +kernel
theorem r14_i5283_holds : Sausage.Trk.LeafCert.Holds r14_i5283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5283_c0) r14_i5283_c1) r14_i5283_c2) r14_i5283_c3),
    r14_i5283_final⟩
noncomputable def r14_i5284_leaf : Sausage.Trk.LeafCert := ⟨r14_i5284_box, 1, 8, false, [546151989031673, 203901934336807, 116155295654428, 82350318019264], [60869629215995, 532521717829255, 827012473725438, 1064093045520561]⟩
theorem r14_i5284_sane : Sausage.Trk.leafSane r14_i5284_leaf = true := by decide +kernel
theorem r14_i5284_holds : Sausage.Trk.LeafCert.Holds r14_i5284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5284_c0) r14_i5284_c1) r14_i5284_c2) r14_i5284_c3),
    r14_i5284_final⟩
noncomputable def r14_i5285_leaf : Sausage.Trk.LeafCert := ⟨r14_i5285_box, 1, 8, false, [811494553892061, 517727873255819, 282295712686752, 148098970080541], [60869629215995, 191399710458990, 239846966365599, 579387995688049]⟩
theorem r14_i5285_sane : Sausage.Trk.leafSane r14_i5285_leaf = true := by decide +kernel
theorem r14_i5285_holds : Sausage.Trk.LeafCert.Holds r14_i5285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5285_c0) r14_i5285_c1) r14_i5285_c2) r14_i5285_c3),
    r14_i5285_final⟩
noncomputable def r14_i5286_leaf : Sausage.Trk.LeafCert := ⟨r14_i5286_box, 1, 8, false, [516154852299846, 198374544041518, 114377133896478, 81908098433280], [60869629215995, 519893346303750, 747852468727348, 976513058086162]⟩
theorem r14_i5286_sane : Sausage.Trk.leafSane r14_i5286_leaf = true := by decide +kernel
theorem r14_i5286_holds : Sausage.Trk.LeafCert.Holds r14_i5286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5286_c0) r14_i5286_c1) r14_i5286_c2) r14_i5286_c3),
    r14_i5286_final⟩
noncomputable def r14_i5287_leaf : Sausage.Trk.LeafCert := ⟨r14_i5287_box, 1, 8, false, [645689130973597, 257670235187526, 147705251731417, 106669608153065], [64827837004276, 539807452628685, 730759346913819, 975824066813870]⟩
theorem r14_i5287_sane : Sausage.Trk.leafSane r14_i5287_leaf = true := by decide +kernel
theorem r14_i5287_holds : Sausage.Trk.LeafCert.Holds r14_i5287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5287_c0) r14_i5287_c1) r14_i5287_c2) r14_i5287_c3),
    r14_i5287_final⟩
noncomputable def r14_i5288_leaf : Sausage.Trk.LeafCert := ⟨r14_i5288_box, 1, 8, false, [529931542191723, 372159106923744, 201271945951617, 134246059468524], [68209947402551, 288958460488516, 480480328472470, 583370046689366]⟩
theorem r14_i5288_sane : Sausage.Trk.leafSane r14_i5288_leaf = true := by decide +kernel
theorem r14_i5288_holds : Sausage.Trk.LeafCert.Holds r14_i5288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5288_c0) r14_i5288_c1) r14_i5288_c2) r14_i5288_c3),
    r14_i5288_final⟩
noncomputable def r14_i5289_leaf : Sausage.Trk.LeafCert := ⟨r14_i5289_box, 1, 8, false, [729412941523867, 249161624505296, 144909503371861, 105956320890478], [63436032450738, 560684520931764, 751636415216898, 985566698688641]⟩
theorem r14_i5289_sane : Sausage.Trk.leafSane r14_i5289_leaf = true := by decide +kernel
theorem r14_i5289_holds : Sausage.Trk.LeafCert.Holds r14_i5289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5289_c0) r14_i5289_c1) r14_i5289_c2) r14_i5289_c3),
    r14_i5289_final⟩
noncomputable def r14_i5290_leaf : Sausage.Trk.LeafCert := ⟨r14_i5290_box, 1, 8, false, [610553332607382, 359460455571566, 197571657838127, 133286262750943], [68209947402551, 295780278391568, 479505783057748, 584994289047235]⟩
theorem r14_i5290_sane : Sausage.Trk.leafSane r14_i5290_leaf = true := by decide +kernel
theorem r14_i5290_holds : Sausage.Trk.LeafCert.Holds r14_i5290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5290_c0) r14_i5290_c1) r14_i5290_c2) r14_i5290_c3),
    r14_i5290_final⟩
noncomputable def r14_i5291_leaf : Sausage.Trk.LeafCert := ⟨r14_i5291_box, 1, 8, false, [582632657908537, 249934413058836, 144910164478914, 105961979888613], [66219641557815, 563468130038841, 754420024323975, 988350307795718]⟩
theorem r14_i5291_sane : Sausage.Trk.leafSane r14_i5291_leaf = true := by decide +kernel
theorem r14_i5291_holds : Sausage.Trk.LeafCert.Holds r14_i5291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5291_c0) r14_i5291_c1) r14_i5291_c2) r14_i5291_c3),
    r14_i5291_final⟩
noncomputable def r14_i5292_leaf : Sausage.Trk.LeafCert := ⟨r14_i5292_box, 1, 8, false, [570622587796599, 360699528401688, 197498672239237, 133271922264163], [68209947402551, 290060844735708, 481582712719662, 591895388555431]⟩
theorem r14_i5292_sane : Sausage.Trk.leafSane r14_i5292_leaf = true := by decide +kernel
theorem r14_i5292_holds : Sausage.Trk.LeafCert.Holds r14_i5292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5292_c0) r14_i5292_c1) r14_i5292_c2) r14_i5292_c3),
    r14_i5292_final⟩
noncomputable def r14_i5293_leaf : Sausage.Trk.LeafCert := ⟨r14_i5293_box, 1, 8, false, [637064917451416, 241779172836674, 142189560872910, 105255444451489], [64827837004276, 584345198341921, 775297092627055, 998092939670488]⟩
theorem r14_i5293_sane : Sausage.Trk.leafSane r14_i5293_leaf = true := by decide +kernel
theorem r14_i5293_holds : Sausage.Trk.LeafCert.Holds r14_i5293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5293_c0) r14_i5293_c1) r14_i5293_c2) r14_i5293_c3),
    r14_i5293_final⟩
noncomputable def r14_i5294_leaf : Sausage.Trk.LeafCert := ⟨r14_i5294_box, 1, 8, false, [624418509173674, 348534855053984, 193902347070828, 132321904199835], [68209947402551, 297172082945107, 480897587611286, 593809051219647]⟩
theorem r14_i5294_sane : Sausage.Trk.leafSane r14_i5294_leaf = true := by decide +kernel
theorem r14_i5294_holds : Sausage.Trk.LeafCert.Holds r14_i5294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5294_c0) r14_i5294_c1) r14_i5294_c2) r14_i5294_c3),
    r14_i5294_final⟩
noncomputable def r14_i5295_leaf : Sausage.Trk.LeafCert := ⟨r14_i5295_box, 1, 8, false, [682610053450493, 231186935550086, 134463199156643, 97150937190063], [68209947402551, 552796374330327, 738181050401307, 985101509706077]⟩
theorem r14_i5295_sane : Sausage.Trk.leafSane r14_i5295_leaf = true := by decide +kernel
theorem r14_i5295_holds : Sausage.Trk.LeafCert.Holds r14_i5295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5295_c0) r14_i5295_c1) r14_i5295_c2) r14_i5295_c3),
    r14_i5295_final⟩
noncomputable def r14_i5296_leaf : Sausage.Trk.LeafCert := ⟨r14_i5296_box, 1, 8, false, [497472836703489, 333489459489875, 183206595273741, 122925199469776], [68209947402551, 297882148848416, 472172941070369, 588329774247316]⟩
theorem r14_i5296_sane : Sausage.Trk.leafSane r14_i5296_leaf = true := by decide +kernel
theorem r14_i5296_holds : Sausage.Trk.LeafCert.Holds r14_i5296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5296_c0) r14_i5296_c1) r14_i5296_c2) r14_i5296_c3),
    r14_i5296_final⟩
noncomputable def r14_i5297_leaf : Sausage.Trk.LeafCert := ⟨r14_i5297_box, 1, 4, false, [16924638077235], [50113430744731]⟩
theorem r14_i5297_sane : Sausage.Trk.leafSane r14_i5297_leaf = true := by decide +kernel
theorem r14_i5297_holds : Sausage.Trk.LeafCert.Holds r14_i5297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5297_c0),
    r14_i5297_final⟩
noncomputable def r14_i5298_leaf : Sausage.Trk.LeafCert := ⟨r14_i5298_box, 1, 8, false, [434360900975494, 337252486281065, 186938223111614, 126532444824072], [68209947402551, 284696473086036, 383268819777701, 488023243826671]⟩
theorem r14_i5298_sane : Sausage.Trk.leafSane r14_i5298_leaf = true := by decide +kernel
theorem r14_i5298_holds : Sausage.Trk.LeafCert.Holds r14_i5298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5298_c0) r14_i5298_c1) r14_i5298_c2) r14_i5298_c3),
    r14_i5298_final⟩
noncomputable def r14_i5299_leaf : Sausage.Trk.LeafCert := ⟨r14_i5299_box, 1, 4, false, [5171421770113], [50113430744731]⟩
theorem r14_i5299_sane : Sausage.Trk.leafSane r14_i5299_leaf = true := by decide +kernel
theorem r14_i5299_holds : Sausage.Trk.LeafCert.Holds r14_i5299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5299_c0),
    r14_i5299_final⟩
noncomputable def r14_i5300_leaf : Sausage.Trk.LeafCert := ⟨r14_i5300_box, 1, 8, false, [533650157860984, 323202072050934, 179753589344428, 122039942153975], [68209947402551, 298055252257026, 479769002097852, 592214356465362]⟩
theorem r14_i5300_sane : Sausage.Trk.leafSane r14_i5300_leaf = true := by decide +kernel
theorem r14_i5300_holds : Sausage.Trk.LeafCert.Holds r14_i5300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5300_c0) r14_i5300_c1) r14_i5300_c2) r14_i5300_c3),
    r14_i5300_final⟩
noncomputable def r14_i5301_leaf : Sausage.Trk.LeafCert := ⟨r14_i5301_box, 1, 4, false, [22127796985442], [50113430744731]⟩
theorem r14_i5301_sane : Sausage.Trk.leafSane r14_i5301_leaf = true := by decide +kernel
theorem r14_i5301_holds : Sausage.Trk.LeafCert.Holds r14_i5301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5301_c0),
    r14_i5301_final⟩
noncomputable def r14_i5302_leaf : Sausage.Trk.LeafCert := ⟨r14_i5302_box, 1, 8, false, [482437634303260, 326987434029630, 183453504017825, 125620936813789], [69192071620251, 286088277639575, 392083581950112, 493126527189646]⟩
theorem r14_i5302_sane : Sausage.Trk.leafSane r14_i5302_leaf = true := by decide +kernel
theorem r14_i5302_holds : Sausage.Trk.LeafCert.Holds r14_i5302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5302_c0) r14_i5302_c1) r14_i5302_c2) r14_i5302_c3),
    r14_i5302_final⟩
noncomputable def r14_i5303_leaf : Sausage.Trk.LeafCert := ⟨r14_i5303_box, 1, 8, false, [559285309874512, 234184832130358, 134455096507532, 96801047369756], [57406133516788, 537952967355351, 723337643426331, 970258102731101]⟩
theorem r14_i5303_sane : Sausage.Trk.leafSane r14_i5303_leaf = true := by decide +kernel
theorem r14_i5303_holds : Sausage.Trk.LeafCert.Holds r14_i5303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5303_c0) r14_i5303_c1) r14_i5303_c2) r14_i5303_c3),
    r14_i5303_final⟩
noncomputable def r14_i5304_leaf : Sausage.Trk.LeafCert := ⟨r14_i5304_box, 1, 8, false, [461867870392513, 337943579305571, 183261398178157, 122128250717023], [68209947402551, 285246981679080, 476768849663033, 617545420593985]⟩
theorem r14_i5304_sane : Sausage.Trk.leafSane r14_i5304_leaf = true := by decide +kernel
theorem r14_i5304_holds : Sausage.Trk.LeafCert.Holds r14_i5304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5304_c0) r14_i5304_c1) r14_i5304_c2) r14_i5304_c3),
    r14_i5304_final⟩
noncomputable def r14_i5305_leaf : Sausage.Trk.LeafCert := ⟨r14_i5305_box, 1, 8, false, [658119801271944, 226471186012916, 131910620164011, 96156294175829], [56014328963250, 569964472086740, 744214711729410, 983712213415307]⟩
theorem r14_i5305_sane : Sausage.Trk.leafSane r14_i5305_leaf = true := by decide +kernel
theorem r14_i5305_holds : Sausage.Trk.LeafCert.Holds r14_i5305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5305_c0) r14_i5305_c1) r14_i5305_c2) r14_i5305_c3),
    r14_i5305_final⟩
noncomputable def r14_i5306_leaf : Sausage.Trk.LeafCert := ⟨r14_i5306_box, 1, 8, false, [550497000931903, 326450174716322, 179886319573147, 121259356197520], [67462646328270, 292068799582132, 475794304248311, 624367238497037]⟩
theorem r14_i5306_sane : Sausage.Trk.leafSane r14_i5306_leaf = true := by decide +kernel
theorem r14_i5306_holds : Sausage.Trk.LeafCert.Holds r14_i5306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5306_c0) r14_i5306_c1) r14_i5306_c2) r14_i5306_c3),
    r14_i5306_final⟩
noncomputable def r14_i5307_leaf : Sausage.Trk.LeafCert := ⟨r14_i5307_box, 1, 8, false, [494649355986152, 227583984986964, 132063220527667, 96201238346756], [58797938070327, 561613644765508, 746998320836487, 982784343712948]⟩
theorem r14_i5307_sane : Sausage.Trk.leafSane r14_i5307_leaf = true := by decide +kernel
theorem r14_i5307_holds : Sausage.Trk.LeafCert.Holds r14_i5307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5307_c0) r14_i5307_c1) r14_i5307_c2) r14_i5307_c3),
    r14_i5307_final⟩
noncomputable def r14_i5308_leaf : Sausage.Trk.LeafCert := ⟨r14_i5308_box, 1, 8, false, [520306935755519, 328185971863412, 180023058115905, 121301547544089], [68209947402551, 286638786232618, 478160654216572, 622648703956960]⟩
theorem r14_i5308_sane : Sausage.Trk.leafSane r14_i5308_leaf = true := by decide +kernel
theorem r14_i5308_holds : Sausage.Trk.LeafCert.Holds r14_i5308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5308_c0) r14_i5308_c1) r14_i5308_c2) r14_i5308_c3),
    r14_i5308_final⟩
noncomputable def r14_i5309_leaf : Sausage.Trk.LeafCert := ⟨r14_i5309_box, 1, 8, false, [606314424153685, 220173073462252, 129583223310783, 95562207077540], [57406133516788, 593625149496897, 767875389139567, 996238454397155]⟩
theorem r14_i5309_sane : Sausage.Trk.leafSane r14_i5309_leaf = true := by decide +kernel
theorem r14_i5309_holds : Sausage.Trk.LeafCert.Holds r14_i5309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5309_c0) r14_i5309_c1) r14_i5309_c2) r14_i5309_c3),
    r14_i5309_final⟩
noncomputable def r14_i5310_leaf : Sausage.Trk.LeafCert := ⟨r14_i5310_box, 1, 8, false, [576129367122612, 317148978630629, 176737489577524, 120440942510394], [68209947402551, 293460604135671, 477186108801850, 629470521860012]⟩
theorem r14_i5310_sane : Sausage.Trk.leafSane r14_i5310_leaf = true := by decide +kernel
theorem r14_i5310_holds : Sausage.Trk.LeafCert.Holds r14_i5310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5310_c0) r14_i5310_c1) r14_i5310_c2) r14_i5310_c3),
    r14_i5310_final⟩
noncomputable def r14_i5311_leaf : Sausage.Trk.LeafCert := ⟨r14_i5311_box, 1, 8, false, [612596802239671, 210695449046109, 122732944275413, 88430879791935], [64827837004276, 545374670842839, 730759346913819, 977679806218589]⟩
theorem r14_i5311_sane : Sausage.Trk.leafSane r14_i5311_leaf = true := by decide +kernel
theorem r14_i5311_holds : Sausage.Trk.LeafCert.Holds r14_i5311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5311_c0) r14_i5311_c1) r14_i5311_c2) r14_i5311_c3),
    r14_i5311_final⟩
noncomputable def r14_i5312_leaf : Sausage.Trk.LeafCert := ⟨r14_i5312_box, 1, 8, false, [433058968262999, 303686458726649, 167279625759572, 112155553522994], [68209947402551, 294170670038980, 478848883355754, 614310125913371]⟩
theorem r14_i5312_sane : Sausage.Trk.leafSane r14_i5312_leaf = true := by decide +kernel
theorem r14_i5312_holds : Sausage.Trk.LeafCert.Holds r14_i5312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5312_c0) r14_i5312_c1) r14_i5312_c2) r14_i5312_c3),
    r14_i5312_final⟩
noncomputable def r14_i5313_leaf : Sausage.Trk.LeafCert := ⟨r14_i5313_box, 1, 8, false, [689695747041055, 204197918103378, 120536289546042, 87880374710092], [63436032450738, 577386175574228, 751636415216898, 991133916902795]⟩
theorem r14_i5313_sane : Sausage.Trk.leafSane r14_i5313_leaf = true := by decide +kernel
theorem r14_i5313_holds : Sausage.Trk.LeafCert.Holds r14_i5313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5313_c0) r14_i5313_c1) r14_i5313_c2) r14_i5313_c3),
    r14_i5313_final⟩
noncomputable def r14_i5314_leaf : Sausage.Trk.LeafCert := ⟨r14_i5314_box, 1, 8, false, [369854025402403, 301189079166186, 170486792411567, 115314562077395], [68209947402551, 280984994276600, 390043785779882, 488705896717714]⟩
theorem r14_i5314_sane : Sausage.Trk.leafSane r14_i5314_leaf = true := by decide +kernel
theorem r14_i5314_holds : Sausage.Trk.LeafCert.Holds r14_i5314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5314_c0) r14_i5314_c1) r14_i5314_c2) r14_i5314_c3),
    r14_i5314_final⟩
noncomputable def r14_i5315_leaf : Sausage.Trk.LeafCert := ⟨r14_i5315_box, 1, 8, false, [580180365114505, 204725852371128, 120542247426785, 87884723130163], [66219641557815, 569035348252996, 754420024323975, 990206047200436]⟩
theorem r14_i5315_sane : Sausage.Trk.leafSane r14_i5315_leaf = true := by decide +kernel
theorem r14_i5315_holds : Sausage.Trk.LeafCert.Holds r14_i5315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5315_c0) r14_i5315_c1) r14_i5315_c2) r14_i5315_c3),
    r14_i5315_final⟩
noncomputable def r14_i5316_leaf : Sausage.Trk.LeafCert := ⟨r14_i5316_box, 1, 8, false, [478456692646900, 294884013182561, 164302468246913, 111400306436734], [68209947402551, 295562474592519, 480240687909293, 619413409276346]⟩
theorem r14_i5316_sane : Sausage.Trk.leafSane r14_i5316_leaf = true := by decide +kernel
theorem r14_i5316_holds : Sausage.Trk.LeafCert.Holds r14_i5316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5316_c0) r14_i5316_c1) r14_i5316_c2) r14_i5316_c3),
    r14_i5316_final⟩
noncomputable def r14_i5317_leaf : Sausage.Trk.LeafCert := ⟨r14_i5317_box, 1, 8, false, [601788099509612, 198486448143860, 118401371410347, 87339105308563], [64827837004276, 601046852984385, 775297092627055, 1003660157884643]⟩
theorem r14_i5317_sane : Sausage.Trk.leafSane r14_i5317_leaf = true := by decide +kernel
theorem r14_i5317_holds : Sausage.Trk.LeafCert.Holds r14_i5317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5317_c0) r14_i5317_c1) r14_i5317_c2) r14_i5317_c3),
    r14_i5317_final⟩
noncomputable def r14_i5318_leaf : Sausage.Trk.LeafCert := ⟨r14_i5318_box, 1, 8, false, [414956459981672, 298021600095430, 167488255414508, 114538570618823], [68209947402551, 282376798830138, 398858547952293, 497520658890125]⟩
theorem r14_i5318_sane : Sausage.Trk.leafSane r14_i5318_leaf = true := by decide +kernel
theorem r14_i5318_holds : Sausage.Trk.LeafCert.Holds r14_i5318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5318_c0) r14_i5318_c1) r14_i5318_c2) r14_i5318_c3),
    r14_i5318_final⟩
noncomputable def r14_i5319_leaf : Sausage.Trk.LeafCert := ⟨r14_i5319_box, 1, 8, false, [710741664642730, 233520226014902, 130254331107336, 92058443072495], [68209947402551, 626393993316045, 877953330753869, 1161366654001070]⟩
theorem r14_i5319_sane : Sausage.Trk.leafSane r14_i5319_leaf = true := by decide +kernel
theorem r14_i5319_holds : Sausage.Trk.LeafCert.Holds r14_i5319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5319_c0) r14_i5319_c1) r14_i5319_c2) r14_i5319_c3),
    r14_i5319_final⟩
noncomputable def r14_i5320_leaf : Sausage.Trk.LeafCert := ⟨r14_i5320_box, 1, 8, false, [576551711928515, 338262622104940, 178197060503696, 115138016246225], [69580127107526, 294896826583614, 486418694567568, 620979698624987]⟩
theorem r14_i5320_sane : Sausage.Trk.leafSane r14_i5320_leaf = true := by decide +kernel
theorem r14_i5320_holds : Sausage.Trk.LeafCert.Holds r14_i5320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5320_c0) r14_i5320_c1) r14_i5320_c2) r14_i5320_c3),
    r14_i5320_final⟩
noncomputable def r14_i5321_leaf : Sausage.Trk.LeafCert := ⟨r14_i5321_box, 1, 4, false, [16276478681926], [50113430744731]⟩
theorem r14_i5321_sane : Sausage.Trk.leafSane r14_i5321_leaf = true := by decide +kernel
theorem r14_i5321_holds : Sausage.Trk.LeafCert.Holds r14_i5321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5321_c0),
    r14_i5321_final⟩
noncomputable def r14_i5322_leaf : Sausage.Trk.LeafCert := ⟨r14_i5322_box, 1, 4, false, [4568858384647], [50113430744731]⟩
theorem r14_i5322_sane : Sausage.Trk.leafSane r14_i5322_leaf = true := by decide +kernel
theorem r14_i5322_holds : Sausage.Trk.LeafCert.Holds r14_i5322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5322_c0),
    r14_i5322_final⟩
noncomputable def r14_i5323_leaf : Sausage.Trk.LeafCert := ⟨r14_i5323_box, 1, 8, false, [579683650240834, 328716550749346, 175206039516375, 114373133681078], [70682511354718, 295999210830807, 487521078814760, 629505040491052]⟩
theorem r14_i5323_sane : Sausage.Trk.leafSane r14_i5323_leaf = true := by decide +kernel
theorem r14_i5323_holds : Sausage.Trk.LeafCert.Holds r14_i5323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5323_c0) r14_i5323_c1) r14_i5323_c2) r14_i5323_c3),
    r14_i5323_final⟩
noncomputable def r14_i5324_leaf : Sausage.Trk.LeafCert := ⟨r14_i5324_box, 1, 4, false, [21556847979152], [50113430744731]⟩
theorem r14_i5324_sane : Sausage.Trk.leafSane r14_i5324_leaf = true := by decide +kernel
theorem r14_i5324_holds : Sausage.Trk.LeafCert.Holds r14_i5324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5324_c0),
    r14_i5324_final⟩
noncomputable def r14_i5325_leaf : Sausage.Trk.LeafCert := ⟨r14_i5325_box, 1, 4, false, [35070484130493], [50113430744731]⟩
theorem r14_i5325_sane : Sausage.Trk.leafSane r14_i5325_leaf = true := by decide +kernel
theorem r14_i5325_holds : Sausage.Trk.LeafCert.Holds r14_i5325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5325_c0),
    r14_i5325_final⟩
noncomputable def r14_i5326_leaf : Sausage.Trk.LeafCert := ⟨r14_i5326_box, 1, 8, false, [545807980273512, 303828444582484, 162633978032137, 105903653055663], [71289012919303, 303449367062571, 488127580379345, 627552783738911]⟩
theorem r14_i5326_sane : Sausage.Trk.leafSane r14_i5326_leaf = true := by decide +kernel
theorem r14_i5326_holds : Sausage.Trk.LeafCert.Holds r14_i5326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5326_c0) r14_i5326_c1) r14_i5326_c2) r14_i5326_c3),
    r14_i5326_final⟩
noncomputable def r14_i5327_leaf : Sausage.Trk.LeafCert := ⟨r14_i5327_box, 1, 4, false, [43826620734351], [50113430744731]⟩
theorem r14_i5327_sane : Sausage.Trk.leafSane r14_i5327_leaf = true := by decide +kernel
theorem r14_i5327_holds : Sausage.Trk.LeafCert.Holds r14_i5327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5327_c0),
    r14_i5327_final⟩
noncomputable def r14_i5328_leaf : Sausage.Trk.LeafCert := ⟨r14_i5328_box, 1, 4, false, [39514436889519], [50113430744731]⟩
theorem r14_i5328_sane : Sausage.Trk.leafSane r14_i5328_leaf = true := by decide +kernel
theorem r14_i5328_holds : Sausage.Trk.LeafCert.Holds r14_i5328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5328_c0),
    r14_i5328_final⟩
noncomputable def s6_103_leaves : List Sausage.Trk.LeafCert := [r14_i5282_leaf, r14_i5283_leaf, r14_i5284_leaf, r14_i5285_leaf, r14_i5286_leaf, r14_i5287_leaf, r14_i5288_leaf, r14_i5289_leaf, r14_i5290_leaf, r14_i5291_leaf, r14_i5292_leaf, r14_i5293_leaf, r14_i5294_leaf, r14_i5295_leaf, r14_i5296_leaf, r14_i5297_leaf, r14_i5298_leaf, r14_i5299_leaf, r14_i5300_leaf, r14_i5301_leaf, r14_i5302_leaf, r14_i5303_leaf, r14_i5304_leaf, r14_i5305_leaf, r14_i5306_leaf, r14_i5307_leaf, r14_i5308_leaf, r14_i5309_leaf, r14_i5310_leaf, r14_i5311_leaf, r14_i5312_leaf, r14_i5313_leaf, r14_i5314_leaf, r14_i5315_leaf, r14_i5316_leaf, r14_i5317_leaf, r14_i5318_leaf, r14_i5319_leaf, r14_i5320_leaf, r14_i5321_leaf, r14_i5322_leaf, r14_i5323_leaf, r14_i5324_leaf, r14_i5325_leaf, r14_i5326_leaf, r14_i5327_leaf, r14_i5328_leaf]
theorem s6_103_holds : ∀ L ∈ s6_103_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i5282_holds (Sausage.Trk.holds_cons r14_i5283_holds (Sausage.Trk.holds_cons r14_i5284_holds (Sausage.Trk.holds_cons r14_i5285_holds (Sausage.Trk.holds_cons r14_i5286_holds (Sausage.Trk.holds_cons r14_i5287_holds (Sausage.Trk.holds_cons r14_i5288_holds (Sausage.Trk.holds_cons r14_i5289_holds (Sausage.Trk.holds_cons r14_i5290_holds (Sausage.Trk.holds_cons r14_i5291_holds (Sausage.Trk.holds_cons r14_i5292_holds (Sausage.Trk.holds_cons r14_i5293_holds (Sausage.Trk.holds_cons r14_i5294_holds (Sausage.Trk.holds_cons r14_i5295_holds (Sausage.Trk.holds_cons r14_i5296_holds (Sausage.Trk.holds_cons r14_i5297_holds (Sausage.Trk.holds_cons r14_i5298_holds (Sausage.Trk.holds_cons r14_i5299_holds (Sausage.Trk.holds_cons r14_i5300_holds (Sausage.Trk.holds_cons r14_i5301_holds (Sausage.Trk.holds_cons r14_i5302_holds (Sausage.Trk.holds_cons r14_i5303_holds (Sausage.Trk.holds_cons r14_i5304_holds (Sausage.Trk.holds_cons r14_i5305_holds (Sausage.Trk.holds_cons r14_i5306_holds (Sausage.Trk.holds_cons r14_i5307_holds (Sausage.Trk.holds_cons r14_i5308_holds (Sausage.Trk.holds_cons r14_i5309_holds (Sausage.Trk.holds_cons r14_i5310_holds (Sausage.Trk.holds_cons r14_i5311_holds (Sausage.Trk.holds_cons r14_i5312_holds (Sausage.Trk.holds_cons r14_i5313_holds (Sausage.Trk.holds_cons r14_i5314_holds (Sausage.Trk.holds_cons r14_i5315_holds (Sausage.Trk.holds_cons r14_i5316_holds (Sausage.Trk.holds_cons r14_i5317_holds (Sausage.Trk.holds_cons r14_i5318_holds (Sausage.Trk.holds_cons r14_i5319_holds (Sausage.Trk.holds_cons r14_i5320_holds (Sausage.Trk.holds_cons r14_i5321_holds (Sausage.Trk.holds_cons r14_i5322_holds (Sausage.Trk.holds_cons r14_i5323_holds (Sausage.Trk.holds_cons r14_i5324_holds (Sausage.Trk.holds_cons r14_i5325_holds (Sausage.Trk.holds_cons r14_i5326_holds (Sausage.Trk.holds_cons r14_i5327_holds (Sausage.Trk.holds_cons r14_i5328_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
