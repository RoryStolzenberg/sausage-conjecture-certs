-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_57: 117 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_57.lean
import s5.s5_57
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r13_i4668_leaf : Sausage.Trk.LeafCert := ⟨r13_i4668_box, 1, 4, false, [31736809047754], [47428092671581]⟩
theorem r13_i4668_sane : Sausage.Trk.leafSane r13_i4668_leaf = true := by decide +kernel
theorem r13_i4668_holds : Sausage.Trk.LeafCert.Holds r13_i4668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4668_c0),
    r13_i4668_final⟩
noncomputable def r13_i4669_leaf : Sausage.Trk.LeafCert := ⟨r13_i4669_box, 1, 4, false, [19016975622546], [47428092671581]⟩
theorem r13_i4669_sane : Sausage.Trk.leafSane r13_i4669_leaf = true := by decide +kernel
theorem r13_i4669_holds : Sausage.Trk.LeafCert.Holds r13_i4669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4669_c0),
    r13_i4669_final⟩
noncomputable def r13_i4670_leaf : Sausage.Trk.LeafCert := ⟨r13_i4670_box, 1, 8, false, [800319875586486, 599014121141499, 329866384898971, 165423945594522], [67497031690963, 183051228161378, 240434031777438, 450308394239125]⟩
theorem r13_i4670_sane : Sausage.Trk.leafSane r13_i4670_leaf = true := by decide +kernel
theorem r13_i4670_holds : Sausage.Trk.LeafCert.Holds r13_i4670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4670_c0) r13_i4670_c1) r13_i4670_c2) r13_i4670_c3),
    r13_i4670_final⟩
noncomputable def r13_i4671_leaf : Sausage.Trk.LeafCert := ⟨r13_i4671_box, 1, 4, false, [28539635025801], [47428092671581]⟩
theorem r13_i4671_sane : Sausage.Trk.leafSane r13_i4671_leaf = true := by decide +kernel
theorem r13_i4671_holds : Sausage.Trk.LeafCert.Holds r13_i4671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4671_c0),
    r13_i4671_final⟩
noncomputable def r13_i4672_leaf : Sausage.Trk.LeafCert := ⟨r13_i4672_box, 1, 4, false, [13261375870881], [47428092671581]⟩
theorem r13_i4672_sane : Sausage.Trk.leafSane r13_i4672_leaf = true := by decide +kernel
theorem r13_i4672_holds : Sausage.Trk.LeafCert.Holds r13_i4672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4672_c0),
    r13_i4672_final⟩
noncomputable def r13_i4673_leaf : Sausage.Trk.LeafCert := ⟨r13_i4673_box, 1, 8, false, [759751904596704, 549833993994708, 301787230060767, 155895569675987], [67497031690963, 172219219409757, 236823362193564, 457259839761524]⟩
theorem r13_i4673_sane : Sausage.Trk.leafSane r13_i4673_leaf = true := by decide +kernel
theorem r13_i4673_holds : Sausage.Trk.LeafCert.Holds r13_i4673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4673_c0) r13_i4673_c1) r13_i4673_c2) r13_i4673_c3),
    r13_i4673_final⟩
noncomputable def r13_i4674_leaf : Sausage.Trk.LeafCert := ⟨r13_i4674_box, 1, 8, false, [565630600163462, 232224502179045, 130440146391454, 91948393706809], [64554903914096, 396727027300972, 580875677002354, 700962918777850]⟩
theorem r13_i4674_sane : Sausage.Trk.leafSane r13_i4674_leaf = true := by decide +kernel
theorem r13_i4674_holds : Sausage.Trk.LeafCert.Holds r13_i4674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4674_c0) r13_i4674_c1) r13_i4674_c2) r13_i4674_c3),
    r13_i4674_final⟩
noncomputable def r13_i4675_leaf : Sausage.Trk.LeafCert := ⟨r13_i4675_box, 1, 4, false, [10770941850165], [47428092671581]⟩
theorem r13_i4675_sane : Sausage.Trk.leafSane r13_i4675_leaf = true := by decide +kernel
theorem r13_i4675_holds : Sausage.Trk.LeafCert.Holds r13_i4675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4675_c0),
    r13_i4675_final⟩
noncomputable def r13_i4676_leaf : Sausage.Trk.LeafCert := ⟨r13_i4676_box, 1, 8, false, [761676693659731, 560843121544529, 296603047489280, 154579198940448], [67497031690963, 183051228161378, 240434031777438, 468091848513145]⟩
theorem r13_i4676_sane : Sausage.Trk.leafSane r13_i4676_leaf = true := by decide +kernel
theorem r13_i4676_holds : Sausage.Trk.LeafCert.Holds r13_i4676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4676_c0) r13_i4676_c1) r13_i4676_c2) r13_i4676_c3),
    r13_i4676_final⟩
noncomputable def r13_i4677_leaf : Sausage.Trk.LeafCert := ⟨r13_i4677_box, 1, 8, false, [540091563887192, 225415582905952, 128085201660620, 91344645431082], [64554903914096, 418391044804214, 595318355337849, 711794927529471]⟩
theorem r13_i4677_sane : Sausage.Trk.leafSane r13_i4677_leaf = true := by decide +kernel
theorem r13_i4677_holds : Sausage.Trk.LeafCert.Holds r13_i4677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4677_c0) r13_i4677_c1) r13_i4677_c2) r13_i4677_c3),
    r13_i4677_final⟩
noncomputable def r13_i4678_leaf : Sausage.Trk.LeafCert := ⟨r13_i4678_box, 1, 4, false, [53495438854760], [47428092671581]⟩
theorem r13_i4678_sane : Sausage.Trk.leafSane r13_i4678_leaf = true := by decide +kernel
theorem r13_i4678_holds : Sausage.Trk.LeafCert.Holds r13_i4678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4678_c0),
    r13_i4678_final⟩
noncomputable def r13_i4679_leaf : Sausage.Trk.LeafCert := ⟨r13_i4679_box, 1, 4, false, [2707846724751], [38776174989895]⟩
theorem r13_i4679_sane : Sausage.Trk.leafSane r13_i4679_leaf = true := by decide +kernel
theorem r13_i4679_holds : Sausage.Trk.LeafCert.Holds r13_i4679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4679_c0),
    r13_i4679_final⟩
noncomputable def r13_i4680_leaf : Sausage.Trk.LeafCert := ⟨r13_i4680_box, 1, 4, false, [51132729990472], [47428092671581]⟩
theorem r13_i4680_sane : Sausage.Trk.leafSane r13_i4680_leaf = true := by decide +kernel
theorem r13_i4680_holds : Sausage.Trk.LeafCert.Holds r13_i4680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4680_c0),
    r13_i4680_final⟩
noncomputable def r13_i4681_leaf : Sausage.Trk.LeafCert := ⟨r13_i4681_box, 1, 4, false, [50394918539460], [47428092671581]⟩
theorem r13_i4681_sane : Sausage.Trk.leafSane r13_i4681_leaf = true := by decide +kernel
theorem r13_i4681_holds : Sausage.Trk.LeafCert.Holds r13_i4681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4681_c0),
    r13_i4681_final⟩
noncomputable def r13_i4682_leaf : Sausage.Trk.LeafCert := ⟨r13_i4682_box, 1, 8, false, [787090494258457, 558037749653921, 303411537938571, 149255247608586], [68979159586950, 211263437601693, 262643871329239, 509561235477090]⟩
theorem r13_i4682_sane : Sausage.Trk.leafSane r13_i4682_leaf = true := by decide +kernel
theorem r13_i4682_holds : Sausage.Trk.LeafCert.Holds r13_i4682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4682_c0) r13_i4682_c1) r13_i4682_c2) r13_i4682_c3),
    r13_i4682_final⟩
noncomputable def r13_i4683_leaf : Sausage.Trk.LeafCert := ⟨r13_i4683_box, 1, 4, false, [47477368804493], [47428092671581]⟩
theorem r13_i4683_sane : Sausage.Trk.leafSane r13_i4683_leaf = true := by decide +kernel
theorem r13_i4683_holds : Sausage.Trk.LeafCert.Holds r13_i4683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4683_c0),
    r13_i4683_final⟩
noncomputable def r13_i4684_leaf : Sausage.Trk.LeafCert := ⟨r13_i4684_box, 1, 4, false, [45827822100361], [47428092671581]⟩
theorem r13_i4684_sane : Sausage.Trk.leafSane r13_i4684_leaf = true := by decide +kernel
theorem r13_i4684_holds : Sausage.Trk.LeafCert.Holds r13_i4684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4684_c0),
    r13_i4684_final⟩
noncomputable def r13_i4685_leaf : Sausage.Trk.LeafCert := ⟨r13_i4685_box, 1, 8, false, [796073340035604, 523717098053082, 280607620138706, 140827502479853], [68979159586950, 202586703976733, 262643871329239, 531225252980332]⟩
theorem r13_i4685_sane : Sausage.Trk.leafSane r13_i4685_leaf = true := by decide +kernel
theorem r13_i4685_holds : Sausage.Trk.LeafCert.Holds r13_i4685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4685_c0) r13_i4685_c1) r13_i4685_c2) r13_i4685_c3),
    r13_i4685_final⟩
noncomputable def r13_i4686_leaf : Sausage.Trk.LeafCert := ⟨r13_i4686_box, 1, 4, false, [14969499885836], [47428092671581]⟩
theorem r13_i4686_sane : Sausage.Trk.leafSane r13_i4686_leaf = true := by decide +kernel
theorem r13_i4686_holds : Sausage.Trk.LeafCert.Holds r13_i4686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4686_c0),
    r13_i4686_final⟩
noncomputable def r13_i4687_leaf : Sausage.Trk.LeafCert := ⟨r13_i4687_box, 1, 4, false, [43064268862905], [47428092671581]⟩
theorem r13_i4687_sane : Sausage.Trk.leafSane r13_i4687_leaf = true := by decide +kernel
theorem r13_i4687_holds : Sausage.Trk.LeafCert.Holds r13_i4687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4687_c0),
    r13_i4687_final⟩
noncomputable def r13_i4688_leaf : Sausage.Trk.LeafCert := ⟨r13_i4688_box, 1, 8, false, [798139605125203, 507514508708918, 276252817238993, 139749592807756], [68979159586950, 211263437601693, 262643871329239, 538446592148079]⟩
theorem r13_i4688_sane : Sausage.Trk.leafSane r13_i4688_leaf = true := by decide +kernel
theorem r13_i4688_holds : Sausage.Trk.LeafCert.Holds r13_i4688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4688_c0) r13_i4688_c1) r13_i4688_c2) r13_i4688_c3),
    r13_i4688_final⟩
noncomputable def r13_i4689_leaf : Sausage.Trk.LeafCert := ⟨r13_i4689_box, 1, 4, false, [12330654805104], [47428092671581]⟩
theorem r13_i4689_sane : Sausage.Trk.leafSane r13_i4689_leaf = true := by decide +kernel
theorem r13_i4689_holds : Sausage.Trk.LeafCert.Holds r13_i4689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4689_c0),
    r13_i4689_final⟩
noncomputable def r13_i4690_leaf : Sausage.Trk.LeafCert := ⟨r13_i4690_box, 1, 4, false, [12817439587455], [47428092671581]⟩
theorem r13_i4690_sane : Sausage.Trk.leafSane r13_i4690_leaf = true := by decide +kernel
theorem r13_i4690_holds : Sausage.Trk.LeafCert.Holds r13_i4690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4690_c0),
    r13_i4690_final⟩
noncomputable def r13_i4691_leaf : Sausage.Trk.LeafCert := ⟨r13_i4691_box, 1, 8, false, [637944536286562, 542637264436664, 304210727388942, 146041807640639], [67497031690963, 172219219409757, 236823362193564, 457259839761524]⟩
theorem r13_i4691_sane : Sausage.Trk.leafSane r13_i4691_leaf = true := by decide +kernel
theorem r13_i4691_holds : Sausage.Trk.LeafCert.Holds r13_i4691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4691_c0) r13_i4691_c1) r13_i4691_c2) r13_i4691_c3),
    r13_i4691_final⟩
noncomputable def r13_i4692_leaf : Sausage.Trk.LeafCert := ⟨r13_i4692_box, 1, 4, false, [21825875535137], [47428092671581]⟩
theorem r13_i4692_sane : Sausage.Trk.leafSane r13_i4692_leaf = true := by decide +kernel
theorem r13_i4692_holds : Sausage.Trk.LeafCert.Holds r13_i4692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4692_c0),
    r13_i4692_final⟩
noncomputable def r13_i4693_leaf : Sausage.Trk.LeafCert := ⟨r13_i4693_box, 1, 4, false, [10164944164337], [47428092671581]⟩
theorem r13_i4693_sane : Sausage.Trk.leafSane r13_i4693_leaf = true := by decide +kernel
theorem r13_i4693_holds : Sausage.Trk.LeafCert.Holds r13_i4693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4693_c0),
    r13_i4693_final⟩
noncomputable def r13_i4694_leaf : Sausage.Trk.LeafCert := ⟨r13_i4694_box, 1, 8, false, [677270105035649, 568706171119850, 299535992044865, 144865236294045], [67497031690963, 183051228161378, 240434031777438, 468091848513145]⟩
theorem r13_i4694_sane : Sausage.Trk.leafSane r13_i4694_leaf = true := by decide +kernel
theorem r13_i4694_holds : Sausage.Trk.LeafCert.Holds r13_i4694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4694_c0) r13_i4694_c1) r13_i4694_c2) r13_i4694_c3),
    r13_i4694_final⟩
noncomputable def r13_i4695_leaf : Sausage.Trk.LeafCert := ⟨r13_i4695_box, 1, 4, false, [18580564872435], [47428092671581]⟩
theorem r13_i4695_sane : Sausage.Trk.leafSane r13_i4695_leaf = true := by decide +kernel
theorem r13_i4695_holds : Sausage.Trk.LeafCert.Holds r13_i4695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4695_c0),
    r13_i4695_final⟩
noncomputable def r13_i4696_leaf : Sausage.Trk.LeafCert := ⟨r13_i4696_box, 1, 4, false, [5026899095714], [47428092671581]⟩
theorem r13_i4696_sane : Sausage.Trk.leafSane r13_i4696_leaf = true := by decide +kernel
theorem r13_i4696_holds : Sausage.Trk.LeafCert.Holds r13_i4696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4696_c0),
    r13_i4696_final⟩
noncomputable def r13_i4697_leaf : Sausage.Trk.LeafCert := ⟨r13_i4697_box, 1, 8, false, [642025971085748, 498293817454491, 274013541857034, 137013695414055], [67497031690963, 172219219409757, 236823362193564, 457259839761524]⟩
theorem r13_i4697_sane : Sausage.Trk.leafSane r13_i4697_leaf = true := by decide +kernel
theorem r13_i4697_holds : Sausage.Trk.LeafCert.Holds r13_i4697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4697_c0) r13_i4697_c1) r13_i4697_c2) r13_i4697_c3),
    r13_i4697_final⟩
noncomputable def r13_i4698_leaf : Sausage.Trk.LeafCert := ⟨r13_i4698_box, 1, 8, false, [483611439991427, 214978065134648, 118456781419118, 82049623386461], [64554903914096, 396727027300972, 582635880831567, 700962918777850]⟩
theorem r13_i4698_sane : Sausage.Trk.leafSane r13_i4698_leaf = true := by decide +kernel
theorem r13_i4698_holds : Sausage.Trk.LeafCert.Holds r13_i4698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4698_c0) r13_i4698_c1) r13_i4698_c2) r13_i4698_c3),
    r13_i4698_final⟩
noncomputable def r13_i4699_leaf : Sausage.Trk.LeafCert := ⟨r13_i4699_box, 1, 4, false, [2648062094558], [47428092671581]⟩
theorem r13_i4699_sane : Sausage.Trk.leafSane r13_i4699_leaf = true := by decide +kernel
theorem r13_i4699_holds : Sausage.Trk.LeafCert.Holds r13_i4699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4699_c0),
    r13_i4699_final⟩
noncomputable def r13_i4700_leaf : Sausage.Trk.LeafCert := ⟨r13_i4700_box, 1, 8, false, [686238018437482, 512855467421372, 269644851932277, 135916373998677], [67497031690963, 183051228161378, 240434031777438, 468091848513145]⟩
theorem r13_i4700_sane : Sausage.Trk.leafSane r13_i4700_leaf = true := by decide +kernel
theorem r13_i4700_holds : Sausage.Trk.LeafCert.Holds r13_i4700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4700_c0) r13_i4700_c1) r13_i4700_c2) r13_i4700_c3),
    r13_i4700_final⟩
noncomputable def r13_i4701_leaf : Sausage.Trk.LeafCert := ⟨r13_i4701_box, 1, 8, false, [505083283501401, 209041743347104, 116459088600744, 81539077286452], [64554903914096, 418391044804214, 604299898334809, 711794927529471]⟩
theorem r13_i4701_sane : Sausage.Trk.leafSane r13_i4701_leaf = true := by decide +kernel
theorem r13_i4701_holds : Sausage.Trk.LeafCert.Holds r13_i4701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4701_c0) r13_i4701_c1) r13_i4701_c2) r13_i4701_c3),
    r13_i4701_final⟩
noncomputable def r13_i4702_leaf : Sausage.Trk.LeafCert := ⟨r13_i4702_box, 1, 4, false, [4885835959891], [50113430744731]⟩
theorem r13_i4702_sane : Sausage.Trk.leafSane r13_i4702_leaf = true := by decide +kernel
theorem r13_i4702_holds : Sausage.Trk.LeafCert.Holds r13_i4702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4702_c0),
    r13_i4702_final⟩
noncomputable def r13_i4703_leaf : Sausage.Trk.LeafCert := ⟨r13_i4703_box, 1, 4, false, [56395502929825], [50113430744731]⟩
theorem r13_i4703_sane : Sausage.Trk.leafSane r13_i4703_leaf = true := by decide +kernel
theorem r13_i4703_holds : Sausage.Trk.LeafCert.Holds r13_i4703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4703_c0),
    r13_i4703_final⟩
noncomputable def r13_i4704_leaf : Sausage.Trk.LeafCert := ⟨r13_i4704_box, 1, 4, false, [42416692664822], [50113430744731]⟩
theorem r13_i4704_sane : Sausage.Trk.leafSane r13_i4704_leaf = true := by decide +kernel
theorem r13_i4704_holds : Sausage.Trk.LeafCert.Holds r13_i4704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4704_c0),
    r13_i4704_final⟩
noncomputable def r13_i4705_leaf : Sausage.Trk.LeafCert := ⟨r13_i4705_box, 1, 4, false, [1370378689498], [50113430744731]⟩
theorem r13_i4705_sane : Sausage.Trk.leafSane r13_i4705_leaf = true := by decide +kernel
theorem r13_i4705_holds : Sausage.Trk.LeafCert.Holds r13_i4705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4705_c0),
    r13_i4705_final⟩
noncomputable def r13_i4706_leaf : Sausage.Trk.LeafCert := ⟨r13_i4706_box, 1, 4, false, [52766981719314], [50113430744731]⟩
theorem r13_i4706_sane : Sausage.Trk.leafSane r13_i4706_leaf = true := by decide +kernel
theorem r13_i4706_holds : Sausage.Trk.LeafCert.Holds r13_i4706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4706_c0),
    r13_i4706_final⟩
noncomputable def r13_i4707_leaf : Sausage.Trk.LeafCert := ⟨r13_i4707_box, 1, 4, false, [39555436386885], [50113430744731]⟩
theorem r13_i4707_sane : Sausage.Trk.leafSane r13_i4707_leaf = true := by decide +kernel
theorem r13_i4707_holds : Sausage.Trk.LeafCert.Holds r13_i4707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4707_c0),
    r13_i4707_final⟩
noncomputable def r13_i4708_leaf : Sausage.Trk.LeafCert := ⟨r13_i4708_box, 1, 4, false, [6275738234305], [50113430744731]⟩
theorem r13_i4708_sane : Sausage.Trk.leafSane r13_i4708_leaf = true := by decide +kernel
theorem r13_i4708_holds : Sausage.Trk.LeafCert.Holds r13_i4708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4708_c0),
    r13_i4708_final⟩
noncomputable def r13_i4709_leaf : Sausage.Trk.LeafCert := ⟨r13_i4709_box, 1, 4, false, [49354356154671], [50113430744731]⟩
theorem r13_i4709_sane : Sausage.Trk.leafSane r13_i4709_leaf = true := by decide +kernel
theorem r13_i4709_holds : Sausage.Trk.LeafCert.Holds r13_i4709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4709_c0),
    r13_i4709_final⟩
noncomputable def r13_i4710_leaf : Sausage.Trk.LeafCert := ⟨r13_i4710_box, 1, 4, false, [42014631391704], [44720543913792]⟩
theorem r13_i4710_sane : Sausage.Trk.leafSane r13_i4710_leaf = true := by decide +kernel
theorem r13_i4710_holds : Sausage.Trk.LeafCert.Holds r13_i4710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4710_c0),
    r13_i4710_final⟩
noncomputable def r13_i4711_leaf : Sausage.Trk.LeafCert := ⟨r13_i4711_box, 1, 4, false, [30182897547309], [37244831173104]⟩
theorem r13_i4711_sane : Sausage.Trk.leafSane r13_i4711_leaf = true := by decide +kernel
theorem r13_i4711_holds : Sausage.Trk.LeafCert.Holds r13_i4711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4711_c0),
    r13_i4711_final⟩
noncomputable def r13_i4712_leaf : Sausage.Trk.LeafCert := ⟨r13_i4712_box, 1, 4, false, [65076379335428], [44720543913792]⟩
theorem r13_i4712_sane : Sausage.Trk.leafSane r13_i4712_leaf = true := by decide +kernel
theorem r13_i4712_holds : Sausage.Trk.LeafCert.Holds r13_i4712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4712_c0),
    r13_i4712_final⟩
noncomputable def r13_i4713_leaf : Sausage.Trk.LeafCert := ⟨r13_i4713_box, 1, 8, false, [606901311037452, 394824040084406, 219454696646169, 134894790681298], [61347149322596, 224795772834263, 362600407159639, 445439892701709]⟩
theorem r13_i4713_sane : Sausage.Trk.leafSane r13_i4713_leaf = true := by decide +kernel
theorem r13_i4713_holds : Sausage.Trk.LeafCert.Holds r13_i4713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4713_c0) r13_i4713_c1) r13_i4713_c2) r13_i4713_c3),
    r13_i4713_final⟩
noncomputable def r13_i4714_leaf : Sausage.Trk.LeafCert := ⟨r13_i4714_box, 1, 4, false, [51600495902359], [44720543913792]⟩
theorem r13_i4714_sane : Sausage.Trk.leafSane r13_i4714_leaf = true := by decide +kernel
theorem r13_i4714_holds : Sausage.Trk.LeafCert.Holds r13_i4714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4714_c0),
    r13_i4714_final⟩
noncomputable def r13_i4715_leaf : Sausage.Trk.LeafCert := ⟨r13_i4715_box, 1, 4, false, [32495333769583], [37244831173104]⟩
theorem r13_i4715_sane : Sausage.Trk.leafSane r13_i4715_leaf = true := by decide +kernel
theorem r13_i4715_holds : Sausage.Trk.LeafCert.Holds r13_i4715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4715_c0),
    r13_i4715_final⟩
noncomputable def r13_i4716_leaf : Sausage.Trk.LeafCert := ⟨r13_i4716_box, 1, 4, false, [74351082450808], [44720543913792]⟩
theorem r13_i4716_sane : Sausage.Trk.leafSane r13_i4716_leaf = true := by decide +kernel
theorem r13_i4716_holds : Sausage.Trk.LeafCert.Holds r13_i4716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4716_c0),
    r13_i4716_final⟩
noncomputable def r13_i4717_leaf : Sausage.Trk.LeafCert := ⟨r13_i4717_box, 1, 8, false, [592063326799068, 383372753773373, 215718049621028, 133918611229249], [61347149322596, 235314052426278, 366106500356977, 452452079096385]⟩
theorem r13_i4717_sane : Sausage.Trk.leafSane r13_i4717_leaf = true := by decide +kernel
theorem r13_i4717_holds : Sausage.Trk.LeafCert.Holds r13_i4717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4717_c0) r13_i4717_c1) r13_i4717_c2) r13_i4717_c3),
    r13_i4717_final⟩
noncomputable def r13_i4718_leaf : Sausage.Trk.LeafCert := ⟨r13_i4718_box, 1, 4, false, [33228385365698], [44720543913792]⟩
theorem r13_i4718_sane : Sausage.Trk.leafSane r13_i4718_leaf = true := by decide +kernel
theorem r13_i4718_holds : Sausage.Trk.LeafCert.Holds r13_i4718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4718_c0),
    r13_i4718_final⟩
noncomputable def r13_i4719_leaf : Sausage.Trk.LeafCert := ⟨r13_i4719_box, 1, 4, false, [23492193134933], [37244831173104]⟩
theorem r13_i4719_sane : Sausage.Trk.leafSane r13_i4719_leaf = true := by decide +kernel
theorem r13_i4719_holds : Sausage.Trk.LeafCert.Holds r13_i4719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4719_c0),
    r13_i4719_final⟩
noncomputable def r13_i4720_leaf : Sausage.Trk.LeafCert := ⟨r13_i4720_box, 1, 4, false, [56557273246756], [44720543913792]⟩
theorem r13_i4720_sane : Sausage.Trk.leafSane r13_i4720_leaf = true := by decide +kernel
theorem r13_i4720_holds : Sausage.Trk.LeafCert.Holds r13_i4720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4720_c0),
    r13_i4720_final⟩
noncomputable def r13_i4721_leaf : Sausage.Trk.LeafCert := ⟨r13_i4721_box, 1, 4, false, [42034048553894], [44720543913792]⟩
theorem r13_i4721_sane : Sausage.Trk.leafSane r13_i4721_leaf = true := by decide +kernel
theorem r13_i4721_holds : Sausage.Trk.LeafCert.Holds r13_i4721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4721_c0),
    r13_i4721_final⟩
noncomputable def r13_i4722_leaf : Sausage.Trk.LeafCert := ⟨r13_i4722_box, 1, 4, false, [26567364351703], [37244831173104]⟩
theorem r13_i4722_sane : Sausage.Trk.leafSane r13_i4722_leaf = true := by decide +kernel
theorem r13_i4722_holds : Sausage.Trk.LeafCert.Holds r13_i4722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4722_c0),
    r13_i4722_final⟩
noncomputable def r13_i4723_leaf : Sausage.Trk.LeafCert := ⟨r13_i4723_box, 1, 4, false, [64997721657481], [44720543913792]⟩
theorem r13_i4723_sane : Sausage.Trk.leafSane r13_i4723_leaf = true := by decide +kernel
theorem r13_i4723_holds : Sausage.Trk.LeafCert.Holds r13_i4723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4723_c0),
    r13_i4723_final⟩
noncomputable def r13_i4724_leaf : Sausage.Trk.LeafCert := ⟨r13_i4724_box, 1, 4, false, [82614068072694], [44720543913792]⟩
theorem r13_i4724_sane : Sausage.Trk.leafSane r13_i4724_leaf = true := by decide +kernel
theorem r13_i4724_holds : Sausage.Trk.LeafCert.Holds r13_i4724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4724_c0),
    r13_i4724_final⟩
noncomputable def r13_i4725_leaf : Sausage.Trk.LeafCert := ⟨r13_i4725_box, 1, 4, false, [39100952521236], [44720543913792]⟩
theorem r13_i4725_sane : Sausage.Trk.leafSane r13_i4725_leaf = true := by decide +kernel
theorem r13_i4725_holds : Sausage.Trk.LeafCert.Holds r13_i4725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4725_c0),
    r13_i4725_final⟩
noncomputable def r13_i4726_leaf : Sausage.Trk.LeafCert := ⟨r13_i4726_box, 1, 4, false, [88631364632345], [44720543913792]⟩
theorem r13_i4726_sane : Sausage.Trk.leafSane r13_i4726_leaf = true := by decide +kernel
theorem r13_i4726_holds : Sausage.Trk.LeafCert.Holds r13_i4726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4726_c0),
    r13_i4726_final⟩
noncomputable def r13_i4727_leaf : Sausage.Trk.LeafCert := ⟨r13_i4727_box, 1, 4, false, [79455682602101], [44720543913792]⟩
theorem r13_i4727_sane : Sausage.Trk.leafSane r13_i4727_leaf = true := by decide +kernel
theorem r13_i4727_holds : Sausage.Trk.LeafCert.Holds r13_i4727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4727_c0),
    r13_i4727_final⟩
noncomputable def r13_i4728_leaf : Sausage.Trk.LeafCert := ⟨r13_i4728_box, 1, 4, false, [41020252416725], [44720543913792]⟩
theorem r13_i4728_sane : Sausage.Trk.leafSane r13_i4728_leaf = true := by decide +kernel
theorem r13_i4728_holds : Sausage.Trk.LeafCert.Holds r13_i4728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4728_c0),
    r13_i4728_final⟩
noncomputable def r13_i4729_leaf : Sausage.Trk.LeafCert := ⟨r13_i4729_box, 1, 4, false, [84866781312318], [44720543913792]⟩
theorem r13_i4729_sane : Sausage.Trk.leafSane r13_i4729_leaf = true := by decide +kernel
theorem r13_i4729_holds : Sausage.Trk.LeafCert.Holds r13_i4729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4729_c0),
    r13_i4729_final⟩
noncomputable def r13_i4730_leaf : Sausage.Trk.LeafCert := ⟨r13_i4730_box, 1, 4, false, [74653135082697], [44720543913792]⟩
theorem r13_i4730_sane : Sausage.Trk.leafSane r13_i4730_leaf = true := by decide +kernel
theorem r13_i4730_holds : Sausage.Trk.LeafCert.Holds r13_i4730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4730_c0),
    r13_i4730_final⟩
noncomputable def r13_i4731_leaf : Sausage.Trk.LeafCert := ⟨r13_i4731_box, 1, 4, false, [36013078487572], [44720543913792]⟩
theorem r13_i4731_sane : Sausage.Trk.leafSane r13_i4731_leaf = true := by decide +kernel
theorem r13_i4731_holds : Sausage.Trk.LeafCert.Holds r13_i4731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4731_c0),
    r13_i4731_final⟩
noncomputable def r13_i4732_leaf : Sausage.Trk.LeafCert := ⟨r13_i4732_box, 1, 4, false, [80283668817941], [44720543913792]⟩
theorem r13_i4732_sane : Sausage.Trk.leafSane r13_i4732_leaf = true := by decide +kernel
theorem r13_i4732_holds : Sausage.Trk.LeafCert.Holds r13_i4732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4732_c0),
    r13_i4732_final⟩
noncomputable def r13_i4733_leaf : Sausage.Trk.LeafCert := ⟨r13_i4733_box, 1, 4, false, [71730493931618], [44720543913792]⟩
theorem r13_i4733_sane : Sausage.Trk.leafSane r13_i4733_leaf = true := by decide +kernel
theorem r13_i4733_holds : Sausage.Trk.LeafCert.Holds r13_i4733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4733_c0),
    r13_i4733_final⟩
noncomputable def r13_i4734_leaf : Sausage.Trk.LeafCert := ⟨r13_i4734_box, 1, 4, false, [43798852461723], [44720543913792]⟩
theorem r13_i4734_sane : Sausage.Trk.leafSane r13_i4734_leaf = true := by decide +kernel
theorem r13_i4734_holds : Sausage.Trk.LeafCert.Holds r13_i4734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4734_c0),
    r13_i4734_final⟩
noncomputable def r13_i4735_leaf : Sausage.Trk.LeafCert := ⟨r13_i4735_box, 1, 4, false, [77050053162912], [44720543913792]⟩
theorem r13_i4735_sane : Sausage.Trk.leafSane r13_i4735_leaf = true := by decide +kernel
theorem r13_i4735_holds : Sausage.Trk.LeafCert.Holds r13_i4735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4735_c0),
    r13_i4735_final⟩
noncomputable def r13_i4736_leaf : Sausage.Trk.LeafCert := ⟨r13_i4736_box, 1, 4, false, [32697286005234], [44720543913792]⟩
theorem r13_i4736_sane : Sausage.Trk.leafSane r13_i4736_leaf = true := by decide +kernel
theorem r13_i4736_holds : Sausage.Trk.LeafCert.Holds r13_i4736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4736_c0),
    r13_i4736_final⟩
noncomputable def r13_i4737_leaf : Sausage.Trk.LeafCert := ⟨r13_i4737_box, 1, 4, false, [15305163321258], [37244831173104]⟩
theorem r13_i4737_sane : Sausage.Trk.leafSane r13_i4737_leaf = true := by decide +kernel
theorem r13_i4737_holds : Sausage.Trk.LeafCert.Holds r13_i4737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4737_c0),
    r13_i4737_final⟩
noncomputable def r13_i4738_leaf : Sausage.Trk.LeafCert := ⟨r13_i4738_box, 1, 4, false, [56869900298469], [44720543913792]⟩
theorem r13_i4738_sane : Sausage.Trk.leafSane r13_i4738_leaf = true := by decide +kernel
theorem r13_i4738_holds : Sausage.Trk.LeafCert.Holds r13_i4738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4738_c0),
    r13_i4738_final⟩
noncomputable def r13_i4739_leaf : Sausage.Trk.LeafCert := ⟨r13_i4739_box, 1, 8, false, [514722944796837, 362835471766807, 199542556185653, 119109162225061], [61347149322596, 224795772834263, 362600407159639, 470372110993891]⟩
theorem r13_i4739_sane : Sausage.Trk.leafSane r13_i4739_leaf = true := by decide +kernel
theorem r13_i4739_holds : Sausage.Trk.LeafCert.Holds r13_i4739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4739_c0) r13_i4739_c1) r13_i4739_c2) r13_i4739_c3),
    r13_i4739_final⟩
noncomputable def r13_i4740_leaf : Sausage.Trk.LeafCert := ⟨r13_i4740_box, 1, 4, false, [41510314425527], [44720543913792]⟩
theorem r13_i4740_sane : Sausage.Trk.leafSane r13_i4740_leaf = true := by decide +kernel
theorem r13_i4740_holds : Sausage.Trk.LeafCert.Holds r13_i4740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4740_c0),
    r13_i4740_final⟩
noncomputable def r13_i4741_leaf : Sausage.Trk.LeafCert := ⟨r13_i4741_box, 1, 4, false, [16730082560223], [37244831173104]⟩
theorem r13_i4741_sane : Sausage.Trk.leafSane r13_i4741_leaf = true := by decide +kernel
theorem r13_i4741_holds : Sausage.Trk.LeafCert.Holds r13_i4741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4741_c0),
    r13_i4741_final⟩
noncomputable def r13_i4742_leaf : Sausage.Trk.LeafCert := ⟨r13_i4742_box, 1, 4, false, [64637803700315], [44720543913792]⟩
theorem r13_i4742_sane : Sausage.Trk.leafSane r13_i4742_leaf = true := by decide +kernel
theorem r13_i4742_holds : Sausage.Trk.LeafCert.Holds r13_i4742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4742_c0),
    r13_i4742_final⟩
noncomputable def r13_i4743_leaf : Sausage.Trk.LeafCert := ⟨r13_i4743_box, 1, 8, false, [544555259089597, 352674473474277, 196395066883570, 118293227405304], [61347149322596, 235314052426278, 366106500356977, 477384297388567]⟩
theorem r13_i4743_sane : Sausage.Trk.leafSane r13_i4743_leaf = true := by decide +kernel
theorem r13_i4743_holds : Sausage.Trk.LeafCert.Holds r13_i4743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4743_c0) r13_i4743_c1) r13_i4743_c2) r13_i4743_c3),
    r13_i4743_final⟩
noncomputable def r13_i4744_leaf : Sausage.Trk.LeafCert := ⟨r13_i4744_box, 1, 4, false, [24090451224804], [44720543913792]⟩
theorem r13_i4744_sane : Sausage.Trk.leafSane r13_i4744_leaf = true := by decide +kernel
theorem r13_i4744_holds : Sausage.Trk.LeafCert.Holds r13_i4744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4744_c0),
    r13_i4744_final⟩
noncomputable def r13_i4745_leaf : Sausage.Trk.LeafCert := ⟨r13_i4745_box, 1, 4, false, [9220957952793], [37244831173104]⟩
theorem r13_i4745_sane : Sausage.Trk.leafSane r13_i4745_leaf = true := by decide +kernel
theorem r13_i4745_holds : Sausage.Trk.LeafCert.Holds r13_i4745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4745_c0),
    r13_i4745_final⟩
noncomputable def r13_i4746_leaf : Sausage.Trk.LeafCert := ⟨r13_i4746_box, 1, 4, false, [47702436298145], [44720543913792]⟩
theorem r13_i4746_sane : Sausage.Trk.leafSane r13_i4746_leaf = true := by decide +kernel
theorem r13_i4746_holds : Sausage.Trk.LeafCert.Holds r13_i4746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4746_c0),
    r13_i4746_final⟩
noncomputable def r13_i4747_leaf : Sausage.Trk.LeafCert := ⟨r13_i4747_box, 1, 4, false, [32661587832873], [44720543913792]⟩
theorem r13_i4747_sane : Sausage.Trk.leafSane r13_i4747_leaf = true := by decide +kernel
theorem r13_i4747_holds : Sausage.Trk.LeafCert.Holds r13_i4747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4747_c0),
    r13_i4747_final⟩
noncomputable def r13_i4748_leaf : Sausage.Trk.LeafCert := ⟨r13_i4748_box, 1, 4, false, [12391529806150], [37244831173104]⟩
theorem r13_i4748_sane : Sausage.Trk.leafSane r13_i4748_leaf = true := by decide +kernel
theorem r13_i4748_holds : Sausage.Trk.LeafCert.Holds r13_i4748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4748_c0),
    r13_i4748_final⟩
noncomputable def r13_i4749_leaf : Sausage.Trk.LeafCert := ⟨r13_i4749_box, 1, 4, false, [55234737844543], [44720543913792]⟩
theorem r13_i4749_sane : Sausage.Trk.leafSane r13_i4749_leaf = true := by decide +kernel
theorem r13_i4749_holds : Sausage.Trk.LeafCert.Holds r13_i4749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4749_c0),
    r13_i4749_final⟩
noncomputable def r13_i4750_leaf : Sausage.Trk.LeafCert := ⟨r13_i4750_box, 1, 4, false, [74106020252809], [44720543913792]⟩
theorem r13_i4750_sane : Sausage.Trk.leafSane r13_i4750_leaf = true := by decide +kernel
theorem r13_i4750_holds : Sausage.Trk.LeafCert.Holds r13_i4750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4750_c0),
    r13_i4750_final⟩
noncomputable def r13_i4751_leaf : Sausage.Trk.LeafCert := ⟨r13_i4751_box, 1, 4, false, [26888243051783], [44720543913792]⟩
theorem r13_i4751_sane : Sausage.Trk.leafSane r13_i4751_leaf = true := by decide +kernel
theorem r13_i4751_holds : Sausage.Trk.LeafCert.Holds r13_i4751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4751_c0),
    r13_i4751_final⟩
noncomputable def r13_i4752_leaf : Sausage.Trk.LeafCert := ⟨r13_i4752_box, 1, 4, false, [78879584710612], [44720543913792]⟩
theorem r13_i4752_sane : Sausage.Trk.leafSane r13_i4752_leaf = true := by decide +kernel
theorem r13_i4752_holds : Sausage.Trk.LeafCert.Holds r13_i4752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4752_c0),
    r13_i4752_final⟩
noncomputable def r13_i4753_leaf : Sausage.Trk.LeafCert := ⟨r13_i4753_box, 1, 4, false, [71065825006268], [44720543913792]⟩
theorem r13_i4753_sane : Sausage.Trk.leafSane r13_i4753_leaf = true := by decide +kernel
theorem r13_i4753_holds : Sausage.Trk.LeafCert.Holds r13_i4753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4753_c0),
    r13_i4753_final⟩
noncomputable def r13_i4754_leaf : Sausage.Trk.LeafCert := ⟨r13_i4754_box, 1, 4, false, [28026101838850], [44720543913792]⟩
theorem r13_i4754_sane : Sausage.Trk.leafSane r13_i4754_leaf = true := by decide +kernel
theorem r13_i4754_holds : Sausage.Trk.LeafCert.Holds r13_i4754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4754_c0),
    r13_i4754_final⟩
noncomputable def r13_i4755_leaf : Sausage.Trk.LeafCert := ⟨r13_i4755_box, 1, 4, false, [75358533077793], [44720543913792]⟩
theorem r13_i4755_sane : Sausage.Trk.leafSane r13_i4755_leaf = true := by decide +kernel
theorem r13_i4755_holds : Sausage.Trk.LeafCert.Holds r13_i4755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4755_c0),
    r13_i4755_final⟩
noncomputable def r13_i4756_leaf : Sausage.Trk.LeafCert := ⟨r13_i4756_box, 1, 4, false, [66583404147038], [44720543913792]⟩
theorem r13_i4756_sane : Sausage.Trk.leafSane r13_i4756_leaf = true := by decide +kernel
theorem r13_i4756_holds : Sausage.Trk.LeafCert.Holds r13_i4756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4756_c0),
    r13_i4756_final⟩
noncomputable def r13_i4757_leaf : Sausage.Trk.LeafCert := ⟨r13_i4757_box, 1, 4, false, [22175657960928], [44720543913792]⟩
theorem r13_i4757_sane : Sausage.Trk.leafSane r13_i4757_leaf = true := by decide +kernel
theorem r13_i4757_holds : Sausage.Trk.LeafCert.Holds r13_i4757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4757_c0),
    r13_i4757_final⟩
noncomputable def r13_i4758_leaf : Sausage.Trk.LeafCert := ⟨r13_i4758_box, 1, 4, false, [71308596685496], [44720543913792]⟩
theorem r13_i4758_sane : Sausage.Trk.leafSane r13_i4758_leaf = true := by decide +kernel
theorem r13_i4758_holds : Sausage.Trk.LeafCert.Holds r13_i4758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4758_c0),
    r13_i4758_final⟩
noncomputable def r13_i4759_leaf : Sausage.Trk.LeafCert := ⟨r13_i4759_box, 1, 4, false, [63597967459419], [44720543913792]⟩
theorem r13_i4759_sane : Sausage.Trk.leafSane r13_i4759_leaf = true := by decide +kernel
theorem r13_i4759_holds : Sausage.Trk.LeafCert.Holds r13_i4759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4759_c0),
    r13_i4759_final⟩
noncomputable def r13_i4760_leaf : Sausage.Trk.LeafCert := ⟨r13_i4760_box, 1, 4, false, [29851582650160], [44720543913792]⟩
theorem r13_i4760_sane : Sausage.Trk.leafSane r13_i4760_leaf = true := by decide +kernel
theorem r13_i4760_holds : Sausage.Trk.LeafCert.Holds r13_i4760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4760_c0),
    r13_i4760_final⟩
noncomputable def r13_i4761_leaf : Sausage.Trk.LeafCert := ⟨r13_i4761_box, 1, 4, false, [67734310901085], [44720543913792]⟩
theorem r13_i4761_sane : Sausage.Trk.leafSane r13_i4761_leaf = true := by decide +kernel
theorem r13_i4761_holds : Sausage.Trk.LeafCert.Holds r13_i4761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4761_c0),
    r13_i4761_final⟩
noncomputable def r13_i4762_leaf : Sausage.Trk.LeafCert := ⟨r13_i4762_box, 1, 4, false, [9554073505486], [50113430744731]⟩
theorem r13_i4762_sane : Sausage.Trk.leafSane r13_i4762_leaf = true := by decide +kernel
theorem r13_i4762_holds : Sausage.Trk.LeafCert.Holds r13_i4762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4762_c0),
    r13_i4762_final⟩
noncomputable def r13_i4763_leaf : Sausage.Trk.LeafCert := ⟨r13_i4763_box, 1, 8, false, [699664661884142, 574084480087133, 312938348609789, 158270619742848], [72159076956850, 179947679929409, 248624149266217, 450839856269058]⟩
theorem r13_i4763_sane : Sausage.Trk.leafSane r13_i4763_leaf = true := by decide +kernel
theorem r13_i4763_holds : Sausage.Trk.LeafCert.Holds r13_i4763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4763_c0) r13_i4763_c1) r13_i4763_c2) r13_i4763_c3),
    r13_i4763_final⟩
noncomputable def r13_i4764_leaf : Sausage.Trk.LeafCert := ⟨r13_i4764_box, 1, 4, false, [23576711546471], [50113430744731]⟩
theorem r13_i4764_sane : Sausage.Trk.leafSane r13_i4764_leaf = true := by decide +kernel
theorem r13_i4764_holds : Sausage.Trk.LeafCert.Holds r13_i4764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4764_c0),
    r13_i4764_final⟩
noncomputable def r13_i4765_leaf : Sausage.Trk.LeafCert := ⟨r13_i4765_box, 1, 4, false, [6966499602877], [50113430744731]⟩
theorem r13_i4765_sane : Sausage.Trk.leafSane r13_i4765_leaf = true := by decide +kernel
theorem r13_i4765_holds : Sausage.Trk.LeafCert.Holds r13_i4765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4765_c0),
    r13_i4765_final⟩
noncomputable def r13_i4766_leaf : Sausage.Trk.LeafCert := ⟨r13_i4766_box, 1, 8, false, [695559380310004, 561269010177613, 307656179751424, 156901122731794], [72159076956850, 191082116357718, 252335628075654, 458262813887931]⟩
theorem r13_i4766_sane : Sausage.Trk.leafSane r13_i4766_leaf = true := by decide +kernel
theorem r13_i4766_holds : Sausage.Trk.LeafCert.Holds r13_i4766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4766_c0) r13_i4766_c1) r13_i4766_c2) r13_i4766_c3),
    r13_i4766_final⟩
noncomputable def r13_i4767_leaf : Sausage.Trk.LeafCert := ⟨r13_i4767_box, 1, 4, false, [20456716700945], [50113430744731]⟩
theorem r13_i4767_sane : Sausage.Trk.leafSane r13_i4767_leaf = true := by decide +kernel
theorem r13_i4767_holds : Sausage.Trk.LeafCert.Holds r13_i4767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4767_c0),
    r13_i4767_final⟩
noncomputable def r13_i4768_leaf : Sausage.Trk.LeafCert := ⟨r13_i4768_box, 1, 4, false, [1502802587041], [50113430744731]⟩
theorem r13_i4768_sane : Sausage.Trk.leafSane r13_i4768_leaf = true := by decide +kernel
theorem r13_i4768_holds : Sausage.Trk.LeafCert.Holds r13_i4768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4768_c0),
    r13_i4768_final⟩
noncomputable def r13_i4769_leaf : Sausage.Trk.LeafCert := ⟨r13_i4769_box, 1, 8, false, [693100564279067, 524050501232594, 282053964829839, 147765167508368], [72159076956850, 179947679929409, 248624149266217, 463198074899076]⟩
theorem r13_i4769_sane : Sausage.Trk.leafSane r13_i4769_leaf = true := by decide +kernel
theorem r13_i4769_holds : Sausage.Trk.LeafCert.Holds r13_i4769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4769_c0) r13_i4769_c1) r13_i4769_c2) r13_i4769_c3),
    r13_i4769_final⟩
noncomputable def r13_i4770_leaf : Sausage.Trk.LeafCert := ⟨r13_i4770_box, 1, 8, false, [499868394911231, 222713278733837, 125427018074424, 88555075666508], [68209947402551, 409355509988124, 594740186059104, 720492166370156]⟩
theorem r13_i4770_sane : Sausage.Trk.leafSane r13_i4770_leaf = true := by decide +kernel
theorem r13_i4770_holds : Sausage.Trk.LeafCert.Holds r13_i4770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4770_c0) r13_i4770_c1) r13_i4770_c2) r13_i4770_c3),
    r13_i4770_final⟩
noncomputable def r13_i4771_leaf : Sausage.Trk.LeafCert := ⟨r13_i4771_box, 1, 8, false, [584664979842997, 221625498954912, 124840884957320, 88397328852392], [68209947402551, 431624382844742, 617009058915722, 731626602798465]⟩
theorem r13_i4771_sane : Sausage.Trk.leafSane r13_i4771_leaf = true := by decide +kernel
theorem r13_i4771_holds : Sausage.Trk.LeafCert.Holds r13_i4771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4771_c0) r13_i4771_c1) r13_i4771_c2) r13_i4771_c3),
    r13_i4771_final⟩
noncomputable def r13_i4772_leaf : Sausage.Trk.LeafCert := ⟨r13_i4772_box, 1, 8, false, [694118160719796, 519980973040515, 277102498893703, 146497277292421], [72159076956850, 191082116357718, 252335628075654, 474332511327385]⟩
theorem r13_i4772_sane : Sausage.Trk.leafSane r13_i4772_leaf = true := by decide +kernel
theorem r13_i4772_holds : Sausage.Trk.LeafCert.Holds r13_i4772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4772_c0) r13_i4772_c1) r13_i4772_c2) r13_i4772_c3),
    r13_i4772_final⟩
noncomputable def r13_i4773_leaf : Sausage.Trk.LeafCert := ⟨r13_i4773_box, 1, 8, false, [513081317218331, 216043712002122, 123109641622374, 87958929932725], [68209947402551, 431624382844742, 617009058915722, 731626602798465]⟩
theorem r13_i4773_sane : Sausage.Trk.leafSane r13_i4773_leaf = true := by decide +kernel
theorem r13_i4773_holds : Sausage.Trk.LeafCert.Holds r13_i4773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4773_c0) r13_i4773_c1) r13_i4773_c2) r13_i4773_c3),
    r13_i4773_final⟩
noncomputable def r13_i4774_leaf : Sausage.Trk.LeafCert := ⟨r13_i4774_box, 1, 4, false, [42580994786914], [50113430744731]⟩
theorem r13_i4774_sane : Sausage.Trk.leafSane r13_i4774_leaf = true := by decide +kernel
theorem r13_i4774_holds : Sausage.Trk.LeafCert.Holds r13_i4774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4774_c0),
    r13_i4774_final⟩
noncomputable def r13_i4775_leaf : Sausage.Trk.LeafCert := ⟨r13_i4775_box, 1, 8, false, [734585938057382, 541314750586128, 286172827807572, 142557811079147], [73725121667623, 211205555115673, 278354963875280, 511789561930813]⟩
theorem r13_i4775_sane : Sausage.Trk.leafSane r13_i4775_leaf = true := by decide +kernel
theorem r13_i4775_holds : Sausage.Trk.LeafCert.Holds r13_i4775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4775_c0) r13_i4775_c1) r13_i4775_c2) r13_i4775_c3),
    r13_i4775_final⟩
noncomputable def r13_i4776_leaf : Sausage.Trk.LeafCert := ⟨r13_i4776_box, 1, 4, false, [43324958567713], [50113430744731]⟩
theorem r13_i4776_sane : Sausage.Trk.leafSane r13_i4776_leaf = true := by decide +kernel
theorem r13_i4776_holds : Sausage.Trk.LeafCert.Holds r13_i4776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4776_c0),
    r13_i4776_final⟩
noncomputable def r13_i4777_leaf : Sausage.Trk.LeafCert := ⟨r13_i4777_box, 1, 4, false, [39523123683415], [50113430744731]⟩
theorem r13_i4777_sane : Sausage.Trk.leafSane r13_i4777_leaf = true := by decide +kernel
theorem r13_i4777_holds : Sausage.Trk.LeafCert.Holds r13_i4777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4777_c0),
    r13_i4777_final⟩
noncomputable def r13_i4778_leaf : Sausage.Trk.LeafCert := ⟨r13_i4778_box, 1, 8, false, [683281228875831, 524634625472710, 281726132477864, 141442680593437], [73725121667623, 222339991543982, 278354963875280, 519212519549685]⟩
theorem r13_i4778_sane : Sausage.Trk.leafSane r13_i4778_leaf = true := by decide +kernel
theorem r13_i4778_holds : Sausage.Trk.LeafCert.Holds r13_i4778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4778_c0) r13_i4778_c1) r13_i4778_c2) r13_i4778_c3),
    r13_i4778_final⟩
noncomputable def r13_i4779_leaf : Sausage.Trk.LeafCert := ⟨r13_i4779_box, 1, 4, false, [39762069907842], [50113430744731]⟩
theorem r13_i4779_sane : Sausage.Trk.leafSane r13_i4779_leaf = true := by decide +kernel
theorem r13_i4779_holds : Sausage.Trk.LeafCert.Holds r13_i4779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4779_c0),
    r13_i4779_final⟩
noncomputable def r13_i4780_leaf : Sausage.Trk.LeafCert := ⟨r13_i4780_box, 1, 4, false, [35224805056961], [50113430744731]⟩
theorem r13_i4780_sane : Sausage.Trk.leafSane r13_i4780_leaf = true := by decide +kernel
theorem r13_i4780_holds : Sausage.Trk.LeafCert.Holds r13_i4780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4780_c0),
    r13_i4780_final⟩
noncomputable def r13_i4781_leaf : Sausage.Trk.LeafCert := ⟨r13_i4781_box, 1, 8, false, [734708298366294, 485597618126040, 260791067416717, 133369771704682], [73725121667623, 211205555115673, 278354963875280, 541481392406303]⟩
theorem r13_i4781_sane : Sausage.Trk.leafSane r13_i4781_leaf = true := by decide +kernel
theorem r13_i4781_holds : Sausage.Trk.LeafCert.Holds r13_i4781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4781_c0) r13_i4781_c1) r13_i4781_c2) r13_i4781_c3),
    r13_i4781_final⟩
noncomputable def r13_i4782_leaf : Sausage.Trk.LeafCert := ⟨r13_i4782_box, 1, 4, false, [8091687610357], [50113430744731]⟩
theorem r13_i4782_sane : Sausage.Trk.leafSane r13_i4782_leaf = true := by decide +kernel
theorem r13_i4782_holds : Sausage.Trk.LeafCert.Holds r13_i4782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4782_c0),
    r13_i4782_final⟩
noncomputable def r13_i4783_leaf : Sausage.Trk.LeafCert := ⟨r13_i4783_box, 1, 4, false, [32504690131229], [50113430744731]⟩
theorem r13_i4783_sane : Sausage.Trk.leafSane r13_i4783_leaf = true := by decide +kernel
theorem r13_i4783_holds : Sausage.Trk.LeafCert.Holds r13_i4783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4783_c0),
    r13_i4783_final⟩
noncomputable def r13_i4784_leaf : Sausage.Trk.LeafCert := ⟨r13_i4784_box, 1, 8, false, [710011536218419, 470320223319763, 256628412401333, 132332779389437], [73725121667623, 222339991543982, 278354963875280, 548904350025176]⟩
theorem r13_i4784_sane : Sausage.Trk.leafSane r13_i4784_leaf = true := by decide +kernel
theorem r13_i4784_holds : Sausage.Trk.LeafCert.Holds r13_i4784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4784_c0) r13_i4784_c1) r13_i4784_c2) r13_i4784_c3),
    r13_i4784_final⟩
noncomputable def s5_57_leaves : List Sausage.Trk.LeafCert := [r13_i4668_leaf, r13_i4669_leaf, r13_i4670_leaf, r13_i4671_leaf, r13_i4672_leaf, r13_i4673_leaf, r13_i4674_leaf, r13_i4675_leaf, r13_i4676_leaf, r13_i4677_leaf, r13_i4678_leaf, r13_i4679_leaf, r13_i4680_leaf, r13_i4681_leaf, r13_i4682_leaf, r13_i4683_leaf, r13_i4684_leaf, r13_i4685_leaf, r13_i4686_leaf, r13_i4687_leaf, r13_i4688_leaf, r13_i4689_leaf, r13_i4690_leaf, r13_i4691_leaf, r13_i4692_leaf, r13_i4693_leaf, r13_i4694_leaf, r13_i4695_leaf, r13_i4696_leaf, r13_i4697_leaf, r13_i4698_leaf, r13_i4699_leaf, r13_i4700_leaf, r13_i4701_leaf, r13_i4702_leaf, r13_i4703_leaf, r13_i4704_leaf, r13_i4705_leaf, r13_i4706_leaf, r13_i4707_leaf, r13_i4708_leaf, r13_i4709_leaf, r13_i4710_leaf, r13_i4711_leaf, r13_i4712_leaf, r13_i4713_leaf, r13_i4714_leaf, r13_i4715_leaf, r13_i4716_leaf, r13_i4717_leaf, r13_i4718_leaf, r13_i4719_leaf, r13_i4720_leaf, r13_i4721_leaf, r13_i4722_leaf, r13_i4723_leaf, r13_i4724_leaf, r13_i4725_leaf, r13_i4726_leaf, r13_i4727_leaf, r13_i4728_leaf, r13_i4729_leaf, r13_i4730_leaf, r13_i4731_leaf, r13_i4732_leaf, r13_i4733_leaf, r13_i4734_leaf, r13_i4735_leaf, r13_i4736_leaf, r13_i4737_leaf, r13_i4738_leaf, r13_i4739_leaf, r13_i4740_leaf, r13_i4741_leaf, r13_i4742_leaf, r13_i4743_leaf, r13_i4744_leaf, r13_i4745_leaf, r13_i4746_leaf, r13_i4747_leaf, r13_i4748_leaf, r13_i4749_leaf, r13_i4750_leaf, r13_i4751_leaf, r13_i4752_leaf, r13_i4753_leaf, r13_i4754_leaf, r13_i4755_leaf, r13_i4756_leaf, r13_i4757_leaf, r13_i4758_leaf, r13_i4759_leaf, r13_i4760_leaf, r13_i4761_leaf, r13_i4762_leaf, r13_i4763_leaf, r13_i4764_leaf, r13_i4765_leaf, r13_i4766_leaf, r13_i4767_leaf, r13_i4768_leaf, r13_i4769_leaf, r13_i4770_leaf, r13_i4771_leaf, r13_i4772_leaf, r13_i4773_leaf, r13_i4774_leaf, r13_i4775_leaf, r13_i4776_leaf, r13_i4777_leaf, r13_i4778_leaf, r13_i4779_leaf, r13_i4780_leaf, r13_i4781_leaf, r13_i4782_leaf, r13_i4783_leaf, r13_i4784_leaf]
theorem s5_57_holds : ∀ L ∈ s5_57_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r13_i4668_holds (Sausage.Trk.holds_cons r13_i4669_holds (Sausage.Trk.holds_cons r13_i4670_holds (Sausage.Trk.holds_cons r13_i4671_holds (Sausage.Trk.holds_cons r13_i4672_holds (Sausage.Trk.holds_cons r13_i4673_holds (Sausage.Trk.holds_cons r13_i4674_holds (Sausage.Trk.holds_cons r13_i4675_holds (Sausage.Trk.holds_cons r13_i4676_holds (Sausage.Trk.holds_cons r13_i4677_holds (Sausage.Trk.holds_cons r13_i4678_holds (Sausage.Trk.holds_cons r13_i4679_holds (Sausage.Trk.holds_cons r13_i4680_holds (Sausage.Trk.holds_cons r13_i4681_holds (Sausage.Trk.holds_cons r13_i4682_holds (Sausage.Trk.holds_cons r13_i4683_holds (Sausage.Trk.holds_cons r13_i4684_holds (Sausage.Trk.holds_cons r13_i4685_holds (Sausage.Trk.holds_cons r13_i4686_holds (Sausage.Trk.holds_cons r13_i4687_holds (Sausage.Trk.holds_cons r13_i4688_holds (Sausage.Trk.holds_cons r13_i4689_holds (Sausage.Trk.holds_cons r13_i4690_holds (Sausage.Trk.holds_cons r13_i4691_holds (Sausage.Trk.holds_cons r13_i4692_holds (Sausage.Trk.holds_cons r13_i4693_holds (Sausage.Trk.holds_cons r13_i4694_holds (Sausage.Trk.holds_cons r13_i4695_holds (Sausage.Trk.holds_cons r13_i4696_holds (Sausage.Trk.holds_cons r13_i4697_holds (Sausage.Trk.holds_cons r13_i4698_holds (Sausage.Trk.holds_cons r13_i4699_holds (Sausage.Trk.holds_cons r13_i4700_holds (Sausage.Trk.holds_cons r13_i4701_holds (Sausage.Trk.holds_cons r13_i4702_holds (Sausage.Trk.holds_cons r13_i4703_holds (Sausage.Trk.holds_cons r13_i4704_holds (Sausage.Trk.holds_cons r13_i4705_holds (Sausage.Trk.holds_cons r13_i4706_holds (Sausage.Trk.holds_cons r13_i4707_holds (Sausage.Trk.holds_cons r13_i4708_holds (Sausage.Trk.holds_cons r13_i4709_holds (Sausage.Trk.holds_cons r13_i4710_holds (Sausage.Trk.holds_cons r13_i4711_holds (Sausage.Trk.holds_cons r13_i4712_holds (Sausage.Trk.holds_cons r13_i4713_holds (Sausage.Trk.holds_cons r13_i4714_holds (Sausage.Trk.holds_cons r13_i4715_holds (Sausage.Trk.holds_cons r13_i4716_holds (Sausage.Trk.holds_cons r13_i4717_holds (Sausage.Trk.holds_cons r13_i4718_holds (Sausage.Trk.holds_cons r13_i4719_holds (Sausage.Trk.holds_cons r13_i4720_holds (Sausage.Trk.holds_cons r13_i4721_holds (Sausage.Trk.holds_cons r13_i4722_holds (Sausage.Trk.holds_cons r13_i4723_holds (Sausage.Trk.holds_cons r13_i4724_holds (Sausage.Trk.holds_cons r13_i4725_holds (Sausage.Trk.holds_cons r13_i4726_holds (Sausage.Trk.holds_cons r13_i4727_holds (Sausage.Trk.holds_cons r13_i4728_holds (Sausage.Trk.holds_cons r13_i4729_holds (Sausage.Trk.holds_cons r13_i4730_holds (Sausage.Trk.holds_cons r13_i4731_holds (Sausage.Trk.holds_cons r13_i4732_holds (Sausage.Trk.holds_cons r13_i4733_holds (Sausage.Trk.holds_cons r13_i4734_holds (Sausage.Trk.holds_cons r13_i4735_holds (Sausage.Trk.holds_cons r13_i4736_holds (Sausage.Trk.holds_cons r13_i4737_holds (Sausage.Trk.holds_cons r13_i4738_holds (Sausage.Trk.holds_cons r13_i4739_holds (Sausage.Trk.holds_cons r13_i4740_holds (Sausage.Trk.holds_cons r13_i4741_holds (Sausage.Trk.holds_cons r13_i4742_holds (Sausage.Trk.holds_cons r13_i4743_holds (Sausage.Trk.holds_cons r13_i4744_holds (Sausage.Trk.holds_cons r13_i4745_holds (Sausage.Trk.holds_cons r13_i4746_holds (Sausage.Trk.holds_cons r13_i4747_holds (Sausage.Trk.holds_cons r13_i4748_holds (Sausage.Trk.holds_cons r13_i4749_holds (Sausage.Trk.holds_cons r13_i4750_holds (Sausage.Trk.holds_cons r13_i4751_holds (Sausage.Trk.holds_cons r13_i4752_holds (Sausage.Trk.holds_cons r13_i4753_holds (Sausage.Trk.holds_cons r13_i4754_holds (Sausage.Trk.holds_cons r13_i4755_holds (Sausage.Trk.holds_cons r13_i4756_holds (Sausage.Trk.holds_cons r13_i4757_holds (Sausage.Trk.holds_cons r13_i4758_holds (Sausage.Trk.holds_cons r13_i4759_holds (Sausage.Trk.holds_cons r13_i4760_holds (Sausage.Trk.holds_cons r13_i4761_holds (Sausage.Trk.holds_cons r13_i4762_holds (Sausage.Trk.holds_cons r13_i4763_holds (Sausage.Trk.holds_cons r13_i4764_holds (Sausage.Trk.holds_cons r13_i4765_holds (Sausage.Trk.holds_cons r13_i4766_holds (Sausage.Trk.holds_cons r13_i4767_holds (Sausage.Trk.holds_cons r13_i4768_holds (Sausage.Trk.holds_cons r13_i4769_holds (Sausage.Trk.holds_cons r13_i4770_holds (Sausage.Trk.holds_cons r13_i4771_holds (Sausage.Trk.holds_cons r13_i4772_holds (Sausage.Trk.holds_cons r13_i4773_holds (Sausage.Trk.holds_cons r13_i4774_holds (Sausage.Trk.holds_cons r13_i4775_holds (Sausage.Trk.holds_cons r13_i4776_holds (Sausage.Trk.holds_cons r13_i4777_holds (Sausage.Trk.holds_cons r13_i4778_holds (Sausage.Trk.holds_cons r13_i4779_holds (Sausage.Trk.holds_cons r13_i4780_holds (Sausage.Trk.holds_cons r13_i4781_holds (Sausage.Trk.holds_cons r13_i4782_holds (Sausage.Trk.holds_cons r13_i4783_holds (Sausage.Trk.holds_cons r13_i4784_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
