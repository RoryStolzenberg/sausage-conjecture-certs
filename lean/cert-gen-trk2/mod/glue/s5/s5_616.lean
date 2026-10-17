-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_616: 222 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_616.lean
import s5.s5_616
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r141_i48604_leaf : Sausage.Trk.LeafCert := ⟨r141_i48604_box, 1, 4, false, [8032026651373], [8601388571130]⟩
theorem r141_i48604_sane : Sausage.Trk.leafSane r141_i48604_leaf = true := by decide +kernel
theorem r141_i48604_holds : Sausage.Trk.LeafCert.Holds r141_i48604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48604_c0),
    r141_i48604_final⟩
noncomputable def r141_i48605_leaf : Sausage.Trk.LeafCert := ⟨r141_i48605_box, 1, 8, false, [972318315568934, 1147569819657560, 1065114991989361, 715024256369170], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r141_i48605_sane : Sausage.Trk.leafSane r141_i48605_leaf = true := by decide +kernel
theorem r141_i48605_holds : Sausage.Trk.LeafCert.Holds r141_i48605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48605_c0) r141_i48605_c1) r141_i48605_c2) r141_i48605_c3),
    r141_i48605_final⟩
noncomputable def r141_i48606_leaf : Sausage.Trk.LeafCert := ⟨r141_i48606_box, 1, 4, false, [5480323996565], [8601388571130]⟩
theorem r141_i48606_sane : Sausage.Trk.leafSane r141_i48606_leaf = true := by decide +kernel
theorem r141_i48606_holds : Sausage.Trk.LeafCert.Holds r141_i48606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48606_c0),
    r141_i48606_final⟩
noncomputable def r141_i48607_leaf : Sausage.Trk.LeafCert := ⟨r141_i48607_box, 1, 8, false, [743798508333342, 697873316850735, 426650623771921, 193760748189137], [22309851606368, 78756464104410, 99722348746540, 241645260170188]⟩
theorem r141_i48607_sane : Sausage.Trk.leafSane r141_i48607_leaf = true := by decide +kernel
theorem r141_i48607_holds : Sausage.Trk.LeafCert.Holds r141_i48607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48607_c0) r141_i48607_c1) r141_i48607_c2) r141_i48607_c3),
    r141_i48607_final⟩
noncomputable def r141_i48608_leaf : Sausage.Trk.LeafCert := ⟨r141_i48608_box, 1, 4, false, [6359551325880], [8601388571130]⟩
theorem r141_i48608_sane : Sausage.Trk.leafSane r141_i48608_leaf = true := by decide +kernel
theorem r141_i48608_holds : Sausage.Trk.LeafCert.Holds r141_i48608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48608_c0),
    r141_i48608_final⟩
noncomputable def r141_i48609_leaf : Sausage.Trk.LeafCert := ⟨r141_i48609_box, 1, 8, false, [1023523496550142, 1143946873094772, 1056291262759626, 712910632589737], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r141_i48609_sane : Sausage.Trk.leafSane r141_i48609_leaf = true := by decide +kernel
theorem r141_i48609_holds : Sausage.Trk.LeafCert.Holds r141_i48609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48609_c0) r141_i48609_c1) r141_i48609_c2) r141_i48609_c3),
    r141_i48609_final⟩
noncomputable def r141_i48610_leaf : Sausage.Trk.LeafCert := ⟨r141_i48610_box, 1, 4, false, [63066299038162], [15989092268940]⟩
theorem r141_i48610_sane : Sausage.Trk.leafSane r141_i48610_leaf = true := by decide +kernel
theorem r141_i48610_holds : Sausage.Trk.LeafCert.Holds r141_i48610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48610_c0),
    r141_i48610_final⟩
noncomputable def r141_i48611_leaf : Sausage.Trk.LeafCert := ⟨r141_i48611_box, 1, 4, false, [110108240680445], [22309851606368]⟩
theorem r141_i48611_sane : Sausage.Trk.leafSane r141_i48611_leaf = true := by decide +kernel
theorem r141_i48611_holds : Sausage.Trk.LeafCert.Holds r141_i48611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48611_c0),
    r141_i48611_final⟩
noncomputable def r141_i48612_leaf : Sausage.Trk.LeafCert := ⟨r141_i48612_box, 1, 4, false, [70502448151572], [15989092268940]⟩
theorem r141_i48612_sane : Sausage.Trk.leafSane r141_i48612_leaf = true := by decide +kernel
theorem r141_i48612_holds : Sausage.Trk.LeafCert.Holds r141_i48612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48612_c0),
    r141_i48612_final⟩
noncomputable def r141_i48613_leaf : Sausage.Trk.LeafCert := ⟨r141_i48613_box, 1, 4, false, [176084324384637], [24728992141998]⟩
theorem r141_i48613_sane : Sausage.Trk.leafSane r141_i48613_leaf = true := by decide +kernel
theorem r141_i48613_holds : Sausage.Trk.LeafCert.Holds r141_i48613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48613_c0),
    r141_i48613_final⟩
noncomputable def r141_i48614_leaf : Sausage.Trk.LeafCert := ⟨r141_i48614_box, 1, 4, false, [49331600901507], [15989092268940]⟩
theorem r141_i48614_sane : Sausage.Trk.leafSane r141_i48614_leaf = true := by decide +kernel
theorem r141_i48614_holds : Sausage.Trk.LeafCert.Holds r141_i48614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48614_c0),
    r141_i48614_final⟩
noncomputable def r141_i48615_leaf : Sausage.Trk.LeafCert := ⟨r141_i48615_box, 1, 4, false, [107255662830244], [22309851606368]⟩
theorem r141_i48615_sane : Sausage.Trk.leafSane r141_i48615_leaf = true := by decide +kernel
theorem r141_i48615_holds : Sausage.Trk.LeafCert.Holds r141_i48615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48615_c0),
    r141_i48615_final⟩
noncomputable def r141_i48616_leaf : Sausage.Trk.LeafCert := ⟨r141_i48616_box, 1, 4, false, [56163150732354], [15989092268940]⟩
theorem r141_i48616_sane : Sausage.Trk.leafSane r141_i48616_leaf = true := by decide +kernel
theorem r141_i48616_holds : Sausage.Trk.LeafCert.Holds r141_i48616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48616_c0),
    r141_i48616_final⟩
noncomputable def r141_i48617_leaf : Sausage.Trk.LeafCert := ⟨r141_i48617_box, 1, 4, false, [169898238910948], [24728992141998]⟩
theorem r141_i48617_sane : Sausage.Trk.leafSane r141_i48617_leaf = true := by decide +kernel
theorem r141_i48617_holds : Sausage.Trk.LeafCert.Holds r141_i48617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48617_c0),
    r141_i48617_final⟩
noncomputable def r141_i48618_leaf : Sausage.Trk.LeafCert := ⟨r141_i48618_box, 1, 4, false, [15609969601448], [15989092268940]⟩
theorem r141_i48618_sane : Sausage.Trk.leafSane r141_i48618_leaf = true := by decide +kernel
theorem r141_i48618_holds : Sausage.Trk.LeafCert.Holds r141_i48618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48618_c0),
    r141_i48618_final⟩
noncomputable def r141_i48619_leaf : Sausage.Trk.LeafCert := ⟨r141_i48619_box, 1, 4, false, [97558480558220], [22309851606368]⟩
theorem r141_i48619_sane : Sausage.Trk.leafSane r141_i48619_leaf = true := by decide +kernel
theorem r141_i48619_holds : Sausage.Trk.LeafCert.Holds r141_i48619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48619_c0),
    r141_i48619_final⟩
noncomputable def r141_i48620_leaf : Sausage.Trk.LeafCert := ⟨r141_i48620_box, 1, 4, false, [21430970488105], [15989092268940]⟩
theorem r141_i48620_sane : Sausage.Trk.leafSane r141_i48620_leaf = true := by decide +kernel
theorem r141_i48620_holds : Sausage.Trk.LeafCert.Holds r141_i48620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48620_c0),
    r141_i48620_final⟩
noncomputable def r141_i48621_leaf : Sausage.Trk.LeafCert := ⟨r141_i48621_box, 1, 4, false, [190691137903337], [24728992141998]⟩
theorem r141_i48621_sane : Sausage.Trk.leafSane r141_i48621_leaf = true := by decide +kernel
theorem r141_i48621_holds : Sausage.Trk.LeafCert.Holds r141_i48621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48621_c0),
    r141_i48621_final⟩
noncomputable def r141_i48622_leaf : Sausage.Trk.LeafCert := ⟨r141_i48622_box, 1, 4, false, [13999988547791], [15989092268940]⟩
theorem r141_i48622_sane : Sausage.Trk.leafSane r141_i48622_leaf = true := by decide +kernel
theorem r141_i48622_holds : Sausage.Trk.LeafCert.Holds r141_i48622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48622_c0),
    r141_i48622_final⟩
noncomputable def r141_i48623_leaf : Sausage.Trk.LeafCert := ⟨r141_i48623_box, 1, 4, false, [95290229214370], [22309851606368]⟩
theorem r141_i48623_sane : Sausage.Trk.leafSane r141_i48623_leaf = true := by decide +kernel
theorem r141_i48623_holds : Sausage.Trk.LeafCert.Holds r141_i48623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48623_c0),
    r141_i48623_final⟩
noncomputable def r141_i48624_leaf : Sausage.Trk.LeafCert := ⟨r141_i48624_box, 1, 4, false, [19826941350604], [15989092268940]⟩
theorem r141_i48624_sane : Sausage.Trk.leafSane r141_i48624_leaf = true := by decide +kernel
theorem r141_i48624_holds : Sausage.Trk.LeafCert.Holds r141_i48624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48624_c0),
    r141_i48624_final⟩
noncomputable def r141_i48625_leaf : Sausage.Trk.LeafCert := ⟨r141_i48625_box, 1, 4, false, [184978845165050], [24728992141998]⟩
theorem r141_i48625_sane : Sausage.Trk.leafSane r141_i48625_leaf = true := by decide +kernel
theorem r141_i48625_holds : Sausage.Trk.LeafCert.Holds r141_i48625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48625_c0),
    r141_i48625_final⟩
noncomputable def r141_i48626_leaf : Sausage.Trk.LeafCert := ⟨r141_i48626_box, 1, 4, true, [166536745879550], [19353124285042]⟩
theorem r141_i48626_sane : Sausage.Trk.leafSane r141_i48626_leaf = true := by decide +kernel
theorem r141_i48626_holds : Sausage.Trk.LeafCert.Holds r141_i48626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48626_c0),
    r141_i48626_final⟩
noncomputable def r141_i48627_leaf : Sausage.Trk.LeafCert := ⟨r141_i48627_box, 1, 4, false, [138938574862559], [8601388571130]⟩
theorem r141_i48627_sane : Sausage.Trk.leafSane r141_i48627_leaf = true := by decide +kernel
theorem r141_i48627_holds : Sausage.Trk.LeafCert.Holds r141_i48627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48627_c0),
    r141_i48627_final⟩
noncomputable def r141_i48628_leaf : Sausage.Trk.LeafCert := ⟨r141_i48628_box, 1, 4, true, [168387682853123], [19353124285042]⟩
theorem r141_i48628_sane : Sausage.Trk.leafSane r141_i48628_leaf = true := by decide +kernel
theorem r141_i48628_holds : Sausage.Trk.LeafCert.Holds r141_i48628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48628_c0),
    r141_i48628_final⟩
noncomputable def r141_i48629_leaf : Sausage.Trk.LeafCert := ⟨r141_i48629_box, 1, 4, false, [46042174513766], [8601388571130]⟩
theorem r141_i48629_sane : Sausage.Trk.leafSane r141_i48629_leaf = true := by decide +kernel
theorem r141_i48629_holds : Sausage.Trk.LeafCert.Holds r141_i48629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48629_c0),
    r141_i48629_final⟩
noncomputable def r141_i48630_leaf : Sausage.Trk.LeafCert := ⟨r141_i48630_box, 1, 4, true, [148312245499569], [19353124285042]⟩
theorem r141_i48630_sane : Sausage.Trk.leafSane r141_i48630_leaf = true := by decide +kernel
theorem r141_i48630_holds : Sausage.Trk.LeafCert.Holds r141_i48630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48630_c0),
    r141_i48630_final⟩
noncomputable def r141_i48631_leaf : Sausage.Trk.LeafCert := ⟨r141_i48631_box, 1, 4, false, [122645150556901], [8601388571130]⟩
theorem r141_i48631_sane : Sausage.Trk.leafSane r141_i48631_leaf = true := by decide +kernel
theorem r141_i48631_holds : Sausage.Trk.LeafCert.Holds r141_i48631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48631_c0),
    r141_i48631_final⟩
noncomputable def r141_i48632_leaf : Sausage.Trk.LeafCert := ⟨r141_i48632_box, 1, 4, true, [147886574940612], [19353124285042]⟩
theorem r141_i48632_sane : Sausage.Trk.leafSane r141_i48632_leaf = true := by decide +kernel
theorem r141_i48632_holds : Sausage.Trk.LeafCert.Holds r141_i48632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48632_c0),
    r141_i48632_final⟩
noncomputable def r141_i48633_leaf : Sausage.Trk.LeafCert := ⟨r141_i48633_box, 1, 4, false, [38360091287369], [8601388571130]⟩
theorem r141_i48633_sane : Sausage.Trk.leafSane r141_i48633_leaf = true := by decide +kernel
theorem r141_i48633_holds : Sausage.Trk.LeafCert.Holds r141_i48633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48633_c0),
    r141_i48633_final⟩
noncomputable def r141_i48634_leaf : Sausage.Trk.LeafCert := ⟨r141_i48634_box, 1, 4, true, [154458477147515], [19353124285042]⟩
theorem r141_i48634_sane : Sausage.Trk.leafSane r141_i48634_leaf = true := by decide +kernel
theorem r141_i48634_holds : Sausage.Trk.LeafCert.Holds r141_i48634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48634_c0),
    r141_i48634_final⟩
noncomputable def r141_i48635_leaf : Sausage.Trk.LeafCert := ⟨r141_i48635_box, 1, 4, false, [128810977685077], [8601388571130]⟩
theorem r141_i48635_sane : Sausage.Trk.leafSane r141_i48635_leaf = true := by decide +kernel
theorem r141_i48635_holds : Sausage.Trk.LeafCert.Holds r141_i48635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48635_c0),
    r141_i48635_final⟩
noncomputable def r141_i48636_leaf : Sausage.Trk.LeafCert := ⟨r141_i48636_box, 1, 4, true, [156121760109880], [19353124285042]⟩
theorem r141_i48636_sane : Sausage.Trk.leafSane r141_i48636_leaf = true := by decide +kernel
theorem r141_i48636_holds : Sausage.Trk.LeafCert.Holds r141_i48636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48636_c0),
    r141_i48636_final⟩
noncomputable def r141_i48637_leaf : Sausage.Trk.LeafCert := ⟨r141_i48637_box, 1, 4, false, [28000879674048], [8601388571130]⟩
theorem r141_i48637_sane : Sausage.Trk.leafSane r141_i48637_leaf = true := by decide +kernel
theorem r141_i48637_holds : Sausage.Trk.LeafCert.Holds r141_i48637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48637_c0),
    r141_i48637_final⟩
noncomputable def r141_i48638_leaf : Sausage.Trk.LeafCert := ⟨r141_i48638_box, 1, 4, true, [135696196023503], [19353124285042]⟩
theorem r141_i48638_sane : Sausage.Trk.leafSane r141_i48638_leaf = true := by decide +kernel
theorem r141_i48638_holds : Sausage.Trk.LeafCert.Holds r141_i48638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48638_c0),
    r141_i48638_final⟩
noncomputable def r141_i48639_leaf : Sausage.Trk.LeafCert := ⟨r141_i48639_box, 1, 4, false, [111697113732596], [8601388571130]⟩
theorem r141_i48639_sane : Sausage.Trk.leafSane r141_i48639_leaf = true := by decide +kernel
theorem r141_i48639_holds : Sausage.Trk.LeafCert.Holds r141_i48639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48639_c0),
    r141_i48639_final⟩
noncomputable def r141_i48640_leaf : Sausage.Trk.LeafCert := ⟨r141_i48640_box, 1, 4, true, [135119272744844], [19353124285042]⟩
theorem r141_i48640_sane : Sausage.Trk.leafSane r141_i48640_leaf = true := by decide +kernel
theorem r141_i48640_holds : Sausage.Trk.LeafCert.Holds r141_i48640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48640_c0),
    r141_i48640_final⟩
noncomputable def r141_i48641_leaf : Sausage.Trk.LeafCert := ⟨r141_i48641_box, 1, 4, false, [16216384622987], [8601388571130]⟩
theorem r141_i48641_sane : Sausage.Trk.leafSane r141_i48641_leaf = true := by decide +kernel
theorem r141_i48641_holds : Sausage.Trk.LeafCert.Holds r141_i48641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48641_c0),
    r141_i48641_final⟩
noncomputable def r141_i48642_leaf : Sausage.Trk.LeafCert := ⟨r141_i48642_box, 1, 4, true, [192429039510042], [19353124285042]⟩
theorem r141_i48642_sane : Sausage.Trk.leafSane r141_i48642_leaf = true := by decide +kernel
theorem r141_i48642_holds : Sausage.Trk.LeafCert.Holds r141_i48642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48642_c0),
    r141_i48642_final⟩
noncomputable def r141_i48643_leaf : Sausage.Trk.LeafCert := ⟨r141_i48643_box, 1, 4, false, [131591988876260], [8601388571130]⟩
theorem r141_i48643_sane : Sausage.Trk.leafSane r141_i48643_leaf = true := by decide +kernel
theorem r141_i48643_holds : Sausage.Trk.LeafCert.Holds r141_i48643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48643_c0),
    r141_i48643_final⟩
noncomputable def r141_i48644_leaf : Sausage.Trk.LeafCert := ⟨r141_i48644_box, 1, 4, true, [189201349373926], [19353124285042]⟩
theorem r141_i48644_sane : Sausage.Trk.leafSane r141_i48644_leaf = true := by decide +kernel
theorem r141_i48644_holds : Sausage.Trk.LeafCert.Holds r141_i48644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48644_c0),
    r141_i48644_final⟩
noncomputable def r141_i48645_leaf : Sausage.Trk.LeafCert := ⟨r141_i48645_box, 1, 4, false, [119050345745208], [19353124285042]⟩
theorem r141_i48645_sane : Sausage.Trk.leafSane r141_i48645_leaf = true := by decide +kernel
theorem r141_i48645_holds : Sausage.Trk.LeafCert.Holds r141_i48645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48645_c0),
    r141_i48645_final⟩
noncomputable def r141_i48646_leaf : Sausage.Trk.LeafCert := ⟨r141_i48646_box, 1, 4, true, [171816478020278], [19353124285042]⟩
theorem r141_i48646_sane : Sausage.Trk.leafSane r141_i48646_leaf = true := by decide +kernel
theorem r141_i48646_holds : Sausage.Trk.LeafCert.Holds r141_i48646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48646_c0),
    r141_i48646_final⟩
noncomputable def r141_i48647_leaf : Sausage.Trk.LeafCert := ⟨r141_i48647_box, 1, 4, false, [115415179323539], [8601388571130]⟩
theorem r141_i48647_sane : Sausage.Trk.leafSane r141_i48647_leaf = true := by decide +kernel
theorem r141_i48647_holds : Sausage.Trk.LeafCert.Holds r141_i48647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48647_c0),
    r141_i48647_final⟩
noncomputable def r141_i48648_leaf : Sausage.Trk.LeafCert := ⟨r141_i48648_box, 1, 4, true, [167343530632000], [19353124285042]⟩
theorem r141_i48648_sane : Sausage.Trk.leafSane r141_i48648_leaf = true := by decide +kernel
theorem r141_i48648_holds : Sausage.Trk.LeafCert.Holds r141_i48648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48648_c0),
    r141_i48648_final⟩
noncomputable def r141_i48649_leaf : Sausage.Trk.LeafCert := ⟨r141_i48649_box, 1, 4, false, [109324339890144], [19353124285042]⟩
theorem r141_i48649_sane : Sausage.Trk.leafSane r141_i48649_leaf = true := by decide +kernel
theorem r141_i48649_holds : Sausage.Trk.LeafCert.Holds r141_i48649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48649_c0),
    r141_i48649_final⟩
noncomputable def r141_i48650_leaf : Sausage.Trk.LeafCert := ⟨r141_i48650_box, 1, 4, true, [180496456519717], [19353124285042]⟩
theorem r141_i48650_sane : Sausage.Trk.leafSane r141_i48650_leaf = true := by decide +kernel
theorem r141_i48650_holds : Sausage.Trk.LeafCert.Holds r141_i48650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48650_c0),
    r141_i48650_final⟩
noncomputable def r141_i48651_leaf : Sausage.Trk.LeafCert := ⟨r141_i48651_box, 1, 4, false, [125253060293730], [8601388571130]⟩
theorem r141_i48651_sane : Sausage.Trk.leafSane r141_i48651_leaf = true := by decide +kernel
theorem r141_i48651_holds : Sausage.Trk.LeafCert.Holds r141_i48651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48651_c0),
    r141_i48651_final⟩
noncomputable def r141_i48652_leaf : Sausage.Trk.LeafCert := ⟨r141_i48652_box, 1, 4, true, [177094238005050], [19353124285042]⟩
theorem r141_i48652_sane : Sausage.Trk.leafSane r141_i48652_leaf = true := by decide +kernel
theorem r141_i48652_holds : Sausage.Trk.LeafCert.Holds r141_i48652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48652_c0),
    r141_i48652_final⟩
noncomputable def r141_i48653_leaf : Sausage.Trk.LeafCert := ⟨r141_i48653_box, 1, 4, false, [149408765633924], [19353124285042]⟩
theorem r141_i48653_sane : Sausage.Trk.leafSane r141_i48653_leaf = true := by decide +kernel
theorem r141_i48653_holds : Sausage.Trk.LeafCert.Holds r141_i48653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48653_c0),
    r141_i48653_final⟩
noncomputable def r141_i48654_leaf : Sausage.Trk.LeafCert := ⟨r141_i48654_box, 1, 4, true, [159459951427617], [19353124285042]⟩
theorem r141_i48654_sane : Sausage.Trk.leafSane r141_i48654_leaf = true := by decide +kernel
theorem r141_i48654_holds : Sausage.Trk.LeafCert.Holds r141_i48654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48654_c0),
    r141_i48654_final⟩
noncomputable def r141_i48655_leaf : Sausage.Trk.LeafCert := ⟨r141_i48655_box, 1, 4, false, [108925213527762], [8601388571130]⟩
theorem r141_i48655_sane : Sausage.Trk.leafSane r141_i48655_leaf = true := by decide +kernel
theorem r141_i48655_holds : Sausage.Trk.LeafCert.Holds r141_i48655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48655_c0),
    r141_i48655_final⟩
noncomputable def r141_i48656_leaf : Sausage.Trk.LeafCert := ⟨r141_i48656_box, 1, 4, true, [154796206524313], [19353124285042]⟩
theorem r141_i48656_sane : Sausage.Trk.leafSane r141_i48656_leaf = true := by decide +kernel
theorem r141_i48656_holds : Sausage.Trk.LeafCert.Holds r141_i48656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48656_c0),
    r141_i48656_final⟩
noncomputable def r141_i48657_leaf : Sausage.Trk.LeafCert := ⟨r141_i48657_box, 1, 4, false, [141039072416408], [19353124285042]⟩
theorem r141_i48657_sane : Sausage.Trk.leafSane r141_i48657_leaf = true := by decide +kernel
theorem r141_i48657_holds : Sausage.Trk.LeafCert.Holds r141_i48657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48657_c0),
    r141_i48657_final⟩
noncomputable def r141_i48658_leaf : Sausage.Trk.LeafCert := ⟨r141_i48658_box, 1, 4, true, [154606290970030], [19353124285042]⟩
theorem r141_i48658_sane : Sausage.Trk.leafSane r141_i48658_leaf = true := by decide +kernel
theorem r141_i48658_holds : Sausage.Trk.LeafCert.Holds r141_i48658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48658_c0),
    r141_i48658_final⟩
noncomputable def r141_i48659_leaf : Sausage.Trk.LeafCert := ⟨r141_i48659_box, 1, 4, false, [114630286174742], [8601388571130]⟩
theorem r141_i48659_sane : Sausage.Trk.leafSane r141_i48659_leaf = true := by decide +kernel
theorem r141_i48659_holds : Sausage.Trk.LeafCert.Holds r141_i48659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48659_c0),
    r141_i48659_final⟩
noncomputable def r141_i48660_leaf : Sausage.Trk.LeafCert := ⟨r141_i48660_box, 1, 4, true, [154290608585797], [19353124285042]⟩
theorem r141_i48660_sane : Sausage.Trk.leafSane r141_i48660_leaf = true := by decide +kernel
theorem r141_i48660_holds : Sausage.Trk.LeafCert.Holds r141_i48660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48660_c0),
    r141_i48660_final⟩
noncomputable def r141_i48661_leaf : Sausage.Trk.LeafCert := ⟨r141_i48661_box, 1, 4, false, [38263185398056], [8601388571130]⟩
theorem r141_i48661_sane : Sausage.Trk.leafSane r141_i48661_leaf = true := by decide +kernel
theorem r141_i48661_holds : Sausage.Trk.LeafCert.Holds r141_i48661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48661_c0),
    r141_i48661_final⟩
noncomputable def r141_i48662_leaf : Sausage.Trk.LeafCert := ⟨r141_i48662_box, 1, 4, true, [135367489433524], [19353124285042]⟩
theorem r141_i48662_sane : Sausage.Trk.leafSane r141_i48662_leaf = true := by decide +kernel
theorem r141_i48662_holds : Sausage.Trk.LeafCert.Holds r141_i48662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48662_c0),
    r141_i48662_final⟩
noncomputable def r141_i48663_leaf : Sausage.Trk.LeafCert := ⟨r141_i48663_box, 1, 4, false, [97983976876367], [8601388571130]⟩
theorem r141_i48663_sane : Sausage.Trk.leafSane r141_i48663_leaf = true := by decide +kernel
theorem r141_i48663_holds : Sausage.Trk.LeafCert.Holds r141_i48663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48663_c0),
    r141_i48663_final⟩
noncomputable def r141_i48664_leaf : Sausage.Trk.LeafCert := ⟨r141_i48664_box, 1, 4, true, [133275373758067], [19353124285042]⟩
theorem r141_i48664_sane : Sausage.Trk.leafSane r141_i48664_leaf = true := by decide +kernel
theorem r141_i48664_holds : Sausage.Trk.LeafCert.Holds r141_i48664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48664_c0),
    r141_i48664_final⟩
noncomputable def r141_i48665_leaf : Sausage.Trk.LeafCert := ⟨r141_i48665_box, 1, 4, false, [25411896871859], [8601388571130]⟩
theorem r141_i48665_sane : Sausage.Trk.leafSane r141_i48665_leaf = true := by decide +kernel
theorem r141_i48665_holds : Sausage.Trk.LeafCert.Holds r141_i48665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48665_c0),
    r141_i48665_final⟩
noncomputable def r141_i48666_leaf : Sausage.Trk.LeafCert := ⟨r141_i48666_box, 1, 4, true, [124953497528973], [19353124285042]⟩
theorem r141_i48666_sane : Sausage.Trk.leafSane r141_i48666_leaf = true := by decide +kernel
theorem r141_i48666_holds : Sausage.Trk.LeafCert.Holds r141_i48666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48666_c0),
    r141_i48666_final⟩
noncomputable def r141_i48667_leaf : Sausage.Trk.LeafCert := ⟨r141_i48667_box, 1, 4, false, [90583489200494], [8601388571130]⟩
theorem r141_i48667_sane : Sausage.Trk.leafSane r141_i48667_leaf = true := by decide +kernel
theorem r141_i48667_holds : Sausage.Trk.LeafCert.Holds r141_i48667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48667_c0),
    r141_i48667_final⟩
noncomputable def r141_i48668_leaf : Sausage.Trk.LeafCert := ⟨r141_i48668_box, 1, 4, true, [122680256162221], [19353124285042]⟩
theorem r141_i48668_sane : Sausage.Trk.leafSane r141_i48668_leaf = true := by decide +kernel
theorem r141_i48668_holds : Sausage.Trk.LeafCert.Holds r141_i48668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48668_c0),
    r141_i48668_final⟩
noncomputable def r141_i48669_leaf : Sausage.Trk.LeafCert := ⟨r141_i48669_box, 1, 4, false, [16641209660522], [8601388571130]⟩
theorem r141_i48669_sane : Sausage.Trk.leafSane r141_i48669_leaf = true := by decide +kernel
theorem r141_i48669_holds : Sausage.Trk.LeafCert.Holds r141_i48669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48669_c0),
    r141_i48669_final⟩
noncomputable def r141_i48670_leaf : Sausage.Trk.LeafCert := ⟨r141_i48670_box, 1, 4, true, [121909943299203], [19353124285042]⟩
theorem r141_i48670_sane : Sausage.Trk.leafSane r141_i48670_leaf = true := by decide +kernel
theorem r141_i48670_holds : Sausage.Trk.LeafCert.Holds r141_i48670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48670_c0),
    r141_i48670_final⟩
noncomputable def r141_i48671_leaf : Sausage.Trk.LeafCert := ⟨r141_i48671_box, 1, 4, false, [86682447891936], [8601388571130]⟩
theorem r141_i48671_sane : Sausage.Trk.leafSane r141_i48671_leaf = true := by decide +kernel
theorem r141_i48671_holds : Sausage.Trk.LeafCert.Holds r141_i48671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48671_c0),
    r141_i48671_final⟩
noncomputable def r141_i48672_leaf : Sausage.Trk.LeafCert := ⟨r141_i48672_box, 1, 4, true, [119176404040392], [19353124285042]⟩
theorem r141_i48672_sane : Sausage.Trk.leafSane r141_i48672_leaf = true := by decide +kernel
theorem r141_i48672_holds : Sausage.Trk.LeafCert.Holds r141_i48672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48672_c0),
    r141_i48672_final⟩
noncomputable def r141_i48673_leaf : Sausage.Trk.LeafCert := ⟨r141_i48673_box, 1, 4, false, [10978786497366], [8601388571130]⟩
theorem r141_i48673_sane : Sausage.Trk.leafSane r141_i48673_leaf = true := by decide +kernel
theorem r141_i48673_holds : Sausage.Trk.LeafCert.Holds r141_i48673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48673_c0),
    r141_i48673_final⟩
noncomputable def r141_i48674_leaf : Sausage.Trk.LeafCert := ⟨r141_i48674_box, 1, 4, true, [177303085873630], [19353124285042]⟩
theorem r141_i48674_sane : Sausage.Trk.leafSane r141_i48674_leaf = true := by decide +kernel
theorem r141_i48674_holds : Sausage.Trk.LeafCert.Holds r141_i48674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48674_c0),
    r141_i48674_final⟩
noncomputable def r141_i48675_leaf : Sausage.Trk.LeafCert := ⟨r141_i48675_box, 1, 4, false, [115977834577414], [8601388571130]⟩
theorem r141_i48675_sane : Sausage.Trk.leafSane r141_i48675_leaf = true := by decide +kernel
theorem r141_i48675_holds : Sausage.Trk.LeafCert.Holds r141_i48675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48675_c0),
    r141_i48675_final⟩
noncomputable def r141_i48676_leaf : Sausage.Trk.LeafCert := ⟨r141_i48676_box, 1, 4, true, [175245372299190], [19353124285042]⟩
theorem r141_i48676_sane : Sausage.Trk.leafSane r141_i48676_leaf = true := by decide +kernel
theorem r141_i48676_holds : Sausage.Trk.LeafCert.Holds r141_i48676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48676_c0),
    r141_i48676_final⟩
noncomputable def r141_i48677_leaf : Sausage.Trk.LeafCert := ⟨r141_i48677_box, 1, 4, false, [112870353355222], [19353124285042]⟩
theorem r141_i48677_sane : Sausage.Trk.leafSane r141_i48677_leaf = true := by decide +kernel
theorem r141_i48677_holds : Sausage.Trk.LeafCert.Holds r141_i48677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48677_c0),
    r141_i48677_final⟩
noncomputable def r141_i48678_leaf : Sausage.Trk.LeafCert := ⟨r141_i48678_box, 1, 4, true, [156273210831133], [19353124285042]⟩
theorem r141_i48678_sane : Sausage.Trk.leafSane r141_i48678_leaf = true := by decide +kernel
theorem r141_i48678_holds : Sausage.Trk.LeafCert.Holds r141_i48678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48678_c0),
    r141_i48678_final⟩
noncomputable def r141_i48679_leaf : Sausage.Trk.LeafCert := ⟨r141_i48679_box, 1, 4, false, [99067171141186], [8601388571130]⟩
theorem r141_i48679_sane : Sausage.Trk.leafSane r141_i48679_leaf = true := by decide +kernel
theorem r141_i48679_holds : Sausage.Trk.LeafCert.Holds r141_i48679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48679_c0),
    r141_i48679_final⟩
noncomputable def r141_i48680_leaf : Sausage.Trk.LeafCert := ⟨r141_i48680_box, 1, 4, true, [152944861182754], [19353124285042]⟩
theorem r141_i48680_sane : Sausage.Trk.leafSane r141_i48680_leaf = true := by decide +kernel
theorem r141_i48680_holds : Sausage.Trk.LeafCert.Holds r141_i48680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48680_c0),
    r141_i48680_final⟩
noncomputable def r141_i48681_leaf : Sausage.Trk.LeafCert := ⟨r141_i48681_box, 1, 4, false, [104478274062174], [19353124285042]⟩
theorem r141_i48681_sane : Sausage.Trk.leafSane r141_i48681_leaf = true := by decide +kernel
theorem r141_i48681_holds : Sausage.Trk.LeafCert.Holds r141_i48681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48681_c0),
    r141_i48681_final⟩
noncomputable def r141_i48682_leaf : Sausage.Trk.LeafCert := ⟨r141_i48682_box, 1, 4, true, [166773356400059], [19353124285042]⟩
theorem r141_i48682_sane : Sausage.Trk.leafSane r141_i48682_leaf = true := by decide +kernel
theorem r141_i48682_holds : Sausage.Trk.LeafCert.Holds r141_i48682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48682_c0),
    r141_i48682_final⟩
noncomputable def r141_i48683_leaf : Sausage.Trk.LeafCert := ⟨r141_i48683_box, 1, 4, false, [106865755980206], [8601388571130]⟩
theorem r141_i48683_sane : Sausage.Trk.leafSane r141_i48683_leaf = true := by decide +kernel
theorem r141_i48683_holds : Sausage.Trk.LeafCert.Holds r141_i48683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48683_c0),
    r141_i48683_final⟩
noncomputable def r141_i48684_leaf : Sausage.Trk.LeafCert := ⟨r141_i48684_box, 1, 4, true, [164467309275984], [19353124285042]⟩
theorem r141_i48684_sane : Sausage.Trk.leafSane r141_i48684_leaf = true := by decide +kernel
theorem r141_i48684_holds : Sausage.Trk.LeafCert.Holds r141_i48684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48684_c0),
    r141_i48684_final⟩
noncomputable def r141_i48685_leaf : Sausage.Trk.LeafCert := ⟨r141_i48685_box, 1, 4, false, [130177150645972], [19353124285042]⟩
theorem r141_i48685_sane : Sausage.Trk.leafSane r141_i48685_leaf = true := by decide +kernel
theorem r141_i48685_holds : Sausage.Trk.LeafCert.Holds r141_i48685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48685_c0),
    r141_i48685_final⟩
noncomputable def r141_i48686_leaf : Sausage.Trk.LeafCert := ⟨r141_i48686_box, 1, 4, true, [145038611255001], [19353124285042]⟩
theorem r141_i48686_sane : Sausage.Trk.leafSane r141_i48686_leaf = true := by decide +kernel
theorem r141_i48686_holds : Sausage.Trk.LeafCert.Holds r141_i48686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48686_c0),
    r141_i48686_final⟩
noncomputable def r141_i48687_leaf : Sausage.Trk.LeafCert := ⟨r141_i48687_box, 1, 4, false, [90821462500190], [8601388571130]⟩
theorem r141_i48687_sane : Sausage.Trk.leafSane r141_i48687_leaf = true := by decide +kernel
theorem r141_i48687_holds : Sausage.Trk.LeafCert.Holds r141_i48687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48687_c0),
    r141_i48687_final⟩
noncomputable def r141_i48688_leaf : Sausage.Trk.LeafCert := ⟨r141_i48688_box, 1, 4, true, [141679709400745], [19353124285042]⟩
theorem r141_i48688_sane : Sausage.Trk.leafSane r141_i48688_leaf = true := by decide +kernel
theorem r141_i48688_holds : Sausage.Trk.LeafCert.Holds r141_i48688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48688_c0),
    r141_i48688_final⟩
noncomputable def r141_i48689_leaf : Sausage.Trk.LeafCert := ⟨r141_i48689_box, 1, 4, false, [121986253380519], [19353124285042]⟩
theorem r141_i48689_sane : Sausage.Trk.leafSane r141_i48689_leaf = true := by decide +kernel
theorem r141_i48689_holds : Sausage.Trk.LeafCert.Holds r141_i48689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48689_c0),
    r141_i48689_final⟩
noncomputable def r141_i48690_leaf : Sausage.Trk.LeafCert := ⟨r141_i48690_box, 1, 4, false, [124580640409766], [25145803439444]⟩
theorem r141_i48690_sane : Sausage.Trk.leafSane r141_i48690_leaf = true := by decide +kernel
theorem r141_i48690_holds : Sausage.Trk.LeafCert.Holds r141_i48690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48690_c0),
    r141_i48690_final⟩
noncomputable def r141_i48691_leaf : Sausage.Trk.LeafCert := ⟨r141_i48691_box, 1, 4, false, [76622514549559], [11175912639753]⟩
theorem r141_i48691_sane : Sausage.Trk.leafSane r141_i48691_leaf = true := by decide +kernel
theorem r141_i48691_holds : Sausage.Trk.LeafCert.Holds r141_i48691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48691_c0),
    r141_i48691_final⟩
noncomputable def r141_i48692_leaf : Sausage.Trk.LeafCert := ⟨r141_i48692_box, 1, 4, false, [134257527404321], [25145803439444]⟩
theorem r141_i48692_sane : Sausage.Trk.leafSane r141_i48692_leaf = true := by decide +kernel
theorem r141_i48692_holds : Sausage.Trk.LeafCert.Holds r141_i48692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48692_c0),
    r141_i48692_final⟩
noncomputable def r141_i48693_leaf : Sausage.Trk.LeafCert := ⟨r141_i48693_box, 1, 4, false, [24935050325548], [11175912639753]⟩
theorem r141_i48693_sane : Sausage.Trk.leafSane r141_i48693_leaf = true := by decide +kernel
theorem r141_i48693_holds : Sausage.Trk.LeafCert.Holds r141_i48693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48693_c0),
    r141_i48693_final⟩
noncomputable def r141_i48694_leaf : Sausage.Trk.LeafCert := ⟨r141_i48694_box, 1, 4, false, [103951693377848], [25145803439444]⟩
theorem r141_i48694_sane : Sausage.Trk.leafSane r141_i48694_leaf = true := by decide +kernel
theorem r141_i48694_holds : Sausage.Trk.LeafCert.Holds r141_i48694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48694_c0),
    r141_i48694_final⟩
noncomputable def r141_i48695_leaf : Sausage.Trk.LeafCert := ⟨r141_i48695_box, 1, 4, false, [72415465651216], [11175912639753]⟩
theorem r141_i48695_sane : Sausage.Trk.leafSane r141_i48695_leaf = true := by decide +kernel
theorem r141_i48695_holds : Sausage.Trk.LeafCert.Holds r141_i48695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48695_c0),
    r141_i48695_final⟩
noncomputable def r141_i48696_leaf : Sausage.Trk.LeafCert := ⟨r141_i48696_box, 1, 4, false, [111366369505142], [25145803439444]⟩
theorem r141_i48696_sane : Sausage.Trk.leafSane r141_i48696_leaf = true := by decide +kernel
theorem r141_i48696_holds : Sausage.Trk.LeafCert.Holds r141_i48696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48696_c0),
    r141_i48696_final⟩
noncomputable def r141_i48697_leaf : Sausage.Trk.LeafCert := ⟨r141_i48697_box, 1, 4, false, [21991879441847], [11175912639753]⟩
theorem r141_i48697_sane : Sausage.Trk.leafSane r141_i48697_leaf = true := by decide +kernel
theorem r141_i48697_holds : Sausage.Trk.LeafCert.Holds r141_i48697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48697_c0),
    r141_i48697_final⟩
noncomputable def r141_i48698_leaf : Sausage.Trk.LeafCert := ⟨r141_i48698_box, 1, 4, false, [95412018440348], [25145803439444]⟩
theorem r141_i48698_sane : Sausage.Trk.leafSane r141_i48698_leaf = true := by decide +kernel
theorem r141_i48698_holds : Sausage.Trk.LeafCert.Holds r141_i48698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48698_c0),
    r141_i48698_final⟩
noncomputable def r141_i48699_leaf : Sausage.Trk.LeafCert := ⟨r141_i48699_box, 1, 4, false, [61402359601800], [11175912639753]⟩
theorem r141_i48699_sane : Sausage.Trk.leafSane r141_i48699_leaf = true := by decide +kernel
theorem r141_i48699_holds : Sausage.Trk.LeafCert.Holds r141_i48699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48699_c0),
    r141_i48699_final⟩
noncomputable def r141_i48700_leaf : Sausage.Trk.LeafCert := ⟨r141_i48700_box, 1, 4, false, [103479244534256], [25145803439444]⟩
theorem r141_i48700_sane : Sausage.Trk.leafSane r141_i48700_leaf = true := by decide +kernel
theorem r141_i48700_holds : Sausage.Trk.LeafCert.Holds r141_i48700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48700_c0),
    r141_i48700_final⟩
noncomputable def r141_i48701_leaf : Sausage.Trk.LeafCert := ⟨r141_i48701_box, 1, 8, false, [887145567560167, 666429954539433, 368156359789561, 229752567905593], [32266169221761, 136232567418106, 205994907585047, 261486418261600]⟩
theorem r141_i48701_sane : Sausage.Trk.leafSane r141_i48701_leaf = true := by decide +kernel
theorem r141_i48701_holds : Sausage.Trk.LeafCert.Holds r141_i48701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48701_c0) r141_i48701_c1) r141_i48701_c2) r141_i48701_c3),
    r141_i48701_final⟩
noncomputable def r141_i48702_leaf : Sausage.Trk.LeafCert := ⟨r141_i48702_box, 1, 4, false, [92674609177079], [25145803439444]⟩
theorem r141_i48702_sane : Sausage.Trk.leafSane r141_i48702_leaf = true := by decide +kernel
theorem r141_i48702_holds : Sausage.Trk.LeafCert.Holds r141_i48702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48702_c0),
    r141_i48702_final⟩
noncomputable def r141_i48703_leaf : Sausage.Trk.LeafCert := ⟨r141_i48703_box, 1, 4, false, [57608334279454], [11175912639753]⟩
theorem r141_i48703_sane : Sausage.Trk.leafSane r141_i48703_leaf = true := by decide +kernel
theorem r141_i48703_holds : Sausage.Trk.LeafCert.Holds r141_i48703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48703_c0),
    r141_i48703_final⟩
noncomputable def r141_i48704_leaf : Sausage.Trk.LeafCert := ⟨r141_i48704_box, 1, 4, false, [100091594954658], [25145803439444]⟩
theorem r141_i48704_sane : Sausage.Trk.leafSane r141_i48704_leaf = true := by decide +kernel
theorem r141_i48704_holds : Sausage.Trk.LeafCert.Holds r141_i48704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48704_c0),
    r141_i48704_final⟩
noncomputable def r141_i48705_leaf : Sausage.Trk.LeafCert := ⟨r141_i48705_box, 1, 8, false, [917097823356943, 648077599479609, 362875011523082, 228328758021722], [32266169221761, 136232567418106, 205994907585047, 261486418261600]⟩
theorem r141_i48705_sane : Sausage.Trk.leafSane r141_i48705_leaf = true := by decide +kernel
theorem r141_i48705_holds : Sausage.Trk.LeafCert.Holds r141_i48705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48705_c0) r141_i48705_c1) r141_i48705_c2) r141_i48705_c3),
    r141_i48705_final⟩
noncomputable def r141_i48706_leaf : Sausage.Trk.LeafCert := ⟨r141_i48706_box, 1, 4, false, [156476355763012], [25145803439444]⟩
theorem r141_i48706_sane : Sausage.Trk.leafSane r141_i48706_leaf = true := by decide +kernel
theorem r141_i48706_holds : Sausage.Trk.LeafCert.Holds r141_i48706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48706_c0),
    r141_i48706_final⟩
noncomputable def r141_i48707_leaf : Sausage.Trk.LeafCert := ⟨r141_i48707_box, 1, 4, false, [91910160056356], [11175912639753]⟩
theorem r141_i48707_sane : Sausage.Trk.leafSane r141_i48707_leaf = true := by decide +kernel
theorem r141_i48707_holds : Sausage.Trk.LeafCert.Holds r141_i48707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48707_c0),
    r141_i48707_final⟩
noncomputable def r141_i48708_leaf : Sausage.Trk.LeafCert := ⟨r141_i48708_box, 1, 4, false, [154837919231990], [25145803439444]⟩
theorem r141_i48708_sane : Sausage.Trk.leafSane r141_i48708_leaf = true := by decide +kernel
theorem r141_i48708_holds : Sausage.Trk.LeafCert.Holds r141_i48708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48708_c0),
    r141_i48708_final⟩
noncomputable def r141_i48709_leaf : Sausage.Trk.LeafCert := ⟨r141_i48709_box, 1, 4, false, [98135745767797], [25145803439444]⟩
theorem r141_i48709_sane : Sausage.Trk.leafSane r141_i48709_leaf = true := by decide +kernel
theorem r141_i48709_holds : Sausage.Trk.LeafCert.Holds r141_i48709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48709_c0),
    r141_i48709_final⟩
noncomputable def r141_i48710_leaf : Sausage.Trk.LeafCert := ⟨r141_i48710_box, 1, 4, false, [133809895332426], [25145803439444]⟩
theorem r141_i48710_sane : Sausage.Trk.leafSane r141_i48710_leaf = true := by decide +kernel
theorem r141_i48710_holds : Sausage.Trk.LeafCert.Holds r141_i48710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48710_c0),
    r141_i48710_final⟩
noncomputable def r141_i48711_leaf : Sausage.Trk.LeafCert := ⟨r141_i48711_box, 1, 4, false, [72578849310243], [11175912639753]⟩
theorem r141_i48711_sane : Sausage.Trk.leafSane r141_i48711_leaf = true := by decide +kernel
theorem r141_i48711_holds : Sausage.Trk.LeafCert.Holds r141_i48711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48711_c0),
    r141_i48711_final⟩
noncomputable def r141_i48712_leaf : Sausage.Trk.LeafCert := ⟨r141_i48712_box, 1, 4, false, [130648575415712], [25145803439444]⟩
theorem r141_i48712_sane : Sausage.Trk.leafSane r141_i48712_leaf = true := by decide +kernel
theorem r141_i48712_holds : Sausage.Trk.LeafCert.Holds r141_i48712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48712_c0),
    r141_i48712_final⟩
noncomputable def r141_i48713_leaf : Sausage.Trk.LeafCert := ⟨r141_i48713_box, 1, 4, false, [86211552983098], [25145803439444]⟩
theorem r141_i48713_sane : Sausage.Trk.leafSane r141_i48713_leaf = true := by decide +kernel
theorem r141_i48713_holds : Sausage.Trk.LeafCert.Holds r141_i48713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48713_c0),
    r141_i48713_final⟩
noncomputable def r141_i48714_leaf : Sausage.Trk.LeafCert := ⟨r141_i48714_box, 1, 4, false, [146709018460628], [25145803439444]⟩
theorem r141_i48714_sane : Sausage.Trk.leafSane r141_i48714_leaf = true := by decide +kernel
theorem r141_i48714_holds : Sausage.Trk.LeafCert.Holds r141_i48714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48714_c0),
    r141_i48714_final⟩
noncomputable def r141_i48715_leaf : Sausage.Trk.LeafCert := ⟨r141_i48715_box, 1, 4, false, [62311216336332], [11175912639753]⟩
theorem r141_i48715_sane : Sausage.Trk.leafSane r141_i48715_leaf = true := by decide +kernel
theorem r141_i48715_holds : Sausage.Trk.LeafCert.Holds r141_i48715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48715_c0),
    r141_i48715_final⟩
noncomputable def r141_i48716_leaf : Sausage.Trk.LeafCert := ⟨r141_i48716_box, 1, 4, false, [144891551519366], [25145803439444]⟩
theorem r141_i48716_sane : Sausage.Trk.leafSane r141_i48716_leaf = true := by decide +kernel
theorem r141_i48716_holds : Sausage.Trk.LeafCert.Holds r141_i48716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48716_c0),
    r141_i48716_final⟩
noncomputable def r141_i48717_leaf : Sausage.Trk.LeafCert := ⟨r141_i48717_box, 1, 4, false, [87108614280633], [25145803439444]⟩
theorem r141_i48717_sane : Sausage.Trk.leafSane r141_i48717_leaf = true := by decide +kernel
theorem r141_i48717_holds : Sausage.Trk.LeafCert.Holds r141_i48717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48717_c0),
    r141_i48717_final⟩
noncomputable def r141_i48718_leaf : Sausage.Trk.LeafCert := ⟨r141_i48718_box, 1, 4, false, [123466859565152], [25145803439444]⟩
theorem r141_i48718_sane : Sausage.Trk.leafSane r141_i48718_leaf = true := by decide +kernel
theorem r141_i48718_holds : Sausage.Trk.LeafCert.Holds r141_i48718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48718_c0),
    r141_i48718_final⟩
noncomputable def r141_i48719_leaf : Sausage.Trk.LeafCert := ⟨r141_i48719_box, 1, 4, false, [58603726902204], [11175912639753]⟩
theorem r141_i48719_sane : Sausage.Trk.leafSane r141_i48719_leaf = true := by decide +kernel
theorem r141_i48719_holds : Sausage.Trk.LeafCert.Holds r141_i48719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48719_c0),
    r141_i48719_final⟩
noncomputable def r141_i48720_leaf : Sausage.Trk.LeafCert := ⟨r141_i48720_box, 1, 4, false, [120114159053875], [25145803439444]⟩
theorem r141_i48720_sane : Sausage.Trk.leafSane r141_i48720_leaf = true := by decide +kernel
theorem r141_i48720_holds : Sausage.Trk.LeafCert.Holds r141_i48720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48720_c0),
    r141_i48720_final⟩
noncomputable def r141_i48721_leaf : Sausage.Trk.LeafCert := ⟨r141_i48721_box, 1, 4, false, [75369750659236], [25145803439444]⟩
theorem r141_i48721_sane : Sausage.Trk.leafSane r141_i48721_leaf = true := by decide +kernel
theorem r141_i48721_holds : Sausage.Trk.LeafCert.Holds r141_i48721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48721_c0),
    r141_i48721_final⟩
noncomputable def r141_i48722_leaf : Sausage.Trk.LeafCert := ⟨r141_i48722_box, 1, 4, false, [88253485414952], [11175912639753]⟩
theorem r141_i48722_sane : Sausage.Trk.leafSane r141_i48722_leaf = true := by decide +kernel
theorem r141_i48722_holds : Sausage.Trk.LeafCert.Holds r141_i48722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48722_c0),
    r141_i48722_final⟩
noncomputable def r141_i48723_leaf : Sausage.Trk.LeafCert := ⟨r141_i48723_box, 1, 4, false, [99468176917842], [11175912639753]⟩
theorem r141_i48723_sane : Sausage.Trk.leafSane r141_i48723_leaf = true := by decide +kernel
theorem r141_i48723_holds : Sausage.Trk.LeafCert.Holds r141_i48723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48723_c0),
    r141_i48723_final⟩
noncomputable def r141_i48724_leaf : Sausage.Trk.LeafCert := ⟨r141_i48724_box, 1, 4, false, [83850437767047], [11175912639753]⟩
theorem r141_i48724_sane : Sausage.Trk.leafSane r141_i48724_leaf = true := by decide +kernel
theorem r141_i48724_holds : Sausage.Trk.LeafCert.Holds r141_i48724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48724_c0),
    r141_i48724_final⟩
noncomputable def r141_i48725_leaf : Sausage.Trk.LeafCert := ⟨r141_i48725_box, 1, 8, false, [881360763673016, 1020410960285443, 703427920453208, 330291925372594], [30907985394013, 85558198202407, 131491199151793, 201228894023854]⟩
theorem r141_i48725_sane : Sausage.Trk.leafSane r141_i48725_leaf = true := by decide +kernel
theorem r141_i48725_holds : Sausage.Trk.LeafCert.Holds r141_i48725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48725_c0) r141_i48725_c1) r141_i48725_c2) r141_i48725_c3),
    r141_i48725_final⟩
noncomputable def r141_i48726_leaf : Sausage.Trk.LeafCert := ⟨r141_i48726_box, 1, 4, false, [70045586541787], [11175912639753]⟩
theorem r141_i48726_sane : Sausage.Trk.leafSane r141_i48726_leaf = true := by decide +kernel
theorem r141_i48726_holds : Sausage.Trk.LeafCert.Holds r141_i48726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48726_c0),
    r141_i48726_final⟩
noncomputable def r141_i48727_leaf : Sausage.Trk.LeafCert := ⟨r141_i48727_box, 1, 4, false, [81025376269795], [11175912639753]⟩
theorem r141_i48727_sane : Sausage.Trk.leafSane r141_i48727_leaf = true := by decide +kernel
theorem r141_i48727_holds : Sausage.Trk.LeafCert.Holds r141_i48727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48727_c0),
    r141_i48727_final⟩
noncomputable def r141_i48728_leaf : Sausage.Trk.LeafCert := ⟨r141_i48728_box, 1, 4, false, [65494835329041], [11175912639753]⟩
theorem r141_i48728_sane : Sausage.Trk.leafSane r141_i48728_leaf = true := by decide +kernel
theorem r141_i48728_holds : Sausage.Trk.LeafCert.Holds r141_i48728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48728_c0),
    r141_i48728_final⟩
noncomputable def r141_i48729_leaf : Sausage.Trk.LeafCert := ⟨r141_i48729_box, 1, 8, false, [896964482300279, 1004460971075905, 696570463304394, 328433087956894], [30907985394013, 85558198202407, 131491199151793, 201228894023854]⟩
theorem r141_i48729_sane : Sausage.Trk.leafSane r141_i48729_leaf = true := by decide +kernel
theorem r141_i48729_holds : Sausage.Trk.LeafCert.Holds r141_i48729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48729_c0) r141_i48729_c1) r141_i48729_c2) r141_i48729_c3),
    r141_i48729_final⟩
noncomputable def r141_i48730_leaf : Sausage.Trk.LeafCert := ⟨r141_i48730_box, 1, 4, false, [78920517183591], [11175912639753]⟩
theorem r141_i48730_sane : Sausage.Trk.leafSane r141_i48730_leaf = true := by decide +kernel
theorem r141_i48730_holds : Sausage.Trk.LeafCert.Holds r141_i48730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48730_c0),
    r141_i48730_final⟩
noncomputable def r141_i48731_leaf : Sausage.Trk.LeafCert := ⟨r141_i48731_box, 1, 4, false, [86703012970267], [11175912639753]⟩
theorem r141_i48731_sane : Sausage.Trk.leafSane r141_i48731_leaf = true := by decide +kernel
theorem r141_i48731_holds : Sausage.Trk.LeafCert.Holds r141_i48731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48731_c0),
    r141_i48731_final⟩
noncomputable def r141_i48732_leaf : Sausage.Trk.LeafCert := ⟨r141_i48732_box, 1, 4, false, [28987985605006], [11175912639753]⟩
theorem r141_i48732_sane : Sausage.Trk.leafSane r141_i48732_leaf = true := by decide +kernel
theorem r141_i48732_holds : Sausage.Trk.LeafCert.Holds r141_i48732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48732_c0),
    r141_i48732_final⟩
noncomputable def r141_i48733_leaf : Sausage.Trk.LeafCert := ⟨r141_i48733_box, 1, 8, false, [926598715403055, 1175591717467641, 858503743101726, 455925618551498], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r141_i48733_sane : Sausage.Trk.leafSane r141_i48733_leaf = true := by decide +kernel
theorem r141_i48733_holds : Sausage.Trk.LeafCert.Holds r141_i48733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48733_c0) r141_i48733_c1) r141_i48733_c2) r141_i48733_c3),
    r141_i48733_final⟩
noncomputable def r141_i48734_leaf : Sausage.Trk.LeafCert := ⟨r141_i48734_box, 1, 4, false, [60445111188863], [11175912639753]⟩
theorem r141_i48734_sane : Sausage.Trk.leafSane r141_i48734_leaf = true := by decide +kernel
theorem r141_i48734_holds : Sausage.Trk.LeafCert.Holds r141_i48734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48734_c0),
    r141_i48734_final⟩
noncomputable def r141_i48735_leaf : Sausage.Trk.LeafCert := ⟨r141_i48735_box, 1, 4, false, [67131735343104], [11175912639753]⟩
theorem r141_i48735_sane : Sausage.Trk.leafSane r141_i48735_leaf = true := by decide +kernel
theorem r141_i48735_holds : Sausage.Trk.LeafCert.Holds r141_i48735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48735_c0),
    r141_i48735_final⟩
noncomputable def r141_i48736_leaf : Sausage.Trk.LeafCert := ⟨r141_i48736_box, 1, 4, false, [13669893904888], [11175912639753]⟩
theorem r141_i48736_sane : Sausage.Trk.leafSane r141_i48736_leaf = true := by decide +kernel
theorem r141_i48736_holds : Sausage.Trk.LeafCert.Holds r141_i48736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48736_c0),
    r141_i48736_final⟩
noncomputable def r141_i48737_leaf : Sausage.Trk.LeafCert := ⟨r141_i48737_box, 1, 8, false, [939176870772461, 1155169696437059, 848595098280600, 453531810489778], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r141_i48737_sane : Sausage.Trk.leafSane r141_i48737_leaf = true := by decide +kernel
theorem r141_i48737_holds : Sausage.Trk.LeafCert.Holds r141_i48737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48737_c0) r141_i48737_c1) r141_i48737_c2) r141_i48737_c3),
    r141_i48737_final⟩
noncomputable def r141_i48738_leaf : Sausage.Trk.LeafCert := ⟨r141_i48738_box, 1, 4, false, [89803136632206], [25145803439444]⟩
theorem r141_i48738_sane : Sausage.Trk.leafSane r141_i48738_leaf = true := by decide +kernel
theorem r141_i48738_holds : Sausage.Trk.LeafCert.Holds r141_i48738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48738_c0),
    r141_i48738_final⟩
noncomputable def r141_i48739_leaf : Sausage.Trk.LeafCert := ⟨r141_i48739_box, 1, 4, false, [89589701762366], [11175912639753]⟩
theorem r141_i48739_sane : Sausage.Trk.leafSane r141_i48739_leaf = true := by decide +kernel
theorem r141_i48739_holds : Sausage.Trk.LeafCert.Holds r141_i48739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48739_c0),
    r141_i48739_final⟩
noncomputable def r141_i48740_leaf : Sausage.Trk.LeafCert := ⟨r141_i48740_box, 1, 4, false, [85907332420918], [25145803439444]⟩
theorem r141_i48740_sane : Sausage.Trk.leafSane r141_i48740_leaf = true := by decide +kernel
theorem r141_i48740_holds : Sausage.Trk.LeafCert.Holds r141_i48740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48740_c0),
    r141_i48740_final⟩
noncomputable def r141_i48741_leaf : Sausage.Trk.LeafCert := ⟨r141_i48741_box, 1, 4, false, [129901812325937], [29052716233091]⟩
theorem r141_i48741_sane : Sausage.Trk.leafSane r141_i48741_leaf = true := by decide +kernel
theorem r141_i48741_holds : Sausage.Trk.LeafCert.Holds r141_i48741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48741_c0),
    r141_i48741_final⟩
noncomputable def r141_i48742_leaf : Sausage.Trk.LeafCert := ⟨r141_i48742_box, 1, 4, false, [72440474390383], [25145803439444]⟩
theorem r141_i48742_sane : Sausage.Trk.leafSane r141_i48742_leaf = true := by decide +kernel
theorem r141_i48742_holds : Sausage.Trk.LeafCert.Holds r141_i48742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48742_c0),
    r141_i48742_final⟩
noncomputable def r141_i48743_leaf : Sausage.Trk.LeafCert := ⟨r141_i48743_box, 1, 4, false, [71278226901095], [11175912639753]⟩
theorem r141_i48743_sane : Sausage.Trk.leafSane r141_i48743_leaf = true := by decide +kernel
theorem r141_i48743_holds : Sausage.Trk.LeafCert.Holds r141_i48743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48743_c0),
    r141_i48743_final⟩
noncomputable def r141_i48744_leaf : Sausage.Trk.LeafCert := ⟨r141_i48744_box, 1, 4, false, [68361881676930], [25145803439444]⟩
theorem r141_i48744_sane : Sausage.Trk.leafSane r141_i48744_leaf = true := by decide +kernel
theorem r141_i48744_holds : Sausage.Trk.LeafCert.Holds r141_i48744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48744_c0),
    r141_i48744_final⟩
noncomputable def r141_i48745_leaf : Sausage.Trk.LeafCert := ⟨r141_i48745_box, 1, 4, false, [125438560251652], [29326345305554]⟩
theorem r141_i48745_sane : Sausage.Trk.leafSane r141_i48745_leaf = true := by decide +kernel
theorem r141_i48745_holds : Sausage.Trk.LeafCert.Holds r141_i48745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48745_c0),
    r141_i48745_final⟩
noncomputable def r141_i48746_leaf : Sausage.Trk.LeafCert := ⟨r141_i48746_box, 1, 4, false, [88389603516915], [25145803439444]⟩
theorem r141_i48746_sane : Sausage.Trk.leafSane r141_i48746_leaf = true := by decide +kernel
theorem r141_i48746_holds : Sausage.Trk.LeafCert.Holds r141_i48746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48746_c0),
    r141_i48746_final⟩
noncomputable def r141_i48747_leaf : Sausage.Trk.LeafCert := ⟨r141_i48747_box, 1, 4, false, [82397774885057], [11175912639753]⟩
theorem r141_i48747_sane : Sausage.Trk.leafSane r141_i48747_leaf = true := by decide +kernel
theorem r141_i48747_holds : Sausage.Trk.LeafCert.Holds r141_i48747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48747_c0),
    r141_i48747_final⟩
noncomputable def r141_i48748_leaf : Sausage.Trk.LeafCert := ⟨r141_i48748_box, 1, 4, false, [44840959997201], [25145803439444]⟩
theorem r141_i48748_sane : Sausage.Trk.leafSane r141_i48748_leaf = true := by decide +kernel
theorem r141_i48748_holds : Sausage.Trk.LeafCert.Holds r141_i48748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48748_c0),
    r141_i48748_final⟩
noncomputable def r141_i48749_leaf : Sausage.Trk.LeafCert := ⟨r141_i48749_box, 1, 4, false, [146641733600941], [31083007029313]⟩
theorem r141_i48749_sane : Sausage.Trk.leafSane r141_i48749_leaf = true := by decide +kernel
theorem r141_i48749_holds : Sausage.Trk.LeafCert.Holds r141_i48749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48749_c0),
    r141_i48749_final⟩
noncomputable def r141_i48750_leaf : Sausage.Trk.LeafCert := ⟨r141_i48750_box, 1, 4, false, [70499214589282], [25145803439444]⟩
theorem r141_i48750_sane : Sausage.Trk.leafSane r141_i48750_leaf = true := by decide +kernel
theorem r141_i48750_holds : Sausage.Trk.LeafCert.Holds r141_i48750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48750_c0),
    r141_i48750_final⟩
noncomputable def r141_i48751_leaf : Sausage.Trk.LeafCert := ⟨r141_i48751_box, 1, 4, false, [63933393085351], [11175912639753]⟩
theorem r141_i48751_sane : Sausage.Trk.leafSane r141_i48751_leaf = true := by decide +kernel
theorem r141_i48751_holds : Sausage.Trk.LeafCert.Holds r141_i48751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48751_c0),
    r141_i48751_final⟩
noncomputable def r141_i48752_leaf : Sausage.Trk.LeafCert := ⟨r141_i48752_box, 1, 4, false, [30274336246141], [25145803439444]⟩
theorem r141_i48752_sane : Sausage.Trk.leafSane r141_i48752_leaf = true := by decide +kernel
theorem r141_i48752_holds : Sausage.Trk.LeafCert.Holds r141_i48752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48752_c0),
    r141_i48752_final⟩
noncomputable def r141_i48753_leaf : Sausage.Trk.LeafCert := ⟨r141_i48753_box, 1, 4, false, [141677753923649], [31636033917769]⟩
theorem r141_i48753_sane : Sausage.Trk.leafSane r141_i48753_leaf = true := by decide +kernel
theorem r141_i48753_holds : Sausage.Trk.LeafCert.Holds r141_i48753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48753_c0),
    r141_i48753_final⟩
noncomputable def r141_i48754_leaf : Sausage.Trk.LeafCert := ⟨r141_i48754_box, 1, 4, false, [75725745523771], [11175912639753]⟩
theorem r141_i48754_sane : Sausage.Trk.leafSane r141_i48754_leaf = true := by decide +kernel
theorem r141_i48754_holds : Sausage.Trk.LeafCert.Holds r141_i48754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48754_c0),
    r141_i48754_final⟩
noncomputable def r141_i48755_leaf : Sausage.Trk.LeafCert := ⟨r141_i48755_box, 1, 4, false, [58083395499500], [11175912639753]⟩
theorem r141_i48755_sane : Sausage.Trk.leafSane r141_i48755_leaf = true := by decide +kernel
theorem r141_i48755_holds : Sausage.Trk.LeafCert.Holds r141_i48755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48755_c0),
    r141_i48755_final⟩
noncomputable def r141_i48756_leaf : Sausage.Trk.LeafCert := ⟨r141_i48756_box, 1, 4, false, [72399451618291], [11175912639753]⟩
theorem r141_i48756_sane : Sausage.Trk.leafSane r141_i48756_leaf = true := by decide +kernel
theorem r141_i48756_holds : Sausage.Trk.LeafCert.Holds r141_i48756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48756_c0),
    r141_i48756_final⟩
noncomputable def r141_i48757_leaf : Sausage.Trk.LeafCert := ⟨r141_i48757_box, 1, 8, false, [818988101414450, 925261872721655, 642248370713849, 296249178252022], [30907985394013, 85558198202407, 131491199151793, 201228894023854]⟩
theorem r141_i48757_sane : Sausage.Trk.leafSane r141_i48757_leaf = true := by decide +kernel
theorem r141_i48757_holds : Sausage.Trk.LeafCert.Holds r141_i48757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48757_c0) r141_i48757_c1) r141_i48757_c2) r141_i48757_c3),
    r141_i48757_final⟩
noncomputable def r141_i48758_leaf : Sausage.Trk.LeafCert := ⟨r141_i48758_box, 1, 4, false, [56938481923936], [11175912639753]⟩
theorem r141_i48758_sane : Sausage.Trk.leafSane r141_i48758_leaf = true := by decide +kernel
theorem r141_i48758_holds : Sausage.Trk.LeafCert.Holds r141_i48758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48758_c0),
    r141_i48758_final⟩
noncomputable def r141_i48759_leaf : Sausage.Trk.LeafCert := ⟨r141_i48759_box, 1, 4, false, [53449225895918], [11175912639753]⟩
theorem r141_i48759_sane : Sausage.Trk.leafSane r141_i48759_leaf = true := by decide +kernel
theorem r141_i48759_holds : Sausage.Trk.LeafCert.Holds r141_i48759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48759_c0),
    r141_i48759_final⟩
noncomputable def r141_i48760_leaf : Sausage.Trk.LeafCert := ⟨r141_i48760_box, 1, 4, false, [53565591359179], [11175912639753]⟩
theorem r141_i48760_sane : Sausage.Trk.leafSane r141_i48760_leaf = true := by decide +kernel
theorem r141_i48760_holds : Sausage.Trk.LeafCert.Holds r141_i48760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48760_c0),
    r141_i48760_final⟩
noncomputable def r141_i48761_leaf : Sausage.Trk.LeafCert := ⟨r141_i48761_box, 1, 8, false, [860889238537559, 934718932301496, 647241610131288, 294181708687718], [30907985394013, 85558198202407, 131491199151793, 201228894023854]⟩
theorem r141_i48761_sane : Sausage.Trk.leafSane r141_i48761_leaf = true := by decide +kernel
theorem r141_i48761_holds : Sausage.Trk.LeafCert.Holds r141_i48761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48761_c0) r141_i48761_c1) r141_i48761_c2) r141_i48761_c3),
    r141_i48761_final⟩
noncomputable def r141_i48762_leaf : Sausage.Trk.LeafCert := ⟨r141_i48762_box, 1, 4, false, [49102059681492], [11175912639753]⟩
theorem r141_i48762_sane : Sausage.Trk.leafSane r141_i48762_leaf = true := by decide +kernel
theorem r141_i48762_holds : Sausage.Trk.LeafCert.Holds r141_i48762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48762_c0),
    r141_i48762_final⟩
noncomputable def r141_i48763_leaf : Sausage.Trk.LeafCert := ⟨r141_i48763_box, 1, 4, false, [44659911625456], [11175912639753]⟩
theorem r141_i48763_sane : Sausage.Trk.leafSane r141_i48763_leaf = true := by decide +kernel
theorem r141_i48763_holds : Sausage.Trk.LeafCert.Holds r141_i48763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48763_c0),
    r141_i48763_final⟩
noncomputable def r141_i48764_leaf : Sausage.Trk.LeafCert := ⟨r141_i48764_box, 1, 4, false, [6812228052189], [11175912639753]⟩
theorem r141_i48764_sane : Sausage.Trk.leafSane r141_i48764_leaf = true := by decide +kernel
theorem r141_i48764_holds : Sausage.Trk.LeafCert.Holds r141_i48764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48764_c0),
    r141_i48764_final⟩
noncomputable def r141_i48765_leaf : Sausage.Trk.LeafCert := ⟨r141_i48765_box, 1, 8, false, [865959659192985, 1081619044918719, 771796978557724, 397629030759571], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r141_i48765_sane : Sausage.Trk.leafSane r141_i48765_leaf = true := by decide +kernel
theorem r141_i48765_holds : Sausage.Trk.LeafCert.Holds r141_i48765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48765_c0) r141_i48765_c1) r141_i48765_c2) r141_i48765_c3),
    r141_i48765_final⟩
noncomputable def r141_i48766_leaf : Sausage.Trk.LeafCert := ⟨r141_i48766_box, 1, 4, false, [45933561909816], [11175912639753]⟩
theorem r141_i48766_sane : Sausage.Trk.leafSane r141_i48766_leaf = true := by decide +kernel
theorem r141_i48766_holds : Sausage.Trk.LeafCert.Holds r141_i48766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48766_c0),
    r141_i48766_final⟩
noncomputable def r141_i48767_leaf : Sausage.Trk.LeafCert := ⟨r141_i48767_box, 1, 4, false, [40390976547554], [11175912639753]⟩
theorem r141_i48767_sane : Sausage.Trk.leafSane r141_i48767_leaf = true := by decide +kernel
theorem r141_i48767_holds : Sausage.Trk.LeafCert.Holds r141_i48767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48767_c0),
    r141_i48767_final⟩
noncomputable def r141_i48768_leaf : Sausage.Trk.LeafCert := ⟨r141_i48768_box, 1, 4, false, [4481656506017], [11175912639753]⟩
theorem r141_i48768_sane : Sausage.Trk.leafSane r141_i48768_leaf = true := by decide +kernel
theorem r141_i48768_holds : Sausage.Trk.LeafCert.Holds r141_i48768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48768_c0),
    r141_i48768_final⟩
noncomputable def r141_i48769_leaf : Sausage.Trk.LeafCert := ⟨r141_i48769_box, 1, 8, false, [868674747697434, 1062492258168316, 764490454117742, 395134999512312], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r141_i48769_sane : Sausage.Trk.leafSane r141_i48769_leaf = true := by decide +kernel
theorem r141_i48769_holds : Sausage.Trk.LeafCert.Holds r141_i48769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48769_c0) r141_i48769_c1) r141_i48769_c2) r141_i48769_c3),
    r141_i48769_final⟩
noncomputable def r141_i48770_leaf : Sausage.Trk.LeafCert := ⟨r141_i48770_box, 1, 4, false, [79200099012311], [25145803439444]⟩
theorem r141_i48770_sane : Sausage.Trk.leafSane r141_i48770_leaf = true := by decide +kernel
theorem r141_i48770_holds : Sausage.Trk.LeafCert.Holds r141_i48770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48770_c0),
    r141_i48770_final⟩
noncomputable def r141_i48771_leaf : Sausage.Trk.LeafCert := ⟨r141_i48771_box, 1, 4, false, [53738663672593], [11175912639753]⟩
theorem r141_i48771_sane : Sausage.Trk.leafSane r141_i48771_leaf = true := by decide +kernel
theorem r141_i48771_holds : Sausage.Trk.LeafCert.Holds r141_i48771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48771_c0),
    r141_i48771_final⟩
noncomputable def r141_i48772_leaf : Sausage.Trk.LeafCert := ⟨r141_i48772_box, 1, 4, false, [76185239152333], [25145803439444]⟩
theorem r141_i48772_sane : Sausage.Trk.leafSane r141_i48772_leaf = true := by decide +kernel
theorem r141_i48772_holds : Sausage.Trk.LeafCert.Holds r141_i48772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48772_c0),
    r141_i48772_final⟩
noncomputable def r141_i48773_leaf : Sausage.Trk.LeafCert := ⟨r141_i48773_box, 1, 4, false, [124906914140529], [31083007029313]⟩
theorem r141_i48773_sane : Sausage.Trk.leafSane r141_i48773_leaf = true := by decide +kernel
theorem r141_i48773_holds : Sausage.Trk.LeafCert.Holds r141_i48773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48773_c0),
    r141_i48773_final⟩
noncomputable def r141_i48774_leaf : Sausage.Trk.LeafCert := ⟨r141_i48774_box, 1, 4, false, [61141745838845], [25145803439444]⟩
theorem r141_i48774_sane : Sausage.Trk.leafSane r141_i48774_leaf = true := by decide +kernel
theorem r141_i48774_holds : Sausage.Trk.LeafCert.Holds r141_i48774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48774_c0),
    r141_i48774_final⟩
noncomputable def r141_i48775_leaf : Sausage.Trk.LeafCert := ⟨r141_i48775_box, 1, 4, false, [48824530371730], [11175912639753]⟩
theorem r141_i48775_sane : Sausage.Trk.leafSane r141_i48775_leaf = true := by decide +kernel
theorem r141_i48775_holds : Sausage.Trk.LeafCert.Holds r141_i48775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48775_c0),
    r141_i48775_final⟩
noncomputable def r141_i48776_leaf : Sausage.Trk.LeafCert := ⟨r141_i48776_box, 1, 4, false, [58092486092986], [25145803439444]⟩
theorem r141_i48776_sane : Sausage.Trk.leafSane r141_i48776_leaf = true := by decide +kernel
theorem r141_i48776_holds : Sausage.Trk.LeafCert.Holds r141_i48776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48776_c0),
    r141_i48776_final⟩
noncomputable def r141_i48777_leaf : Sausage.Trk.LeafCert := ⟨r141_i48777_box, 1, 4, false, [120092710464853], [31636033917769]⟩
theorem r141_i48777_sane : Sausage.Trk.leafSane r141_i48777_leaf = true := by decide +kernel
theorem r141_i48777_holds : Sausage.Trk.LeafCert.Holds r141_i48777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48777_c0),
    r141_i48777_final⟩
noncomputable def r141_i48778_leaf : Sausage.Trk.LeafCert := ⟨r141_i48778_box, 1, 4, false, [77419320268326], [25145803439444]⟩
theorem r141_i48778_sane : Sausage.Trk.leafSane r141_i48778_leaf = true := by decide +kernel
theorem r141_i48778_holds : Sausage.Trk.LeafCert.Holds r141_i48778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48778_c0),
    r141_i48778_final⟩
noncomputable def r141_i48779_leaf : Sausage.Trk.LeafCert := ⟨r141_i48779_box, 1, 4, false, [44758919732882], [11175912639753]⟩
theorem r141_i48779_sane : Sausage.Trk.leafSane r141_i48779_leaf = true := by decide +kernel
theorem r141_i48779_holds : Sausage.Trk.LeafCert.Holds r141_i48779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48779_c0),
    r141_i48779_final⟩
noncomputable def r141_i48780_leaf : Sausage.Trk.LeafCert := ⟨r141_i48780_box, 1, 4, false, [38797319645148], [25145803439444]⟩
theorem r141_i48780_sane : Sausage.Trk.leafSane r141_i48780_leaf = true := by decide +kernel
theorem r141_i48780_holds : Sausage.Trk.LeafCert.Holds r141_i48780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48780_c0),
    r141_i48780_final⟩
noncomputable def r141_i48781_leaf : Sausage.Trk.LeafCert := ⟨r141_i48781_box, 1, 4, false, [137812411849356], [31083007029313]⟩
theorem r141_i48781_sane : Sausage.Trk.leafSane r141_i48781_leaf = true := by decide +kernel
theorem r141_i48781_holds : Sausage.Trk.LeafCert.Holds r141_i48781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48781_c0),
    r141_i48781_final⟩
noncomputable def r141_i48782_leaf : Sausage.Trk.LeafCert := ⟨r141_i48782_box, 1, 4, false, [59003544685510], [25145803439444]⟩
theorem r141_i48782_sane : Sausage.Trk.leafSane r141_i48782_leaf = true := by decide +kernel
theorem r141_i48782_holds : Sausage.Trk.LeafCert.Holds r141_i48782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48782_c0),
    r141_i48782_final⟩
noncomputable def r141_i48783_leaf : Sausage.Trk.LeafCert := ⟨r141_i48783_box, 1, 4, false, [40587409146664], [11175912639753]⟩
theorem r141_i48783_sane : Sausage.Trk.leafSane r141_i48783_leaf = true := by decide +kernel
theorem r141_i48783_holds : Sausage.Trk.LeafCert.Holds r141_i48783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48783_c0),
    r141_i48783_final⟩
noncomputable def r141_i48784_leaf : Sausage.Trk.LeafCert := ⟨r141_i48784_box, 1, 4, false, [23760314493094], [25145803439444]⟩
theorem r141_i48784_sane : Sausage.Trk.leafSane r141_i48784_leaf = true := by decide +kernel
theorem r141_i48784_holds : Sausage.Trk.LeafCert.Holds r141_i48784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48784_c0),
    r141_i48784_final⟩
noncomputable def r141_i48785_leaf : Sausage.Trk.LeafCert := ⟨r141_i48785_box, 1, 4, false, [132999912481075], [31636033917769]⟩
theorem r141_i48785_sane : Sausage.Trk.leafSane r141_i48785_leaf = true := by decide +kernel
theorem r141_i48785_holds : Sausage.Trk.LeafCert.Holds r141_i48785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48785_c0),
    r141_i48785_final⟩
noncomputable def r141_i48786_leaf : Sausage.Trk.LeafCert := ⟨r141_i48786_box, 1, 4, false, [143286538574672], [25145803439444]⟩
theorem r141_i48786_sane : Sausage.Trk.leafSane r141_i48786_leaf = true := by decide +kernel
theorem r141_i48786_holds : Sausage.Trk.LeafCert.Holds r141_i48786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48786_c0),
    r141_i48786_final⟩
noncomputable def r141_i48787_leaf : Sausage.Trk.LeafCert := ⟨r141_i48787_box, 1, 4, false, [46173694708389], [11175912639753]⟩
theorem r141_i48787_sane : Sausage.Trk.leafSane r141_i48787_leaf = true := by decide +kernel
theorem r141_i48787_holds : Sausage.Trk.LeafCert.Holds r141_i48787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48787_c0),
    r141_i48787_final⟩
noncomputable def r141_i48788_leaf : Sausage.Trk.LeafCert := ⟨r141_i48788_box, 1, 4, false, [145400322242777], [25145803439444]⟩
theorem r141_i48788_sane : Sausage.Trk.leafSane r141_i48788_leaf = true := by decide +kernel
theorem r141_i48788_holds : Sausage.Trk.LeafCert.Holds r141_i48788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48788_c0),
    r141_i48788_final⟩
noncomputable def r141_i48789_leaf : Sausage.Trk.LeafCert := ⟨r141_i48789_box, 1, 4, false, [60346285866798], [11175912639753]⟩
theorem r141_i48789_sane : Sausage.Trk.leafSane r141_i48789_leaf = true := by decide +kernel
theorem r141_i48789_holds : Sausage.Trk.LeafCert.Holds r141_i48789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48789_c0),
    r141_i48789_final⟩
noncomputable def r141_i48790_leaf : Sausage.Trk.LeafCert := ⟨r141_i48790_box, 1, 4, false, [122686172809459], [25145803439444]⟩
theorem r141_i48790_sane : Sausage.Trk.leafSane r141_i48790_leaf = true := by decide +kernel
theorem r141_i48790_holds : Sausage.Trk.LeafCert.Holds r141_i48790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48790_c0),
    r141_i48790_final⟩
noncomputable def r141_i48791_leaf : Sausage.Trk.LeafCert := ⟨r141_i48791_box, 1, 4, false, [31841066901153], [11175912639753]⟩
theorem r141_i48791_sane : Sausage.Trk.leafSane r141_i48791_leaf = true := by decide +kernel
theorem r141_i48791_holds : Sausage.Trk.LeafCert.Holds r141_i48791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48791_c0),
    r141_i48791_final⟩
noncomputable def r141_i48792_leaf : Sausage.Trk.LeafCert := ⟨r141_i48792_box, 1, 4, false, [122306660681795], [25145803439444]⟩
theorem r141_i48792_sane : Sausage.Trk.leafSane r141_i48792_leaf = true := by decide +kernel
theorem r141_i48792_holds : Sausage.Trk.LeafCert.Holds r141_i48792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48792_c0),
    r141_i48792_final⟩
noncomputable def r141_i48793_leaf : Sausage.Trk.LeafCert := ⟨r141_i48793_box, 1, 4, false, [44963842139611], [11175912639753]⟩
theorem r141_i48793_sane : Sausage.Trk.leafSane r141_i48793_leaf = true := by decide +kernel
theorem r141_i48793_holds : Sausage.Trk.LeafCert.Holds r141_i48793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48793_c0),
    r141_i48793_final⟩
noncomputable def r141_i48794_leaf : Sausage.Trk.LeafCert := ⟨r141_i48794_box, 1, 4, false, [133320110470449], [25145803439444]⟩
theorem r141_i48794_sane : Sausage.Trk.leafSane r141_i48794_leaf = true := by decide +kernel
theorem r141_i48794_holds : Sausage.Trk.LeafCert.Holds r141_i48794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48794_c0),
    r141_i48794_final⟩
noncomputable def r141_i48795_leaf : Sausage.Trk.LeafCert := ⟨r141_i48795_box, 1, 4, false, [27688165079115], [11175912639753]⟩
theorem r141_i48795_sane : Sausage.Trk.leafSane r141_i48795_leaf = true := by decide +kernel
theorem r141_i48795_holds : Sausage.Trk.LeafCert.Holds r141_i48795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48795_c0),
    r141_i48795_final⟩
noncomputable def r141_i48796_leaf : Sausage.Trk.LeafCert := ⟨r141_i48796_box, 1, 4, false, [135821289675284], [25145803439444]⟩
theorem r141_i48796_sane : Sausage.Trk.leafSane r141_i48796_leaf = true := by decide +kernel
theorem r141_i48796_holds : Sausage.Trk.LeafCert.Holds r141_i48796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48796_c0),
    r141_i48796_final⟩
noncomputable def r141_i48797_leaf : Sausage.Trk.LeafCert := ⟨r141_i48797_box, 1, 4, false, [7724922533672], [11175912639753]⟩
theorem r141_i48797_sane : Sausage.Trk.leafSane r141_i48797_leaf = true := by decide +kernel
theorem r141_i48797_holds : Sausage.Trk.LeafCert.Holds r141_i48797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48797_c0),
    r141_i48797_final⟩
noncomputable def r141_i48798_leaf : Sausage.Trk.LeafCert := ⟨r141_i48798_box, 1, 4, false, [112129871175272], [25145803439444]⟩
theorem r141_i48798_sane : Sausage.Trk.leafSane r141_i48798_leaf = true := by decide +kernel
theorem r141_i48798_holds : Sausage.Trk.LeafCert.Holds r141_i48798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48798_c0),
    r141_i48798_final⟩
noncomputable def r141_i48799_leaf : Sausage.Trk.LeafCert := ⟨r141_i48799_box, 1, 4, false, [13266917063219], [11175912639753]⟩
theorem r141_i48799_sane : Sausage.Trk.leafSane r141_i48799_leaf = true := by decide +kernel
theorem r141_i48799_holds : Sausage.Trk.LeafCert.Holds r141_i48799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48799_c0),
    r141_i48799_final⟩
noncomputable def r141_i48800_leaf : Sausage.Trk.LeafCert := ⟨r141_i48800_box, 1, 4, false, [112125750496291], [25145803439444]⟩
theorem r141_i48800_sane : Sausage.Trk.leafSane r141_i48800_leaf = true := by decide +kernel
theorem r141_i48800_holds : Sausage.Trk.LeafCert.Holds r141_i48800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48800_c0),
    r141_i48800_final⟩
noncomputable def r141_i48801_leaf : Sausage.Trk.LeafCert := ⟨r141_i48801_box, 1, 4, false, [2557753502931], [11175912639753]⟩
theorem r141_i48801_sane : Sausage.Trk.leafSane r141_i48801_leaf = true := by decide +kernel
theorem r141_i48801_holds : Sausage.Trk.LeafCert.Holds r141_i48801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48801_c0),
    r141_i48801_final⟩
noncomputable def r141_i48802_leaf : Sausage.Trk.LeafCert := ⟨r141_i48802_box, 1, 4, false, [168222716117443], [25145803439444]⟩
theorem r141_i48802_sane : Sausage.Trk.leafSane r141_i48802_leaf = true := by decide +kernel
theorem r141_i48802_holds : Sausage.Trk.LeafCert.Holds r141_i48802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48802_c0),
    r141_i48802_final⟩
noncomputable def r141_i48803_leaf : Sausage.Trk.LeafCert := ⟨r141_i48803_box, 1, 4, false, [98437529608411], [25145803439444]⟩
theorem r141_i48803_sane : Sausage.Trk.leafSane r141_i48803_leaf = true := by decide +kernel
theorem r141_i48803_holds : Sausage.Trk.LeafCert.Holds r141_i48803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48803_c0),
    r141_i48803_final⟩
noncomputable def r141_i48804_leaf : Sausage.Trk.LeafCert := ⟨r141_i48804_box, 1, 4, false, [165640075829427], [25145803439444]⟩
theorem r141_i48804_sane : Sausage.Trk.leafSane r141_i48804_leaf = true := by decide +kernel
theorem r141_i48804_holds : Sausage.Trk.LeafCert.Holds r141_i48804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48804_c0),
    r141_i48804_final⟩
noncomputable def r141_i48805_leaf : Sausage.Trk.LeafCert := ⟨r141_i48805_box, 1, 4, false, [107840924134288], [25145803439444]⟩
theorem r141_i48805_sane : Sausage.Trk.leafSane r141_i48805_leaf = true := by decide +kernel
theorem r141_i48805_holds : Sausage.Trk.LeafCert.Holds r141_i48805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48805_c0),
    r141_i48805_final⟩
noncomputable def r141_i48806_leaf : Sausage.Trk.LeafCert := ⟨r141_i48806_box, 1, 4, false, [145294868494185], [25145803439444]⟩
theorem r141_i48806_sane : Sausage.Trk.leafSane r141_i48806_leaf = true := by decide +kernel
theorem r141_i48806_holds : Sausage.Trk.LeafCert.Holds r141_i48806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48806_c0),
    r141_i48806_final⟩
noncomputable def r141_i48807_leaf : Sausage.Trk.LeafCert := ⟨r141_i48807_box, 1, 4, false, [86160446445879], [25145803439444]⟩
theorem r141_i48807_sane : Sausage.Trk.leafSane r141_i48807_leaf = true := by decide +kernel
theorem r141_i48807_holds : Sausage.Trk.LeafCert.Holds r141_i48807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48807_c0),
    r141_i48807_final⟩
noncomputable def r141_i48808_leaf : Sausage.Trk.LeafCert := ⟨r141_i48808_box, 1, 4, false, [141203550830627], [25145803439444]⟩
theorem r141_i48808_sane : Sausage.Trk.leafSane r141_i48808_leaf = true := by decide +kernel
theorem r141_i48808_holds : Sausage.Trk.LeafCert.Holds r141_i48808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48808_c0),
    r141_i48808_final⟩
noncomputable def r141_i48809_leaf : Sausage.Trk.LeafCert := ⟨r141_i48809_box, 1, 4, false, [94985935436084], [25145803439444]⟩
theorem r141_i48809_sane : Sausage.Trk.leafSane r141_i48809_leaf = true := by decide +kernel
theorem r141_i48809_holds : Sausage.Trk.LeafCert.Holds r141_i48809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48809_c0),
    r141_i48809_final⟩
noncomputable def r141_i48810_leaf : Sausage.Trk.LeafCert := ⟨r141_i48810_box, 1, 4, false, [157188535909341], [25145803439444]⟩
theorem r141_i48810_sane : Sausage.Trk.leafSane r141_i48810_leaf = true := by decide +kernel
theorem r141_i48810_holds : Sausage.Trk.LeafCert.Holds r141_i48810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48810_c0),
    r141_i48810_final⟩
noncomputable def r141_i48811_leaf : Sausage.Trk.LeafCert := ⟨r141_i48811_box, 1, 4, false, [85377608670775], [25145803439444]⟩
theorem r141_i48811_sane : Sausage.Trk.leafSane r141_i48811_leaf = true := by decide +kernel
theorem r141_i48811_holds : Sausage.Trk.LeafCert.Holds r141_i48811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48811_c0),
    r141_i48811_final⟩
noncomputable def r141_i48812_leaf : Sausage.Trk.LeafCert := ⟨r141_i48812_box, 1, 4, false, [154506129531046], [25145803439444]⟩
theorem r141_i48812_sane : Sausage.Trk.leafSane r141_i48812_leaf = true := by decide +kernel
theorem r141_i48812_holds : Sausage.Trk.LeafCert.Holds r141_i48812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48812_c0),
    r141_i48812_final⟩
noncomputable def r141_i48813_leaf : Sausage.Trk.LeafCert := ⟨r141_i48813_box, 1, 4, false, [103903574608739], [25145803439444]⟩
theorem r141_i48813_sane : Sausage.Trk.leafSane r141_i48813_leaf = true := by decide +kernel
theorem r141_i48813_holds : Sausage.Trk.LeafCert.Holds r141_i48813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48813_c0),
    r141_i48813_final⟩
noncomputable def r141_i48814_leaf : Sausage.Trk.LeafCert := ⟨r141_i48814_box, 1, 4, false, [133723178362323], [25145803439444]⟩
theorem r141_i48814_sane : Sausage.Trk.leafSane r141_i48814_leaf = true := by decide +kernel
theorem r141_i48814_holds : Sausage.Trk.LeafCert.Holds r141_i48814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48814_c0),
    r141_i48814_final⟩
noncomputable def r141_i48815_leaf : Sausage.Trk.LeafCert := ⟨r141_i48815_box, 1, 4, false, [73741503202363], [25145803439444]⟩
theorem r141_i48815_sane : Sausage.Trk.leafSane r141_i48815_leaf = true := by decide +kernel
theorem r141_i48815_holds : Sausage.Trk.LeafCert.Holds r141_i48815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48815_c0),
    r141_i48815_final⟩
noncomputable def r141_i48816_leaf : Sausage.Trk.LeafCert := ⟨r141_i48816_box, 1, 4, false, [129516836901502], [25145803439444]⟩
theorem r141_i48816_sane : Sausage.Trk.leafSane r141_i48816_leaf = true := by decide +kernel
theorem r141_i48816_holds : Sausage.Trk.LeafCert.Holds r141_i48816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48816_c0),
    r141_i48816_final⟩
noncomputable def r141_i48817_leaf : Sausage.Trk.LeafCert := ⟨r141_i48817_box, 1, 4, false, [91854722126776], [25145803439444]⟩
theorem r141_i48817_sane : Sausage.Trk.leafSane r141_i48817_leaf = true := by decide +kernel
theorem r141_i48817_holds : Sausage.Trk.LeafCert.Holds r141_i48817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48817_c0),
    r141_i48817_final⟩
noncomputable def r141_i48818_leaf : Sausage.Trk.LeafCert := ⟨r141_i48818_box, 1, 4, false, [133374616128169], [25145803439444]⟩
theorem r141_i48818_sane : Sausage.Trk.leafSane r141_i48818_leaf = true := by decide +kernel
theorem r141_i48818_holds : Sausage.Trk.LeafCert.Holds r141_i48818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48818_c0),
    r141_i48818_final⟩
noncomputable def r141_i48819_leaf : Sausage.Trk.LeafCert := ⟨r141_i48819_box, 1, 4, false, [21069044887718], [11175912639753]⟩
theorem r141_i48819_sane : Sausage.Trk.leafSane r141_i48819_leaf = true := by decide +kernel
theorem r141_i48819_holds : Sausage.Trk.LeafCert.Holds r141_i48819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48819_c0),
    r141_i48819_final⟩
noncomputable def r141_i48820_leaf : Sausage.Trk.LeafCert := ⟨r141_i48820_box, 1, 4, false, [133643331827673], [25145803439444]⟩
theorem r141_i48820_sane : Sausage.Trk.leafSane r141_i48820_leaf = true := by decide +kernel
theorem r141_i48820_holds : Sausage.Trk.LeafCert.Holds r141_i48820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48820_c0),
    r141_i48820_final⟩
noncomputable def r141_i48821_leaf : Sausage.Trk.LeafCert := ⟨r141_i48821_box, 1, 4, false, [33108087801802], [11175912639753]⟩
theorem r141_i48821_sane : Sausage.Trk.leafSane r141_i48821_leaf = true := by decide +kernel
theorem r141_i48821_holds : Sausage.Trk.LeafCert.Holds r141_i48821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48821_c0),
    r141_i48821_final⟩
noncomputable def r141_i48822_leaf : Sausage.Trk.LeafCert := ⟨r141_i48822_box, 1, 4, false, [111941245531127], [25145803439444]⟩
theorem r141_i48822_sane : Sausage.Trk.leafSane r141_i48822_leaf = true := by decide +kernel
theorem r141_i48822_holds : Sausage.Trk.LeafCert.Holds r141_i48822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48822_c0),
    r141_i48822_final⟩
noncomputable def r141_i48823_leaf : Sausage.Trk.LeafCert := ⟨r141_i48823_box, 1, 4, false, [18166600898418], [11175912639753]⟩
theorem r141_i48823_sane : Sausage.Trk.leafSane r141_i48823_leaf = true := by decide +kernel
theorem r141_i48823_holds : Sausage.Trk.LeafCert.Holds r141_i48823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48823_c0),
    r141_i48823_final⟩
noncomputable def r141_i48824_leaf : Sausage.Trk.LeafCert := ⟨r141_i48824_box, 1, 4, false, [109973012737194], [25145803439444]⟩
theorem r141_i48824_sane : Sausage.Trk.leafSane r141_i48824_leaf = true := by decide +kernel
theorem r141_i48824_holds : Sausage.Trk.LeafCert.Holds r141_i48824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48824_c0),
    r141_i48824_final⟩
noncomputable def r141_i48825_leaf : Sausage.Trk.LeafCert := ⟨r141_i48825_box, 1, 4, false, [30178871462932], [11175912639753]⟩
theorem r141_i48825_sane : Sausage.Trk.leafSane r141_i48825_leaf = true := by decide +kernel
theorem r141_i48825_holds : Sausage.Trk.LeafCert.Holds r141_i48825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48825_c0),
    r141_i48825_final⟩
noncomputable def s5_616_leaves : List Sausage.Trk.LeafCert := [r141_i48604_leaf, r141_i48605_leaf, r141_i48606_leaf, r141_i48607_leaf, r141_i48608_leaf, r141_i48609_leaf, r141_i48610_leaf, r141_i48611_leaf, r141_i48612_leaf, r141_i48613_leaf, r141_i48614_leaf, r141_i48615_leaf, r141_i48616_leaf, r141_i48617_leaf, r141_i48618_leaf, r141_i48619_leaf, r141_i48620_leaf, r141_i48621_leaf, r141_i48622_leaf, r141_i48623_leaf, r141_i48624_leaf, r141_i48625_leaf, r141_i48626_leaf, r141_i48627_leaf, r141_i48628_leaf, r141_i48629_leaf, r141_i48630_leaf, r141_i48631_leaf, r141_i48632_leaf, r141_i48633_leaf, r141_i48634_leaf, r141_i48635_leaf, r141_i48636_leaf, r141_i48637_leaf, r141_i48638_leaf, r141_i48639_leaf, r141_i48640_leaf, r141_i48641_leaf, r141_i48642_leaf, r141_i48643_leaf, r141_i48644_leaf, r141_i48645_leaf, r141_i48646_leaf, r141_i48647_leaf, r141_i48648_leaf, r141_i48649_leaf, r141_i48650_leaf, r141_i48651_leaf, r141_i48652_leaf, r141_i48653_leaf, r141_i48654_leaf, r141_i48655_leaf, r141_i48656_leaf, r141_i48657_leaf, r141_i48658_leaf, r141_i48659_leaf, r141_i48660_leaf, r141_i48661_leaf, r141_i48662_leaf, r141_i48663_leaf, r141_i48664_leaf, r141_i48665_leaf, r141_i48666_leaf, r141_i48667_leaf, r141_i48668_leaf, r141_i48669_leaf, r141_i48670_leaf, r141_i48671_leaf, r141_i48672_leaf, r141_i48673_leaf, r141_i48674_leaf, r141_i48675_leaf, r141_i48676_leaf, r141_i48677_leaf, r141_i48678_leaf, r141_i48679_leaf, r141_i48680_leaf, r141_i48681_leaf, r141_i48682_leaf, r141_i48683_leaf, r141_i48684_leaf, r141_i48685_leaf, r141_i48686_leaf, r141_i48687_leaf, r141_i48688_leaf, r141_i48689_leaf, r141_i48690_leaf, r141_i48691_leaf, r141_i48692_leaf, r141_i48693_leaf, r141_i48694_leaf, r141_i48695_leaf, r141_i48696_leaf, r141_i48697_leaf, r141_i48698_leaf, r141_i48699_leaf, r141_i48700_leaf, r141_i48701_leaf, r141_i48702_leaf, r141_i48703_leaf, r141_i48704_leaf, r141_i48705_leaf, r141_i48706_leaf, r141_i48707_leaf, r141_i48708_leaf, r141_i48709_leaf, r141_i48710_leaf, r141_i48711_leaf, r141_i48712_leaf, r141_i48713_leaf, r141_i48714_leaf, r141_i48715_leaf, r141_i48716_leaf, r141_i48717_leaf, r141_i48718_leaf, r141_i48719_leaf, r141_i48720_leaf, r141_i48721_leaf, r141_i48722_leaf, r141_i48723_leaf, r141_i48724_leaf, r141_i48725_leaf, r141_i48726_leaf, r141_i48727_leaf, r141_i48728_leaf, r141_i48729_leaf, r141_i48730_leaf, r141_i48731_leaf, r141_i48732_leaf, r141_i48733_leaf, r141_i48734_leaf, r141_i48735_leaf, r141_i48736_leaf, r141_i48737_leaf, r141_i48738_leaf, r141_i48739_leaf, r141_i48740_leaf, r141_i48741_leaf, r141_i48742_leaf, r141_i48743_leaf, r141_i48744_leaf, r141_i48745_leaf, r141_i48746_leaf, r141_i48747_leaf, r141_i48748_leaf, r141_i48749_leaf, r141_i48750_leaf, r141_i48751_leaf, r141_i48752_leaf, r141_i48753_leaf, r141_i48754_leaf, r141_i48755_leaf, r141_i48756_leaf, r141_i48757_leaf, r141_i48758_leaf, r141_i48759_leaf, r141_i48760_leaf, r141_i48761_leaf, r141_i48762_leaf, r141_i48763_leaf, r141_i48764_leaf, r141_i48765_leaf, r141_i48766_leaf, r141_i48767_leaf, r141_i48768_leaf, r141_i48769_leaf, r141_i48770_leaf, r141_i48771_leaf, r141_i48772_leaf, r141_i48773_leaf, r141_i48774_leaf, r141_i48775_leaf, r141_i48776_leaf, r141_i48777_leaf, r141_i48778_leaf, r141_i48779_leaf, r141_i48780_leaf, r141_i48781_leaf, r141_i48782_leaf, r141_i48783_leaf, r141_i48784_leaf, r141_i48785_leaf, r141_i48786_leaf, r141_i48787_leaf, r141_i48788_leaf, r141_i48789_leaf, r141_i48790_leaf, r141_i48791_leaf, r141_i48792_leaf, r141_i48793_leaf, r141_i48794_leaf, r141_i48795_leaf, r141_i48796_leaf, r141_i48797_leaf, r141_i48798_leaf, r141_i48799_leaf, r141_i48800_leaf, r141_i48801_leaf, r141_i48802_leaf, r141_i48803_leaf, r141_i48804_leaf, r141_i48805_leaf, r141_i48806_leaf, r141_i48807_leaf, r141_i48808_leaf, r141_i48809_leaf, r141_i48810_leaf, r141_i48811_leaf, r141_i48812_leaf, r141_i48813_leaf, r141_i48814_leaf, r141_i48815_leaf, r141_i48816_leaf, r141_i48817_leaf, r141_i48818_leaf, r141_i48819_leaf, r141_i48820_leaf, r141_i48821_leaf, r141_i48822_leaf, r141_i48823_leaf, r141_i48824_leaf, r141_i48825_leaf]
theorem s5_616_holds : ∀ L ∈ s5_616_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r141_i48604_holds (Sausage.Trk.holds_cons r141_i48605_holds (Sausage.Trk.holds_cons r141_i48606_holds (Sausage.Trk.holds_cons r141_i48607_holds (Sausage.Trk.holds_cons r141_i48608_holds (Sausage.Trk.holds_cons r141_i48609_holds (Sausage.Trk.holds_cons r141_i48610_holds (Sausage.Trk.holds_cons r141_i48611_holds (Sausage.Trk.holds_cons r141_i48612_holds (Sausage.Trk.holds_cons r141_i48613_holds (Sausage.Trk.holds_cons r141_i48614_holds (Sausage.Trk.holds_cons r141_i48615_holds (Sausage.Trk.holds_cons r141_i48616_holds (Sausage.Trk.holds_cons r141_i48617_holds (Sausage.Trk.holds_cons r141_i48618_holds (Sausage.Trk.holds_cons r141_i48619_holds (Sausage.Trk.holds_cons r141_i48620_holds (Sausage.Trk.holds_cons r141_i48621_holds (Sausage.Trk.holds_cons r141_i48622_holds (Sausage.Trk.holds_cons r141_i48623_holds (Sausage.Trk.holds_cons r141_i48624_holds (Sausage.Trk.holds_cons r141_i48625_holds (Sausage.Trk.holds_cons r141_i48626_holds (Sausage.Trk.holds_cons r141_i48627_holds (Sausage.Trk.holds_cons r141_i48628_holds (Sausage.Trk.holds_cons r141_i48629_holds (Sausage.Trk.holds_cons r141_i48630_holds (Sausage.Trk.holds_cons r141_i48631_holds (Sausage.Trk.holds_cons r141_i48632_holds (Sausage.Trk.holds_cons r141_i48633_holds (Sausage.Trk.holds_cons r141_i48634_holds (Sausage.Trk.holds_cons r141_i48635_holds (Sausage.Trk.holds_cons r141_i48636_holds (Sausage.Trk.holds_cons r141_i48637_holds (Sausage.Trk.holds_cons r141_i48638_holds (Sausage.Trk.holds_cons r141_i48639_holds (Sausage.Trk.holds_cons r141_i48640_holds (Sausage.Trk.holds_cons r141_i48641_holds (Sausage.Trk.holds_cons r141_i48642_holds (Sausage.Trk.holds_cons r141_i48643_holds (Sausage.Trk.holds_cons r141_i48644_holds (Sausage.Trk.holds_cons r141_i48645_holds (Sausage.Trk.holds_cons r141_i48646_holds (Sausage.Trk.holds_cons r141_i48647_holds (Sausage.Trk.holds_cons r141_i48648_holds (Sausage.Trk.holds_cons r141_i48649_holds (Sausage.Trk.holds_cons r141_i48650_holds (Sausage.Trk.holds_cons r141_i48651_holds (Sausage.Trk.holds_cons r141_i48652_holds (Sausage.Trk.holds_cons r141_i48653_holds (Sausage.Trk.holds_cons r141_i48654_holds (Sausage.Trk.holds_cons r141_i48655_holds (Sausage.Trk.holds_cons r141_i48656_holds (Sausage.Trk.holds_cons r141_i48657_holds (Sausage.Trk.holds_cons r141_i48658_holds (Sausage.Trk.holds_cons r141_i48659_holds (Sausage.Trk.holds_cons r141_i48660_holds (Sausage.Trk.holds_cons r141_i48661_holds (Sausage.Trk.holds_cons r141_i48662_holds (Sausage.Trk.holds_cons r141_i48663_holds (Sausage.Trk.holds_cons r141_i48664_holds (Sausage.Trk.holds_cons r141_i48665_holds (Sausage.Trk.holds_cons r141_i48666_holds (Sausage.Trk.holds_cons r141_i48667_holds (Sausage.Trk.holds_cons r141_i48668_holds (Sausage.Trk.holds_cons r141_i48669_holds (Sausage.Trk.holds_cons r141_i48670_holds (Sausage.Trk.holds_cons r141_i48671_holds (Sausage.Trk.holds_cons r141_i48672_holds (Sausage.Trk.holds_cons r141_i48673_holds (Sausage.Trk.holds_cons r141_i48674_holds (Sausage.Trk.holds_cons r141_i48675_holds (Sausage.Trk.holds_cons r141_i48676_holds (Sausage.Trk.holds_cons r141_i48677_holds (Sausage.Trk.holds_cons r141_i48678_holds (Sausage.Trk.holds_cons r141_i48679_holds (Sausage.Trk.holds_cons r141_i48680_holds (Sausage.Trk.holds_cons r141_i48681_holds (Sausage.Trk.holds_cons r141_i48682_holds (Sausage.Trk.holds_cons r141_i48683_holds (Sausage.Trk.holds_cons r141_i48684_holds (Sausage.Trk.holds_cons r141_i48685_holds (Sausage.Trk.holds_cons r141_i48686_holds (Sausage.Trk.holds_cons r141_i48687_holds (Sausage.Trk.holds_cons r141_i48688_holds (Sausage.Trk.holds_cons r141_i48689_holds (Sausage.Trk.holds_cons r141_i48690_holds (Sausage.Trk.holds_cons r141_i48691_holds (Sausage.Trk.holds_cons r141_i48692_holds (Sausage.Trk.holds_cons r141_i48693_holds (Sausage.Trk.holds_cons r141_i48694_holds (Sausage.Trk.holds_cons r141_i48695_holds (Sausage.Trk.holds_cons r141_i48696_holds (Sausage.Trk.holds_cons r141_i48697_holds (Sausage.Trk.holds_cons r141_i48698_holds (Sausage.Trk.holds_cons r141_i48699_holds (Sausage.Trk.holds_cons r141_i48700_holds (Sausage.Trk.holds_cons r141_i48701_holds (Sausage.Trk.holds_cons r141_i48702_holds (Sausage.Trk.holds_cons r141_i48703_holds (Sausage.Trk.holds_cons r141_i48704_holds (Sausage.Trk.holds_cons r141_i48705_holds (Sausage.Trk.holds_cons r141_i48706_holds (Sausage.Trk.holds_cons r141_i48707_holds (Sausage.Trk.holds_cons r141_i48708_holds (Sausage.Trk.holds_cons r141_i48709_holds (Sausage.Trk.holds_cons r141_i48710_holds (Sausage.Trk.holds_cons r141_i48711_holds (Sausage.Trk.holds_cons r141_i48712_holds (Sausage.Trk.holds_cons r141_i48713_holds (Sausage.Trk.holds_cons r141_i48714_holds (Sausage.Trk.holds_cons r141_i48715_holds (Sausage.Trk.holds_cons r141_i48716_holds (Sausage.Trk.holds_cons r141_i48717_holds (Sausage.Trk.holds_cons r141_i48718_holds (Sausage.Trk.holds_cons r141_i48719_holds (Sausage.Trk.holds_cons r141_i48720_holds (Sausage.Trk.holds_cons r141_i48721_holds (Sausage.Trk.holds_cons r141_i48722_holds (Sausage.Trk.holds_cons r141_i48723_holds (Sausage.Trk.holds_cons r141_i48724_holds (Sausage.Trk.holds_cons r141_i48725_holds (Sausage.Trk.holds_cons r141_i48726_holds (Sausage.Trk.holds_cons r141_i48727_holds (Sausage.Trk.holds_cons r141_i48728_holds (Sausage.Trk.holds_cons r141_i48729_holds (Sausage.Trk.holds_cons r141_i48730_holds (Sausage.Trk.holds_cons r141_i48731_holds (Sausage.Trk.holds_cons r141_i48732_holds (Sausage.Trk.holds_cons r141_i48733_holds (Sausage.Trk.holds_cons r141_i48734_holds (Sausage.Trk.holds_cons r141_i48735_holds (Sausage.Trk.holds_cons r141_i48736_holds (Sausage.Trk.holds_cons r141_i48737_holds (Sausage.Trk.holds_cons r141_i48738_holds (Sausage.Trk.holds_cons r141_i48739_holds (Sausage.Trk.holds_cons r141_i48740_holds (Sausage.Trk.holds_cons r141_i48741_holds (Sausage.Trk.holds_cons r141_i48742_holds (Sausage.Trk.holds_cons r141_i48743_holds (Sausage.Trk.holds_cons r141_i48744_holds (Sausage.Trk.holds_cons r141_i48745_holds (Sausage.Trk.holds_cons r141_i48746_holds (Sausage.Trk.holds_cons r141_i48747_holds (Sausage.Trk.holds_cons r141_i48748_holds (Sausage.Trk.holds_cons r141_i48749_holds (Sausage.Trk.holds_cons r141_i48750_holds (Sausage.Trk.holds_cons r141_i48751_holds (Sausage.Trk.holds_cons r141_i48752_holds (Sausage.Trk.holds_cons r141_i48753_holds (Sausage.Trk.holds_cons r141_i48754_holds (Sausage.Trk.holds_cons r141_i48755_holds (Sausage.Trk.holds_cons r141_i48756_holds (Sausage.Trk.holds_cons r141_i48757_holds (Sausage.Trk.holds_cons r141_i48758_holds (Sausage.Trk.holds_cons r141_i48759_holds (Sausage.Trk.holds_cons r141_i48760_holds (Sausage.Trk.holds_cons r141_i48761_holds (Sausage.Trk.holds_cons r141_i48762_holds (Sausage.Trk.holds_cons r141_i48763_holds (Sausage.Trk.holds_cons r141_i48764_holds (Sausage.Trk.holds_cons r141_i48765_holds (Sausage.Trk.holds_cons r141_i48766_holds (Sausage.Trk.holds_cons r141_i48767_holds (Sausage.Trk.holds_cons r141_i48768_holds (Sausage.Trk.holds_cons r141_i48769_holds (Sausage.Trk.holds_cons r141_i48770_holds (Sausage.Trk.holds_cons r141_i48771_holds (Sausage.Trk.holds_cons r141_i48772_holds (Sausage.Trk.holds_cons r141_i48773_holds (Sausage.Trk.holds_cons r141_i48774_holds (Sausage.Trk.holds_cons r141_i48775_holds (Sausage.Trk.holds_cons r141_i48776_holds (Sausage.Trk.holds_cons r141_i48777_holds (Sausage.Trk.holds_cons r141_i48778_holds (Sausage.Trk.holds_cons r141_i48779_holds (Sausage.Trk.holds_cons r141_i48780_holds (Sausage.Trk.holds_cons r141_i48781_holds (Sausage.Trk.holds_cons r141_i48782_holds (Sausage.Trk.holds_cons r141_i48783_holds (Sausage.Trk.holds_cons r141_i48784_holds (Sausage.Trk.holds_cons r141_i48785_holds (Sausage.Trk.holds_cons r141_i48786_holds (Sausage.Trk.holds_cons r141_i48787_holds (Sausage.Trk.holds_cons r141_i48788_holds (Sausage.Trk.holds_cons r141_i48789_holds (Sausage.Trk.holds_cons r141_i48790_holds (Sausage.Trk.holds_cons r141_i48791_holds (Sausage.Trk.holds_cons r141_i48792_holds (Sausage.Trk.holds_cons r141_i48793_holds (Sausage.Trk.holds_cons r141_i48794_holds (Sausage.Trk.holds_cons r141_i48795_holds (Sausage.Trk.holds_cons r141_i48796_holds (Sausage.Trk.holds_cons r141_i48797_holds (Sausage.Trk.holds_cons r141_i48798_holds (Sausage.Trk.holds_cons r141_i48799_holds (Sausage.Trk.holds_cons r141_i48800_holds (Sausage.Trk.holds_cons r141_i48801_holds (Sausage.Trk.holds_cons r141_i48802_holds (Sausage.Trk.holds_cons r141_i48803_holds (Sausage.Trk.holds_cons r141_i48804_holds (Sausage.Trk.holds_cons r141_i48805_holds (Sausage.Trk.holds_cons r141_i48806_holds (Sausage.Trk.holds_cons r141_i48807_holds (Sausage.Trk.holds_cons r141_i48808_holds (Sausage.Trk.holds_cons r141_i48809_holds (Sausage.Trk.holds_cons r141_i48810_holds (Sausage.Trk.holds_cons r141_i48811_holds (Sausage.Trk.holds_cons r141_i48812_holds (Sausage.Trk.holds_cons r141_i48813_holds (Sausage.Trk.holds_cons r141_i48814_holds (Sausage.Trk.holds_cons r141_i48815_holds (Sausage.Trk.holds_cons r141_i48816_holds (Sausage.Trk.holds_cons r141_i48817_holds (Sausage.Trk.holds_cons r141_i48818_holds (Sausage.Trk.holds_cons r141_i48819_holds (Sausage.Trk.holds_cons r141_i48820_holds (Sausage.Trk.holds_cons r141_i48821_holds (Sausage.Trk.holds_cons r141_i48822_holds (Sausage.Trk.holds_cons r141_i48823_holds (Sausage.Trk.holds_cons r141_i48824_holds (Sausage.Trk.holds_cons r141_i48825_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
