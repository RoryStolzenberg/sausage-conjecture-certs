-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_602: 264 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_602.lean
import s5.s5_602
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r133_i45878_leaf : Sausage.Trk.LeafCert := ⟨r133_i45878_box, 1, 4, false, [69579931526198], [15989092268940]⟩
theorem r133_i45878_sane : Sausage.Trk.leafSane r133_i45878_leaf = true := by decide +kernel
theorem r133_i45878_holds : Sausage.Trk.LeafCert.Holds r133_i45878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45878_c0),
    r133_i45878_final⟩
noncomputable def r133_i45879_leaf : Sausage.Trk.LeafCert := ⟨r133_i45879_box, 1, 4, false, [110573792432992], [19263526487426]⟩
theorem r133_i45879_sane : Sausage.Trk.leafSane r133_i45879_leaf = true := by decide +kernel
theorem r133_i45879_holds : Sausage.Trk.LeafCert.Holds r133_i45879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45879_c0),
    r133_i45879_final⟩
noncomputable def r133_i45880_leaf : Sausage.Trk.LeafCert := ⟨r133_i45880_box, 1, 4, false, [79265650775972], [15989092268940]⟩
theorem r133_i45880_sane : Sausage.Trk.leafSane r133_i45880_leaf = true := by decide +kernel
theorem r133_i45880_holds : Sausage.Trk.LeafCert.Holds r133_i45880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45880_c0),
    r133_i45880_final⟩
noncomputable def r133_i45881_leaf : Sausage.Trk.LeafCert := ⟨r133_i45881_box, 1, 4, false, [176967574037677], [22309851606368]⟩
theorem r133_i45881_sane : Sausage.Trk.leafSane r133_i45881_leaf = true := by decide +kernel
theorem r133_i45881_holds : Sausage.Trk.LeafCert.Holds r133_i45881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45881_c0),
    r133_i45881_final⟩
noncomputable def r133_i45882_leaf : Sausage.Trk.LeafCert := ⟨r133_i45882_box, 1, 4, false, [28379591618069], [14246049820933]⟩
theorem r133_i45882_sane : Sausage.Trk.leafSane r133_i45882_leaf = true := by decide +kernel
theorem r133_i45882_holds : Sausage.Trk.LeafCert.Holds r133_i45882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45882_c0),
    r133_i45882_final⟩
noncomputable def r133_i45883_leaf : Sausage.Trk.LeafCert := ⟨r133_i45883_box, 1, 4, false, [29776278971325], [8601388571130]⟩
theorem r133_i45883_sane : Sausage.Trk.leafSane r133_i45883_leaf = true := by decide +kernel
theorem r133_i45883_holds : Sausage.Trk.LeafCert.Holds r133_i45883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45883_c0),
    r133_i45883_final⟩
noncomputable def r133_i45884_leaf : Sausage.Trk.LeafCert := ⟨r133_i45884_box, 1, 4, false, [33708012039615], [14246049820933]⟩
theorem r133_i45884_sane : Sausage.Trk.leafSane r133_i45884_leaf = true := by decide +kernel
theorem r133_i45884_holds : Sausage.Trk.LeafCert.Holds r133_i45884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45884_c0),
    r133_i45884_final⟩
noncomputable def r133_i45885_leaf : Sausage.Trk.LeafCert := ⟨r133_i45885_box, 1, 8, false, [862149266158074, 1182139000328171, 1069339004500497, 748510971312260], [22914636740275, 61620885310361, 79361249238318, 100327133880448]⟩
theorem r133_i45885_sane : Sausage.Trk.leafSane r133_i45885_leaf = true := by decide +kernel
theorem r133_i45885_holds : Sausage.Trk.LeafCert.Holds r133_i45885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i45885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45885_c0) r133_i45885_c1) r133_i45885_c2) r133_i45885_c3),
    r133_i45885_final⟩
noncomputable def r133_i45886_leaf : Sausage.Trk.LeafCert := ⟨r133_i45886_box, 1, 4, false, [30576099345194], [15989092268940]⟩
theorem r133_i45886_sane : Sausage.Trk.leafSane r133_i45886_leaf = true := by decide +kernel
theorem r133_i45886_holds : Sausage.Trk.LeafCert.Holds r133_i45886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45886_c0),
    r133_i45886_final⟩
noncomputable def r133_i45887_leaf : Sausage.Trk.LeafCert := ⟨r133_i45887_box, 1, 4, false, [102166457152636], [19263526487426]⟩
theorem r133_i45887_sane : Sausage.Trk.leafSane r133_i45887_leaf = true := by decide +kernel
theorem r133_i45887_holds : Sausage.Trk.LeafCert.Holds r133_i45887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45887_c0),
    r133_i45887_final⟩
noncomputable def r133_i45888_leaf : Sausage.Trk.LeafCert := ⟨r133_i45888_box, 1, 4, false, [36120489437698], [15989092268940]⟩
theorem r133_i45888_sane : Sausage.Trk.leafSane r133_i45888_leaf = true := by decide +kernel
theorem r133_i45888_holds : Sausage.Trk.LeafCert.Holds r133_i45888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45888_c0),
    r133_i45888_final⟩
noncomputable def r133_i45889_leaf : Sausage.Trk.LeafCert := ⟨r133_i45889_box, 1, 4, false, [199869909987727], [22309851606368]⟩
theorem r133_i45889_sane : Sausage.Trk.leafSane r133_i45889_leaf = true := by decide +kernel
theorem r133_i45889_holds : Sausage.Trk.LeafCert.Holds r133_i45889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45889_c0),
    r133_i45889_final⟩
noncomputable def r133_i45890_leaf : Sausage.Trk.LeafCert := ⟨r133_i45890_box, 1, 4, false, [48920821233652], [8601388571130]⟩
theorem r133_i45890_sane : Sausage.Trk.leafSane r133_i45890_leaf = true := by decide +kernel
theorem r133_i45890_holds : Sausage.Trk.LeafCert.Holds r133_i45890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45890_c0),
    r133_i45890_final⟩
noncomputable def r133_i45891_leaf : Sausage.Trk.LeafCert := ⟨r133_i45891_box, 1, 4, false, [12515442108045], [8601388571130]⟩
theorem r133_i45891_sane : Sausage.Trk.leafSane r133_i45891_leaf = true := by decide +kernel
theorem r133_i45891_holds : Sausage.Trk.LeafCert.Holds r133_i45891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45891_c0),
    r133_i45891_final⟩
noncomputable def r133_i45892_leaf : Sausage.Trk.LeafCert := ⟨r133_i45892_box, 1, 4, false, [57768690384393], [8601388571130]⟩
theorem r133_i45892_sane : Sausage.Trk.leafSane r133_i45892_leaf = true := by decide +kernel
theorem r133_i45892_holds : Sausage.Trk.LeafCert.Holds r133_i45892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45892_c0),
    r133_i45892_final⟩
noncomputable def r133_i45893_leaf : Sausage.Trk.LeafCert := ⟨r133_i45893_box, 1, 4, false, [2259079419157], [8601388571130]⟩
theorem r133_i45893_sane : Sausage.Trk.leafSane r133_i45893_leaf = true := by decide +kernel
theorem r133_i45893_holds : Sausage.Trk.LeafCert.Holds r133_i45893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45893_c0),
    r133_i45893_final⟩
noncomputable def r133_i45894_leaf : Sausage.Trk.LeafCert := ⟨r133_i45894_box, 1, 4, false, [47691333629694], [8601388571130]⟩
theorem r133_i45894_sane : Sausage.Trk.leafSane r133_i45894_leaf = true := by decide +kernel
theorem r133_i45894_holds : Sausage.Trk.LeafCert.Holds r133_i45894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45894_c0),
    r133_i45894_final⟩
noncomputable def r133_i45895_leaf : Sausage.Trk.LeafCert := ⟨r133_i45895_box, 1, 4, false, [12386166848458], [8601388571130]⟩
theorem r133_i45895_sane : Sausage.Trk.leafSane r133_i45895_leaf = true := by decide +kernel
theorem r133_i45895_holds : Sausage.Trk.LeafCert.Holds r133_i45895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45895_c0),
    r133_i45895_final⟩
noncomputable def r133_i45896_leaf : Sausage.Trk.LeafCert := ⟨r133_i45896_box, 1, 4, false, [57650767872645], [8601388571130]⟩
theorem r133_i45896_sane : Sausage.Trk.leafSane r133_i45896_leaf = true := by decide +kernel
theorem r133_i45896_holds : Sausage.Trk.LeafCert.Holds r133_i45896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45896_c0),
    r133_i45896_final⟩
noncomputable def r133_i45897_leaf : Sausage.Trk.LeafCert := ⟨r133_i45897_box, 1, 4, false, [3286685261616], [8601388571130]⟩
theorem r133_i45897_sane : Sausage.Trk.leafSane r133_i45897_leaf = true := by decide +kernel
theorem r133_i45897_holds : Sausage.Trk.LeafCert.Holds r133_i45897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45897_c0),
    r133_i45897_final⟩
noncomputable def r133_i45898_leaf : Sausage.Trk.LeafCert := ⟨r133_i45898_box, 1, 4, false, [16777379237896], [8601388571130]⟩
theorem r133_i45898_sane : Sausage.Trk.leafSane r133_i45898_leaf = true := by decide +kernel
theorem r133_i45898_holds : Sausage.Trk.LeafCert.Holds r133_i45898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45898_c0),
    r133_i45898_final⟩
noncomputable def r133_i45899_leaf : Sausage.Trk.LeafCert := ⟨r133_i45899_box, 1, 4, false, [13993697322483], [8601388571130]⟩
theorem r133_i45899_sane : Sausage.Trk.leafSane r133_i45899_leaf = true := by decide +kernel
theorem r133_i45899_holds : Sausage.Trk.LeafCert.Holds r133_i45899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45899_c0),
    r133_i45899_final⟩
noncomputable def r133_i45900_leaf : Sausage.Trk.LeafCert := ⟨r133_i45900_box, 1, 4, false, [17181949690714], [8601388571130]⟩
theorem r133_i45900_sane : Sausage.Trk.leafSane r133_i45900_leaf = true := by decide +kernel
theorem r133_i45900_holds : Sausage.Trk.LeafCert.Holds r133_i45900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45900_c0),
    r133_i45900_final⟩
noncomputable def r133_i45901_leaf : Sausage.Trk.LeafCert := ⟨r133_i45901_box, 1, 8, false, [851598060069906, 1165511829469582, 1082300854383819, 720476078554212], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r133_i45901_sane : Sausage.Trk.leafSane r133_i45901_leaf = true := by decide +kernel
theorem r133_i45901_holds : Sausage.Trk.LeafCert.Holds r133_i45901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i45901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45901_c0) r133_i45901_c1) r133_i45901_c2) r133_i45901_c3),
    r133_i45901_final⟩
noncomputable def r133_i45902_leaf : Sausage.Trk.LeafCert := ⟨r133_i45902_box, 1, 4, false, [16162707966816], [8601388571130]⟩
theorem r133_i45902_sane : Sausage.Trk.leafSane r133_i45902_leaf = true := by decide +kernel
theorem r133_i45902_holds : Sausage.Trk.LeafCert.Holds r133_i45902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45902_c0),
    r133_i45902_final⟩
noncomputable def r133_i45903_leaf : Sausage.Trk.LeafCert := ⟨r133_i45903_box, 1, 8, false, [811517030512239, 712909911384342, 438439627867195, 196563152786445], [22309851606368, 78756464104410, 99722348746540, 241645260170188]⟩
theorem r133_i45903_sane : Sausage.Trk.leafSane r133_i45903_leaf = true := by decide +kernel
theorem r133_i45903_holds : Sausage.Trk.LeafCert.Holds r133_i45903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i45903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45903_c0) r133_i45903_c1) r133_i45903_c2) r133_i45903_c3),
    r133_i45903_final⟩
noncomputable def r133_i45904_leaf : Sausage.Trk.LeafCert := ⟨r133_i45904_box, 1, 4, false, [17030100888557], [8601388571130]⟩
theorem r133_i45904_sane : Sausage.Trk.leafSane r133_i45904_leaf = true := by decide +kernel
theorem r133_i45904_holds : Sausage.Trk.LeafCert.Holds r133_i45904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45904_c0),
    r133_i45904_final⟩
noncomputable def r133_i45905_leaf : Sausage.Trk.LeafCert := ⟨r133_i45905_box, 1, 8, false, [903189605414632, 1142629918202049, 1075398910841109, 718265927038832], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r133_i45905_sane : Sausage.Trk.leafSane r133_i45905_leaf = true := by decide +kernel
theorem r133_i45905_holds : Sausage.Trk.LeafCert.Holds r133_i45905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i45905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45905_c0) r133_i45905_c1) r133_i45905_c2) r133_i45905_c3),
    r133_i45905_final⟩
noncomputable def r133_i45906_leaf : Sausage.Trk.LeafCert := ⟨r133_i45906_box, 1, 4, false, [63591967752626], [14246049820933]⟩
theorem r133_i45906_sane : Sausage.Trk.leafSane r133_i45906_leaf = true := by decide +kernel
theorem r133_i45906_holds : Sausage.Trk.LeafCert.Holds r133_i45906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45906_c0),
    r133_i45906_final⟩
noncomputable def r133_i45907_leaf : Sausage.Trk.LeafCert := ⟨r133_i45907_box, 1, 4, false, [14643327689247], [8601388571130]⟩
theorem r133_i45907_sane : Sausage.Trk.leafSane r133_i45907_leaf = true := by decide +kernel
theorem r133_i45907_holds : Sausage.Trk.LeafCert.Holds r133_i45907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45907_c0),
    r133_i45907_final⟩
noncomputable def r133_i45908_leaf : Sausage.Trk.LeafCert := ⟨r133_i45908_box, 1, 4, false, [69606579050804], [14246049820933]⟩
theorem r133_i45908_sane : Sausage.Trk.leafSane r133_i45908_leaf = true := by decide +kernel
theorem r133_i45908_holds : Sausage.Trk.LeafCert.Holds r133_i45908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45908_c0),
    r133_i45908_final⟩
noncomputable def r133_i45909_leaf : Sausage.Trk.LeafCert := ⟨r133_i45909_box, 1, 4, false, [99208646556], [8601388571130]⟩
theorem r133_i45909_sane : Sausage.Trk.leafSane r133_i45909_leaf = true := by decide +kernel
theorem r133_i45909_holds : Sausage.Trk.LeafCert.Holds r133_i45909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45909_c0),
    r133_i45909_final⟩
noncomputable def r133_i45910_leaf : Sausage.Trk.LeafCert := ⟨r133_i45910_box, 1, 4, false, [65289403774254], [15989092268940]⟩
theorem r133_i45910_sane : Sausage.Trk.leafSane r133_i45910_leaf = true := by decide +kernel
theorem r133_i45910_holds : Sausage.Trk.LeafCert.Holds r133_i45910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45910_c0),
    r133_i45910_final⟩
noncomputable def r133_i45911_leaf : Sausage.Trk.LeafCert := ⟨r133_i45911_box, 1, 4, false, [115091975407580], [22309851606368]⟩
theorem r133_i45911_sane : Sausage.Trk.leafSane r133_i45911_leaf = true := by decide +kernel
theorem r133_i45911_holds : Sausage.Trk.LeafCert.Holds r133_i45911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45911_c0),
    r133_i45911_final⟩
noncomputable def r133_i45912_leaf : Sausage.Trk.LeafCert := ⟨r133_i45912_box, 1, 4, false, [71957651004344], [15989092268940]⟩
theorem r133_i45912_sane : Sausage.Trk.leafSane r133_i45912_leaf = true := by decide +kernel
theorem r133_i45912_holds : Sausage.Trk.LeafCert.Holds r133_i45912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45912_c0),
    r133_i45912_final⟩
noncomputable def r133_i45913_leaf : Sausage.Trk.LeafCert := ⟨r133_i45913_box, 1, 4, false, [176026836548740], [22309851606368]⟩
theorem r133_i45913_sane : Sausage.Trk.leafSane r133_i45913_leaf = true := by decide +kernel
theorem r133_i45913_holds : Sausage.Trk.LeafCert.Holds r133_i45913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45913_c0),
    r133_i45913_final⟩
noncomputable def r133_i45914_leaf : Sausage.Trk.LeafCert := ⟨r133_i45914_box, 1, 4, false, [23348227344508], [14246049820933]⟩
theorem r133_i45914_sane : Sausage.Trk.leafSane r133_i45914_leaf = true := by decide +kernel
theorem r133_i45914_holds : Sausage.Trk.LeafCert.Holds r133_i45914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45914_c0),
    r133_i45914_final⟩
noncomputable def r133_i45915_leaf : Sausage.Trk.LeafCert := ⟨r133_i45915_box, 1, 4, false, [7827691426726], [8601388571130]⟩
theorem r133_i45915_sane : Sausage.Trk.leafSane r133_i45915_leaf = true := by decide +kernel
theorem r133_i45915_holds : Sausage.Trk.LeafCert.Holds r133_i45915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45915_c0),
    r133_i45915_final⟩
noncomputable def r133_i45916_leaf : Sausage.Trk.LeafCert := ⟨r133_i45916_box, 1, 4, false, [28335269473582], [14246049820933]⟩
theorem r133_i45916_sane : Sausage.Trk.leafSane r133_i45916_leaf = true := by decide +kernel
theorem r133_i45916_holds : Sausage.Trk.LeafCert.Holds r133_i45916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45916_c0),
    r133_i45916_final⟩
noncomputable def r133_i45917_leaf : Sausage.Trk.LeafCert := ⟨r133_i45917_box, 1, 8, false, [892384615949106, 1138294278798215, 997184185814647, 668592856294455], [22914636740275, 61620885310361, 79361249238318, 100327133880448]⟩
theorem r133_i45917_sane : Sausage.Trk.leafSane r133_i45917_leaf = true := by decide +kernel
theorem r133_i45917_holds : Sausage.Trk.LeafCert.Holds r133_i45917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i45917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45917_c0) r133_i45917_c1) r133_i45917_c2) r133_i45917_c3),
    r133_i45917_final⟩
noncomputable def r133_i45918_leaf : Sausage.Trk.LeafCert := ⟨r133_i45918_box, 1, 4, false, [25560558707597], [15989092268940]⟩
theorem r133_i45918_sane : Sausage.Trk.leafSane r133_i45918_leaf = true := by decide +kernel
theorem r133_i45918_holds : Sausage.Trk.LeafCert.Holds r133_i45918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45918_c0),
    r133_i45918_final⟩
noncomputable def r133_i45919_leaf : Sausage.Trk.LeafCert := ⟨r133_i45919_box, 1, 4, false, [102243381157108], [22309851606368]⟩
theorem r133_i45919_sane : Sausage.Trk.leafSane r133_i45919_leaf = true := by decide +kernel
theorem r133_i45919_holds : Sausage.Trk.LeafCert.Holds r133_i45919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45919_c0),
    r133_i45919_final⟩
noncomputable def r133_i45920_leaf : Sausage.Trk.LeafCert := ⟨r133_i45920_box, 1, 4, false, [31262017251689], [15989092268940]⟩
theorem r133_i45920_sane : Sausage.Trk.leafSane r133_i45920_leaf = true := by decide +kernel
theorem r133_i45920_holds : Sausage.Trk.LeafCert.Holds r133_i45920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45920_c0),
    r133_i45920_final⟩
noncomputable def r133_i45921_leaf : Sausage.Trk.LeafCert := ⟨r133_i45921_box, 1, 4, false, [183089227907650], [22309851606368]⟩
theorem r133_i45921_sane : Sausage.Trk.leafSane r133_i45921_leaf = true := by decide +kernel
theorem r133_i45921_holds : Sausage.Trk.LeafCert.Holds r133_i45921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45921_c0),
    r133_i45921_final⟩
noncomputable def r133_i45922_leaf : Sausage.Trk.LeafCert := ⟨r133_i45922_box, 1, 4, true, [164046277856238], [19353124285042]⟩
theorem r133_i45922_sane : Sausage.Trk.leafSane r133_i45922_leaf = true := by decide +kernel
theorem r133_i45922_holds : Sausage.Trk.LeafCert.Holds r133_i45922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45922_c0),
    r133_i45922_final⟩
noncomputable def r133_i45923_leaf : Sausage.Trk.LeafCert := ⟨r133_i45923_box, 1, 4, false, [138038316158554], [8601388571130]⟩
theorem r133_i45923_sane : Sausage.Trk.leafSane r133_i45923_leaf = true := by decide +kernel
theorem r133_i45923_holds : Sausage.Trk.LeafCert.Holds r133_i45923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45923_c0),
    r133_i45923_final⟩
noncomputable def r133_i45924_leaf : Sausage.Trk.LeafCert := ⟨r133_i45924_box, 1, 4, true, [167138090681987], [19353124285042]⟩
theorem r133_i45924_sane : Sausage.Trk.leafSane r133_i45924_leaf = true := by decide +kernel
theorem r133_i45924_holds : Sausage.Trk.LeafCert.Holds r133_i45924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45924_c0),
    r133_i45924_final⟩
noncomputable def r133_i45925_leaf : Sausage.Trk.LeafCert := ⟨r133_i45925_box, 1, 4, false, [34877476481789], [8601388571130]⟩
theorem r133_i45925_sane : Sausage.Trk.leafSane r133_i45925_leaf = true := by decide +kernel
theorem r133_i45925_holds : Sausage.Trk.LeafCert.Holds r133_i45925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45925_c0),
    r133_i45925_final⟩
noncomputable def r133_i45926_leaf : Sausage.Trk.LeafCert := ⟨r133_i45926_box, 1, 4, true, [161452768716193], [19353124285042]⟩
theorem r133_i45926_sane : Sausage.Trk.leafSane r133_i45926_leaf = true := by decide +kernel
theorem r133_i45926_holds : Sausage.Trk.LeafCert.Holds r133_i45926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45926_c0),
    r133_i45926_final⟩
noncomputable def r133_i45927_leaf : Sausage.Trk.LeafCert := ⟨r133_i45927_box, 1, 4, false, [134142732644934], [8601388571130]⟩
theorem r133_i45927_sane : Sausage.Trk.leafSane r133_i45927_leaf = true := by decide +kernel
theorem r133_i45927_holds : Sausage.Trk.LeafCert.Holds r133_i45927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45927_c0),
    r133_i45927_final⟩
noncomputable def r133_i45928_leaf : Sausage.Trk.LeafCert := ⟨r133_i45928_box, 1, 4, true, [164039209050979], [19353124285042]⟩
theorem r133_i45928_sane : Sausage.Trk.leafSane r133_i45928_leaf = true := by decide +kernel
theorem r133_i45928_holds : Sausage.Trk.LeafCert.Holds r133_i45928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45928_c0),
    r133_i45928_final⟩
noncomputable def r133_i45929_leaf : Sausage.Trk.LeafCert := ⟨r133_i45929_box, 1, 4, false, [33553527004554], [8601388571130]⟩
theorem r133_i45929_sane : Sausage.Trk.leafSane r133_i45929_leaf = true := by decide +kernel
theorem r133_i45929_holds : Sausage.Trk.LeafCert.Holds r133_i45929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45929_c0),
    r133_i45929_final⟩
noncomputable def r133_i45930_leaf : Sausage.Trk.LeafCert := ⟨r133_i45930_box, 1, 4, true, [153818043160663], [19353124285042]⟩
theorem r133_i45930_sane : Sausage.Trk.leafSane r133_i45930_leaf = true := by decide +kernel
theorem r133_i45930_holds : Sausage.Trk.LeafCert.Holds r133_i45930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45930_c0),
    r133_i45930_final⟩
noncomputable def r133_i45931_leaf : Sausage.Trk.LeafCert := ⟨r133_i45931_box, 1, 4, false, [126878969325394], [8601388571130]⟩
theorem r133_i45931_sane : Sausage.Trk.leafSane r133_i45931_leaf = true := by decide +kernel
theorem r133_i45931_holds : Sausage.Trk.LeafCert.Holds r133_i45931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45931_c0),
    r133_i45931_final⟩
noncomputable def r133_i45932_leaf : Sausage.Trk.LeafCert := ⟨r133_i45932_box, 1, 4, true, [166205724300931], [19353124285042]⟩
theorem r133_i45932_sane : Sausage.Trk.leafSane r133_i45932_leaf = true := by decide +kernel
theorem r133_i45932_holds : Sausage.Trk.LeafCert.Holds r133_i45932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45932_c0),
    r133_i45932_final⟩
noncomputable def r133_i45933_leaf : Sausage.Trk.LeafCert := ⟨r133_i45933_box, 1, 4, false, [21093914961553], [8601388571130]⟩
theorem r133_i45933_sane : Sausage.Trk.leafSane r133_i45933_leaf = true := by decide +kernel
theorem r133_i45933_holds : Sausage.Trk.LeafCert.Holds r133_i45933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45933_c0),
    r133_i45933_final⟩
noncomputable def r133_i45934_leaf : Sausage.Trk.LeafCert := ⟨r133_i45934_box, 1, 4, true, [150776874321238], [19353124285042]⟩
theorem r133_i45934_sane : Sausage.Trk.leafSane r133_i45934_leaf = true := by decide +kernel
theorem r133_i45934_holds : Sausage.Trk.LeafCert.Holds r133_i45934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45934_c0),
    r133_i45934_final⟩
noncomputable def r133_i45935_leaf : Sausage.Trk.LeafCert := ⟨r133_i45935_box, 1, 4, false, [122339394048582], [8601388571130]⟩
theorem r133_i45935_sane : Sausage.Trk.leafSane r133_i45935_leaf = true := by decide +kernel
theorem r133_i45935_holds : Sausage.Trk.LeafCert.Holds r133_i45935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45935_c0),
    r133_i45935_final⟩
noncomputable def r133_i45936_leaf : Sausage.Trk.LeafCert := ⟨r133_i45936_box, 1, 4, true, [163538913654509], [19353124285042]⟩
theorem r133_i45936_sane : Sausage.Trk.leafSane r133_i45936_leaf = true := by decide +kernel
theorem r133_i45936_holds : Sausage.Trk.LeafCert.Holds r133_i45936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45936_c0),
    r133_i45936_final⟩
noncomputable def r133_i45937_leaf : Sausage.Trk.LeafCert := ⟨r133_i45937_box, 1, 4, false, [19576324197877], [8601388571130]⟩
theorem r133_i45937_sane : Sausage.Trk.leafSane r133_i45937_leaf = true := by decide +kernel
theorem r133_i45937_holds : Sausage.Trk.LeafCert.Holds r133_i45937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45937_c0),
    r133_i45937_final⟩
noncomputable def r133_i45938_leaf : Sausage.Trk.LeafCert := ⟨r133_i45938_box, 1, 4, true, [192912807147905], [19353124285042]⟩
theorem r133_i45938_sane : Sausage.Trk.leafSane r133_i45938_leaf = true := by decide +kernel
theorem r133_i45938_holds : Sausage.Trk.LeafCert.Holds r133_i45938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45938_c0),
    r133_i45938_final⟩
noncomputable def r133_i45939_leaf : Sausage.Trk.LeafCert := ⟨r133_i45939_box, 1, 4, false, [129270666986885], [8601388571130]⟩
theorem r133_i45939_sane : Sausage.Trk.leafSane r133_i45939_leaf = true := by decide +kernel
theorem r133_i45939_holds : Sausage.Trk.LeafCert.Holds r133_i45939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45939_c0),
    r133_i45939_final⟩
noncomputable def r133_i45940_leaf : Sausage.Trk.LeafCert := ⟨r133_i45940_box, 1, 4, true, [189150265487093], [19353124285042]⟩
theorem r133_i45940_sane : Sausage.Trk.leafSane r133_i45940_leaf = true := by decide +kernel
theorem r133_i45940_holds : Sausage.Trk.LeafCert.Holds r133_i45940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45940_c0),
    r133_i45940_final⟩
noncomputable def r133_i45941_leaf : Sausage.Trk.LeafCert := ⟨r133_i45941_box, 1, 4, false, [129915793665269], [19353124285042]⟩
theorem r133_i45941_sane : Sausage.Trk.leafSane r133_i45941_leaf = true := by decide +kernel
theorem r133_i45941_holds : Sausage.Trk.LeafCert.Holds r133_i45941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45941_c0),
    r133_i45941_final⟩
noncomputable def r133_i45942_leaf : Sausage.Trk.LeafCert := ⟨r133_i45942_box, 1, 4, true, [188357560569479], [19353124285042]⟩
theorem r133_i45942_sane : Sausage.Trk.leafSane r133_i45942_leaf = true := by decide +kernel
theorem r133_i45942_holds : Sausage.Trk.LeafCert.Holds r133_i45942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45942_c0),
    r133_i45942_final⟩
noncomputable def r133_i45943_leaf : Sausage.Trk.LeafCert := ⟨r133_i45943_box, 1, 4, false, [127566902810804], [8601388571130]⟩
theorem r133_i45943_sane : Sausage.Trk.leafSane r133_i45943_leaf = true := by decide +kernel
theorem r133_i45943_holds : Sausage.Trk.LeafCert.Holds r133_i45943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45943_c0),
    r133_i45943_final⟩
noncomputable def r133_i45944_leaf : Sausage.Trk.LeafCert := ⟨r133_i45944_box, 1, 4, true, [185316460694959], [19353124285042]⟩
theorem r133_i45944_sane : Sausage.Trk.leafSane r133_i45944_leaf = true := by decide +kernel
theorem r133_i45944_holds : Sausage.Trk.LeafCert.Holds r133_i45944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45944_c0),
    r133_i45944_final⟩
noncomputable def r133_i45945_leaf : Sausage.Trk.LeafCert := ⟨r133_i45945_box, 1, 4, false, [130459593581252], [19353124285042]⟩
theorem r133_i45945_sane : Sausage.Trk.leafSane r133_i45945_leaf = true := by decide +kernel
theorem r133_i45945_holds : Sausage.Trk.LeafCert.Holds r133_i45945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45945_c0),
    r133_i45945_final⟩
noncomputable def r133_i45946_leaf : Sausage.Trk.LeafCert := ⟨r133_i45946_box, 1, 4, true, [191917614260689], [19353124285042]⟩
theorem r133_i45946_sane : Sausage.Trk.leafSane r133_i45946_leaf = true := by decide +kernel
theorem r133_i45946_holds : Sausage.Trk.LeafCert.Holds r133_i45946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45946_c0),
    r133_i45946_final⟩
noncomputable def r133_i45947_leaf : Sausage.Trk.LeafCert := ⟨r133_i45947_box, 1, 4, false, [122904347016567], [8601388571130]⟩
theorem r133_i45947_sane : Sausage.Trk.leafSane r133_i45947_leaf = true := by decide +kernel
theorem r133_i45947_holds : Sausage.Trk.LeafCert.Holds r133_i45947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45947_c0),
    r133_i45947_final⟩
noncomputable def r133_i45948_leaf : Sausage.Trk.LeafCert := ⟨r133_i45948_box, 1, 4, true, [192212982680525], [19353124285042]⟩
theorem r133_i45948_sane : Sausage.Trk.leafSane r133_i45948_leaf = true := by decide +kernel
theorem r133_i45948_holds : Sausage.Trk.LeafCert.Holds r133_i45948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45948_c0),
    r133_i45948_final⟩
noncomputable def r133_i45949_leaf : Sausage.Trk.LeafCert := ⟨r133_i45949_box, 1, 4, false, [147766292160245], [19353124285042]⟩
theorem r133_i45949_sane : Sausage.Trk.leafSane r133_i45949_leaf = true := by decide +kernel
theorem r133_i45949_holds : Sausage.Trk.LeafCert.Holds r133_i45949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45949_c0),
    r133_i45949_final⟩
noncomputable def r133_i45950_leaf : Sausage.Trk.LeafCert := ⟨r133_i45950_box, 1, 4, true, [188514127363875], [19353124285042]⟩
theorem r133_i45950_sane : Sausage.Trk.leafSane r133_i45950_leaf = true := by decide +kernel
theorem r133_i45950_holds : Sausage.Trk.LeafCert.Holds r133_i45950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45950_c0),
    r133_i45950_final⟩
noncomputable def r133_i45951_leaf : Sausage.Trk.LeafCert := ⟨r133_i45951_box, 1, 4, false, [121260294202256], [8601388571130]⟩
theorem r133_i45951_sane : Sausage.Trk.leafSane r133_i45951_leaf = true := by decide +kernel
theorem r133_i45951_holds : Sausage.Trk.LeafCert.Holds r133_i45951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45951_c0),
    r133_i45951_final⟩
noncomputable def r133_i45952_leaf : Sausage.Trk.LeafCert := ⟨r133_i45952_box, 1, 4, true, [188167236685157], [19353124285042]⟩
theorem r133_i45952_sane : Sausage.Trk.leafSane r133_i45952_leaf = true := by decide +kernel
theorem r133_i45952_holds : Sausage.Trk.LeafCert.Holds r133_i45952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45952_c0),
    r133_i45952_final⟩
noncomputable def r133_i45953_leaf : Sausage.Trk.LeafCert := ⟨r133_i45953_box, 1, 4, false, [152332375437051], [19353124285042]⟩
theorem r133_i45953_sane : Sausage.Trk.leafSane r133_i45953_leaf = true := by decide +kernel
theorem r133_i45953_holds : Sausage.Trk.LeafCert.Holds r133_i45953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45953_c0),
    r133_i45953_final⟩
noncomputable def r133_i45954_leaf : Sausage.Trk.LeafCert := ⟨r133_i45954_box, 1, 4, true, [152227453775404], [19353124285042]⟩
theorem r133_i45954_sane : Sausage.Trk.leafSane r133_i45954_leaf = true := by decide +kernel
theorem r133_i45954_holds : Sausage.Trk.LeafCert.Holds r133_i45954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45954_c0),
    r133_i45954_final⟩
noncomputable def r133_i45955_leaf : Sausage.Trk.LeafCert := ⟨r133_i45955_box, 1, 4, false, [112795391512547], [8601388571130]⟩
theorem r133_i45955_sane : Sausage.Trk.leafSane r133_i45955_leaf = true := by decide +kernel
theorem r133_i45955_holds : Sausage.Trk.LeafCert.Holds r133_i45955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45955_c0),
    r133_i45955_final⟩
noncomputable def r133_i45956_leaf : Sausage.Trk.LeafCert := ⟨r133_i45956_box, 1, 4, true, [152659789889223], [19353124285042]⟩
theorem r133_i45956_sane : Sausage.Trk.leafSane r133_i45956_leaf = true := by decide +kernel
theorem r133_i45956_holds : Sausage.Trk.LeafCert.Holds r133_i45956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45956_c0),
    r133_i45956_final⟩
noncomputable def r133_i45957_leaf : Sausage.Trk.LeafCert := ⟨r133_i45957_box, 1, 4, false, [26642387115699], [8601388571130]⟩
theorem r133_i45957_sane : Sausage.Trk.leafSane r133_i45957_leaf = true := by decide +kernel
theorem r133_i45957_holds : Sausage.Trk.LeafCert.Holds r133_i45957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45957_c0),
    r133_i45957_final⟩
noncomputable def r133_i45958_leaf : Sausage.Trk.LeafCert := ⟨r133_i45958_box, 1, 4, true, [149060477317336], [19353124285042]⟩
theorem r133_i45958_sane : Sausage.Trk.leafSane r133_i45958_leaf = true := by decide +kernel
theorem r133_i45958_holds : Sausage.Trk.LeafCert.Holds r133_i45958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45958_c0),
    r133_i45958_final⟩
noncomputable def r133_i45959_leaf : Sausage.Trk.LeafCert := ⟨r133_i45959_box, 1, 4, false, [108833225903228], [8601388571130]⟩
theorem r133_i45959_sane : Sausage.Trk.leafSane r133_i45959_leaf = true := by decide +kernel
theorem r133_i45959_holds : Sausage.Trk.LeafCert.Holds r133_i45959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45959_c0),
    r133_i45959_final⟩
noncomputable def r133_i45960_leaf : Sausage.Trk.LeafCert := ⟨r133_i45960_box, 1, 4, true, [149563690064355], [19353124285042]⟩
theorem r133_i45960_sane : Sausage.Trk.leafSane r133_i45960_leaf = true := by decide +kernel
theorem r133_i45960_holds : Sausage.Trk.LeafCert.Holds r133_i45960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45960_c0),
    r133_i45960_final⟩
noncomputable def r133_i45961_leaf : Sausage.Trk.LeafCert := ⟨r133_i45961_box, 1, 4, false, [28903409974167], [8601388571130]⟩
theorem r133_i45961_sane : Sausage.Trk.leafSane r133_i45961_leaf = true := by decide +kernel
theorem r133_i45961_holds : Sausage.Trk.LeafCert.Holds r133_i45961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45961_c0),
    r133_i45961_final⟩
noncomputable def r133_i45962_leaf : Sausage.Trk.LeafCert := ⟨r133_i45962_box, 1, 4, true, [138361500874837], [19353124285042]⟩
theorem r133_i45962_sane : Sausage.Trk.leafSane r133_i45962_leaf = true := by decide +kernel
theorem r133_i45962_holds : Sausage.Trk.LeafCert.Holds r133_i45962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45962_c0),
    r133_i45962_final⟩
noncomputable def r133_i45963_leaf : Sausage.Trk.LeafCert := ⟨r133_i45963_box, 1, 4, false, [100984974267288], [8601388571130]⟩
theorem r133_i45963_sane : Sausage.Trk.leafSane r133_i45963_leaf = true := by decide +kernel
theorem r133_i45963_holds : Sausage.Trk.LeafCert.Holds r133_i45963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45963_c0),
    r133_i45963_final⟩
noncomputable def r133_i45964_leaf : Sausage.Trk.LeafCert := ⟨r133_i45964_box, 1, 4, true, [152190913174146], [19353124285042]⟩
theorem r133_i45964_sane : Sausage.Trk.leafSane r133_i45964_leaf = true := by decide +kernel
theorem r133_i45964_holds : Sausage.Trk.LeafCert.Holds r133_i45964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45964_c0),
    r133_i45964_final⟩
noncomputable def r133_i45965_leaf : Sausage.Trk.LeafCert := ⟨r133_i45965_box, 1, 4, false, [9513303578416], [8601388571130]⟩
theorem r133_i45965_sane : Sausage.Trk.leafSane r133_i45965_leaf = true := by decide +kernel
theorem r133_i45965_holds : Sausage.Trk.LeafCert.Holds r133_i45965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45965_c0),
    r133_i45965_final⟩
noncomputable def r133_i45966_leaf : Sausage.Trk.LeafCert := ⟨r133_i45966_box, 1, 4, true, [135243461488030], [19353124285042]⟩
theorem r133_i45966_sane : Sausage.Trk.leafSane r133_i45966_leaf = true := by decide +kernel
theorem r133_i45966_holds : Sausage.Trk.LeafCert.Holds r133_i45966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45966_c0),
    r133_i45966_final⟩
noncomputable def r133_i45967_leaf : Sausage.Trk.LeafCert := ⟨r133_i45967_box, 1, 4, false, [85334400865061], [8601388571130]⟩
theorem r133_i45967_sane : Sausage.Trk.leafSane r133_i45967_leaf = true := by decide +kernel
theorem r133_i45967_holds : Sausage.Trk.LeafCert.Holds r133_i45967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45967_c0),
    r133_i45967_final⟩
noncomputable def r133_i45968_leaf : Sausage.Trk.LeafCert := ⟨r133_i45968_box, 1, 4, true, [148092009635716], [19353124285042]⟩
theorem r133_i45968_sane : Sausage.Trk.leafSane r133_i45968_leaf = true := by decide +kernel
theorem r133_i45968_holds : Sausage.Trk.LeafCert.Holds r133_i45968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45968_c0),
    r133_i45968_final⟩
noncomputable def r133_i45969_leaf : Sausage.Trk.LeafCert := ⟨r133_i45969_box, 1, 4, false, [8091519235275], [8601388571130]⟩
theorem r133_i45969_sane : Sausage.Trk.leafSane r133_i45969_leaf = true := by decide +kernel
theorem r133_i45969_holds : Sausage.Trk.LeafCert.Holds r133_i45969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45969_c0),
    r133_i45969_final⟩
noncomputable def r133_i45970_leaf : Sausage.Trk.LeafCert := ⟨r133_i45970_box, 1, 4, true, [178052482207129], [19353124285042]⟩
theorem r133_i45970_sane : Sausage.Trk.leafSane r133_i45970_leaf = true := by decide +kernel
theorem r133_i45970_holds : Sausage.Trk.LeafCert.Holds r133_i45970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45970_c0),
    r133_i45970_final⟩
noncomputable def r133_i45971_leaf : Sausage.Trk.LeafCert := ⟨r133_i45971_box, 1, 4, false, [114523245994663], [8601388571130]⟩
theorem r133_i45971_sane : Sausage.Trk.leafSane r133_i45971_leaf = true := by decide +kernel
theorem r133_i45971_holds : Sausage.Trk.LeafCert.Holds r133_i45971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45971_c0),
    r133_i45971_final⟩
noncomputable def r133_i45972_leaf : Sausage.Trk.LeafCert := ⟨r133_i45972_box, 1, 4, true, [175046735769625], [19353124285042]⟩
theorem r133_i45972_sane : Sausage.Trk.leafSane r133_i45972_leaf = true := by decide +kernel
theorem r133_i45972_holds : Sausage.Trk.LeafCert.Holds r133_i45972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45972_c0),
    r133_i45972_final⟩
noncomputable def r133_i45973_leaf : Sausage.Trk.LeafCert := ⟨r133_i45973_box, 1, 4, false, [115336373064733], [19353124285042]⟩
theorem r133_i45973_sane : Sausage.Trk.leafSane r133_i45973_leaf = true := by decide +kernel
theorem r133_i45973_holds : Sausage.Trk.LeafCert.Holds r133_i45973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45973_c0),
    r133_i45973_final⟩
noncomputable def r133_i45974_leaf : Sausage.Trk.LeafCert := ⟨r133_i45974_box, 1, 4, true, [173824516956037], [19353124285042]⟩
theorem r133_i45974_sane : Sausage.Trk.leafSane r133_i45974_leaf = true := by decide +kernel
theorem r133_i45974_holds : Sausage.Trk.LeafCert.Holds r133_i45974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45974_c0),
    r133_i45974_final⟩
noncomputable def r133_i45975_leaf : Sausage.Trk.LeafCert := ⟨r133_i45975_box, 1, 4, false, [110578692348012], [8601388571130]⟩
theorem r133_i45975_sane : Sausage.Trk.leafSane r133_i45975_leaf = true := by decide +kernel
theorem r133_i45975_holds : Sausage.Trk.LeafCert.Holds r133_i45975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45975_c0),
    r133_i45975_final⟩
noncomputable def r133_i45976_leaf : Sausage.Trk.LeafCert := ⟨r133_i45976_box, 1, 4, true, [171926708876644], [19353124285042]⟩
theorem r133_i45976_sane : Sausage.Trk.leafSane r133_i45976_leaf = true := by decide +kernel
theorem r133_i45976_holds : Sausage.Trk.LeafCert.Holds r133_i45976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45976_c0),
    r133_i45976_final⟩
noncomputable def r133_i45977_leaf : Sausage.Trk.LeafCert := ⟨r133_i45977_box, 1, 4, false, [116160096379774], [19353124285042]⟩
theorem r133_i45977_sane : Sausage.Trk.leafSane r133_i45977_leaf = true := by decide +kernel
theorem r133_i45977_holds : Sausage.Trk.LeafCert.Holds r133_i45977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45977_c0),
    r133_i45977_final⟩
noncomputable def r133_i45978_leaf : Sausage.Trk.LeafCert := ⟨r133_i45978_box, 1, 4, true, [179981644244298], [19353124285042]⟩
theorem r133_i45978_sane : Sausage.Trk.leafSane r133_i45978_leaf = true := by decide +kernel
theorem r133_i45978_holds : Sausage.Trk.LeafCert.Holds r133_i45978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45978_c0),
    r133_i45978_final⟩
noncomputable def r133_i45979_leaf : Sausage.Trk.LeafCert := ⟨r133_i45979_box, 1, 4, false, [105279068261499], [8601388571130]⟩
theorem r133_i45979_sane : Sausage.Trk.leafSane r133_i45979_leaf = true := by decide +kernel
theorem r133_i45979_holds : Sausage.Trk.LeafCert.Holds r133_i45979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45979_c0),
    r133_i45979_final⟩
noncomputable def r133_i45980_leaf : Sausage.Trk.LeafCert := ⟨r133_i45980_box, 1, 4, true, [178038832736041], [19353124285042]⟩
theorem r133_i45980_sane : Sausage.Trk.leafSane r133_i45980_leaf = true := by decide +kernel
theorem r133_i45980_holds : Sausage.Trk.LeafCert.Holds r133_i45980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45980_c0),
    r133_i45980_final⟩
noncomputable def r133_i45981_leaf : Sausage.Trk.LeafCert := ⟨r133_i45981_box, 1, 4, false, [133962887527115], [19353124285042]⟩
theorem r133_i45981_sane : Sausage.Trk.leafSane r133_i45981_leaf = true := by decide +kernel
theorem r133_i45981_holds : Sausage.Trk.LeafCert.Holds r133_i45981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45981_c0),
    r133_i45981_final⟩
noncomputable def r133_i45982_leaf : Sausage.Trk.LeafCert := ⟨r133_i45982_box, 1, 4, true, [175841840087330], [19353124285042]⟩
theorem r133_i45982_sane : Sausage.Trk.leafSane r133_i45982_leaf = true := by decide +kernel
theorem r133_i45982_holds : Sausage.Trk.LeafCert.Holds r133_i45982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45982_c0),
    r133_i45982_final⟩
noncomputable def r133_i45983_leaf : Sausage.Trk.LeafCert := ⟨r133_i45983_box, 1, 4, false, [101619785125152], [8601388571130]⟩
theorem r133_i45983_sane : Sausage.Trk.leafSane r133_i45983_leaf = true := by decide +kernel
theorem r133_i45983_holds : Sausage.Trk.LeafCert.Holds r133_i45983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45983_c0),
    r133_i45983_final⟩
noncomputable def r133_i45984_leaf : Sausage.Trk.LeafCert := ⟨r133_i45984_box, 1, 4, true, [173632441702157], [19353124285042]⟩
theorem r133_i45984_sane : Sausage.Trk.leafSane r133_i45984_leaf = true := by decide +kernel
theorem r133_i45984_holds : Sausage.Trk.LeafCert.Holds r133_i45984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45984_c0),
    r133_i45984_final⟩
noncomputable def r133_i45985_leaf : Sausage.Trk.LeafCert := ⟨r133_i45985_box, 1, 4, false, [137545024642662], [19353124285042]⟩
theorem r133_i45985_sane : Sausage.Trk.leafSane r133_i45985_leaf = true := by decide +kernel
theorem r133_i45985_holds : Sausage.Trk.LeafCert.Holds r133_i45985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45985_c0),
    r133_i45985_final⟩
noncomputable def r133_i45986_leaf : Sausage.Trk.LeafCert := ⟨r133_i45986_box, 1, 4, true, [265096760080866], [8601388571130]⟩
theorem r133_i45986_sane : Sausage.Trk.leafSane r133_i45986_leaf = true := by decide +kernel
theorem r133_i45986_holds : Sausage.Trk.LeafCert.Holds r133_i45986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45986_c0),
    r133_i45986_final⟩
noncomputable def r133_i45987_leaf : Sausage.Trk.LeafCert := ⟨r133_i45987_box, 1, 4, false, [157484279901492], [8601388571130]⟩
theorem r133_i45987_sane : Sausage.Trk.leafSane r133_i45987_leaf = true := by decide +kernel
theorem r133_i45987_holds : Sausage.Trk.LeafCert.Holds r133_i45987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45987_c0),
    r133_i45987_final⟩
noncomputable def r133_i45988_leaf : Sausage.Trk.LeafCert := ⟨r133_i45988_box, 1, 4, false, [55203318787503], [8601388571130]⟩
theorem r133_i45988_sane : Sausage.Trk.leafSane r133_i45988_leaf = true := by decide +kernel
theorem r133_i45988_holds : Sausage.Trk.LeafCert.Holds r133_i45988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45988_c0),
    r133_i45988_final⟩
noncomputable def r133_i45989_leaf : Sausage.Trk.LeafCert := ⟨r133_i45989_box, 1, 4, false, [13430766684919], [8601388571130]⟩
theorem r133_i45989_sane : Sausage.Trk.leafSane r133_i45989_leaf = true := by decide +kernel
theorem r133_i45989_holds : Sausage.Trk.LeafCert.Holds r133_i45989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45989_c0),
    r133_i45989_final⟩
noncomputable def r133_i45990_leaf : Sausage.Trk.LeafCert := ⟨r133_i45990_box, 1, 4, true, [237910600924780], [8601388571130]⟩
theorem r133_i45990_sane : Sausage.Trk.leafSane r133_i45990_leaf = true := by decide +kernel
theorem r133_i45990_holds : Sausage.Trk.LeafCert.Holds r133_i45990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45990_c0),
    r133_i45990_final⟩
noncomputable def r133_i45991_leaf : Sausage.Trk.LeafCert := ⟨r133_i45991_box, 1, 4, false, [154638414906005], [8601388571130]⟩
theorem r133_i45991_sane : Sausage.Trk.leafSane r133_i45991_leaf = true := by decide +kernel
theorem r133_i45991_holds : Sausage.Trk.LeafCert.Holds r133_i45991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45991_c0),
    r133_i45991_final⟩
noncomputable def r133_i45992_leaf : Sausage.Trk.LeafCert := ⟨r133_i45992_box, 1, 4, false, [58102749161256], [8601388571130]⟩
theorem r133_i45992_sane : Sausage.Trk.leafSane r133_i45992_leaf = true := by decide +kernel
theorem r133_i45992_holds : Sausage.Trk.LeafCert.Holds r133_i45992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45992_c0),
    r133_i45992_final⟩
noncomputable def r133_i45993_leaf : Sausage.Trk.LeafCert := ⟨r133_i45993_box, 1, 4, false, [14505794406553], [8601388571130]⟩
theorem r133_i45993_sane : Sausage.Trk.leafSane r133_i45993_leaf = true := by decide +kernel
theorem r133_i45993_holds : Sausage.Trk.LeafCert.Holds r133_i45993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45993_c0),
    r133_i45993_final⟩
noncomputable def r133_i45994_leaf : Sausage.Trk.LeafCert := ⟨r133_i45994_box, 1, 4, true, [251960203066406], [8601388571130]⟩
theorem r133_i45994_sane : Sausage.Trk.leafSane r133_i45994_leaf = true := by decide +kernel
theorem r133_i45994_holds : Sausage.Trk.LeafCert.Holds r133_i45994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45994_c0),
    r133_i45994_final⟩
noncomputable def r133_i45995_leaf : Sausage.Trk.LeafCert := ⟨r133_i45995_box, 1, 4, false, [149330174806967], [8601388571130]⟩
theorem r133_i45995_sane : Sausage.Trk.leafSane r133_i45995_leaf = true := by decide +kernel
theorem r133_i45995_holds : Sausage.Trk.LeafCert.Holds r133_i45995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45995_c0),
    r133_i45995_final⟩
noncomputable def r133_i45996_leaf : Sausage.Trk.LeafCert := ⟨r133_i45996_box, 1, 4, false, [24301893890449], [8601388571130]⟩
theorem r133_i45996_sane : Sausage.Trk.leafSane r133_i45996_leaf = true := by decide +kernel
theorem r133_i45996_holds : Sausage.Trk.LeafCert.Holds r133_i45996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45996_c0),
    r133_i45996_final⟩
noncomputable def r133_i45997_leaf : Sausage.Trk.LeafCert := ⟨r133_i45997_box, 1, 4, false, [30793121919101], [8601388571130]⟩
theorem r133_i45997_sane : Sausage.Trk.leafSane r133_i45997_leaf = true := by decide +kernel
theorem r133_i45997_holds : Sausage.Trk.LeafCert.Holds r133_i45997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45997_c0),
    r133_i45997_final⟩
noncomputable def r133_i45998_leaf : Sausage.Trk.LeafCert := ⟨r133_i45998_box, 1, 4, true, [222778129708487], [8601388571130]⟩
theorem r133_i45998_sane : Sausage.Trk.leafSane r133_i45998_leaf = true := by decide +kernel
theorem r133_i45998_holds : Sausage.Trk.LeafCert.Holds r133_i45998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45998_c0),
    r133_i45998_final⟩
noncomputable def r133_i45999_leaf : Sausage.Trk.LeafCert := ⟨r133_i45999_box, 1, 4, false, [146077767747781], [8601388571130]⟩
theorem r133_i45999_sane : Sausage.Trk.leafSane r133_i45999_leaf = true := by decide +kernel
theorem r133_i45999_holds : Sausage.Trk.LeafCert.Holds r133_i45999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i45999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i45999_c0),
    r133_i45999_final⟩
noncomputable def r133_i46000_leaf : Sausage.Trk.LeafCert := ⟨r133_i46000_box, 1, 4, false, [24367409126786], [8601388571130]⟩
theorem r133_i46000_sane : Sausage.Trk.leafSane r133_i46000_leaf = true := by decide +kernel
theorem r133_i46000_holds : Sausage.Trk.LeafCert.Holds r133_i46000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46000_c0),
    r133_i46000_final⟩
noncomputable def r133_i46001_leaf : Sausage.Trk.LeafCert := ⟨r133_i46001_box, 1, 4, false, [31826893500429], [8601388571130]⟩
theorem r133_i46001_sane : Sausage.Trk.leafSane r133_i46001_leaf = true := by decide +kernel
theorem r133_i46001_holds : Sausage.Trk.LeafCert.Holds r133_i46001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46001_c0),
    r133_i46001_final⟩
noncomputable def r133_i46002_leaf : Sausage.Trk.LeafCert := ⟨r133_i46002_box, 1, 4, true, [243450367210383], [8601388571130]⟩
theorem r133_i46002_sane : Sausage.Trk.leafSane r133_i46002_leaf = true := by decide +kernel
theorem r133_i46002_holds : Sausage.Trk.LeafCert.Holds r133_i46002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46002_c0),
    r133_i46002_final⟩
noncomputable def r133_i46003_leaf : Sausage.Trk.LeafCert := ⟨r133_i46003_box, 1, 4, false, [145381299833742], [8601388571130]⟩
theorem r133_i46003_sane : Sausage.Trk.leafSane r133_i46003_leaf = true := by decide +kernel
theorem r133_i46003_holds : Sausage.Trk.LeafCert.Holds r133_i46003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46003_c0),
    r133_i46003_final⟩
noncomputable def r133_i46004_leaf : Sausage.Trk.LeafCert := ⟨r133_i46004_box, 1, 4, false, [71718700379289], [15858810178020]⟩
theorem r133_i46004_sane : Sausage.Trk.leafSane r133_i46004_leaf = true := by decide +kernel
theorem r133_i46004_holds : Sausage.Trk.LeafCert.Holds r133_i46004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46004_c0),
    r133_i46004_final⟩
noncomputable def r133_i46005_leaf : Sausage.Trk.LeafCert := ⟨r133_i46005_box, 1, 4, false, [190915042868619], [22309851606368]⟩
theorem r133_i46005_sane : Sausage.Trk.leafSane r133_i46005_leaf = true := by decide +kernel
theorem r133_i46005_holds : Sausage.Trk.LeafCert.Holds r133_i46005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46005_c0),
    r133_i46005_final⟩
noncomputable def r133_i46006_leaf : Sausage.Trk.LeafCert := ⟨r133_i46006_box, 1, 4, true, [238557767769648], [8601388571130]⟩
theorem r133_i46006_sane : Sausage.Trk.leafSane r133_i46006_leaf = true := by decide +kernel
theorem r133_i46006_holds : Sausage.Trk.LeafCert.Holds r133_i46006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46006_c0),
    r133_i46006_final⟩
noncomputable def r133_i46007_leaf : Sausage.Trk.LeafCert := ⟨r133_i46007_box, 1, 4, false, [121795155789142], [8601388571130]⟩
theorem r133_i46007_sane : Sausage.Trk.leafSane r133_i46007_leaf = true := by decide +kernel
theorem r133_i46007_holds : Sausage.Trk.LeafCert.Holds r133_i46007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46007_c0),
    r133_i46007_final⟩
noncomputable def r133_i46008_leaf : Sausage.Trk.LeafCert := ⟨r133_i46008_box, 1, 4, false, [74123163015448], [15989092268940]⟩
theorem r133_i46008_sane : Sausage.Trk.leafSane r133_i46008_leaf = true := by decide +kernel
theorem r133_i46008_holds : Sausage.Trk.LeafCert.Holds r133_i46008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46008_c0),
    r133_i46008_final⟩
noncomputable def r133_i46009_leaf : Sausage.Trk.LeafCert := ⟨r133_i46009_box, 1, 4, false, [180951757281710], [23116231784911]⟩
theorem r133_i46009_sane : Sausage.Trk.leafSane r133_i46009_leaf = true := by decide +kernel
theorem r133_i46009_holds : Sausage.Trk.LeafCert.Holds r133_i46009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46009_c0),
    r133_i46009_final⟩
noncomputable def r133_i46010_leaf : Sausage.Trk.LeafCert := ⟨r133_i46010_box, 1, 4, true, [226990945529319], [8601388571130]⟩
theorem r133_i46010_sane : Sausage.Trk.leafSane r133_i46010_leaf = true := by decide +kernel
theorem r133_i46010_holds : Sausage.Trk.LeafCert.Holds r133_i46010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46010_c0),
    r133_i46010_final⟩
noncomputable def r133_i46011_leaf : Sausage.Trk.LeafCert := ⟨r133_i46011_box, 1, 4, false, [138280391216697], [8601388571130]⟩
theorem r133_i46011_sane : Sausage.Trk.leafSane r133_i46011_leaf = true := by decide +kernel
theorem r133_i46011_holds : Sausage.Trk.LeafCert.Holds r133_i46011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46011_c0),
    r133_i46011_final⟩
noncomputable def r133_i46012_leaf : Sausage.Trk.LeafCert := ⟨r133_i46012_box, 1, 4, false, [30118349368739], [15858810178020]⟩
theorem r133_i46012_sane : Sausage.Trk.leafSane r133_i46012_leaf = true := by decide +kernel
theorem r133_i46012_holds : Sausage.Trk.LeafCert.Holds r133_i46012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46012_c0),
    r133_i46012_final⟩
noncomputable def r133_i46013_leaf : Sausage.Trk.LeafCert := ⟨r133_i46013_box, 1, 4, false, [199651568797587], [22309851606368]⟩
theorem r133_i46013_sane : Sausage.Trk.leafSane r133_i46013_leaf = true := by decide +kernel
theorem r133_i46013_holds : Sausage.Trk.LeafCert.Holds r133_i46013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46013_c0),
    r133_i46013_final⟩
noncomputable def r133_i46014_leaf : Sausage.Trk.LeafCert := ⟨r133_i46014_box, 1, 4, true, [222208062499046], [8601388571130]⟩
theorem r133_i46014_sane : Sausage.Trk.leafSane r133_i46014_leaf = true := by decide +kernel
theorem r133_i46014_holds : Sausage.Trk.LeafCert.Holds r133_i46014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46014_c0),
    r133_i46014_final⟩
noncomputable def r133_i46015_leaf : Sausage.Trk.LeafCert := ⟨r133_i46015_box, 1, 4, false, [114451666992723], [8601388571130]⟩
theorem r133_i46015_sane : Sausage.Trk.leafSane r133_i46015_leaf = true := by decide +kernel
theorem r133_i46015_holds : Sausage.Trk.LeafCert.Holds r133_i46015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46015_c0),
    r133_i46015_final⟩
noncomputable def r133_i46016_leaf : Sausage.Trk.LeafCert := ⟨r133_i46016_box, 1, 4, false, [29801061349524], [15989092268940]⟩
theorem r133_i46016_sane : Sausage.Trk.leafSane r133_i46016_leaf = true := by decide +kernel
theorem r133_i46016_holds : Sausage.Trk.LeafCert.Holds r133_i46016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46016_c0),
    r133_i46016_final⟩
noncomputable def r133_i46017_leaf : Sausage.Trk.LeafCert := ⟨r133_i46017_box, 1, 4, false, [190521335176973], [23116231784911]⟩
theorem r133_i46017_sane : Sausage.Trk.leafSane r133_i46017_leaf = true := by decide +kernel
theorem r133_i46017_holds : Sausage.Trk.LeafCert.Holds r133_i46017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46017_c0),
    r133_i46017_final⟩
noncomputable def r133_i46018_leaf : Sausage.Trk.LeafCert := ⟨r133_i46018_box, 1, 4, true, [212100444472538], [8601388571130]⟩
theorem r133_i46018_sane : Sausage.Trk.leafSane r133_i46018_leaf = true := by decide +kernel
theorem r133_i46018_holds : Sausage.Trk.LeafCert.Holds r133_i46018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46018_c0),
    r133_i46018_final⟩
noncomputable def r133_i46019_leaf : Sausage.Trk.LeafCert := ⟨r133_i46019_box, 1, 4, false, [128841003933347], [8601388571130]⟩
theorem r133_i46019_sane : Sausage.Trk.leafSane r133_i46019_leaf = true := by decide +kernel
theorem r133_i46019_holds : Sausage.Trk.LeafCert.Holds r133_i46019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46019_c0),
    r133_i46019_final⟩
noncomputable def r133_i46020_leaf : Sausage.Trk.LeafCert := ⟨r133_i46020_box, 1, 4, false, [50879217815527], [8601388571130]⟩
theorem r133_i46020_sane : Sausage.Trk.leafSane r133_i46020_leaf = true := by decide +kernel
theorem r133_i46020_holds : Sausage.Trk.LeafCert.Holds r133_i46020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46020_c0),
    r133_i46020_final⟩
noncomputable def r133_i46021_leaf : Sausage.Trk.LeafCert := ⟨r133_i46021_box, 1, 4, false, [1902321296003], [8601388571130]⟩
theorem r133_i46021_sane : Sausage.Trk.leafSane r133_i46021_leaf = true := by decide +kernel
theorem r133_i46021_holds : Sausage.Trk.LeafCert.Holds r133_i46021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46021_c0),
    r133_i46021_final⟩
noncomputable def r133_i46022_leaf : Sausage.Trk.LeafCert := ⟨r133_i46022_box, 1, 4, true, [206909083007857], [8601388571130]⟩
theorem r133_i46022_sane : Sausage.Trk.leafSane r133_i46022_leaf = true := by decide +kernel
theorem r133_i46022_holds : Sausage.Trk.LeafCert.Holds r133_i46022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46022_c0),
    r133_i46022_final⟩
noncomputable def r133_i46023_leaf : Sausage.Trk.LeafCert := ⟨r133_i46023_box, 1, 4, false, [103508246795801], [8601388571130]⟩
theorem r133_i46023_sane : Sausage.Trk.leafSane r133_i46023_leaf = true := by decide +kernel
theorem r133_i46023_holds : Sausage.Trk.LeafCert.Holds r133_i46023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46023_c0),
    r133_i46023_final⟩
noncomputable def r133_i46024_leaf : Sausage.Trk.LeafCert := ⟨r133_i46024_box, 1, 4, false, [49706362597176], [8601388571130]⟩
theorem r133_i46024_sane : Sausage.Trk.leafSane r133_i46024_leaf = true := by decide +kernel
theorem r133_i46024_holds : Sausage.Trk.LeafCert.Holds r133_i46024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46024_c0),
    r133_i46024_final⟩
noncomputable def r133_i46025_leaf : Sausage.Trk.LeafCert := ⟨r133_i46025_box, 1, 4, false, [2863068650100], [8601388571130]⟩
theorem r133_i46025_sane : Sausage.Trk.leafSane r133_i46025_leaf = true := by decide +kernel
theorem r133_i46025_holds : Sausage.Trk.LeafCert.Holds r133_i46025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46025_c0),
    r133_i46025_final⟩
noncomputable def r133_i46026_leaf : Sausage.Trk.LeafCert := ⟨r133_i46026_box, 1, 4, true, [195122872367101], [8601388571130]⟩
theorem r133_i46026_sane : Sausage.Trk.leafSane r133_i46026_leaf = true := by decide +kernel
theorem r133_i46026_holds : Sausage.Trk.LeafCert.Holds r133_i46026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46026_c0),
    r133_i46026_final⟩
noncomputable def r133_i46027_leaf : Sausage.Trk.LeafCert := ⟨r133_i46027_box, 1, 4, false, [118431458239326], [8601388571130]⟩
theorem r133_i46027_sane : Sausage.Trk.leafSane r133_i46027_leaf = true := by decide +kernel
theorem r133_i46027_holds : Sausage.Trk.LeafCert.Holds r133_i46027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46027_c0),
    r133_i46027_final⟩
noncomputable def r133_i46028_leaf : Sausage.Trk.LeafCert := ⟨r133_i46028_box, 1, 4, false, [16086933745572], [8601388571130]⟩
theorem r133_i46028_sane : Sausage.Trk.leafSane r133_i46028_leaf = true := by decide +kernel
theorem r133_i46028_holds : Sausage.Trk.LeafCert.Holds r133_i46028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46028_c0),
    r133_i46028_final⟩
noncomputable def r133_i46029_leaf : Sausage.Trk.LeafCert := ⟨r133_i46029_box, 1, 4, false, [17969046944638], [8601388571130]⟩
theorem r133_i46029_sane : Sausage.Trk.leafSane r133_i46029_leaf = true := by decide +kernel
theorem r133_i46029_holds : Sausage.Trk.LeafCert.Holds r133_i46029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46029_c0),
    r133_i46029_final⟩
noncomputable def r133_i46030_leaf : Sausage.Trk.LeafCert := ⟨r133_i46030_box, 1, 4, true, [190260523786778], [8601388571130]⟩
theorem r133_i46030_sane : Sausage.Trk.leafSane r133_i46030_leaf = true := by decide +kernel
theorem r133_i46030_holds : Sausage.Trk.LeafCert.Holds r133_i46030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46030_c0),
    r133_i46030_final⟩
noncomputable def r133_i46031_leaf : Sausage.Trk.LeafCert := ⟨r133_i46031_box, 1, 4, false, [93436461665667], [8601388571130]⟩
theorem r133_i46031_sane : Sausage.Trk.leafSane r133_i46031_leaf = true := by decide +kernel
theorem r133_i46031_holds : Sausage.Trk.LeafCert.Holds r133_i46031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46031_c0),
    r133_i46031_final⟩
noncomputable def r133_i46032_leaf : Sausage.Trk.LeafCert := ⟨r133_i46032_box, 1, 4, false, [15494853858435], [8601388571130]⟩
theorem r133_i46032_sane : Sausage.Trk.leafSane r133_i46032_leaf = true := by decide +kernel
theorem r133_i46032_holds : Sausage.Trk.LeafCert.Holds r133_i46032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46032_c0),
    r133_i46032_final⟩
noncomputable def r133_i46033_leaf : Sausage.Trk.LeafCert := ⟨r133_i46033_box, 1, 4, false, [18826060291909], [8601388571130]⟩
theorem r133_i46033_sane : Sausage.Trk.leafSane r133_i46033_leaf = true := by decide +kernel
theorem r133_i46033_holds : Sausage.Trk.LeafCert.Holds r133_i46033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46033_c0),
    r133_i46033_final⟩
noncomputable def r133_i46034_leaf : Sausage.Trk.LeafCert := ⟨r133_i46034_box, 1, 4, true, [244623927277996], [8601388571130]⟩
theorem r133_i46034_sane : Sausage.Trk.leafSane r133_i46034_leaf = true := by decide +kernel
theorem r133_i46034_holds : Sausage.Trk.LeafCert.Holds r133_i46034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46034_c0),
    r133_i46034_final⟩
noncomputable def r133_i46035_leaf : Sausage.Trk.LeafCert := ⟨r133_i46035_box, 1, 4, false, [103898736395562], [8601388571130]⟩
theorem r133_i46035_sane : Sausage.Trk.leafSane r133_i46035_leaf = true := by decide +kernel
theorem r133_i46035_holds : Sausage.Trk.LeafCert.Holds r133_i46035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46035_c0),
    r133_i46035_final⟩
noncomputable def r133_i46036_leaf : Sausage.Trk.LeafCert := ⟨r133_i46036_box, 1, 4, false, [67455070500029], [15858810178020]⟩
theorem r133_i46036_sane : Sausage.Trk.leafSane r133_i46036_leaf = true := by decide +kernel
theorem r133_i46036_holds : Sausage.Trk.LeafCert.Holds r133_i46036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46036_c0),
    r133_i46036_final⟩
noncomputable def r133_i46037_leaf : Sausage.Trk.LeafCert := ⟨r133_i46037_box, 1, 4, false, [167531080663083], [22309851606368]⟩
theorem r133_i46037_sane : Sausage.Trk.leafSane r133_i46037_leaf = true := by decide +kernel
theorem r133_i46037_holds : Sausage.Trk.LeafCert.Holds r133_i46037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46037_c0),
    r133_i46037_final⟩
noncomputable def r133_i46038_leaf : Sausage.Trk.LeafCert := ⟨r133_i46038_box, 1, 4, true, [238072119110590], [8601388571130]⟩
theorem r133_i46038_sane : Sausage.Trk.leafSane r133_i46038_leaf = true := by decide +kernel
theorem r133_i46038_holds : Sausage.Trk.LeafCert.Holds r133_i46038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46038_c0),
    r133_i46038_final⟩
noncomputable def r133_i46039_leaf : Sausage.Trk.LeafCert := ⟨r133_i46039_box, 1, 4, false, [99540372512414], [8601388571130]⟩
theorem r133_i46039_sane : Sausage.Trk.leafSane r133_i46039_leaf = true := by decide +kernel
theorem r133_i46039_holds : Sausage.Trk.LeafCert.Holds r133_i46039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46039_c0),
    r133_i46039_final⟩
noncomputable def r133_i46040_leaf : Sausage.Trk.LeafCert := ⟨r133_i46040_box, 1, 4, false, [66866866913706], [15989092268940]⟩
theorem r133_i46040_sane : Sausage.Trk.leafSane r133_i46040_leaf = true := by decide +kernel
theorem r133_i46040_holds : Sausage.Trk.LeafCert.Holds r133_i46040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46040_c0),
    r133_i46040_final⟩
noncomputable def r133_i46041_leaf : Sausage.Trk.LeafCert := ⟨r133_i46041_box, 1, 4, false, [165187408125650], [23116231784911]⟩
theorem r133_i46041_sane : Sausage.Trk.leafSane r133_i46041_leaf = true := by decide +kernel
theorem r133_i46041_holds : Sausage.Trk.LeafCert.Holds r133_i46041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46041_c0),
    r133_i46041_final⟩
noncomputable def r133_i46042_leaf : Sausage.Trk.LeafCert := ⟨r133_i46042_box, 1, 4, true, [223523146670574], [8601388571130]⟩
theorem r133_i46042_sane : Sausage.Trk.leafSane r133_i46042_leaf = true := by decide +kernel
theorem r133_i46042_holds : Sausage.Trk.LeafCert.Holds r133_i46042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46042_c0),
    r133_i46042_final⟩
noncomputable def r133_i46043_leaf : Sausage.Trk.LeafCert := ⟨r133_i46043_box, 1, 4, false, [94139904540007], [8601388571130]⟩
theorem r133_i46043_sane : Sausage.Trk.leafSane r133_i46043_leaf = true := by decide +kernel
theorem r133_i46043_holds : Sausage.Trk.LeafCert.Holds r133_i46043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46043_c0),
    r133_i46043_final⟩
noncomputable def r133_i46044_leaf : Sausage.Trk.LeafCert := ⟨r133_i46044_box, 1, 4, false, [25175668664255], [15858810178020]⟩
theorem r133_i46044_sane : Sausage.Trk.leafSane r133_i46044_leaf = true := by decide +kernel
theorem r133_i46044_holds : Sausage.Trk.LeafCert.Holds r133_i46044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46044_c0),
    r133_i46044_final⟩
noncomputable def r133_i46045_leaf : Sausage.Trk.LeafCert := ⟨r133_i46045_box, 1, 4, false, [177477733360872], [22309851606368]⟩
theorem r133_i46045_sane : Sausage.Trk.leafSane r133_i46045_leaf = true := by decide +kernel
theorem r133_i46045_holds : Sausage.Trk.LeafCert.Holds r133_i46045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46045_c0),
    r133_i46045_final⟩
noncomputable def r133_i46046_leaf : Sausage.Trk.LeafCert := ⟨r133_i46046_box, 1, 4, true, [217579736872832], [8601388571130]⟩
theorem r133_i46046_sane : Sausage.Trk.leafSane r133_i46046_leaf = true := by decide +kernel
theorem r133_i46046_holds : Sausage.Trk.LeafCert.Holds r133_i46046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46046_c0),
    r133_i46046_final⟩
noncomputable def r133_i46047_leaf : Sausage.Trk.LeafCert := ⟨r133_i46047_box, 1, 4, false, [90023586888086], [8601388571130]⟩
theorem r133_i46047_sane : Sausage.Trk.leafSane r133_i46047_leaf = true := by decide +kernel
theorem r133_i46047_holds : Sausage.Trk.LeafCert.Holds r133_i46047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46047_c0),
    r133_i46047_final⟩
noncomputable def r133_i46048_leaf : Sausage.Trk.LeafCert := ⟨r133_i46048_box, 1, 4, false, [24859595284113], [15989092268940]⟩
theorem r133_i46048_sane : Sausage.Trk.leafSane r133_i46048_leaf = true := by decide +kernel
theorem r133_i46048_holds : Sausage.Trk.LeafCert.Holds r133_i46048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46048_c0),
    r133_i46048_final⟩
noncomputable def r133_i46049_leaf : Sausage.Trk.LeafCert := ⟨r133_i46049_box, 1, 4, false, [175973594156801], [23116231784911]⟩
theorem r133_i46049_sane : Sausage.Trk.leafSane r133_i46049_leaf = true := by decide +kernel
theorem r133_i46049_holds : Sausage.Trk.LeafCert.Holds r133_i46049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46049_c0),
    r133_i46049_final⟩
noncomputable def r133_i46050_leaf : Sausage.Trk.LeafCert := ⟨r133_i46050_box, 1, 4, true, [169070773827772], [19353124285042]⟩
theorem r133_i46050_sane : Sausage.Trk.leafSane r133_i46050_leaf = true := by decide +kernel
theorem r133_i46050_holds : Sausage.Trk.LeafCert.Holds r133_i46050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46050_c0),
    r133_i46050_final⟩
noncomputable def r133_i46051_leaf : Sausage.Trk.LeafCert := ⟨r133_i46051_box, 1, 4, false, [21730044101688], [8601388571130]⟩
theorem r133_i46051_sane : Sausage.Trk.leafSane r133_i46051_leaf = true := by decide +kernel
theorem r133_i46051_holds : Sausage.Trk.LeafCert.Holds r133_i46051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46051_c0),
    r133_i46051_final⟩
noncomputable def r133_i46052_leaf : Sausage.Trk.LeafCert := ⟨r133_i46052_box, 1, 4, true, [165282966008995], [19353124285042]⟩
theorem r133_i46052_sane : Sausage.Trk.leafSane r133_i46052_leaf = true := by decide +kernel
theorem r133_i46052_holds : Sausage.Trk.LeafCert.Holds r133_i46052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46052_c0),
    r133_i46052_final⟩
noncomputable def r133_i46053_leaf : Sausage.Trk.LeafCert := ⟨r133_i46053_box, 1, 4, false, [40519309502750], [8601388571130]⟩
theorem r133_i46053_sane : Sausage.Trk.leafSane r133_i46053_leaf = true := by decide +kernel
theorem r133_i46053_holds : Sausage.Trk.LeafCert.Holds r133_i46053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46053_c0),
    r133_i46053_final⟩
noncomputable def r133_i46054_leaf : Sausage.Trk.LeafCert := ⟨r133_i46054_box, 1, 4, true, [165350258029083], [19353124285042]⟩
theorem r133_i46054_sane : Sausage.Trk.leafSane r133_i46054_leaf = true := by decide +kernel
theorem r133_i46054_holds : Sausage.Trk.LeafCert.Holds r133_i46054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46054_c0),
    r133_i46054_final⟩
noncomputable def r133_i46055_leaf : Sausage.Trk.LeafCert := ⟨r133_i46055_box, 1, 4, false, [22062924656415], [8601388571130]⟩
theorem r133_i46055_sane : Sausage.Trk.leafSane r133_i46055_leaf = true := by decide +kernel
theorem r133_i46055_holds : Sausage.Trk.LeafCert.Holds r133_i46055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46055_c0),
    r133_i46055_final⟩
noncomputable def r133_i46056_leaf : Sausage.Trk.LeafCert := ⟨r133_i46056_box, 1, 4, true, [162817762033421], [19353124285042]⟩
theorem r133_i46056_sane : Sausage.Trk.leafSane r133_i46056_leaf = true := by decide +kernel
theorem r133_i46056_holds : Sausage.Trk.LeafCert.Holds r133_i46056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46056_c0),
    r133_i46056_final⟩
noncomputable def r133_i46057_leaf : Sausage.Trk.LeafCert := ⟨r133_i46057_box, 1, 4, false, [39184959302135], [8601388571130]⟩
theorem r133_i46057_sane : Sausage.Trk.leafSane r133_i46057_leaf = true := by decide +kernel
theorem r133_i46057_holds : Sausage.Trk.LeafCert.Holds r133_i46057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46057_c0),
    r133_i46057_final⟩
noncomputable def r133_i46058_leaf : Sausage.Trk.LeafCert := ⟨r133_i46058_box, 1, 4, true, [160286729722285], [19353124285042]⟩
theorem r133_i46058_sane : Sausage.Trk.leafSane r133_i46058_leaf = true := by decide +kernel
theorem r133_i46058_holds : Sausage.Trk.LeafCert.Holds r133_i46058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46058_c0),
    r133_i46058_final⟩
noncomputable def r133_i46059_leaf : Sausage.Trk.LeafCert := ⟨r133_i46059_box, 1, 4, false, [28198253453850], [8601388571130]⟩
theorem r133_i46059_sane : Sausage.Trk.leafSane r133_i46059_leaf = true := by decide +kernel
theorem r133_i46059_holds : Sausage.Trk.LeafCert.Holds r133_i46059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46059_c0),
    r133_i46059_final⟩
noncomputable def r133_i46060_leaf : Sausage.Trk.LeafCert := ⟨r133_i46060_box, 1, 4, true, [168385490862950], [19353124285042]⟩
theorem r133_i46060_sane : Sausage.Trk.leafSane r133_i46060_leaf = true := by decide +kernel
theorem r133_i46060_holds : Sausage.Trk.LeafCert.Holds r133_i46060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46060_c0),
    r133_i46060_final⟩
noncomputable def r133_i46061_leaf : Sausage.Trk.LeafCert := ⟨r133_i46061_box, 1, 4, false, [20900536036004], [8601388571130]⟩
theorem r133_i46061_sane : Sausage.Trk.leafSane r133_i46061_leaf = true := by decide +kernel
theorem r133_i46061_holds : Sausage.Trk.LeafCert.Holds r133_i46061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46061_c0),
    r133_i46061_final⟩
noncomputable def r133_i46062_leaf : Sausage.Trk.LeafCert := ⟨r133_i46062_box, 1, 4, true, [157497882059838], [19353124285042]⟩
theorem r133_i46062_sane : Sausage.Trk.leafSane r133_i46062_leaf = true := by decide +kernel
theorem r133_i46062_holds : Sausage.Trk.LeafCert.Holds r133_i46062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46062_c0),
    r133_i46062_final⟩
noncomputable def r133_i46063_leaf : Sausage.Trk.LeafCert := ⟨r133_i46063_box, 1, 4, false, [27973871808679], [8601388571130]⟩
theorem r133_i46063_sane : Sausage.Trk.leafSane r133_i46063_leaf = true := by decide +kernel
theorem r133_i46063_holds : Sausage.Trk.LeafCert.Holds r133_i46063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46063_c0),
    r133_i46063_final⟩
noncomputable def r133_i46064_leaf : Sausage.Trk.LeafCert := ⟨r133_i46064_box, 1, 4, true, [165353061546738], [19353124285042]⟩
theorem r133_i46064_sane : Sausage.Trk.leafSane r133_i46064_leaf = true := by decide +kernel
theorem r133_i46064_holds : Sausage.Trk.LeafCert.Holds r133_i46064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46064_c0),
    r133_i46064_final⟩
noncomputable def r133_i46065_leaf : Sausage.Trk.LeafCert := ⟨r133_i46065_box, 1, 4, false, [19391943964703], [8601388571130]⟩
theorem r133_i46065_sane : Sausage.Trk.leafSane r133_i46065_leaf = true := by decide +kernel
theorem r133_i46065_holds : Sausage.Trk.LeafCert.Holds r133_i46065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46065_c0),
    r133_i46065_final⟩
noncomputable def r133_i46066_leaf : Sausage.Trk.LeafCert := ⟨r133_i46066_box, 1, 4, true, [191286720292212], [19353124285042]⟩
theorem r133_i46066_sane : Sausage.Trk.leafSane r133_i46066_leaf = true := by decide +kernel
theorem r133_i46066_holds : Sausage.Trk.LeafCert.Holds r133_i46066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46066_c0),
    r133_i46066_final⟩
noncomputable def r133_i46067_leaf : Sausage.Trk.LeafCert := ⟨r133_i46067_box, 1, 4, false, [108183758729552], [19353124285042]⟩
theorem r133_i46067_sane : Sausage.Trk.leafSane r133_i46067_leaf = true := by decide +kernel
theorem r133_i46067_holds : Sausage.Trk.LeafCert.Holds r133_i46067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46067_c0),
    r133_i46067_final⟩
noncomputable def r133_i46068_leaf : Sausage.Trk.LeafCert := ⟨r133_i46068_box, 1, 4, true, [187096376962442], [19353124285042]⟩
theorem r133_i46068_sane : Sausage.Trk.leafSane r133_i46068_leaf = true := by decide +kernel
theorem r133_i46068_holds : Sausage.Trk.LeafCert.Holds r133_i46068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46068_c0),
    r133_i46068_final⟩
noncomputable def r133_i46069_leaf : Sausage.Trk.LeafCert := ⟨r133_i46069_box, 1, 4, false, [133264426981715], [19353124285042]⟩
theorem r133_i46069_sane : Sausage.Trk.leafSane r133_i46069_leaf = true := by decide +kernel
theorem r133_i46069_holds : Sausage.Trk.LeafCert.Holds r133_i46069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46069_c0),
    r133_i46069_final⟩
noncomputable def r133_i46070_leaf : Sausage.Trk.LeafCert := ⟨r133_i46070_box, 1, 4, true, [186787015473743], [19353124285042]⟩
theorem r133_i46070_sane : Sausage.Trk.leafSane r133_i46070_leaf = true := by decide +kernel
theorem r133_i46070_holds : Sausage.Trk.LeafCert.Holds r133_i46070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46070_c0),
    r133_i46070_final⟩
noncomputable def r133_i46071_leaf : Sausage.Trk.LeafCert := ⟨r133_i46071_box, 1, 4, false, [109309388892598], [19353124285042]⟩
theorem r133_i46071_sane : Sausage.Trk.leafSane r133_i46071_leaf = true := by decide +kernel
theorem r133_i46071_holds : Sausage.Trk.LeafCert.Holds r133_i46071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46071_c0),
    r133_i46071_final⟩
noncomputable def r133_i46072_leaf : Sausage.Trk.LeafCert := ⟨r133_i46072_box, 1, 4, true, [183938316618174], [19353124285042]⟩
theorem r133_i46072_sane : Sausage.Trk.leafSane r133_i46072_leaf = true := by decide +kernel
theorem r133_i46072_holds : Sausage.Trk.LeafCert.Holds r133_i46072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46072_c0),
    r133_i46072_final⟩
noncomputable def r133_i46073_leaf : Sausage.Trk.LeafCert := ⟨r133_i46073_box, 1, 4, false, [133782620141195], [19353124285042]⟩
theorem r133_i46073_sane : Sausage.Trk.leafSane r133_i46073_leaf = true := by decide +kernel
theorem r133_i46073_holds : Sausage.Trk.LeafCert.Holds r133_i46073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46073_c0),
    r133_i46073_final⟩
noncomputable def r133_i46074_leaf : Sausage.Trk.LeafCert := ⟨r133_i46074_box, 1, 4, true, [194204532360058], [19353124285042]⟩
theorem r133_i46074_sane : Sausage.Trk.leafSane r133_i46074_leaf = true := by decide +kernel
theorem r133_i46074_holds : Sausage.Trk.LeafCert.Holds r133_i46074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46074_c0),
    r133_i46074_final⟩
noncomputable def r133_i46075_leaf : Sausage.Trk.LeafCert := ⟨r133_i46075_box, 1, 4, false, [99739659148769], [19353124285042]⟩
theorem r133_i46075_sane : Sausage.Trk.leafSane r133_i46075_leaf = true := by decide +kernel
theorem r133_i46075_holds : Sausage.Trk.LeafCert.Holds r133_i46075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46075_c0),
    r133_i46075_final⟩
noncomputable def r133_i46076_leaf : Sausage.Trk.LeafCert := ⟨r133_i46076_box, 1, 4, true, [190075182570317], [19353124285042]⟩
theorem r133_i46076_sane : Sausage.Trk.leafSane r133_i46076_leaf = true := by decide +kernel
theorem r133_i46076_holds : Sausage.Trk.LeafCert.Holds r133_i46076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46076_c0),
    r133_i46076_final⟩
noncomputable def r133_i46077_leaf : Sausage.Trk.LeafCert := ⟨r133_i46077_box, 1, 4, false, [147590911063168], [19353124285042]⟩
theorem r133_i46077_sane : Sausage.Trk.leafSane r133_i46077_leaf = true := by decide +kernel
theorem r133_i46077_holds : Sausage.Trk.LeafCert.Holds r133_i46077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46077_c0),
    r133_i46077_final⟩
noncomputable def r133_i46078_leaf : Sausage.Trk.LeafCert := ⟨r133_i46078_box, 1, 4, true, [190128946144600], [19353124285042]⟩
theorem r133_i46078_sane : Sausage.Trk.leafSane r133_i46078_leaf = true := by decide +kernel
theorem r133_i46078_holds : Sausage.Trk.LeafCert.Holds r133_i46078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46078_c0),
    r133_i46078_final⟩
noncomputable def r133_i46079_leaf : Sausage.Trk.LeafCert := ⟨r133_i46079_box, 1, 4, false, [100931372646743], [19353124285042]⟩
theorem r133_i46079_sane : Sausage.Trk.leafSane r133_i46079_leaf = true := by decide +kernel
theorem r133_i46079_holds : Sausage.Trk.LeafCert.Holds r133_i46079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46079_c0),
    r133_i46079_final⟩
noncomputable def r133_i46080_leaf : Sausage.Trk.LeafCert := ⟨r133_i46080_box, 1, 4, true, [186327436023334], [19353124285042]⟩
theorem r133_i46080_sane : Sausage.Trk.leafSane r133_i46080_leaf = true := by decide +kernel
theorem r133_i46080_holds : Sausage.Trk.LeafCert.Holds r133_i46080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46080_c0),
    r133_i46080_final⟩
noncomputable def r133_i46081_leaf : Sausage.Trk.LeafCert := ⟨r133_i46081_box, 1, 4, false, [152165277084157], [19353124285042]⟩
theorem r133_i46081_sane : Sausage.Trk.leafSane r133_i46081_leaf = true := by decide +kernel
theorem r133_i46081_holds : Sausage.Trk.LeafCert.Holds r133_i46081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46081_c0),
    r133_i46081_final⟩
noncomputable def r133_i46082_leaf : Sausage.Trk.LeafCert := ⟨r133_i46082_box, 1, 4, true, [154099172532807], [19353124285042]⟩
theorem r133_i46082_sane : Sausage.Trk.leafSane r133_i46082_leaf = true := by decide +kernel
theorem r133_i46082_holds : Sausage.Trk.LeafCert.Holds r133_i46082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46082_c0),
    r133_i46082_final⟩
noncomputable def r133_i46083_leaf : Sausage.Trk.LeafCert := ⟨r133_i46083_box, 1, 4, false, [15393251589630], [8601388571130]⟩
theorem r133_i46083_sane : Sausage.Trk.leafSane r133_i46083_leaf = true := by decide +kernel
theorem r133_i46083_holds : Sausage.Trk.LeafCert.Holds r133_i46083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46083_c0),
    r133_i46083_final⟩
noncomputable def r133_i46084_leaf : Sausage.Trk.LeafCert := ⟨r133_i46084_box, 1, 4, true, [151273125430585], [19353124285042]⟩
theorem r133_i46084_sane : Sausage.Trk.leafSane r133_i46084_leaf = true := by decide +kernel
theorem r133_i46084_holds : Sausage.Trk.LeafCert.Holds r133_i46084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46084_c0),
    r133_i46084_final⟩
noncomputable def r133_i46085_leaf : Sausage.Trk.LeafCert := ⟨r133_i46085_box, 1, 4, false, [37063187329252], [8601388571130]⟩
theorem r133_i46085_sane : Sausage.Trk.leafSane r133_i46085_leaf = true := by decide +kernel
theorem r133_i46085_holds : Sausage.Trk.LeafCert.Holds r133_i46085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46085_c0),
    r133_i46085_final⟩
noncomputable def r133_i46086_leaf : Sausage.Trk.LeafCert := ⟨r133_i46086_box, 1, 4, true, [150011423470597], [19353124285042]⟩
theorem r133_i46086_sane : Sausage.Trk.leafSane r133_i46086_leaf = true := by decide +kernel
theorem r133_i46086_holds : Sausage.Trk.LeafCert.Holds r133_i46086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46086_c0),
    r133_i46086_final⟩
noncomputable def r133_i46087_leaf : Sausage.Trk.LeafCert := ⟨r133_i46087_box, 1, 4, false, [18252185286806], [8601388571130]⟩
theorem r133_i46087_sane : Sausage.Trk.leafSane r133_i46087_leaf = true := by decide +kernel
theorem r133_i46087_holds : Sausage.Trk.LeafCert.Holds r133_i46087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46087_c0),
    r133_i46087_final⟩
noncomputable def r133_i46088_leaf : Sausage.Trk.LeafCert := ⟨r133_i46088_box, 1, 4, true, [149163279286493], [19353124285042]⟩
theorem r133_i46088_sane : Sausage.Trk.leafSane r133_i46088_leaf = true := by decide +kernel
theorem r133_i46088_holds : Sausage.Trk.LeafCert.Holds r133_i46088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46088_c0),
    r133_i46088_final⟩
noncomputable def r133_i46089_leaf : Sausage.Trk.LeafCert := ⟨r133_i46089_box, 1, 4, false, [34981337072933], [8601388571130]⟩
theorem r133_i46089_sane : Sausage.Trk.leafSane r133_i46089_leaf = true := by decide +kernel
theorem r133_i46089_holds : Sausage.Trk.LeafCert.Holds r133_i46089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46089_c0),
    r133_i46089_final⟩
noncomputable def r133_i46090_leaf : Sausage.Trk.LeafCert := ⟨r133_i46090_box, 1, 4, true, [145631957867468], [19353124285042]⟩
theorem r133_i46090_sane : Sausage.Trk.leafSane r133_i46090_leaf = true := by decide +kernel
theorem r133_i46090_holds : Sausage.Trk.LeafCert.Holds r133_i46090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46090_c0),
    r133_i46090_final⟩
noncomputable def r133_i46091_leaf : Sausage.Trk.LeafCert := ⟨r133_i46091_box, 1, 4, false, [20571993324726], [8601388571130]⟩
theorem r133_i46091_sane : Sausage.Trk.leafSane r133_i46091_leaf = true := by decide +kernel
theorem r133_i46091_holds : Sausage.Trk.LeafCert.Holds r133_i46091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46091_c0),
    r133_i46091_final⟩
noncomputable def r133_i46092_leaf : Sausage.Trk.LeafCert := ⟨r133_i46092_box, 1, 4, true, [151189802578781], [19353124285042]⟩
theorem r133_i46092_sane : Sausage.Trk.leafSane r133_i46092_leaf = true := by decide +kernel
theorem r133_i46092_holds : Sausage.Trk.LeafCert.Holds r133_i46092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46092_c0),
    r133_i46092_final⟩
noncomputable def r133_i46093_leaf : Sausage.Trk.LeafCert := ⟨r133_i46093_box, 1, 4, false, [9351123594749], [8601388571130]⟩
theorem r133_i46093_sane : Sausage.Trk.leafSane r133_i46093_leaf = true := by decide +kernel
theorem r133_i46093_holds : Sausage.Trk.LeafCert.Holds r133_i46093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46093_c0),
    r133_i46093_final⟩
noncomputable def r133_i46094_leaf : Sausage.Trk.LeafCert := ⟨r133_i46094_box, 1, 4, true, [142500953067425], [19353124285042]⟩
theorem r133_i46094_sane : Sausage.Trk.leafSane r133_i46094_leaf = true := by decide +kernel
theorem r133_i46094_holds : Sausage.Trk.LeafCert.Holds r133_i46094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46094_c0),
    r133_i46094_final⟩
noncomputable def r133_i46095_leaf : Sausage.Trk.LeafCert := ⟨r133_i46095_box, 1, 4, false, [14215184859678], [8601388571130]⟩
theorem r133_i46095_sane : Sausage.Trk.leafSane r133_i46095_leaf = true := by decide +kernel
theorem r133_i46095_holds : Sausage.Trk.LeafCert.Holds r133_i46095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46095_c0),
    r133_i46095_final⟩
noncomputable def r133_i46096_leaf : Sausage.Trk.LeafCert := ⟨r133_i46096_box, 1, 4, true, [147353529846634], [19353124285042]⟩
theorem r133_i46096_sane : Sausage.Trk.leafSane r133_i46096_leaf = true := by decide +kernel
theorem r133_i46096_holds : Sausage.Trk.LeafCert.Holds r133_i46096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46096_c0),
    r133_i46096_final⟩
noncomputable def r133_i46097_leaf : Sausage.Trk.LeafCert := ⟨r133_i46097_box, 1, 4, false, [7935670496417], [8601388571130]⟩
theorem r133_i46097_sane : Sausage.Trk.leafSane r133_i46097_leaf = true := by decide +kernel
theorem r133_i46097_holds : Sausage.Trk.LeafCert.Holds r133_i46097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46097_c0),
    r133_i46097_final⟩
noncomputable def r133_i46098_leaf : Sausage.Trk.LeafCert := ⟨r133_i46098_box, 1, 4, true, [177036424060782], [19353124285042]⟩
theorem r133_i46098_sane : Sausage.Trk.leafSane r133_i46098_leaf = true := by decide +kernel
theorem r133_i46098_holds : Sausage.Trk.LeafCert.Holds r133_i46098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46098_c0),
    r133_i46098_final⟩
noncomputable def r133_i46099_leaf : Sausage.Trk.LeafCert := ⟨r133_i46099_box, 1, 4, false, [96820917930385], [19353124285042]⟩
theorem r133_i46099_sane : Sausage.Trk.leafSane r133_i46099_leaf = true := by decide +kernel
theorem r133_i46099_holds : Sausage.Trk.LeafCert.Holds r133_i46099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46099_c0),
    r133_i46099_final⟩
noncomputable def r133_i46100_leaf : Sausage.Trk.LeafCert := ⟨r133_i46100_box, 1, 4, true, [173132064352223], [19353124285042]⟩
theorem r133_i46100_sane : Sausage.Trk.leafSane r133_i46100_leaf = true := by decide +kernel
theorem r133_i46100_holds : Sausage.Trk.LeafCert.Holds r133_i46100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46100_c0),
    r133_i46100_final⟩
noncomputable def r133_i46101_leaf : Sausage.Trk.LeafCert := ⟨r133_i46101_box, 1, 4, false, [118850893859307], [19353124285042]⟩
theorem r133_i46101_sane : Sausage.Trk.leafSane r133_i46101_leaf = true := by decide +kernel
theorem r133_i46101_holds : Sausage.Trk.LeafCert.Holds r133_i46101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46101_c0),
    r133_i46101_final⟩
noncomputable def r133_i46102_leaf : Sausage.Trk.LeafCert := ⟨r133_i46102_box, 1, 4, true, [172848752642103], [19353124285042]⟩
theorem r133_i46102_sane : Sausage.Trk.leafSane r133_i46102_leaf = true := by decide +kernel
theorem r133_i46102_holds : Sausage.Trk.LeafCert.Holds r133_i46102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46102_c0),
    r133_i46102_final⟩
noncomputable def r133_i46103_leaf : Sausage.Trk.LeafCert := ⟨r133_i46103_box, 1, 4, false, [97620050925245], [19353124285042]⟩
theorem r133_i46103_sane : Sausage.Trk.leafSane r133_i46103_leaf = true := by decide +kernel
theorem r133_i46103_holds : Sausage.Trk.LeafCert.Holds r133_i46103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46103_c0),
    r133_i46103_final⟩
noncomputable def r133_i46104_leaf : Sausage.Trk.LeafCert := ⟨r133_i46104_box, 1, 4, true, [171055732539894], [19353124285042]⟩
theorem r133_i46104_sane : Sausage.Trk.leafSane r133_i46104_leaf = true := by decide +kernel
theorem r133_i46104_holds : Sausage.Trk.LeafCert.Holds r133_i46104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46104_c0),
    r133_i46104_final⟩
noncomputable def r133_i46105_leaf : Sausage.Trk.LeafCert := ⟨r133_i46105_box, 1, 4, false, [119642641697498], [19353124285042]⟩
theorem r133_i46105_sane : Sausage.Trk.leafSane r133_i46105_leaf = true := by decide +kernel
theorem r133_i46105_holds : Sausage.Trk.LeafCert.Holds r133_i46105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46105_c0),
    r133_i46105_final⟩
noncomputable def r133_i46106_leaf : Sausage.Trk.LeafCert := ⟨r133_i46106_box, 1, 4, true, [179369522347362], [19353124285042]⟩
theorem r133_i46106_sane : Sausage.Trk.leafSane r133_i46106_leaf = true := by decide +kernel
theorem r133_i46106_holds : Sausage.Trk.LeafCert.Holds r133_i46106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46106_c0),
    r133_i46106_final⟩
noncomputable def r133_i46107_leaf : Sausage.Trk.LeafCert := ⟨r133_i46107_box, 1, 4, false, [85675880472877], [19353124285042]⟩
theorem r133_i46107_sane : Sausage.Trk.leafSane r133_i46107_leaf = true := by decide +kernel
theorem r133_i46107_holds : Sausage.Trk.LeafCert.Holds r133_i46107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46107_c0),
    r133_i46107_final⟩
noncomputable def r133_i46108_leaf : Sausage.Trk.LeafCert := ⟨r133_i46108_box, 1, 4, true, [176494719257581], [19353124285042]⟩
theorem r133_i46108_sane : Sausage.Trk.leafSane r133_i46108_leaf = true := by decide +kernel
theorem r133_i46108_holds : Sausage.Trk.LeafCert.Holds r133_i46108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46108_c0),
    r133_i46108_final⟩
noncomputable def r133_i46109_leaf : Sausage.Trk.LeafCert := ⟨r133_i46109_box, 1, 4, false, [133688436573503], [19353124285042]⟩
theorem r133_i46109_sane : Sausage.Trk.leafSane r133_i46109_leaf = true := by decide +kernel
theorem r133_i46109_holds : Sausage.Trk.LeafCert.Holds r133_i46109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46109_c0),
    r133_i46109_final⟩
noncomputable def r133_i46110_leaf : Sausage.Trk.LeafCert := ⟨r133_i46110_box, 1, 4, true, [174769062543819], [19353124285042]⟩
theorem r133_i46110_sane : Sausage.Trk.leafSane r133_i46110_leaf = true := by decide +kernel
theorem r133_i46110_holds : Sausage.Trk.LeafCert.Holds r133_i46110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46110_c0),
    r133_i46110_final⟩
noncomputable def r133_i46111_leaf : Sausage.Trk.LeafCert := ⟨r133_i46111_box, 1, 4, false, [86665636883811], [19353124285042]⟩
theorem r133_i46111_sane : Sausage.Trk.leafSane r133_i46111_leaf = true := by decide +kernel
theorem r133_i46111_holds : Sausage.Trk.LeafCert.Holds r133_i46111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46111_c0),
    r133_i46111_final⟩
noncomputable def r133_i46112_leaf : Sausage.Trk.LeafCert := ⟨r133_i46112_box, 1, 4, true, [172416120856971], [19353124285042]⟩
theorem r133_i46112_sane : Sausage.Trk.leafSane r133_i46112_leaf = true := by decide +kernel
theorem r133_i46112_holds : Sausage.Trk.LeafCert.Holds r133_i46112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46112_c0),
    r133_i46112_final⟩
noncomputable def r133_i46113_leaf : Sausage.Trk.LeafCert := ⟨r133_i46113_box, 1, 4, false, [137281578685219], [19353124285042]⟩
theorem r133_i46113_sane : Sausage.Trk.leafSane r133_i46113_leaf = true := by decide +kernel
theorem r133_i46113_holds : Sausage.Trk.LeafCert.Holds r133_i46113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46113_c0),
    r133_i46113_final⟩
noncomputable def r133_i46114_leaf : Sausage.Trk.LeafCert := ⟨r133_i46114_box, 1, 4, false, [53041574923374], [8601388571130]⟩
theorem r133_i46114_sane : Sausage.Trk.leafSane r133_i46114_leaf = true := by decide +kernel
theorem r133_i46114_holds : Sausage.Trk.LeafCert.Holds r133_i46114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46114_c0),
    r133_i46114_final⟩
noncomputable def r133_i46115_leaf : Sausage.Trk.LeafCert := ⟨r133_i46115_box, 1, 4, false, [25286780213016], [8601388571130]⟩
theorem r133_i46115_sane : Sausage.Trk.leafSane r133_i46115_leaf = true := by decide +kernel
theorem r133_i46115_holds : Sausage.Trk.LeafCert.Holds r133_i46115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46115_c0),
    r133_i46115_final⟩
noncomputable def r133_i46116_leaf : Sausage.Trk.LeafCert := ⟨r133_i46116_box, 1, 4, false, [62286219508682], [8601388571130]⟩
theorem r133_i46116_sane : Sausage.Trk.leafSane r133_i46116_leaf = true := by decide +kernel
theorem r133_i46116_holds : Sausage.Trk.LeafCert.Holds r133_i46116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46116_c0),
    r133_i46116_final⟩
noncomputable def r133_i46117_leaf : Sausage.Trk.LeafCert := ⟨r133_i46117_box, 1, 4, false, [14026758631025], [8601388571130]⟩
theorem r133_i46117_sane : Sausage.Trk.leafSane r133_i46117_leaf = true := by decide +kernel
theorem r133_i46117_holds : Sausage.Trk.LeafCert.Holds r133_i46117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46117_c0),
    r133_i46117_final⟩
noncomputable def r133_i46118_leaf : Sausage.Trk.LeafCert := ⟨r133_i46118_box, 1, 4, false, [55614611192137], [8601388571130]⟩
theorem r133_i46118_sane : Sausage.Trk.leafSane r133_i46118_leaf = true := by decide +kernel
theorem r133_i46118_holds : Sausage.Trk.LeafCert.Holds r133_i46118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46118_c0),
    r133_i46118_final⟩
noncomputable def r133_i46119_leaf : Sausage.Trk.LeafCert := ⟨r133_i46119_box, 1, 4, false, [25471888048031], [8601388571130]⟩
theorem r133_i46119_sane : Sausage.Trk.leafSane r133_i46119_leaf = true := by decide +kernel
theorem r133_i46119_holds : Sausage.Trk.LeafCert.Holds r133_i46119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46119_c0),
    r133_i46119_final⟩
noncomputable def r133_i46120_leaf : Sausage.Trk.LeafCert := ⟨r133_i46120_box, 1, 4, false, [65493321832328], [8601388571130]⟩
theorem r133_i46120_sane : Sausage.Trk.leafSane r133_i46120_leaf = true := by decide +kernel
theorem r133_i46120_holds : Sausage.Trk.LeafCert.Holds r133_i46120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46120_c0),
    r133_i46120_final⟩
noncomputable def r133_i46121_leaf : Sausage.Trk.LeafCert := ⟨r133_i46121_box, 1, 4, false, [14985372334671], [8601388571130]⟩
theorem r133_i46121_sane : Sausage.Trk.leafSane r133_i46121_leaf = true := by decide +kernel
theorem r133_i46121_holds : Sausage.Trk.LeafCert.Holds r133_i46121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46121_c0),
    r133_i46121_final⟩
noncomputable def r133_i46122_leaf : Sausage.Trk.LeafCert := ⟨r133_i46122_box, 1, 4, false, [24910788860911], [8601388571130]⟩
theorem r133_i46122_sane : Sausage.Trk.leafSane r133_i46122_leaf = true := by decide +kernel
theorem r133_i46122_holds : Sausage.Trk.LeafCert.Holds r133_i46122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46122_c0),
    r133_i46122_final⟩
noncomputable def r133_i46123_leaf : Sausage.Trk.LeafCert := ⟨r133_i46123_box, 1, 4, false, [28889217803274], [8601388571130]⟩
theorem r133_i46123_sane : Sausage.Trk.leafSane r133_i46123_leaf = true := by decide +kernel
theorem r133_i46123_holds : Sausage.Trk.LeafCert.Holds r133_i46123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46123_c0),
    r133_i46123_final⟩
noncomputable def r133_i46124_leaf : Sausage.Trk.LeafCert := ⟨r133_i46124_box, 1, 4, false, [25238237277367], [8601388571130]⟩
theorem r133_i46124_sane : Sausage.Trk.leafSane r133_i46124_leaf = true := by decide +kernel
theorem r133_i46124_holds : Sausage.Trk.LeafCert.Holds r133_i46124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46124_c0),
    r133_i46124_final⟩
noncomputable def r133_i46125_leaf : Sausage.Trk.LeafCert := ⟨r133_i46125_box, 1, 8, false, [873144311443682, 1192420601494087, 1160118757346651, 804785554292734], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r133_i46125_sane : Sausage.Trk.leafSane r133_i46125_leaf = true := by decide +kernel
theorem r133_i46125_holds : Sausage.Trk.LeafCert.Holds r133_i46125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46125_c0) r133_i46125_c1) r133_i46125_c2) r133_i46125_c3),
    r133_i46125_final⟩
noncomputable def r133_i46126_leaf : Sausage.Trk.LeafCert := ⟨r133_i46126_box, 1, 4, false, [24558283656558], [8601388571130]⟩
theorem r133_i46126_sane : Sausage.Trk.leafSane r133_i46126_leaf = true := by decide +kernel
theorem r133_i46126_holds : Sausage.Trk.LeafCert.Holds r133_i46126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46126_c0),
    r133_i46126_final⟩
noncomputable def r133_i46127_leaf : Sausage.Trk.LeafCert := ⟨r133_i46127_box, 1, 4, false, [28753342987715], [8601388571130]⟩
theorem r133_i46127_sane : Sausage.Trk.leafSane r133_i46127_leaf = true := by decide +kernel
theorem r133_i46127_holds : Sausage.Trk.LeafCert.Holds r133_i46127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46127_c0),
    r133_i46127_final⟩
noncomputable def r133_i46128_leaf : Sausage.Trk.LeafCert := ⟨r133_i46128_box, 1, 4, false, [25814851413402], [8601388571130]⟩
theorem r133_i46128_sane : Sausage.Trk.leafSane r133_i46128_leaf = true := by decide +kernel
theorem r133_i46128_holds : Sausage.Trk.LeafCert.Holds r133_i46128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46128_c0),
    r133_i46128_final⟩
noncomputable def r133_i46129_leaf : Sausage.Trk.LeafCert := ⟨r133_i46129_box, 1, 8, false, [909084109026109, 1215034579595475, 1148261629720531, 802683307656892], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r133_i46129_sane : Sausage.Trk.leafSane r133_i46129_leaf = true := by decide +kernel
theorem r133_i46129_holds : Sausage.Trk.LeafCert.Holds r133_i46129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46129_c0) r133_i46129_c1) r133_i46129_c2) r133_i46129_c3),
    r133_i46129_final⟩
noncomputable def r133_i46130_leaf : Sausage.Trk.LeafCert := ⟨r133_i46130_box, 1, 4, false, [70001917202281], [15858810178020]⟩
theorem r133_i46130_sane : Sausage.Trk.leafSane r133_i46130_leaf = true := by decide +kernel
theorem r133_i46130_holds : Sausage.Trk.LeafCert.Holds r133_i46130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46130_c0),
    r133_i46130_final⟩
noncomputable def r133_i46131_leaf : Sausage.Trk.LeafCert := ⟨r133_i46131_box, 1, 4, false, [118453444003138], [18725939701730]⟩
theorem r133_i46131_sane : Sausage.Trk.leafSane r133_i46131_leaf = true := by decide +kernel
theorem r133_i46131_holds : Sausage.Trk.LeafCert.Holds r133_i46131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46131_c0),
    r133_i46131_final⟩
noncomputable def r133_i46132_leaf : Sausage.Trk.LeafCert := ⟨r133_i46132_box, 1, 4, false, [76215411975776], [15858810178020]⟩
theorem r133_i46132_sane : Sausage.Trk.leafSane r133_i46132_leaf = true := by decide +kernel
theorem r133_i46132_holds : Sausage.Trk.LeafCert.Holds r133_i46132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46132_c0),
    r133_i46132_final⟩
noncomputable def r133_i46133_leaf : Sausage.Trk.LeafCert := ⟨r133_i46133_box, 1, 4, false, [192909511810740], [22309851606368]⟩
theorem r133_i46133_sane : Sausage.Trk.leafSane r133_i46133_leaf = true := by decide +kernel
theorem r133_i46133_holds : Sausage.Trk.LeafCert.Holds r133_i46133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46133_c0),
    r133_i46133_final⟩
noncomputable def r133_i46134_leaf : Sausage.Trk.LeafCert := ⟨r133_i46134_box, 1, 4, false, [72035090456967], [15989092268940]⟩
theorem r133_i46134_sane : Sausage.Trk.leafSane r133_i46134_leaf = true := by decide +kernel
theorem r133_i46134_holds : Sausage.Trk.LeafCert.Holds r133_i46134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46134_c0),
    r133_i46134_final⟩
noncomputable def r133_i46135_leaf : Sausage.Trk.LeafCert := ⟨r133_i46135_box, 1, 4, false, [112330275810028], [19353124285042]⟩
theorem r133_i46135_sane : Sausage.Trk.leafSane r133_i46135_leaf = true := by decide +kernel
theorem r133_i46135_holds : Sausage.Trk.LeafCert.Holds r133_i46135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46135_c0),
    r133_i46135_final⟩
noncomputable def r133_i46136_leaf : Sausage.Trk.LeafCert := ⟨r133_i46136_box, 1, 4, false, [78981930054976], [15989092268940]⟩
theorem r133_i46136_sane : Sausage.Trk.leafSane r133_i46136_leaf = true := by decide +kernel
theorem r133_i46136_holds : Sausage.Trk.LeafCert.Holds r133_i46136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46136_c0),
    r133_i46136_final⟩
noncomputable def r133_i46137_leaf : Sausage.Trk.LeafCert := ⟨r133_i46137_box, 1, 4, false, [182967093244369], [23116231784911]⟩
theorem r133_i46137_sane : Sausage.Trk.leafSane r133_i46137_leaf = true := by decide +kernel
theorem r133_i46137_holds : Sausage.Trk.LeafCert.Holds r133_i46137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46137_c0),
    r133_i46137_final⟩
noncomputable def r133_i46138_leaf : Sausage.Trk.LeafCert := ⟨r133_i46138_box, 1, 4, false, [30814128558847], [15858810178020]⟩
theorem r133_i46138_sane : Sausage.Trk.leafSane r133_i46138_leaf = true := by decide +kernel
theorem r133_i46138_holds : Sausage.Trk.LeafCert.Holds r133_i46138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46138_c0),
    r133_i46138_final⟩
noncomputable def r133_i46139_leaf : Sausage.Trk.LeafCert := ⟨r133_i46139_box, 1, 4, false, [110215046815737], [18725939701730]⟩
theorem r133_i46139_sane : Sausage.Trk.leafSane r133_i46139_leaf = true := by decide +kernel
theorem r133_i46139_holds : Sausage.Trk.LeafCert.Holds r133_i46139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46139_c0),
    r133_i46139_final⟩
noncomputable def r133_i46140_leaf : Sausage.Trk.LeafCert := ⟨r133_i46140_box, 1, 4, false, [36037890275793], [15858810178020]⟩
theorem r133_i46140_sane : Sausage.Trk.leafSane r133_i46140_leaf = true := by decide +kernel
theorem r133_i46140_holds : Sausage.Trk.LeafCert.Holds r133_i46140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46140_c0),
    r133_i46140_final⟩
noncomputable def r133_i46141_leaf : Sausage.Trk.LeafCert := ⟨r133_i46141_box, 1, 4, false, [196151970337012], [22309851606368]⟩
theorem r133_i46141_sane : Sausage.Trk.leafSane r133_i46141_leaf = true := by decide +kernel
theorem r133_i46141_holds : Sausage.Trk.LeafCert.Holds r133_i46141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46141_c0),
    r133_i46141_final⟩
noncomputable def s5_602_leaves : List Sausage.Trk.LeafCert := [r133_i45878_leaf, r133_i45879_leaf, r133_i45880_leaf, r133_i45881_leaf, r133_i45882_leaf, r133_i45883_leaf, r133_i45884_leaf, r133_i45885_leaf, r133_i45886_leaf, r133_i45887_leaf, r133_i45888_leaf, r133_i45889_leaf, r133_i45890_leaf, r133_i45891_leaf, r133_i45892_leaf, r133_i45893_leaf, r133_i45894_leaf, r133_i45895_leaf, r133_i45896_leaf, r133_i45897_leaf, r133_i45898_leaf, r133_i45899_leaf, r133_i45900_leaf, r133_i45901_leaf, r133_i45902_leaf, r133_i45903_leaf, r133_i45904_leaf, r133_i45905_leaf, r133_i45906_leaf, r133_i45907_leaf, r133_i45908_leaf, r133_i45909_leaf, r133_i45910_leaf, r133_i45911_leaf, r133_i45912_leaf, r133_i45913_leaf, r133_i45914_leaf, r133_i45915_leaf, r133_i45916_leaf, r133_i45917_leaf, r133_i45918_leaf, r133_i45919_leaf, r133_i45920_leaf, r133_i45921_leaf, r133_i45922_leaf, r133_i45923_leaf, r133_i45924_leaf, r133_i45925_leaf, r133_i45926_leaf, r133_i45927_leaf, r133_i45928_leaf, r133_i45929_leaf, r133_i45930_leaf, r133_i45931_leaf, r133_i45932_leaf, r133_i45933_leaf, r133_i45934_leaf, r133_i45935_leaf, r133_i45936_leaf, r133_i45937_leaf, r133_i45938_leaf, r133_i45939_leaf, r133_i45940_leaf, r133_i45941_leaf, r133_i45942_leaf, r133_i45943_leaf, r133_i45944_leaf, r133_i45945_leaf, r133_i45946_leaf, r133_i45947_leaf, r133_i45948_leaf, r133_i45949_leaf, r133_i45950_leaf, r133_i45951_leaf, r133_i45952_leaf, r133_i45953_leaf, r133_i45954_leaf, r133_i45955_leaf, r133_i45956_leaf, r133_i45957_leaf, r133_i45958_leaf, r133_i45959_leaf, r133_i45960_leaf, r133_i45961_leaf, r133_i45962_leaf, r133_i45963_leaf, r133_i45964_leaf, r133_i45965_leaf, r133_i45966_leaf, r133_i45967_leaf, r133_i45968_leaf, r133_i45969_leaf, r133_i45970_leaf, r133_i45971_leaf, r133_i45972_leaf, r133_i45973_leaf, r133_i45974_leaf, r133_i45975_leaf, r133_i45976_leaf, r133_i45977_leaf, r133_i45978_leaf, r133_i45979_leaf, r133_i45980_leaf, r133_i45981_leaf, r133_i45982_leaf, r133_i45983_leaf, r133_i45984_leaf, r133_i45985_leaf, r133_i45986_leaf, r133_i45987_leaf, r133_i45988_leaf, r133_i45989_leaf, r133_i45990_leaf, r133_i45991_leaf, r133_i45992_leaf, r133_i45993_leaf, r133_i45994_leaf, r133_i45995_leaf, r133_i45996_leaf, r133_i45997_leaf, r133_i45998_leaf, r133_i45999_leaf, r133_i46000_leaf, r133_i46001_leaf, r133_i46002_leaf, r133_i46003_leaf, r133_i46004_leaf, r133_i46005_leaf, r133_i46006_leaf, r133_i46007_leaf, r133_i46008_leaf, r133_i46009_leaf, r133_i46010_leaf, r133_i46011_leaf, r133_i46012_leaf, r133_i46013_leaf, r133_i46014_leaf, r133_i46015_leaf, r133_i46016_leaf, r133_i46017_leaf, r133_i46018_leaf, r133_i46019_leaf, r133_i46020_leaf, r133_i46021_leaf, r133_i46022_leaf, r133_i46023_leaf, r133_i46024_leaf, r133_i46025_leaf, r133_i46026_leaf, r133_i46027_leaf, r133_i46028_leaf, r133_i46029_leaf, r133_i46030_leaf, r133_i46031_leaf, r133_i46032_leaf, r133_i46033_leaf, r133_i46034_leaf, r133_i46035_leaf, r133_i46036_leaf, r133_i46037_leaf, r133_i46038_leaf, r133_i46039_leaf, r133_i46040_leaf, r133_i46041_leaf, r133_i46042_leaf, r133_i46043_leaf, r133_i46044_leaf, r133_i46045_leaf, r133_i46046_leaf, r133_i46047_leaf, r133_i46048_leaf, r133_i46049_leaf, r133_i46050_leaf, r133_i46051_leaf, r133_i46052_leaf, r133_i46053_leaf, r133_i46054_leaf, r133_i46055_leaf, r133_i46056_leaf, r133_i46057_leaf, r133_i46058_leaf, r133_i46059_leaf, r133_i46060_leaf, r133_i46061_leaf, r133_i46062_leaf, r133_i46063_leaf, r133_i46064_leaf, r133_i46065_leaf, r133_i46066_leaf, r133_i46067_leaf, r133_i46068_leaf, r133_i46069_leaf, r133_i46070_leaf, r133_i46071_leaf, r133_i46072_leaf, r133_i46073_leaf, r133_i46074_leaf, r133_i46075_leaf, r133_i46076_leaf, r133_i46077_leaf, r133_i46078_leaf, r133_i46079_leaf, r133_i46080_leaf, r133_i46081_leaf, r133_i46082_leaf, r133_i46083_leaf, r133_i46084_leaf, r133_i46085_leaf, r133_i46086_leaf, r133_i46087_leaf, r133_i46088_leaf, r133_i46089_leaf, r133_i46090_leaf, r133_i46091_leaf, r133_i46092_leaf, r133_i46093_leaf, r133_i46094_leaf, r133_i46095_leaf, r133_i46096_leaf, r133_i46097_leaf, r133_i46098_leaf, r133_i46099_leaf, r133_i46100_leaf, r133_i46101_leaf, r133_i46102_leaf, r133_i46103_leaf, r133_i46104_leaf, r133_i46105_leaf, r133_i46106_leaf, r133_i46107_leaf, r133_i46108_leaf, r133_i46109_leaf, r133_i46110_leaf, r133_i46111_leaf, r133_i46112_leaf, r133_i46113_leaf, r133_i46114_leaf, r133_i46115_leaf, r133_i46116_leaf, r133_i46117_leaf, r133_i46118_leaf, r133_i46119_leaf, r133_i46120_leaf, r133_i46121_leaf, r133_i46122_leaf, r133_i46123_leaf, r133_i46124_leaf, r133_i46125_leaf, r133_i46126_leaf, r133_i46127_leaf, r133_i46128_leaf, r133_i46129_leaf, r133_i46130_leaf, r133_i46131_leaf, r133_i46132_leaf, r133_i46133_leaf, r133_i46134_leaf, r133_i46135_leaf, r133_i46136_leaf, r133_i46137_leaf, r133_i46138_leaf, r133_i46139_leaf, r133_i46140_leaf, r133_i46141_leaf]
theorem s5_602_holds : ∀ L ∈ s5_602_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r133_i45878_holds (Sausage.Trk.holds_cons r133_i45879_holds (Sausage.Trk.holds_cons r133_i45880_holds (Sausage.Trk.holds_cons r133_i45881_holds (Sausage.Trk.holds_cons r133_i45882_holds (Sausage.Trk.holds_cons r133_i45883_holds (Sausage.Trk.holds_cons r133_i45884_holds (Sausage.Trk.holds_cons r133_i45885_holds (Sausage.Trk.holds_cons r133_i45886_holds (Sausage.Trk.holds_cons r133_i45887_holds (Sausage.Trk.holds_cons r133_i45888_holds (Sausage.Trk.holds_cons r133_i45889_holds (Sausage.Trk.holds_cons r133_i45890_holds (Sausage.Trk.holds_cons r133_i45891_holds (Sausage.Trk.holds_cons r133_i45892_holds (Sausage.Trk.holds_cons r133_i45893_holds (Sausage.Trk.holds_cons r133_i45894_holds (Sausage.Trk.holds_cons r133_i45895_holds (Sausage.Trk.holds_cons r133_i45896_holds (Sausage.Trk.holds_cons r133_i45897_holds (Sausage.Trk.holds_cons r133_i45898_holds (Sausage.Trk.holds_cons r133_i45899_holds (Sausage.Trk.holds_cons r133_i45900_holds (Sausage.Trk.holds_cons r133_i45901_holds (Sausage.Trk.holds_cons r133_i45902_holds (Sausage.Trk.holds_cons r133_i45903_holds (Sausage.Trk.holds_cons r133_i45904_holds (Sausage.Trk.holds_cons r133_i45905_holds (Sausage.Trk.holds_cons r133_i45906_holds (Sausage.Trk.holds_cons r133_i45907_holds (Sausage.Trk.holds_cons r133_i45908_holds (Sausage.Trk.holds_cons r133_i45909_holds (Sausage.Trk.holds_cons r133_i45910_holds (Sausage.Trk.holds_cons r133_i45911_holds (Sausage.Trk.holds_cons r133_i45912_holds (Sausage.Trk.holds_cons r133_i45913_holds (Sausage.Trk.holds_cons r133_i45914_holds (Sausage.Trk.holds_cons r133_i45915_holds (Sausage.Trk.holds_cons r133_i45916_holds (Sausage.Trk.holds_cons r133_i45917_holds (Sausage.Trk.holds_cons r133_i45918_holds (Sausage.Trk.holds_cons r133_i45919_holds (Sausage.Trk.holds_cons r133_i45920_holds (Sausage.Trk.holds_cons r133_i45921_holds (Sausage.Trk.holds_cons r133_i45922_holds (Sausage.Trk.holds_cons r133_i45923_holds (Sausage.Trk.holds_cons r133_i45924_holds (Sausage.Trk.holds_cons r133_i45925_holds (Sausage.Trk.holds_cons r133_i45926_holds (Sausage.Trk.holds_cons r133_i45927_holds (Sausage.Trk.holds_cons r133_i45928_holds (Sausage.Trk.holds_cons r133_i45929_holds (Sausage.Trk.holds_cons r133_i45930_holds (Sausage.Trk.holds_cons r133_i45931_holds (Sausage.Trk.holds_cons r133_i45932_holds (Sausage.Trk.holds_cons r133_i45933_holds (Sausage.Trk.holds_cons r133_i45934_holds (Sausage.Trk.holds_cons r133_i45935_holds (Sausage.Trk.holds_cons r133_i45936_holds (Sausage.Trk.holds_cons r133_i45937_holds (Sausage.Trk.holds_cons r133_i45938_holds (Sausage.Trk.holds_cons r133_i45939_holds (Sausage.Trk.holds_cons r133_i45940_holds (Sausage.Trk.holds_cons r133_i45941_holds (Sausage.Trk.holds_cons r133_i45942_holds (Sausage.Trk.holds_cons r133_i45943_holds (Sausage.Trk.holds_cons r133_i45944_holds (Sausage.Trk.holds_cons r133_i45945_holds (Sausage.Trk.holds_cons r133_i45946_holds (Sausage.Trk.holds_cons r133_i45947_holds (Sausage.Trk.holds_cons r133_i45948_holds (Sausage.Trk.holds_cons r133_i45949_holds (Sausage.Trk.holds_cons r133_i45950_holds (Sausage.Trk.holds_cons r133_i45951_holds (Sausage.Trk.holds_cons r133_i45952_holds (Sausage.Trk.holds_cons r133_i45953_holds (Sausage.Trk.holds_cons r133_i45954_holds (Sausage.Trk.holds_cons r133_i45955_holds (Sausage.Trk.holds_cons r133_i45956_holds (Sausage.Trk.holds_cons r133_i45957_holds (Sausage.Trk.holds_cons r133_i45958_holds (Sausage.Trk.holds_cons r133_i45959_holds (Sausage.Trk.holds_cons r133_i45960_holds (Sausage.Trk.holds_cons r133_i45961_holds (Sausage.Trk.holds_cons r133_i45962_holds (Sausage.Trk.holds_cons r133_i45963_holds (Sausage.Trk.holds_cons r133_i45964_holds (Sausage.Trk.holds_cons r133_i45965_holds (Sausage.Trk.holds_cons r133_i45966_holds (Sausage.Trk.holds_cons r133_i45967_holds (Sausage.Trk.holds_cons r133_i45968_holds (Sausage.Trk.holds_cons r133_i45969_holds (Sausage.Trk.holds_cons r133_i45970_holds (Sausage.Trk.holds_cons r133_i45971_holds (Sausage.Trk.holds_cons r133_i45972_holds (Sausage.Trk.holds_cons r133_i45973_holds (Sausage.Trk.holds_cons r133_i45974_holds (Sausage.Trk.holds_cons r133_i45975_holds (Sausage.Trk.holds_cons r133_i45976_holds (Sausage.Trk.holds_cons r133_i45977_holds (Sausage.Trk.holds_cons r133_i45978_holds (Sausage.Trk.holds_cons r133_i45979_holds (Sausage.Trk.holds_cons r133_i45980_holds (Sausage.Trk.holds_cons r133_i45981_holds (Sausage.Trk.holds_cons r133_i45982_holds (Sausage.Trk.holds_cons r133_i45983_holds (Sausage.Trk.holds_cons r133_i45984_holds (Sausage.Trk.holds_cons r133_i45985_holds (Sausage.Trk.holds_cons r133_i45986_holds (Sausage.Trk.holds_cons r133_i45987_holds (Sausage.Trk.holds_cons r133_i45988_holds (Sausage.Trk.holds_cons r133_i45989_holds (Sausage.Trk.holds_cons r133_i45990_holds (Sausage.Trk.holds_cons r133_i45991_holds (Sausage.Trk.holds_cons r133_i45992_holds (Sausage.Trk.holds_cons r133_i45993_holds (Sausage.Trk.holds_cons r133_i45994_holds (Sausage.Trk.holds_cons r133_i45995_holds (Sausage.Trk.holds_cons r133_i45996_holds (Sausage.Trk.holds_cons r133_i45997_holds (Sausage.Trk.holds_cons r133_i45998_holds (Sausage.Trk.holds_cons r133_i45999_holds (Sausage.Trk.holds_cons r133_i46000_holds (Sausage.Trk.holds_cons r133_i46001_holds (Sausage.Trk.holds_cons r133_i46002_holds (Sausage.Trk.holds_cons r133_i46003_holds (Sausage.Trk.holds_cons r133_i46004_holds (Sausage.Trk.holds_cons r133_i46005_holds (Sausage.Trk.holds_cons r133_i46006_holds (Sausage.Trk.holds_cons r133_i46007_holds (Sausage.Trk.holds_cons r133_i46008_holds (Sausage.Trk.holds_cons r133_i46009_holds (Sausage.Trk.holds_cons r133_i46010_holds (Sausage.Trk.holds_cons r133_i46011_holds (Sausage.Trk.holds_cons r133_i46012_holds (Sausage.Trk.holds_cons r133_i46013_holds (Sausage.Trk.holds_cons r133_i46014_holds (Sausage.Trk.holds_cons r133_i46015_holds (Sausage.Trk.holds_cons r133_i46016_holds (Sausage.Trk.holds_cons r133_i46017_holds (Sausage.Trk.holds_cons r133_i46018_holds (Sausage.Trk.holds_cons r133_i46019_holds (Sausage.Trk.holds_cons r133_i46020_holds (Sausage.Trk.holds_cons r133_i46021_holds (Sausage.Trk.holds_cons r133_i46022_holds (Sausage.Trk.holds_cons r133_i46023_holds (Sausage.Trk.holds_cons r133_i46024_holds (Sausage.Trk.holds_cons r133_i46025_holds (Sausage.Trk.holds_cons r133_i46026_holds (Sausage.Trk.holds_cons r133_i46027_holds (Sausage.Trk.holds_cons r133_i46028_holds (Sausage.Trk.holds_cons r133_i46029_holds (Sausage.Trk.holds_cons r133_i46030_holds (Sausage.Trk.holds_cons r133_i46031_holds (Sausage.Trk.holds_cons r133_i46032_holds (Sausage.Trk.holds_cons r133_i46033_holds (Sausage.Trk.holds_cons r133_i46034_holds (Sausage.Trk.holds_cons r133_i46035_holds (Sausage.Trk.holds_cons r133_i46036_holds (Sausage.Trk.holds_cons r133_i46037_holds (Sausage.Trk.holds_cons r133_i46038_holds (Sausage.Trk.holds_cons r133_i46039_holds (Sausage.Trk.holds_cons r133_i46040_holds (Sausage.Trk.holds_cons r133_i46041_holds (Sausage.Trk.holds_cons r133_i46042_holds (Sausage.Trk.holds_cons r133_i46043_holds (Sausage.Trk.holds_cons r133_i46044_holds (Sausage.Trk.holds_cons r133_i46045_holds (Sausage.Trk.holds_cons r133_i46046_holds (Sausage.Trk.holds_cons r133_i46047_holds (Sausage.Trk.holds_cons r133_i46048_holds (Sausage.Trk.holds_cons r133_i46049_holds (Sausage.Trk.holds_cons r133_i46050_holds (Sausage.Trk.holds_cons r133_i46051_holds (Sausage.Trk.holds_cons r133_i46052_holds (Sausage.Trk.holds_cons r133_i46053_holds (Sausage.Trk.holds_cons r133_i46054_holds (Sausage.Trk.holds_cons r133_i46055_holds (Sausage.Trk.holds_cons r133_i46056_holds (Sausage.Trk.holds_cons r133_i46057_holds (Sausage.Trk.holds_cons r133_i46058_holds (Sausage.Trk.holds_cons r133_i46059_holds (Sausage.Trk.holds_cons r133_i46060_holds (Sausage.Trk.holds_cons r133_i46061_holds (Sausage.Trk.holds_cons r133_i46062_holds (Sausage.Trk.holds_cons r133_i46063_holds (Sausage.Trk.holds_cons r133_i46064_holds (Sausage.Trk.holds_cons r133_i46065_holds (Sausage.Trk.holds_cons r133_i46066_holds (Sausage.Trk.holds_cons r133_i46067_holds (Sausage.Trk.holds_cons r133_i46068_holds (Sausage.Trk.holds_cons r133_i46069_holds (Sausage.Trk.holds_cons r133_i46070_holds (Sausage.Trk.holds_cons r133_i46071_holds (Sausage.Trk.holds_cons r133_i46072_holds (Sausage.Trk.holds_cons r133_i46073_holds (Sausage.Trk.holds_cons r133_i46074_holds (Sausage.Trk.holds_cons r133_i46075_holds (Sausage.Trk.holds_cons r133_i46076_holds (Sausage.Trk.holds_cons r133_i46077_holds (Sausage.Trk.holds_cons r133_i46078_holds (Sausage.Trk.holds_cons r133_i46079_holds (Sausage.Trk.holds_cons r133_i46080_holds (Sausage.Trk.holds_cons r133_i46081_holds (Sausage.Trk.holds_cons r133_i46082_holds (Sausage.Trk.holds_cons r133_i46083_holds (Sausage.Trk.holds_cons r133_i46084_holds (Sausage.Trk.holds_cons r133_i46085_holds (Sausage.Trk.holds_cons r133_i46086_holds (Sausage.Trk.holds_cons r133_i46087_holds (Sausage.Trk.holds_cons r133_i46088_holds (Sausage.Trk.holds_cons r133_i46089_holds (Sausage.Trk.holds_cons r133_i46090_holds (Sausage.Trk.holds_cons r133_i46091_holds (Sausage.Trk.holds_cons r133_i46092_holds (Sausage.Trk.holds_cons r133_i46093_holds (Sausage.Trk.holds_cons r133_i46094_holds (Sausage.Trk.holds_cons r133_i46095_holds (Sausage.Trk.holds_cons r133_i46096_holds (Sausage.Trk.holds_cons r133_i46097_holds (Sausage.Trk.holds_cons r133_i46098_holds (Sausage.Trk.holds_cons r133_i46099_holds (Sausage.Trk.holds_cons r133_i46100_holds (Sausage.Trk.holds_cons r133_i46101_holds (Sausage.Trk.holds_cons r133_i46102_holds (Sausage.Trk.holds_cons r133_i46103_holds (Sausage.Trk.holds_cons r133_i46104_holds (Sausage.Trk.holds_cons r133_i46105_holds (Sausage.Trk.holds_cons r133_i46106_holds (Sausage.Trk.holds_cons r133_i46107_holds (Sausage.Trk.holds_cons r133_i46108_holds (Sausage.Trk.holds_cons r133_i46109_holds (Sausage.Trk.holds_cons r133_i46110_holds (Sausage.Trk.holds_cons r133_i46111_holds (Sausage.Trk.holds_cons r133_i46112_holds (Sausage.Trk.holds_cons r133_i46113_holds (Sausage.Trk.holds_cons r133_i46114_holds (Sausage.Trk.holds_cons r133_i46115_holds (Sausage.Trk.holds_cons r133_i46116_holds (Sausage.Trk.holds_cons r133_i46117_holds (Sausage.Trk.holds_cons r133_i46118_holds (Sausage.Trk.holds_cons r133_i46119_holds (Sausage.Trk.holds_cons r133_i46120_holds (Sausage.Trk.holds_cons r133_i46121_holds (Sausage.Trk.holds_cons r133_i46122_holds (Sausage.Trk.holds_cons r133_i46123_holds (Sausage.Trk.holds_cons r133_i46124_holds (Sausage.Trk.holds_cons r133_i46125_holds (Sausage.Trk.holds_cons r133_i46126_holds (Sausage.Trk.holds_cons r133_i46127_holds (Sausage.Trk.holds_cons r133_i46128_holds (Sausage.Trk.holds_cons r133_i46129_holds (Sausage.Trk.holds_cons r133_i46130_holds (Sausage.Trk.holds_cons r133_i46131_holds (Sausage.Trk.holds_cons r133_i46132_holds (Sausage.Trk.holds_cons r133_i46133_holds (Sausage.Trk.holds_cons r133_i46134_holds (Sausage.Trk.holds_cons r133_i46135_holds (Sausage.Trk.holds_cons r133_i46136_holds (Sausage.Trk.holds_cons r133_i46137_holds (Sausage.Trk.holds_cons r133_i46138_holds (Sausage.Trk.holds_cons r133_i46139_holds (Sausage.Trk.holds_cons r133_i46140_holds (Sausage.Trk.holds_cons r133_i46141_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
