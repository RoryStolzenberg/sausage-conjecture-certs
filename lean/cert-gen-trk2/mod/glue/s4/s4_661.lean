-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_661: 107 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_661.lean
import s4.s4_661
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r172_i61145_leaf : Sausage.Trk.LeafCert := ⟨r172_i61145_box, 1, 4, false, [91617552147665], [8601388571130]⟩
theorem r172_i61145_sane : Sausage.Trk.leafSane r172_i61145_leaf = true := by decide +kernel
theorem r172_i61145_holds : Sausage.Trk.LeafCert.Holds r172_i61145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61145_c0),
    r172_i61145_final⟩
noncomputable def r172_i61146_leaf : Sausage.Trk.LeafCert := ⟨r172_i61146_box, 1, 4, false, [134030849819462], [8601388571130]⟩
theorem r172_i61146_sane : Sausage.Trk.leafSane r172_i61146_leaf = true := by decide +kernel
theorem r172_i61146_holds : Sausage.Trk.LeafCert.Holds r172_i61146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61146_c0),
    r172_i61146_final⟩
noncomputable def r172_i61147_leaf : Sausage.Trk.LeafCert := ⟨r172_i61147_box, 1, 4, true, [240387824668816], [8601388571130]⟩
theorem r172_i61147_sane : Sausage.Trk.leafSane r172_i61147_leaf = true := by decide +kernel
theorem r172_i61147_holds : Sausage.Trk.LeafCert.Holds r172_i61147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61147_c0),
    r172_i61147_final⟩
noncomputable def r172_i61148_leaf : Sausage.Trk.LeafCert := ⟨r172_i61148_box, 1, 8, false, [773458274415447, 1064021202491637, 1018962095958720, 737216495648594], [26341752499085, 49044639777662, 66725271840541, 105871146937596]⟩
theorem r172_i61148_sane : Sausage.Trk.leafSane r172_i61148_leaf = true := by decide +kernel
theorem r172_i61148_holds : Sausage.Trk.LeafCert.Holds r172_i61148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61148_c0) r172_i61148_c1) r172_i61148_c2) r172_i61148_c3),
    r172_i61148_final⟩
noncomputable def r172_i61149_leaf : Sausage.Trk.LeafCert := ⟨r172_i61149_box, 1, 4, false, [39350506353568], [8601388571130]⟩
theorem r172_i61149_sane : Sausage.Trk.leafSane r172_i61149_leaf = true := by decide +kernel
theorem r172_i61149_holds : Sausage.Trk.LeafCert.Holds r172_i61149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61149_c0),
    r172_i61149_final⟩
noncomputable def r172_i61150_leaf : Sausage.Trk.LeafCert := ⟨r172_i61150_box, 1, 4, false, [197361061155790], [8601388571130]⟩
theorem r172_i61150_sane : Sausage.Trk.leafSane r172_i61150_leaf = true := by decide +kernel
theorem r172_i61150_holds : Sausage.Trk.LeafCert.Holds r172_i61150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61150_c0),
    r172_i61150_final⟩
noncomputable def r172_i61151_leaf : Sausage.Trk.LeafCert := ⟨r172_i61151_box, 1, 4, true, [330740545827242], [8601388571130]⟩
theorem r172_i61151_sane : Sausage.Trk.leafSane r172_i61151_leaf = true := by decide +kernel
theorem r172_i61151_holds : Sausage.Trk.LeafCert.Holds r172_i61151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61151_c0),
    r172_i61151_final⟩
noncomputable def r172_i61152_leaf : Sausage.Trk.LeafCert := ⟨r172_i61152_box, 1, 4, false, [44710049505861], [8601388571130]⟩
theorem r172_i61152_sane : Sausage.Trk.leafSane r172_i61152_leaf = true := by decide +kernel
theorem r172_i61152_holds : Sausage.Trk.LeafCert.Holds r172_i61152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61152_c0),
    r172_i61152_final⟩
noncomputable def r172_i61153_leaf : Sausage.Trk.LeafCert := ⟨r172_i61153_box, 1, 4, false, [120081855295864], [8601388571130]⟩
theorem r172_i61153_sane : Sausage.Trk.leafSane r172_i61153_leaf = true := by decide +kernel
theorem r172_i61153_holds : Sausage.Trk.LeafCert.Holds r172_i61153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61153_c0),
    r172_i61153_final⟩
noncomputable def r172_i61154_leaf : Sausage.Trk.LeafCert := ⟨r172_i61154_box, 1, 4, false, [123606047516075], [8601388571130]⟩
theorem r172_i61154_sane : Sausage.Trk.leafSane r172_i61154_leaf = true := by decide +kernel
theorem r172_i61154_holds : Sausage.Trk.LeafCert.Holds r172_i61154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61154_c0),
    r172_i61154_final⟩
noncomputable def r172_i61155_leaf : Sausage.Trk.LeafCert := ⟨r172_i61155_box, 1, 4, true, [233013314000679], [8601388571130]⟩
theorem r172_i61155_sane : Sausage.Trk.leafSane r172_i61155_leaf = true := by decide +kernel
theorem r172_i61155_holds : Sausage.Trk.LeafCert.Holds r172_i61155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61155_c0),
    r172_i61155_final⟩
noncomputable def r172_i61156_leaf : Sausage.Trk.LeafCert := ⟨r172_i61156_box, 1, 4, false, [3286590370406], [8601388571130]⟩
theorem r172_i61156_sane : Sausage.Trk.leafSane r172_i61156_leaf = true := by decide +kernel
theorem r172_i61156_holds : Sausage.Trk.LeafCert.Holds r172_i61156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61156_c0),
    r172_i61156_final⟩
noncomputable def r172_i61157_leaf : Sausage.Trk.LeafCert := ⟨r172_i61157_box, 1, 4, false, [67102340332086], [8601388571130]⟩
theorem r172_i61157_sane : Sausage.Trk.leafSane r172_i61157_leaf = true := by decide +kernel
theorem r172_i61157_holds : Sausage.Trk.LeafCert.Holds r172_i61157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61157_c0),
    r172_i61157_final⟩
noncomputable def r172_i61158_leaf : Sausage.Trk.LeafCert := ⟨r172_i61158_box, 1, 4, false, [138004544681847], [8601388571130]⟩
theorem r172_i61158_sane : Sausage.Trk.leafSane r172_i61158_leaf = true := by decide +kernel
theorem r172_i61158_holds : Sausage.Trk.LeafCert.Holds r172_i61158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61158_c0),
    r172_i61158_final⟩
noncomputable def r172_i61159_leaf : Sausage.Trk.LeafCert := ⟨r172_i61159_box, 1, 4, true, [187925377580191], [8601388571130]⟩
theorem r172_i61159_sane : Sausage.Trk.leafSane r172_i61159_leaf = true := by decide +kernel
theorem r172_i61159_holds : Sausage.Trk.LeafCert.Holds r172_i61159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61159_c0),
    r172_i61159_final⟩
noncomputable def r172_i61160_leaf : Sausage.Trk.LeafCert := ⟨r172_i61160_box, 1, 4, false, [86636770893529], [16887392894651]⟩
theorem r172_i61160_sane : Sausage.Trk.leafSane r172_i61160_leaf = true := by decide +kernel
theorem r172_i61160_holds : Sausage.Trk.LeafCert.Holds r172_i61160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61160_c0),
    r172_i61160_final⟩
noncomputable def r172_i61161_leaf : Sausage.Trk.LeafCert := ⟨r172_i61161_box, 1, 4, false, [92837623949603], [18280841709279]⟩
theorem r172_i61161_sane : Sausage.Trk.leafSane r172_i61161_leaf = true := by decide +kernel
theorem r172_i61161_holds : Sausage.Trk.LeafCert.Holds r172_i61161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61161_c0),
    r172_i61161_final⟩
noncomputable def r172_i61162_leaf : Sausage.Trk.LeafCert := ⟨r172_i61162_box, 1, 4, false, [122487649608246], [8601388571130]⟩
theorem r172_i61162_sane : Sausage.Trk.leafSane r172_i61162_leaf = true := by decide +kernel
theorem r172_i61162_holds : Sausage.Trk.LeafCert.Holds r172_i61162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61162_c0),
    r172_i61162_final⟩
noncomputable def r172_i61163_leaf : Sausage.Trk.LeafCert := ⟨r172_i61163_box, 1, 4, true, [171068719833985], [8601388571130]⟩
theorem r172_i61163_sane : Sausage.Trk.leafSane r172_i61163_leaf = true := by decide +kernel
theorem r172_i61163_holds : Sausage.Trk.LeafCert.Holds r172_i61163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61163_c0),
    r172_i61163_final⟩
noncomputable def r172_i61164_leaf : Sausage.Trk.LeafCert := ⟨r172_i61164_box, 1, 4, false, [78362248825366], [16887392894651]⟩
theorem r172_i61164_sane : Sausage.Trk.leafSane r172_i61164_leaf = true := by decide +kernel
theorem r172_i61164_holds : Sausage.Trk.LeafCert.Holds r172_i61164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61164_c0),
    r172_i61164_final⟩
noncomputable def r172_i61165_leaf : Sausage.Trk.LeafCert := ⟨r172_i61165_box, 1, 4, false, [83829899419029], [18280841709279]⟩
theorem r172_i61165_sane : Sausage.Trk.leafSane r172_i61165_leaf = true := by decide +kernel
theorem r172_i61165_holds : Sausage.Trk.LeafCert.Holds r172_i61165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61165_c0),
    r172_i61165_final⟩
noncomputable def r172_i61166_leaf : Sausage.Trk.LeafCert := ⟨r172_i61166_box, 1, 4, false, [128332944705038], [8601388571130]⟩
theorem r172_i61166_sane : Sausage.Trk.leafSane r172_i61166_leaf = true := by decide +kernel
theorem r172_i61166_holds : Sausage.Trk.LeafCert.Holds r172_i61166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61166_c0),
    r172_i61166_final⟩
noncomputable def r172_i61167_leaf : Sausage.Trk.LeafCert := ⟨r172_i61167_box, 1, 4, true, [177466002128657], [8601388571130]⟩
theorem r172_i61167_sane : Sausage.Trk.leafSane r172_i61167_leaf = true := by decide +kernel
theorem r172_i61167_holds : Sausage.Trk.LeafCert.Holds r172_i61167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61167_c0),
    r172_i61167_final⟩
noncomputable def r172_i61168_leaf : Sausage.Trk.LeafCert := ⟨r172_i61168_box, 1, 4, false, [97958894239395], [16887392894651]⟩
theorem r172_i61168_sane : Sausage.Trk.leafSane r172_i61168_leaf = true := by decide +kernel
theorem r172_i61168_holds : Sausage.Trk.LeafCert.Holds r172_i61168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61168_c0),
    r172_i61168_final⟩
noncomputable def r172_i61169_leaf : Sausage.Trk.LeafCert := ⟨r172_i61169_box, 1, 4, false, [106521233876355], [18280841709279]⟩
theorem r172_i61169_sane : Sausage.Trk.leafSane r172_i61169_leaf = true := by decide +kernel
theorem r172_i61169_holds : Sausage.Trk.LeafCert.Holds r172_i61169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61169_c0),
    r172_i61169_final⟩
noncomputable def r172_i61170_leaf : Sausage.Trk.LeafCert := ⟨r172_i61170_box, 1, 4, false, [112819152020847], [8601388571130]⟩
theorem r172_i61170_sane : Sausage.Trk.leafSane r172_i61170_leaf = true := by decide +kernel
theorem r172_i61170_holds : Sausage.Trk.LeafCert.Holds r172_i61170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61170_c0),
    r172_i61170_final⟩
noncomputable def r172_i61171_leaf : Sausage.Trk.LeafCert := ⟨r172_i61171_box, 1, 4, true, [160495467205164], [8601388571130]⟩
theorem r172_i61171_sane : Sausage.Trk.leafSane r172_i61171_leaf = true := by decide +kernel
theorem r172_i61171_holds : Sausage.Trk.LeafCert.Holds r172_i61171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61171_c0),
    r172_i61171_final⟩
noncomputable def r172_i61172_leaf : Sausage.Trk.LeafCert := ⟨r172_i61172_box, 1, 4, false, [89655194116355], [16887392894651]⟩
theorem r172_i61172_sane : Sausage.Trk.leafSane r172_i61172_leaf = true := by decide +kernel
theorem r172_i61172_holds : Sausage.Trk.LeafCert.Holds r172_i61172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61172_c0),
    r172_i61172_final⟩
noncomputable def r172_i61173_leaf : Sausage.Trk.LeafCert := ⟨r172_i61173_box, 1, 4, false, [97591228112122], [18280841709279]⟩
theorem r172_i61173_sane : Sausage.Trk.leafSane r172_i61173_leaf = true := by decide +kernel
theorem r172_i61173_holds : Sausage.Trk.LeafCert.Holds r172_i61173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61173_c0),
    r172_i61173_final⟩
noncomputable def r172_i61174_leaf : Sausage.Trk.LeafCert := ⟨r172_i61174_box, 1, 4, true, [290991978106722], [8601388571130]⟩
theorem r172_i61174_sane : Sausage.Trk.leafSane r172_i61174_leaf = true := by decide +kernel
theorem r172_i61174_holds : Sausage.Trk.LeafCert.Holds r172_i61174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61174_c0),
    r172_i61174_final⟩
noncomputable def r172_i61175_leaf : Sausage.Trk.LeafCert := ⟨r172_i61175_box, 1, 4, true, [304253149918338], [8601388571130]⟩
theorem r172_i61175_sane : Sausage.Trk.leafSane r172_i61175_leaf = true := by decide +kernel
theorem r172_i61175_holds : Sausage.Trk.LeafCert.Holds r172_i61175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61175_c0),
    r172_i61175_final⟩
noncomputable def r172_i61176_leaf : Sausage.Trk.LeafCert := ⟨r172_i61176_box, 1, 4, false, [8689324898226], [2150347142782]⟩
theorem r172_i61176_sane : Sausage.Trk.leafSane r172_i61176_leaf = true := by decide +kernel
theorem r172_i61176_holds : Sausage.Trk.LeafCert.Holds r172_i61176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61176_c0),
    r172_i61176_final⟩
noncomputable def r172_i61177_leaf : Sausage.Trk.LeafCert := ⟨r172_i61177_box, 1, 4, false, [22100388549809], [2150347142782]⟩
theorem r172_i61177_sane : Sausage.Trk.leafSane r172_i61177_leaf = true := by decide +kernel
theorem r172_i61177_holds : Sausage.Trk.LeafCert.Holds r172_i61177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61177_c0),
    r172_i61177_final⟩
noncomputable def r172_i61178_leaf : Sausage.Trk.LeafCert := ⟨r172_i61178_box, 1, 4, true, [203780611831355], [8601388571130]⟩
theorem r172_i61178_sane : Sausage.Trk.leafSane r172_i61178_leaf = true := by decide +kernel
theorem r172_i61178_holds : Sausage.Trk.LeafCert.Holds r172_i61178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61178_c0),
    r172_i61178_final⟩
noncomputable def r172_i61179_leaf : Sausage.Trk.LeafCert := ⟨r172_i61179_box, 1, 8, false, [1025875672849795, 1259623953147997, 1195503253139161, 954576260647630], [19353124285042, 39006021171356, 54045962388371, 94881879626778]⟩
theorem r172_i61179_sane : Sausage.Trk.leafSane r172_i61179_leaf = true := by decide +kernel
theorem r172_i61179_holds : Sausage.Trk.LeafCert.Holds r172_i61179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61179_c0) r172_i61179_c1) r172_i61179_c2) r172_i61179_c3),
    r172_i61179_final⟩
noncomputable def r172_i61180_leaf : Sausage.Trk.LeafCert := ⟨r172_i61180_box, 1, 4, true, [243198195834509], [8601388571130]⟩
theorem r172_i61180_sane : Sausage.Trk.leafSane r172_i61180_leaf = true := by decide +kernel
theorem r172_i61180_holds : Sausage.Trk.LeafCert.Holds r172_i61180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61180_c0),
    r172_i61180_final⟩
noncomputable def r172_i61181_leaf : Sausage.Trk.LeafCert := ⟨r172_i61181_box, 1, 4, false, [26284579554633], [2150347142782]⟩
theorem r172_i61181_sane : Sausage.Trk.leafSane r172_i61181_leaf = true := by decide +kernel
theorem r172_i61181_holds : Sausage.Trk.LeafCert.Holds r172_i61181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61181_c0),
    r172_i61181_final⟩
noncomputable def r172_i61182_leaf : Sausage.Trk.LeafCert := ⟨r172_i61182_box, 1, 4, false, [39628249349641], [2150347142782]⟩
theorem r172_i61182_sane : Sausage.Trk.leafSane r172_i61182_leaf = true := by decide +kernel
theorem r172_i61182_holds : Sausage.Trk.LeafCert.Holds r172_i61182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61182_c0),
    r172_i61182_final⟩
noncomputable def r172_i61183_leaf : Sausage.Trk.LeafCert := ⟨r172_i61183_box, 1, 4, true, [152234535193046], [8601388571130]⟩
theorem r172_i61183_sane : Sausage.Trk.leafSane r172_i61183_leaf = true := by decide +kernel
theorem r172_i61183_holds : Sausage.Trk.LeafCert.Holds r172_i61183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61183_c0),
    r172_i61183_final⟩
noncomputable def r172_i61184_leaf : Sausage.Trk.LeafCert := ⟨r172_i61184_box, 1, 8, false, [1054649769007743, 1299328269108549, 1249335779184371, 945902228488867], [19353124285042, 42064805899797, 54045962388371, 104058233812101]⟩
theorem r172_i61184_sane : Sausage.Trk.leafSane r172_i61184_leaf = true := by decide +kernel
theorem r172_i61184_holds : Sausage.Trk.LeafCert.Holds r172_i61184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61184_c0) r172_i61184_c1) r172_i61184_c2) r172_i61184_c3),
    r172_i61184_final⟩
noncomputable def r172_i61185_leaf : Sausage.Trk.LeafCert := ⟨r172_i61185_box, 1, 4, true, [157028089942427], [8601388571130]⟩
theorem r172_i61185_sane : Sausage.Trk.leafSane r172_i61185_leaf = true := by decide +kernel
theorem r172_i61185_holds : Sausage.Trk.LeafCert.Holds r172_i61185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61185_c0),
    r172_i61185_final⟩
noncomputable def r172_i61186_leaf : Sausage.Trk.LeafCert := ⟨r172_i61186_box, 1, 4, true, [169379714441942], [8601388571130]⟩
theorem r172_i61186_sane : Sausage.Trk.leafSane r172_i61186_leaf = true := by decide +kernel
theorem r172_i61186_holds : Sausage.Trk.LeafCert.Holds r172_i61186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61186_c0),
    r172_i61186_final⟩
noncomputable def r172_i61187_leaf : Sausage.Trk.LeafCert := ⟨r172_i61187_box, 1, 8, false, [1006623607065642, 1286421542921520, 1222886578248400, 913082969885168], [19353124285042, 39006021171356, 54045962388371, 94881879626778]⟩
theorem r172_i61187_sane : Sausage.Trk.leafSane r172_i61187_leaf = true := by decide +kernel
theorem r172_i61187_holds : Sausage.Trk.LeafCert.Holds r172_i61187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61187_c0) r172_i61187_c1) r172_i61187_c2) r172_i61187_c3),
    r172_i61187_final⟩
noncomputable def r172_i61188_leaf : Sausage.Trk.LeafCert := ⟨r172_i61188_box, 1, 8, false, [1072596627690109, 1349699896995343, 1257835109344547, 942434523721287], [21413835126940, 43459835914975, 56644020988816, 95995333312683]⟩
theorem r172_i61188_sane : Sausage.Trk.leafSane r172_i61188_leaf = true := by decide +kernel
theorem r172_i61188_holds : Sausage.Trk.LeafCert.Holds r172_i61188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61188_c0) r172_i61188_c1) r172_i61188_c2) r172_i61188_c3),
    r172_i61188_final⟩
noncomputable def r172_i61189_leaf : Sausage.Trk.LeafCert := ⟨r172_i61189_box, 1, 4, true, [143046532063906], [8601388571130]⟩
theorem r172_i61189_sane : Sausage.Trk.leafSane r172_i61189_leaf = true := by decide +kernel
theorem r172_i61189_holds : Sausage.Trk.LeafCert.Holds r172_i61189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61189_c0),
    r172_i61189_final⟩
noncomputable def r172_i61190_leaf : Sausage.Trk.LeafCert := ⟨r172_i61190_box, 1, 4, true, [154881763049590], [8601388571130]⟩
theorem r172_i61190_sane : Sausage.Trk.leafSane r172_i61190_leaf = true := by decide +kernel
theorem r172_i61190_holds : Sausage.Trk.LeafCert.Holds r172_i61190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61190_c0),
    r172_i61190_final⟩
noncomputable def r172_i61191_leaf : Sausage.Trk.LeafCert := ⟨r172_i61191_box, 1, 8, false, [1082720101541567, 1289732653354854, 1221912234711206, 910418811194036], [19353124285042, 39006021171356, 54045962388371, 94881879626778]⟩
theorem r172_i61191_sane : Sausage.Trk.leafSane r172_i61191_leaf = true := by decide +kernel
theorem r172_i61191_holds : Sausage.Trk.LeafCert.Holds r172_i61191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61191_c0) r172_i61191_c1) r172_i61191_c2) r172_i61191_c3),
    r172_i61191_final⟩
noncomputable def r172_i61192_leaf : Sausage.Trk.LeafCert := ⟨r172_i61192_box, 1, 8, false, [1148021002947986, 1384915231381262, 1256384531950883, 939491516036487], [21413835126940, 43459835914975, 56644020988816, 95995333312683]⟩
theorem r172_i61192_sane : Sausage.Trk.leafSane r172_i61192_leaf = true := by decide +kernel
theorem r172_i61192_holds : Sausage.Trk.LeafCert.Holds r172_i61192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61192_c0) r172_i61192_c1) r172_i61192_c2) r172_i61192_c3),
    r172_i61192_final⟩
noncomputable def r172_i61193_leaf : Sausage.Trk.LeafCert := ⟨r172_i61193_box, 1, 4, true, [156751795232076], [8601388571130]⟩
theorem r172_i61193_sane : Sausage.Trk.leafSane r172_i61193_leaf = true := by decide +kernel
theorem r172_i61193_holds : Sausage.Trk.LeafCert.Holds r172_i61193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61193_c0),
    r172_i61193_final⟩
noncomputable def r172_i61194_leaf : Sausage.Trk.LeafCert := ⟨r172_i61194_box, 1, 8, false, [1033962818545830, 1320818162034674, 1272265327526045, 889805269907580], [19353124285042, 42064805899797, 54045962388371, 104058233812101]⟩
theorem r172_i61194_sane : Sausage.Trk.leafSane r172_i61194_leaf = true := by decide +kernel
theorem r172_i61194_holds : Sausage.Trk.LeafCert.Holds r172_i61194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61194_c0) r172_i61194_c1) r172_i61194_c2) r172_i61194_c3),
    r172_i61194_final⟩
noncomputable def r172_i61195_leaf : Sausage.Trk.LeafCert := ⟨r172_i61195_box, 1, 8, false, [1098717424564643, 1383434999993072, 1308632922203939, 920841957553148], [21413835126940, 46518620643416, 56644020988816, 105171687498006]⟩
theorem r172_i61195_sane : Sausage.Trk.leafSane r172_i61195_leaf = true := by decide +kernel
theorem r172_i61195_holds : Sausage.Trk.LeafCert.Holds r172_i61195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61195_c0) r172_i61195_c1) r172_i61195_c2) r172_i61195_c3),
    r172_i61195_final⟩
noncomputable def r172_i61196_leaf : Sausage.Trk.LeafCert := ⟨r172_i61196_box, 1, 4, true, [161188092415732], [8601388571130]⟩
theorem r172_i61196_sane : Sausage.Trk.leafSane r172_i61196_leaf = true := by decide +kernel
theorem r172_i61196_holds : Sausage.Trk.LeafCert.Holds r172_i61196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61196_c0),
    r172_i61196_final⟩
noncomputable def r172_i61197_leaf : Sausage.Trk.LeafCert := ⟨r172_i61197_box, 1, 8, false, [1110130899765142, 1355122375134671, 1262992209533425, 887190389165500], [19353124285042, 42064805899797, 54045962388371, 104058233812101]⟩
theorem r172_i61197_sane : Sausage.Trk.leafSane r172_i61197_leaf = true := by decide +kernel
theorem r172_i61197_holds : Sausage.Trk.LeafCert.Holds r172_i61197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61197_c0) r172_i61197_c1) r172_i61197_c2) r172_i61197_c3),
    r172_i61197_final⟩
noncomputable def r172_i61198_leaf : Sausage.Trk.LeafCert := ⟨r172_i61198_box, 1, 8, false, [1173635557562835, 1416460660887355, 1300436742352188, 918119332920337], [21413835126940, 46518620643416, 56644020988816, 105171687498006]⟩
theorem r172_i61198_sane : Sausage.Trk.leafSane r172_i61198_leaf = true := by decide +kernel
theorem r172_i61198_holds : Sausage.Trk.LeafCert.Holds r172_i61198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61198_c0) r172_i61198_c1) r172_i61198_c2) r172_i61198_c3),
    r172_i61198_final⟩
noncomputable def r172_i61199_leaf : Sausage.Trk.LeafCert := ⟨r172_i61199_box, 1, 4, true, [326592922775584], [8601388571130]⟩
theorem r172_i61199_sane : Sausage.Trk.leafSane r172_i61199_leaf = true := by decide +kernel
theorem r172_i61199_holds : Sausage.Trk.LeafCert.Holds r172_i61199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61199_c0),
    r172_i61199_final⟩
noncomputable def r172_i61200_leaf : Sausage.Trk.LeafCert := ⟨r172_i61200_box, 1, 4, true, [338947993483740], [8601388571130]⟩
theorem r172_i61200_sane : Sausage.Trk.leafSane r172_i61200_leaf = true := by decide +kernel
theorem r172_i61200_holds : Sausage.Trk.LeafCert.Holds r172_i61200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61200_c0),
    r172_i61200_final⟩
noncomputable def r172_i61201_leaf : Sausage.Trk.LeafCert := ⟨r172_i61201_box, 1, 4, false, [79386736745562], [8601388571130]⟩
theorem r172_i61201_sane : Sausage.Trk.leafSane r172_i61201_leaf = true := by decide +kernel
theorem r172_i61201_holds : Sausage.Trk.LeafCert.Holds r172_i61201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61201_c0),
    r172_i61201_final⟩
noncomputable def r172_i61202_leaf : Sausage.Trk.LeafCert := ⟨r172_i61202_box, 1, 4, false, [103750762756573], [9391239328111]⟩
theorem r172_i61202_sane : Sausage.Trk.leafSane r172_i61202_leaf = true := by decide +kernel
theorem r172_i61202_holds : Sausage.Trk.LeafCert.Holds r172_i61202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61202_c0),
    r172_i61202_final⟩
noncomputable def r172_i61203_leaf : Sausage.Trk.LeafCert := ⟨r172_i61203_box, 1, 4, true, [231706625073742], [8601388571130]⟩
theorem r172_i61203_sane : Sausage.Trk.leafSane r172_i61203_leaf = true := by decide +kernel
theorem r172_i61203_holds : Sausage.Trk.LeafCert.Holds r172_i61203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61203_c0),
    r172_i61203_final⟩
noncomputable def r172_i61204_leaf : Sausage.Trk.LeafCert := ⟨r172_i61204_box, 1, 4, false, [27607710755819], [8601388571130]⟩
theorem r172_i61204_sane : Sausage.Trk.leafSane r172_i61204_leaf = true := by decide +kernel
theorem r172_i61204_holds : Sausage.Trk.LeafCert.Holds r172_i61204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61204_c0),
    r172_i61204_final⟩
noncomputable def r172_i61205_leaf : Sausage.Trk.LeafCert := ⟨r172_i61205_box, 1, 4, true, [261279321314150], [8601388571130]⟩
theorem r172_i61205_sane : Sausage.Trk.leafSane r172_i61205_leaf = true := by decide +kernel
theorem r172_i61205_holds : Sausage.Trk.LeafCert.Holds r172_i61205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61205_c0),
    r172_i61205_final⟩
noncomputable def r172_i61206_leaf : Sausage.Trk.LeafCert := ⟨r172_i61206_box, 1, 4, false, [107943078437152], [8601388571130]⟩
theorem r172_i61206_sane : Sausage.Trk.leafSane r172_i61206_leaf = true := by decide +kernel
theorem r172_i61206_holds : Sausage.Trk.LeafCert.Holds r172_i61206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61206_c0),
    r172_i61206_final⟩
noncomputable def r172_i61207_leaf : Sausage.Trk.LeafCert := ⟨r172_i61207_box, 1, 4, false, [131953520362006], [9391239328111]⟩
theorem r172_i61207_sane : Sausage.Trk.leafSane r172_i61207_leaf = true := by decide +kernel
theorem r172_i61207_holds : Sausage.Trk.LeafCert.Holds r172_i61207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61207_c0),
    r172_i61207_final⟩
noncomputable def r172_i61208_leaf : Sausage.Trk.LeafCert := ⟨r172_i61208_box, 1, 4, true, [162773177700316], [8601388571130]⟩
theorem r172_i61208_sane : Sausage.Trk.leafSane r172_i61208_leaf = true := by decide +kernel
theorem r172_i61208_holds : Sausage.Trk.LeafCert.Holds r172_i61208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61208_c0),
    r172_i61208_final⟩
noncomputable def r172_i61209_leaf : Sausage.Trk.LeafCert := ⟨r172_i61209_box, 1, 4, false, [55462896541673], [8601388571130]⟩
theorem r172_i61209_sane : Sausage.Trk.leafSane r172_i61209_leaf = true := by decide +kernel
theorem r172_i61209_holds : Sausage.Trk.LeafCert.Holds r172_i61209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61209_c0),
    r172_i61209_final⟩
noncomputable def r172_i61210_leaf : Sausage.Trk.LeafCert := ⟨r172_i61210_box, 1, 4, true, [179430570124841], [8601388571130]⟩
theorem r172_i61210_sane : Sausage.Trk.leafSane r172_i61210_leaf = true := by decide +kernel
theorem r172_i61210_holds : Sausage.Trk.LeafCert.Holds r172_i61210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61210_c0),
    r172_i61210_final⟩
noncomputable def r172_i61211_leaf : Sausage.Trk.LeafCert := ⟨r172_i61211_box, 1, 4, true, [189577816639922], [8601388571130]⟩
theorem r172_i61211_sane : Sausage.Trk.leafSane r172_i61211_leaf = true := by decide +kernel
theorem r172_i61211_holds : Sausage.Trk.LeafCert.Holds r172_i61211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61211_c0),
    r172_i61211_final⟩
noncomputable def r172_i61212_leaf : Sausage.Trk.LeafCert := ⟨r172_i61212_box, 1, 4, false, [79023890785840], [16306440908561]⟩
theorem r172_i61212_sane : Sausage.Trk.leafSane r172_i61212_leaf = true := by decide +kernel
theorem r172_i61212_holds : Sausage.Trk.LeafCert.Holds r172_i61212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61212_c0),
    r172_i61212_final⟩
noncomputable def r172_i61213_leaf : Sausage.Trk.LeafCert := ⟨r172_i61213_box, 1, 4, false, [105488286485619], [19353124285042]⟩
theorem r172_i61213_sane : Sausage.Trk.leafSane r172_i61213_leaf = true := by decide +kernel
theorem r172_i61213_holds : Sausage.Trk.LeafCert.Holds r172_i61213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61213_c0),
    r172_i61213_final⟩
noncomputable def r172_i61214_leaf : Sausage.Trk.LeafCert := ⟨r172_i61214_box, 1, 4, true, [163036499767880], [8601388571130]⟩
theorem r172_i61214_sane : Sausage.Trk.leafSane r172_i61214_leaf = true := by decide +kernel
theorem r172_i61214_holds : Sausage.Trk.LeafCert.Holds r172_i61214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61214_c0),
    r172_i61214_final⟩
noncomputable def r172_i61215_leaf : Sausage.Trk.LeafCert := ⟨r172_i61215_box, 1, 4, true, [172609034787609], [8601388571130]⟩
theorem r172_i61215_sane : Sausage.Trk.leafSane r172_i61215_leaf = true := by decide +kernel
theorem r172_i61215_holds : Sausage.Trk.LeafCert.Holds r172_i61215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61215_c0),
    r172_i61215_final⟩
noncomputable def r172_i61216_leaf : Sausage.Trk.LeafCert := ⟨r172_i61216_box, 1, 4, false, [70504738672881], [16306440908561]⟩
theorem r172_i61216_sane : Sausage.Trk.leafSane r172_i61216_leaf = true := by decide +kernel
theorem r172_i61216_holds : Sausage.Trk.LeafCert.Holds r172_i61216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61216_c0),
    r172_i61216_final⟩
noncomputable def r172_i61217_leaf : Sausage.Trk.LeafCert := ⟨r172_i61217_box, 1, 4, false, [96359424107906], [19353124285042]⟩
theorem r172_i61217_sane : Sausage.Trk.leafSane r172_i61217_leaf = true := by decide +kernel
theorem r172_i61217_holds : Sausage.Trk.LeafCert.Holds r172_i61217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61217_c0),
    r172_i61217_final⟩
noncomputable def r172_i61218_leaf : Sausage.Trk.LeafCert := ⟨r172_i61218_box, 1, 4, true, [168395545090807], [8601388571130]⟩
theorem r172_i61218_sane : Sausage.Trk.leafSane r172_i61218_leaf = true := by decide +kernel
theorem r172_i61218_holds : Sausage.Trk.LeafCert.Holds r172_i61218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61218_c0),
    r172_i61218_final⟩
noncomputable def r172_i61219_leaf : Sausage.Trk.LeafCert := ⟨r172_i61219_box, 1, 4, false, [92657843371598], [16306440908561]⟩
theorem r172_i61219_sane : Sausage.Trk.leafSane r172_i61219_leaf = true := by decide +kernel
theorem r172_i61219_holds : Sausage.Trk.LeafCert.Holds r172_i61219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61219_c0),
    r172_i61219_final⟩
noncomputable def r172_i61220_leaf : Sausage.Trk.LeafCert := ⟨r172_i61220_box, 1, 4, false, [119004047404996], [19353124285042]⟩
theorem r172_i61220_sane : Sausage.Trk.leafSane r172_i61220_leaf = true := by decide +kernel
theorem r172_i61220_holds : Sausage.Trk.LeafCert.Holds r172_i61220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61220_c0),
    r172_i61220_final⟩
noncomputable def r172_i61221_leaf : Sausage.Trk.LeafCert := ⟨r172_i61221_box, 1, 4, true, [151703097979042], [8601388571130]⟩
theorem r172_i61221_sane : Sausage.Trk.leafSane r172_i61221_leaf = true := by decide +kernel
theorem r172_i61221_holds : Sausage.Trk.LeafCert.Holds r172_i61221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61221_c0),
    r172_i61221_final⟩
noncomputable def r172_i61222_leaf : Sausage.Trk.LeafCert := ⟨r172_i61222_box, 1, 4, false, [84109448369398], [16306440908561]⟩
theorem r172_i61222_sane : Sausage.Trk.leafSane r172_i61222_leaf = true := by decide +kernel
theorem r172_i61222_holds : Sausage.Trk.LeafCert.Holds r172_i61222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61222_c0),
    r172_i61222_final⟩
noncomputable def r172_i61223_leaf : Sausage.Trk.LeafCert := ⟨r172_i61223_box, 1, 4, false, [109952902286842], [19353124285042]⟩
theorem r172_i61223_sane : Sausage.Trk.leafSane r172_i61223_leaf = true := by decide +kernel
theorem r172_i61223_holds : Sausage.Trk.LeafCert.Holds r172_i61223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61223_c0),
    r172_i61223_final⟩
noncomputable def r172_i61224_leaf : Sausage.Trk.LeafCert := ⟨r172_i61224_box, 1, 8, false, [939674631563027, 911267366107313, 689226761547875, 356595484608815], [19353124285042, 46527500480036, 57429760493944, 155031758466063]⟩
theorem r172_i61224_sane : Sausage.Trk.leafSane r172_i61224_leaf = true := by decide +kernel
theorem r172_i61224_holds : Sausage.Trk.LeafCert.Holds r172_i61224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61224_c0) r172_i61224_c1) r172_i61224_c2) r172_i61224_c3),
    r172_i61224_final⟩
noncomputable def r172_i61225_leaf : Sausage.Trk.LeafCert := ⟨r172_i61225_box, 1, 4, true, [240921955009726], [3255501335221]⟩
theorem r172_i61225_sane : Sausage.Trk.leafSane r172_i61225_leaf = true := by decide +kernel
theorem r172_i61225_holds : Sausage.Trk.LeafCert.Holds r172_i61225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61225_c0),
    r172_i61225_final⟩
noncomputable def r172_i61226_leaf : Sausage.Trk.LeafCert := ⟨r172_i61226_box, 1, 8, false, [976444811627048, 1149865230834595, 1163511139958814, 928230718926642], [19353124285042, 41353765254502, 59334107923592, 93684613321258]⟩
theorem r172_i61226_sane : Sausage.Trk.leafSane r172_i61226_leaf = true := by decide +kernel
theorem r172_i61226_holds : Sausage.Trk.LeafCert.Holds r172_i61226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61226_c0) r172_i61226_c1) r172_i61226_c2) r172_i61226_c3),
    r172_i61226_final⟩
noncomputable def r172_i61227_leaf : Sausage.Trk.LeafCert := ⟨r172_i61227_box, 1, 4, false, [5824070585114], [2150347142782]⟩
theorem r172_i61227_sane : Sausage.Trk.leafSane r172_i61227_leaf = true := by decide +kernel
theorem r172_i61227_holds : Sausage.Trk.LeafCert.Holds r172_i61227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61227_c0),
    r172_i61227_final⟩
noncomputable def r172_i61228_leaf : Sausage.Trk.LeafCert := ⟨r172_i61228_box, 1, 8, false, [919032905239274, 918100744033600, 685628351661631, 354632067459864], [19353124285042, 46527500480036, 57429760493944, 157338215987089]⟩
theorem r172_i61228_sane : Sausage.Trk.leafSane r172_i61228_leaf = true := by decide +kernel
theorem r172_i61228_holds : Sausage.Trk.LeafCert.Holds r172_i61228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61228_c0) r172_i61228_c1) r172_i61228_c2) r172_i61228_c3),
    r172_i61228_final⟩
noncomputable def r172_i61229_leaf : Sausage.Trk.LeafCert := ⟨r172_i61229_box, 1, 4, true, [167765527344054], [3255501335221]⟩
theorem r172_i61229_sane : Sausage.Trk.leafSane r172_i61229_leaf = true := by decide +kernel
theorem r172_i61229_holds : Sausage.Trk.LeafCert.Holds r172_i61229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61229_c0),
    r172_i61229_final⟩
noncomputable def r172_i61230_leaf : Sausage.Trk.LeafCert := ⟨r172_i61230_box, 1, 8, false, [1004884259544017, 1185210083078467, 1161876367434896, 927694510487901], [19353124285042, 41353765254502, 59334107923592, 93684613321258]⟩
theorem r172_i61230_sane : Sausage.Trk.leafSane r172_i61230_leaf = true := by decide +kernel
theorem r172_i61230_holds : Sausage.Trk.LeafCert.Holds r172_i61230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61230_c0) r172_i61230_c1) r172_i61230_c2) r172_i61230_c3),
    r172_i61230_final⟩
noncomputable def r172_i61231_leaf : Sausage.Trk.LeafCert := ⟨r172_i61231_box, 1, 8, false, [1080172055272803, 1387185926508471, 1442111456354226, 1302772183494849], [20227118105768, 40624098629056, 55411490194601, 86467396251517]⟩
theorem r172_i61231_sane : Sausage.Trk.leafSane r172_i61231_leaf = true := by decide +kernel
theorem r172_i61231_holds : Sausage.Trk.LeafCert.Holds r172_i61231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61231_c0) r172_i61231_c1) r172_i61231_c2) r172_i61231_c3),
    r172_i61231_final⟩
noncomputable def r172_i61232_leaf : Sausage.Trk.LeafCert := ⟨r172_i61232_box, 1, 4, false, [2919341679338], [8601388571130]⟩
theorem r172_i61232_sane : Sausage.Trk.leafSane r172_i61232_leaf = true := by decide +kernel
theorem r172_i61232_holds : Sausage.Trk.LeafCert.Holds r172_i61232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61232_c0),
    r172_i61232_final⟩
noncomputable def r172_i61233_leaf : Sausage.Trk.LeafCert := ⟨r172_i61233_box, 1, 4, true, [270986289955281], [8601388571130]⟩
theorem r172_i61233_sane : Sausage.Trk.leafSane r172_i61233_leaf = true := by decide +kernel
theorem r172_i61233_holds : Sausage.Trk.LeafCert.Holds r172_i61233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61233_c0),
    r172_i61233_final⟩
noncomputable def r172_i61234_leaf : Sausage.Trk.LeafCert := ⟨r172_i61234_box, 1, 8, false, [846938751169408, 1056845360428032, 1156140915244073, 1051042639394813], [21535726634966, 42437100862812, 61790225147855, 74176224690283]⟩
theorem r172_i61234_sane : Sausage.Trk.leafSane r172_i61234_leaf = true := by decide +kernel
theorem r172_i61234_holds : Sausage.Trk.LeafCert.Holds r172_i61234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61234_c0) r172_i61234_c1) r172_i61234_c2) r172_i61234_c3),
    r172_i61234_final⟩
noncomputable def r172_i61235_leaf : Sausage.Trk.LeafCert := ⟨r172_i61235_box, 1, 8, false, [1023168929282794, 1221054724550619, 1238109485032411, 1103068017879644], [22309851606368, 41876438451502, 57766204890382, 71184112973923]⟩
theorem r172_i61235_sane : Sausage.Trk.leafSane r172_i61235_leaf = true := by decide +kernel
theorem r172_i61235_holds : Sausage.Trk.LeafCert.Holds r172_i61235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61235_c0) r172_i61235_c1) r172_i61235_c2) r172_i61235_c3),
    r172_i61235_final⟩
noncomputable def r172_i61236_leaf : Sausage.Trk.LeafCert := ⟨r172_i61236_box, 1, 8, false, [956563836147526, 937639929926595, 666128588762201, 338099938840501], [19353124285042, 46527500480036, 57429760493944, 172820715415124]⟩
theorem r172_i61236_sane : Sausage.Trk.leafSane r172_i61236_leaf = true := by decide +kernel
theorem r172_i61236_holds : Sausage.Trk.LeafCert.Holds r172_i61236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61236_c0) r172_i61236_c1) r172_i61236_c2) r172_i61236_c3),
    r172_i61236_final⟩
noncomputable def r172_i61237_leaf : Sausage.Trk.LeafCert := ⟨r172_i61237_box, 1, 4, true, [196285771258087], [8601388571130]⟩
theorem r172_i61237_sane : Sausage.Trk.leafSane r172_i61237_leaf = true := by decide +kernel
theorem r172_i61237_holds : Sausage.Trk.LeafCert.Holds r172_i61237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61237_c0),
    r172_i61237_final⟩
noncomputable def r172_i61238_leaf : Sausage.Trk.LeafCert := ⟨r172_i61238_box, 1, 8, false, [880680566228585, 1101954628551998, 1156796700912536, 1057078441878127], [21535726634966, 42437100862812, 61790225147855, 74176224690283]⟩
theorem r172_i61238_sane : Sausage.Trk.leafSane r172_i61238_leaf = true := by decide +kernel
theorem r172_i61238_holds : Sausage.Trk.LeafCert.Holds r172_i61238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61238_c0) r172_i61238_c1) r172_i61238_c2) r172_i61238_c3),
    r172_i61238_final⟩
noncomputable def r172_i61239_leaf : Sausage.Trk.LeafCert := ⟨r172_i61239_box, 1, 8, false, [918703476192382, 1185624279846984, 1245753919243951, 1106801790660335], [22309851606368, 41876438451502, 57766204890382, 71184112973923]⟩
theorem r172_i61239_sane : Sausage.Trk.leafSane r172_i61239_leaf = true := by decide +kernel
theorem r172_i61239_holds : Sausage.Trk.LeafCert.Holds r172_i61239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61239_c0) r172_i61239_c1) r172_i61239_c2) r172_i61239_c3),
    r172_i61239_final⟩
noncomputable def r172_i61240_leaf : Sausage.Trk.LeafCert := ⟨r172_i61240_box, 1, 8, false, [903080488270559, 923258737646455, 673399091404433, 328449518973111], [19353124285042, 46527500480036, 57429760493944, 166102754566990]⟩
theorem r172_i61240_sane : Sausage.Trk.leafSane r172_i61240_leaf = true := by decide +kernel
theorem r172_i61240_holds : Sausage.Trk.LeafCert.Holds r172_i61240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61240_c0) r172_i61240_c1) r172_i61240_c2) r172_i61240_c3),
    r172_i61240_final⟩
noncomputable def r172_i61241_leaf : Sausage.Trk.LeafCert := ⟨r172_i61241_box, 1, 4, true, [109455597917792], [3255501335221]⟩
theorem r172_i61241_sane : Sausage.Trk.leafSane r172_i61241_leaf = true := by decide +kernel
theorem r172_i61241_holds : Sausage.Trk.LeafCert.Holds r172_i61241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61241_c0),
    r172_i61241_final⟩
noncomputable def r172_i61242_leaf : Sausage.Trk.LeafCert := ⟨r172_i61242_box, 1, 8, false, [956760490008009, 1236339637528837, 1170259284001752, 869126478667242], [19353124285042, 41353765254502, 59334107923592, 93684613321258]⟩
theorem r172_i61242_sane : Sausage.Trk.leafSane r172_i61242_leaf = true := by decide +kernel
theorem r172_i61242_holds : Sausage.Trk.LeafCert.Holds r172_i61242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61242_c0) r172_i61242_c1) r172_i61242_c2) r172_i61242_c3),
    r172_i61242_final⟩
noncomputable def r172_i61243_leaf : Sausage.Trk.LeafCert := ⟨r172_i61243_box, 1, 8, false, [1049182723471870, 1368020054566904, 1426133934278979, 1283023269020204], [20227118105768, 40624098629056, 55411490194601, 86467396251517]⟩
theorem r172_i61243_sane : Sausage.Trk.leafSane r172_i61243_leaf = true := by decide +kernel
theorem r172_i61243_holds : Sausage.Trk.LeafCert.Holds r172_i61243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61243_c0) r172_i61243_c1) r172_i61243_c2) r172_i61243_c3),
    r172_i61243_final⟩
noncomputable def r172_i61244_leaf : Sausage.Trk.LeafCert := ⟨r172_i61244_box, 1, 8, false, [956734653849730, 927416960021674, 667843595989361, 326751583196940], [19353124285042, 46527500480036, 57429760493944, 168409212088016]⟩
theorem r172_i61244_sane : Sausage.Trk.leafSane r172_i61244_leaf = true := by decide +kernel
theorem r172_i61244_holds : Sausage.Trk.LeafCert.Holds r172_i61244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61244_c0) r172_i61244_c1) r172_i61244_c2) r172_i61244_c3),
    r172_i61244_final⟩
noncomputable def r172_i61245_leaf : Sausage.Trk.LeafCert := ⟨r172_i61245_box, 1, 4, true, [96042618616482], [3255501335221]⟩
theorem r172_i61245_sane : Sausage.Trk.leafSane r172_i61245_leaf = true := by decide +kernel
theorem r172_i61245_holds : Sausage.Trk.LeafCert.Holds r172_i61245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61245_c0),
    r172_i61245_final⟩
noncomputable def r172_i61246_leaf : Sausage.Trk.LeafCert := ⟨r172_i61246_box, 1, 8, false, [1058123688337883, 1235633722052105, 1165211040364656, 866675517914214], [19353124285042, 41353765254502, 59334107923592, 93684613321258]⟩
theorem r172_i61246_sane : Sausage.Trk.leafSane r172_i61246_leaf = true := by decide +kernel
theorem r172_i61246_holds : Sausage.Trk.LeafCert.Holds r172_i61246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61246_c0) r172_i61246_c1) r172_i61246_c2) r172_i61246_c3),
    r172_i61246_final⟩
noncomputable def r172_i61247_leaf : Sausage.Trk.LeafCert := ⟨r172_i61247_box, 1, 8, false, [1127069776669595, 1411377777481677, 1431001951886592, 1284378291537603], [20227118105768, 40624098629056, 55411490194601, 86467396251517]⟩
theorem r172_i61247_sane : Sausage.Trk.leafSane r172_i61247_leaf = true := by decide +kernel
theorem r172_i61247_holds : Sausage.Trk.LeafCert.Holds r172_i61247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61247_c0) r172_i61247_c1) r172_i61247_c2) r172_i61247_c3),
    r172_i61247_final⟩
noncomputable def r172_i61248_leaf : Sausage.Trk.LeafCert := ⟨r172_i61248_box, 1, 8, false, [939907821479784, 925032857581356, 637368460836560, 319002537779684], [19353124285042, 46527500480036, 57429760493944, 181585253995024]⟩
theorem r172_i61248_sane : Sausage.Trk.leafSane r172_i61248_leaf = true := by decide +kernel
theorem r172_i61248_holds : Sausage.Trk.LeafCert.Holds r172_i61248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61248_c0) r172_i61248_c1) r172_i61248_c2) r172_i61248_c3),
    r172_i61248_final⟩
noncomputable def r172_i61249_leaf : Sausage.Trk.LeafCert := ⟨r172_i61249_box, 1, 4, true, [129871140037336], [8601388571130]⟩
theorem r172_i61249_sane : Sausage.Trk.leafSane r172_i61249_leaf = true := by decide +kernel
theorem r172_i61249_holds : Sausage.Trk.LeafCert.Holds r172_i61249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61249_c0),
    r172_i61249_final⟩
noncomputable def r172_i61250_leaf : Sausage.Trk.LeafCert := ⟨r172_i61250_box, 1, 8, false, [828976283940899, 1141961321884276, 1204611967055286, 1002170911029492], [21535726634966, 42437100862812, 61790225147855, 74176224690283]⟩
theorem r172_i61250_sane : Sausage.Trk.leafSane r172_i61250_leaf = true := by decide +kernel
theorem r172_i61250_holds : Sausage.Trk.LeafCert.Holds r172_i61250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61250_c0) r172_i61250_c1) r172_i61250_c2) r172_i61250_c3),
    r172_i61250_final⟩
noncomputable def r172_i61251_leaf : Sausage.Trk.LeafCert := ⟨r172_i61251_box, 1, 8, false, [916109671635043, 1169425164393638, 1229734543969045, 1089272882459652], [22309851606368, 41876438451502, 57766204890382, 71184112973923]⟩
theorem r172_i61251_sane : Sausage.Trk.leafSane r172_i61251_leaf = true := by decide +kernel
theorem r172_i61251_holds : Sausage.Trk.LeafCert.Holds r172_i61251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61251_c0) r172_i61251_c1) r172_i61251_c2) r172_i61251_c3),
    r172_i61251_final⟩
noncomputable def s4_661_leaves : List Sausage.Trk.LeafCert := [r172_i61145_leaf, r172_i61146_leaf, r172_i61147_leaf, r172_i61148_leaf, r172_i61149_leaf, r172_i61150_leaf, r172_i61151_leaf, r172_i61152_leaf, r172_i61153_leaf, r172_i61154_leaf, r172_i61155_leaf, r172_i61156_leaf, r172_i61157_leaf, r172_i61158_leaf, r172_i61159_leaf, r172_i61160_leaf, r172_i61161_leaf, r172_i61162_leaf, r172_i61163_leaf, r172_i61164_leaf, r172_i61165_leaf, r172_i61166_leaf, r172_i61167_leaf, r172_i61168_leaf, r172_i61169_leaf, r172_i61170_leaf, r172_i61171_leaf, r172_i61172_leaf, r172_i61173_leaf, r172_i61174_leaf, r172_i61175_leaf, r172_i61176_leaf, r172_i61177_leaf, r172_i61178_leaf, r172_i61179_leaf, r172_i61180_leaf, r172_i61181_leaf, r172_i61182_leaf, r172_i61183_leaf, r172_i61184_leaf, r172_i61185_leaf, r172_i61186_leaf, r172_i61187_leaf, r172_i61188_leaf, r172_i61189_leaf, r172_i61190_leaf, r172_i61191_leaf, r172_i61192_leaf, r172_i61193_leaf, r172_i61194_leaf, r172_i61195_leaf, r172_i61196_leaf, r172_i61197_leaf, r172_i61198_leaf, r172_i61199_leaf, r172_i61200_leaf, r172_i61201_leaf, r172_i61202_leaf, r172_i61203_leaf, r172_i61204_leaf, r172_i61205_leaf, r172_i61206_leaf, r172_i61207_leaf, r172_i61208_leaf, r172_i61209_leaf, r172_i61210_leaf, r172_i61211_leaf, r172_i61212_leaf, r172_i61213_leaf, r172_i61214_leaf, r172_i61215_leaf, r172_i61216_leaf, r172_i61217_leaf, r172_i61218_leaf, r172_i61219_leaf, r172_i61220_leaf, r172_i61221_leaf, r172_i61222_leaf, r172_i61223_leaf, r172_i61224_leaf, r172_i61225_leaf, r172_i61226_leaf, r172_i61227_leaf, r172_i61228_leaf, r172_i61229_leaf, r172_i61230_leaf, r172_i61231_leaf, r172_i61232_leaf, r172_i61233_leaf, r172_i61234_leaf, r172_i61235_leaf, r172_i61236_leaf, r172_i61237_leaf, r172_i61238_leaf, r172_i61239_leaf, r172_i61240_leaf, r172_i61241_leaf, r172_i61242_leaf, r172_i61243_leaf, r172_i61244_leaf, r172_i61245_leaf, r172_i61246_leaf, r172_i61247_leaf, r172_i61248_leaf, r172_i61249_leaf, r172_i61250_leaf, r172_i61251_leaf]
theorem s4_661_holds : ∀ L ∈ s4_661_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r172_i61145_holds (Sausage.Trk.holds_cons r172_i61146_holds (Sausage.Trk.holds_cons r172_i61147_holds (Sausage.Trk.holds_cons r172_i61148_holds (Sausage.Trk.holds_cons r172_i61149_holds (Sausage.Trk.holds_cons r172_i61150_holds (Sausage.Trk.holds_cons r172_i61151_holds (Sausage.Trk.holds_cons r172_i61152_holds (Sausage.Trk.holds_cons r172_i61153_holds (Sausage.Trk.holds_cons r172_i61154_holds (Sausage.Trk.holds_cons r172_i61155_holds (Sausage.Trk.holds_cons r172_i61156_holds (Sausage.Trk.holds_cons r172_i61157_holds (Sausage.Trk.holds_cons r172_i61158_holds (Sausage.Trk.holds_cons r172_i61159_holds (Sausage.Trk.holds_cons r172_i61160_holds (Sausage.Trk.holds_cons r172_i61161_holds (Sausage.Trk.holds_cons r172_i61162_holds (Sausage.Trk.holds_cons r172_i61163_holds (Sausage.Trk.holds_cons r172_i61164_holds (Sausage.Trk.holds_cons r172_i61165_holds (Sausage.Trk.holds_cons r172_i61166_holds (Sausage.Trk.holds_cons r172_i61167_holds (Sausage.Trk.holds_cons r172_i61168_holds (Sausage.Trk.holds_cons r172_i61169_holds (Sausage.Trk.holds_cons r172_i61170_holds (Sausage.Trk.holds_cons r172_i61171_holds (Sausage.Trk.holds_cons r172_i61172_holds (Sausage.Trk.holds_cons r172_i61173_holds (Sausage.Trk.holds_cons r172_i61174_holds (Sausage.Trk.holds_cons r172_i61175_holds (Sausage.Trk.holds_cons r172_i61176_holds (Sausage.Trk.holds_cons r172_i61177_holds (Sausage.Trk.holds_cons r172_i61178_holds (Sausage.Trk.holds_cons r172_i61179_holds (Sausage.Trk.holds_cons r172_i61180_holds (Sausage.Trk.holds_cons r172_i61181_holds (Sausage.Trk.holds_cons r172_i61182_holds (Sausage.Trk.holds_cons r172_i61183_holds (Sausage.Trk.holds_cons r172_i61184_holds (Sausage.Trk.holds_cons r172_i61185_holds (Sausage.Trk.holds_cons r172_i61186_holds (Sausage.Trk.holds_cons r172_i61187_holds (Sausage.Trk.holds_cons r172_i61188_holds (Sausage.Trk.holds_cons r172_i61189_holds (Sausage.Trk.holds_cons r172_i61190_holds (Sausage.Trk.holds_cons r172_i61191_holds (Sausage.Trk.holds_cons r172_i61192_holds (Sausage.Trk.holds_cons r172_i61193_holds (Sausage.Trk.holds_cons r172_i61194_holds (Sausage.Trk.holds_cons r172_i61195_holds (Sausage.Trk.holds_cons r172_i61196_holds (Sausage.Trk.holds_cons r172_i61197_holds (Sausage.Trk.holds_cons r172_i61198_holds (Sausage.Trk.holds_cons r172_i61199_holds (Sausage.Trk.holds_cons r172_i61200_holds (Sausage.Trk.holds_cons r172_i61201_holds (Sausage.Trk.holds_cons r172_i61202_holds (Sausage.Trk.holds_cons r172_i61203_holds (Sausage.Trk.holds_cons r172_i61204_holds (Sausage.Trk.holds_cons r172_i61205_holds (Sausage.Trk.holds_cons r172_i61206_holds (Sausage.Trk.holds_cons r172_i61207_holds (Sausage.Trk.holds_cons r172_i61208_holds (Sausage.Trk.holds_cons r172_i61209_holds (Sausage.Trk.holds_cons r172_i61210_holds (Sausage.Trk.holds_cons r172_i61211_holds (Sausage.Trk.holds_cons r172_i61212_holds (Sausage.Trk.holds_cons r172_i61213_holds (Sausage.Trk.holds_cons r172_i61214_holds (Sausage.Trk.holds_cons r172_i61215_holds (Sausage.Trk.holds_cons r172_i61216_holds (Sausage.Trk.holds_cons r172_i61217_holds (Sausage.Trk.holds_cons r172_i61218_holds (Sausage.Trk.holds_cons r172_i61219_holds (Sausage.Trk.holds_cons r172_i61220_holds (Sausage.Trk.holds_cons r172_i61221_holds (Sausage.Trk.holds_cons r172_i61222_holds (Sausage.Trk.holds_cons r172_i61223_holds (Sausage.Trk.holds_cons r172_i61224_holds (Sausage.Trk.holds_cons r172_i61225_holds (Sausage.Trk.holds_cons r172_i61226_holds (Sausage.Trk.holds_cons r172_i61227_holds (Sausage.Trk.holds_cons r172_i61228_holds (Sausage.Trk.holds_cons r172_i61229_holds (Sausage.Trk.holds_cons r172_i61230_holds (Sausage.Trk.holds_cons r172_i61231_holds (Sausage.Trk.holds_cons r172_i61232_holds (Sausage.Trk.holds_cons r172_i61233_holds (Sausage.Trk.holds_cons r172_i61234_holds (Sausage.Trk.holds_cons r172_i61235_holds (Sausage.Trk.holds_cons r172_i61236_holds (Sausage.Trk.holds_cons r172_i61237_holds (Sausage.Trk.holds_cons r172_i61238_holds (Sausage.Trk.holds_cons r172_i61239_holds (Sausage.Trk.holds_cons r172_i61240_holds (Sausage.Trk.holds_cons r172_i61241_holds (Sausage.Trk.holds_cons r172_i61242_holds (Sausage.Trk.holds_cons r172_i61243_holds (Sausage.Trk.holds_cons r172_i61244_holds (Sausage.Trk.holds_cons r172_i61245_holds (Sausage.Trk.holds_cons r172_i61246_holds (Sausage.Trk.holds_cons r172_i61247_holds (Sausage.Trk.holds_cons r172_i61248_holds (Sausage.Trk.holds_cons r172_i61249_holds (Sausage.Trk.holds_cons r172_i61250_holds (Sausage.Trk.holds_cons r172_i61251_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
