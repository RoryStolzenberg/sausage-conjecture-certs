-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_99: 133 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_99.lean
import s4.s4_99
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r20_i8281_leaf : Sausage.Trk.LeafCert := ⟨r20_i8281_box, 1, 4, false, [78961797103197], [44720543913792]⟩
theorem r20_i8281_sane : Sausage.Trk.leafSane r20_i8281_leaf = true := by decide +kernel
theorem r20_i8281_holds : Sausage.Trk.LeafCert.Holds r20_i8281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8281_c0),
    r20_i8281_final⟩
noncomputable def r20_i8282_leaf : Sausage.Trk.LeafCert := ⟨r20_i8282_box, 1, 4, false, [11948475491612], [26938862205317]⟩
theorem r20_i8282_sane : Sausage.Trk.leafSane r20_i8282_leaf = true := by decide +kernel
theorem r20_i8282_holds : Sausage.Trk.LeafCert.Holds r20_i8282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8282_c0),
    r20_i8282_final⟩
noncomputable def r20_i8283_leaf : Sausage.Trk.LeafCert := ⟨r20_i8283_box, 1, 4, false, [89614649512303], [44720543913792]⟩
theorem r20_i8283_sane : Sausage.Trk.leafSane r20_i8283_leaf = true := by decide +kernel
theorem r20_i8283_holds : Sausage.Trk.LeafCert.Holds r20_i8283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8283_c0),
    r20_i8283_final⟩
noncomputable def r20_i8284_leaf : Sausage.Trk.LeafCert := ⟨r20_i8284_box, 1, 8, false, [665298413620063, 459716025705362, 275362770671406, 181890200013361], [60869629215995, 216960140796309, 335552835431367, 391425239859520]⟩
theorem r20_i8284_sane : Sausage.Trk.leafSane r20_i8284_leaf = true := by decide +kernel
theorem r20_i8284_holds : Sausage.Trk.LeafCert.Holds r20_i8284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8284_c0) r20_i8284_c1) r20_i8284_c2) r20_i8284_c3),
    r20_i8284_final⟩
noncomputable def r20_i8285_leaf : Sausage.Trk.LeafCert := ⟨r20_i8285_box, 1, 4, false, [85049171224031], [44720543913792]⟩
theorem r20_i8285_sane : Sausage.Trk.leafSane r20_i8285_leaf = true := by decide +kernel
theorem r20_i8285_holds : Sausage.Trk.LeafCert.Holds r20_i8285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8285_c0),
    r20_i8285_final⟩
noncomputable def r20_i8286_leaf : Sausage.Trk.LeafCert := ⟨r20_i8286_box, 1, 4, false, [8978423049820], [26938862205317]⟩
theorem r20_i8286_sane : Sausage.Trk.leafSane r20_i8286_leaf = true := by decide +kernel
theorem r20_i8286_holds : Sausage.Trk.LeafCert.Holds r20_i8286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8286_c0),
    r20_i8286_final⟩
noncomputable def r20_i8287_leaf : Sausage.Trk.LeafCert := ⟨r20_i8287_box, 1, 4, false, [71217328255858], [44720543913792]⟩
theorem r20_i8287_sane : Sausage.Trk.leafSane r20_i8287_leaf = true := by decide +kernel
theorem r20_i8287_holds : Sausage.Trk.LeafCert.Holds r20_i8287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8287_c0),
    r20_i8287_final⟩
noncomputable def r20_i8288_leaf : Sausage.Trk.LeafCert := ⟨r20_i8288_box, 1, 4, false, [78172541508497], [44720543913792]⟩
theorem r20_i8288_sane : Sausage.Trk.leafSane r20_i8288_leaf = true := by decide +kernel
theorem r20_i8288_holds : Sausage.Trk.LeafCert.Holds r20_i8288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8288_c0),
    r20_i8288_final⟩
noncomputable def r20_i8289_leaf : Sausage.Trk.LeafCert := ⟨r20_i8289_box, 1, 4, false, [40121225086522], [44720543913792]⟩
theorem r20_i8289_sane : Sausage.Trk.leafSane r20_i8289_leaf = true := by decide +kernel
theorem r20_i8289_holds : Sausage.Trk.LeafCert.Holds r20_i8289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8289_c0),
    r20_i8289_final⟩
noncomputable def r20_i8290_leaf : Sausage.Trk.LeafCert := ⟨r20_i8290_box, 1, 8, false, [595960481615761, 426129803126946, 248413633724182, 161876668812182], [60869629215995, 243113643360084, 364414515139393, 449719896769012]⟩
theorem r20_i8290_sane : Sausage.Trk.leafSane r20_i8290_leaf = true := by decide +kernel
theorem r20_i8290_holds : Sausage.Trk.LeafCert.Holds r20_i8290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8290_c0) r20_i8290_c1) r20_i8290_c2) r20_i8290_c3),
    r20_i8290_final⟩
noncomputable def r20_i8291_leaf : Sausage.Trk.LeafCert := ⟨r20_i8291_box, 1, 4, false, [32679515485914], [44720543913792]⟩
theorem r20_i8291_sane : Sausage.Trk.leafSane r20_i8291_leaf = true := by decide +kernel
theorem r20_i8291_holds : Sausage.Trk.LeafCert.Holds r20_i8291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8291_c0),
    r20_i8291_final⟩
noncomputable def r20_i8292_leaf : Sausage.Trk.LeafCert := ⟨r20_i8292_box, 1, 8, false, [635624214106437, 413670482622706, 244299436205931, 160799275155014], [60869629215995, 242285485139458, 376836888448780, 455517004313393]⟩
theorem r20_i8292_sane : Sausage.Trk.leafSane r20_i8292_leaf = true := by decide +kernel
theorem r20_i8292_holds : Sausage.Trk.LeafCert.Holds r20_i8292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8292_c0) r20_i8292_c1) r20_i8292_c2) r20_i8292_c3),
    r20_i8292_final⟩
noncomputable def r20_i8293_leaf : Sausage.Trk.LeafCert := ⟨r20_i8293_box, 1, 4, false, [72825352330092], [44720543913792]⟩
theorem r20_i8293_sane : Sausage.Trk.leafSane r20_i8293_leaf = true := by decide +kernel
theorem r20_i8293_holds : Sausage.Trk.LeafCert.Holds r20_i8293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8293_c0),
    r20_i8293_final⟩
noncomputable def r20_i8294_leaf : Sausage.Trk.LeafCert := ⟨r20_i8294_box, 1, 8, false, [673748321825199, 412322678534481, 243534105233596, 160635453484106], [60869629215995, 254358468234582, 372153246816553, 453952535248834]⟩
theorem r20_i8294_sane : Sausage.Trk.leafSane r20_i8294_leaf = true := by decide +kernel
theorem r20_i8294_holds : Sausage.Trk.LeafCert.Holds r20_i8294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8294_c0) r20_i8294_c1) r20_i8294_c2) r20_i8294_c3),
    r20_i8294_final⟩
noncomputable def r20_i8295_leaf : Sausage.Trk.LeafCert := ⟨r20_i8295_box, 1, 4, false, [62882029003155], [44720543913792]⟩
theorem r20_i8295_sane : Sausage.Trk.leafSane r20_i8295_leaf = true := by decide +kernel
theorem r20_i8295_holds : Sausage.Trk.LeafCert.Holds r20_i8295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8295_c0),
    r20_i8295_final⟩
noncomputable def r20_i8296_leaf : Sausage.Trk.LeafCert := ⟨r20_i8296_box, 1, 4, false, [1075436824568], [25979187988886]⟩
theorem r20_i8296_sane : Sausage.Trk.leafSane r20_i8296_leaf = true := by decide +kernel
theorem r20_i8296_holds : Sausage.Trk.LeafCert.Holds r20_i8296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8296_c0),
    r20_i8296_final⟩
noncomputable def r20_i8297_leaf : Sausage.Trk.LeafCert := ⟨r20_i8297_box, 1, 4, false, [73495518366349], [44720543913792]⟩
theorem r20_i8297_sane : Sausage.Trk.leafSane r20_i8297_leaf = true := by decide +kernel
theorem r20_i8297_holds : Sausage.Trk.LeafCert.Holds r20_i8297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8297_c0),
    r20_i8297_final⟩
noncomputable def r20_i8298_leaf : Sausage.Trk.LeafCert := ⟨r20_i8298_box, 1, 4, false, [79203786381849], [44720543913792]⟩
theorem r20_i8298_sane : Sausage.Trk.leafSane r20_i8298_leaf = true := by decide +kernel
theorem r20_i8298_holds : Sausage.Trk.LeafCert.Holds r20_i8298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8298_c0),
    r20_i8298_final⟩
noncomputable def r20_i8299_leaf : Sausage.Trk.LeafCert := ⟨r20_i8299_box, 1, 4, false, [71507914918328], [44720543913792]⟩
theorem r20_i8299_sane : Sausage.Trk.leafSane r20_i8299_leaf = true := by decide +kernel
theorem r20_i8299_holds : Sausage.Trk.LeafCert.Holds r20_i8299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8299_c0),
    r20_i8299_final⟩
noncomputable def r20_i8300_leaf : Sausage.Trk.LeafCert := ⟨r20_i8300_box, 1, 4, false, [4799424435695], [37244831173104]⟩
theorem r20_i8300_sane : Sausage.Trk.leafSane r20_i8300_leaf = true := by decide +kernel
theorem r20_i8300_holds : Sausage.Trk.LeafCert.Holds r20_i8300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8300_c0),
    r20_i8300_final⟩
noncomputable def r20_i8301_leaf : Sausage.Trk.LeafCert := ⟨r20_i8301_box, 1, 4, false, [68019739655305], [44720543913792]⟩
theorem r20_i8301_sane : Sausage.Trk.leafSane r20_i8301_leaf = true := by decide +kernel
theorem r20_i8301_holds : Sausage.Trk.LeafCert.Holds r20_i8301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8301_c0),
    r20_i8301_final⟩
noncomputable def r20_i8302_leaf : Sausage.Trk.LeafCert := ⟨r20_i8302_box, 1, 4, false, [27668734201606], [37244831173104]⟩
theorem r20_i8302_sane : Sausage.Trk.leafSane r20_i8302_leaf = true := by decide +kernel
theorem r20_i8302_holds : Sausage.Trk.LeafCert.Holds r20_i8302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8302_c0),
    r20_i8302_final⟩
noncomputable def r20_i8303_leaf : Sausage.Trk.LeafCert := ⟨r20_i8303_box, 1, 4, false, [76713038900737], [44720543913792]⟩
theorem r20_i8303_sane : Sausage.Trk.leafSane r20_i8303_leaf = true := by decide +kernel
theorem r20_i8303_holds : Sausage.Trk.LeafCert.Holds r20_i8303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8303_c0),
    r20_i8303_final⟩
noncomputable def r20_i8304_leaf : Sausage.Trk.LeafCert := ⟨r20_i8304_box, 1, 4, false, [5437194725677], [37244831173104]⟩
theorem r20_i8304_sane : Sausage.Trk.leafSane r20_i8304_leaf = true := by decide +kernel
theorem r20_i8304_holds : Sausage.Trk.LeafCert.Holds r20_i8304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8304_c0),
    r20_i8304_final⟩
noncomputable def r20_i8305_leaf : Sausage.Trk.LeafCert := ⟨r20_i8305_box, 1, 4, false, [72766662369214], [44720543913792]⟩
theorem r20_i8305_sane : Sausage.Trk.leafSane r20_i8305_leaf = true := by decide +kernel
theorem r20_i8305_holds : Sausage.Trk.LeafCert.Holds r20_i8305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8305_c0),
    r20_i8305_final⟩
noncomputable def r20_i8306_leaf : Sausage.Trk.LeafCert := ⟨r20_i8306_box, 1, 4, false, [24436321837933], [37244831173104]⟩
theorem r20_i8306_sane : Sausage.Trk.leafSane r20_i8306_leaf = true := by decide +kernel
theorem r20_i8306_holds : Sausage.Trk.LeafCert.Holds r20_i8306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8306_c0),
    r20_i8306_final⟩
noncomputable def r20_i8307_leaf : Sausage.Trk.LeafCert := ⟨r20_i8307_box, 1, 4, false, [60665938895068], [44720543913792]⟩
theorem r20_i8307_sane : Sausage.Trk.leafSane r20_i8307_leaf = true := by decide +kernel
theorem r20_i8307_holds : Sausage.Trk.LeafCert.Holds r20_i8307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8307_c0),
    r20_i8307_final⟩
noncomputable def r20_i8308_leaf : Sausage.Trk.LeafCert := ⟨r20_i8308_box, 1, 4, false, [66098070215141], [44720543913792]⟩
theorem r20_i8308_sane : Sausage.Trk.leafSane r20_i8308_leaf = true := by decide +kernel
theorem r20_i8308_holds : Sausage.Trk.LeafCert.Holds r20_i8308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8308_c0),
    r20_i8308_final⟩
noncomputable def r20_i8309_leaf : Sausage.Trk.LeafCert := ⟨r20_i8309_box, 1, 4, false, [79048054711379], [44720543913792]⟩
theorem r20_i8309_sane : Sausage.Trk.leafSane r20_i8309_leaf = true := by decide +kernel
theorem r20_i8309_holds : Sausage.Trk.LeafCert.Holds r20_i8309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8309_c0),
    r20_i8309_final⟩
noncomputable def r20_i8310_leaf : Sausage.Trk.LeafCert := ⟨r20_i8310_box, 1, 4, false, [10853436836612], [42731844794519]⟩
theorem r20_i8310_sane : Sausage.Trk.leafSane r20_i8310_leaf = true := by decide +kernel
theorem r20_i8310_holds : Sausage.Trk.LeafCert.Holds r20_i8310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8310_c0),
    r20_i8310_final⟩
noncomputable def r20_i8311_leaf : Sausage.Trk.LeafCert := ⟨r20_i8311_box, 1, 4, false, [70017987232042], [44720543913792]⟩
theorem r20_i8311_sane : Sausage.Trk.leafSane r20_i8311_leaf = true := by decide +kernel
theorem r20_i8311_holds : Sausage.Trk.LeafCert.Holds r20_i8311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8311_c0),
    r20_i8311_final⟩
noncomputable def r20_i8312_leaf : Sausage.Trk.LeafCert := ⟨r20_i8312_box, 1, 4, false, [27268039519662], [39419211912016]⟩
theorem r20_i8312_sane : Sausage.Trk.leafSane r20_i8312_leaf = true := by decide +kernel
theorem r20_i8312_holds : Sausage.Trk.LeafCert.Holds r20_i8312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8312_c0),
    r20_i8312_final⟩
noncomputable def r20_i8313_leaf : Sausage.Trk.LeafCert := ⟨r20_i8313_box, 1, 4, false, [85634565899932], [44720543913792]⟩
theorem r20_i8313_sane : Sausage.Trk.leafSane r20_i8313_leaf = true := by decide +kernel
theorem r20_i8313_holds : Sausage.Trk.LeafCert.Holds r20_i8313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8313_c0),
    r20_i8313_final⟩
noncomputable def r20_i8314_leaf : Sausage.Trk.LeafCert := ⟨r20_i8314_box, 1, 4, false, [77907741668208], [44720543913792]⟩
theorem r20_i8314_sane : Sausage.Trk.leafSane r20_i8314_leaf = true := by decide +kernel
theorem r20_i8314_holds : Sausage.Trk.LeafCert.Holds r20_i8314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8314_c0),
    r20_i8314_final⟩
noncomputable def r20_i8315_leaf : Sausage.Trk.LeafCert := ⟨r20_i8315_box, 1, 4, false, [90759440701206], [44720543913792]⟩
theorem r20_i8315_sane : Sausage.Trk.leafSane r20_i8315_leaf = true := by decide +kernel
theorem r20_i8315_holds : Sausage.Trk.LeafCert.Holds r20_i8315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8315_c0),
    r20_i8315_final⟩
noncomputable def r20_i8316_leaf : Sausage.Trk.LeafCert := ⟨r20_i8316_box, 1, 4, false, [87306131192644], [44720543913792]⟩
theorem r20_i8316_sane : Sausage.Trk.leafSane r20_i8316_leaf = true := by decide +kernel
theorem r20_i8316_holds : Sausage.Trk.LeafCert.Holds r20_i8316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8316_c0),
    r20_i8316_final⟩
noncomputable def r20_i8317_leaf : Sausage.Trk.LeafCert := ⟨r20_i8317_box, 1, 4, false, [8207045825332], [42725591347732]⟩
theorem r20_i8317_sane : Sausage.Trk.leafSane r20_i8317_leaf = true := by decide +kernel
theorem r20_i8317_holds : Sausage.Trk.LeafCert.Holds r20_i8317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8317_c0),
    r20_i8317_final⟩
noncomputable def r20_i8318_leaf : Sausage.Trk.LeafCert := ⟨r20_i8318_box, 1, 4, false, [4699085147004], [42725591347732]⟩
theorem r20_i8318_sane : Sausage.Trk.leafSane r20_i8318_leaf = true := by decide +kernel
theorem r20_i8318_holds : Sausage.Trk.LeafCert.Holds r20_i8318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8318_c0),
    r20_i8318_final⟩
noncomputable def r20_i8319_leaf : Sausage.Trk.LeafCert := ⟨r20_i8319_box, 1, 4, false, [18318584009115], [42725591347732]⟩
theorem r20_i8319_sane : Sausage.Trk.leafSane r20_i8319_leaf = true := by decide +kernel
theorem r20_i8319_holds : Sausage.Trk.LeafCert.Holds r20_i8319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8319_c0),
    r20_i8319_final⟩
noncomputable def r20_i8320_leaf : Sausage.Trk.LeafCert := ⟨r20_i8320_box, 1, 4, false, [14127272568263], [42725591347732]⟩
theorem r20_i8320_sane : Sausage.Trk.leafSane r20_i8320_leaf = true := by decide +kernel
theorem r20_i8320_holds : Sausage.Trk.LeafCert.Holds r20_i8320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8320_c0),
    r20_i8320_final⟩
noncomputable def r20_i8321_leaf : Sausage.Trk.LeafCert := ⟨r20_i8321_box, 1, 4, false, [9243053141041], [50113430744731]⟩
theorem r20_i8321_sane : Sausage.Trk.leafSane r20_i8321_leaf = true := by decide +kernel
theorem r20_i8321_holds : Sausage.Trk.LeafCert.Holds r20_i8321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8321_c0),
    r20_i8321_final⟩
noncomputable def r20_i8322_leaf : Sausage.Trk.LeafCert := ⟨r20_i8322_box, 1, 4, false, [22446688562617], [50113430744731]⟩
theorem r20_i8322_sane : Sausage.Trk.leafSane r20_i8322_leaf = true := by decide +kernel
theorem r20_i8322_holds : Sausage.Trk.LeafCert.Holds r20_i8322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8322_c0),
    r20_i8322_final⟩
noncomputable def r20_i8323_leaf : Sausage.Trk.LeafCert := ⟨r20_i8323_box, 1, 4, false, [7675735105063], [50113430744731]⟩
theorem r20_i8323_sane : Sausage.Trk.leafSane r20_i8323_leaf = true := by decide +kernel
theorem r20_i8323_holds : Sausage.Trk.LeafCert.Holds r20_i8323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8323_c0),
    r20_i8323_final⟩
noncomputable def r20_i8324_leaf : Sausage.Trk.LeafCert := ⟨r20_i8324_box, 1, 4, false, [28567505541208], [50113430744731]⟩
theorem r20_i8324_sane : Sausage.Trk.leafSane r20_i8324_leaf = true := by decide +kernel
theorem r20_i8324_holds : Sausage.Trk.LeafCert.Holds r20_i8324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8324_c0),
    r20_i8324_final⟩
noncomputable def r20_i8325_leaf : Sausage.Trk.LeafCert := ⟨r20_i8325_box, 1, 8, false, [642967575995013, 269237834096284, 156415201063195, 113392197404227], [68209947402551, 446079932541693, 606155095401431, 809848130710647]⟩
theorem r20_i8325_sane : Sausage.Trk.leafSane r20_i8325_leaf = true := by decide +kernel
theorem r20_i8325_holds : Sausage.Trk.LeafCert.Holds r20_i8325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8325_c0) r20_i8325_c1) r20_i8325_c2) r20_i8325_c3),
    r20_i8325_final⟩
noncomputable def r20_i8326_leaf : Sausage.Trk.LeafCert := ⟨r20_i8326_box, 1, 8, false, [603183012016616, 260987439341610, 153614521836768, 112665583584003], [68209947402551, 455229488465257, 612186248466765, 812167804966544]⟩
theorem r20_i8326_sane : Sausage.Trk.leafSane r20_i8326_leaf = true := by decide +kernel
theorem r20_i8326_holds : Sausage.Trk.LeafCert.Holds r20_i8326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8326_c0) r20_i8326_c1) r20_i8326_c2) r20_i8326_c3),
    r20_i8326_final⟩
noncomputable def r20_i8327_leaf : Sausage.Trk.LeafCert := ⟨r20_i8327_box, 1, 4, false, [4222771653443], [40631887188474]⟩
theorem r20_i8327_sane : Sausage.Trk.leafSane r20_i8327_leaf = true := by decide +kernel
theorem r20_i8327_holds : Sausage.Trk.LeafCert.Holds r20_i8327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8327_c0),
    r20_i8327_final⟩
noncomputable def r20_i8328_leaf : Sausage.Trk.LeafCert := ⟨r20_i8328_box, 1, 8, false, [632510429940015, 252287542016333, 150435874832351, 111854573849036], [68209947402551, 475225094377640, 628423968258049, 820982567138956]⟩
theorem r20_i8328_sane : Sausage.Trk.leafSane r20_i8328_leaf = true := by decide +kernel
theorem r20_i8328_holds : Sausage.Trk.LeafCert.Holds r20_i8328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8328_c0) r20_i8328_c1) r20_i8328_c2) r20_i8328_c3),
    r20_i8328_final⟩
noncomputable def r20_i8329_leaf : Sausage.Trk.LeafCert := ⟨r20_i8329_box, 1, 8, false, [507287427397022, 243342305992554, 142971860917436, 103556293943115], [68209947402551, 409363976805466, 549032591515680, 718640189995367]⟩
theorem r20_i8329_sane : Sausage.Trk.leafSane r20_i8329_leaf = true := by decide +kernel
theorem r20_i8329_holds : Sausage.Trk.LeafCert.Holds r20_i8329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8329_c0) r20_i8329_c1) r20_i8329_c2) r20_i8329_c3),
    r20_i8329_final⟩
noncomputable def r20_i8330_leaf : Sausage.Trk.LeafCert := ⟨r20_i8330_box, 1, 4, false, [13468744262934], [50113430744731]⟩
theorem r20_i8330_sane : Sausage.Trk.leafSane r20_i8330_leaf = true := by decide +kernel
theorem r20_i8330_holds : Sausage.Trk.LeafCert.Holds r20_i8330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8330_c0),
    r20_i8330_final⟩
noncomputable def r20_i8331_leaf : Sausage.Trk.LeafCert := ⟨r20_i8331_box, 1, 4, false, [1231857152941], [50113430744731]⟩
theorem r20_i8331_sane : Sausage.Trk.leafSane r20_i8331_leaf = true := by decide +kernel
theorem r20_i8331_holds : Sausage.Trk.LeafCert.Holds r20_i8331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8331_c0),
    r20_i8331_final⟩
noncomputable def r20_i8332_leaf : Sausage.Trk.LeafCert := ⟨r20_i8332_box, 1, 4, false, [29588022318650], [50113430744731]⟩
theorem r20_i8332_sane : Sausage.Trk.leafSane r20_i8332_leaf = true := by decide +kernel
theorem r20_i8332_holds : Sausage.Trk.LeafCert.Holds r20_i8332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8332_c0),
    r20_i8332_final⟩
noncomputable def r20_i8333_leaf : Sausage.Trk.LeafCert := ⟨r20_i8333_box, 1, 4, false, [30809571389000], [50113430744731]⟩
theorem r20_i8333_sane : Sausage.Trk.leafSane r20_i8333_leaf = true := by decide +kernel
theorem r20_i8333_holds : Sausage.Trk.LeafCert.Holds r20_i8333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8333_c0),
    r20_i8333_final⟩
noncomputable def r20_i8334_leaf : Sausage.Trk.LeafCert := ⟨r20_i8334_box, 1, 4, false, [27589316815043], [50113430744731]⟩
theorem r20_i8334_sane : Sausage.Trk.leafSane r20_i8334_leaf = true := by decide +kernel
theorem r20_i8334_holds : Sausage.Trk.LeafCert.Holds r20_i8334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8334_c0),
    r20_i8334_final⟩
noncomputable def r20_i8335_leaf : Sausage.Trk.LeafCert := ⟨r20_i8335_box, 1, 4, false, [31895182905070], [50113430744731]⟩
theorem r20_i8335_sane : Sausage.Trk.leafSane r20_i8335_leaf = true := by decide +kernel
theorem r20_i8335_holds : Sausage.Trk.LeafCert.Holds r20_i8335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8335_c0),
    r20_i8335_final⟩
noncomputable def r20_i8336_leaf : Sausage.Trk.LeafCert := ⟨r20_i8336_box, 1, 4, false, [28279165062830], [50113430744731]⟩
theorem r20_i8336_sane : Sausage.Trk.leafSane r20_i8336_leaf = true := by decide +kernel
theorem r20_i8336_holds : Sausage.Trk.LeafCert.Holds r20_i8336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8336_c0),
    r20_i8336_final⟩
noncomputable def r20_i8337_leaf : Sausage.Trk.LeafCert := ⟨r20_i8337_box, 1, 4, false, [5768434353254], [50113430744731]⟩
theorem r20_i8337_sane : Sausage.Trk.leafSane r20_i8337_leaf = true := by decide +kernel
theorem r20_i8337_holds : Sausage.Trk.LeafCert.Holds r20_i8337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8337_c0),
    r20_i8337_final⟩
noncomputable def r20_i8338_leaf : Sausage.Trk.LeafCert := ⟨r20_i8338_box, 1, 4, false, [18845140997116], [50113430744731]⟩
theorem r20_i8338_sane : Sausage.Trk.leafSane r20_i8338_leaf = true := by decide +kernel
theorem r20_i8338_holds : Sausage.Trk.LeafCert.Holds r20_i8338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8338_c0),
    r20_i8338_final⟩
noncomputable def r20_i8339_leaf : Sausage.Trk.LeafCert := ⟨r20_i8339_box, 1, 4, false, [4274054529329], [50113430744731]⟩
theorem r20_i8339_sane : Sausage.Trk.leafSane r20_i8339_leaf = true := by decide +kernel
theorem r20_i8339_holds : Sausage.Trk.LeafCert.Holds r20_i8339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8339_c0),
    r20_i8339_final⟩
noncomputable def r20_i8340_leaf : Sausage.Trk.LeafCert := ⟨r20_i8340_box, 1, 4, false, [19762254985166], [50113430744731]⟩
theorem r20_i8340_sane : Sausage.Trk.leafSane r20_i8340_leaf = true := by decide +kernel
theorem r20_i8340_holds : Sausage.Trk.LeafCert.Holds r20_i8340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8340_c0),
    r20_i8340_final⟩
noncomputable def r20_i8341_leaf : Sausage.Trk.LeafCert := ⟨r20_i8341_box, 1, 4, false, [17279698534717], [50113430744731]⟩
theorem r20_i8341_sane : Sausage.Trk.leafSane r20_i8341_leaf = true := by decide +kernel
theorem r20_i8341_holds : Sausage.Trk.LeafCert.Holds r20_i8341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8341_c0),
    r20_i8341_final⟩
noncomputable def r20_i8342_leaf : Sausage.Trk.LeafCert := ⟨r20_i8342_box, 1, 4, false, [7682851662594], [50113430744731]⟩
theorem r20_i8342_sane : Sausage.Trk.leafSane r20_i8342_leaf = true := by decide +kernel
theorem r20_i8342_holds : Sausage.Trk.LeafCert.Holds r20_i8342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8342_c0),
    r20_i8342_final⟩
noncomputable def r20_i8343_leaf : Sausage.Trk.LeafCert := ⟨r20_i8343_box, 1, 4, false, [34687946720856], [50113430744731]⟩
theorem r20_i8343_sane : Sausage.Trk.leafSane r20_i8343_leaf = true := by decide +kernel
theorem r20_i8343_holds : Sausage.Trk.LeafCert.Holds r20_i8343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8343_c0),
    r20_i8343_final⟩
noncomputable def r20_i8344_leaf : Sausage.Trk.LeafCert := ⟨r20_i8344_box, 1, 4, false, [25921621503789], [50113430744731]⟩
theorem r20_i8344_sane : Sausage.Trk.leafSane r20_i8344_leaf = true := by decide +kernel
theorem r20_i8344_holds : Sausage.Trk.LeafCert.Holds r20_i8344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8344_c0),
    r20_i8344_final⟩
noncomputable def r20_i8345_leaf : Sausage.Trk.LeafCert := ⟨r20_i8345_box, 1, 4, false, [40583063501157], [50113430744731]⟩
theorem r20_i8345_sane : Sausage.Trk.leafSane r20_i8345_leaf = true := by decide +kernel
theorem r20_i8345_holds : Sausage.Trk.LeafCert.Holds r20_i8345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8345_c0),
    r20_i8345_final⟩
noncomputable def r20_i8346_leaf : Sausage.Trk.LeafCert := ⟨r20_i8346_box, 1, 4, false, [43085954762400], [50113430744731]⟩
theorem r20_i8346_sane : Sausage.Trk.leafSane r20_i8346_leaf = true := by decide +kernel
theorem r20_i8346_holds : Sausage.Trk.LeafCert.Holds r20_i8346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8346_c0),
    r20_i8346_final⟩
noncomputable def r20_i8347_leaf : Sausage.Trk.LeafCert := ⟨r20_i8347_box, 1, 4, false, [37260610029557], [50113430744731]⟩
theorem r20_i8347_sane : Sausage.Trk.leafSane r20_i8347_leaf = true := by decide +kernel
theorem r20_i8347_holds : Sausage.Trk.LeafCert.Holds r20_i8347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8347_c0),
    r20_i8347_final⟩
noncomputable def r20_i8348_leaf : Sausage.Trk.LeafCert := ⟨r20_i8348_box, 1, 4, false, [39355194788593], [50113430744731]⟩
theorem r20_i8348_sane : Sausage.Trk.leafSane r20_i8348_leaf = true := by decide +kernel
theorem r20_i8348_holds : Sausage.Trk.LeafCert.Holds r20_i8348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8348_c0),
    r20_i8348_final⟩
noncomputable def r20_i8349_leaf : Sausage.Trk.LeafCert := ⟨r20_i8349_box, 1, 4, false, [23630196791325], [32884538257942]⟩
theorem r20_i8349_sane : Sausage.Trk.leafSane r20_i8349_leaf = true := by decide +kernel
theorem r20_i8349_holds : Sausage.Trk.LeafCert.Holds r20_i8349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8349_c0),
    r20_i8349_final⟩
noncomputable def r20_i8350_leaf : Sausage.Trk.LeafCert := ⟨r20_i8350_box, 1, 4, false, [27854440129948], [32884538257942]⟩
theorem r20_i8350_sane : Sausage.Trk.leafSane r20_i8350_leaf = true := by decide +kernel
theorem r20_i8350_holds : Sausage.Trk.LeafCert.Holds r20_i8350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8350_c0),
    r20_i8350_final⟩
noncomputable def r20_i8351_leaf : Sausage.Trk.LeafCert := ⟨r20_i8351_box, 1, 4, false, [36302303973086], [32884538257942]⟩
theorem r20_i8351_sane : Sausage.Trk.leafSane r20_i8351_leaf = true := by decide +kernel
theorem r20_i8351_holds : Sausage.Trk.LeafCert.Holds r20_i8351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8351_c0),
    r20_i8351_final⟩
noncomputable def r20_i8352_leaf : Sausage.Trk.LeafCert := ⟨r20_i8352_box, 1, 4, false, [31976869167597], [32884538257942]⟩
theorem r20_i8352_sane : Sausage.Trk.leafSane r20_i8352_leaf = true := by decide +kernel
theorem r20_i8352_holds : Sausage.Trk.LeafCert.Holds r20_i8352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8352_c0),
    r20_i8352_final⟩
noncomputable def r20_i8353_leaf : Sausage.Trk.LeafCert := ⟨r20_i8353_box, 1, 4, false, [19894030387927], [44720543913792]⟩
theorem r20_i8353_sane : Sausage.Trk.leafSane r20_i8353_leaf = true := by decide +kernel
theorem r20_i8353_holds : Sausage.Trk.LeafCert.Holds r20_i8353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8353_c0),
    r20_i8353_final⟩
noncomputable def r20_i8354_leaf : Sausage.Trk.LeafCert := ⟨r20_i8354_box, 1, 4, false, [35492509229898], [44720543913792]⟩
theorem r20_i8354_sane : Sausage.Trk.leafSane r20_i8354_leaf = true := by decide +kernel
theorem r20_i8354_holds : Sausage.Trk.LeafCert.Holds r20_i8354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8354_c0),
    r20_i8354_final⟩
noncomputable def r20_i8355_leaf : Sausage.Trk.LeafCert := ⟨r20_i8355_box, 1, 4, false, [18337454908053], [44720543913792]⟩
theorem r20_i8355_sane : Sausage.Trk.leafSane r20_i8355_leaf = true := by decide +kernel
theorem r20_i8355_holds : Sausage.Trk.LeafCert.Holds r20_i8355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8355_c0),
    r20_i8355_final⟩
noncomputable def r20_i8356_leaf : Sausage.Trk.LeafCert := ⟨r20_i8356_box, 1, 4, false, [33949021943452], [44720543913792]⟩
theorem r20_i8356_sane : Sausage.Trk.leafSane r20_i8356_leaf = true := by decide +kernel
theorem r20_i8356_holds : Sausage.Trk.LeafCert.Holds r20_i8356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8356_c0),
    r20_i8356_final⟩
noncomputable def r20_i8357_leaf : Sausage.Trk.LeafCert := ⟨r20_i8357_box, 1, 4, false, [27058977482265], [26390823315195]⟩
theorem r20_i8357_sane : Sausage.Trk.leafSane r20_i8357_leaf = true := by decide +kernel
theorem r20_i8357_holds : Sausage.Trk.LeafCert.Holds r20_i8357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8357_c0),
    r20_i8357_final⟩
noncomputable def r20_i8358_leaf : Sausage.Trk.LeafCert := ⟨r20_i8358_box, 1, 4, false, [30720637255950], [44720543913792]⟩
theorem r20_i8358_sane : Sausage.Trk.leafSane r20_i8358_leaf = true := by decide +kernel
theorem r20_i8358_holds : Sausage.Trk.LeafCert.Holds r20_i8358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8358_c0),
    r20_i8358_final⟩
noncomputable def r20_i8359_leaf : Sausage.Trk.LeafCert := ⟨r20_i8359_box, 1, 4, false, [28005426084048], [44720543913792]⟩
theorem r20_i8359_sane : Sausage.Trk.leafSane r20_i8359_leaf = true := by decide +kernel
theorem r20_i8359_holds : Sausage.Trk.LeafCert.Holds r20_i8359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8359_c0),
    r20_i8359_final⟩
noncomputable def r20_i8360_leaf : Sausage.Trk.LeafCert := ⟨r20_i8360_box, 1, 4, false, [36297297336428], [44720543913792]⟩
theorem r20_i8360_sane : Sausage.Trk.leafSane r20_i8360_leaf = true := by decide +kernel
theorem r20_i8360_holds : Sausage.Trk.LeafCert.Holds r20_i8360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8360_c0),
    r20_i8360_final⟩
noncomputable def r20_i8361_leaf : Sausage.Trk.LeafCert := ⟨r20_i8361_box, 1, 4, false, [41024921687713], [44720543913792]⟩
theorem r20_i8361_sane : Sausage.Trk.leafSane r20_i8361_leaf = true := by decide +kernel
theorem r20_i8361_holds : Sausage.Trk.LeafCert.Holds r20_i8361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8361_c0),
    r20_i8361_final⟩
noncomputable def r20_i8362_leaf : Sausage.Trk.LeafCert := ⟨r20_i8362_box, 1, 8, false, [706581183945536, 309214891757468, 177519412163483, 128216355613218], [58040245665015, 402543115269038, 543127929992857, 722357964031901]⟩
theorem r20_i8362_sane : Sausage.Trk.leafSane r20_i8362_leaf = true := by decide +kernel
theorem r20_i8362_holds : Sausage.Trk.LeafCert.Holds r20_i8362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8362_c0) r20_i8362_c1) r20_i8362_c2) r20_i8362_c3),
    r20_i8362_final⟩
noncomputable def r20_i8363_leaf : Sausage.Trk.LeafCert := ⟨r20_i8363_box, 1, 8, false, [723526752249846, 299936005651919, 174419845718361, 127408419842393], [56725460716013, 409618069654442, 548825331438532, 724549272280238]⟩
theorem r20_i8363_sane : Sausage.Trk.leafSane r20_i8363_leaf = true := by decide +kernel
theorem r20_i8363_holds : Sausage.Trk.LeafCert.Holds r20_i8363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8363_c0) r20_i8363_c1) r20_i8363_c2) r20_i8363_c3),
    r20_i8363_final⟩
noncomputable def r20_i8364_leaf : Sausage.Trk.LeafCert := ⟨r20_i8364_box, 1, 4, false, [7623039045445], [19875797295019]⟩
theorem r20_i8364_sane : Sausage.Trk.leafSane r20_i8364_leaf = true := by decide +kernel
theorem r20_i8364_holds : Sausage.Trk.LeafCert.Holds r20_i8364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8364_c0),
    r20_i8364_final⟩
noncomputable def r20_i8365_leaf : Sausage.Trk.LeafCert := ⟨r20_i8365_box, 1, 4, false, [2563088280133], [19875797295019]⟩
theorem r20_i8365_sane : Sausage.Trk.leafSane r20_i8365_leaf = true := by decide +kernel
theorem r20_i8365_holds : Sausage.Trk.LeafCert.Holds r20_i8365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8365_c0),
    r20_i8365_final⟩
noncomputable def r20_i8366_leaf : Sausage.Trk.LeafCert := ⟨r20_i8366_box, 1, 4, false, [18580554380138], [44720543913792]⟩
theorem r20_i8366_sane : Sausage.Trk.leafSane r20_i8366_leaf = true := by decide +kernel
theorem r20_i8366_holds : Sausage.Trk.LeafCert.Holds r20_i8366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8366_c0),
    r20_i8366_final⟩
noncomputable def r20_i8367_leaf : Sausage.Trk.LeafCert := ⟨r20_i8367_box, 1, 4, false, [10845372022597], [41582829509236]⟩
theorem r20_i8367_sane : Sausage.Trk.leafSane r20_i8367_leaf = true := by decide +kernel
theorem r20_i8367_holds : Sausage.Trk.LeafCert.Holds r20_i8367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8367_c0),
    r20_i8367_final⟩
noncomputable def r20_i8368_leaf : Sausage.Trk.LeafCert := ⟨r20_i8368_box, 1, 4, false, [25983969044671], [44720543913792]⟩
theorem r20_i8368_sane : Sausage.Trk.leafSane r20_i8368_leaf = true := by decide +kernel
theorem r20_i8368_holds : Sausage.Trk.LeafCert.Holds r20_i8368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8368_c0),
    r20_i8368_final⟩
noncomputable def r20_i8369_leaf : Sausage.Trk.LeafCert := ⟨r20_i8369_box, 1, 4, false, [30985097468764], [44720543913792]⟩
theorem r20_i8369_sane : Sausage.Trk.leafSane r20_i8369_leaf = true := by decide +kernel
theorem r20_i8369_holds : Sausage.Trk.LeafCert.Holds r20_i8369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8369_c0),
    r20_i8369_final⟩
noncomputable def r20_i8370_leaf : Sausage.Trk.LeafCert := ⟨r20_i8370_box, 1, 4, false, [48699185675808], [44720543913792]⟩
theorem r20_i8370_sane : Sausage.Trk.leafSane r20_i8370_leaf = true := by decide +kernel
theorem r20_i8370_holds : Sausage.Trk.LeafCert.Holds r20_i8370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8370_c0),
    r20_i8370_final⟩
noncomputable def r20_i8371_leaf : Sausage.Trk.LeafCert := ⟨r20_i8371_box, 1, 4, false, [39034189212572], [44720543913792]⟩
theorem r20_i8371_sane : Sausage.Trk.leafSane r20_i8371_leaf = true := by decide +kernel
theorem r20_i8371_holds : Sausage.Trk.LeafCert.Holds r20_i8371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8371_c0),
    r20_i8371_final⟩
noncomputable def r20_i8372_leaf : Sausage.Trk.LeafCert := ⟨r20_i8372_box, 1, 4, false, [51167086415755], [44720543913792]⟩
theorem r20_i8372_sane : Sausage.Trk.leafSane r20_i8372_leaf = true := by decide +kernel
theorem r20_i8372_holds : Sausage.Trk.LeafCert.Holds r20_i8372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8372_c0),
    r20_i8372_final⟩
noncomputable def r20_i8373_leaf : Sausage.Trk.LeafCert := ⟨r20_i8373_box, 1, 4, false, [47386673847996], [44720543913792]⟩
theorem r20_i8373_sane : Sausage.Trk.leafSane r20_i8373_leaf = true := by decide +kernel
theorem r20_i8373_holds : Sausage.Trk.LeafCert.Holds r20_i8373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8373_c0),
    r20_i8373_final⟩
noncomputable def r20_i8374_leaf : Sausage.Trk.LeafCert := ⟨r20_i8374_box, 1, 4, false, [37833445625100], [44720543913792]⟩
theorem r20_i8374_sane : Sausage.Trk.leafSane r20_i8374_leaf = true := by decide +kernel
theorem r20_i8374_holds : Sausage.Trk.LeafCert.Holds r20_i8374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8374_c0),
    r20_i8374_final⟩
noncomputable def r20_i8375_leaf : Sausage.Trk.LeafCert := ⟨r20_i8375_box, 1, 4, false, [34887790368885], [44720543913792]⟩
theorem r20_i8375_sane : Sausage.Trk.leafSane r20_i8375_leaf = true := by decide +kernel
theorem r20_i8375_holds : Sausage.Trk.LeafCert.Holds r20_i8375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8375_c0),
    r20_i8375_final⟩
noncomputable def r20_i8376_leaf : Sausage.Trk.LeafCert := ⟨r20_i8376_box, 1, 4, false, [40664934094738], [44720543913792]⟩
theorem r20_i8376_sane : Sausage.Trk.leafSane r20_i8376_leaf = true := by decide +kernel
theorem r20_i8376_holds : Sausage.Trk.LeafCert.Holds r20_i8376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8376_c0),
    r20_i8376_final⟩
noncomputable def r20_i8377_leaf : Sausage.Trk.LeafCert := ⟨r20_i8377_box, 1, 4, false, [37250080441628], [44720543913792]⟩
theorem r20_i8377_sane : Sausage.Trk.leafSane r20_i8377_leaf = true := by decide +kernel
theorem r20_i8377_holds : Sausage.Trk.LeafCert.Holds r20_i8377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8377_c0),
    r20_i8377_final⟩
noncomputable def r20_i8378_leaf : Sausage.Trk.LeafCert := ⟨r20_i8378_box, 1, 4, false, [11761968515140], [35041078081119]⟩
theorem r20_i8378_sane : Sausage.Trk.leafSane r20_i8378_leaf = true := by decide +kernel
theorem r20_i8378_holds : Sausage.Trk.LeafCert.Holds r20_i8378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8378_c0),
    r20_i8378_final⟩
noncomputable def r20_i8379_leaf : Sausage.Trk.LeafCert := ⟨r20_i8379_box, 1, 4, false, [1326213058638], [29781938285111]⟩
theorem r20_i8379_sane : Sausage.Trk.leafSane r20_i8379_leaf = true := by decide +kernel
theorem r20_i8379_holds : Sausage.Trk.LeafCert.Holds r20_i8379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8379_c0),
    r20_i8379_final⟩
noncomputable def r20_i8380_leaf : Sausage.Trk.LeafCert := ⟨r20_i8380_box, 1, 4, false, [26540610544113], [40300217877126]⟩
theorem r20_i8380_sane : Sausage.Trk.leafSane r20_i8380_leaf = true := by decide +kernel
theorem r20_i8380_holds : Sausage.Trk.LeafCert.Holds r20_i8380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8380_c0),
    r20_i8380_final⟩
noncomputable def r20_i8381_leaf : Sausage.Trk.LeafCert := ⟨r20_i8381_box, 1, 4, false, [17659221436431], [35041078081118]⟩
theorem r20_i8381_sane : Sausage.Trk.leafSane r20_i8381_leaf = true := by decide +kernel
theorem r20_i8381_holds : Sausage.Trk.LeafCert.Holds r20_i8381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8381_c0),
    r20_i8381_final⟩
noncomputable def r20_i8382_leaf : Sausage.Trk.LeafCert := ⟨r20_i8382_box, 1, 4, false, [46245808197816], [44720543913792]⟩
theorem r20_i8382_sane : Sausage.Trk.leafSane r20_i8382_leaf = true := by decide +kernel
theorem r20_i8382_holds : Sausage.Trk.LeafCert.Holds r20_i8382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8382_c0),
    r20_i8382_final⟩
noncomputable def r20_i8383_leaf : Sausage.Trk.LeafCert := ⟨r20_i8383_box, 1, 4, false, [38960299757876], [44720543913792]⟩
theorem r20_i8383_sane : Sausage.Trk.leafSane r20_i8383_leaf = true := by decide +kernel
theorem r20_i8383_holds : Sausage.Trk.LeafCert.Holds r20_i8383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8383_c0),
    r20_i8383_final⟩
noncomputable def r20_i8384_leaf : Sausage.Trk.LeafCert := ⟨r20_i8384_box, 1, 4, false, [58036631951941], [44720543913792]⟩
theorem r20_i8384_sane : Sausage.Trk.leafSane r20_i8384_leaf = true := by decide +kernel
theorem r20_i8384_holds : Sausage.Trk.LeafCert.Holds r20_i8384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8384_c0),
    r20_i8384_final⟩
noncomputable def r20_i8385_leaf : Sausage.Trk.LeafCert := ⟨r20_i8385_box, 1, 4, false, [54284494586048], [44720543913792]⟩
theorem r20_i8385_sane : Sausage.Trk.leafSane r20_i8385_leaf = true := by decide +kernel
theorem r20_i8385_holds : Sausage.Trk.LeafCert.Holds r20_i8385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8385_c0),
    r20_i8385_final⟩
noncomputable def r20_i8386_leaf : Sausage.Trk.LeafCert := ⟨r20_i8386_box, 1, 4, false, [52307911985526], [50113430744731]⟩
theorem r20_i8386_sane : Sausage.Trk.leafSane r20_i8386_leaf = true := by decide +kernel
theorem r20_i8386_holds : Sausage.Trk.LeafCert.Holds r20_i8386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8386_c0),
    r20_i8386_final⟩
noncomputable def r20_i8387_leaf : Sausage.Trk.LeafCert := ⟨r20_i8387_box, 1, 8, false, [540523490052843, 443475062400102, 254829993824286, 170191517680922], [68209947402551, 225123738570086, 349373123419508, 419065195470659]⟩
theorem r20_i8387_sane : Sausage.Trk.leafSane r20_i8387_leaf = true := by decide +kernel
theorem r20_i8387_holds : Sausage.Trk.LeafCert.Holds r20_i8387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8387_c0) r20_i8387_c1) r20_i8387_c2) r20_i8387_c3),
    r20_i8387_final⟩
noncomputable def r20_i8388_leaf : Sausage.Trk.LeafCert := ⟨r20_i8388_box, 1, 4, false, [41783183075039], [50113430744731]⟩
theorem r20_i8388_sane : Sausage.Trk.leafSane r20_i8388_leaf = true := by decide +kernel
theorem r20_i8388_holds : Sausage.Trk.LeafCert.Holds r20_i8388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8388_c0),
    r20_i8388_final⟩
noncomputable def r20_i8389_leaf : Sausage.Trk.LeafCert := ⟨r20_i8389_box, 1, 8, false, [581371081176579, 428917787196914, 250271046096736, 168971477807599], [68209947402551, 225123738570086, 355312492989254, 422034880255532]⟩
theorem r20_i8389_sane : Sausage.Trk.leafSane r20_i8389_leaf = true := by decide +kernel
theorem r20_i8389_holds : Sausage.Trk.LeafCert.Holds r20_i8389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8389_c0) r20_i8389_c1) r20_i8389_c2) r20_i8389_c3),
    r20_i8389_final⟩
noncomputable def r20_i8390_leaf : Sausage.Trk.LeafCert := ⟨r20_i8390_box, 1, 4, false, [67791014904639], [50113430744731]⟩
theorem r20_i8390_sane : Sausage.Trk.leafSane r20_i8390_leaf = true := by decide +kernel
theorem r20_i8390_holds : Sausage.Trk.LeafCert.Holds r20_i8390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8390_c0),
    r20_i8390_final⟩
noncomputable def r20_i8391_leaf : Sausage.Trk.LeafCert := ⟨r20_i8391_box, 1, 8, false, [645397815201748, 432425874022909, 249079851721609, 168693955843836], [68209947402551, 236258174998395, 364219038657254, 426488153089532]⟩
theorem r20_i8391_sane : Sausage.Trk.leafSane r20_i8391_leaf = true := by decide +kernel
theorem r20_i8391_holds : Sausage.Trk.LeafCert.Holds r20_i8391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8391_c0) r20_i8391_c1) r20_i8391_c2) r20_i8391_c3),
    r20_i8391_final⟩
noncomputable def r20_i8392_leaf : Sausage.Trk.LeafCert := ⟨r20_i8392_box, 1, 4, false, [58136762022923], [50113430744731]⟩
theorem r20_i8392_sane : Sausage.Trk.leafSane r20_i8392_leaf = true := by decide +kernel
theorem r20_i8392_holds : Sausage.Trk.LeafCert.Holds r20_i8392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8392_c0),
    r20_i8392_final⟩
noncomputable def r20_i8393_leaf : Sausage.Trk.LeafCert := ⟨r20_i8393_box, 1, 8, false, [682336264647238, 418420352467751, 244674174576137, 167488836446083], [68209947402551, 236258174998395, 370158408227000, 429457837874405]⟩
theorem r20_i8393_sane : Sausage.Trk.leafSane r20_i8393_leaf = true := by decide +kernel
theorem r20_i8393_holds : Sausage.Trk.LeafCert.Holds r20_i8393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8393_c0) r20_i8393_c1) r20_i8393_c2) r20_i8393_c3),
    r20_i8393_final⟩
noncomputable def r20_i8394_leaf : Sausage.Trk.LeafCert := ⟨r20_i8394_box, 1, 4, false, [52618983585396], [50113430744731]⟩
theorem r20_i8394_sane : Sausage.Trk.leafSane r20_i8394_leaf = true := by decide +kernel
theorem r20_i8394_holds : Sausage.Trk.LeafCert.Holds r20_i8394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8394_c0),
    r20_i8394_final⟩
noncomputable def r20_i8395_leaf : Sausage.Trk.LeafCert := ⟨r20_i8395_box, 1, 8, false, [396798314302516, 396008947736129, 240139661815960, 160823241958444], [69398671616319, 229778264926785, 338231688769729, 409624068470586]⟩
theorem r20_i8395_sane : Sausage.Trk.leafSane r20_i8395_leaf = true := by decide +kernel
theorem r20_i8395_holds : Sausage.Trk.LeafCert.Holds r20_i8395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8395_c0) r20_i8395_c1) r20_i8395_c2) r20_i8395_c3),
    r20_i8395_final⟩
noncomputable def r20_i8396_leaf : Sausage.Trk.LeafCert := ⟨r20_i8396_box, 1, 4, false, [48910179000131], [50113430744731]⟩
theorem r20_i8396_sane : Sausage.Trk.leafSane r20_i8396_leaf = true := by decide +kernel
theorem r20_i8396_holds : Sausage.Trk.LeafCert.Holds r20_i8396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8396_c0),
    r20_i8396_final⟩
noncomputable def r20_i8397_leaf : Sausage.Trk.LeafCert := ⟨r20_i8397_box, 1, 8, false, [455172653626369, 391373027822651, 235978900763398, 159720021426984], [69398671616319, 229778264926785, 342474095605262, 411745271888353]⟩
theorem r20_i8397_sane : Sausage.Trk.leafSane r20_i8397_leaf = true := by decide +kernel
theorem r20_i8397_holds : Sausage.Trk.LeafCert.Holds r20_i8397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8397_c0) r20_i8397_c1) r20_i8397_c2) r20_i8397_c3),
    r20_i8397_final⟩
noncomputable def r20_i8398_leaf : Sausage.Trk.LeafCert := ⟨r20_i8398_box, 1, 4, false, [61551372393269], [50113430744731]⟩
theorem r20_i8398_sane : Sausage.Trk.leafSane r20_i8398_leaf = true := by decide +kernel
theorem r20_i8398_holds : Sausage.Trk.LeafCert.Holds r20_i8398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8398_c0),
    r20_i8398_final⟩
noncomputable def r20_i8399_leaf : Sausage.Trk.LeafCert := ⟨r20_i8399_box, 1, 8, false, [503179250141557, 386626364333267, 234718304636153, 159419758604537], [69398671616319, 240912701355094, 347930248470516, 417047026089459]⟩
theorem r20_i8399_sane : Sausage.Trk.leafSane r20_i8399_leaf = true := by decide +kernel
theorem r20_i8399_holds : Sausage.Trk.LeafCert.Holds r20_i8399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8399_c0) r20_i8399_c1) r20_i8399_c2) r20_i8399_c3),
    r20_i8399_final⟩
noncomputable def r20_i8400_leaf : Sausage.Trk.LeafCert := ⟨r20_i8400_box, 1, 4, false, [57192770206708], [50113430744731]⟩
theorem r20_i8400_sane : Sausage.Trk.leafSane r20_i8400_leaf = true := by decide +kernel
theorem r20_i8400_holds : Sausage.Trk.LeafCert.Holds r20_i8400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8400_c0),
    r20_i8400_final⟩
noncomputable def r20_i8401_leaf : Sausage.Trk.LeafCert := ⟨r20_i8401_box, 1, 8, false, [562764317143490, 382030700426687, 230696824585961, 158329905886538], [69398671616319, 240912701355094, 357320010843007, 419168229507225]⟩
theorem r20_i8401_sane : Sausage.Trk.leafSane r20_i8401_leaf = true := by decide +kernel
theorem r20_i8401_holds : Sausage.Trk.LeafCert.Holds r20_i8401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8401_c0) r20_i8401_c1) r20_i8401_c2) r20_i8401_c3),
    r20_i8401_final⟩
noncomputable def r20_i8402_leaf : Sausage.Trk.LeafCert := ⟨r20_i8402_box, 1, 8, false, [712399590570562, 287236335227837, 164830692082347, 119306217165992], [68074126831148, 503471323855621, 699368512202977, 919696728740838]⟩
theorem r20_i8402_sane : Sausage.Trk.leafSane r20_i8402_leaf = true := by decide +kernel
theorem r20_i8402_holds : Sausage.Trk.LeafCert.Holds r20_i8402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8402_c0) r20_i8402_c1) r20_i8402_c2) r20_i8402_c3),
    r20_i8402_final⟩
noncomputable def r20_i8403_leaf : Sausage.Trk.LeafCert := ⟨r20_i8403_box, 1, 8, false, [569876552895598, 395054664308715, 224645915054648, 149762296318416], [68209947402551, 263702872290791, 407746810790540, 497233436492018]⟩
theorem r20_i8403_sane : Sausage.Trk.leafSane r20_i8403_leaf = true := by decide +kernel
theorem r20_i8403_holds : Sausage.Trk.LeafCert.Holds r20_i8403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8403_c0) r20_i8403_c1) r20_i8403_c2) r20_i8403_c3),
    r20_i8403_final⟩
noncomputable def r20_i8404_leaf : Sausage.Trk.LeafCert := ⟨r20_i8404_box, 1, 8, false, [723681282028656, 278100661672315, 161785522863528, 118512112617613], [66682322277610, 524348392158700, 712822622887184, 929439360615609]⟩
theorem r20_i8404_sane : Sausage.Trk.leafSane r20_i8404_leaf = true := by decide +kernel
theorem r20_i8404_holds : Sausage.Trk.LeafCert.Holds r20_i8404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8404_c0) r20_i8404_c1) r20_i8404_c2) r20_i8404_c3),
    r20_i8404_final⟩
noncomputable def r20_i8405_leaf : Sausage.Trk.LeafCert := ⟨r20_i8405_box, 1, 8, false, [613935702269079, 394282835610011, 220623234056225, 148695565905491], [68209947402551, 262589240496463, 412572548565959, 499089489482564]⟩
theorem r20_i8405_sane : Sausage.Trk.leafSane r20_i8405_leaf = true := by decide +kernel
theorem r20_i8405_holds : Sausage.Trk.LeafCert.Holds r20_i8405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8405_c0) r20_i8405_c1) r20_i8405_c2) r20_i8405_c3),
    r20_i8405_final⟩
noncomputable def r20_i8406_leaf : Sausage.Trk.LeafCert := ⟨r20_i8406_box, 1, 4, false, [33917850486270], [50113430744731]⟩
theorem r20_i8406_sane : Sausage.Trk.leafSane r20_i8406_leaf = true := by decide +kernel
theorem r20_i8406_holds : Sausage.Trk.LeafCert.Holds r20_i8406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8406_c0),
    r20_i8406_final⟩
noncomputable def r20_i8407_leaf : Sausage.Trk.LeafCert := ⟨r20_i8407_box, 1, 8, false, [641954404061189, 393502203087744, 220002171461311, 148571061359115], [68209947402551, 275847282299049, 423602699608235, 505666367690841]⟩
theorem r20_i8407_sane : Sausage.Trk.leafSane r20_i8407_leaf = true := by decide +kernel
theorem r20_i8407_holds : Sausage.Trk.LeafCert.Holds r20_i8407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8407_c0) r20_i8407_c1) r20_i8407_c2) r20_i8407_c3),
    r20_i8407_final⟩
noncomputable def r20_i8408_leaf : Sausage.Trk.LeafCert := ⟨r20_i8408_box, 1, 4, false, [23816112898217], [49570148459120]⟩
theorem r20_i8408_sane : Sausage.Trk.leafSane r20_i8408_leaf = true := by decide +kernel
theorem r20_i8408_holds : Sausage.Trk.LeafCert.Holds r20_i8408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8408_c0),
    r20_i8408_final⟩
noncomputable def r20_i8409_leaf : Sausage.Trk.LeafCert := ⟨r20_i8409_box, 1, 8, false, [674796902830921, 380748693423403, 216103749357957, 147516188142783], [68209947402551, 275115481478311, 428810268357243, 507904251654975]⟩
theorem r20_i8409_sane : Sausage.Trk.leafSane r20_i8409_leaf = true := by decide +kernel
theorem r20_i8409_holds : Sausage.Trk.LeafCert.Holds r20_i8409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8409_c0) r20_i8409_c1) r20_i8409_c2) r20_i8409_c3),
    r20_i8409_final⟩
noncomputable def r20_i8410_leaf : Sausage.Trk.LeafCert := ⟨r20_i8410_box, 1, 4, false, [42861239114421], [50113430744731]⟩
theorem r20_i8410_sane : Sausage.Trk.leafSane r20_i8410_leaf = true := by decide +kernel
theorem r20_i8410_holds : Sausage.Trk.LeafCert.Holds r20_i8410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8410_c0),
    r20_i8410_final⟩
noncomputable def r20_i8411_leaf : Sausage.Trk.LeafCert := ⟨r20_i8411_box, 1, 8, false, [428728531777350, 353711319199789, 212212800926699, 141888518483236], [69026313405009, 266503009836918, 359929486290661, 457172046601973]⟩
theorem r20_i8411_sane : Sausage.Trk.leafSane r20_i8411_leaf = true := by decide +kernel
theorem r20_i8411_holds : Sausage.Trk.LeafCert.Holds r20_i8411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8411_c0) r20_i8411_c1) r20_i8411_c2) r20_i8411_c3),
    r20_i8411_final⟩
noncomputable def r20_i8412_leaf : Sausage.Trk.LeafCert := ⟨r20_i8412_box, 1, 4, false, [32195118829310], [50113430744731]⟩
theorem r20_i8412_sane : Sausage.Trk.leafSane r20_i8412_leaf = true := by decide +kernel
theorem r20_i8412_holds : Sausage.Trk.LeafCert.Holds r20_i8412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8412_c0),
    r20_i8412_final⟩
noncomputable def r20_i8413_leaf : Sausage.Trk.LeafCert := ⟨r20_i8413_box, 1, 8, false, [478032261813865, 358737292260801, 208526734548831, 140919397558453], [68230862123347, 268199562734467, 371861255515597, 462740205573610]⟩
theorem r20_i8413_sane : Sausage.Trk.leafSane r20_i8413_leaf = true := by decide +kernel
theorem r20_i8413_holds : Sausage.Trk.LeafCert.Holds r20_i8413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8413_c0) r20_i8413_c1) r20_i8413_c2) r20_i8413_c3),
    r20_i8413_final⟩
noncomputable def s4_99_leaves : List Sausage.Trk.LeafCert := [r20_i8281_leaf, r20_i8282_leaf, r20_i8283_leaf, r20_i8284_leaf, r20_i8285_leaf, r20_i8286_leaf, r20_i8287_leaf, r20_i8288_leaf, r20_i8289_leaf, r20_i8290_leaf, r20_i8291_leaf, r20_i8292_leaf, r20_i8293_leaf, r20_i8294_leaf, r20_i8295_leaf, r20_i8296_leaf, r20_i8297_leaf, r20_i8298_leaf, r20_i8299_leaf, r20_i8300_leaf, r20_i8301_leaf, r20_i8302_leaf, r20_i8303_leaf, r20_i8304_leaf, r20_i8305_leaf, r20_i8306_leaf, r20_i8307_leaf, r20_i8308_leaf, r20_i8309_leaf, r20_i8310_leaf, r20_i8311_leaf, r20_i8312_leaf, r20_i8313_leaf, r20_i8314_leaf, r20_i8315_leaf, r20_i8316_leaf, r20_i8317_leaf, r20_i8318_leaf, r20_i8319_leaf, r20_i8320_leaf, r20_i8321_leaf, r20_i8322_leaf, r20_i8323_leaf, r20_i8324_leaf, r20_i8325_leaf, r20_i8326_leaf, r20_i8327_leaf, r20_i8328_leaf, r20_i8329_leaf, r20_i8330_leaf, r20_i8331_leaf, r20_i8332_leaf, r20_i8333_leaf, r20_i8334_leaf, r20_i8335_leaf, r20_i8336_leaf, r20_i8337_leaf, r20_i8338_leaf, r20_i8339_leaf, r20_i8340_leaf, r20_i8341_leaf, r20_i8342_leaf, r20_i8343_leaf, r20_i8344_leaf, r20_i8345_leaf, r20_i8346_leaf, r20_i8347_leaf, r20_i8348_leaf, r20_i8349_leaf, r20_i8350_leaf, r20_i8351_leaf, r20_i8352_leaf, r20_i8353_leaf, r20_i8354_leaf, r20_i8355_leaf, r20_i8356_leaf, r20_i8357_leaf, r20_i8358_leaf, r20_i8359_leaf, r20_i8360_leaf, r20_i8361_leaf, r20_i8362_leaf, r20_i8363_leaf, r20_i8364_leaf, r20_i8365_leaf, r20_i8366_leaf, r20_i8367_leaf, r20_i8368_leaf, r20_i8369_leaf, r20_i8370_leaf, r20_i8371_leaf, r20_i8372_leaf, r20_i8373_leaf, r20_i8374_leaf, r20_i8375_leaf, r20_i8376_leaf, r20_i8377_leaf, r20_i8378_leaf, r20_i8379_leaf, r20_i8380_leaf, r20_i8381_leaf, r20_i8382_leaf, r20_i8383_leaf, r20_i8384_leaf, r20_i8385_leaf, r20_i8386_leaf, r20_i8387_leaf, r20_i8388_leaf, r20_i8389_leaf, r20_i8390_leaf, r20_i8391_leaf, r20_i8392_leaf, r20_i8393_leaf, r20_i8394_leaf, r20_i8395_leaf, r20_i8396_leaf, r20_i8397_leaf, r20_i8398_leaf, r20_i8399_leaf, r20_i8400_leaf, r20_i8401_leaf, r20_i8402_leaf, r20_i8403_leaf, r20_i8404_leaf, r20_i8405_leaf, r20_i8406_leaf, r20_i8407_leaf, r20_i8408_leaf, r20_i8409_leaf, r20_i8410_leaf, r20_i8411_leaf, r20_i8412_leaf, r20_i8413_leaf]
theorem s4_99_holds : ∀ L ∈ s4_99_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r20_i8281_holds (Sausage.Trk.holds_cons r20_i8282_holds (Sausage.Trk.holds_cons r20_i8283_holds (Sausage.Trk.holds_cons r20_i8284_holds (Sausage.Trk.holds_cons r20_i8285_holds (Sausage.Trk.holds_cons r20_i8286_holds (Sausage.Trk.holds_cons r20_i8287_holds (Sausage.Trk.holds_cons r20_i8288_holds (Sausage.Trk.holds_cons r20_i8289_holds (Sausage.Trk.holds_cons r20_i8290_holds (Sausage.Trk.holds_cons r20_i8291_holds (Sausage.Trk.holds_cons r20_i8292_holds (Sausage.Trk.holds_cons r20_i8293_holds (Sausage.Trk.holds_cons r20_i8294_holds (Sausage.Trk.holds_cons r20_i8295_holds (Sausage.Trk.holds_cons r20_i8296_holds (Sausage.Trk.holds_cons r20_i8297_holds (Sausage.Trk.holds_cons r20_i8298_holds (Sausage.Trk.holds_cons r20_i8299_holds (Sausage.Trk.holds_cons r20_i8300_holds (Sausage.Trk.holds_cons r20_i8301_holds (Sausage.Trk.holds_cons r20_i8302_holds (Sausage.Trk.holds_cons r20_i8303_holds (Sausage.Trk.holds_cons r20_i8304_holds (Sausage.Trk.holds_cons r20_i8305_holds (Sausage.Trk.holds_cons r20_i8306_holds (Sausage.Trk.holds_cons r20_i8307_holds (Sausage.Trk.holds_cons r20_i8308_holds (Sausage.Trk.holds_cons r20_i8309_holds (Sausage.Trk.holds_cons r20_i8310_holds (Sausage.Trk.holds_cons r20_i8311_holds (Sausage.Trk.holds_cons r20_i8312_holds (Sausage.Trk.holds_cons r20_i8313_holds (Sausage.Trk.holds_cons r20_i8314_holds (Sausage.Trk.holds_cons r20_i8315_holds (Sausage.Trk.holds_cons r20_i8316_holds (Sausage.Trk.holds_cons r20_i8317_holds (Sausage.Trk.holds_cons r20_i8318_holds (Sausage.Trk.holds_cons r20_i8319_holds (Sausage.Trk.holds_cons r20_i8320_holds (Sausage.Trk.holds_cons r20_i8321_holds (Sausage.Trk.holds_cons r20_i8322_holds (Sausage.Trk.holds_cons r20_i8323_holds (Sausage.Trk.holds_cons r20_i8324_holds (Sausage.Trk.holds_cons r20_i8325_holds (Sausage.Trk.holds_cons r20_i8326_holds (Sausage.Trk.holds_cons r20_i8327_holds (Sausage.Trk.holds_cons r20_i8328_holds (Sausage.Trk.holds_cons r20_i8329_holds (Sausage.Trk.holds_cons r20_i8330_holds (Sausage.Trk.holds_cons r20_i8331_holds (Sausage.Trk.holds_cons r20_i8332_holds (Sausage.Trk.holds_cons r20_i8333_holds (Sausage.Trk.holds_cons r20_i8334_holds (Sausage.Trk.holds_cons r20_i8335_holds (Sausage.Trk.holds_cons r20_i8336_holds (Sausage.Trk.holds_cons r20_i8337_holds (Sausage.Trk.holds_cons r20_i8338_holds (Sausage.Trk.holds_cons r20_i8339_holds (Sausage.Trk.holds_cons r20_i8340_holds (Sausage.Trk.holds_cons r20_i8341_holds (Sausage.Trk.holds_cons r20_i8342_holds (Sausage.Trk.holds_cons r20_i8343_holds (Sausage.Trk.holds_cons r20_i8344_holds (Sausage.Trk.holds_cons r20_i8345_holds (Sausage.Trk.holds_cons r20_i8346_holds (Sausage.Trk.holds_cons r20_i8347_holds (Sausage.Trk.holds_cons r20_i8348_holds (Sausage.Trk.holds_cons r20_i8349_holds (Sausage.Trk.holds_cons r20_i8350_holds (Sausage.Trk.holds_cons r20_i8351_holds (Sausage.Trk.holds_cons r20_i8352_holds (Sausage.Trk.holds_cons r20_i8353_holds (Sausage.Trk.holds_cons r20_i8354_holds (Sausage.Trk.holds_cons r20_i8355_holds (Sausage.Trk.holds_cons r20_i8356_holds (Sausage.Trk.holds_cons r20_i8357_holds (Sausage.Trk.holds_cons r20_i8358_holds (Sausage.Trk.holds_cons r20_i8359_holds (Sausage.Trk.holds_cons r20_i8360_holds (Sausage.Trk.holds_cons r20_i8361_holds (Sausage.Trk.holds_cons r20_i8362_holds (Sausage.Trk.holds_cons r20_i8363_holds (Sausage.Trk.holds_cons r20_i8364_holds (Sausage.Trk.holds_cons r20_i8365_holds (Sausage.Trk.holds_cons r20_i8366_holds (Sausage.Trk.holds_cons r20_i8367_holds (Sausage.Trk.holds_cons r20_i8368_holds (Sausage.Trk.holds_cons r20_i8369_holds (Sausage.Trk.holds_cons r20_i8370_holds (Sausage.Trk.holds_cons r20_i8371_holds (Sausage.Trk.holds_cons r20_i8372_holds (Sausage.Trk.holds_cons r20_i8373_holds (Sausage.Trk.holds_cons r20_i8374_holds (Sausage.Trk.holds_cons r20_i8375_holds (Sausage.Trk.holds_cons r20_i8376_holds (Sausage.Trk.holds_cons r20_i8377_holds (Sausage.Trk.holds_cons r20_i8378_holds (Sausage.Trk.holds_cons r20_i8379_holds (Sausage.Trk.holds_cons r20_i8380_holds (Sausage.Trk.holds_cons r20_i8381_holds (Sausage.Trk.holds_cons r20_i8382_holds (Sausage.Trk.holds_cons r20_i8383_holds (Sausage.Trk.holds_cons r20_i8384_holds (Sausage.Trk.holds_cons r20_i8385_holds (Sausage.Trk.holds_cons r20_i8386_holds (Sausage.Trk.holds_cons r20_i8387_holds (Sausage.Trk.holds_cons r20_i8388_holds (Sausage.Trk.holds_cons r20_i8389_holds (Sausage.Trk.holds_cons r20_i8390_holds (Sausage.Trk.holds_cons r20_i8391_holds (Sausage.Trk.holds_cons r20_i8392_holds (Sausage.Trk.holds_cons r20_i8393_holds (Sausage.Trk.holds_cons r20_i8394_holds (Sausage.Trk.holds_cons r20_i8395_holds (Sausage.Trk.holds_cons r20_i8396_holds (Sausage.Trk.holds_cons r20_i8397_holds (Sausage.Trk.holds_cons r20_i8398_holds (Sausage.Trk.holds_cons r20_i8399_holds (Sausage.Trk.holds_cons r20_i8400_holds (Sausage.Trk.holds_cons r20_i8401_holds (Sausage.Trk.holds_cons r20_i8402_holds (Sausage.Trk.holds_cons r20_i8403_holds (Sausage.Trk.holds_cons r20_i8404_holds (Sausage.Trk.holds_cons r20_i8405_holds (Sausage.Trk.holds_cons r20_i8406_holds (Sausage.Trk.holds_cons r20_i8407_holds (Sausage.Trk.holds_cons r20_i8408_holds (Sausage.Trk.holds_cons r20_i8409_holds (Sausage.Trk.holds_cons r20_i8410_holds (Sausage.Trk.holds_cons r20_i8411_holds (Sausage.Trk.holds_cons r20_i8412_holds (Sausage.Trk.holds_cons r20_i8413_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
