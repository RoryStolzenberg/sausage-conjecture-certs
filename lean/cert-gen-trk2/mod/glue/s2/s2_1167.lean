-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1167: 117 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1167.lean
import s2.s2_1167
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r178_i76621_leaf : Sausage.Trk.LeafCert := ⟨r178_i76621_box, 1, 8, false, [1046277201443603, 1141977372787460, 829935316593518, 510685394614416], [19353124285042, 43571414385777, 55054268128235, 127133904354306]⟩
theorem r178_i76621_sane : Sausage.Trk.leafSane r178_i76621_leaf = true := by decide +kernel
theorem r178_i76621_holds : Sausage.Trk.LeafCert.Holds r178_i76621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76621_c0) r178_i76621_c1) r178_i76621_c2) r178_i76621_c3),
    r178_i76621_final⟩
noncomputable def r178_i76622_leaf : Sausage.Trk.LeafCert := ⟨r178_i76622_box, 1, 4, false, [10263769722928], [2150347142782]⟩
theorem r178_i76622_sane : Sausage.Trk.leafSane r178_i76622_leaf = true := by decide +kernel
theorem r178_i76622_holds : Sausage.Trk.LeafCert.Holds r178_i76622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76622_c0),
    r178_i76622_final⟩
noncomputable def r178_i76623_leaf : Sausage.Trk.LeafCert := ⟨r178_i76623_box, 1, 4, false, [154425830438705], [8601388571130]⟩
theorem r178_i76623_sane : Sausage.Trk.leafSane r178_i76623_leaf = true := by decide +kernel
theorem r178_i76623_holds : Sausage.Trk.LeafCert.Holds r178_i76623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76623_c0),
    r178_i76623_final⟩
noncomputable def r178_i76624_leaf : Sausage.Trk.LeafCert := ⟨r178_i76624_box, 1, 4, true, [257586015976539], [8601388571130]⟩
theorem r178_i76624_sane : Sausage.Trk.leafSane r178_i76624_leaf = true := by decide +kernel
theorem r178_i76624_holds : Sausage.Trk.LeafCert.Holds r178_i76624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76624_c0),
    r178_i76624_final⟩
noncomputable def r178_i76625_leaf : Sausage.Trk.LeafCert := ⟨r178_i76625_box, 1, 4, false, [112861998707239], [8601388571130]⟩
theorem r178_i76625_sane : Sausage.Trk.leafSane r178_i76625_leaf = true := by decide +kernel
theorem r178_i76625_holds : Sausage.Trk.LeafCert.Holds r178_i76625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76625_c0),
    r178_i76625_final⟩
noncomputable def r178_i76626_leaf : Sausage.Trk.LeafCert := ⟨r178_i76626_box, 1, 4, true, [271235311363661], [8601388571130]⟩
theorem r178_i76626_sane : Sausage.Trk.leafSane r178_i76626_leaf = true := by decide +kernel
theorem r178_i76626_holds : Sausage.Trk.LeafCert.Holds r178_i76626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76626_c0),
    r178_i76626_final⟩
noncomputable def r178_i76627_leaf : Sausage.Trk.LeafCert := ⟨r178_i76627_box, 1, 4, false, [112608794203502], [8601388571130]⟩
theorem r178_i76627_sane : Sausage.Trk.leafSane r178_i76627_leaf = true := by decide +kernel
theorem r178_i76627_holds : Sausage.Trk.LeafCert.Holds r178_i76627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76627_c0),
    r178_i76627_final⟩
noncomputable def r178_i76628_leaf : Sausage.Trk.LeafCert := ⟨r178_i76628_box, 1, 4, true, [292372958082294], [8601388571130]⟩
theorem r178_i76628_sane : Sausage.Trk.leafSane r178_i76628_leaf = true := by decide +kernel
theorem r178_i76628_holds : Sausage.Trk.LeafCert.Holds r178_i76628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76628_c0),
    r178_i76628_final⟩
noncomputable def r178_i76629_leaf : Sausage.Trk.LeafCert := ⟨r178_i76629_box, 1, 4, false, [123773717881720], [8601388571130]⟩
theorem r178_i76629_sane : Sausage.Trk.leafSane r178_i76629_leaf = true := by decide +kernel
theorem r178_i76629_holds : Sausage.Trk.LeafCert.Holds r178_i76629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76629_c0),
    r178_i76629_final⟩
noncomputable def r178_i76630_leaf : Sausage.Trk.LeafCert := ⟨r178_i76630_box, 1, 4, true, [311968850289134], [8601388571130]⟩
theorem r178_i76630_sane : Sausage.Trk.leafSane r178_i76630_leaf = true := by decide +kernel
theorem r178_i76630_holds : Sausage.Trk.LeafCert.Holds r178_i76630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76630_c0),
    r178_i76630_final⟩
noncomputable def r178_i76631_leaf : Sausage.Trk.LeafCert := ⟨r178_i76631_box, 1, 8, false, [884628627154798, 1121980198754053, 820169028309257, 459288410235251], [20537680226400, 46728908425491, 60792178739289, 129431259536908]⟩
theorem r178_i76631_sane : Sausage.Trk.leafSane r178_i76631_leaf = true := by decide +kernel
theorem r178_i76631_holds : Sausage.Trk.LeafCert.Holds r178_i76631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76631_c0) r178_i76631_c1) r178_i76631_c2) r178_i76631_c3),
    r178_i76631_final⟩
noncomputable def r178_i76632_leaf : Sausage.Trk.LeafCert := ⟨r178_i76632_box, 1, 4, false, [11388178396071], [8601388571130]⟩
theorem r178_i76632_sane : Sausage.Trk.leafSane r178_i76632_leaf = true := by decide +kernel
theorem r178_i76632_holds : Sausage.Trk.LeafCert.Holds r178_i76632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76632_c0),
    r178_i76632_final⟩
noncomputable def r178_i76633_leaf : Sausage.Trk.LeafCert := ⟨r178_i76633_box, 1, 8, false, [968364889380632, 1146669414912904, 815817552739323, 458450222808936], [20215128154982, 48986772925413, 60469626667871, 132549262893942]⟩
theorem r178_i76633_sane : Sausage.Trk.leafSane r178_i76633_leaf = true := by decide +kernel
theorem r178_i76633_holds : Sausage.Trk.LeafCert.Holds r178_i76633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76633_c0) r178_i76633_c1) r178_i76633_c2) r178_i76633_c3),
    r178_i76633_final⟩
noncomputable def r178_i76634_leaf : Sausage.Trk.LeafCert := ⟨r178_i76634_box, 1, 4, false, [37200833923856], [8601388571130]⟩
theorem r178_i76634_sane : Sausage.Trk.leafSane r178_i76634_leaf = true := by decide +kernel
theorem r178_i76634_holds : Sausage.Trk.LeafCert.Holds r178_i76634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76634_c0),
    r178_i76634_final⟩
noncomputable def r178_i76635_leaf : Sausage.Trk.LeafCert := ⟨r178_i76635_box, 1, 4, false, [12633653338320], [8601388571130]⟩
theorem r178_i76635_sane : Sausage.Trk.leafSane r178_i76635_leaf = true := by decide +kernel
theorem r178_i76635_holds : Sausage.Trk.LeafCert.Holds r178_i76635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76635_c0),
    r178_i76635_final⟩
noncomputable def r178_i76636_leaf : Sausage.Trk.LeafCert := ⟨r178_i76636_box, 1, 4, false, [120942434733448], [8601388571130]⟩
theorem r178_i76636_sane : Sausage.Trk.leafSane r178_i76636_leaf = true := by decide +kernel
theorem r178_i76636_holds : Sausage.Trk.LeafCert.Holds r178_i76636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76636_c0),
    r178_i76636_final⟩
noncomputable def r178_i76637_leaf : Sausage.Trk.LeafCert := ⟨r178_i76637_box, 1, 4, false, [33466917168323], [8601388571130]⟩
theorem r178_i76637_sane : Sausage.Trk.leafSane r178_i76637_leaf = true := by decide +kernel
theorem r178_i76637_holds : Sausage.Trk.LeafCert.Holds r178_i76637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76637_c0),
    r178_i76637_final⟩
noncomputable def r178_i76638_leaf : Sausage.Trk.LeafCert := ⟨r178_i76638_box, 1, 4, false, [143474757037098], [8601388571130]⟩
theorem r178_i76638_sane : Sausage.Trk.leafSane r178_i76638_leaf = true := by decide +kernel
theorem r178_i76638_holds : Sausage.Trk.LeafCert.Holds r178_i76638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76638_c0),
    r178_i76638_final⟩
noncomputable def r178_i76639_leaf : Sausage.Trk.LeafCert := ⟨r178_i76639_box, 1, 4, false, [87608484874850], [8601388571130]⟩
theorem r178_i76639_sane : Sausage.Trk.leafSane r178_i76639_leaf = true := by decide +kernel
theorem r178_i76639_holds : Sausage.Trk.LeafCert.Holds r178_i76639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76639_c0),
    r178_i76639_final⟩
noncomputable def r178_i76640_leaf : Sausage.Trk.LeafCert := ⟨r178_i76640_box, 1, 4, true, [228161355400590], [8601388571130]⟩
theorem r178_i76640_sane : Sausage.Trk.leafSane r178_i76640_leaf = true := by decide +kernel
theorem r178_i76640_holds : Sausage.Trk.LeafCert.Holds r178_i76640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76640_c0),
    r178_i76640_final⟩
noncomputable def r178_i76641_leaf : Sausage.Trk.LeafCert := ⟨r178_i76641_box, 1, 4, false, [94695834605464], [8601388571130]⟩
theorem r178_i76641_sane : Sausage.Trk.leafSane r178_i76641_leaf = true := by decide +kernel
theorem r178_i76641_holds : Sausage.Trk.LeafCert.Holds r178_i76641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76641_c0),
    r178_i76641_final⟩
noncomputable def r178_i76642_leaf : Sausage.Trk.LeafCert := ⟨r178_i76642_box, 1, 4, true, [276343545385619], [8601388571130]⟩
theorem r178_i76642_sane : Sausage.Trk.leafSane r178_i76642_leaf = true := by decide +kernel
theorem r178_i76642_holds : Sausage.Trk.LeafCert.Holds r178_i76642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76642_c0),
    r178_i76642_final⟩
noncomputable def r178_i76643_leaf : Sausage.Trk.LeafCert := ⟨r178_i76643_box, 1, 4, false, [94263102164668], [8601388571130]⟩
theorem r178_i76643_sane : Sausage.Trk.leafSane r178_i76643_leaf = true := by decide +kernel
theorem r178_i76643_holds : Sausage.Trk.LeafCert.Holds r178_i76643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76643_c0),
    r178_i76643_final⟩
noncomputable def r178_i76644_leaf : Sausage.Trk.LeafCert := ⟨r178_i76644_box, 1, 4, true, [261783764685765], [8601388571130]⟩
theorem r178_i76644_sane : Sausage.Trk.leafSane r178_i76644_leaf = true := by decide +kernel
theorem r178_i76644_holds : Sausage.Trk.LeafCert.Holds r178_i76644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76644_c0),
    r178_i76644_final⟩
noncomputable def r178_i76645_leaf : Sausage.Trk.LeafCert := ⟨r178_i76645_box, 1, 4, false, [108190043275448], [8601388571130]⟩
theorem r178_i76645_sane : Sausage.Trk.leafSane r178_i76645_leaf = true := by decide +kernel
theorem r178_i76645_holds : Sausage.Trk.LeafCert.Holds r178_i76645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76645_c0),
    r178_i76645_final⟩
noncomputable def r178_i76646_leaf : Sausage.Trk.LeafCert := ⟨r178_i76646_box, 1, 4, true, [280526779307189], [8601388571130]⟩
theorem r178_i76646_sane : Sausage.Trk.leafSane r178_i76646_leaf = true := by decide +kernel
theorem r178_i76646_holds : Sausage.Trk.LeafCert.Holds r178_i76646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76646_c0),
    r178_i76646_final⟩
noncomputable def r178_i76647_leaf : Sausage.Trk.LeafCert := ⟨r178_i76647_box, 1, 8, false, [886686246820828, 1050607491186363, 747810326784736, 438610324933264], [19353124285042, 45438700139822, 59501970453619, 128141051251238]⟩
theorem r178_i76647_sane : Sausage.Trk.leafSane r178_i76647_leaf = true := by decide +kernel
theorem r178_i76647_holds : Sausage.Trk.LeafCert.Holds r178_i76647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76647_c0) r178_i76647_c1) r178_i76647_c2) r178_i76647_c3),
    r178_i76647_final⟩
noncomputable def r178_i76648_leaf : Sausage.Trk.LeafCert := ⟨r178_i76648_box, 1, 8, false, [1117004453078061, 1517809600640761, 1282694810829378, 822285043786218], [20542528627504, 44502472456489, 55726900716336, 118368381147160]⟩
theorem r178_i76648_sane : Sausage.Trk.leafSane r178_i76648_leaf = true := by decide +kernel
theorem r178_i76648_holds : Sausage.Trk.LeafCert.Holds r178_i76648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76648_c0) r178_i76648_c1) r178_i76648_c2) r178_i76648_c3),
    r178_i76648_final⟩
noncomputable def r178_i76649_leaf : Sausage.Trk.LeafCert := ⟨r178_i76649_box, 1, 8, false, [948230186399753, 1074660925095854, 744135751275468, 437666322064090], [19353124285042, 47696564639743, 59179418382202, 131259054608273]⟩
theorem r178_i76649_sane : Sausage.Trk.leafSane r178_i76649_leaf = true := by decide +kernel
theorem r178_i76649_holds : Sausage.Trk.LeafCert.Holds r178_i76649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76649_c0) r178_i76649_c1) r178_i76649_c2) r178_i76649_c3),
    r178_i76649_final⟩
noncomputable def r178_i76650_leaf : Sausage.Trk.LeafCert := ⟨r178_i76650_box, 1, 4, false, [16347792499012], [8601388571130]⟩
theorem r178_i76650_sane : Sausage.Trk.leafSane r178_i76650_leaf = true := by decide +kernel
theorem r178_i76650_holds : Sausage.Trk.LeafCert.Holds r178_i76650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76650_c0),
    r178_i76650_final⟩
noncomputable def r178_i76651_leaf : Sausage.Trk.LeafCert := ⟨r178_i76651_box, 1, 8, false, [824195837757199, 1023840346897169, 755825862797196, 422780761122617], [25311450883377, 51502679082468, 65565949396266, 134205030193885]⟩
theorem r178_i76651_sane : Sausage.Trk.leafSane r178_i76651_leaf = true := by decide +kernel
theorem r178_i76651_holds : Sausage.Trk.LeafCert.Holds r178_i76651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76651_c0) r178_i76651_c1) r178_i76651_c2) r178_i76651_c3),
    r178_i76651_final⟩
noncomputable def r178_i76652_leaf : Sausage.Trk.LeafCert := ⟨r178_i76652_box, 1, 4, false, [90536754699131], [8601388571130]⟩
theorem r178_i76652_sane : Sausage.Trk.leafSane r178_i76652_leaf = true := by decide +kernel
theorem r178_i76652_holds : Sausage.Trk.LeafCert.Holds r178_i76652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76652_c0),
    r178_i76652_final⟩
noncomputable def r178_i76653_leaf : Sausage.Trk.LeafCert := ⟨r178_i76653_box, 1, 4, false, [8062695305188], [8601388571130]⟩
theorem r178_i76653_sane : Sausage.Trk.leafSane r178_i76653_leaf = true := by decide +kernel
theorem r178_i76653_holds : Sausage.Trk.LeafCert.Holds r178_i76653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76653_c0),
    r178_i76653_final⟩
noncomputable def r178_i76654_leaf : Sausage.Trk.LeafCert := ⟨r178_i76654_box, 1, 4, false, [115867184705432], [8601388571130]⟩
theorem r178_i76654_sane : Sausage.Trk.leafSane r178_i76654_leaf = true := by decide +kernel
theorem r178_i76654_holds : Sausage.Trk.LeafCert.Holds r178_i76654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76654_c0),
    r178_i76654_final⟩
noncomputable def r178_i76655_leaf : Sausage.Trk.LeafCert := ⟨r178_i76655_box, 1, 4, true, [199398255130336], [8601388571130]⟩
theorem r178_i76655_sane : Sausage.Trk.leafSane r178_i76655_leaf = true := by decide +kernel
theorem r178_i76655_holds : Sausage.Trk.LeafCert.Holds r178_i76655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76655_c0),
    r178_i76655_final⟩
noncomputable def r178_i76656_leaf : Sausage.Trk.LeafCert := ⟨r178_i76656_box, 1, 4, true, [217690761984928], [8601388571130]⟩
theorem r178_i76656_sane : Sausage.Trk.leafSane r178_i76656_leaf = true := by decide +kernel
theorem r178_i76656_holds : Sausage.Trk.LeafCert.Holds r178_i76656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76656_c0),
    r178_i76656_final⟩
noncomputable def r178_i76657_leaf : Sausage.Trk.LeafCert := ⟨r178_i76657_box, 1, 4, true, [226508388740083], [8601388571130]⟩
theorem r178_i76657_sane : Sausage.Trk.leafSane r178_i76657_leaf = true := by decide +kernel
theorem r178_i76657_holds : Sausage.Trk.LeafCert.Holds r178_i76657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76657_c0),
    r178_i76657_final⟩
noncomputable def r178_i76658_leaf : Sausage.Trk.LeafCert := ⟨r178_i76658_box, 1, 4, true, [243338457302414], [8601388571130]⟩
theorem r178_i76658_sane : Sausage.Trk.leafSane r178_i76658_leaf = true := by decide +kernel
theorem r178_i76658_holds : Sausage.Trk.LeafCert.Holds r178_i76658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76658_c0),
    r178_i76658_final⟩
noncomputable def r178_i76659_leaf : Sausage.Trk.LeafCert := ⟨r178_i76659_box, 1, 4, true, [208676041366453], [8601388571130]⟩
theorem r178_i76659_sane : Sausage.Trk.leafSane r178_i76659_leaf = true := by decide +kernel
theorem r178_i76659_holds : Sausage.Trk.LeafCert.Holds r178_i76659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76659_c0),
    r178_i76659_final⟩
noncomputable def r178_i76660_leaf : Sausage.Trk.LeafCert := ⟨r178_i76660_box, 1, 4, true, [226629887334755], [8601388571130]⟩
theorem r178_i76660_sane : Sausage.Trk.leafSane r178_i76660_leaf = true := by decide +kernel
theorem r178_i76660_holds : Sausage.Trk.LeafCert.Holds r178_i76660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76660_c0),
    r178_i76660_final⟩
noncomputable def r178_i76661_leaf : Sausage.Trk.LeafCert := ⟨r178_i76661_box, 1, 4, true, [235085727878118], [8601388571130]⟩
theorem r178_i76661_sane : Sausage.Trk.leafSane r178_i76661_leaf = true := by decide +kernel
theorem r178_i76661_holds : Sausage.Trk.LeafCert.Holds r178_i76661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76661_c0),
    r178_i76661_final⟩
noncomputable def r178_i76662_leaf : Sausage.Trk.LeafCert := ⟨r178_i76662_box, 1, 4, true, [251615177081468], [8601388571130]⟩
theorem r178_i76662_sane : Sausage.Trk.leafSane r178_i76662_leaf = true := by decide +kernel
theorem r178_i76662_holds : Sausage.Trk.LeafCert.Holds r178_i76662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76662_c0),
    r178_i76662_final⟩
noncomputable def r178_i76663_leaf : Sausage.Trk.LeafCert := ⟨r178_i76663_box, 1, 8, false, [1071785959561762, 1369603291224794, 1286057568902989, 847353433824176], [19353124285042, 38925340761680, 50972436021827, 114272050052890]⟩
theorem r178_i76663_sane : Sausage.Trk.leafSane r178_i76663_leaf = true := by decide +kernel
theorem r178_i76663_holds : Sausage.Trk.LeafCert.Holds r178_i76663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76663_c0) r178_i76663_c1) r178_i76663_c2) r178_i76663_c3),
    r178_i76663_final⟩
noncomputable def r178_i76664_leaf : Sausage.Trk.LeafCert := ⟨r178_i76664_box, 1, 4, false, [647231961260], [2150347142782]⟩
theorem r178_i76664_sane : Sausage.Trk.leafSane r178_i76664_leaf = true := by decide +kernel
theorem r178_i76664_holds : Sausage.Trk.LeafCert.Holds r178_i76664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76664_c0),
    r178_i76664_final⟩
noncomputable def r178_i76665_leaf : Sausage.Trk.LeafCert := ⟨r178_i76665_box, 1, 8, false, [1166154515193830, 1396777958508249, 1288580607359922, 848562995996500], [19353124285042, 41094827961719, 50662509278964, 117268008567230]⟩
theorem r178_i76665_sane : Sausage.Trk.leafSane r178_i76665_leaf = true := by decide +kernel
theorem r178_i76665_holds : Sausage.Trk.LeafCert.Holds r178_i76665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76665_c0) r178_i76665_c1) r178_i76665_c2) r178_i76665_c3),
    r178_i76665_final⟩
noncomputable def r178_i76666_leaf : Sausage.Trk.LeafCert := ⟨r178_i76666_box, 1, 4, false, [22641247514897], [2150347142782]⟩
theorem r178_i76666_sane : Sausage.Trk.leafSane r178_i76666_leaf = true := by decide +kernel
theorem r178_i76666_holds : Sausage.Trk.LeafCert.Holds r178_i76666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76666_c0),
    r178_i76666_final⟩
noncomputable def r178_i76667_leaf : Sausage.Trk.LeafCert := ⟨r178_i76667_box, 1, 8, false, [1096876699283233, 1411864885814649, 1282105934427147, 845776472517320], [19353124285042, 39790262332065, 51837357592211, 115136971623275]⟩
theorem r178_i76667_sane : Sausage.Trk.leafSane r178_i76667_leaf = true := by decide +kernel
theorem r178_i76667_holds : Sausage.Trk.LeafCert.Holds r178_i76667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76667_c0) r178_i76667_c1) r178_i76667_c2) r178_i76667_c3),
    r178_i76667_final⟩
noncomputable def r178_i76668_leaf : Sausage.Trk.LeafCert := ⟨r178_i76668_box, 1, 4, false, [8138411230788], [2150347142782]⟩
theorem r178_i76668_sane : Sausage.Trk.leafSane r178_i76668_leaf = true := by decide +kernel
theorem r178_i76668_holds : Sausage.Trk.LeafCert.Holds r178_i76668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76668_c0),
    r178_i76668_final⟩
noncomputable def r178_i76669_leaf : Sausage.Trk.LeafCert := ⟨r178_i76669_box, 1, 4, false, [1581628668312], [2150347142782]⟩
theorem r178_i76669_sane : Sausage.Trk.leafSane r178_i76669_leaf = true := by decide +kernel
theorem r178_i76669_holds : Sausage.Trk.LeafCert.Holds r178_i76669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76669_c0),
    r178_i76669_final⟩
noncomputable def r178_i76670_leaf : Sausage.Trk.LeafCert := ⟨r178_i76670_box, 1, 4, false, [29976512820632], [2150347142782]⟩
theorem r178_i76670_sane : Sausage.Trk.leafSane r178_i76670_leaf = true := by decide +kernel
theorem r178_i76670_holds : Sausage.Trk.LeafCert.Holds r178_i76670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76670_c0),
    r178_i76670_final⟩
noncomputable def r178_i76671_leaf : Sausage.Trk.LeafCert := ⟨r178_i76671_box, 1, 4, true, [180797010018819], [8601388571130]⟩
theorem r178_i76671_sane : Sausage.Trk.leafSane r178_i76671_leaf = true := by decide +kernel
theorem r178_i76671_holds : Sausage.Trk.LeafCert.Holds r178_i76671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76671_c0),
    r178_i76671_final⟩
noncomputable def r178_i76672_leaf : Sausage.Trk.LeafCert := ⟨r178_i76672_box, 1, 4, true, [208521559219553], [8601388571130]⟩
theorem r178_i76672_sane : Sausage.Trk.leafSane r178_i76672_leaf = true := by decide +kernel
theorem r178_i76672_holds : Sausage.Trk.LeafCert.Holds r178_i76672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76672_c0),
    r178_i76672_final⟩
noncomputable def r178_i76673_leaf : Sausage.Trk.LeafCert := ⟨r178_i76673_box, 1, 4, true, [142400169674777], [8601388571130]⟩
theorem r178_i76673_sane : Sausage.Trk.leafSane r178_i76673_leaf = true := by decide +kernel
theorem r178_i76673_holds : Sausage.Trk.LeafCert.Holds r178_i76673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76673_c0),
    r178_i76673_final⟩
noncomputable def r178_i76674_leaf : Sausage.Trk.LeafCert := ⟨r178_i76674_box, 1, 4, true, [160431732186892], [8601388571130]⟩
theorem r178_i76674_sane : Sausage.Trk.leafSane r178_i76674_leaf = true := by decide +kernel
theorem r178_i76674_holds : Sausage.Trk.LeafCert.Holds r178_i76674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76674_c0),
    r178_i76674_final⟩
noncomputable def r178_i76675_leaf : Sausage.Trk.LeafCert := ⟨r178_i76675_box, 1, 4, true, [165419830836479], [8601388571130]⟩
theorem r178_i76675_sane : Sausage.Trk.leafSane r178_i76675_leaf = true := by decide +kernel
theorem r178_i76675_holds : Sausage.Trk.LeafCert.Holds r178_i76675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76675_c0),
    r178_i76675_final⟩
noncomputable def r178_i76676_leaf : Sausage.Trk.LeafCert := ⟨r178_i76676_box, 1, 4, true, [182262195740673], [8601388571130]⟩
theorem r178_i76676_sane : Sausage.Trk.leafSane r178_i76676_leaf = true := by decide +kernel
theorem r178_i76676_holds : Sausage.Trk.LeafCert.Holds r178_i76676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76676_c0),
    r178_i76676_final⟩
noncomputable def r178_i76677_leaf : Sausage.Trk.LeafCert := ⟨r178_i76677_box, 1, 8, false, [1085558843950541, 1401200873747619, 1255662885506819, 800562650787858], [19353124285042, 37595633845394, 49642729105541, 112942343136604]⟩
theorem r178_i76677_sane : Sausage.Trk.leafSane r178_i76677_leaf = true := by decide +kernel
theorem r178_i76677_holds : Sausage.Trk.LeafCert.Holds r178_i76677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76677_c0) r178_i76677_c1) r178_i76677_c2) r178_i76677_c3),
    r178_i76677_final⟩
noncomputable def r178_i76678_leaf : Sausage.Trk.LeafCert := ⟨r178_i76678_box, 1, 8, false, [1180055897432841, 1457677551772023, 1256800789041972, 801842801290602], [19353124285042, 39765121045434, 49332802362678, 115938301650944]⟩
theorem r178_i76678_sane : Sausage.Trk.leafSane r178_i76678_leaf = true := by decide +kernel
theorem r178_i76678_holds : Sausage.Trk.LeafCert.Holds r178_i76678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76678_c0) r178_i76678_c1) r178_i76678_c2) r178_i76678_c3),
    r178_i76678_final⟩
noncomputable def r178_i76679_leaf : Sausage.Trk.LeafCert := ⟨r178_i76679_box, 1, 8, false, [1106849413286396, 1438316743107475, 1245372794002857, 799245409080377], [19353124285042, 38460555415779, 50507650675926, 113807264706989]⟩
theorem r178_i76679_sane : Sausage.Trk.leafSane r178_i76679_leaf = true := by decide +kernel
theorem r178_i76679_holds : Sausage.Trk.LeafCert.Holds r178_i76679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76679_c0) r178_i76679_c1) r178_i76679_c2) r178_i76679_c3),
    r178_i76679_final⟩
noncomputable def r178_i76680_leaf : Sausage.Trk.LeafCert := ⟨r178_i76680_box, 1, 8, false, [1193930229074096, 1633311314886061, 1482738780335405, 967187625402235], [19353124285042, 43053551870137, 53244890987109, 115059900103632]⟩
theorem r178_i76680_sane : Sausage.Trk.leafSane r178_i76680_leaf = true := by decide +kernel
theorem r178_i76680_holds : Sausage.Trk.LeafCert.Holds r178_i76680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76680_c0) r178_i76680_c1) r178_i76680_c2) r178_i76680_c3),
    r178_i76680_final⟩
noncomputable def r178_i76681_leaf : Sausage.Trk.LeafCert := ⟨r178_i76681_box, 1, 8, false, [1183809563415714, 1482455568520917, 1246721602342894, 803767639659912], [19353124285042, 40630042615819, 50197723933063, 116803223221329]⟩
theorem r178_i76681_sane : Sausage.Trk.leafSane r178_i76681_leaf = true := by decide +kernel
theorem r178_i76681_holds : Sausage.Trk.LeafCert.Holds r178_i76681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76681_c0) r178_i76681_c1) r178_i76681_c2) r178_i76681_c3),
    r178_i76681_final⟩
noncomputable def r178_i76682_leaf : Sausage.Trk.LeafCert := ⟨r178_i76682_box, 1, 8, false, [1306032230255793, 1684850921865324, 1479591656065403, 971699207453751], [19353124285042, 45223039070177, 52934964244246, 118055858617972]⟩
theorem r178_i76682_sane : Sausage.Trk.leafSane r178_i76682_leaf = true := by decide +kernel
theorem r178_i76682_holds : Sausage.Trk.LeafCert.Holds r178_i76682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76682_c0) r178_i76682_c1) r178_i76682_c2) r178_i76682_c3),
    r178_i76682_final⟩
noncomputable def r178_i76683_leaf : Sausage.Trk.LeafCert := ⟨r178_i76683_box, 1, 4, true, [246648844641085], [8601388571130]⟩
theorem r178_i76683_sane : Sausage.Trk.leafSane r178_i76683_leaf = true := by decide +kernel
theorem r178_i76683_holds : Sausage.Trk.LeafCert.Holds r178_i76683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76683_c0),
    r178_i76683_final⟩
noncomputable def r178_i76684_leaf : Sausage.Trk.LeafCert := ⟨r178_i76684_box, 1, 4, true, [263964753097206], [8601388571130]⟩
theorem r178_i76684_sane : Sausage.Trk.leafSane r178_i76684_leaf = true := by decide +kernel
theorem r178_i76684_holds : Sausage.Trk.LeafCert.Holds r178_i76684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76684_c0),
    r178_i76684_final⟩
noncomputable def r178_i76685_leaf : Sausage.Trk.LeafCert := ⟨r178_i76685_box, 1, 4, true, [261291292368487], [8601388571130]⟩
theorem r178_i76685_sane : Sausage.Trk.leafSane r178_i76685_leaf = true := by decide +kernel
theorem r178_i76685_holds : Sausage.Trk.LeafCert.Holds r178_i76685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76685_c0),
    r178_i76685_final⟩
noncomputable def r178_i76686_leaf : Sausage.Trk.LeafCert := ⟨r178_i76686_box, 1, 4, true, [276944162465390], [8601388571130]⟩
theorem r178_i76686_sane : Sausage.Trk.leafSane r178_i76686_leaf = true := by decide +kernel
theorem r178_i76686_holds : Sausage.Trk.LeafCert.Holds r178_i76686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76686_c0),
    r178_i76686_final⟩
noncomputable def r178_i76687_leaf : Sausage.Trk.LeafCert := ⟨r178_i76687_box, 1, 4, true, [280759997873116], [8601388571130]⟩
theorem r178_i76687_sane : Sausage.Trk.leafSane r178_i76687_leaf = true := by decide +kernel
theorem r178_i76687_holds : Sausage.Trk.LeafCert.Holds r178_i76687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76687_c0),
    r178_i76687_final⟩
noncomputable def r178_i76688_leaf : Sausage.Trk.LeafCert := ⟨r178_i76688_box, 1, 4, true, [298514624912364], [8601388571130]⟩
theorem r178_i76688_sane : Sausage.Trk.leafSane r178_i76688_leaf = true := by decide +kernel
theorem r178_i76688_holds : Sausage.Trk.LeafCert.Holds r178_i76688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76688_c0),
    r178_i76688_final⟩
noncomputable def r178_i76689_leaf : Sausage.Trk.LeafCert := ⟨r178_i76689_box, 1, 4, true, [300120164297225], [8601388571130]⟩
theorem r178_i76689_sane : Sausage.Trk.leafSane r178_i76689_leaf = true := by decide +kernel
theorem r178_i76689_holds : Sausage.Trk.LeafCert.Holds r178_i76689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76689_c0),
    r178_i76689_final⟩
noncomputable def r178_i76690_leaf : Sausage.Trk.LeafCert := ⟨r178_i76690_box, 1, 4, true, [317323653861239], [8601388571130]⟩
theorem r178_i76690_sane : Sausage.Trk.leafSane r178_i76690_leaf = true := by decide +kernel
theorem r178_i76690_holds : Sausage.Trk.LeafCert.Holds r178_i76690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76690_c0),
    r178_i76690_final⟩
noncomputable def r178_i76691_leaf : Sausage.Trk.LeafCert := ⟨r178_i76691_box, 1, 8, false, [994473947069793, 1333060633836629, 1166105873957443, 716571958278277], [20568801773514, 43706078602200, 55753173862346, 119052787893409]⟩
theorem r178_i76691_sane : Sausage.Trk.leafSane r178_i76691_leaf = true := by decide +kernel
theorem r178_i76691_holds : Sausage.Trk.LeafCert.Holds r178_i76691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76691_c0) r178_i76691_c1) r178_i76691_c2) r178_i76691_c3),
    r178_i76691_final⟩
noncomputable def r178_i76692_leaf : Sausage.Trk.LeafCert := ⟨r178_i76692_box, 1, 4, false, [18835719574668], [8601388571130]⟩
theorem r178_i76692_sane : Sausage.Trk.leafSane r178_i76692_leaf = true := by decide +kernel
theorem r178_i76692_holds : Sausage.Trk.LeafCert.Holds r178_i76692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76692_c0),
    r178_i76692_final⟩
noncomputable def r178_i76693_leaf : Sausage.Trk.LeafCert := ⟨r178_i76693_box, 1, 4, false, [12857415940829], [8601388571130]⟩
theorem r178_i76693_sane : Sausage.Trk.leafSane r178_i76693_leaf = true := by decide +kernel
theorem r178_i76693_holds : Sausage.Trk.LeafCert.Holds r178_i76693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76693_c0),
    r178_i76693_final⟩
noncomputable def r178_i76694_leaf : Sausage.Trk.LeafCert := ⟨r178_i76694_box, 1, 4, false, [45656184626258], [8601388571130]⟩
theorem r178_i76694_sane : Sausage.Trk.leafSane r178_i76694_leaf = true := by decide +kernel
theorem r178_i76694_holds : Sausage.Trk.LeafCert.Holds r178_i76694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76694_c0),
    r178_i76694_final⟩
noncomputable def r178_i76695_leaf : Sausage.Trk.LeafCert := ⟨r178_i76695_box, 1, 4, false, [82677615861759], [8601388571130]⟩
theorem r178_i76695_sane : Sausage.Trk.leafSane r178_i76695_leaf = true := by decide +kernel
theorem r178_i76695_holds : Sausage.Trk.LeafCert.Holds r178_i76695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76695_c0),
    r178_i76695_final⟩
noncomputable def r178_i76696_leaf : Sausage.Trk.LeafCert := ⟨r178_i76696_box, 1, 4, false, [134874533758327], [9956650841973]⟩
theorem r178_i76696_sane : Sausage.Trk.leafSane r178_i76696_leaf = true := by decide +kernel
theorem r178_i76696_holds : Sausage.Trk.LeafCert.Holds r178_i76696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76696_c0),
    r178_i76696_final⟩
noncomputable def r178_i76697_leaf : Sausage.Trk.LeafCert := ⟨r178_i76697_box, 1, 4, false, [103259166634641], [8601388571130]⟩
theorem r178_i76697_sane : Sausage.Trk.leafSane r178_i76697_leaf = true := by decide +kernel
theorem r178_i76697_holds : Sausage.Trk.LeafCert.Holds r178_i76697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76697_c0),
    r178_i76697_final⟩
noncomputable def r178_i76698_leaf : Sausage.Trk.LeafCert := ⟨r178_i76698_box, 1, 4, false, [156696295459939], [8716943870522]⟩
theorem r178_i76698_sane : Sausage.Trk.leafSane r178_i76698_leaf = true := by decide +kernel
theorem r178_i76698_holds : Sausage.Trk.LeafCert.Holds r178_i76698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76698_c0),
    r178_i76698_final⟩
noncomputable def r178_i76699_leaf : Sausage.Trk.LeafCert := ⟨r178_i76699_box, 1, 4, true, [215108580879171], [8601388571130]⟩
theorem r178_i76699_sane : Sausage.Trk.leafSane r178_i76699_leaf = true := by decide +kernel
theorem r178_i76699_holds : Sausage.Trk.LeafCert.Holds r178_i76699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76699_c0),
    r178_i76699_final⟩
noncomputable def r178_i76700_leaf : Sausage.Trk.LeafCert := ⟨r178_i76700_box, 1, 4, true, [261901396944378], [8601388571130]⟩
theorem r178_i76700_sane : Sausage.Trk.leafSane r178_i76700_leaf = true := by decide +kernel
theorem r178_i76700_holds : Sausage.Trk.LeafCert.Holds r178_i76700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76700_c0),
    r178_i76700_final⟩
noncomputable def r178_i76701_leaf : Sausage.Trk.LeafCert := ⟨r178_i76701_box, 1, 4, true, [197294785970406], [8601388571130]⟩
theorem r178_i76701_sane : Sausage.Trk.leafSane r178_i76701_leaf = true := by decide +kernel
theorem r178_i76701_holds : Sausage.Trk.LeafCert.Holds r178_i76701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76701_c0),
    r178_i76701_final⟩
noncomputable def r178_i76702_leaf : Sausage.Trk.LeafCert := ⟨r178_i76702_box, 1, 4, true, [215934924635177], [8601388571130]⟩
theorem r178_i76702_sane : Sausage.Trk.leafSane r178_i76702_leaf = true := by decide +kernel
theorem r178_i76702_holds : Sausage.Trk.LeafCert.Holds r178_i76702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76702_c0),
    r178_i76702_final⟩
noncomputable def r178_i76703_leaf : Sausage.Trk.LeafCert := ⟨r178_i76703_box, 1, 4, true, [212545175727735], [8601388571130]⟩
theorem r178_i76703_sane : Sausage.Trk.leafSane r178_i76703_leaf = true := by decide +kernel
theorem r178_i76703_holds : Sausage.Trk.LeafCert.Holds r178_i76703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76703_c0),
    r178_i76703_final⟩
noncomputable def r178_i76704_leaf : Sausage.Trk.LeafCert := ⟨r178_i76704_box, 1, 4, true, [230698703661923], [8601388571130]⟩
theorem r178_i76704_sane : Sausage.Trk.leafSane r178_i76704_leaf = true := by decide +kernel
theorem r178_i76704_holds : Sausage.Trk.LeafCert.Holds r178_i76704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76704_c0),
    r178_i76704_final⟩
noncomputable def r178_i76705_leaf : Sausage.Trk.LeafCert := ⟨r178_i76705_box, 1, 8, false, [1004809995808559, 1366500877676160, 1074758477867188, 678181830834480], [19353124285042, 42466371630749, 54513466890895, 117813080921958]⟩
theorem r178_i76705_sane : Sausage.Trk.leafSane r178_i76705_leaf = true := by decide +kernel
theorem r178_i76705_holds : Sausage.Trk.LeafCert.Holds r178_i76705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76705_c0) r178_i76705_c1) r178_i76705_c2) r178_i76705_c3),
    r178_i76705_final⟩
noncomputable def r178_i76706_leaf : Sausage.Trk.LeafCert := ⟨r178_i76706_box, 1, 8, false, [1111674726763436, 1408059523751835, 1081197667490320, 677424633247766], [19353124285042, 44635858830788, 54203540148032, 120809039436298]⟩
theorem r178_i76706_sane : Sausage.Trk.leafSane r178_i76706_leaf = true := by decide +kernel
theorem r178_i76706_holds : Sausage.Trk.LeafCert.Holds r178_i76706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76706_c0) r178_i76706_c1) r178_i76706_c2) r178_i76706_c3),
    r178_i76706_final⟩
noncomputable def r178_i76707_leaf : Sausage.Trk.LeafCert := ⟨r178_i76707_box, 1, 4, false, [24992099578957], [8601388571130]⟩
theorem r178_i76707_sane : Sausage.Trk.leafSane r178_i76707_leaf = true := by decide +kernel
theorem r178_i76707_holds : Sausage.Trk.LeafCert.Holds r178_i76707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76707_c0),
    r178_i76707_final⟩
noncomputable def r178_i76708_leaf : Sausage.Trk.LeafCert := ⟨r178_i76708_box, 1, 4, false, [72237735936973], [8601388571130]⟩
theorem r178_i76708_sane : Sausage.Trk.leafSane r178_i76708_leaf = true := by decide +kernel
theorem r178_i76708_holds : Sausage.Trk.LeafCert.Holds r178_i76708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76708_c0),
    r178_i76708_final⟩
noncomputable def r178_i76709_leaf : Sausage.Trk.LeafCert := ⟨r178_i76709_box, 1, 4, false, [45426000560980], [8601388571130]⟩
theorem r178_i76709_sane : Sausage.Trk.leafSane r178_i76709_leaf = true := by decide +kernel
theorem r178_i76709_holds : Sausage.Trk.LeafCert.Holds r178_i76709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76709_c0),
    r178_i76709_final⟩
noncomputable def r178_i76710_leaf : Sausage.Trk.LeafCert := ⟨r178_i76710_box, 1, 4, false, [95163079757984], [8601388571130]⟩
theorem r178_i76710_sane : Sausage.Trk.leafSane r178_i76710_leaf = true := by decide +kernel
theorem r178_i76710_holds : Sausage.Trk.LeafCert.Holds r178_i76710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76710_c0),
    r178_i76710_final⟩
noncomputable def r178_i76711_leaf : Sausage.Trk.LeafCert := ⟨r178_i76711_box, 1, 8, false, [926626212588608, 952157477409482, 708846173731763, 430157911849175], [25145803439444, 61579874561564, 76499717935634, 170153865856766]⟩
theorem r178_i76711_sane : Sausage.Trk.leafSane r178_i76711_leaf = true := by decide +kernel
theorem r178_i76711_holds : Sausage.Trk.LeafCert.Holds r178_i76711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76711_c0) r178_i76711_c1) r178_i76711_c2) r178_i76711_c3),
    r178_i76711_final⟩
noncomputable def r178_i76712_leaf : Sausage.Trk.LeafCert := ⟨r178_i76712_box, 1, 8, false, [1072196770446884, 1459805075158071, 1302966596990785, 874162384598679], [25630656705506, 51800594615981, 60815028794339, 135526828398868]⟩
theorem r178_i76712_sane : Sausage.Trk.leafSane r178_i76712_leaf = true := by decide +kernel
theorem r178_i76712_holds : Sausage.Trk.LeafCert.Holds r178_i76712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76712_c0) r178_i76712_c1) r178_i76712_c2) r178_i76712_c3),
    r178_i76712_final⟩
noncomputable def r178_i76713_leaf : Sausage.Trk.LeafCert := ⟨r178_i76713_box, 1, 4, false, [147741030619977], [11175912639753]⟩
theorem r178_i76713_sane : Sausage.Trk.leafSane r178_i76713_leaf = true := by decide +kernel
theorem r178_i76713_holds : Sausage.Trk.LeafCert.Holds r178_i76713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76713_c0),
    r178_i76713_final⟩
noncomputable def r178_i76714_leaf : Sausage.Trk.LeafCert := ⟨r178_i76714_box, 1, 4, true, [208601244712301], [11175912639753]⟩
theorem r178_i76714_sane : Sausage.Trk.leafSane r178_i76714_leaf = true := by decide +kernel
theorem r178_i76714_holds : Sausage.Trk.LeafCert.Holds r178_i76714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76714_c0),
    r178_i76714_final⟩
noncomputable def r178_i76715_leaf : Sausage.Trk.LeafCert := ⟨r178_i76715_box, 1, 4, false, [71970417102223], [11175912639753]⟩
theorem r178_i76715_sane : Sausage.Trk.leafSane r178_i76715_leaf = true := by decide +kernel
theorem r178_i76715_holds : Sausage.Trk.LeafCert.Holds r178_i76715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76715_c0),
    r178_i76715_final⟩
noncomputable def r178_i76716_leaf : Sausage.Trk.LeafCert := ⟨r178_i76716_box, 1, 4, true, [226637288638080], [11175912639753]⟩
theorem r178_i76716_sane : Sausage.Trk.leafSane r178_i76716_leaf = true := by decide +kernel
theorem r178_i76716_holds : Sausage.Trk.LeafCert.Holds r178_i76716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76716_c0),
    r178_i76716_final⟩
noncomputable def r178_i76717_leaf : Sausage.Trk.LeafCert := ⟨r178_i76717_box, 1, 4, false, [88548000277089], [11175912639753]⟩
theorem r178_i76717_sane : Sausage.Trk.leafSane r178_i76717_leaf = true := by decide +kernel
theorem r178_i76717_holds : Sausage.Trk.LeafCert.Holds r178_i76717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76717_c0),
    r178_i76717_final⟩
noncomputable def r178_i76718_leaf : Sausage.Trk.LeafCert := ⟨r178_i76718_box, 1, 4, true, [229353660440506], [11175912639753]⟩
theorem r178_i76718_sane : Sausage.Trk.leafSane r178_i76718_leaf = true := by decide +kernel
theorem r178_i76718_holds : Sausage.Trk.LeafCert.Holds r178_i76718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76718_c0),
    r178_i76718_final⟩
noncomputable def r178_i76719_leaf : Sausage.Trk.LeafCert := ⟨r178_i76719_box, 1, 4, false, [68945787589941], [11175912639753]⟩
theorem r178_i76719_sane : Sausage.Trk.leafSane r178_i76719_leaf = true := by decide +kernel
theorem r178_i76719_holds : Sausage.Trk.LeafCert.Holds r178_i76719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76719_c0),
    r178_i76719_final⟩
noncomputable def r178_i76720_leaf : Sausage.Trk.LeafCert := ⟨r178_i76720_box, 1, 4, true, [247523713144455], [11175912639753]⟩
theorem r178_i76720_sane : Sausage.Trk.leafSane r178_i76720_leaf = true := by decide +kernel
theorem r178_i76720_holds : Sausage.Trk.LeafCert.Holds r178_i76720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76720_c0),
    r178_i76720_final⟩
noncomputable def r178_i76721_leaf : Sausage.Trk.LeafCert := ⟨r178_i76721_box, 1, 8, false, [794616231504231, 1002763073369721, 704846505012809, 391837642835570], [28361972795770, 62392626783818, 80665243949815, 169849026815046]⟩
theorem r178_i76721_sane : Sausage.Trk.leafSane r178_i76721_leaf = true := by decide +kernel
theorem r178_i76721_holds : Sausage.Trk.LeafCert.Holds r178_i76721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76721_c0) r178_i76721_c1) r178_i76721_c2) r178_i76721_c3),
    r178_i76721_final⟩
noncomputable def r178_i76722_leaf : Sausage.Trk.LeafCert := ⟨r178_i76722_box, 1, 8, false, [973016796725114, 1315282385727995, 1192128811074851, 788068209077915], [29253918739172, 53464000611325, 64438290828004, 135150297368242]⟩
theorem r178_i76722_sane : Sausage.Trk.leafSane r178_i76722_leaf = true := by decide +kernel
theorem r178_i76722_holds : Sausage.Trk.LeafCert.Holds r178_i76722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76722_c0) r178_i76722_c1) r178_i76722_c2) r178_i76722_c3),
    r178_i76722_final⟩
noncomputable def r178_i76723_leaf : Sausage.Trk.LeafCert := ⟨r178_i76723_box, 1, 8, false, [899071974907489, 964158853459816, 703278913878178, 393776321998850], [27942876071779, 65326303851753, 80246147225824, 173900295146956]⟩
theorem r178_i76723_sane : Sausage.Trk.leafSane r178_i76723_leaf = true := by decide +kernel
theorem r178_i76723_holds : Sausage.Trk.LeafCert.Holds r178_i76723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76723_c0) r178_i76723_c1) r178_i76723_c2) r178_i76723_c3),
    r178_i76723_final⟩
noncomputable def r178_i76724_leaf : Sausage.Trk.LeafCert := ⟨r178_i76724_box, 1, 8, false, [1053750787115869, 1369142993261899, 1210937458471762, 795919151760340], [28878938139394, 55048876049869, 64063310228226, 138775109832756]⟩
theorem r178_i76724_sane : Sausage.Trk.leafSane r178_i76724_leaf = true := by decide +kernel
theorem r178_i76724_holds : Sausage.Trk.LeafCert.Holds r178_i76724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76724_c0) r178_i76724_c1) r178_i76724_c2) r178_i76724_c3),
    r178_i76724_final⟩
noncomputable def r178_i76725_leaf : Sausage.Trk.LeafCert := ⟨r178_i76725_box, 1, 8, false, [779310150002809, 928423901065200, 693260067633402, 367266388893344], [33787365874341, 67818019862389, 86090637028386, 175274419893617]⟩
theorem r178_i76725_sane : Sausage.Trk.leafSane r178_i76725_leaf = true := by decide +kernel
theorem r178_i76725_holds : Sausage.Trk.LeafCert.Holds r178_i76725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76725_c0) r178_i76725_c1) r178_i76725_c2) r178_i76725_c3),
    r178_i76725_final⟩
noncomputable def r178_i76726_leaf : Sausage.Trk.LeafCert := ⟨r178_i76726_box, 1, 4, false, [23147557146182], [11977351126269]⟩
theorem r178_i76726_sane : Sausage.Trk.leafSane r178_i76726_leaf = true := by decide +kernel
theorem r178_i76726_holds : Sausage.Trk.LeafCert.Holds r178_i76726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76726_c0),
    r178_i76726_final⟩
noncomputable def r178_i76727_leaf : Sausage.Trk.LeafCert := ⟨r178_i76727_box, 1, 8, false, [868067038926908, 937680900061484, 692673153764286, 371252622027213], [33368269150350, 70751696930325, 85671540304395, 179325688225527]⟩
theorem r178_i76727_sane : Sausage.Trk.leafSane r178_i76727_leaf = true := by decide +kernel
theorem r178_i76727_holds : Sausage.Trk.LeafCert.Holds r178_i76727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76727_c0) r178_i76727_c1) r178_i76727_c2) r178_i76727_c3),
    r178_i76727_final⟩
noncomputable def r178_i76728_leaf : Sausage.Trk.LeafCert := ⟨r178_i76728_box, 1, 4, false, [49032339012497], [11175912639753]⟩
theorem r178_i76728_sane : Sausage.Trk.leafSane r178_i76728_leaf = true := by decide +kernel
theorem r178_i76728_holds : Sausage.Trk.LeafCert.Holds r178_i76728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76728_c0),
    r178_i76728_final⟩
noncomputable def r178_i76729_leaf : Sausage.Trk.LeafCert := ⟨r178_i76729_box, 1, 4, false, [78295279691851], [11175912639753]⟩
theorem r178_i76729_sane : Sausage.Trk.leafSane r178_i76729_leaf = true := by decide +kernel
theorem r178_i76729_holds : Sausage.Trk.LeafCert.Holds r178_i76729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76729_c0),
    r178_i76729_final⟩
noncomputable def r178_i76730_leaf : Sausage.Trk.LeafCert := ⟨r178_i76730_box, 1, 4, true, [184937964258463], [11175912639753]⟩
theorem r178_i76730_sane : Sausage.Trk.leafSane r178_i76730_leaf = true := by decide +kernel
theorem r178_i76730_holds : Sausage.Trk.LeafCert.Holds r178_i76730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76730_c0),
    r178_i76730_final⟩
noncomputable def r178_i76731_leaf : Sausage.Trk.LeafCert := ⟨r178_i76731_box, 1, 4, false, [64255351632295], [11175912639753]⟩
theorem r178_i76731_sane : Sausage.Trk.leafSane r178_i76731_leaf = true := by decide +kernel
theorem r178_i76731_holds : Sausage.Trk.LeafCert.Holds r178_i76731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76731_c0),
    r178_i76731_final⟩
noncomputable def r178_i76732_leaf : Sausage.Trk.LeafCert := ⟨r178_i76732_box, 1, 4, true, [203784646525756], [11175912639753]⟩
theorem r178_i76732_sane : Sausage.Trk.leafSane r178_i76732_leaf = true := by decide +kernel
theorem r178_i76732_holds : Sausage.Trk.LeafCert.Holds r178_i76732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76732_c0),
    r178_i76732_final⟩
noncomputable def r178_i76733_leaf : Sausage.Trk.LeafCert := ⟨r178_i76733_box, 1, 4, false, [81619597728045], [11175912639753]⟩
theorem r178_i76733_sane : Sausage.Trk.leafSane r178_i76733_leaf = true := by decide +kernel
theorem r178_i76733_holds : Sausage.Trk.LeafCert.Holds r178_i76733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76733_c0),
    r178_i76733_final⟩
noncomputable def r178_i76734_leaf : Sausage.Trk.LeafCert := ⟨r178_i76734_box, 1, 4, true, [144292147788059], [11175912639753]⟩
theorem r178_i76734_sane : Sausage.Trk.leafSane r178_i76734_leaf = true := by decide +kernel
theorem r178_i76734_holds : Sausage.Trk.LeafCert.Holds r178_i76734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76734_c0),
    r178_i76734_final⟩
noncomputable def r178_i76735_leaf : Sausage.Trk.LeafCert := ⟨r178_i76735_box, 1, 4, false, [63180419881810], [11175912639753]⟩
theorem r178_i76735_sane : Sausage.Trk.leafSane r178_i76735_leaf = true := by decide +kernel
theorem r178_i76735_holds : Sausage.Trk.LeafCert.Holds r178_i76735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76735_c0),
    r178_i76735_final⟩
noncomputable def r178_i76736_leaf : Sausage.Trk.LeafCert := ⟨r178_i76736_box, 1, 4, true, [159644344047345], [11175912639753]⟩
theorem r178_i76736_sane : Sausage.Trk.leafSane r178_i76736_leaf = true := by decide +kernel
theorem r178_i76736_holds : Sausage.Trk.LeafCert.Holds r178_i76736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76736_c0),
    r178_i76736_final⟩
noncomputable def r178_i76737_leaf : Sausage.Trk.LeafCert := ⟨r178_i76737_box, 1, 8, false, [789313201971927, 887790119300378, 673031958599183, 364743276375669], [26784528884111, 60815182872159, 79087800038156, 168271582903387]⟩
theorem r178_i76737_sane : Sausage.Trk.leafSane r178_i76737_leaf = true := by decide +kernel
theorem r178_i76737_holds : Sausage.Trk.LeafCert.Holds r178_i76737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76737_c0) r178_i76737_c1) r178_i76737_c2) r178_i76737_c3),
    r178_i76737_final⟩
noncomputable def s2_1167_leaves : List Sausage.Trk.LeafCert := [r178_i76621_leaf, r178_i76622_leaf, r178_i76623_leaf, r178_i76624_leaf, r178_i76625_leaf, r178_i76626_leaf, r178_i76627_leaf, r178_i76628_leaf, r178_i76629_leaf, r178_i76630_leaf, r178_i76631_leaf, r178_i76632_leaf, r178_i76633_leaf, r178_i76634_leaf, r178_i76635_leaf, r178_i76636_leaf, r178_i76637_leaf, r178_i76638_leaf, r178_i76639_leaf, r178_i76640_leaf, r178_i76641_leaf, r178_i76642_leaf, r178_i76643_leaf, r178_i76644_leaf, r178_i76645_leaf, r178_i76646_leaf, r178_i76647_leaf, r178_i76648_leaf, r178_i76649_leaf, r178_i76650_leaf, r178_i76651_leaf, r178_i76652_leaf, r178_i76653_leaf, r178_i76654_leaf, r178_i76655_leaf, r178_i76656_leaf, r178_i76657_leaf, r178_i76658_leaf, r178_i76659_leaf, r178_i76660_leaf, r178_i76661_leaf, r178_i76662_leaf, r178_i76663_leaf, r178_i76664_leaf, r178_i76665_leaf, r178_i76666_leaf, r178_i76667_leaf, r178_i76668_leaf, r178_i76669_leaf, r178_i76670_leaf, r178_i76671_leaf, r178_i76672_leaf, r178_i76673_leaf, r178_i76674_leaf, r178_i76675_leaf, r178_i76676_leaf, r178_i76677_leaf, r178_i76678_leaf, r178_i76679_leaf, r178_i76680_leaf, r178_i76681_leaf, r178_i76682_leaf, r178_i76683_leaf, r178_i76684_leaf, r178_i76685_leaf, r178_i76686_leaf, r178_i76687_leaf, r178_i76688_leaf, r178_i76689_leaf, r178_i76690_leaf, r178_i76691_leaf, r178_i76692_leaf, r178_i76693_leaf, r178_i76694_leaf, r178_i76695_leaf, r178_i76696_leaf, r178_i76697_leaf, r178_i76698_leaf, r178_i76699_leaf, r178_i76700_leaf, r178_i76701_leaf, r178_i76702_leaf, r178_i76703_leaf, r178_i76704_leaf, r178_i76705_leaf, r178_i76706_leaf, r178_i76707_leaf, r178_i76708_leaf, r178_i76709_leaf, r178_i76710_leaf, r178_i76711_leaf, r178_i76712_leaf, r178_i76713_leaf, r178_i76714_leaf, r178_i76715_leaf, r178_i76716_leaf, r178_i76717_leaf, r178_i76718_leaf, r178_i76719_leaf, r178_i76720_leaf, r178_i76721_leaf, r178_i76722_leaf, r178_i76723_leaf, r178_i76724_leaf, r178_i76725_leaf, r178_i76726_leaf, r178_i76727_leaf, r178_i76728_leaf, r178_i76729_leaf, r178_i76730_leaf, r178_i76731_leaf, r178_i76732_leaf, r178_i76733_leaf, r178_i76734_leaf, r178_i76735_leaf, r178_i76736_leaf, r178_i76737_leaf]
theorem s2_1167_holds : ∀ L ∈ s2_1167_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r178_i76621_holds (Sausage.Trk.holds_cons r178_i76622_holds (Sausage.Trk.holds_cons r178_i76623_holds (Sausage.Trk.holds_cons r178_i76624_holds (Sausage.Trk.holds_cons r178_i76625_holds (Sausage.Trk.holds_cons r178_i76626_holds (Sausage.Trk.holds_cons r178_i76627_holds (Sausage.Trk.holds_cons r178_i76628_holds (Sausage.Trk.holds_cons r178_i76629_holds (Sausage.Trk.holds_cons r178_i76630_holds (Sausage.Trk.holds_cons r178_i76631_holds (Sausage.Trk.holds_cons r178_i76632_holds (Sausage.Trk.holds_cons r178_i76633_holds (Sausage.Trk.holds_cons r178_i76634_holds (Sausage.Trk.holds_cons r178_i76635_holds (Sausage.Trk.holds_cons r178_i76636_holds (Sausage.Trk.holds_cons r178_i76637_holds (Sausage.Trk.holds_cons r178_i76638_holds (Sausage.Trk.holds_cons r178_i76639_holds (Sausage.Trk.holds_cons r178_i76640_holds (Sausage.Trk.holds_cons r178_i76641_holds (Sausage.Trk.holds_cons r178_i76642_holds (Sausage.Trk.holds_cons r178_i76643_holds (Sausage.Trk.holds_cons r178_i76644_holds (Sausage.Trk.holds_cons r178_i76645_holds (Sausage.Trk.holds_cons r178_i76646_holds (Sausage.Trk.holds_cons r178_i76647_holds (Sausage.Trk.holds_cons r178_i76648_holds (Sausage.Trk.holds_cons r178_i76649_holds (Sausage.Trk.holds_cons r178_i76650_holds (Sausage.Trk.holds_cons r178_i76651_holds (Sausage.Trk.holds_cons r178_i76652_holds (Sausage.Trk.holds_cons r178_i76653_holds (Sausage.Trk.holds_cons r178_i76654_holds (Sausage.Trk.holds_cons r178_i76655_holds (Sausage.Trk.holds_cons r178_i76656_holds (Sausage.Trk.holds_cons r178_i76657_holds (Sausage.Trk.holds_cons r178_i76658_holds (Sausage.Trk.holds_cons r178_i76659_holds (Sausage.Trk.holds_cons r178_i76660_holds (Sausage.Trk.holds_cons r178_i76661_holds (Sausage.Trk.holds_cons r178_i76662_holds (Sausage.Trk.holds_cons r178_i76663_holds (Sausage.Trk.holds_cons r178_i76664_holds (Sausage.Trk.holds_cons r178_i76665_holds (Sausage.Trk.holds_cons r178_i76666_holds (Sausage.Trk.holds_cons r178_i76667_holds (Sausage.Trk.holds_cons r178_i76668_holds (Sausage.Trk.holds_cons r178_i76669_holds (Sausage.Trk.holds_cons r178_i76670_holds (Sausage.Trk.holds_cons r178_i76671_holds (Sausage.Trk.holds_cons r178_i76672_holds (Sausage.Trk.holds_cons r178_i76673_holds (Sausage.Trk.holds_cons r178_i76674_holds (Sausage.Trk.holds_cons r178_i76675_holds (Sausage.Trk.holds_cons r178_i76676_holds (Sausage.Trk.holds_cons r178_i76677_holds (Sausage.Trk.holds_cons r178_i76678_holds (Sausage.Trk.holds_cons r178_i76679_holds (Sausage.Trk.holds_cons r178_i76680_holds (Sausage.Trk.holds_cons r178_i76681_holds (Sausage.Trk.holds_cons r178_i76682_holds (Sausage.Trk.holds_cons r178_i76683_holds (Sausage.Trk.holds_cons r178_i76684_holds (Sausage.Trk.holds_cons r178_i76685_holds (Sausage.Trk.holds_cons r178_i76686_holds (Sausage.Trk.holds_cons r178_i76687_holds (Sausage.Trk.holds_cons r178_i76688_holds (Sausage.Trk.holds_cons r178_i76689_holds (Sausage.Trk.holds_cons r178_i76690_holds (Sausage.Trk.holds_cons r178_i76691_holds (Sausage.Trk.holds_cons r178_i76692_holds (Sausage.Trk.holds_cons r178_i76693_holds (Sausage.Trk.holds_cons r178_i76694_holds (Sausage.Trk.holds_cons r178_i76695_holds (Sausage.Trk.holds_cons r178_i76696_holds (Sausage.Trk.holds_cons r178_i76697_holds (Sausage.Trk.holds_cons r178_i76698_holds (Sausage.Trk.holds_cons r178_i76699_holds (Sausage.Trk.holds_cons r178_i76700_holds (Sausage.Trk.holds_cons r178_i76701_holds (Sausage.Trk.holds_cons r178_i76702_holds (Sausage.Trk.holds_cons r178_i76703_holds (Sausage.Trk.holds_cons r178_i76704_holds (Sausage.Trk.holds_cons r178_i76705_holds (Sausage.Trk.holds_cons r178_i76706_holds (Sausage.Trk.holds_cons r178_i76707_holds (Sausage.Trk.holds_cons r178_i76708_holds (Sausage.Trk.holds_cons r178_i76709_holds (Sausage.Trk.holds_cons r178_i76710_holds (Sausage.Trk.holds_cons r178_i76711_holds (Sausage.Trk.holds_cons r178_i76712_holds (Sausage.Trk.holds_cons r178_i76713_holds (Sausage.Trk.holds_cons r178_i76714_holds (Sausage.Trk.holds_cons r178_i76715_holds (Sausage.Trk.holds_cons r178_i76716_holds (Sausage.Trk.holds_cons r178_i76717_holds (Sausage.Trk.holds_cons r178_i76718_holds (Sausage.Trk.holds_cons r178_i76719_holds (Sausage.Trk.holds_cons r178_i76720_holds (Sausage.Trk.holds_cons r178_i76721_holds (Sausage.Trk.holds_cons r178_i76722_holds (Sausage.Trk.holds_cons r178_i76723_holds (Sausage.Trk.holds_cons r178_i76724_holds (Sausage.Trk.holds_cons r178_i76725_holds (Sausage.Trk.holds_cons r178_i76726_holds (Sausage.Trk.holds_cons r178_i76727_holds (Sausage.Trk.holds_cons r178_i76728_holds (Sausage.Trk.holds_cons r178_i76729_holds (Sausage.Trk.holds_cons r178_i76730_holds (Sausage.Trk.holds_cons r178_i76731_holds (Sausage.Trk.holds_cons r178_i76732_holds (Sausage.Trk.holds_cons r178_i76733_holds (Sausage.Trk.holds_cons r178_i76734_holds (Sausage.Trk.holds_cons r178_i76735_holds (Sausage.Trk.holds_cons r178_i76736_holds (Sausage.Trk.holds_cons r178_i76737_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
