-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_369: 166 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_369.lean
import s6.s6_369
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i19642_leaf : Sausage.Trk.LeafCert := ⟨r70_i19642_box, 1, 4, false, [37436832755076], [13710951046800]⟩
theorem r70_i19642_sane : Sausage.Trk.leafSane r70_i19642_leaf = true := by decide +kernel
theorem r70_i19642_holds : Sausage.Trk.LeafCert.Holds r70_i19642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19642_c0),
    r70_i19642_final⟩
noncomputable def r70_i19643_leaf : Sausage.Trk.LeafCert := ⟨r70_i19643_box, 1, 8, false, [597203429227864, 247361542259296, 140906432223600, 99715656077254], [40307522009146, 352446381586788, 545759070894625, 723076896564293]⟩
theorem r70_i19643_sane : Sausage.Trk.leafSane r70_i19643_leaf = true := by decide +kernel
theorem r70_i19643_holds : Sausage.Trk.LeafCert.Holds r70_i19643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19643_c0) r70_i19643_c1) r70_i19643_c2) r70_i19643_c3),
    r70_i19643_final⟩
noncomputable def r70_i19644_leaf : Sausage.Trk.LeafCert := ⟨r70_i19644_box, 1, 4, false, [23172655626965], [13710951046800]⟩
theorem r70_i19644_sane : Sausage.Trk.leafSane r70_i19644_leaf = true := by decide +kernel
theorem r70_i19644_holds : Sausage.Trk.LeafCert.Holds r70_i19644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19644_c0),
    r70_i19644_final⟩
noncomputable def r70_i19645_leaf : Sausage.Trk.LeafCert := ⟨r70_i19645_box, 1, 4, false, [33636006664918], [13710951046800]⟩
theorem r70_i19645_sane : Sausage.Trk.leafSane r70_i19645_leaf = true := by decide +kernel
theorem r70_i19645_holds : Sausage.Trk.LeafCert.Holds r70_i19645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19645_c0),
    r70_i19645_final⟩
noncomputable def r70_i19646_leaf : Sausage.Trk.LeafCert := ⟨r70_i19646_box, 1, 4, false, [23831370205747], [13710951046800]⟩
theorem r70_i19646_sane : Sausage.Trk.leafSane r70_i19646_leaf = true := by decide +kernel
theorem r70_i19646_holds : Sausage.Trk.LeafCert.Holds r70_i19646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19646_c0),
    r70_i19646_final⟩
noncomputable def r70_i19647_leaf : Sausage.Trk.LeafCert := ⟨r70_i19647_box, 1, 4, false, [49237322506662], [13710951046800]⟩
theorem r70_i19647_sane : Sausage.Trk.leafSane r70_i19647_leaf = true := by decide +kernel
theorem r70_i19647_holds : Sausage.Trk.LeafCert.Holds r70_i19647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19647_c0),
    r70_i19647_final⟩
noncomputable def r70_i19648_leaf : Sausage.Trk.LeafCert := ⟨r70_i19648_box, 1, 4, false, [48828457799288], [24616435869671]⟩
theorem r70_i19648_sane : Sausage.Trk.leafSane r70_i19648_leaf = true := by decide +kernel
theorem r70_i19648_holds : Sausage.Trk.LeafCert.Holds r70_i19648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19648_c0),
    r70_i19648_final⟩
noncomputable def r70_i19649_leaf : Sausage.Trk.LeafCert := ⟨r70_i19649_box, 1, 4, false, [51761887781402], [20248399700503]⟩
theorem r70_i19649_sane : Sausage.Trk.leafSane r70_i19649_leaf = true := by decide +kernel
theorem r70_i19649_holds : Sausage.Trk.LeafCert.Holds r70_i19649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19649_c0),
    r70_i19649_final⟩
noncomputable def r70_i19650_leaf : Sausage.Trk.LeafCert := ⟨r70_i19650_box, 1, 4, false, [53953548372632], [28984472038838]⟩
theorem r70_i19650_sane : Sausage.Trk.leafSane r70_i19650_leaf = true := by decide +kernel
theorem r70_i19650_holds : Sausage.Trk.LeafCert.Holds r70_i19650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19650_c0),
    r70_i19650_final⟩
noncomputable def r70_i19651_leaf : Sausage.Trk.LeafCert := ⟨r70_i19651_box, 1, 4, false, [70671393049745], [24616435869671]⟩
theorem r70_i19651_sane : Sausage.Trk.leafSane r70_i19651_leaf = true := by decide +kernel
theorem r70_i19651_holds : Sausage.Trk.LeafCert.Holds r70_i19651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19651_c0),
    r70_i19651_final⟩
noncomputable def r70_i19652_leaf : Sausage.Trk.LeafCert := ⟨r70_i19652_box, 1, 4, false, [1096061946567], [13710951046800]⟩
theorem r70_i19652_sane : Sausage.Trk.leafSane r70_i19652_leaf = true := by decide +kernel
theorem r70_i19652_holds : Sausage.Trk.LeafCert.Holds r70_i19652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19652_c0),
    r70_i19652_final⟩
noncomputable def r70_i19653_leaf : Sausage.Trk.LeafCert := ⟨r70_i19653_box, 1, 4, false, [10246410131381], [13710951046800]⟩
theorem r70_i19653_sane : Sausage.Trk.leafSane r70_i19653_leaf = true := by decide +kernel
theorem r70_i19653_holds : Sausage.Trk.LeafCert.Holds r70_i19653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19653_c0),
    r70_i19653_final⟩
noncomputable def r70_i19654_leaf : Sausage.Trk.LeafCert := ⟨r70_i19654_box, 1, 8, false, [865502816025274, 310873249943247, 178056947772785, 127755466028549], [30849639855300, 506704059756470, 695963444384858, 954453438642855]⟩
theorem r70_i19654_sane : Sausage.Trk.leafSane r70_i19654_leaf = true := by decide +kernel
theorem r70_i19654_holds : Sausage.Trk.LeafCert.Holds r70_i19654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19654_c0) r70_i19654_c1) r70_i19654_c2) r70_i19654_c3),
    r70_i19654_final⟩
noncomputable def r70_i19655_leaf : Sausage.Trk.LeafCert := ⟨r70_i19655_box, 1, 4, false, [13310456802383], [13710951046800]⟩
theorem r70_i19655_sane : Sausage.Trk.leafSane r70_i19655_leaf = true := by decide +kernel
theorem r70_i19655_holds : Sausage.Trk.LeafCert.Holds r70_i19655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19655_c0),
    r70_i19655_final⟩
noncomputable def r70_i19656_leaf : Sausage.Trk.LeafCert := ⟨r70_i19656_box, 1, 4, false, [49068971126977], [24616435869671]⟩
theorem r70_i19656_sane : Sausage.Trk.leafSane r70_i19656_leaf = true := by decide +kernel
theorem r70_i19656_holds : Sausage.Trk.LeafCert.Holds r70_i19656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19656_c0),
    r70_i19656_final⟩
noncomputable def r70_i19657_leaf : Sausage.Trk.LeafCert := ⟨r70_i19657_box, 1, 4, false, [71605873580539], [20248399700503]⟩
theorem r70_i19657_sane : Sausage.Trk.leafSane r70_i19657_leaf = true := by decide +kernel
theorem r70_i19657_holds : Sausage.Trk.LeafCert.Holds r70_i19657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19657_c0),
    r70_i19657_final⟩
noncomputable def r70_i19658_leaf : Sausage.Trk.LeafCert := ⟨r70_i19658_box, 1, 4, false, [73836914441244], [28984472038838]⟩
theorem r70_i19658_sane : Sausage.Trk.leafSane r70_i19658_leaf = true := by decide +kernel
theorem r70_i19658_holds : Sausage.Trk.LeafCert.Holds r70_i19658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19658_c0),
    r70_i19658_final⟩
noncomputable def r70_i19659_leaf : Sausage.Trk.LeafCert := ⟨r70_i19659_box, 1, 4, false, [89243578490955], [24616435869671]⟩
theorem r70_i19659_sane : Sausage.Trk.leafSane r70_i19659_leaf = true := by decide +kernel
theorem r70_i19659_holds : Sausage.Trk.LeafCert.Holds r70_i19659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19659_c0),
    r70_i19659_final⟩
noncomputable def r70_i19660_leaf : Sausage.Trk.LeafCert := ⟨r70_i19660_box, 1, 4, false, [105294820406392], [30849639855300]⟩
theorem r70_i19660_sane : Sausage.Trk.leafSane r70_i19660_leaf = true := by decide +kernel
theorem r70_i19660_holds : Sausage.Trk.LeafCert.Holds r70_i19660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19660_c0),
    r70_i19660_final⟩
noncomputable def r70_i19661_leaf : Sausage.Trk.LeafCert := ⟨r70_i19661_box, 1, 4, false, [106288677735801], [30849639855300]⟩
theorem r70_i19661_sane : Sausage.Trk.leafSane r70_i19661_leaf = true := by decide +kernel
theorem r70_i19661_holds : Sausage.Trk.LeafCert.Holds r70_i19661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19661_c0),
    r70_i19661_final⟩
noncomputable def r70_i19662_leaf : Sausage.Trk.LeafCert := ⟨r70_i19662_box, 1, 4, false, [107874621835867], [30849639855300]⟩
theorem r70_i19662_sane : Sausage.Trk.leafSane r70_i19662_leaf = true := by decide +kernel
theorem r70_i19662_holds : Sausage.Trk.LeafCert.Holds r70_i19662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19662_c0),
    r70_i19662_final⟩
noncomputable def r70_i19663_leaf : Sausage.Trk.LeafCert := ⟨r70_i19663_box, 1, 4, false, [119016958593711], [30849639855300]⟩
theorem r70_i19663_sane : Sausage.Trk.leafSane r70_i19663_leaf = true := by decide +kernel
theorem r70_i19663_holds : Sausage.Trk.LeafCert.Holds r70_i19663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19663_c0),
    r70_i19663_final⟩
noncomputable def r70_i19664_leaf : Sausage.Trk.LeafCert := ⟨r70_i19664_box, 1, 4, false, [4316361771711], [13710951046800]⟩
theorem r70_i19664_sane : Sausage.Trk.leafSane r70_i19664_leaf = true := by decide +kernel
theorem r70_i19664_holds : Sausage.Trk.LeafCert.Holds r70_i19664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19664_c0),
    r70_i19664_final⟩
noncomputable def r70_i19665_leaf : Sausage.Trk.LeafCert := ⟨r70_i19665_box, 1, 4, false, [15184637408330], [13710951046800]⟩
theorem r70_i19665_sane : Sausage.Trk.leafSane r70_i19665_leaf = true := by decide +kernel
theorem r70_i19665_holds : Sausage.Trk.LeafCert.Holds r70_i19665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19665_c0),
    r70_i19665_final⟩
noncomputable def r70_i19666_leaf : Sausage.Trk.LeafCert := ⟨r70_i19666_box, 1, 4, false, [5024484835214], [13710951046800]⟩
theorem r70_i19666_sane : Sausage.Trk.leafSane r70_i19666_leaf = true := by decide +kernel
theorem r70_i19666_holds : Sausage.Trk.LeafCert.Holds r70_i19666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19666_c0),
    r70_i19666_final⟩
noncomputable def r70_i19667_leaf : Sausage.Trk.LeafCert := ⟨r70_i19667_box, 1, 4, false, [48319751873660], [13710951046800]⟩
theorem r70_i19667_sane : Sausage.Trk.leafSane r70_i19667_leaf = true := by decide +kernel
theorem r70_i19667_holds : Sausage.Trk.LeafCert.Holds r70_i19667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19667_c0),
    r70_i19667_final⟩
noncomputable def r70_i19668_leaf : Sausage.Trk.LeafCert := ⟨r70_i19668_box, 1, 4, false, [32581172256832], [24616435869671]⟩
theorem r70_i19668_sane : Sausage.Trk.leafSane r70_i19668_leaf = true := by decide +kernel
theorem r70_i19668_holds : Sausage.Trk.LeafCert.Holds r70_i19668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19668_c0),
    r70_i19668_final⟩
noncomputable def r70_i19669_leaf : Sausage.Trk.LeafCert := ⟨r70_i19669_box, 1, 4, false, [52988748970830], [20248399700503]⟩
theorem r70_i19669_sane : Sausage.Trk.leafSane r70_i19669_leaf = true := by decide +kernel
theorem r70_i19669_holds : Sausage.Trk.LeafCert.Holds r70_i19669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19669_c0),
    r70_i19669_final⟩
noncomputable def r70_i19670_leaf : Sausage.Trk.LeafCert := ⟨r70_i19670_box, 1, 4, false, [54783766097185], [28984472038838]⟩
theorem r70_i19670_sane : Sausage.Trk.leafSane r70_i19670_leaf = true := by decide +kernel
theorem r70_i19670_holds : Sausage.Trk.LeafCert.Holds r70_i19670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19670_c0),
    r70_i19670_final⟩
noncomputable def r70_i19671_leaf : Sausage.Trk.LeafCert := ⟨r70_i19671_box, 1, 4, false, [70930577924574], [24616435869671]⟩
theorem r70_i19671_sane : Sausage.Trk.leafSane r70_i19671_leaf = true := by decide +kernel
theorem r70_i19671_holds : Sausage.Trk.LeafCert.Holds r70_i19671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19671_c0),
    r70_i19671_final⟩
noncomputable def r70_i19672_leaf : Sausage.Trk.LeafCert := ⟨r70_i19672_box, 1, 4, false, [29978046908049], [13710951046800]⟩
theorem r70_i19672_sane : Sausage.Trk.leafSane r70_i19672_leaf = true := by decide +kernel
theorem r70_i19672_holds : Sausage.Trk.LeafCert.Holds r70_i19672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19672_c0),
    r70_i19672_final⟩
noncomputable def r70_i19673_leaf : Sausage.Trk.LeafCert := ⟨r70_i19673_box, 1, 4, false, [42810120118077], [13710951046800]⟩
theorem r70_i19673_sane : Sausage.Trk.leafSane r70_i19673_leaf = true := by decide +kernel
theorem r70_i19673_holds : Sausage.Trk.LeafCert.Holds r70_i19673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19673_c0),
    r70_i19673_final⟩
noncomputable def r70_i19674_leaf : Sausage.Trk.LeafCert := ⟨r70_i19674_box, 1, 4, false, [31525046116002], [13710951046800]⟩
theorem r70_i19674_sane : Sausage.Trk.leafSane r70_i19674_leaf = true := by decide +kernel
theorem r70_i19674_holds : Sausage.Trk.LeafCert.Holds r70_i19674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19674_c0),
    r70_i19674_final⟩
noncomputable def r70_i19675_leaf : Sausage.Trk.LeafCert := ⟨r70_i19675_box, 1, 4, false, [49642207202701], [13710951046800]⟩
theorem r70_i19675_sane : Sausage.Trk.leafSane r70_i19675_leaf = true := by decide +kernel
theorem r70_i19675_holds : Sausage.Trk.LeafCert.Holds r70_i19675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19675_c0),
    r70_i19675_final⟩
noncomputable def r70_i19676_leaf : Sausage.Trk.LeafCert := ⟨r70_i19676_box, 1, 8, false, [610357355504039, 315343604813440, 181159885664124, 128909943999801], [38780018513334, 321943089332167, 438647647674479, 589970412703035]⟩
theorem r70_i19676_sane : Sausage.Trk.leafSane r70_i19676_leaf = true := by decide +kernel
theorem r70_i19676_holds : Sausage.Trk.LeafCert.Holds r70_i19676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19676_c0) r70_i19676_c1) r70_i19676_c2) r70_i19676_c3),
    r70_i19676_final⟩
noncomputable def r70_i19677_leaf : Sausage.Trk.LeafCert := ⟨r70_i19677_box, 1, 8, false, [635933615732641, 306448197934272, 178214601689389, 128195526571261], [38224250182505, 334725760941237, 449948270401338, 596824888783261]⟩
theorem r70_i19677_sane : Sausage.Trk.leafSane r70_i19677_leaf = true := by decide +kernel
theorem r70_i19677_holds : Sausage.Trk.LeafCert.Holds r70_i19677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19677_c0) r70_i19677_c1) r70_i19677_c2) r70_i19677_c3),
    r70_i19677_final⟩
noncomputable def r70_i19678_leaf : Sausage.Trk.LeafCert := ⟨r70_i19678_box, 1, 8, false, [633730812575584, 306289002731206, 177983826434092, 128152758916417], [39872027555626, 338120813368370, 451387753167883, 596886469970884]⟩
theorem r70_i19678_sane : Sausage.Trk.leafSane r70_i19678_leaf = true := by decide +kernel
theorem r70_i19678_holds : Sausage.Trk.LeafCert.Holds r70_i19678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19678_c0) r70_i19678_c1) r70_i19678_c2) r70_i19678_c3),
    r70_i19678_final⟩
noncomputable def r70_i19679_leaf : Sausage.Trk.LeafCert := ⟨r70_i19679_box, 1, 8, false, [662255481598981, 297762012441992, 175113591242588, 127444557589748], [39316259224797, 350903484977440, 462688375894742, 603740946051109]⟩
theorem r70_i19679_sane : Sausage.Trk.leafSane r70_i19679_leaf = true := by decide +kernel
theorem r70_i19679_holds : Sausage.Trk.LeafCert.Holds r70_i19679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19679_c0) r70_i19679_c1) r70_i19679_c2) r70_i19679_c3),
    r70_i19679_final⟩
noncomputable def r70_i19680_leaf : Sausage.Trk.LeafCert := ⟨r70_i19680_box, 1, 4, false, [6186705786804], [13710951046800]⟩
theorem r70_i19680_sane : Sausage.Trk.leafSane r70_i19680_leaf = true := by decide +kernel
theorem r70_i19680_holds : Sausage.Trk.LeafCert.Holds r70_i19680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19680_c0),
    r70_i19680_final⟩
noncomputable def r70_i19681_leaf : Sausage.Trk.LeafCert := ⟨r70_i19681_box, 1, 4, false, [21119852638944], [13710951046800]⟩
theorem r70_i19681_sane : Sausage.Trk.leafSane r70_i19681_leaf = true := by decide +kernel
theorem r70_i19681_holds : Sausage.Trk.LeafCert.Holds r70_i19681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19681_c0),
    r70_i19681_final⟩
noncomputable def r70_i19682_leaf : Sausage.Trk.LeafCert := ⟨r70_i19682_box, 1, 4, false, [8437813160285], [13710951046800]⟩
theorem r70_i19682_sane : Sausage.Trk.leafSane r70_i19682_leaf = true := by decide +kernel
theorem r70_i19682_holds : Sausage.Trk.LeafCert.Holds r70_i19682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19682_c0),
    r70_i19682_final⟩
noncomputable def r70_i19683_leaf : Sausage.Trk.LeafCert := ⟨r70_i19683_box, 1, 4, false, [29187695530686], [13710951046800]⟩
theorem r70_i19683_sane : Sausage.Trk.leafSane r70_i19683_leaf = true := by decide +kernel
theorem r70_i19683_holds : Sausage.Trk.LeafCert.Holds r70_i19683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19683_c0),
    r70_i19683_final⟩
noncomputable def r70_i19684_leaf : Sausage.Trk.LeafCert := ⟨r70_i19684_box, 1, 4, false, [46696110406888], [13710951046800]⟩
theorem r70_i19684_sane : Sausage.Trk.leafSane r70_i19684_leaf = true := by decide +kernel
theorem r70_i19684_holds : Sausage.Trk.LeafCert.Holds r70_i19684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19684_c0),
    r70_i19684_final⟩
noncomputable def r70_i19685_leaf : Sausage.Trk.LeafCert := ⟨r70_i19685_box, 1, 4, false, [56775166590505], [13710951046800]⟩
theorem r70_i19685_sane : Sausage.Trk.leafSane r70_i19685_leaf = true := by decide +kernel
theorem r70_i19685_holds : Sausage.Trk.LeafCert.Holds r70_i19685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19685_c0),
    r70_i19685_final⟩
noncomputable def r70_i19686_leaf : Sausage.Trk.LeafCert := ⟨r70_i19686_box, 1, 4, false, [53186205986921], [13710951046800]⟩
theorem r70_i19686_sane : Sausage.Trk.leafSane r70_i19686_leaf = true := by decide +kernel
theorem r70_i19686_holds : Sausage.Trk.LeafCert.Holds r70_i19686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19686_c0),
    r70_i19686_final⟩
noncomputable def r70_i19687_leaf : Sausage.Trk.LeafCert := ⟨r70_i19687_box, 1, 4, false, [60325229706919], [13710951046800]⟩
theorem r70_i19687_sane : Sausage.Trk.leafSane r70_i19687_leaf = true := by decide +kernel
theorem r70_i19687_holds : Sausage.Trk.LeafCert.Holds r70_i19687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19687_c0),
    r70_i19687_final⟩
noncomputable def r70_i19688_leaf : Sausage.Trk.LeafCert := ⟨r70_i19688_box, 1, 8, false, [631463375987459, 282379336800650, 157903671665051, 110279185584800], [41989787580825, 354402833719135, 517087196191157, 687177035230523]⟩
theorem r70_i19688_sane : Sausage.Trk.leafSane r70_i19688_leaf = true := by decide +kernel
theorem r70_i19688_holds : Sausage.Trk.LeafCert.Holds r70_i19688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19688_c0) r70_i19688_c1) r70_i19688_c2) r70_i19688_c3),
    r70_i19688_final⟩
noncomputable def r70_i19689_leaf : Sausage.Trk.LeafCert := ⟨r70_i19689_box, 1, 4, false, [7281686658687], [13710951046800]⟩
theorem r70_i19689_sane : Sausage.Trk.leafSane r70_i19689_leaf = true := by decide +kernel
theorem r70_i19689_holds : Sausage.Trk.LeafCert.Holds r70_i19689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19689_c0),
    r70_i19689_final⟩
noncomputable def r70_i19690_leaf : Sausage.Trk.LeafCert := ⟨r70_i19690_box, 1, 4, false, [3461394164399], [19050572197043]⟩
theorem r70_i19690_sane : Sausage.Trk.leafSane r70_i19690_leaf = true := by decide +kernel
theorem r70_i19690_holds : Sausage.Trk.LeafCert.Holds r70_i19690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19690_c0),
    r70_i19690_final⟩
noncomputable def r70_i19691_leaf : Sausage.Trk.LeafCert := ⟨r70_i19691_box, 1, 4, false, [13697695408352], [16827498873727]⟩
theorem r70_i19691_sane : Sausage.Trk.leafSane r70_i19691_leaf = true := by decide +kernel
theorem r70_i19691_holds : Sausage.Trk.LeafCert.Holds r70_i19691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19691_c0),
    r70_i19691_final⟩
noncomputable def r70_i19692_leaf : Sausage.Trk.LeafCert := ⟨r70_i19692_box, 1, 4, false, [20514638911049], [13710951046800]⟩
theorem r70_i19692_sane : Sausage.Trk.leafSane r70_i19692_leaf = true := by decide +kernel
theorem r70_i19692_holds : Sausage.Trk.LeafCert.Holds r70_i19692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19692_c0),
    r70_i19692_final⟩
noncomputable def r70_i19693_leaf : Sausage.Trk.LeafCert := ⟨r70_i19693_box, 1, 4, false, [38511271444460], [13710951046800]⟩
theorem r70_i19693_sane : Sausage.Trk.leafSane r70_i19693_leaf = true := by decide +kernel
theorem r70_i19693_holds : Sausage.Trk.LeafCert.Holds r70_i19693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19693_c0),
    r70_i19693_final⟩
noncomputable def r70_i19694_leaf : Sausage.Trk.LeafCert := ⟨r70_i19694_box, 1, 4, false, [33188817770387], [13710951046800]⟩
theorem r70_i19694_sane : Sausage.Trk.leafSane r70_i19694_leaf = true := by decide +kernel
theorem r70_i19694_holds : Sausage.Trk.LeafCert.Holds r70_i19694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19694_c0),
    r70_i19694_final⟩
noncomputable def r70_i19695_leaf : Sausage.Trk.LeafCert := ⟨r70_i19695_box, 1, 4, false, [49910592064376], [13710951046800]⟩
theorem r70_i19695_sane : Sausage.Trk.leafSane r70_i19695_leaf = true := by decide +kernel
theorem r70_i19695_holds : Sausage.Trk.LeafCert.Holds r70_i19695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19695_c0),
    r70_i19695_final⟩
noncomputable def r70_i19696_leaf : Sausage.Trk.LeafCert := ⟨r70_i19696_box, 1, 8, false, [566777152299177, 256755677152412, 144038667977148, 100462362092819], [39404023680358, 350034797549967, 536015352924215, 717753288414694]⟩
theorem r70_i19696_sane : Sausage.Trk.leafSane r70_i19696_leaf = true := by decide +kernel
theorem r70_i19696_holds : Sausage.Trk.LeafCert.Holds r70_i19696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19696_c0) r70_i19696_c1) r70_i19696_c2) r70_i19696_c3),
    r70_i19696_final⟩
noncomputable def r70_i19697_leaf : Sausage.Trk.LeafCert := ⟨r70_i19697_box, 1, 8, false, [595628505590687, 250258559572118, 141975077409010, 99964980539393], [38848255349529, 353925175865771, 544351877886652, 721643666730498]⟩
theorem r70_i19697_sane : Sausage.Trk.leafSane r70_i19697_leaf = true := by decide +kernel
theorem r70_i19697_holds : Sausage.Trk.LeafCert.Holds r70_i19697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19697_c0) r70_i19697_c1) r70_i19697_c2) r70_i19697_c3),
    r70_i19697_final⟩
noncomputable def r70_i19698_leaf : Sausage.Trk.LeafCert := ⟨r70_i19698_box, 1, 8, false, [589123199474544, 250547601969050, 141925746826541, 99963339070132], [40496032722650, 351126806592259, 542931410192063, 721757321569764]⟩
theorem r70_i19698_sane : Sausage.Trk.leafSane r70_i19698_leaf = true := by decide +kernel
theorem r70_i19698_holds : Sausage.Trk.LeafCert.Holds r70_i19698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19698_c0) r70_i19698_c1) r70_i19698_c2) r70_i19698_c3),
    r70_i19698_final⟩
noncomputable def r70_i19699_leaf : Sausage.Trk.LeafCert := ⟨r70_i19699_box, 1, 8, false, [633814917638183, 244267019274208, 139904391763214, 99469418285500], [39940264391821, 355017184908063, 551267935154500, 725647699885568]⟩
theorem r70_i19699_sane : Sausage.Trk.leafSane r70_i19699_leaf = true := by decide +kernel
theorem r70_i19699_holds : Sausage.Trk.LeafCert.Holds r70_i19699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19699_c0) r70_i19699_c1) r70_i19699_c2) r70_i19699_c3),
    r70_i19699_final⟩
noncomputable def r70_i19700_leaf : Sausage.Trk.LeafCert := ⟨r70_i19700_box, 1, 4, false, [19539635078791], [13710951046800]⟩
theorem r70_i19700_sane : Sausage.Trk.leafSane r70_i19700_leaf = true := by decide +kernel
theorem r70_i19700_holds : Sausage.Trk.LeafCert.Holds r70_i19700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19700_c0),
    r70_i19700_final⟩
noncomputable def r70_i19701_leaf : Sausage.Trk.LeafCert := ⟨r70_i19701_box, 1, 4, false, [29093507929292], [13710951046800]⟩
theorem r70_i19701_sane : Sausage.Trk.leafSane r70_i19701_leaf = true := by decide +kernel
theorem r70_i19701_holds : Sausage.Trk.LeafCert.Holds r70_i19701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19701_c0),
    r70_i19701_final⟩
noncomputable def r70_i19702_leaf : Sausage.Trk.LeafCert := ⟨r70_i19702_box, 1, 4, false, [18178157760950], [14141065063862]⟩
theorem r70_i19702_sane : Sausage.Trk.leafSane r70_i19702_leaf = true := by decide +kernel
theorem r70_i19702_holds : Sausage.Trk.LeafCert.Holds r70_i19702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19702_c0),
    r70_i19702_final⟩
noncomputable def r70_i19703_leaf : Sausage.Trk.LeafCert := ⟨r70_i19703_box, 1, 4, false, [43806426380993], [13710951046800]⟩
theorem r70_i19703_sane : Sausage.Trk.leafSane r70_i19703_leaf = true := by decide +kernel
theorem r70_i19703_holds : Sausage.Trk.LeafCert.Holds r70_i19703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19703_c0),
    r70_i19703_final⟩
noncomputable def r70_i19704_leaf : Sausage.Trk.LeafCert := ⟨r70_i19704_box, 1, 4, false, [56339202033517], [30849639855300]⟩
theorem r70_i19704_sane : Sausage.Trk.leafSane r70_i19704_leaf = true := by decide +kernel
theorem r70_i19704_holds : Sausage.Trk.LeafCert.Holds r70_i19704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19704_c0),
    r70_i19704_final⟩
noncomputable def r70_i19705_leaf : Sausage.Trk.LeafCert := ⟨r70_i19705_box, 1, 4, false, [59993522951438], [30849639855300]⟩
theorem r70_i19705_sane : Sausage.Trk.leafSane r70_i19705_leaf = true := by decide +kernel
theorem r70_i19705_holds : Sausage.Trk.LeafCert.Holds r70_i19705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19705_c0),
    r70_i19705_final⟩
noncomputable def r70_i19706_leaf : Sausage.Trk.LeafCert := ⟨r70_i19706_box, 1, 4, false, [61212169129143], [30849639855300]⟩
theorem r70_i19706_sane : Sausage.Trk.leafSane r70_i19706_leaf = true := by decide +kernel
theorem r70_i19706_holds : Sausage.Trk.LeafCert.Holds r70_i19706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19706_c0),
    r70_i19706_final⟩
noncomputable def r70_i19707_leaf : Sausage.Trk.LeafCert := ⟨r70_i19707_box, 1, 4, false, [78835770426763], [30849639855300]⟩
theorem r70_i19707_sane : Sausage.Trk.leafSane r70_i19707_leaf = true := by decide +kernel
theorem r70_i19707_holds : Sausage.Trk.LeafCert.Holds r70_i19707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19707_c0),
    r70_i19707_final⟩
noncomputable def r70_i19708_leaf : Sausage.Trk.LeafCert := ⟨r70_i19708_box, 1, 8, false, [827293218644462, 310247409416383, 171252526003078, 119040809674002], [30849639855300, 529384204835321, 752698439582828, 1056891380411057]⟩
theorem r70_i19708_sane : Sausage.Trk.leafSane r70_i19708_leaf = true := by decide +kernel
theorem r70_i19708_holds : Sausage.Trk.LeafCert.Holds r70_i19708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19708_c0) r70_i19708_c1) r70_i19708_c2) r70_i19708_c3),
    r70_i19708_final⟩
noncomputable def r70_i19709_leaf : Sausage.Trk.LeafCert := ⟨r70_i19709_box, 1, 4, false, [7427034576864], [13710951046800]⟩
theorem r70_i19709_sane : Sausage.Trk.leafSane r70_i19709_leaf = true := by decide +kernel
theorem r70_i19709_holds : Sausage.Trk.LeafCert.Holds r70_i19709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19709_c0),
    r70_i19709_final⟩
noncomputable def r70_i19710_leaf : Sausage.Trk.LeafCert := ⟨r70_i19710_box, 1, 4, false, [7234105891923], [13710951046800]⟩
theorem r70_i19710_sane : Sausage.Trk.leafSane r70_i19710_leaf = true := by decide +kernel
theorem r70_i19710_holds : Sausage.Trk.LeafCert.Holds r70_i19710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19710_c0),
    r70_i19710_final⟩
noncomputable def r70_i19711_leaf : Sausage.Trk.LeafCert := ⟨r70_i19711_box, 1, 4, false, [7998622931380], [13710951046800]⟩
theorem r70_i19711_sane : Sausage.Trk.leafSane r70_i19711_leaf = true := by decide +kernel
theorem r70_i19711_holds : Sausage.Trk.LeafCert.Holds r70_i19711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19711_c0),
    r70_i19711_final⟩
noncomputable def r70_i19712_leaf : Sausage.Trk.LeafCert := ⟨r70_i19712_box, 1, 4, false, [1616731266775], [13710951046800]⟩
theorem r70_i19712_sane : Sausage.Trk.leafSane r70_i19712_leaf = true := by decide +kernel
theorem r70_i19712_holds : Sausage.Trk.LeafCert.Holds r70_i19712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19712_c0),
    r70_i19712_final⟩
noncomputable def r70_i19713_leaf : Sausage.Trk.LeafCert := ⟨r70_i19713_box, 1, 4, false, [11555696699886], [13710951046800]⟩
theorem r70_i19713_sane : Sausage.Trk.leafSane r70_i19713_leaf = true := by decide +kernel
theorem r70_i19713_holds : Sausage.Trk.LeafCert.Holds r70_i19713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19713_c0),
    r70_i19713_final⟩
noncomputable def r70_i19714_leaf : Sausage.Trk.LeafCert := ⟨r70_i19714_box, 1, 4, false, [168653839886], [14141065063862]⟩
theorem r70_i19714_sane : Sausage.Trk.leafSane r70_i19714_leaf = true := by decide +kernel
theorem r70_i19714_holds : Sausage.Trk.LeafCert.Holds r70_i19714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19714_c0),
    r70_i19714_final⟩
noncomputable def r70_i19715_leaf : Sausage.Trk.LeafCert := ⟨r70_i19715_box, 1, 4, false, [26329642282070], [13710951046800]⟩
theorem r70_i19715_sane : Sausage.Trk.leafSane r70_i19715_leaf = true := by decide +kernel
theorem r70_i19715_holds : Sausage.Trk.LeafCert.Holds r70_i19715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19715_c0),
    r70_i19715_final⟩
noncomputable def r70_i19716_leaf : Sausage.Trk.LeafCert := ⟨r70_i19716_box, 1, 4, false, [77557020825251], [30849639855300]⟩
theorem r70_i19716_sane : Sausage.Trk.leafSane r70_i19716_leaf = true := by decide +kernel
theorem r70_i19716_holds : Sausage.Trk.LeafCert.Holds r70_i19716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19716_c0),
    r70_i19716_final⟩
noncomputable def r70_i19717_leaf : Sausage.Trk.LeafCert := ⟨r70_i19717_box, 1, 4, false, [79833983086460], [30849639855300]⟩
theorem r70_i19717_sane : Sausage.Trk.leafSane r70_i19717_leaf = true := by decide +kernel
theorem r70_i19717_holds : Sausage.Trk.LeafCert.Holds r70_i19717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19717_c0),
    r70_i19717_final⟩
noncomputable def r70_i19718_leaf : Sausage.Trk.LeafCert := ⟨r70_i19718_box, 1, 4, false, [81088887516626], [30849639855300]⟩
theorem r70_i19718_sane : Sausage.Trk.leafSane r70_i19718_leaf = true := by decide +kernel
theorem r70_i19718_holds : Sausage.Trk.LeafCert.Holds r70_i19718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19718_c0),
    r70_i19718_final⟩
noncomputable def r70_i19719_leaf : Sausage.Trk.LeafCert := ⟨r70_i19719_box, 1, 4, false, [97422465017183], [30849639855300]⟩
theorem r70_i19719_sane : Sausage.Trk.leafSane r70_i19719_leaf = true := by decide +kernel
theorem r70_i19719_holds : Sausage.Trk.LeafCert.Holds r70_i19719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19719_c0),
    r70_i19719_final⟩
noncomputable def r70_i19720_leaf : Sausage.Trk.LeafCert := ⟨r70_i19720_box, 1, 4, false, [111082099036739], [30849639855300]⟩
theorem r70_i19720_sane : Sausage.Trk.leafSane r70_i19720_leaf = true := by decide +kernel
theorem r70_i19720_holds : Sausage.Trk.LeafCert.Holds r70_i19720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19720_c0),
    r70_i19720_final⟩
noncomputable def r70_i19721_leaf : Sausage.Trk.LeafCert := ⟨r70_i19721_box, 1, 4, false, [112736044499054], [30849639855300]⟩
theorem r70_i19721_sane : Sausage.Trk.leafSane r70_i19721_leaf = true := by decide +kernel
theorem r70_i19721_holds : Sausage.Trk.LeafCert.Holds r70_i19721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19721_c0),
    r70_i19721_final⟩
noncomputable def r70_i19722_leaf : Sausage.Trk.LeafCert := ⟨r70_i19722_box, 1, 4, false, [113501057487640], [30849639855300]⟩
theorem r70_i19722_sane : Sausage.Trk.leafSane r70_i19722_leaf = true := by decide +kernel
theorem r70_i19722_holds : Sausage.Trk.LeafCert.Holds r70_i19722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19722_c0),
    r70_i19722_final⟩
noncomputable def r70_i19723_leaf : Sausage.Trk.LeafCert := ⟨r70_i19723_box, 1, 4, false, [126685116245320], [30849639855300]⟩
theorem r70_i19723_sane : Sausage.Trk.leafSane r70_i19723_leaf = true := by decide +kernel
theorem r70_i19723_holds : Sausage.Trk.LeafCert.Holds r70_i19723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19723_c0),
    r70_i19723_final⟩
noncomputable def r70_i19724_leaf : Sausage.Trk.LeafCert := ⟨r70_i19724_box, 1, 4, false, [2255730111951], [13710951046800]⟩
theorem r70_i19724_sane : Sausage.Trk.leafSane r70_i19724_leaf = true := by decide +kernel
theorem r70_i19724_holds : Sausage.Trk.LeafCert.Holds r70_i19724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19724_c0),
    r70_i19724_final⟩
noncomputable def r70_i19725_leaf : Sausage.Trk.LeafCert := ⟨r70_i19725_box, 1, 4, false, [30262297144794], [13710951046800]⟩
theorem r70_i19725_sane : Sausage.Trk.leafSane r70_i19725_leaf = true := by decide +kernel
theorem r70_i19725_holds : Sausage.Trk.LeafCert.Holds r70_i19725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19725_c0),
    r70_i19725_final⟩
noncomputable def r70_i19726_leaf : Sausage.Trk.LeafCert := ⟨r70_i19726_box, 1, 4, false, [18935861844630], [14141065063862]⟩
theorem r70_i19726_sane : Sausage.Trk.leafSane r70_i19726_leaf = true := by decide +kernel
theorem r70_i19726_holds : Sausage.Trk.LeafCert.Holds r70_i19726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19726_c0),
    r70_i19726_final⟩
noncomputable def r70_i19727_leaf : Sausage.Trk.LeafCert := ⟨r70_i19727_box, 1, 4, false, [43947937141532], [13710951046800]⟩
theorem r70_i19727_sane : Sausage.Trk.leafSane r70_i19727_leaf = true := by decide +kernel
theorem r70_i19727_holds : Sausage.Trk.LeafCert.Holds r70_i19727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19727_c0),
    r70_i19727_final⟩
noncomputable def r70_i19728_leaf : Sausage.Trk.LeafCert := ⟨r70_i19728_box, 1, 4, false, [59271974975288], [30849639855300]⟩
theorem r70_i19728_sane : Sausage.Trk.leafSane r70_i19728_leaf = true := by decide +kernel
theorem r70_i19728_holds : Sausage.Trk.LeafCert.Holds r70_i19728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19728_c0),
    r70_i19728_final⟩
noncomputable def r70_i19729_leaf : Sausage.Trk.LeafCert := ⟨r70_i19729_box, 1, 4, false, [62136278711553], [30849639855300]⟩
theorem r70_i19729_sane : Sausage.Trk.leafSane r70_i19729_leaf = true := by decide +kernel
theorem r70_i19729_holds : Sausage.Trk.LeafCert.Holds r70_i19729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19729_c0),
    r70_i19729_final⟩
noncomputable def r70_i19730_leaf : Sausage.Trk.LeafCert := ⟨r70_i19730_box, 1, 4, false, [62935858634643], [30849639855300]⟩
theorem r70_i19730_sane : Sausage.Trk.leafSane r70_i19730_leaf = true := by decide +kernel
theorem r70_i19730_holds : Sausage.Trk.LeafCert.Holds r70_i19730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19730_c0),
    r70_i19730_final⟩
noncomputable def r70_i19731_leaf : Sausage.Trk.LeafCert := ⟨r70_i19731_box, 1, 4, false, [79982433667102], [30849639855300]⟩
theorem r70_i19731_sane : Sausage.Trk.leafSane r70_i19731_leaf = true := by decide +kernel
theorem r70_i19731_holds : Sausage.Trk.LeafCert.Holds r70_i19731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19731_c0),
    r70_i19731_final⟩
noncomputable def r70_i19732_leaf : Sausage.Trk.LeafCert := ⟨r70_i19732_box, 1, 4, false, [32778721559179], [13710951046800]⟩
theorem r70_i19732_sane : Sausage.Trk.leafSane r70_i19732_leaf = true := by decide +kernel
theorem r70_i19732_holds : Sausage.Trk.LeafCert.Holds r70_i19732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19732_c0),
    r70_i19732_final⟩
noncomputable def r70_i19733_leaf : Sausage.Trk.LeafCert := ⟨r70_i19733_box, 1, 4, false, [37166706345603], [13710951046800]⟩
theorem r70_i19733_sane : Sausage.Trk.leafSane r70_i19733_leaf = true := by decide +kernel
theorem r70_i19733_holds : Sausage.Trk.LeafCert.Holds r70_i19733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19733_c0),
    r70_i19733_final⟩
noncomputable def r70_i19734_leaf : Sausage.Trk.LeafCert := ⟨r70_i19734_box, 1, 4, false, [34424457602320], [13710951046800]⟩
theorem r70_i19734_sane : Sausage.Trk.leafSane r70_i19734_leaf = true := by decide +kernel
theorem r70_i19734_holds : Sausage.Trk.LeafCert.Holds r70_i19734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19734_c0),
    r70_i19734_final⟩
noncomputable def r70_i19735_leaf : Sausage.Trk.LeafCert := ⟨r70_i19735_box, 1, 4, false, [44578131079077], [13710951046800]⟩
theorem r70_i19735_sane : Sausage.Trk.leafSane r70_i19735_leaf = true := by decide +kernel
theorem r70_i19735_holds : Sausage.Trk.LeafCert.Holds r70_i19735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19735_c0),
    r70_i19735_final⟩
noncomputable def r70_i19736_leaf : Sausage.Trk.LeafCert := ⟨r70_i19736_box, 1, 4, false, [36865346269063], [13710951046800]⟩
theorem r70_i19736_sane : Sausage.Trk.leafSane r70_i19736_leaf = true := by decide +kernel
theorem r70_i19736_holds : Sausage.Trk.LeafCert.Holds r70_i19736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19736_c0),
    r70_i19736_final⟩
noncomputable def r70_i19737_leaf : Sausage.Trk.LeafCert := ⟨r70_i19737_box, 1, 8, false, [606451430307764, 297851475872028, 168751389125494, 118868858652595], [40541523946780, 350148574464283, 491855107689828, 657893921352973]⟩
theorem r70_i19737_sane : Sausage.Trk.leafSane r70_i19737_leaf = true := by decide +kernel
theorem r70_i19737_holds : Sausage.Trk.LeafCert.Holds r70_i19737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19737_c0) r70_i19737_c1) r70_i19737_c2) r70_i19737_c3),
    r70_i19737_final⟩
noncomputable def r70_i19738_leaf : Sausage.Trk.LeafCert := ⟨r70_i19738_box, 1, 4, false, [45230785574022], [13710951046800]⟩
theorem r70_i19738_sane : Sausage.Trk.leafSane r70_i19738_leaf = true := by decide +kernel
theorem r70_i19738_holds : Sausage.Trk.LeafCert.Holds r70_i19738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19738_c0),
    r70_i19738_final⟩
noncomputable def r70_i19739_leaf : Sausage.Trk.LeafCert := ⟨r70_i19739_box, 1, 8, false, [642333517667063, 289667596943492, 165948273534764, 118205081302788], [41633532989072, 353772392566714, 500908699514783, 664809978620821]⟩
theorem r70_i19739_sane : Sausage.Trk.leafSane r70_i19739_leaf = true := by decide +kernel
theorem r70_i19739_holds : Sausage.Trk.LeafCert.Holds r70_i19739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19739_c0) r70_i19739_c1) r70_i19739_c2) r70_i19739_c3),
    r70_i19739_final⟩
noncomputable def r70_i19740_leaf : Sausage.Trk.LeafCert := ⟨r70_i19740_box, 1, 4, false, [10241857564913], [13710951046800]⟩
theorem r70_i19740_sane : Sausage.Trk.leafSane r70_i19740_leaf = true := by decide +kernel
theorem r70_i19740_holds : Sausage.Trk.LeafCert.Holds r70_i19740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19740_c0),
    r70_i19740_final⟩
noncomputable def r70_i19741_leaf : Sausage.Trk.LeafCert := ⟨r70_i19741_box, 1, 4, false, [15566725596998], [13710951046800]⟩
theorem r70_i19741_sane : Sausage.Trk.leafSane r70_i19741_leaf = true := by decide +kernel
theorem r70_i19741_holds : Sausage.Trk.LeafCert.Holds r70_i19741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19741_c0),
    r70_i19741_final⟩
noncomputable def r70_i19742_leaf : Sausage.Trk.LeafCert := ⟨r70_i19742_box, 1, 4, false, [12611052938438], [13710951046800]⟩
theorem r70_i19742_sane : Sausage.Trk.leafSane r70_i19742_leaf = true := by decide +kernel
theorem r70_i19742_holds : Sausage.Trk.LeafCert.Holds r70_i19742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19742_c0),
    r70_i19742_final⟩
noncomputable def r70_i19743_leaf : Sausage.Trk.LeafCert := ⟨r70_i19743_box, 1, 4, false, [24341428856916], [13710951046800]⟩
theorem r70_i19743_sane : Sausage.Trk.leafSane r70_i19743_leaf = true := by decide +kernel
theorem r70_i19743_holds : Sausage.Trk.LeafCert.Holds r70_i19743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19743_c0),
    r70_i19743_final⟩
noncomputable def r70_i19744_leaf : Sausage.Trk.LeafCert := ⟨r70_i19744_box, 1, 4, false, [17187466365149], [13710951046800]⟩
theorem r70_i19744_sane : Sausage.Trk.leafSane r70_i19744_leaf = true := by decide +kernel
theorem r70_i19744_holds : Sausage.Trk.LeafCert.Holds r70_i19744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19744_c0),
    r70_i19744_final⟩
noncomputable def r70_i19745_leaf : Sausage.Trk.LeafCert := ⟨r70_i19745_box, 1, 8, false, [534707715217477, 270262319759358, 153642586001822, 108102413145474], [36173487777613, 348312347355255, 487487071520661, 653525885183805]⟩
theorem r70_i19745_sane : Sausage.Trk.leafSane r70_i19745_leaf = true := by decide +kernel
theorem r70_i19745_holds : Sausage.Trk.LeafCert.Holds r70_i19745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19745_c0) r70_i19745_c1) r70_i19745_c2) r70_i19745_c3),
    r70_i19745_final⟩
noncomputable def r70_i19746_leaf : Sausage.Trk.LeafCert := ⟨r70_i19746_box, 1, 4, false, [19208363423256], [13710951046800]⟩
theorem r70_i19746_sane : Sausage.Trk.leafSane r70_i19746_leaf = true := by decide +kernel
theorem r70_i19746_holds : Sausage.Trk.LeafCert.Holds r70_i19746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19746_c0),
    r70_i19746_final⟩
noncomputable def r70_i19747_leaf : Sausage.Trk.LeafCert := ⟨r70_i19747_box, 1, 8, false, [566301959921681, 263300895650108, 151243853974290, 107537730014276], [37265496819905, 349404356397547, 500227177014065, 660441942451653]⟩
theorem r70_i19747_sane : Sausage.Trk.leafSane r70_i19747_leaf = true := by decide +kernel
theorem r70_i19747_holds : Sausage.Trk.LeafCert.Holds r70_i19747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19747_c0) r70_i19747_c1) r70_i19747_c2) r70_i19747_c3),
    r70_i19747_final⟩
noncomputable def r70_i19748_leaf : Sausage.Trk.LeafCert := ⟨r70_i19748_box, 1, 4, false, [49948556618285], [13710951046800]⟩
theorem r70_i19748_sane : Sausage.Trk.leafSane r70_i19748_leaf = true := by decide +kernel
theorem r70_i19748_holds : Sausage.Trk.LeafCert.Holds r70_i19748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19748_c0),
    r70_i19748_final⟩
noncomputable def r70_i19749_leaf : Sausage.Trk.LeafCert := ⟨r70_i19749_box, 1, 4, false, [51992707631260], [13710951046800]⟩
theorem r70_i19749_sane : Sausage.Trk.leafSane r70_i19749_leaf = true := by decide +kernel
theorem r70_i19749_holds : Sausage.Trk.LeafCert.Holds r70_i19749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19749_c0),
    r70_i19749_final⟩
noncomputable def r70_i19750_leaf : Sausage.Trk.LeafCert := ⟨r70_i19750_box, 1, 4, false, [50798397109222], [13710951046800]⟩
theorem r70_i19750_sane : Sausage.Trk.leafSane r70_i19750_leaf = true := by decide +kernel
theorem r70_i19750_holds : Sausage.Trk.LeafCert.Holds r70_i19750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19750_c0),
    r70_i19750_final⟩
noncomputable def r70_i19751_leaf : Sausage.Trk.LeafCert := ⟨r70_i19751_box, 1, 4, false, [57921528507736], [13710951046800]⟩
theorem r70_i19751_sane : Sausage.Trk.leafSane r70_i19751_leaf = true := by decide +kernel
theorem r70_i19751_holds : Sausage.Trk.LeafCert.Holds r70_i19751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19751_c0),
    r70_i19751_final⟩
noncomputable def r70_i19752_leaf : Sausage.Trk.LeafCert := ⟨r70_i19752_box, 1, 4, false, [63364233361334], [18016816036371]⟩
theorem r70_i19752_sane : Sausage.Trk.leafSane r70_i19752_leaf = true := by decide +kernel
theorem r70_i19752_holds : Sausage.Trk.LeafCert.Holds r70_i19752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19752_c0),
    r70_i19752_final⟩
noncomputable def r70_i19753_leaf : Sausage.Trk.LeafCert := ⟨r70_i19753_box, 1, 4, false, [10956012976474], [21728557761658]⟩
theorem r70_i19753_sane : Sausage.Trk.leafSane r70_i19753_leaf = true := by decide +kernel
theorem r70_i19753_holds : Sausage.Trk.LeafCert.Holds r70_i19753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19753_c0),
    r70_i19753_final⟩
noncomputable def r70_i19754_leaf : Sausage.Trk.LeafCert := ⟨r70_i19754_box, 1, 4, false, [77223629701689], [22384852205538]⟩
theorem r70_i19754_sane : Sausage.Trk.leafSane r70_i19754_leaf = true := by decide +kernel
theorem r70_i19754_holds : Sausage.Trk.LeafCert.Holds r70_i19754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19754_c0),
    r70_i19754_final⟩
noncomputable def r70_i19755_leaf : Sausage.Trk.LeafCert := ⟨r70_i19755_box, 1, 4, false, [26563256345215], [26096593930826]⟩
theorem r70_i19755_sane : Sausage.Trk.leafSane r70_i19755_leaf = true := by decide +kernel
theorem r70_i19755_holds : Sausage.Trk.LeafCert.Holds r70_i19755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19755_c0),
    r70_i19755_final⟩
noncomputable def r70_i19756_leaf : Sausage.Trk.LeafCert := ⟨r70_i19756_box, 1, 4, false, [36639474547543], [13710951046800]⟩
theorem r70_i19756_sane : Sausage.Trk.leafSane r70_i19756_leaf = true := by decide +kernel
theorem r70_i19756_holds : Sausage.Trk.LeafCert.Holds r70_i19756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19756_c0),
    r70_i19756_final⟩
noncomputable def r70_i19757_leaf : Sausage.Trk.LeafCert := ⟨r70_i19757_box, 1, 4, false, [39150629916021], [13710951046800]⟩
theorem r70_i19757_sane : Sausage.Trk.leafSane r70_i19757_leaf = true := by decide +kernel
theorem r70_i19757_holds : Sausage.Trk.LeafCert.Holds r70_i19757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19757_c0),
    r70_i19757_final⟩
noncomputable def r70_i19758_leaf : Sausage.Trk.LeafCert := ⟨r70_i19758_box, 1, 4, false, [37631042442300], [13710951046800]⟩
theorem r70_i19758_sane : Sausage.Trk.leafSane r70_i19758_leaf = true := by decide +kernel
theorem r70_i19758_holds : Sausage.Trk.LeafCert.Holds r70_i19758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19758_c0),
    r70_i19758_final⟩
noncomputable def r70_i19759_leaf : Sausage.Trk.LeafCert := ⟨r70_i19759_box, 1, 4, false, [45757759958256], [13710951046800]⟩
theorem r70_i19759_sane : Sausage.Trk.leafSane r70_i19759_leaf = true := by decide +kernel
theorem r70_i19759_holds : Sausage.Trk.LeafCert.Holds r70_i19759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19759_c0),
    r70_i19759_final⟩
noncomputable def r70_i19760_leaf : Sausage.Trk.LeafCert := ⟨r70_i19760_box, 1, 4, false, [41481068908854], [13710951046800]⟩
theorem r70_i19760_sane : Sausage.Trk.leafSane r70_i19760_leaf = true := by decide +kernel
theorem r70_i19760_holds : Sausage.Trk.LeafCert.Holds r70_i19760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19760_c0),
    r70_i19760_final⟩
noncomputable def r70_i19761_leaf : Sausage.Trk.LeafCert := ⟨r70_i19761_box, 1, 8, false, [567836644522803, 244635159969520, 135756458403212, 93859353807892], [41165529113804, 353304388691446, 557849171005713, 727324785760443]⟩
theorem r70_i19761_sane : Sausage.Trk.leafSane r70_i19761_leaf = true := by decide +kernel
theorem r70_i19761_holds : Sausage.Trk.LeafCert.Holds r70_i19761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19761_c0) r70_i19761_c1) r70_i19761_c2) r70_i19761_c3),
    r70_i19761_final⟩
noncomputable def r70_i19762_leaf : Sausage.Trk.LeafCert := ⟨r70_i19762_box, 1, 4, false, [42249172811348], [13710951046800]⟩
theorem r70_i19762_sane : Sausage.Trk.leafSane r70_i19762_leaf = true := by decide +kernel
theorem r70_i19762_holds : Sausage.Trk.LeafCert.Holds r70_i19762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19762_c0),
    r70_i19762_final⟩
noncomputable def r70_i19763_leaf : Sausage.Trk.LeafCert := ⟨r70_i19763_box, 1, 8, false, [616337991582555, 238923425859145, 133850647740085, 93411795629138], [41989787580825, 354396397733738, 562036075741593, 728416794802735]⟩
theorem r70_i19763_sane : Sausage.Trk.leafSane r70_i19763_leaf = true := by decide +kernel
theorem r70_i19763_holds : Sausage.Trk.LeafCert.Holds r70_i19763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19763_c0) r70_i19763_c1) r70_i19763_c2) r70_i19763_c3),
    r70_i19763_final⟩
noncomputable def r70_i19764_leaf : Sausage.Trk.LeafCert := ⟨r70_i19764_box, 1, 4, false, [23719317737547], [13710951046800]⟩
theorem r70_i19764_sane : Sausage.Trk.leafSane r70_i19764_leaf = true := by decide +kernel
theorem r70_i19764_holds : Sausage.Trk.LeafCert.Holds r70_i19764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19764_c0),
    r70_i19764_final⟩
noncomputable def r70_i19765_leaf : Sausage.Trk.LeafCert := ⟨r70_i19765_box, 1, 4, false, [33801798961505], [13710951046800]⟩
theorem r70_i19765_sane : Sausage.Trk.leafSane r70_i19765_leaf = true := by decide +kernel
theorem r70_i19765_holds : Sausage.Trk.LeafCert.Holds r70_i19765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19765_c0),
    r70_i19765_final⟩
noncomputable def r70_i19766_leaf : Sausage.Trk.LeafCert := ⟨r70_i19766_box, 1, 4, false, [31535133119767], [13710951046800]⟩
theorem r70_i19766_sane : Sausage.Trk.leafSane r70_i19766_leaf = true := by decide +kernel
theorem r70_i19766_holds : Sausage.Trk.LeafCert.Holds r70_i19766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19766_c0),
    r70_i19766_final⟩
noncomputable def r70_i19767_leaf : Sausage.Trk.LeafCert := ⟨r70_i19767_box, 1, 4, false, [47415930852232], [13710951046800]⟩
theorem r70_i19767_sane : Sausage.Trk.leafSane r70_i19767_leaf = true := by decide +kernel
theorem r70_i19767_holds : Sausage.Trk.LeafCert.Holds r70_i19767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19767_c0),
    r70_i19767_final⟩
noncomputable def r70_i19768_leaf : Sausage.Trk.LeafCert := ⟨r70_i19768_box, 1, 4, false, [58473881358214], [30849639855300]⟩
theorem r70_i19768_sane : Sausage.Trk.leafSane r70_i19768_leaf = true := by decide +kernel
theorem r70_i19768_holds : Sausage.Trk.LeafCert.Holds r70_i19768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19768_c0),
    r70_i19768_final⟩
noncomputable def r70_i19769_leaf : Sausage.Trk.LeafCert := ⟨r70_i19769_box, 1, 4, false, [60977711227639], [30849639855300]⟩
theorem r70_i19769_sane : Sausage.Trk.leafSane r70_i19769_leaf = true := by decide +kernel
theorem r70_i19769_holds : Sausage.Trk.LeafCert.Holds r70_i19769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19769_c0),
    r70_i19769_final⟩
noncomputable def r70_i19770_leaf : Sausage.Trk.LeafCert := ⟨r70_i19770_box, 1, 4, false, [70590096629150], [30849639855300]⟩
theorem r70_i19770_sane : Sausage.Trk.leafSane r70_i19770_leaf = true := by decide +kernel
theorem r70_i19770_holds : Sausage.Trk.LeafCert.Holds r70_i19770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19770_c0),
    r70_i19770_final⟩
noncomputable def r70_i19771_leaf : Sausage.Trk.LeafCert := ⟨r70_i19771_box, 1, 4, false, [79906700269529], [30849639855300]⟩
theorem r70_i19771_sane : Sausage.Trk.leafSane r70_i19771_leaf = true := by decide +kernel
theorem r70_i19771_holds : Sausage.Trk.LeafCert.Holds r70_i19771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19771_c0),
    r70_i19771_final⟩
noncomputable def r70_i19772_leaf : Sausage.Trk.LeafCert := ⟨r70_i19772_box, 1, 4, false, [8499675314339], [13710951046800]⟩
theorem r70_i19772_sane : Sausage.Trk.leafSane r70_i19772_leaf = true := by decide +kernel
theorem r70_i19772_holds : Sausage.Trk.LeafCert.Holds r70_i19772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19772_c0),
    r70_i19772_final⟩
noncomputable def r70_i19773_leaf : Sausage.Trk.LeafCert := ⟨r70_i19773_box, 1, 4, false, [12164668726865], [13710951046800]⟩
theorem r70_i19773_sane : Sausage.Trk.leafSane r70_i19773_leaf = true := by decide +kernel
theorem r70_i19773_holds : Sausage.Trk.LeafCert.Holds r70_i19773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19773_c0),
    r70_i19773_final⟩
noncomputable def r70_i19774_leaf : Sausage.Trk.LeafCert := ⟨r70_i19774_box, 1, 4, false, [6931065270073], [13710951046800]⟩
theorem r70_i19774_sane : Sausage.Trk.leafSane r70_i19774_leaf = true := by decide +kernel
theorem r70_i19774_holds : Sausage.Trk.LeafCert.Holds r70_i19774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19774_c0),
    r70_i19774_final⟩
noncomputable def r70_i19775_leaf : Sausage.Trk.LeafCert := ⟨r70_i19775_box, 1, 4, false, [13301195342273], [13710951046800]⟩
theorem r70_i19775_sane : Sausage.Trk.leafSane r70_i19775_leaf = true := by decide +kernel
theorem r70_i19775_holds : Sausage.Trk.LeafCert.Holds r70_i19775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19775_c0),
    r70_i19775_final⟩
noncomputable def r70_i19776_leaf : Sausage.Trk.LeafCert := ⟨r70_i19776_box, 1, 4, false, [5990349263562], [13710951046800]⟩
theorem r70_i19776_sane : Sausage.Trk.leafSane r70_i19776_leaf = true := by decide +kernel
theorem r70_i19776_holds : Sausage.Trk.LeafCert.Holds r70_i19776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19776_c0),
    r70_i19776_final⟩
noncomputable def r70_i19777_leaf : Sausage.Trk.LeafCert := ⟨r70_i19777_box, 1, 4, false, [16452156180765], [13710951046800]⟩
theorem r70_i19777_sane : Sausage.Trk.leafSane r70_i19777_leaf = true := by decide +kernel
theorem r70_i19777_holds : Sausage.Trk.LeafCert.Holds r70_i19777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19777_c0),
    r70_i19777_final⟩
noncomputable def r70_i19778_leaf : Sausage.Trk.LeafCert := ⟨r70_i19778_box, 1, 4, false, [13796609405142], [13710951046800]⟩
theorem r70_i19778_sane : Sausage.Trk.leafSane r70_i19778_leaf = true := by decide +kernel
theorem r70_i19778_holds : Sausage.Trk.LeafCert.Holds r70_i19778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19778_c0),
    r70_i19778_final⟩
noncomputable def r70_i19779_leaf : Sausage.Trk.LeafCert := ⟨r70_i19779_box, 1, 4, false, [30118699930042], [13710951046800]⟩
theorem r70_i19779_sane : Sausage.Trk.leafSane r70_i19779_leaf = true := by decide +kernel
theorem r70_i19779_holds : Sausage.Trk.LeafCert.Holds r70_i19779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19779_c0),
    r70_i19779_final⟩
noncomputable def r70_i19780_leaf : Sausage.Trk.LeafCert := ⟨r70_i19780_box, 1, 4, false, [78986632438145], [30849639855300]⟩
theorem r70_i19780_sane : Sausage.Trk.leafSane r70_i19780_leaf = true := by decide +kernel
theorem r70_i19780_holds : Sausage.Trk.LeafCert.Holds r70_i19780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19780_c0),
    r70_i19780_final⟩
noncomputable def r70_i19781_leaf : Sausage.Trk.LeafCert := ⟨r70_i19781_box, 1, 4, false, [80176437156706], [30849639855300]⟩
theorem r70_i19781_sane : Sausage.Trk.leafSane r70_i19781_leaf = true := by decide +kernel
theorem r70_i19781_holds : Sausage.Trk.LeafCert.Holds r70_i19781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19781_c0),
    r70_i19781_final⟩
noncomputable def r70_i19782_leaf : Sausage.Trk.LeafCert := ⟨r70_i19782_box, 1, 4, false, [89806564704074], [30849639855300]⟩
theorem r70_i19782_sane : Sausage.Trk.leafSane r70_i19782_leaf = true := by decide +kernel
theorem r70_i19782_holds : Sausage.Trk.LeafCert.Holds r70_i19782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19782_c0),
    r70_i19782_final⟩
noncomputable def r70_i19783_leaf : Sausage.Trk.LeafCert := ⟨r70_i19783_box, 1, 4, false, [97892055134363], [30849639855300]⟩
theorem r70_i19783_sane : Sausage.Trk.leafSane r70_i19783_leaf = true := by decide +kernel
theorem r70_i19783_holds : Sausage.Trk.LeafCert.Holds r70_i19783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19783_c0),
    r70_i19783_final⟩
noncomputable def r70_i19784_leaf : Sausage.Trk.LeafCert := ⟨r70_i19784_box, 1, 4, false, [112123491847412], [30849639855300]⟩
theorem r70_i19784_sane : Sausage.Trk.leafSane r70_i19784_leaf = true := by decide +kernel
theorem r70_i19784_holds : Sausage.Trk.LeafCert.Holds r70_i19784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19784_c0),
    r70_i19784_final⟩
noncomputable def r70_i19785_leaf : Sausage.Trk.LeafCert := ⟨r70_i19785_box, 1, 4, false, [109693581600294], [30849639855300]⟩
theorem r70_i19785_sane : Sausage.Trk.leafSane r70_i19785_leaf = true := by decide +kernel
theorem r70_i19785_holds : Sausage.Trk.LeafCert.Holds r70_i19785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19785_c0),
    r70_i19785_final⟩
noncomputable def r70_i19786_leaf : Sausage.Trk.LeafCert := ⟨r70_i19786_box, 1, 4, false, [120657003235782], [30849639855300]⟩
theorem r70_i19786_sane : Sausage.Trk.leafSane r70_i19786_leaf = true := by decide +kernel
theorem r70_i19786_holds : Sausage.Trk.LeafCert.Holds r70_i19786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19786_c0),
    r70_i19786_final⟩
noncomputable def r70_i19787_leaf : Sausage.Trk.LeafCert := ⟨r70_i19787_box, 1, 4, false, [122986459578139], [30849639855300]⟩
theorem r70_i19787_sane : Sausage.Trk.leafSane r70_i19787_leaf = true := by decide +kernel
theorem r70_i19787_holds : Sausage.Trk.LeafCert.Holds r70_i19787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19787_c0),
    r70_i19787_final⟩
noncomputable def r70_i19788_leaf : Sausage.Trk.LeafCert := ⟨r70_i19788_box, 1, 4, false, [6607607621341], [13710951046800]⟩
theorem r70_i19788_sane : Sausage.Trk.leafSane r70_i19788_leaf = true := by decide +kernel
theorem r70_i19788_holds : Sausage.Trk.LeafCert.Holds r70_i19788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19788_c0),
    r70_i19788_final⟩
noncomputable def r70_i19789_leaf : Sausage.Trk.LeafCert := ⟨r70_i19789_box, 1, 4, false, [34589153094701], [13710951046800]⟩
theorem r70_i19789_sane : Sausage.Trk.leafSane r70_i19789_leaf = true := by decide +kernel
theorem r70_i19789_holds : Sausage.Trk.LeafCert.Holds r70_i19789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19789_c0),
    r70_i19789_final⟩
noncomputable def r70_i19790_leaf : Sausage.Trk.LeafCert := ⟨r70_i19790_box, 1, 4, false, [31976009622620], [13710951046800]⟩
theorem r70_i19790_sane : Sausage.Trk.leafSane r70_i19790_leaf = true := by decide +kernel
theorem r70_i19790_holds : Sausage.Trk.LeafCert.Holds r70_i19790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19790_c0),
    r70_i19790_final⟩
noncomputable def r70_i19791_leaf : Sausage.Trk.LeafCert := ⟨r70_i19791_box, 1, 4, false, [47200832894414], [13710951046800]⟩
theorem r70_i19791_sane : Sausage.Trk.leafSane r70_i19791_leaf = true := by decide +kernel
theorem r70_i19791_holds : Sausage.Trk.LeafCert.Holds r70_i19791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19791_c0),
    r70_i19791_final⟩
noncomputable def r70_i19792_leaf : Sausage.Trk.LeafCert := ⟨r70_i19792_box, 1, 4, false, [61000223985940], [30849639855300]⟩
theorem r70_i19792_sane : Sausage.Trk.leafSane r70_i19792_leaf = true := by decide +kernel
theorem r70_i19792_holds : Sausage.Trk.LeafCert.Holds r70_i19792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19792_c0),
    r70_i19792_final⟩
noncomputable def r70_i19793_leaf : Sausage.Trk.LeafCert := ⟨r70_i19793_box, 1, 4, false, [62757900963473], [30849639855300]⟩
theorem r70_i19793_sane : Sausage.Trk.leafSane r70_i19793_leaf = true := by decide +kernel
theorem r70_i19793_holds : Sausage.Trk.LeafCert.Holds r70_i19793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19793_c0),
    r70_i19793_final⟩
noncomputable def r70_i19794_leaf : Sausage.Trk.LeafCert := ⟨r70_i19794_box, 1, 4, false, [72017869527338], [30849639855300]⟩
theorem r70_i19794_sane : Sausage.Trk.leafSane r70_i19794_leaf = true := by decide +kernel
theorem r70_i19794_holds : Sausage.Trk.LeafCert.Holds r70_i19794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19794_c0),
    r70_i19794_final⟩
noncomputable def r70_i19795_leaf : Sausage.Trk.LeafCert := ⟨r70_i19795_box, 1, 4, false, [80712615071997], [30849639855300]⟩
theorem r70_i19795_sane : Sausage.Trk.leafSane r70_i19795_leaf = true := by decide +kernel
theorem r70_i19795_holds : Sausage.Trk.LeafCert.Holds r70_i19795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19795_c0),
    r70_i19795_final⟩
noncomputable def r70_i19796_leaf : Sausage.Trk.LeafCert := ⟨r70_i19796_box, 1, 4, false, [34028235555574], [13710951046800]⟩
theorem r70_i19796_sane : Sausage.Trk.leafSane r70_i19796_leaf = true := by decide +kernel
theorem r70_i19796_holds : Sausage.Trk.LeafCert.Holds r70_i19796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19796_c0),
    r70_i19796_final⟩
noncomputable def r70_i19797_leaf : Sausage.Trk.LeafCert := ⟨r70_i19797_box, 1, 4, false, [40040993740180], [13710951046800]⟩
theorem r70_i19797_sane : Sausage.Trk.leafSane r70_i19797_leaf = true := by decide +kernel
theorem r70_i19797_holds : Sausage.Trk.LeafCert.Holds r70_i19797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19797_c0),
    r70_i19797_final⟩
noncomputable def r70_i19798_leaf : Sausage.Trk.LeafCert := ⟨r70_i19798_box, 1, 4, false, [36061683264326], [13710951046800]⟩
theorem r70_i19798_sane : Sausage.Trk.leafSane r70_i19798_leaf = true := by decide +kernel
theorem r70_i19798_holds : Sausage.Trk.LeafCert.Holds r70_i19798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19798_c0),
    r70_i19798_final⟩
noncomputable def r70_i19799_leaf : Sausage.Trk.LeafCert := ⟨r70_i19799_box, 1, 4, false, [52205491500155], [13710951046800]⟩
theorem r70_i19799_sane : Sausage.Trk.leafSane r70_i19799_leaf = true := by decide +kernel
theorem r70_i19799_holds : Sausage.Trk.LeafCert.Holds r70_i19799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19799_c0),
    r70_i19799_final⟩
noncomputable def r70_i19800_leaf : Sausage.Trk.LeafCert := ⟨r70_i19800_box, 1, 8, false, [602225577137419, 301959533327541, 170059484408160, 119181409826701], [40730034660284, 345842877310290, 488022056515244, 655568955886422]⟩
theorem r70_i19800_sane : Sausage.Trk.leafSane r70_i19800_leaf = true := by decide +kernel
theorem r70_i19800_holds : Sausage.Trk.LeafCert.Holds r70_i19800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19800_c0) r70_i19800_c1) r70_i19800_c2) r70_i19800_c3),
    r70_i19800_final⟩
noncomputable def r70_i19801_leaf : Sausage.Trk.LeafCert := ⟨r70_i19801_box, 1, 8, false, [630386099330602, 293868392391374, 167466633855407, 118558223671804], [40174266329455, 355251186845697, 499322679242103, 662423431966648]⟩
theorem r70_i19801_sane : Sausage.Trk.leafSane r70_i19801_leaf = true := by decide +kernel
theorem r70_i19801_holds : Sausage.Trk.LeafCert.Holds r70_i19801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19801_c0) r70_i19801_c1) r70_i19801_c2) r70_i19801_c3),
    r70_i19801_final⟩
noncomputable def r70_i19802_leaf : Sausage.Trk.LeafCert := ⟨r70_i19802_box, 1, 8, false, [626620412332677, 293615519850991, 167225342323132, 118515119996839], [41822043702576, 352452817572185, 498081038812221, 662485013154270]⟩
theorem r70_i19802_sane : Sausage.Trk.leafSane r70_i19802_leaf = true := by decide +kernel
theorem r70_i19802_holds : Sausage.Trk.LeafCert.Holds r70_i19802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i19802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19802_c0) r70_i19802_c1) r70_i19802_c2) r70_i19802_c3),
    r70_i19802_final⟩
noncomputable def r70_i19803_leaf : Sausage.Trk.LeafCert := ⟨r70_i19803_box, 1, 4, false, [4328709658833], [13710951046800]⟩
theorem r70_i19803_sane : Sausage.Trk.leafSane r70_i19803_leaf = true := by decide +kernel
theorem r70_i19803_holds : Sausage.Trk.LeafCert.Holds r70_i19803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19803_c0),
    r70_i19803_final⟩
noncomputable def r70_i19804_leaf : Sausage.Trk.LeafCert := ⟨r70_i19804_box, 1, 4, false, [11854229435281], [13710951046800]⟩
theorem r70_i19804_sane : Sausage.Trk.leafSane r70_i19804_leaf = true := by decide +kernel
theorem r70_i19804_holds : Sausage.Trk.LeafCert.Holds r70_i19804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19804_c0),
    r70_i19804_final⟩
noncomputable def r70_i19805_leaf : Sausage.Trk.LeafCert := ⟨r70_i19805_box, 1, 4, false, [18944884573218], [13710951046800]⟩
theorem r70_i19805_sane : Sausage.Trk.leafSane r70_i19805_leaf = true := by decide +kernel
theorem r70_i19805_holds : Sausage.Trk.LeafCert.Holds r70_i19805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19805_c0),
    r70_i19805_final⟩
noncomputable def r70_i19806_leaf : Sausage.Trk.LeafCert := ⟨r70_i19806_box, 1, 4, false, [14613020434295], [13710951046800]⟩
theorem r70_i19806_sane : Sausage.Trk.leafSane r70_i19806_leaf = true := by decide +kernel
theorem r70_i19806_holds : Sausage.Trk.LeafCert.Holds r70_i19806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19806_c0),
    r70_i19806_final⟩
noncomputable def r70_i19807_leaf : Sausage.Trk.LeafCert := ⟨r70_i19807_box, 1, 4, false, [33081319718313], [13710951046800]⟩
theorem r70_i19807_sane : Sausage.Trk.leafSane r70_i19807_leaf = true := by decide +kernel
theorem r70_i19807_holds : Sausage.Trk.LeafCert.Holds r70_i19807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i19807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i19807_c0),
    r70_i19807_final⟩
noncomputable def s6_369_leaves : List Sausage.Trk.LeafCert := [r70_i19642_leaf, r70_i19643_leaf, r70_i19644_leaf, r70_i19645_leaf, r70_i19646_leaf, r70_i19647_leaf, r70_i19648_leaf, r70_i19649_leaf, r70_i19650_leaf, r70_i19651_leaf, r70_i19652_leaf, r70_i19653_leaf, r70_i19654_leaf, r70_i19655_leaf, r70_i19656_leaf, r70_i19657_leaf, r70_i19658_leaf, r70_i19659_leaf, r70_i19660_leaf, r70_i19661_leaf, r70_i19662_leaf, r70_i19663_leaf, r70_i19664_leaf, r70_i19665_leaf, r70_i19666_leaf, r70_i19667_leaf, r70_i19668_leaf, r70_i19669_leaf, r70_i19670_leaf, r70_i19671_leaf, r70_i19672_leaf, r70_i19673_leaf, r70_i19674_leaf, r70_i19675_leaf, r70_i19676_leaf, r70_i19677_leaf, r70_i19678_leaf, r70_i19679_leaf, r70_i19680_leaf, r70_i19681_leaf, r70_i19682_leaf, r70_i19683_leaf, r70_i19684_leaf, r70_i19685_leaf, r70_i19686_leaf, r70_i19687_leaf, r70_i19688_leaf, r70_i19689_leaf, r70_i19690_leaf, r70_i19691_leaf, r70_i19692_leaf, r70_i19693_leaf, r70_i19694_leaf, r70_i19695_leaf, r70_i19696_leaf, r70_i19697_leaf, r70_i19698_leaf, r70_i19699_leaf, r70_i19700_leaf, r70_i19701_leaf, r70_i19702_leaf, r70_i19703_leaf, r70_i19704_leaf, r70_i19705_leaf, r70_i19706_leaf, r70_i19707_leaf, r70_i19708_leaf, r70_i19709_leaf, r70_i19710_leaf, r70_i19711_leaf, r70_i19712_leaf, r70_i19713_leaf, r70_i19714_leaf, r70_i19715_leaf, r70_i19716_leaf, r70_i19717_leaf, r70_i19718_leaf, r70_i19719_leaf, r70_i19720_leaf, r70_i19721_leaf, r70_i19722_leaf, r70_i19723_leaf, r70_i19724_leaf, r70_i19725_leaf, r70_i19726_leaf, r70_i19727_leaf, r70_i19728_leaf, r70_i19729_leaf, r70_i19730_leaf, r70_i19731_leaf, r70_i19732_leaf, r70_i19733_leaf, r70_i19734_leaf, r70_i19735_leaf, r70_i19736_leaf, r70_i19737_leaf, r70_i19738_leaf, r70_i19739_leaf, r70_i19740_leaf, r70_i19741_leaf, r70_i19742_leaf, r70_i19743_leaf, r70_i19744_leaf, r70_i19745_leaf, r70_i19746_leaf, r70_i19747_leaf, r70_i19748_leaf, r70_i19749_leaf, r70_i19750_leaf, r70_i19751_leaf, r70_i19752_leaf, r70_i19753_leaf, r70_i19754_leaf, r70_i19755_leaf, r70_i19756_leaf, r70_i19757_leaf, r70_i19758_leaf, r70_i19759_leaf, r70_i19760_leaf, r70_i19761_leaf, r70_i19762_leaf, r70_i19763_leaf, r70_i19764_leaf, r70_i19765_leaf, r70_i19766_leaf, r70_i19767_leaf, r70_i19768_leaf, r70_i19769_leaf, r70_i19770_leaf, r70_i19771_leaf, r70_i19772_leaf, r70_i19773_leaf, r70_i19774_leaf, r70_i19775_leaf, r70_i19776_leaf, r70_i19777_leaf, r70_i19778_leaf, r70_i19779_leaf, r70_i19780_leaf, r70_i19781_leaf, r70_i19782_leaf, r70_i19783_leaf, r70_i19784_leaf, r70_i19785_leaf, r70_i19786_leaf, r70_i19787_leaf, r70_i19788_leaf, r70_i19789_leaf, r70_i19790_leaf, r70_i19791_leaf, r70_i19792_leaf, r70_i19793_leaf, r70_i19794_leaf, r70_i19795_leaf, r70_i19796_leaf, r70_i19797_leaf, r70_i19798_leaf, r70_i19799_leaf, r70_i19800_leaf, r70_i19801_leaf, r70_i19802_leaf, r70_i19803_leaf, r70_i19804_leaf, r70_i19805_leaf, r70_i19806_leaf, r70_i19807_leaf]
theorem s6_369_holds : ∀ L ∈ s6_369_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i19642_holds (Sausage.Trk.holds_cons r70_i19643_holds (Sausage.Trk.holds_cons r70_i19644_holds (Sausage.Trk.holds_cons r70_i19645_holds (Sausage.Trk.holds_cons r70_i19646_holds (Sausage.Trk.holds_cons r70_i19647_holds (Sausage.Trk.holds_cons r70_i19648_holds (Sausage.Trk.holds_cons r70_i19649_holds (Sausage.Trk.holds_cons r70_i19650_holds (Sausage.Trk.holds_cons r70_i19651_holds (Sausage.Trk.holds_cons r70_i19652_holds (Sausage.Trk.holds_cons r70_i19653_holds (Sausage.Trk.holds_cons r70_i19654_holds (Sausage.Trk.holds_cons r70_i19655_holds (Sausage.Trk.holds_cons r70_i19656_holds (Sausage.Trk.holds_cons r70_i19657_holds (Sausage.Trk.holds_cons r70_i19658_holds (Sausage.Trk.holds_cons r70_i19659_holds (Sausage.Trk.holds_cons r70_i19660_holds (Sausage.Trk.holds_cons r70_i19661_holds (Sausage.Trk.holds_cons r70_i19662_holds (Sausage.Trk.holds_cons r70_i19663_holds (Sausage.Trk.holds_cons r70_i19664_holds (Sausage.Trk.holds_cons r70_i19665_holds (Sausage.Trk.holds_cons r70_i19666_holds (Sausage.Trk.holds_cons r70_i19667_holds (Sausage.Trk.holds_cons r70_i19668_holds (Sausage.Trk.holds_cons r70_i19669_holds (Sausage.Trk.holds_cons r70_i19670_holds (Sausage.Trk.holds_cons r70_i19671_holds (Sausage.Trk.holds_cons r70_i19672_holds (Sausage.Trk.holds_cons r70_i19673_holds (Sausage.Trk.holds_cons r70_i19674_holds (Sausage.Trk.holds_cons r70_i19675_holds (Sausage.Trk.holds_cons r70_i19676_holds (Sausage.Trk.holds_cons r70_i19677_holds (Sausage.Trk.holds_cons r70_i19678_holds (Sausage.Trk.holds_cons r70_i19679_holds (Sausage.Trk.holds_cons r70_i19680_holds (Sausage.Trk.holds_cons r70_i19681_holds (Sausage.Trk.holds_cons r70_i19682_holds (Sausage.Trk.holds_cons r70_i19683_holds (Sausage.Trk.holds_cons r70_i19684_holds (Sausage.Trk.holds_cons r70_i19685_holds (Sausage.Trk.holds_cons r70_i19686_holds (Sausage.Trk.holds_cons r70_i19687_holds (Sausage.Trk.holds_cons r70_i19688_holds (Sausage.Trk.holds_cons r70_i19689_holds (Sausage.Trk.holds_cons r70_i19690_holds (Sausage.Trk.holds_cons r70_i19691_holds (Sausage.Trk.holds_cons r70_i19692_holds (Sausage.Trk.holds_cons r70_i19693_holds (Sausage.Trk.holds_cons r70_i19694_holds (Sausage.Trk.holds_cons r70_i19695_holds (Sausage.Trk.holds_cons r70_i19696_holds (Sausage.Trk.holds_cons r70_i19697_holds (Sausage.Trk.holds_cons r70_i19698_holds (Sausage.Trk.holds_cons r70_i19699_holds (Sausage.Trk.holds_cons r70_i19700_holds (Sausage.Trk.holds_cons r70_i19701_holds (Sausage.Trk.holds_cons r70_i19702_holds (Sausage.Trk.holds_cons r70_i19703_holds (Sausage.Trk.holds_cons r70_i19704_holds (Sausage.Trk.holds_cons r70_i19705_holds (Sausage.Trk.holds_cons r70_i19706_holds (Sausage.Trk.holds_cons r70_i19707_holds (Sausage.Trk.holds_cons r70_i19708_holds (Sausage.Trk.holds_cons r70_i19709_holds (Sausage.Trk.holds_cons r70_i19710_holds (Sausage.Trk.holds_cons r70_i19711_holds (Sausage.Trk.holds_cons r70_i19712_holds (Sausage.Trk.holds_cons r70_i19713_holds (Sausage.Trk.holds_cons r70_i19714_holds (Sausage.Trk.holds_cons r70_i19715_holds (Sausage.Trk.holds_cons r70_i19716_holds (Sausage.Trk.holds_cons r70_i19717_holds (Sausage.Trk.holds_cons r70_i19718_holds (Sausage.Trk.holds_cons r70_i19719_holds (Sausage.Trk.holds_cons r70_i19720_holds (Sausage.Trk.holds_cons r70_i19721_holds (Sausage.Trk.holds_cons r70_i19722_holds (Sausage.Trk.holds_cons r70_i19723_holds (Sausage.Trk.holds_cons r70_i19724_holds (Sausage.Trk.holds_cons r70_i19725_holds (Sausage.Trk.holds_cons r70_i19726_holds (Sausage.Trk.holds_cons r70_i19727_holds (Sausage.Trk.holds_cons r70_i19728_holds (Sausage.Trk.holds_cons r70_i19729_holds (Sausage.Trk.holds_cons r70_i19730_holds (Sausage.Trk.holds_cons r70_i19731_holds (Sausage.Trk.holds_cons r70_i19732_holds (Sausage.Trk.holds_cons r70_i19733_holds (Sausage.Trk.holds_cons r70_i19734_holds (Sausage.Trk.holds_cons r70_i19735_holds (Sausage.Trk.holds_cons r70_i19736_holds (Sausage.Trk.holds_cons r70_i19737_holds (Sausage.Trk.holds_cons r70_i19738_holds (Sausage.Trk.holds_cons r70_i19739_holds (Sausage.Trk.holds_cons r70_i19740_holds (Sausage.Trk.holds_cons r70_i19741_holds (Sausage.Trk.holds_cons r70_i19742_holds (Sausage.Trk.holds_cons r70_i19743_holds (Sausage.Trk.holds_cons r70_i19744_holds (Sausage.Trk.holds_cons r70_i19745_holds (Sausage.Trk.holds_cons r70_i19746_holds (Sausage.Trk.holds_cons r70_i19747_holds (Sausage.Trk.holds_cons r70_i19748_holds (Sausage.Trk.holds_cons r70_i19749_holds (Sausage.Trk.holds_cons r70_i19750_holds (Sausage.Trk.holds_cons r70_i19751_holds (Sausage.Trk.holds_cons r70_i19752_holds (Sausage.Trk.holds_cons r70_i19753_holds (Sausage.Trk.holds_cons r70_i19754_holds (Sausage.Trk.holds_cons r70_i19755_holds (Sausage.Trk.holds_cons r70_i19756_holds (Sausage.Trk.holds_cons r70_i19757_holds (Sausage.Trk.holds_cons r70_i19758_holds (Sausage.Trk.holds_cons r70_i19759_holds (Sausage.Trk.holds_cons r70_i19760_holds (Sausage.Trk.holds_cons r70_i19761_holds (Sausage.Trk.holds_cons r70_i19762_holds (Sausage.Trk.holds_cons r70_i19763_holds (Sausage.Trk.holds_cons r70_i19764_holds (Sausage.Trk.holds_cons r70_i19765_holds (Sausage.Trk.holds_cons r70_i19766_holds (Sausage.Trk.holds_cons r70_i19767_holds (Sausage.Trk.holds_cons r70_i19768_holds (Sausage.Trk.holds_cons r70_i19769_holds (Sausage.Trk.holds_cons r70_i19770_holds (Sausage.Trk.holds_cons r70_i19771_holds (Sausage.Trk.holds_cons r70_i19772_holds (Sausage.Trk.holds_cons r70_i19773_holds (Sausage.Trk.holds_cons r70_i19774_holds (Sausage.Trk.holds_cons r70_i19775_holds (Sausage.Trk.holds_cons r70_i19776_holds (Sausage.Trk.holds_cons r70_i19777_holds (Sausage.Trk.holds_cons r70_i19778_holds (Sausage.Trk.holds_cons r70_i19779_holds (Sausage.Trk.holds_cons r70_i19780_holds (Sausage.Trk.holds_cons r70_i19781_holds (Sausage.Trk.holds_cons r70_i19782_holds (Sausage.Trk.holds_cons r70_i19783_holds (Sausage.Trk.holds_cons r70_i19784_holds (Sausage.Trk.holds_cons r70_i19785_holds (Sausage.Trk.holds_cons r70_i19786_holds (Sausage.Trk.holds_cons r70_i19787_holds (Sausage.Trk.holds_cons r70_i19788_holds (Sausage.Trk.holds_cons r70_i19789_holds (Sausage.Trk.holds_cons r70_i19790_holds (Sausage.Trk.holds_cons r70_i19791_holds (Sausage.Trk.holds_cons r70_i19792_holds (Sausage.Trk.holds_cons r70_i19793_holds (Sausage.Trk.holds_cons r70_i19794_holds (Sausage.Trk.holds_cons r70_i19795_holds (Sausage.Trk.holds_cons r70_i19796_holds (Sausage.Trk.holds_cons r70_i19797_holds (Sausage.Trk.holds_cons r70_i19798_holds (Sausage.Trk.holds_cons r70_i19799_holds (Sausage.Trk.holds_cons r70_i19800_holds (Sausage.Trk.holds_cons r70_i19801_holds (Sausage.Trk.holds_cons r70_i19802_holds (Sausage.Trk.holds_cons r70_i19803_holds (Sausage.Trk.holds_cons r70_i19804_holds (Sausage.Trk.holds_cons r70_i19805_holds (Sausage.Trk.holds_cons r70_i19806_holds (Sausage.Trk.holds_cons r70_i19807_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
