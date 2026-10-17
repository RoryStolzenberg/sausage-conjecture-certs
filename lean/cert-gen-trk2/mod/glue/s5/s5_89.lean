-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_89: 164 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_89.lean
import s5.s5_89
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r21_i7875_leaf : Sausage.Trk.LeafCert := ⟨r21_i7875_box, 1, 8, false, [453835987576172, 316558361475481, 165555978384125, 100262878810604], [68979159586950, 256130723625760, 431805860969468, 522918823831055]⟩
theorem r21_i7875_sane : Sausage.Trk.leafSane r21_i7875_leaf = true := by decide +kernel
theorem r21_i7875_holds : Sausage.Trk.LeafCert.Holds r21_i7875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7875_c0) r21_i7875_c1) r21_i7875_c2) r21_i7875_c3),
    r21_i7875_final⟩
noncomputable def r21_i7876_leaf : Sausage.Trk.LeafCert := ⟨r21_i7876_box, 1, 4, false, [65994940435740], [47428092671581]⟩
theorem r21_i7876_sane : Sausage.Trk.leafSane r21_i7876_leaf = true := by decide +kernel
theorem r21_i7876_holds : Sausage.Trk.LeafCert.Holds r21_i7876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7876_c0),
    r21_i7876_final⟩
noncomputable def r21_i7877_leaf : Sausage.Trk.LeafCert := ⟨r21_i7877_box, 1, 4, false, [62495296201222], [47428092671581]⟩
theorem r21_i7877_sane : Sausage.Trk.leafSane r21_i7877_leaf = true := by decide +kernel
theorem r21_i7877_holds : Sausage.Trk.LeafCert.Holds r21_i7877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7877_c0),
    r21_i7877_final⟩
noncomputable def r21_i7878_leaf : Sausage.Trk.LeafCert := ⟨r21_i7878_box, 1, 4, false, [72933641001968], [41990784471369]⟩
theorem r21_i7878_sane : Sausage.Trk.leafSane r21_i7878_leaf = true := by decide +kernel
theorem r21_i7878_holds : Sausage.Trk.LeafCert.Holds r21_i7878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7878_c0),
    r21_i7878_final⟩
noncomputable def r21_i7879_leaf : Sausage.Trk.LeafCert := ⟨r21_i7879_box, 1, 4, false, [40976357095706], [31347202748115]⟩
theorem r21_i7879_sane : Sausage.Trk.leafSane r21_i7879_leaf = true := by decide +kernel
theorem r21_i7879_holds : Sausage.Trk.LeafCert.Holds r21_i7879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7879_c0),
    r21_i7879_final⟩
noncomputable def r21_i7880_leaf : Sausage.Trk.LeafCert := ⟨r21_i7880_box, 1, 4, false, [69601933473346], [41990784471369]⟩
theorem r21_i7880_sane : Sausage.Trk.leafSane r21_i7880_leaf = true := by decide +kernel
theorem r21_i7880_holds : Sausage.Trk.LeafCert.Holds r21_i7880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7880_c0),
    r21_i7880_final⟩
noncomputable def r21_i7881_leaf : Sausage.Trk.LeafCert := ⟨r21_i7881_box, 1, 4, false, [42768305089302], [31347202748115]⟩
theorem r21_i7881_sane : Sausage.Trk.leafSane r21_i7881_leaf = true := by decide +kernel
theorem r21_i7881_holds : Sausage.Trk.LeafCert.Holds r21_i7881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7881_c0),
    r21_i7881_final⟩
noncomputable def r21_i7882_leaf : Sausage.Trk.LeafCert := ⟨r21_i7882_box, 1, 4, false, [81713450631235], [41990784471369]⟩
theorem r21_i7882_sane : Sausage.Trk.leafSane r21_i7882_leaf = true := by decide +kernel
theorem r21_i7882_holds : Sausage.Trk.LeafCert.Holds r21_i7882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7882_c0),
    r21_i7882_final⟩
noncomputable def r21_i7883_leaf : Sausage.Trk.LeafCert := ⟨r21_i7883_box, 1, 4, false, [37911351177506], [31347202748115]⟩
theorem r21_i7883_sane : Sausage.Trk.leafSane r21_i7883_leaf = true := by decide +kernel
theorem r21_i7883_holds : Sausage.Trk.LeafCert.Holds r21_i7883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7883_c0),
    r21_i7883_final⟩
noncomputable def r21_i7884_leaf : Sausage.Trk.LeafCert := ⟨r21_i7884_box, 1, 4, false, [78492901189580], [41990784471369]⟩
theorem r21_i7884_sane : Sausage.Trk.leafSane r21_i7884_leaf = true := by decide +kernel
theorem r21_i7884_holds : Sausage.Trk.LeafCert.Holds r21_i7884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7884_c0),
    r21_i7884_final⟩
noncomputable def r21_i7885_leaf : Sausage.Trk.LeafCert := ⟨r21_i7885_box, 1, 4, false, [39014823507366], [31347202748115]⟩
theorem r21_i7885_sane : Sausage.Trk.leafSane r21_i7885_leaf = true := by decide +kernel
theorem r21_i7885_holds : Sausage.Trk.LeafCert.Holds r21_i7885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7885_c0),
    r21_i7885_final⟩
noncomputable def r21_i7886_leaf : Sausage.Trk.LeafCert := ⟨r21_i7886_box, 1, 4, false, [63015281903905], [41990784471369]⟩
theorem r21_i7886_sane : Sausage.Trk.leafSane r21_i7886_leaf = true := by decide +kernel
theorem r21_i7886_holds : Sausage.Trk.LeafCert.Holds r21_i7886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7886_c0),
    r21_i7886_final⟩
noncomputable def r21_i7887_leaf : Sausage.Trk.LeafCert := ⟨r21_i7887_box, 1, 4, false, [59715009038666], [41990784471369]⟩
theorem r21_i7887_sane : Sausage.Trk.leafSane r21_i7887_leaf = true := by decide +kernel
theorem r21_i7887_holds : Sausage.Trk.LeafCert.Holds r21_i7887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7887_c0),
    r21_i7887_final⟩
noncomputable def r21_i7888_leaf : Sausage.Trk.LeafCert := ⟨r21_i7888_box, 1, 4, false, [72483418241846], [41990784471369]⟩
theorem r21_i7888_sane : Sausage.Trk.leafSane r21_i7888_leaf = true := by decide +kernel
theorem r21_i7888_holds : Sausage.Trk.LeafCert.Holds r21_i7888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7888_c0),
    r21_i7888_final⟩
noncomputable def r21_i7889_leaf : Sausage.Trk.LeafCert := ⟨r21_i7889_box, 1, 4, false, [69225901493535], [41990784471369]⟩
theorem r21_i7889_sane : Sausage.Trk.leafSane r21_i7889_leaf = true := by decide +kernel
theorem r21_i7889_holds : Sausage.Trk.LeafCert.Holds r21_i7889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7889_c0),
    r21_i7889_final⟩
noncomputable def r21_i7890_leaf : Sausage.Trk.LeafCert := ⟨r21_i7890_box, 1, 4, false, [93381936239635], [41990784471369]⟩
theorem r21_i7890_sane : Sausage.Trk.leafSane r21_i7890_leaf = true := by decide +kernel
theorem r21_i7890_holds : Sausage.Trk.LeafCert.Holds r21_i7890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7890_c0),
    r21_i7890_final⟩
noncomputable def r21_i7891_leaf : Sausage.Trk.LeafCert := ⟨r21_i7891_box, 1, 4, false, [52941368221697], [41990784471369]⟩
theorem r21_i7891_sane : Sausage.Trk.leafSane r21_i7891_leaf = true := by decide +kernel
theorem r21_i7891_holds : Sausage.Trk.LeafCert.Holds r21_i7891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7891_c0),
    r21_i7891_final⟩
noncomputable def r21_i7892_leaf : Sausage.Trk.LeafCert := ⟨r21_i7892_box, 1, 4, false, [84996775068649], [41990784471369]⟩
theorem r21_i7892_sane : Sausage.Trk.leafSane r21_i7892_leaf = true := by decide +kernel
theorem r21_i7892_holds : Sausage.Trk.LeafCert.Holds r21_i7892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7892_c0),
    r21_i7892_final⟩
noncomputable def r21_i7893_leaf : Sausage.Trk.LeafCert := ⟨r21_i7893_box, 1, 4, false, [49216133027934], [41990784471369]⟩
theorem r21_i7893_sane : Sausage.Trk.leafSane r21_i7893_leaf = true := by decide +kernel
theorem r21_i7893_holds : Sausage.Trk.LeafCert.Holds r21_i7893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7893_c0),
    r21_i7893_final⟩
noncomputable def r21_i7894_leaf : Sausage.Trk.LeafCert := ⟨r21_i7894_box, 1, 4, false, [99130269037387], [41990784471369]⟩
theorem r21_i7894_sane : Sausage.Trk.leafSane r21_i7894_leaf = true := by decide +kernel
theorem r21_i7894_holds : Sausage.Trk.LeafCert.Holds r21_i7894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7894_c0),
    r21_i7894_final⟩
noncomputable def r21_i7895_leaf : Sausage.Trk.LeafCert := ⟨r21_i7895_box, 1, 4, false, [92266912414779], [41990784471369]⟩
theorem r21_i7895_sane : Sausage.Trk.leafSane r21_i7895_leaf = true := by decide +kernel
theorem r21_i7895_holds : Sausage.Trk.LeafCert.Holds r21_i7895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7895_c0),
    r21_i7895_final⟩
noncomputable def r21_i7896_leaf : Sausage.Trk.LeafCert := ⟨r21_i7896_box, 1, 4, false, [94148918751752], [41990784471369]⟩
theorem r21_i7896_sane : Sausage.Trk.leafSane r21_i7896_leaf = true := by decide +kernel
theorem r21_i7896_holds : Sausage.Trk.LeafCert.Holds r21_i7896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7896_c0),
    r21_i7896_final⟩
noncomputable def r21_i7897_leaf : Sausage.Trk.LeafCert := ⟨r21_i7897_box, 1, 4, false, [90570657774368], [41990784471369]⟩
theorem r21_i7897_sane : Sausage.Trk.leafSane r21_i7897_leaf = true := by decide +kernel
theorem r21_i7897_holds : Sausage.Trk.LeafCert.Holds r21_i7897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7897_c0),
    r21_i7897_final⟩
noncomputable def r21_i7898_leaf : Sausage.Trk.LeafCert := ⟨r21_i7898_box, 1, 4, false, [94058356117851], [41990784471369]⟩
theorem r21_i7898_sane : Sausage.Trk.leafSane r21_i7898_leaf = true := by decide +kernel
theorem r21_i7898_holds : Sausage.Trk.LeafCert.Holds r21_i7898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7898_c0),
    r21_i7898_final⟩
noncomputable def r21_i7899_leaf : Sausage.Trk.LeafCert := ⟨r21_i7899_box, 1, 4, false, [90234956144101], [41990784471369]⟩
theorem r21_i7899_sane : Sausage.Trk.leafSane r21_i7899_leaf = true := by decide +kernel
theorem r21_i7899_holds : Sausage.Trk.LeafCert.Holds r21_i7899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7899_c0),
    r21_i7899_final⟩
noncomputable def r21_i7900_leaf : Sausage.Trk.LeafCert := ⟨r21_i7900_box, 1, 4, false, [62220257587716], [41990784471369]⟩
theorem r21_i7900_sane : Sausage.Trk.leafSane r21_i7900_leaf = true := by decide +kernel
theorem r21_i7900_holds : Sausage.Trk.LeafCert.Holds r21_i7900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7900_c0),
    r21_i7900_final⟩
noncomputable def r21_i7901_leaf : Sausage.Trk.LeafCert := ⟨r21_i7901_box, 1, 4, false, [28827057998966], [31347202748115]⟩
theorem r21_i7901_sane : Sausage.Trk.leafSane r21_i7901_leaf = true := by decide +kernel
theorem r21_i7901_holds : Sausage.Trk.LeafCert.Holds r21_i7901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7901_c0),
    r21_i7901_final⟩
noncomputable def r21_i7902_leaf : Sausage.Trk.LeafCert := ⟨r21_i7902_box, 1, 4, false, [59107511192536], [41990784471369]⟩
theorem r21_i7902_sane : Sausage.Trk.leafSane r21_i7902_leaf = true := by decide +kernel
theorem r21_i7902_holds : Sausage.Trk.LeafCert.Holds r21_i7902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7902_c0),
    r21_i7902_final⟩
noncomputable def r21_i7903_leaf : Sausage.Trk.LeafCert := ⟨r21_i7903_box, 1, 4, false, [28589951295421], [31347202748115]⟩
theorem r21_i7903_sane : Sausage.Trk.leafSane r21_i7903_leaf = true := by decide +kernel
theorem r21_i7903_holds : Sausage.Trk.LeafCert.Holds r21_i7903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7903_c0),
    r21_i7903_final⟩
noncomputable def r21_i7904_leaf : Sausage.Trk.LeafCert := ⟨r21_i7904_box, 1, 4, false, [71173160990551], [41990784471369]⟩
theorem r21_i7904_sane : Sausage.Trk.leafSane r21_i7904_leaf = true := by decide +kernel
theorem r21_i7904_holds : Sausage.Trk.LeafCert.Holds r21_i7904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7904_c0),
    r21_i7904_final⟩
noncomputable def r21_i7905_leaf : Sausage.Trk.LeafCert := ⟨r21_i7905_box, 1, 4, false, [26650860844549], [31347202748115]⟩
theorem r21_i7905_sane : Sausage.Trk.leafSane r21_i7905_leaf = true := by decide +kernel
theorem r21_i7905_holds : Sausage.Trk.LeafCert.Holds r21_i7905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7905_c0),
    r21_i7905_final⟩
noncomputable def r21_i7906_leaf : Sausage.Trk.LeafCert := ⟨r21_i7906_box, 1, 4, false, [67886099433688], [41990784471369]⟩
theorem r21_i7906_sane : Sausage.Trk.leafSane r21_i7906_leaf = true := by decide +kernel
theorem r21_i7906_holds : Sausage.Trk.LeafCert.Holds r21_i7906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7906_c0),
    r21_i7906_final⟩
noncomputable def r21_i7907_leaf : Sausage.Trk.LeafCert := ⟨r21_i7907_box, 1, 4, false, [25891232149735], [31347202748115]⟩
theorem r21_i7907_sane : Sausage.Trk.leafSane r21_i7907_leaf = true := by decide +kernel
theorem r21_i7907_holds : Sausage.Trk.LeafCert.Holds r21_i7907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7907_c0),
    r21_i7907_final⟩
noncomputable def r21_i7908_leaf : Sausage.Trk.LeafCert := ⟨r21_i7908_box, 1, 4, false, [53688245921826], [41990784471369]⟩
theorem r21_i7908_sane : Sausage.Trk.leafSane r21_i7908_leaf = true := by decide +kernel
theorem r21_i7908_holds : Sausage.Trk.LeafCert.Holds r21_i7908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7908_c0),
    r21_i7908_final⟩
noncomputable def r21_i7909_leaf : Sausage.Trk.LeafCert := ⟨r21_i7909_box, 1, 4, false, [50831499044427], [41990784471369]⟩
theorem r21_i7909_sane : Sausage.Trk.leafSane r21_i7909_leaf = true := by decide +kernel
theorem r21_i7909_holds : Sausage.Trk.LeafCert.Holds r21_i7909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7909_c0),
    r21_i7909_final⟩
noncomputable def r21_i7910_leaf : Sausage.Trk.LeafCert := ⟨r21_i7910_box, 1, 4, false, [62364125167378], [41990784471369]⟩
theorem r21_i7910_sane : Sausage.Trk.leafSane r21_i7910_leaf = true := by decide +kernel
theorem r21_i7910_holds : Sausage.Trk.LeafCert.Holds r21_i7910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7910_c0),
    r21_i7910_final⟩
noncomputable def r21_i7911_leaf : Sausage.Trk.LeafCert := ⟨r21_i7911_box, 1, 4, false, [59405717660421], [41990784471369]⟩
theorem r21_i7911_sane : Sausage.Trk.leafSane r21_i7911_leaf = true := by decide +kernel
theorem r21_i7911_holds : Sausage.Trk.LeafCert.Holds r21_i7911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7911_c0),
    r21_i7911_final⟩
noncomputable def r21_i7912_leaf : Sausage.Trk.LeafCert := ⟨r21_i7912_box, 1, 4, false, [93332095912249], [41990784471369]⟩
theorem r21_i7912_sane : Sausage.Trk.leafSane r21_i7912_leaf = true := by decide +kernel
theorem r21_i7912_holds : Sausage.Trk.LeafCert.Holds r21_i7912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7912_c0),
    r21_i7912_final⟩
noncomputable def r21_i7913_leaf : Sausage.Trk.LeafCert := ⟨r21_i7913_box, 1, 4, false, [39733854161710], [41990784471369]⟩
theorem r21_i7913_sane : Sausage.Trk.leafSane r21_i7913_leaf = true := by decide +kernel
theorem r21_i7913_holds : Sausage.Trk.LeafCert.Holds r21_i7913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7913_c0),
    r21_i7913_final⟩
noncomputable def r21_i7914_leaf : Sausage.Trk.LeafCert := ⟨r21_i7914_box, 1, 4, false, [89942559779054], [41990784471369]⟩
theorem r21_i7914_sane : Sausage.Trk.leafSane r21_i7914_leaf = true := by decide +kernel
theorem r21_i7914_holds : Sausage.Trk.LeafCert.Holds r21_i7914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7914_c0),
    r21_i7914_final⟩
noncomputable def r21_i7915_leaf : Sausage.Trk.LeafCert := ⟨r21_i7915_box, 1, 4, false, [36202198632091], [41990784471369]⟩
theorem r21_i7915_sane : Sausage.Trk.leafSane r21_i7915_leaf = true := by decide +kernel
theorem r21_i7915_holds : Sausage.Trk.LeafCert.Holds r21_i7915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7915_c0),
    r21_i7915_final⟩
noncomputable def r21_i7916_leaf : Sausage.Trk.LeafCert := ⟨r21_i7916_box, 1, 4, false, [92420170122261], [41990784471369]⟩
theorem r21_i7916_sane : Sausage.Trk.leafSane r21_i7916_leaf = true := by decide +kernel
theorem r21_i7916_holds : Sausage.Trk.LeafCert.Holds r21_i7916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7916_c0),
    r21_i7916_final⟩
noncomputable def r21_i7917_leaf : Sausage.Trk.LeafCert := ⟨r21_i7917_box, 1, 4, false, [88887276480019], [41990784471369]⟩
theorem r21_i7917_sane : Sausage.Trk.leafSane r21_i7917_leaf = true := by decide +kernel
theorem r21_i7917_holds : Sausage.Trk.LeafCert.Holds r21_i7917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7917_c0),
    r21_i7917_final⟩
noncomputable def r21_i7918_leaf : Sausage.Trk.LeafCert := ⟨r21_i7918_box, 1, 4, false, [85182818088113], [41990784471369]⟩
theorem r21_i7918_sane : Sausage.Trk.leafSane r21_i7918_leaf = true := by decide +kernel
theorem r21_i7918_holds : Sausage.Trk.LeafCert.Holds r21_i7918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7918_c0),
    r21_i7918_final⟩
noncomputable def r21_i7919_leaf : Sausage.Trk.LeafCert := ⟨r21_i7919_box, 1, 4, false, [81701589211245], [41990784471369]⟩
theorem r21_i7919_sane : Sausage.Trk.leafSane r21_i7919_leaf = true := by decide +kernel
theorem r21_i7919_holds : Sausage.Trk.LeafCert.Holds r21_i7919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7919_c0),
    r21_i7919_final⟩
noncomputable def r21_i7920_leaf : Sausage.Trk.LeafCert := ⟨r21_i7920_box, 1, 4, false, [84493051002307], [41990784471369]⟩
theorem r21_i7920_sane : Sausage.Trk.leafSane r21_i7920_leaf = true := by decide +kernel
theorem r21_i7920_holds : Sausage.Trk.LeafCert.Holds r21_i7920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7920_c0),
    r21_i7920_final⟩
noncomputable def r21_i7921_leaf : Sausage.Trk.LeafCert := ⟨r21_i7921_box, 1, 4, false, [80855028990633], [41990784471369]⟩
theorem r21_i7921_sane : Sausage.Trk.leafSane r21_i7921_leaf = true := by decide +kernel
theorem r21_i7921_holds : Sausage.Trk.LeafCert.Holds r21_i7921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7921_c0),
    r21_i7921_final⟩
noncomputable def r21_i7922_leaf : Sausage.Trk.LeafCert := ⟨r21_i7922_box, 1, 4, false, [31480574848316], [47428092671581]⟩
theorem r21_i7922_sane : Sausage.Trk.leafSane r21_i7922_leaf = true := by decide +kernel
theorem r21_i7922_holds : Sausage.Trk.LeafCert.Holds r21_i7922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7922_c0),
    r21_i7922_final⟩
noncomputable def r21_i7923_leaf : Sausage.Trk.LeafCert := ⟨r21_i7923_box, 1, 8, false, [398540342274691, 603633932731098, 359978840950227, 180543831366190], [67497031690963, 150555201906515, 229602023025817, 343765092459869]⟩
theorem r21_i7923_sane : Sausage.Trk.leafSane r21_i7923_leaf = true := by decide +kernel
theorem r21_i7923_holds : Sausage.Trk.LeafCert.Holds r21_i7923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7923_c0) r21_i7923_c1) r21_i7923_c2) r21_i7923_c3),
    r21_i7923_final⟩
noncomputable def r21_i7924_leaf : Sausage.Trk.LeafCert := ⟨r21_i7924_box, 1, 4, false, [28193162958307], [47428092671581]⟩
theorem r21_i7924_sane : Sausage.Trk.leafSane r21_i7924_leaf = true := by decide +kernel
theorem r21_i7924_holds : Sausage.Trk.LeafCert.Holds r21_i7924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7924_c0),
    r21_i7924_final⟩
noncomputable def r21_i7925_leaf : Sausage.Trk.LeafCert := ⟨r21_i7925_box, 1, 8, false, [444416904453359, 586233082502038, 355607255001934, 179353964719326], [67497031690963, 150555201906515, 229602023025817, 345873007689717]⟩
theorem r21_i7925_sane : Sausage.Trk.leafSane r21_i7925_leaf = true := by decide +kernel
theorem r21_i7925_holds : Sausage.Trk.LeafCert.Holds r21_i7925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7925_c0) r21_i7925_c1) r21_i7925_c2) r21_i7925_c3),
    r21_i7925_final⟩
noncomputable def r21_i7926_leaf : Sausage.Trk.LeafCert := ⟨r21_i7926_box, 1, 4, false, [34700225496063], [47428092671581]⟩
theorem r21_i7926_sane : Sausage.Trk.leafSane r21_i7926_leaf = true := by decide +kernel
theorem r21_i7926_holds : Sausage.Trk.LeafCert.Holds r21_i7926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7926_c0),
    r21_i7926_final⟩
noncomputable def r21_i7927_leaf : Sausage.Trk.LeafCert := ⟨r21_i7927_box, 1, 8, false, [530940105243394, 599000666977292, 354159870786584, 178964000275139], [67497031690963, 161387210658136, 233212692609690, 350986431627617]⟩
theorem r21_i7927_sane : Sausage.Trk.leafSane r21_i7927_leaf = true := by decide +kernel
theorem r21_i7927_holds : Sausage.Trk.LeafCert.Holds r21_i7927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7927_c0) r21_i7927_c1) r21_i7927_c2) r21_i7927_c3),
    r21_i7927_final⟩
noncomputable def r21_i7928_leaf : Sausage.Trk.LeafCert := ⟨r21_i7928_box, 1, 4, false, [31291343673195], [47428092671581]⟩
theorem r21_i7928_sane : Sausage.Trk.leafSane r21_i7928_leaf = true := by decide +kernel
theorem r21_i7928_holds : Sausage.Trk.LeafCert.Holds r21_i7928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7928_c0),
    r21_i7928_final⟩
noncomputable def r21_i7929_leaf : Sausage.Trk.LeafCert := ⟨r21_i7929_box, 1, 8, false, [545485600890547, 592195798870335, 349912015538572, 177787200963636], [67497031690963, 161387210658136, 233212692609690, 353094346857465]⟩
theorem r21_i7929_sane : Sausage.Trk.leafSane r21_i7929_leaf = true := by decide +kernel
theorem r21_i7929_holds : Sausage.Trk.LeafCert.Holds r21_i7929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7929_c0) r21_i7929_c1) r21_i7929_c2) r21_i7929_c3),
    r21_i7929_final⟩
noncomputable def r21_i7930_leaf : Sausage.Trk.LeafCert := ⟨r21_i7930_box, 1, 4, false, [22437355158829], [47428092671581]⟩
theorem r21_i7930_sane : Sausage.Trk.leafSane r21_i7930_leaf = true := by decide +kernel
theorem r21_i7930_holds : Sausage.Trk.LeafCert.Holds r21_i7930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7930_c0),
    r21_i7930_final⟩
noncomputable def r21_i7931_leaf : Sausage.Trk.LeafCert := ⟨r21_i7931_box, 1, 4, false, [19584446025701], [47428092671581]⟩
theorem r21_i7931_sane : Sausage.Trk.leafSane r21_i7931_leaf = true := by decide +kernel
theorem r21_i7931_holds : Sausage.Trk.LeafCert.Holds r21_i7931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7931_c0),
    r21_i7931_final⟩
noncomputable def r21_i7932_leaf : Sausage.Trk.LeafCert := ⟨r21_i7932_box, 1, 4, false, [26311453173741], [47428092671581]⟩
theorem r21_i7932_sane : Sausage.Trk.leafSane r21_i7932_leaf = true := by decide +kernel
theorem r21_i7932_holds : Sausage.Trk.LeafCert.Holds r21_i7932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7932_c0),
    r21_i7932_final⟩
noncomputable def r21_i7933_leaf : Sausage.Trk.LeafCert := ⟨r21_i7933_box, 1, 4, false, [23268689476179], [47428092671581]⟩
theorem r21_i7933_sane : Sausage.Trk.leafSane r21_i7933_leaf = true := by decide +kernel
theorem r21_i7933_holds : Sausage.Trk.LeafCert.Holds r21_i7933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7933_c0),
    r21_i7933_final⟩
noncomputable def r21_i7934_leaf : Sausage.Trk.LeafCert := ⟨r21_i7934_box, 1, 4, false, [36133328964253], [47428092671581]⟩
theorem r21_i7934_sane : Sausage.Trk.leafSane r21_i7934_leaf = true := by decide +kernel
theorem r21_i7934_holds : Sausage.Trk.LeafCert.Holds r21_i7934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7934_c0),
    r21_i7934_final⟩
noncomputable def r21_i7935_leaf : Sausage.Trk.LeafCert := ⟨r21_i7935_box, 1, 8, false, [488605742492297, 564015505240192, 329530783907743, 162121157931218], [68979159586950, 180751364649643, 262643871329239, 400501527361301]⟩
theorem r21_i7935_sane : Sausage.Trk.leafSane r21_i7935_leaf = true := by decide +kernel
theorem r21_i7935_holds : Sausage.Trk.LeafCert.Holds r21_i7935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7935_c0) r21_i7935_c1) r21_i7935_c2) r21_i7935_c3),
    r21_i7935_final⟩
noncomputable def r21_i7936_leaf : Sausage.Trk.LeafCert := ⟨r21_i7936_box, 1, 4, false, [27165394619908], [47428092671581]⟩
theorem r21_i7936_sane : Sausage.Trk.leafSane r21_i7936_leaf = true := by decide +kernel
theorem r21_i7936_holds : Sausage.Trk.LeafCert.Holds r21_i7936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7936_c0),
    r21_i7936_final⟩
noncomputable def r21_i7937_leaf : Sausage.Trk.LeafCert := ⟨r21_i7937_box, 1, 8, false, [544515959570579, 548347697265993, 325335741682840, 161054805119390], [68979159586950, 180922686473491, 262643871329239, 405125848927683]⟩
theorem r21_i7937_sane : Sausage.Trk.leafSane r21_i7937_leaf = true := by decide +kernel
theorem r21_i7937_holds : Sausage.Trk.LeafCert.Holds r21_i7937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7937_c0) r21_i7937_c1) r21_i7937_c2) r21_i7937_c3),
    r21_i7937_final⟩
noncomputable def r21_i7938_leaf : Sausage.Trk.LeafCert := ⟨r21_i7938_box, 1, 4, false, [51927548086587], [47428092671581]⟩
theorem r21_i7938_sane : Sausage.Trk.leafSane r21_i7938_leaf = true := by decide +kernel
theorem r21_i7938_holds : Sausage.Trk.LeafCert.Holds r21_i7938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7938_c0),
    r21_i7938_final⟩
noncomputable def r21_i7939_leaf : Sausage.Trk.LeafCert := ⟨r21_i7939_box, 1, 4, false, [44033796635273], [47428092671581]⟩
theorem r21_i7939_sane : Sausage.Trk.leafSane r21_i7939_leaf = true := by decide +kernel
theorem r21_i7939_holds : Sausage.Trk.LeafCert.Holds r21_i7939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7939_c0),
    r21_i7939_final⟩
noncomputable def r21_i7940_leaf : Sausage.Trk.LeafCert := ⟨r21_i7940_box, 1, 4, false, [38927227324808], [47428092671581]⟩
theorem r21_i7940_sane : Sausage.Trk.leafSane r21_i7940_leaf = true := by decide +kernel
theorem r21_i7940_holds : Sausage.Trk.LeafCert.Holds r21_i7940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7940_c0),
    r21_i7940_final⟩
noncomputable def r21_i7941_leaf : Sausage.Trk.LeafCert := ⟨r21_i7941_box, 1, 4, false, [36259692439696], [47428092671581]⟩
theorem r21_i7941_sane : Sausage.Trk.leafSane r21_i7941_leaf = true := by decide +kernel
theorem r21_i7941_holds : Sausage.Trk.LeafCert.Holds r21_i7941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7941_c0),
    r21_i7941_final⟩
noncomputable def r21_i7942_leaf : Sausage.Trk.LeafCert := ⟨r21_i7942_box, 1, 4, false, [47417297706350], [47428092671581]⟩
theorem r21_i7942_sane : Sausage.Trk.leafSane r21_i7942_leaf = true := by decide +kernel
theorem r21_i7942_holds : Sausage.Trk.LeafCert.Holds r21_i7942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7942_c0),
    r21_i7942_final⟩
noncomputable def r21_i7943_leaf : Sausage.Trk.LeafCert := ⟨r21_i7943_box, 1, 4, false, [44160016093244], [47428092671581]⟩
theorem r21_i7943_sane : Sausage.Trk.leafSane r21_i7943_leaf = true := by decide +kernel
theorem r21_i7943_holds : Sausage.Trk.LeafCert.Holds r21_i7943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7943_c0),
    r21_i7943_final⟩
noncomputable def r21_i7944_leaf : Sausage.Trk.LeafCert := ⟨r21_i7944_box, 1, 4, false, [21500916331912], [47428092671581]⟩
theorem r21_i7944_sane : Sausage.Trk.leafSane r21_i7944_leaf = true := by decide +kernel
theorem r21_i7944_holds : Sausage.Trk.LeafCert.Holds r21_i7944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7944_c0),
    r21_i7944_final⟩
noncomputable def r21_i7945_leaf : Sausage.Trk.LeafCert := ⟨r21_i7945_box, 1, 8, false, [400436481668661, 560229819575476, 325486045197147, 157305637812295], [67497031690963, 150555201906515, 229602023025817, 366873377796661]⟩
theorem r21_i7945_sane : Sausage.Trk.leafSane r21_i7945_leaf = true := by decide +kernel
theorem r21_i7945_holds : Sausage.Trk.LeafCert.Holds r21_i7945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7945_c0) r21_i7945_c1) r21_i7945_c2) r21_i7945_c3),
    r21_i7945_final⟩
noncomputable def r21_i7946_leaf : Sausage.Trk.LeafCert := ⟨r21_i7946_box, 1, 4, false, [18498773513371], [47428092671581]⟩
theorem r21_i7946_sane : Sausage.Trk.leafSane r21_i7946_leaf = true := by decide +kernel
theorem r21_i7946_holds : Sausage.Trk.LeafCert.Holds r21_i7946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7946_c0),
    r21_i7946_final⟩
noncomputable def r21_i7947_leaf : Sausage.Trk.LeafCert := ⟨r21_i7947_box, 1, 8, false, [393999327880743, 545808052057254, 321934830722100, 156351735213602], [67497031690963, 150555201906515, 229602023025817, 368981293026509]⟩
theorem r21_i7947_sane : Sausage.Trk.leafSane r21_i7947_leaf = true := by decide +kernel
theorem r21_i7947_holds : Sausage.Trk.LeafCert.Holds r21_i7947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7947_c0) r21_i7947_c1) r21_i7947_c2) r21_i7947_c3),
    r21_i7947_final⟩
noncomputable def r21_i7948_leaf : Sausage.Trk.LeafCert := ⟨r21_i7948_box, 1, 4, false, [24645490187822], [47428092671581]⟩
theorem r21_i7948_sane : Sausage.Trk.leafSane r21_i7948_leaf = true := by decide +kernel
theorem r21_i7948_holds : Sausage.Trk.LeafCert.Holds r21_i7948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7948_c0),
    r21_i7948_final⟩
noncomputable def r21_i7949_leaf : Sausage.Trk.LeafCert := ⟨r21_i7949_box, 1, 8, false, [459065361724686, 554992884196199, 320672370098469, 156006749647131], [67497031690963, 161387210658136, 233212692609690, 374094716964408]⟩
theorem r21_i7949_sane : Sausage.Trk.leafSane r21_i7949_leaf = true := by decide +kernel
theorem r21_i7949_holds : Sausage.Trk.LeafCert.Holds r21_i7949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7949_c0) r21_i7949_c1) r21_i7949_c2) r21_i7949_c3),
    r21_i7949_final⟩
noncomputable def r21_i7950_leaf : Sausage.Trk.LeafCert := ⟨r21_i7950_box, 1, 4, false, [21483013248614], [47428092671581]⟩
theorem r21_i7950_sane : Sausage.Trk.leafSane r21_i7950_leaf = true := by decide +kernel
theorem r21_i7950_holds : Sausage.Trk.LeafCert.Holds r21_i7950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7950_c0),
    r21_i7950_final⟩
noncomputable def r21_i7951_leaf : Sausage.Trk.LeafCert := ⟨r21_i7951_box, 1, 8, false, [488904568070999, 548280883118657, 317211362889553, 155062328655094], [67497031690963, 161387210658136, 233212692609690, 376202632194256]⟩
theorem r21_i7951_sane : Sausage.Trk.leafSane r21_i7951_leaf = true := by decide +kernel
theorem r21_i7951_holds : Sausage.Trk.LeafCert.Holds r21_i7951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7951_c0) r21_i7951_c1) r21_i7951_c2) r21_i7951_c3),
    r21_i7951_final⟩
noncomputable def r21_i7952_leaf : Sausage.Trk.LeafCert := ⟨r21_i7952_box, 1, 4, false, [13880418378864], [47428092671581]⟩
theorem r21_i7952_sane : Sausage.Trk.leafSane r21_i7952_leaf = true := by decide +kernel
theorem r21_i7952_holds : Sausage.Trk.LeafCert.Holds r21_i7952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7952_c0),
    r21_i7952_final⟩
noncomputable def r21_i7953_leaf : Sausage.Trk.LeafCert := ⟨r21_i7953_box, 1, 4, false, [11467783265177], [47428092671581]⟩
theorem r21_i7953_sane : Sausage.Trk.leafSane r21_i7953_leaf = true := by decide +kernel
theorem r21_i7953_holds : Sausage.Trk.LeafCert.Holds r21_i7953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7953_c0),
    r21_i7953_final⟩
noncomputable def r21_i7954_leaf : Sausage.Trk.LeafCert := ⟨r21_i7954_box, 1, 4, false, [16814265816368], [47428092671581]⟩
theorem r21_i7954_sane : Sausage.Trk.leafSane r21_i7954_leaf = true := by decide +kernel
theorem r21_i7954_holds : Sausage.Trk.LeafCert.Holds r21_i7954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7954_c0),
    r21_i7954_final⟩
noncomputable def r21_i7955_leaf : Sausage.Trk.LeafCert := ⟨r21_i7955_box, 1, 4, false, [14292862843645], [47428092671581]⟩
theorem r21_i7955_sane : Sausage.Trk.leafSane r21_i7955_leaf = true := by decide +kernel
theorem r21_i7955_holds : Sausage.Trk.LeafCert.Holds r21_i7955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7955_c0),
    r21_i7955_final⟩
noncomputable def r21_i7956_leaf : Sausage.Trk.LeafCert := ⟨r21_i7956_box, 1, 4, false, [37701669133517], [47428092671581]⟩
theorem r21_i7956_sane : Sausage.Trk.leafSane r21_i7956_leaf = true := by decide +kernel
theorem r21_i7956_holds : Sausage.Trk.LeafCert.Holds r21_i7956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7956_c0),
    r21_i7956_final⟩
noncomputable def r21_i7957_leaf : Sausage.Trk.LeafCert := ⟨r21_i7957_box, 1, 8, false, [476827481420400, 515995056960650, 300126936425176, 141821255144784], [68979159586950, 180751364649643, 262643871329239, 400501527361301]⟩
theorem r21_i7957_sane : Sausage.Trk.leafSane r21_i7957_leaf = true := by decide +kernel
theorem r21_i7957_holds : Sausage.Trk.LeafCert.Holds r21_i7957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7957_c0) r21_i7957_c1) r21_i7957_c2) r21_i7957_c3),
    r21_i7957_final⟩
noncomputable def r21_i7958_leaf : Sausage.Trk.LeafCert := ⟨r21_i7958_box, 1, 4, false, [34557368243818], [47428092671581]⟩
theorem r21_i7958_sane : Sausage.Trk.leafSane r21_i7958_leaf = true := by decide +kernel
theorem r21_i7958_holds : Sausage.Trk.LeafCert.Holds r21_i7958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7958_c0),
    r21_i7958_final⟩
noncomputable def r21_i7959_leaf : Sausage.Trk.LeafCert := ⟨r21_i7959_box, 1, 8, false, [475174131684782, 510026403167373, 296679034213777, 140959715835250], [68979159586950, 180922686473491, 262643871329239, 408933188280693]⟩
theorem r21_i7959_sane : Sausage.Trk.leafSane r21_i7959_leaf = true := by decide +kernel
theorem r21_i7959_holds : Sausage.Trk.LeafCert.Holds r21_i7959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7959_c0) r21_i7959_c1) r21_i7959_c2) r21_i7959_c3),
    r21_i7959_final⟩
noncomputable def r21_i7960_leaf : Sausage.Trk.LeafCert := ⟨r21_i7960_box, 1, 4, false, [45740016855669], [47428092671581]⟩
theorem r21_i7960_sane : Sausage.Trk.leafSane r21_i7960_leaf = true := by decide +kernel
theorem r21_i7960_holds : Sausage.Trk.LeafCert.Holds r21_i7960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7960_c0),
    r21_i7960_final⟩
noncomputable def r21_i7961_leaf : Sausage.Trk.LeafCert := ⟨r21_i7961_box, 1, 4, false, [42363974034019], [47428092671581]⟩
theorem r21_i7961_sane : Sausage.Trk.leafSane r21_i7961_leaf = true := by decide +kernel
theorem r21_i7961_holds : Sausage.Trk.LeafCert.Holds r21_i7961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7961_c0),
    r21_i7961_final⟩
noncomputable def r21_i7962_leaf : Sausage.Trk.LeafCert := ⟨r21_i7962_box, 1, 4, false, [31360842000543], [47428092671581]⟩
theorem r21_i7962_sane : Sausage.Trk.leafSane r21_i7962_leaf = true := by decide +kernel
theorem r21_i7962_holds : Sausage.Trk.LeafCert.Holds r21_i7962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7962_c0),
    r21_i7962_final⟩
noncomputable def r21_i7963_leaf : Sausage.Trk.LeafCert := ⟨r21_i7963_box, 1, 4, false, [28467653894153], [47428092671581]⟩
theorem r21_i7963_sane : Sausage.Trk.leafSane r21_i7963_leaf = true := by decide +kernel
theorem r21_i7963_holds : Sausage.Trk.LeafCert.Holds r21_i7963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7963_c0),
    r21_i7963_final⟩
noncomputable def r21_i7964_leaf : Sausage.Trk.LeafCert := ⟨r21_i7964_box, 1, 4, false, [38748879557138], [47428092671581]⟩
theorem r21_i7964_sane : Sausage.Trk.leafSane r21_i7964_leaf = true := by decide +kernel
theorem r21_i7964_holds : Sausage.Trk.LeafCert.Holds r21_i7964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7964_c0),
    r21_i7964_final⟩
noncomputable def r21_i7965_leaf : Sausage.Trk.LeafCert := ⟨r21_i7965_box, 1, 4, false, [35655919039178], [47428092671581]⟩
theorem r21_i7965_sane : Sausage.Trk.leafSane r21_i7965_leaf = true := by decide +kernel
theorem r21_i7965_holds : Sausage.Trk.LeafCert.Holds r21_i7965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7965_c0),
    r21_i7965_final⟩
noncomputable def r21_i7966_leaf : Sausage.Trk.LeafCert := ⟨r21_i7966_box, 1, 4, true, [96266291156102], [41990784471369]⟩
theorem r21_i7966_sane : Sausage.Trk.leafSane r21_i7966_leaf = true := by decide +kernel
theorem r21_i7966_holds : Sausage.Trk.LeafCert.Holds r21_i7966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7966_c0),
    r21_i7966_final⟩
noncomputable def r21_i7967_leaf : Sausage.Trk.LeafCert := ⟨r21_i7967_box, 1, 4, true, [91615025666444], [41990784471369]⟩
theorem r21_i7967_sane : Sausage.Trk.leafSane r21_i7967_leaf = true := by decide +kernel
theorem r21_i7967_holds : Sausage.Trk.LeafCert.Holds r21_i7967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7967_c0),
    r21_i7967_final⟩
noncomputable def r21_i7968_leaf : Sausage.Trk.LeafCert := ⟨r21_i7968_box, 1, 4, true, [94480389144533], [41990784471369]⟩
theorem r21_i7968_sane : Sausage.Trk.leafSane r21_i7968_leaf = true := by decide +kernel
theorem r21_i7968_holds : Sausage.Trk.LeafCert.Holds r21_i7968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7968_c0),
    r21_i7968_final⟩
noncomputable def r21_i7969_leaf : Sausage.Trk.LeafCert := ⟨r21_i7969_box, 1, 4, true, [89664607302241], [41990784471369]⟩
theorem r21_i7969_sane : Sausage.Trk.leafSane r21_i7969_leaf = true := by decide +kernel
theorem r21_i7969_holds : Sausage.Trk.LeafCert.Holds r21_i7969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7969_c0),
    r21_i7969_final⟩
noncomputable def r21_i7970_leaf : Sausage.Trk.LeafCert := ⟨r21_i7970_box, 1, 4, false, [37938869869544], [41990784471369]⟩
theorem r21_i7970_sane : Sausage.Trk.leafSane r21_i7970_leaf = true := by decide +kernel
theorem r21_i7970_holds : Sausage.Trk.LeafCert.Holds r21_i7970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7970_c0),
    r21_i7970_final⟩
noncomputable def r21_i7971_leaf : Sausage.Trk.LeafCert := ⟨r21_i7971_box, 1, 4, false, [36821775798176], [41990784471369]⟩
theorem r21_i7971_sane : Sausage.Trk.leafSane r21_i7971_leaf = true := by decide +kernel
theorem r21_i7971_holds : Sausage.Trk.LeafCert.Holds r21_i7971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7971_c0),
    r21_i7971_final⟩
noncomputable def r21_i7972_leaf : Sausage.Trk.LeafCert := ⟨r21_i7972_box, 1, 4, false, [36140710952966], [41990784471369]⟩
theorem r21_i7972_sane : Sausage.Trk.leafSane r21_i7972_leaf = true := by decide +kernel
theorem r21_i7972_holds : Sausage.Trk.LeafCert.Holds r21_i7972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7972_c0),
    r21_i7972_final⟩
noncomputable def r21_i7973_leaf : Sausage.Trk.LeafCert := ⟨r21_i7973_box, 1, 4, false, [36739353837150], [41990784471369]⟩
theorem r21_i7973_sane : Sausage.Trk.leafSane r21_i7973_leaf = true := by decide +kernel
theorem r21_i7973_holds : Sausage.Trk.LeafCert.Holds r21_i7973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7973_c0),
    r21_i7973_final⟩
noncomputable def r21_i7974_leaf : Sausage.Trk.LeafCert := ⟨r21_i7974_box, 1, 4, true, [94650836012587], [41990784471369]⟩
theorem r21_i7974_sane : Sausage.Trk.leafSane r21_i7974_leaf = true := by decide +kernel
theorem r21_i7974_holds : Sausage.Trk.LeafCert.Holds r21_i7974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7974_c0),
    r21_i7974_final⟩
noncomputable def r21_i7975_leaf : Sausage.Trk.LeafCert := ⟨r21_i7975_box, 1, 4, true, [84672855060700], [41990784471369]⟩
theorem r21_i7975_sane : Sausage.Trk.leafSane r21_i7975_leaf = true := by decide +kernel
theorem r21_i7975_holds : Sausage.Trk.LeafCert.Holds r21_i7975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7975_c0),
    r21_i7975_final⟩
noncomputable def r21_i7976_leaf : Sausage.Trk.LeafCert := ⟨r21_i7976_box, 1, 4, true, [94640410953511], [41990784471369]⟩
theorem r21_i7976_sane : Sausage.Trk.leafSane r21_i7976_leaf = true := by decide +kernel
theorem r21_i7976_holds : Sausage.Trk.LeafCert.Holds r21_i7976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7976_c0),
    r21_i7976_final⟩
noncomputable def r21_i7977_leaf : Sausage.Trk.LeafCert := ⟨r21_i7977_box, 1, 4, true, [86004451251739], [41990784471369]⟩
theorem r21_i7977_sane : Sausage.Trk.leafSane r21_i7977_leaf = true := by decide +kernel
theorem r21_i7977_holds : Sausage.Trk.LeafCert.Holds r21_i7977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7977_c0),
    r21_i7977_final⟩
noncomputable def r21_i7978_leaf : Sausage.Trk.LeafCert := ⟨r21_i7978_box, 1, 4, false, [52006587753377], [41990784471369]⟩
theorem r21_i7978_sane : Sausage.Trk.leafSane r21_i7978_leaf = true := by decide +kernel
theorem r21_i7978_holds : Sausage.Trk.LeafCert.Holds r21_i7978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7978_c0),
    r21_i7978_final⟩
noncomputable def r21_i7979_leaf : Sausage.Trk.LeafCert := ⟨r21_i7979_box, 1, 4, false, [48867687335121], [41990784471369]⟩
theorem r21_i7979_sane : Sausage.Trk.leafSane r21_i7979_leaf = true := by decide +kernel
theorem r21_i7979_holds : Sausage.Trk.LeafCert.Holds r21_i7979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7979_c0),
    r21_i7979_final⟩
noncomputable def r21_i7980_leaf : Sausage.Trk.LeafCert := ⟨r21_i7980_box, 1, 4, false, [49076076665001], [41990784471369]⟩
theorem r21_i7980_sane : Sausage.Trk.leafSane r21_i7980_leaf = true := by decide +kernel
theorem r21_i7980_holds : Sausage.Trk.LeafCert.Holds r21_i7980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7980_c0),
    r21_i7980_final⟩
noncomputable def r21_i7981_leaf : Sausage.Trk.LeafCert := ⟨r21_i7981_box, 1, 4, false, [46129424987308], [41990784471369]⟩
theorem r21_i7981_sane : Sausage.Trk.leafSane r21_i7981_leaf = true := by decide +kernel
theorem r21_i7981_holds : Sausage.Trk.LeafCert.Holds r21_i7981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7981_c0),
    r21_i7981_final⟩
noncomputable def r21_i7982_leaf : Sausage.Trk.LeafCert := ⟨r21_i7982_box, 1, 4, true, [81096000711031], [41990784471369]⟩
theorem r21_i7982_sane : Sausage.Trk.leafSane r21_i7982_leaf = true := by decide +kernel
theorem r21_i7982_holds : Sausage.Trk.LeafCert.Holds r21_i7982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7982_c0),
    r21_i7982_final⟩
noncomputable def r21_i7983_leaf : Sausage.Trk.LeafCert := ⟨r21_i7983_box, 1, 4, true, [76872280004825], [41990784471369]⟩
theorem r21_i7983_sane : Sausage.Trk.leafSane r21_i7983_leaf = true := by decide +kernel
theorem r21_i7983_holds : Sausage.Trk.LeafCert.Holds r21_i7983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7983_c0),
    r21_i7983_final⟩
noncomputable def r21_i7984_leaf : Sausage.Trk.LeafCert := ⟨r21_i7984_box, 1, 4, true, [79321065533971], [41990784471369]⟩
theorem r21_i7984_sane : Sausage.Trk.leafSane r21_i7984_leaf = true := by decide +kernel
theorem r21_i7984_holds : Sausage.Trk.LeafCert.Holds r21_i7984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7984_c0),
    r21_i7984_final⟩
noncomputable def r21_i7985_leaf : Sausage.Trk.LeafCert := ⟨r21_i7985_box, 1, 4, true, [74955337371299], [41990784471369]⟩
theorem r21_i7985_sane : Sausage.Trk.leafSane r21_i7985_leaf = true := by decide +kernel
theorem r21_i7985_holds : Sausage.Trk.LeafCert.Holds r21_i7985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7985_c0),
    r21_i7985_final⟩
noncomputable def r21_i7986_leaf : Sausage.Trk.LeafCert := ⟨r21_i7986_box, 1, 4, false, [29260169180662], [41990784471369]⟩
theorem r21_i7986_sane : Sausage.Trk.leafSane r21_i7986_leaf = true := by decide +kernel
theorem r21_i7986_holds : Sausage.Trk.LeafCert.Holds r21_i7986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7986_c0),
    r21_i7986_final⟩
noncomputable def r21_i7987_leaf : Sausage.Trk.LeafCert := ⟨r21_i7987_box, 1, 4, false, [27992162758352], [41990784471369]⟩
theorem r21_i7987_sane : Sausage.Trk.leafSane r21_i7987_leaf = true := by decide +kernel
theorem r21_i7987_holds : Sausage.Trk.LeafCert.Holds r21_i7987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7987_c0),
    r21_i7987_final⟩
noncomputable def r21_i7988_leaf : Sausage.Trk.LeafCert := ⟨r21_i7988_box, 1, 4, false, [27993970639826], [41990784471369]⟩
theorem r21_i7988_sane : Sausage.Trk.leafSane r21_i7988_leaf = true := by decide +kernel
theorem r21_i7988_holds : Sausage.Trk.LeafCert.Holds r21_i7988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7988_c0),
    r21_i7988_final⟩
noncomputable def r21_i7989_leaf : Sausage.Trk.LeafCert := ⟨r21_i7989_box, 1, 4, false, [26995666484898], [41990784471369]⟩
theorem r21_i7989_sane : Sausage.Trk.leafSane r21_i7989_leaf = true := by decide +kernel
theorem r21_i7989_holds : Sausage.Trk.LeafCert.Holds r21_i7989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7989_c0),
    r21_i7989_final⟩
noncomputable def r21_i7990_leaf : Sausage.Trk.LeafCert := ⟨r21_i7990_box, 1, 4, true, [89062699757606], [41990784471369]⟩
theorem r21_i7990_sane : Sausage.Trk.leafSane r21_i7990_leaf = true := by decide +kernel
theorem r21_i7990_holds : Sausage.Trk.LeafCert.Holds r21_i7990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7990_c0),
    r21_i7990_final⟩
noncomputable def r21_i7991_leaf : Sausage.Trk.LeafCert := ⟨r21_i7991_box, 1, 4, true, [84768745415050], [41990784471369]⟩
theorem r21_i7991_sane : Sausage.Trk.leafSane r21_i7991_leaf = true := by decide +kernel
theorem r21_i7991_holds : Sausage.Trk.LeafCert.Holds r21_i7991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7991_c0),
    r21_i7991_final⟩
noncomputable def r21_i7992_leaf : Sausage.Trk.LeafCert := ⟨r21_i7992_box, 1, 4, true, [85457174107593], [41990784471369]⟩
theorem r21_i7992_sane : Sausage.Trk.leafSane r21_i7992_leaf = true := by decide +kernel
theorem r21_i7992_holds : Sausage.Trk.LeafCert.Holds r21_i7992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7992_c0),
    r21_i7992_final⟩
noncomputable def r21_i7993_leaf : Sausage.Trk.LeafCert := ⟨r21_i7993_box, 1, 4, true, [81354679879780], [41990784471369]⟩
theorem r21_i7993_sane : Sausage.Trk.leafSane r21_i7993_leaf = true := by decide +kernel
theorem r21_i7993_holds : Sausage.Trk.LeafCert.Holds r21_i7993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7993_c0),
    r21_i7993_final⟩
noncomputable def r21_i7994_leaf : Sausage.Trk.LeafCert := ⟨r21_i7994_box, 1, 4, false, [42946599984551], [41990784471369]⟩
theorem r21_i7994_sane : Sausage.Trk.leafSane r21_i7994_leaf = true := by decide +kernel
theorem r21_i7994_holds : Sausage.Trk.LeafCert.Holds r21_i7994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7994_c0),
    r21_i7994_final⟩
noncomputable def r21_i7995_leaf : Sausage.Trk.LeafCert := ⟨r21_i7995_box, 1, 4, false, [39979508581208], [41990784471369]⟩
theorem r21_i7995_sane : Sausage.Trk.leafSane r21_i7995_leaf = true := by decide +kernel
theorem r21_i7995_holds : Sausage.Trk.LeafCert.Holds r21_i7995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7995_c0),
    r21_i7995_final⟩
noncomputable def r21_i7996_leaf : Sausage.Trk.LeafCert := ⟨r21_i7996_box, 1, 4, false, [40516740085354], [41990784471369]⟩
theorem r21_i7996_sane : Sausage.Trk.leafSane r21_i7996_leaf = true := by decide +kernel
theorem r21_i7996_holds : Sausage.Trk.LeafCert.Holds r21_i7996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7996_c0),
    r21_i7996_final⟩
noncomputable def r21_i7997_leaf : Sausage.Trk.LeafCert := ⟨r21_i7997_box, 1, 4, false, [37700409961083], [41990784471369]⟩
theorem r21_i7997_sane : Sausage.Trk.leafSane r21_i7997_leaf = true := by decide +kernel
theorem r21_i7997_holds : Sausage.Trk.LeafCert.Holds r21_i7997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7997_c0),
    r21_i7997_final⟩
noncomputable def r21_i7998_leaf : Sausage.Trk.LeafCert := ⟨r21_i7998_box, 1, 4, false, [47436168381161], [47428092671581]⟩
theorem r21_i7998_sane : Sausage.Trk.leafSane r21_i7998_leaf = true := by decide +kernel
theorem r21_i7998_holds : Sausage.Trk.LeafCert.Holds r21_i7998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7998_c0),
    r21_i7998_final⟩
noncomputable def r21_i7999_leaf : Sausage.Trk.LeafCert := ⟨r21_i7999_box, 1, 4, false, [20343235962403], [43094473551042]⟩
theorem r21_i7999_sane : Sausage.Trk.leafSane r21_i7999_leaf = true := by decide +kernel
theorem r21_i7999_holds : Sausage.Trk.LeafCert.Holds r21_i7999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7999_c0),
    r21_i7999_final⟩
noncomputable def r21_i8000_leaf : Sausage.Trk.LeafCert := ⟨r21_i8000_box, 1, 4, false, [44096957353752], [47428092671581]⟩
theorem r21_i8000_sane : Sausage.Trk.leafSane r21_i8000_leaf = true := by decide +kernel
theorem r21_i8000_holds : Sausage.Trk.LeafCert.Holds r21_i8000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8000_c0),
    r21_i8000_final⟩
noncomputable def r21_i8001_leaf : Sausage.Trk.LeafCert := ⟨r21_i8001_box, 1, 4, false, [16942579564017], [43094473551042]⟩
theorem r21_i8001_sane : Sausage.Trk.leafSane r21_i8001_leaf = true := by decide +kernel
theorem r21_i8001_holds : Sausage.Trk.LeafCert.Holds r21_i8001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8001_c0),
    r21_i8001_final⟩
noncomputable def r21_i8002_leaf : Sausage.Trk.LeafCert := ⟨r21_i8002_box, 1, 4, false, [57801130558478], [47428092671581]⟩
theorem r21_i8002_sane : Sausage.Trk.leafSane r21_i8002_leaf = true := by decide +kernel
theorem r21_i8002_holds : Sausage.Trk.LeafCert.Holds r21_i8002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8002_c0),
    r21_i8002_final⟩
noncomputable def r21_i8003_leaf : Sausage.Trk.LeafCert := ⟨r21_i8003_box, 1, 4, false, [18091879133027], [43094473551042]⟩
theorem r21_i8003_sane : Sausage.Trk.leafSane r21_i8003_leaf = true := by decide +kernel
theorem r21_i8003_holds : Sausage.Trk.LeafCert.Holds r21_i8003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8003_c0),
    r21_i8003_final⟩
noncomputable def r21_i8004_leaf : Sausage.Trk.LeafCert := ⟨r21_i8004_box, 1, 4, false, [54944245638468], [47428092671581]⟩
theorem r21_i8004_sane : Sausage.Trk.leafSane r21_i8004_leaf = true := by decide +kernel
theorem r21_i8004_holds : Sausage.Trk.LeafCert.Holds r21_i8004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8004_c0),
    r21_i8004_final⟩
noncomputable def r21_i8005_leaf : Sausage.Trk.LeafCert := ⟨r21_i8005_box, 1, 4, false, [14791036869778], [43094473551042]⟩
theorem r21_i8005_sane : Sausage.Trk.leafSane r21_i8005_leaf = true := by decide +kernel
theorem r21_i8005_holds : Sausage.Trk.LeafCert.Holds r21_i8005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8005_c0),
    r21_i8005_final⟩
noncomputable def r21_i8006_leaf : Sausage.Trk.LeafCert := ⟨r21_i8006_box, 1, 4, false, [38236632381770], [47428092671581]⟩
theorem r21_i8006_sane : Sausage.Trk.leafSane r21_i8006_leaf = true := by decide +kernel
theorem r21_i8006_holds : Sausage.Trk.LeafCert.Holds r21_i8006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8006_c0),
    r21_i8006_final⟩
noncomputable def r21_i8007_leaf : Sausage.Trk.LeafCert := ⟨r21_i8007_box, 1, 8, false, [442952804687111, 368252779305615, 205946455951679, 127510612964314], [65960010169199, 214597765313357, 367869806837966, 437945441115951]⟩
theorem r21_i8007_sane : Sausage.Trk.leafSane r21_i8007_leaf = true := by decide +kernel
theorem r21_i8007_holds : Sausage.Trk.LeafCert.Holds r21_i8007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8007_c0) r21_i8007_c1) r21_i8007_c2) r21_i8007_c3),
    r21_i8007_final⟩
noncomputable def r21_i8008_leaf : Sausage.Trk.LeafCert := ⟨r21_i8008_box, 1, 8, false, [437443289017124, 362019429116626, 203220790491735, 126804741460132], [65960010169199, 214597765313357, 371884883466248, 439952979430092]⟩
theorem r21_i8008_sane : Sausage.Trk.leafSane r21_i8008_leaf = true := by decide +kernel
theorem r21_i8008_holds : Sausage.Trk.LeafCert.Holds r21_i8008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8008_c0) r21_i8008_c1) r21_i8008_c2) r21_i8008_c3),
    r21_i8008_final⟩
noncomputable def r21_i8009_leaf : Sausage.Trk.LeafCert := ⟨r21_i8009_box, 1, 4, false, [49227084752286], [47428092671581]⟩
theorem r21_i8009_sane : Sausage.Trk.leafSane r21_i8009_leaf = true := by decide +kernel
theorem r21_i8009_holds : Sausage.Trk.LeafCert.Holds r21_i8009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8009_c0),
    r21_i8009_final⟩
noncomputable def r21_i8010_leaf : Sausage.Trk.LeafCert := ⟨r21_i8010_box, 1, 8, false, [501920805559950, 361980147300861, 202160465656750, 126558027455105], [65960010169199, 225429774064977, 379229737177289, 445166780283698]⟩
theorem r21_i8010_sane : Sausage.Trk.leafSane r21_i8010_leaf = true := by decide +kernel
theorem r21_i8010_holds : Sausage.Trk.LeafCert.Holds r21_i8010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8010_c0) r21_i8010_c1) r21_i8010_c2) r21_i8010_c3),
    r21_i8010_final⟩
noncomputable def r21_i8011_leaf : Sausage.Trk.LeafCert := ⟨r21_i8011_box, 1, 8, false, [523280962676596, 356012112720913, 199504895888166, 125858780061845], [65960010169199, 225429774064977, 379229737177289, 447174318597839]⟩
theorem r21_i8011_sane : Sausage.Trk.leafSane r21_i8011_leaf = true := by decide +kernel
theorem r21_i8011_holds : Sausage.Trk.LeafCert.Holds r21_i8011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8011_c0) r21_i8011_c1) r21_i8011_c2) r21_i8011_c3),
    r21_i8011_final⟩
noncomputable def r21_i8012_leaf : Sausage.Trk.LeafCert := ⟨r21_i8012_box, 1, 4, false, [64884074393838], [47428092671581]⟩
theorem r21_i8012_sane : Sausage.Trk.leafSane r21_i8012_leaf = true := by decide +kernel
theorem r21_i8012_holds : Sausage.Trk.LeafCert.Holds r21_i8012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8012_c0),
    r21_i8012_final⟩
noncomputable def r21_i8013_leaf : Sausage.Trk.LeafCert := ⟨r21_i8013_box, 1, 4, false, [28712717511287], [47428092671581]⟩
theorem r21_i8013_sane : Sausage.Trk.leafSane r21_i8013_leaf = true := by decide +kernel
theorem r21_i8013_holds : Sausage.Trk.LeafCert.Holds r21_i8013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8013_c0),
    r21_i8013_final⟩
noncomputable def r21_i8014_leaf : Sausage.Trk.LeafCert := ⟨r21_i8014_box, 1, 4, false, [55778067562308], [47428092671581]⟩
theorem r21_i8014_sane : Sausage.Trk.leafSane r21_i8014_leaf = true := by decide +kernel
theorem r21_i8014_holds : Sausage.Trk.LeafCert.Holds r21_i8014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8014_c0),
    r21_i8014_final⟩
noncomputable def r21_i8015_leaf : Sausage.Trk.LeafCert := ⟨r21_i8015_box, 1, 4, false, [24203209535697], [47428092671581]⟩
theorem r21_i8015_sane : Sausage.Trk.leafSane r21_i8015_leaf = true := by decide +kernel
theorem r21_i8015_holds : Sausage.Trk.LeafCert.Holds r21_i8015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8015_c0),
    r21_i8015_final⟩
noncomputable def r21_i8016_leaf : Sausage.Trk.LeafCert := ⟨r21_i8016_box, 1, 4, false, [75053257089219], [47428092671581]⟩
theorem r21_i8016_sane : Sausage.Trk.leafSane r21_i8016_leaf = true := by decide +kernel
theorem r21_i8016_holds : Sausage.Trk.LeafCert.Holds r21_i8016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8016_c0),
    r21_i8016_final⟩
noncomputable def r21_i8017_leaf : Sausage.Trk.LeafCert := ⟨r21_i8017_box, 1, 4, false, [68050219994872], [47428092671581]⟩
theorem r21_i8017_sane : Sausage.Trk.leafSane r21_i8017_leaf = true := by decide +kernel
theorem r21_i8017_holds : Sausage.Trk.LeafCert.Holds r21_i8017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8017_c0),
    r21_i8017_final⟩
noncomputable def r21_i8018_leaf : Sausage.Trk.LeafCert := ⟨r21_i8018_box, 1, 4, false, [70499692786196], [47428092671581]⟩
theorem r21_i8018_sane : Sausage.Trk.leafSane r21_i8018_leaf = true := by decide +kernel
theorem r21_i8018_holds : Sausage.Trk.LeafCert.Holds r21_i8018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8018_c0),
    r21_i8018_final⟩
noncomputable def r21_i8019_leaf : Sausage.Trk.LeafCert := ⟨r21_i8019_box, 1, 8, false, [487930278598169, 331693682687870, 182893789936575, 113384861377757], [68979159586950, 256130723625760, 415471994979646, 506510308213214]⟩
theorem r21_i8019_sane : Sausage.Trk.leafSane r21_i8019_leaf = true := by decide +kernel
theorem r21_i8019_holds : Sausage.Trk.LeafCert.Holds r21_i8019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8019_c0) r21_i8019_c1) r21_i8019_c2) r21_i8019_c3),
    r21_i8019_final⟩
noncomputable def r21_i8020_leaf : Sausage.Trk.LeafCert := ⟨r21_i8020_box, 1, 4, false, [6673583779347], [47428092671581]⟩
theorem r21_i8020_sane : Sausage.Trk.leafSane r21_i8020_leaf = true := by decide +kernel
theorem r21_i8020_holds : Sausage.Trk.LeafCert.Holds r21_i8020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8020_c0),
    r21_i8020_final⟩
noncomputable def r21_i8021_leaf : Sausage.Trk.LeafCert := ⟨r21_i8021_box, 1, 4, false, [72928122308533], [47428092671581]⟩
theorem r21_i8021_sane : Sausage.Trk.leafSane r21_i8021_leaf = true := by decide +kernel
theorem r21_i8021_holds : Sausage.Trk.LeafCert.Holds r21_i8021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8021_c0),
    r21_i8021_final⟩
noncomputable def r21_i8022_leaf : Sausage.Trk.LeafCert := ⟨r21_i8022_box, 1, 4, false, [37573189542346], [47428092671581]⟩
theorem r21_i8022_sane : Sausage.Trk.leafSane r21_i8022_leaf = true := by decide +kernel
theorem r21_i8022_holds : Sausage.Trk.LeafCert.Holds r21_i8022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8022_c0),
    r21_i8022_final⟩
noncomputable def r21_i8023_leaf : Sausage.Trk.LeafCert := ⟨r21_i8023_box, 1, 4, false, [8542517698137], [43094473551042]⟩
theorem r21_i8023_sane : Sausage.Trk.leafSane r21_i8023_leaf = true := by decide +kernel
theorem r21_i8023_holds : Sausage.Trk.LeafCert.Holds r21_i8023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8023_c0),
    r21_i8023_final⟩
noncomputable def r21_i8024_leaf : Sausage.Trk.LeafCert := ⟨r21_i8024_box, 1, 4, false, [48842284090663], [47428092671581]⟩
theorem r21_i8024_sane : Sausage.Trk.leafSane r21_i8024_leaf = true := by decide +kernel
theorem r21_i8024_holds : Sausage.Trk.LeafCert.Holds r21_i8024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8024_c0),
    r21_i8024_final⟩
noncomputable def r21_i8025_leaf : Sausage.Trk.LeafCert := ⟨r21_i8025_box, 1, 4, false, [6345234850986], [43094473551042]⟩
theorem r21_i8025_sane : Sausage.Trk.leafSane r21_i8025_leaf = true := by decide +kernel
theorem r21_i8025_holds : Sausage.Trk.LeafCert.Holds r21_i8025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8025_c0),
    r21_i8025_final⟩
noncomputable def r21_i8026_leaf : Sausage.Trk.LeafCert := ⟨r21_i8026_box, 1, 4, false, [46110388063361], [47428092671581]⟩
theorem r21_i8026_sane : Sausage.Trk.leafSane r21_i8026_leaf = true := by decide +kernel
theorem r21_i8026_holds : Sausage.Trk.LeafCert.Holds r21_i8026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8026_c0),
    r21_i8026_final⟩
noncomputable def r21_i8027_leaf : Sausage.Trk.LeafCert := ⟨r21_i8027_box, 1, 4, false, [3297710978851], [43094473551042]⟩
theorem r21_i8027_sane : Sausage.Trk.leafSane r21_i8027_leaf = true := by decide +kernel
theorem r21_i8027_holds : Sausage.Trk.LeafCert.Holds r21_i8027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8027_c0),
    r21_i8027_final⟩
noncomputable def r21_i8028_leaf : Sausage.Trk.LeafCert := ⟨r21_i8028_box, 1, 4, false, [29807260686026], [47428092671581]⟩
theorem r21_i8028_sane : Sausage.Trk.leafSane r21_i8028_leaf = true := by decide +kernel
theorem r21_i8028_holds : Sausage.Trk.LeafCert.Holds r21_i8028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8028_c0),
    r21_i8028_final⟩
noncomputable def r21_i8029_leaf : Sausage.Trk.LeafCert := ⟨r21_i8029_box, 1, 8, false, [384801606992158, 338623529451468, 187095023182072, 112684088118772], [65960010169199, 214597765313357, 375619067593416, 459953331912895]⟩
theorem r21_i8029_sane : Sausage.Trk.leafSane r21_i8029_leaf = true := by decide +kernel
theorem r21_i8029_holds : Sausage.Trk.LeafCert.Holds r21_i8029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8029_c0) r21_i8029_c1) r21_i8029_c2) r21_i8029_c3),
    r21_i8029_final⟩
noncomputable def r21_i8030_leaf : Sausage.Trk.LeafCert := ⟨r21_i8030_box, 1, 4, false, [40919229236733], [47428092671581]⟩
theorem r21_i8030_sane : Sausage.Trk.leafSane r21_i8030_leaf = true := by decide +kernel
theorem r21_i8030_holds : Sausage.Trk.LeafCert.Holds r21_i8030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8030_c0),
    r21_i8030_final⟩
noncomputable def r21_i8031_leaf : Sausage.Trk.LeafCert := ⟨r21_i8031_box, 1, 8, false, [457876634750909, 333717412035049, 183905063260612, 111886891273309], [65960010169199, 225429774064977, 379229737177289, 467174671080642]⟩
theorem r21_i8031_sane : Sausage.Trk.leafSane r21_i8031_leaf = true := by decide +kernel
theorem r21_i8031_holds : Sausage.Trk.LeafCert.Holds r21_i8031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8031_c0) r21_i8031_c1) r21_i8031_c2) r21_i8031_c3),
    r21_i8031_final⟩
noncomputable def r21_i8032_leaf : Sausage.Trk.LeafCert := ⟨r21_i8032_box, 1, 8, false, [483366108405304, 328980912931837, 181705997621812, 111314976236949], [65960010169199, 225429774064977, 379229737177289, 469182209394783]⟩
theorem r21_i8032_sane : Sausage.Trk.leafSane r21_i8032_leaf = true := by decide +kernel
theorem r21_i8032_holds : Sausage.Trk.LeafCert.Holds r21_i8032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8032_c0) r21_i8032_c1) r21_i8032_c2) r21_i8032_c3),
    r21_i8032_final⟩
noncomputable def r21_i8033_leaf : Sausage.Trk.LeafCert := ⟨r21_i8033_box, 1, 4, false, [69816602662277], [47428092671581]⟩
theorem r21_i8033_sane : Sausage.Trk.leafSane r21_i8033_leaf = true := by decide +kernel
theorem r21_i8033_holds : Sausage.Trk.LeafCert.Holds r21_i8033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8033_c0),
    r21_i8033_final⟩
noncomputable def r21_i8034_leaf : Sausage.Trk.LeafCert := ⟨r21_i8034_box, 1, 4, false, [16948306576141], [47428092671581]⟩
theorem r21_i8034_sane : Sausage.Trk.leafSane r21_i8034_leaf = true := by decide +kernel
theorem r21_i8034_holds : Sausage.Trk.LeafCert.Holds r21_i8034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8034_c0),
    r21_i8034_final⟩
noncomputable def r21_i8035_leaf : Sausage.Trk.LeafCert := ⟨r21_i8035_box, 1, 4, false, [71618969218400], [47428092671581]⟩
theorem r21_i8035_sane : Sausage.Trk.leafSane r21_i8035_leaf = true := by decide +kernel
theorem r21_i8035_holds : Sausage.Trk.LeafCert.Holds r21_i8035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8035_c0),
    r21_i8035_final⟩
noncomputable def r21_i8036_leaf : Sausage.Trk.LeafCert := ⟨r21_i8036_box, 1, 4, false, [68379179605352], [47428092671581]⟩
theorem r21_i8036_sane : Sausage.Trk.leafSane r21_i8036_leaf = true := by decide +kernel
theorem r21_i8036_holds : Sausage.Trk.LeafCert.Holds r21_i8036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8036_c0),
    r21_i8036_final⟩
noncomputable def r21_i8037_leaf : Sausage.Trk.LeafCert := ⟨r21_i8037_box, 1, 4, false, [62189641146531], [47428092671581]⟩
theorem r21_i8037_sane : Sausage.Trk.leafSane r21_i8037_leaf = true := by decide +kernel
theorem r21_i8037_holds : Sausage.Trk.LeafCert.Holds r21_i8037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8037_c0),
    r21_i8037_final⟩
noncomputable def r21_i8038_leaf : Sausage.Trk.LeafCert := ⟨r21_i8038_box, 1, 8, false, [431786280105373, 316491669270514, 166578822933519, 100522598275530], [68979159586950, 256130723625760, 423775707712904, 518903747202773]⟩
theorem r21_i8038_sane : Sausage.Trk.leafSane r21_i8038_leaf = true := by decide +kernel
theorem r21_i8038_holds : Sausage.Trk.LeafCert.Holds r21_i8038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8038_c0) r21_i8038_c1) r21_i8038_c2) r21_i8038_c3),
    r21_i8038_final⟩
noncomputable def s5_89_leaves : List Sausage.Trk.LeafCert := [r21_i7875_leaf, r21_i7876_leaf, r21_i7877_leaf, r21_i7878_leaf, r21_i7879_leaf, r21_i7880_leaf, r21_i7881_leaf, r21_i7882_leaf, r21_i7883_leaf, r21_i7884_leaf, r21_i7885_leaf, r21_i7886_leaf, r21_i7887_leaf, r21_i7888_leaf, r21_i7889_leaf, r21_i7890_leaf, r21_i7891_leaf, r21_i7892_leaf, r21_i7893_leaf, r21_i7894_leaf, r21_i7895_leaf, r21_i7896_leaf, r21_i7897_leaf, r21_i7898_leaf, r21_i7899_leaf, r21_i7900_leaf, r21_i7901_leaf, r21_i7902_leaf, r21_i7903_leaf, r21_i7904_leaf, r21_i7905_leaf, r21_i7906_leaf, r21_i7907_leaf, r21_i7908_leaf, r21_i7909_leaf, r21_i7910_leaf, r21_i7911_leaf, r21_i7912_leaf, r21_i7913_leaf, r21_i7914_leaf, r21_i7915_leaf, r21_i7916_leaf, r21_i7917_leaf, r21_i7918_leaf, r21_i7919_leaf, r21_i7920_leaf, r21_i7921_leaf, r21_i7922_leaf, r21_i7923_leaf, r21_i7924_leaf, r21_i7925_leaf, r21_i7926_leaf, r21_i7927_leaf, r21_i7928_leaf, r21_i7929_leaf, r21_i7930_leaf, r21_i7931_leaf, r21_i7932_leaf, r21_i7933_leaf, r21_i7934_leaf, r21_i7935_leaf, r21_i7936_leaf, r21_i7937_leaf, r21_i7938_leaf, r21_i7939_leaf, r21_i7940_leaf, r21_i7941_leaf, r21_i7942_leaf, r21_i7943_leaf, r21_i7944_leaf, r21_i7945_leaf, r21_i7946_leaf, r21_i7947_leaf, r21_i7948_leaf, r21_i7949_leaf, r21_i7950_leaf, r21_i7951_leaf, r21_i7952_leaf, r21_i7953_leaf, r21_i7954_leaf, r21_i7955_leaf, r21_i7956_leaf, r21_i7957_leaf, r21_i7958_leaf, r21_i7959_leaf, r21_i7960_leaf, r21_i7961_leaf, r21_i7962_leaf, r21_i7963_leaf, r21_i7964_leaf, r21_i7965_leaf, r21_i7966_leaf, r21_i7967_leaf, r21_i7968_leaf, r21_i7969_leaf, r21_i7970_leaf, r21_i7971_leaf, r21_i7972_leaf, r21_i7973_leaf, r21_i7974_leaf, r21_i7975_leaf, r21_i7976_leaf, r21_i7977_leaf, r21_i7978_leaf, r21_i7979_leaf, r21_i7980_leaf, r21_i7981_leaf, r21_i7982_leaf, r21_i7983_leaf, r21_i7984_leaf, r21_i7985_leaf, r21_i7986_leaf, r21_i7987_leaf, r21_i7988_leaf, r21_i7989_leaf, r21_i7990_leaf, r21_i7991_leaf, r21_i7992_leaf, r21_i7993_leaf, r21_i7994_leaf, r21_i7995_leaf, r21_i7996_leaf, r21_i7997_leaf, r21_i7998_leaf, r21_i7999_leaf, r21_i8000_leaf, r21_i8001_leaf, r21_i8002_leaf, r21_i8003_leaf, r21_i8004_leaf, r21_i8005_leaf, r21_i8006_leaf, r21_i8007_leaf, r21_i8008_leaf, r21_i8009_leaf, r21_i8010_leaf, r21_i8011_leaf, r21_i8012_leaf, r21_i8013_leaf, r21_i8014_leaf, r21_i8015_leaf, r21_i8016_leaf, r21_i8017_leaf, r21_i8018_leaf, r21_i8019_leaf, r21_i8020_leaf, r21_i8021_leaf, r21_i8022_leaf, r21_i8023_leaf, r21_i8024_leaf, r21_i8025_leaf, r21_i8026_leaf, r21_i8027_leaf, r21_i8028_leaf, r21_i8029_leaf, r21_i8030_leaf, r21_i8031_leaf, r21_i8032_leaf, r21_i8033_leaf, r21_i8034_leaf, r21_i8035_leaf, r21_i8036_leaf, r21_i8037_leaf, r21_i8038_leaf]
theorem s5_89_holds : ∀ L ∈ s5_89_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r21_i7875_holds (Sausage.Trk.holds_cons r21_i7876_holds (Sausage.Trk.holds_cons r21_i7877_holds (Sausage.Trk.holds_cons r21_i7878_holds (Sausage.Trk.holds_cons r21_i7879_holds (Sausage.Trk.holds_cons r21_i7880_holds (Sausage.Trk.holds_cons r21_i7881_holds (Sausage.Trk.holds_cons r21_i7882_holds (Sausage.Trk.holds_cons r21_i7883_holds (Sausage.Trk.holds_cons r21_i7884_holds (Sausage.Trk.holds_cons r21_i7885_holds (Sausage.Trk.holds_cons r21_i7886_holds (Sausage.Trk.holds_cons r21_i7887_holds (Sausage.Trk.holds_cons r21_i7888_holds (Sausage.Trk.holds_cons r21_i7889_holds (Sausage.Trk.holds_cons r21_i7890_holds (Sausage.Trk.holds_cons r21_i7891_holds (Sausage.Trk.holds_cons r21_i7892_holds (Sausage.Trk.holds_cons r21_i7893_holds (Sausage.Trk.holds_cons r21_i7894_holds (Sausage.Trk.holds_cons r21_i7895_holds (Sausage.Trk.holds_cons r21_i7896_holds (Sausage.Trk.holds_cons r21_i7897_holds (Sausage.Trk.holds_cons r21_i7898_holds (Sausage.Trk.holds_cons r21_i7899_holds (Sausage.Trk.holds_cons r21_i7900_holds (Sausage.Trk.holds_cons r21_i7901_holds (Sausage.Trk.holds_cons r21_i7902_holds (Sausage.Trk.holds_cons r21_i7903_holds (Sausage.Trk.holds_cons r21_i7904_holds (Sausage.Trk.holds_cons r21_i7905_holds (Sausage.Trk.holds_cons r21_i7906_holds (Sausage.Trk.holds_cons r21_i7907_holds (Sausage.Trk.holds_cons r21_i7908_holds (Sausage.Trk.holds_cons r21_i7909_holds (Sausage.Trk.holds_cons r21_i7910_holds (Sausage.Trk.holds_cons r21_i7911_holds (Sausage.Trk.holds_cons r21_i7912_holds (Sausage.Trk.holds_cons r21_i7913_holds (Sausage.Trk.holds_cons r21_i7914_holds (Sausage.Trk.holds_cons r21_i7915_holds (Sausage.Trk.holds_cons r21_i7916_holds (Sausage.Trk.holds_cons r21_i7917_holds (Sausage.Trk.holds_cons r21_i7918_holds (Sausage.Trk.holds_cons r21_i7919_holds (Sausage.Trk.holds_cons r21_i7920_holds (Sausage.Trk.holds_cons r21_i7921_holds (Sausage.Trk.holds_cons r21_i7922_holds (Sausage.Trk.holds_cons r21_i7923_holds (Sausage.Trk.holds_cons r21_i7924_holds (Sausage.Trk.holds_cons r21_i7925_holds (Sausage.Trk.holds_cons r21_i7926_holds (Sausage.Trk.holds_cons r21_i7927_holds (Sausage.Trk.holds_cons r21_i7928_holds (Sausage.Trk.holds_cons r21_i7929_holds (Sausage.Trk.holds_cons r21_i7930_holds (Sausage.Trk.holds_cons r21_i7931_holds (Sausage.Trk.holds_cons r21_i7932_holds (Sausage.Trk.holds_cons r21_i7933_holds (Sausage.Trk.holds_cons r21_i7934_holds (Sausage.Trk.holds_cons r21_i7935_holds (Sausage.Trk.holds_cons r21_i7936_holds (Sausage.Trk.holds_cons r21_i7937_holds (Sausage.Trk.holds_cons r21_i7938_holds (Sausage.Trk.holds_cons r21_i7939_holds (Sausage.Trk.holds_cons r21_i7940_holds (Sausage.Trk.holds_cons r21_i7941_holds (Sausage.Trk.holds_cons r21_i7942_holds (Sausage.Trk.holds_cons r21_i7943_holds (Sausage.Trk.holds_cons r21_i7944_holds (Sausage.Trk.holds_cons r21_i7945_holds (Sausage.Trk.holds_cons r21_i7946_holds (Sausage.Trk.holds_cons r21_i7947_holds (Sausage.Trk.holds_cons r21_i7948_holds (Sausage.Trk.holds_cons r21_i7949_holds (Sausage.Trk.holds_cons r21_i7950_holds (Sausage.Trk.holds_cons r21_i7951_holds (Sausage.Trk.holds_cons r21_i7952_holds (Sausage.Trk.holds_cons r21_i7953_holds (Sausage.Trk.holds_cons r21_i7954_holds (Sausage.Trk.holds_cons r21_i7955_holds (Sausage.Trk.holds_cons r21_i7956_holds (Sausage.Trk.holds_cons r21_i7957_holds (Sausage.Trk.holds_cons r21_i7958_holds (Sausage.Trk.holds_cons r21_i7959_holds (Sausage.Trk.holds_cons r21_i7960_holds (Sausage.Trk.holds_cons r21_i7961_holds (Sausage.Trk.holds_cons r21_i7962_holds (Sausage.Trk.holds_cons r21_i7963_holds (Sausage.Trk.holds_cons r21_i7964_holds (Sausage.Trk.holds_cons r21_i7965_holds (Sausage.Trk.holds_cons r21_i7966_holds (Sausage.Trk.holds_cons r21_i7967_holds (Sausage.Trk.holds_cons r21_i7968_holds (Sausage.Trk.holds_cons r21_i7969_holds (Sausage.Trk.holds_cons r21_i7970_holds (Sausage.Trk.holds_cons r21_i7971_holds (Sausage.Trk.holds_cons r21_i7972_holds (Sausage.Trk.holds_cons r21_i7973_holds (Sausage.Trk.holds_cons r21_i7974_holds (Sausage.Trk.holds_cons r21_i7975_holds (Sausage.Trk.holds_cons r21_i7976_holds (Sausage.Trk.holds_cons r21_i7977_holds (Sausage.Trk.holds_cons r21_i7978_holds (Sausage.Trk.holds_cons r21_i7979_holds (Sausage.Trk.holds_cons r21_i7980_holds (Sausage.Trk.holds_cons r21_i7981_holds (Sausage.Trk.holds_cons r21_i7982_holds (Sausage.Trk.holds_cons r21_i7983_holds (Sausage.Trk.holds_cons r21_i7984_holds (Sausage.Trk.holds_cons r21_i7985_holds (Sausage.Trk.holds_cons r21_i7986_holds (Sausage.Trk.holds_cons r21_i7987_holds (Sausage.Trk.holds_cons r21_i7988_holds (Sausage.Trk.holds_cons r21_i7989_holds (Sausage.Trk.holds_cons r21_i7990_holds (Sausage.Trk.holds_cons r21_i7991_holds (Sausage.Trk.holds_cons r21_i7992_holds (Sausage.Trk.holds_cons r21_i7993_holds (Sausage.Trk.holds_cons r21_i7994_holds (Sausage.Trk.holds_cons r21_i7995_holds (Sausage.Trk.holds_cons r21_i7996_holds (Sausage.Trk.holds_cons r21_i7997_holds (Sausage.Trk.holds_cons r21_i7998_holds (Sausage.Trk.holds_cons r21_i7999_holds (Sausage.Trk.holds_cons r21_i8000_holds (Sausage.Trk.holds_cons r21_i8001_holds (Sausage.Trk.holds_cons r21_i8002_holds (Sausage.Trk.holds_cons r21_i8003_holds (Sausage.Trk.holds_cons r21_i8004_holds (Sausage.Trk.holds_cons r21_i8005_holds (Sausage.Trk.holds_cons r21_i8006_holds (Sausage.Trk.holds_cons r21_i8007_holds (Sausage.Trk.holds_cons r21_i8008_holds (Sausage.Trk.holds_cons r21_i8009_holds (Sausage.Trk.holds_cons r21_i8010_holds (Sausage.Trk.holds_cons r21_i8011_holds (Sausage.Trk.holds_cons r21_i8012_holds (Sausage.Trk.holds_cons r21_i8013_holds (Sausage.Trk.holds_cons r21_i8014_holds (Sausage.Trk.holds_cons r21_i8015_holds (Sausage.Trk.holds_cons r21_i8016_holds (Sausage.Trk.holds_cons r21_i8017_holds (Sausage.Trk.holds_cons r21_i8018_holds (Sausage.Trk.holds_cons r21_i8019_holds (Sausage.Trk.holds_cons r21_i8020_holds (Sausage.Trk.holds_cons r21_i8021_holds (Sausage.Trk.holds_cons r21_i8022_holds (Sausage.Trk.holds_cons r21_i8023_holds (Sausage.Trk.holds_cons r21_i8024_holds (Sausage.Trk.holds_cons r21_i8025_holds (Sausage.Trk.holds_cons r21_i8026_holds (Sausage.Trk.holds_cons r21_i8027_holds (Sausage.Trk.holds_cons r21_i8028_holds (Sausage.Trk.holds_cons r21_i8029_holds (Sausage.Trk.holds_cons r21_i8030_holds (Sausage.Trk.holds_cons r21_i8031_holds (Sausage.Trk.holds_cons r21_i8032_holds (Sausage.Trk.holds_cons r21_i8033_holds (Sausage.Trk.holds_cons r21_i8034_holds (Sausage.Trk.holds_cons r21_i8035_holds (Sausage.Trk.holds_cons r21_i8036_holds (Sausage.Trk.holds_cons r21_i8037_holds (Sausage.Trk.holds_cons r21_i8038_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
