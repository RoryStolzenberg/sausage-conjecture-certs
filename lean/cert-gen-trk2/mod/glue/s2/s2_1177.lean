-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1177: 117 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1177.lean
import s2.s2_1177
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r186_i77646_leaf : Sausage.Trk.LeafCert := ⟨r186_i77646_box, 1, 8, false, [1466111389924809, 1738437585863718, 1475837248287649, 971923935036908], [19353124285042, 44279603754083, 52986037527843, 120586345844471]⟩
theorem r186_i77646_sane : Sausage.Trk.leafSane r186_i77646_leaf = true := by decide +kernel
theorem r186_i77646_holds : Sausage.Trk.LeafCert.Holds r186_i77646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77646_c0) r186_i77646_c1) r186_i77646_c2) r186_i77646_c3),
    r186_i77646_final⟩
noncomputable def r186_i77647_leaf : Sausage.Trk.LeafCert := ⟨r186_i77647_box, 1, 4, false, [133300305758794], [8601388571130]⟩
theorem r186_i77647_sane : Sausage.Trk.leafSane r186_i77647_leaf = true := by decide +kernel
theorem r186_i77647_holds : Sausage.Trk.LeafCert.Holds r186_i77647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77647_c0),
    r186_i77647_final⟩
noncomputable def r186_i77648_leaf : Sausage.Trk.LeafCert := ⟨r186_i77648_box, 1, 4, true, [265713818462200], [8601388571130]⟩
theorem r186_i77648_sane : Sausage.Trk.leafSane r186_i77648_leaf = true := by decide +kernel
theorem r186_i77648_holds : Sausage.Trk.LeafCert.Holds r186_i77648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77648_c0),
    r186_i77648_final⟩
noncomputable def r186_i77649_leaf : Sausage.Trk.LeafCert := ⟨r186_i77649_box, 1, 4, false, [117486760208984], [8601388571130]⟩
theorem r186_i77649_sane : Sausage.Trk.leafSane r186_i77649_leaf = true := by decide +kernel
theorem r186_i77649_holds : Sausage.Trk.LeafCert.Holds r186_i77649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77649_c0),
    r186_i77649_final⟩
noncomputable def r186_i77650_leaf : Sausage.Trk.LeafCert := ⟨r186_i77650_box, 1, 4, true, [276383178771795], [8601388571130]⟩
theorem r186_i77650_sane : Sausage.Trk.leafSane r186_i77650_leaf = true := by decide +kernel
theorem r186_i77650_holds : Sausage.Trk.LeafCert.Holds r186_i77650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77650_c0),
    r186_i77650_final⟩
noncomputable def r186_i77651_leaf : Sausage.Trk.LeafCert := ⟨r186_i77651_box, 1, 4, false, [118711957632262], [8601388571130]⟩
theorem r186_i77651_sane : Sausage.Trk.leafSane r186_i77651_leaf = true := by decide +kernel
theorem r186_i77651_holds : Sausage.Trk.LeafCert.Holds r186_i77651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77651_c0),
    r186_i77651_final⟩
noncomputable def r186_i77652_leaf : Sausage.Trk.LeafCert := ⟨r186_i77652_box, 1, 4, true, [252877328090946], [8601388571130]⟩
theorem r186_i77652_sane : Sausage.Trk.leafSane r186_i77652_leaf = true := by decide +kernel
theorem r186_i77652_holds : Sausage.Trk.LeafCert.Holds r186_i77652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77652_c0),
    r186_i77652_final⟩
noncomputable def r186_i77653_leaf : Sausage.Trk.LeafCert := ⟨r186_i77653_box, 1, 4, false, [112783072366726], [8601388571130]⟩
theorem r186_i77653_sane : Sausage.Trk.leafSane r186_i77653_leaf = true := by decide +kernel
theorem r186_i77653_holds : Sausage.Trk.LeafCert.Holds r186_i77653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77653_c0),
    r186_i77653_final⟩
noncomputable def r186_i77654_leaf : Sausage.Trk.LeafCert := ⟨r186_i77654_box, 1, 4, true, [261870800038715], [8601388571130]⟩
theorem r186_i77654_sane : Sausage.Trk.leafSane r186_i77654_leaf = true := by decide +kernel
theorem r186_i77654_holds : Sausage.Trk.LeafCert.Holds r186_i77654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77654_c0),
    r186_i77654_final⟩
noncomputable def r186_i77655_leaf : Sausage.Trk.LeafCert := ⟨r186_i77655_box, 1, 4, false, [34859738521254], [8601388571130]⟩
theorem r186_i77655_sane : Sausage.Trk.leafSane r186_i77655_leaf = true := by decide +kernel
theorem r186_i77655_holds : Sausage.Trk.LeafCert.Holds r186_i77655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77655_c0),
    r186_i77655_final⟩
noncomputable def r186_i77656_leaf : Sausage.Trk.LeafCert := ⟨r186_i77656_box, 1, 4, false, [111978813011665], [9026870613385]⟩
theorem r186_i77656_sane : Sausage.Trk.leafSane r186_i77656_leaf = true := by decide +kernel
theorem r186_i77656_holds : Sausage.Trk.LeafCert.Holds r186_i77656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77656_c0),
    r186_i77656_final⟩
noncomputable def r186_i77657_leaf : Sausage.Trk.LeafCert := ⟨r186_i77657_box, 1, 4, false, [54085192197470], [8601388571130]⟩
theorem r186_i77657_sane : Sausage.Trk.leafSane r186_i77657_leaf = true := by decide +kernel
theorem r186_i77657_holds : Sausage.Trk.LeafCert.Holds r186_i77657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77657_c0),
    r186_i77657_final⟩
noncomputable def r186_i77658_leaf : Sausage.Trk.LeafCert := ⟨r186_i77658_box, 1, 4, false, [129558047478778], [8601388571130]⟩
theorem r186_i77658_sane : Sausage.Trk.leafSane r186_i77658_leaf = true := by decide +kernel
theorem r186_i77658_holds : Sausage.Trk.LeafCert.Holds r186_i77658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77658_c0),
    r186_i77658_final⟩
noncomputable def r186_i77659_leaf : Sausage.Trk.LeafCert := ⟨r186_i77659_box, 1, 4, false, [38638576062416], [8601388571130]⟩
theorem r186_i77659_sane : Sausage.Trk.leafSane r186_i77659_leaf = true := by decide +kernel
theorem r186_i77659_holds : Sausage.Trk.LeafCert.Holds r186_i77659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77659_c0),
    r186_i77659_final⟩
noncomputable def r186_i77660_leaf : Sausage.Trk.LeafCert := ⟨r186_i77660_box, 1, 4, false, [116173374970682], [11506284556287]⟩
theorem r186_i77660_sane : Sausage.Trk.leafSane r186_i77660_leaf = true := by decide +kernel
theorem r186_i77660_holds : Sausage.Trk.LeafCert.Holds r186_i77660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77660_c0),
    r186_i77660_final⟩
noncomputable def r186_i77661_leaf : Sausage.Trk.LeafCert := ⟨r186_i77661_box, 1, 4, false, [57059761769637], [8601388571130]⟩
theorem r186_i77661_sane : Sausage.Trk.leafSane r186_i77661_leaf = true := by decide +kernel
theorem r186_i77661_holds : Sausage.Trk.LeafCert.Holds r186_i77661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77661_c0),
    r186_i77661_final⟩
noncomputable def r186_i77662_leaf : Sausage.Trk.LeafCert := ⟨r186_i77662_box, 1, 4, false, [131785138635531], [10266577584836]⟩
theorem r186_i77662_sane : Sausage.Trk.leafSane r186_i77662_leaf = true := by decide +kernel
theorem r186_i77662_holds : Sausage.Trk.LeafCert.Holds r186_i77662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77662_c0),
    r186_i77662_final⟩
noncomputable def r186_i77663_leaf : Sausage.Trk.LeafCert := ⟨r186_i77663_box, 1, 4, false, [117939857150123], [8601388571130]⟩
theorem r186_i77663_sane : Sausage.Trk.leafSane r186_i77663_leaf = true := by decide +kernel
theorem r186_i77663_holds : Sausage.Trk.LeafCert.Holds r186_i77663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77663_c0),
    r186_i77663_final⟩
noncomputable def r186_i77664_leaf : Sausage.Trk.LeafCert := ⟨r186_i77664_box, 1, 4, true, [241547377968412], [8601388571130]⟩
theorem r186_i77664_sane : Sausage.Trk.leafSane r186_i77664_leaf = true := by decide +kernel
theorem r186_i77664_holds : Sausage.Trk.LeafCert.Holds r186_i77664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77664_c0),
    r186_i77664_final⟩
noncomputable def r186_i77665_leaf : Sausage.Trk.LeafCert := ⟨r186_i77665_box, 1, 4, false, [107735466620720], [8601388571130]⟩
theorem r186_i77665_sane : Sausage.Trk.leafSane r186_i77665_leaf = true := by decide +kernel
theorem r186_i77665_holds : Sausage.Trk.LeafCert.Holds r186_i77665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77665_c0),
    r186_i77665_final⟩
noncomputable def r186_i77666_leaf : Sausage.Trk.LeafCert := ⟨r186_i77666_box, 1, 4, true, [245265205221919], [8601388571130]⟩
theorem r186_i77666_sane : Sausage.Trk.leafSane r186_i77666_leaf = true := by decide +kernel
theorem r186_i77666_holds : Sausage.Trk.LeafCert.Holds r186_i77666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77666_c0),
    r186_i77666_final⟩
noncomputable def r186_i77667_leaf : Sausage.Trk.LeafCert := ⟨r186_i77667_box, 1, 4, false, [106921918433054], [8601388571130]⟩
theorem r186_i77667_sane : Sausage.Trk.leafSane r186_i77667_leaf = true := by decide +kernel
theorem r186_i77667_holds : Sausage.Trk.LeafCert.Holds r186_i77667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77667_c0),
    r186_i77667_final⟩
noncomputable def r186_i77668_leaf : Sausage.Trk.LeafCert := ⟨r186_i77668_box, 1, 4, true, [228937109644275], [8601388571130]⟩
theorem r186_i77668_sane : Sausage.Trk.leafSane r186_i77668_leaf = true := by decide +kernel
theorem r186_i77668_holds : Sausage.Trk.LeafCert.Holds r186_i77668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77668_c0),
    r186_i77668_final⟩
noncomputable def r186_i77669_leaf : Sausage.Trk.LeafCert := ⟨r186_i77669_box, 1, 4, false, [103271026206993], [8601388571130]⟩
theorem r186_i77669_sane : Sausage.Trk.leafSane r186_i77669_leaf = true := by decide +kernel
theorem r186_i77669_holds : Sausage.Trk.LeafCert.Holds r186_i77669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77669_c0),
    r186_i77669_final⟩
noncomputable def r186_i77670_leaf : Sausage.Trk.LeafCert := ⟨r186_i77670_box, 1, 4, true, [239063408144123], [8601388571130]⟩
theorem r186_i77670_sane : Sausage.Trk.leafSane r186_i77670_leaf = true := by decide +kernel
theorem r186_i77670_holds : Sausage.Trk.LeafCert.Holds r186_i77670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77670_c0),
    r186_i77670_final⟩
noncomputable def r186_i77671_leaf : Sausage.Trk.LeafCert := ⟨r186_i77671_box, 1, 4, false, [7884794017078], [8601388571130]⟩
theorem r186_i77671_sane : Sausage.Trk.leafSane r186_i77671_leaf = true := by decide +kernel
theorem r186_i77671_holds : Sausage.Trk.LeafCert.Holds r186_i77671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77671_c0),
    r186_i77671_final⟩
noncomputable def r186_i77672_leaf : Sausage.Trk.LeafCert := ⟨r186_i77672_box, 1, 4, false, [83306916824555], [8601388571130]⟩
theorem r186_i77672_sane : Sausage.Trk.leafSane r186_i77672_leaf = true := by decide +kernel
theorem r186_i77672_holds : Sausage.Trk.LeafCert.Holds r186_i77672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77672_c0),
    r186_i77672_final⟩
noncomputable def r186_i77673_leaf : Sausage.Trk.LeafCert := ⟨r186_i77673_box, 1, 4, false, [28663606185998], [8601388571130]⟩
theorem r186_i77673_sane : Sausage.Trk.leafSane r186_i77673_leaf = true := by decide +kernel
theorem r186_i77673_holds : Sausage.Trk.LeafCert.Holds r186_i77673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77673_c0),
    r186_i77673_final⟩
noncomputable def r186_i77674_leaf : Sausage.Trk.LeafCert := ⟨r186_i77674_box, 1, 4, false, [101669314186064], [8601388571130]⟩
theorem r186_i77674_sane : Sausage.Trk.leafSane r186_i77674_leaf = true := by decide +kernel
theorem r186_i77674_holds : Sausage.Trk.LeafCert.Holds r186_i77674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77674_c0),
    r186_i77674_final⟩
noncomputable def r186_i77675_leaf : Sausage.Trk.LeafCert := ⟨r186_i77675_box, 1, 4, false, [10504673457595], [8601388571130]⟩
theorem r186_i77675_sane : Sausage.Trk.leafSane r186_i77675_leaf = true := by decide +kernel
theorem r186_i77675_holds : Sausage.Trk.LeafCert.Holds r186_i77675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77675_c0),
    r186_i77675_final⟩
noncomputable def r186_i77676_leaf : Sausage.Trk.LeafCert := ⟨r186_i77676_box, 1, 4, false, [85826406305723], [8601388571130]⟩
theorem r186_i77676_sane : Sausage.Trk.leafSane r186_i77676_leaf = true := by decide +kernel
theorem r186_i77676_holds : Sausage.Trk.LeafCert.Holds r186_i77676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77676_c0),
    r186_i77676_final⟩
noncomputable def r186_i77677_leaf : Sausage.Trk.LeafCert := ⟨r186_i77677_box, 1, 4, false, [29918612901364], [8601388571130]⟩
theorem r186_i77677_sane : Sausage.Trk.leafSane r186_i77677_leaf = true := by decide +kernel
theorem r186_i77677_holds : Sausage.Trk.LeafCert.Holds r186_i77677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77677_c0),
    r186_i77677_final⟩
noncomputable def r186_i77678_leaf : Sausage.Trk.LeafCert := ⟨r186_i77678_box, 1, 4, false, [103470520441646], [8601388571130]⟩
theorem r186_i77678_sane : Sausage.Trk.leafSane r186_i77678_leaf = true := by decide +kernel
theorem r186_i77678_holds : Sausage.Trk.LeafCert.Holds r186_i77678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77678_c0),
    r186_i77678_final⟩
noncomputable def r186_i77679_leaf : Sausage.Trk.LeafCert := ⟨r186_i77679_box, 1, 4, true, [179867152441167], [8601388571130]⟩
theorem r186_i77679_sane : Sausage.Trk.leafSane r186_i77679_leaf = true := by decide +kernel
theorem r186_i77679_holds : Sausage.Trk.LeafCert.Holds r186_i77679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77679_c0),
    r186_i77679_final⟩
noncomputable def r186_i77680_leaf : Sausage.Trk.LeafCert := ⟨r186_i77680_box, 1, 4, true, [195954550789510], [8601388571130]⟩
theorem r186_i77680_sane : Sausage.Trk.leafSane r186_i77680_leaf = true := by decide +kernel
theorem r186_i77680_holds : Sausage.Trk.LeafCert.Holds r186_i77680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77680_c0),
    r186_i77680_final⟩
noncomputable def r186_i77681_leaf : Sausage.Trk.LeafCert := ⟨r186_i77681_box, 1, 4, true, [202790279322648], [8601388571130]⟩
theorem r186_i77681_sane : Sausage.Trk.leafSane r186_i77681_leaf = true := by decide +kernel
theorem r186_i77681_holds : Sausage.Trk.LeafCert.Holds r186_i77681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77681_c0),
    r186_i77681_final⟩
noncomputable def r186_i77682_leaf : Sausage.Trk.LeafCert := ⟨r186_i77682_box, 1, 4, true, [178635843902949], [8601388571130]⟩
theorem r186_i77682_sane : Sausage.Trk.leafSane r186_i77682_leaf = true := by decide +kernel
theorem r186_i77682_holds : Sausage.Trk.LeafCert.Holds r186_i77682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77682_c0),
    r186_i77682_final⟩
noncomputable def r186_i77683_leaf : Sausage.Trk.LeafCert := ⟨r186_i77683_box, 1, 4, true, [194317647804687], [8601388571130]⟩
theorem r186_i77683_sane : Sausage.Trk.leafSane r186_i77683_leaf = true := by decide +kernel
theorem r186_i77683_holds : Sausage.Trk.LeafCert.Holds r186_i77683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77683_c0),
    r186_i77683_final⟩
noncomputable def r186_i77684_leaf : Sausage.Trk.LeafCert := ⟨r186_i77684_box, 1, 4, true, [193877695756664], [8601388571130]⟩
theorem r186_i77684_sane : Sausage.Trk.leafSane r186_i77684_leaf = true := by decide +kernel
theorem r186_i77684_holds : Sausage.Trk.LeafCert.Holds r186_i77684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77684_c0),
    r186_i77684_final⟩
noncomputable def r186_i77685_leaf : Sausage.Trk.LeafCert := ⟨r186_i77685_box, 1, 8, false, [1169583514500507, 1434344390926913, 1277474745647298, 848241777788237], [19353124285042, 41739927502469, 52547315791165, 117499872450830]⟩
theorem r186_i77685_sane : Sausage.Trk.leafSane r186_i77685_leaf = true := by decide +kernel
theorem r186_i77685_holds : Sausage.Trk.LeafCert.Holds r186_i77685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77685_c0) r186_i77685_c1) r186_i77685_c2) r186_i77685_c3),
    r186_i77685_final⟩
noncomputable def r186_i77686_leaf : Sausage.Trk.LeafCert := ⟨r186_i77686_box, 1, 8, false, [1293197209057747, 1625930482210168, 1462574892072989, 1022396229782748], [20100184013516, 46332923956827, 55284556102348, 118752507847473]⟩
theorem r186_i77686_sane : Sausage.Trk.leafSane r186_i77686_leaf = true := by decide +kernel
theorem r186_i77686_holds : Sausage.Trk.LeafCert.Holds r186_i77686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77686_c0) r186_i77686_c1) r186_i77686_c2) r186_i77686_c3),
    r186_i77686_final⟩
noncomputable def r186_i77687_leaf : Sausage.Trk.LeafCert := ⟨r186_i77687_box, 1, 8, false, [1260240314444760, 1478755059992386, 1278914167839045, 848905820243066], [19353124285042, 42708288274244, 52237389048302, 120495830965170]⟩
theorem r186_i77687_sane : Sausage.Trk.leafSane r186_i77687_leaf = true := by decide +kernel
theorem r186_i77687_holds : Sausage.Trk.LeafCert.Holds r186_i77687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77687_c0) r186_i77687_c1) r186_i77687_c2) r186_i77687_c3),
    r186_i77687_final⟩
noncomputable def r186_i77688_leaf : Sausage.Trk.LeafCert := ⟨r186_i77688_box, 1, 4, false, [2917015220728], [7104377358407]⟩
theorem r186_i77688_sane : Sausage.Trk.leafSane r186_i77688_leaf = true := by decide +kernel
theorem r186_i77688_holds : Sausage.Trk.LeafCert.Holds r186_i77688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77688_c0),
    r186_i77688_final⟩
noncomputable def r186_i77689_leaf : Sausage.Trk.LeafCert := ⟨r186_i77689_box, 1, 8, false, [1226696864614225, 1461682781749435, 1271608813213351, 846640075705607], [19353124285042, 42604849072854, 53412237361550, 118364794021214]⟩
theorem r186_i77689_sane : Sausage.Trk.leafSane r186_i77689_leaf = true := by decide +kernel
theorem r186_i77689_holds : Sausage.Trk.LeafCert.Holds r186_i77689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77689_c0) r186_i77689_c1) r186_i77689_c2) r186_i77689_c3),
    r186_i77689_final⟩
noncomputable def r186_i77690_leaf : Sausage.Trk.LeafCert := ⟨r186_i77690_box, 1, 8, false, [1368917496697410, 1653584088304171, 1456166575825731, 1020122956815270], [20965105583901, 47197845527212, 56149477672733, 119617429417858]⟩
theorem r186_i77690_sane : Sausage.Trk.leafSane r186_i77690_leaf = true := by decide +kernel
theorem r186_i77690_holds : Sausage.Trk.LeafCert.Holds r186_i77690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77690_c0) r186_i77690_c1) r186_i77690_c2) r186_i77690_c3),
    r186_i77690_final⟩
noncomputable def r186_i77691_leaf : Sausage.Trk.LeafCert := ⟨r186_i77691_box, 1, 8, false, [1324538762784238, 1506097781274370, 1272993287103306, 846917136028167], [19353124285042, 43573209844628, 53102310618687, 121360752535555]⟩
theorem r186_i77691_sane : Sausage.Trk.leafSane r186_i77691_leaf = true := by decide +kernel
theorem r186_i77691_holds : Sausage.Trk.LeafCert.Holds r186_i77691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77691_c0) r186_i77691_c1) r186_i77691_c2) r186_i77691_c3),
    r186_i77691_final⟩
noncomputable def r186_i77692_leaf : Sausage.Trk.LeafCert := ⟨r186_i77692_box, 1, 8, false, [1461749596003607, 1692235715672292, 1454133485267821, 1017986423523804], [20655178841038, 48166206298986, 55839550929870, 122613387932198]⟩
theorem r186_i77692_sane : Sausage.Trk.leafSane r186_i77692_leaf = true := by decide +kernel
theorem r186_i77692_holds : Sausage.Trk.LeafCert.Holds r186_i77692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77692_c0) r186_i77692_c1) r186_i77692_c2) r186_i77692_c3),
    r186_i77692_final⟩
noncomputable def r186_i77693_leaf : Sausage.Trk.LeafCert := ⟨r186_i77693_box, 1, 4, true, [161195499794062], [8601388571130]⟩
theorem r186_i77693_sane : Sausage.Trk.leafSane r186_i77693_leaf = true := by decide +kernel
theorem r186_i77693_holds : Sausage.Trk.LeafCert.Holds r186_i77693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77693_c0),
    r186_i77693_final⟩
noncomputable def r186_i77694_leaf : Sausage.Trk.LeafCert := ⟨r186_i77694_box, 1, 4, true, [178967135458453], [8601388571130]⟩
theorem r186_i77694_sane : Sausage.Trk.leafSane r186_i77694_leaf = true := by decide +kernel
theorem r186_i77694_holds : Sausage.Trk.LeafCert.Holds r186_i77694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77694_c0),
    r186_i77694_final⟩
noncomputable def r186_i77695_leaf : Sausage.Trk.LeafCert := ⟨r186_i77695_box, 1, 4, true, [184358163920374], [8601388571130]⟩
theorem r186_i77695_sane : Sausage.Trk.leafSane r186_i77695_leaf = true := by decide +kernel
theorem r186_i77695_holds : Sausage.Trk.LeafCert.Holds r186_i77695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77695_c0),
    r186_i77695_final⟩
noncomputable def r186_i77696_leaf : Sausage.Trk.LeafCert := ⟨r186_i77696_box, 1, 4, true, [159679737565049], [8601388571130]⟩
theorem r186_i77696_sane : Sausage.Trk.leafSane r186_i77696_leaf = true := by decide +kernel
theorem r186_i77696_holds : Sausage.Trk.LeafCert.Holds r186_i77696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77696_c0),
    r186_i77696_final⟩
noncomputable def r186_i77697_leaf : Sausage.Trk.LeafCert := ⟨r186_i77697_box, 1, 4, true, [176983088924175], [8601388571130]⟩
theorem r186_i77697_sane : Sausage.Trk.leafSane r186_i77697_leaf = true := by decide +kernel
theorem r186_i77697_holds : Sausage.Trk.LeafCert.Holds r186_i77697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77697_c0),
    r186_i77697_final⟩
noncomputable def r186_i77698_leaf : Sausage.Trk.LeafCert := ⟨r186_i77698_box, 1, 4, true, [175717688420772], [8601388571130]⟩
theorem r186_i77698_sane : Sausage.Trk.leafSane r186_i77698_leaf = true := by decide +kernel
theorem r186_i77698_holds : Sausage.Trk.LeafCert.Holds r186_i77698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77698_c0),
    r186_i77698_final⟩
noncomputable def r186_i77699_leaf : Sausage.Trk.LeafCert := ⟨r186_i77699_box, 1, 8, false, [1175332812985288, 1479495267820543, 1236427286686658, 801858540939282], [19353124285042, 40410220586184, 51217608874880, 116170165534544]⟩
theorem r186_i77699_sane : Sausage.Trk.leafSane r186_i77699_leaf = true := by decide +kernel
theorem r186_i77699_holds : Sausage.Trk.LeafCert.Holds r186_i77699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77699_c0) r186_i77699_c1) r186_i77699_c2) r186_i77699_c3),
    r186_i77699_final⟩
noncomputable def r186_i77700_leaf : Sausage.Trk.LeafCert := ⟨r186_i77700_box, 1, 8, false, [1300728129017160, 1693233965700066, 1468095498302826, 969960668494929], [19353124285042, 45003217040542, 53954849186063, 117422800931187]⟩
theorem r186_i77700_sane : Sausage.Trk.leafSane r186_i77700_leaf = true := by decide +kernel
theorem r186_i77700_holds : Sausage.Trk.LeafCert.Holds r186_i77700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77700_c0) r186_i77700_c1) r186_i77700_c2) r186_i77700_c3),
    r186_i77700_final⟩
noncomputable def r186_i77701_leaf : Sausage.Trk.LeafCert := ⟨r186_i77701_box, 1, 8, false, [1266504632068123, 1519917906403942, 1237999545265745, 802859884180470], [19353124285042, 41378581357958, 50907682132017, 119166124048884]⟩
theorem r186_i77701_sane : Sausage.Trk.leafSane r186_i77701_leaf = true := by decide +kernel
theorem r186_i77701_holds : Sausage.Trk.LeafCert.Holds r186_i77701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77701_c0) r186_i77701_c1) r186_i77701_c2) r186_i77701_c3),
    r186_i77701_final⟩
noncomputable def r186_i77702_leaf : Sausage.Trk.LeafCert := ⟨r186_i77702_box, 1, 8, false, [1406700783520127, 1731659886629977, 1465200011133162, 969611414063137], [19353124285042, 45971577812316, 53644922443200, 120418759445527]⟩
theorem r186_i77702_sane : Sausage.Trk.leafSane r186_i77702_leaf = true := by decide +kernel
theorem r186_i77702_holds : Sausage.Trk.LeafCert.Holds r186_i77702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77702_c0) r186_i77702_c1) r186_i77702_c2) r186_i77702_c3),
    r186_i77702_final⟩
noncomputable def r186_i77703_leaf : Sausage.Trk.LeafCert := ⟨r186_i77703_box, 1, 8, false, [1255026424898529, 1503588271841276, 1249770694419748, 804983189406754], [19353124285042, 41275142156569, 52082530445265, 117035087104929]⟩
theorem r186_i77703_sane : Sausage.Trk.leafSane r186_i77703_leaf = true := by decide +kernel
theorem r186_i77703_holds : Sausage.Trk.LeafCert.Holds r186_i77703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77703_c0) r186_i77703_c1) r186_i77703_c2) r186_i77703_c3),
    r186_i77703_final⟩
noncomputable def r186_i77704_leaf : Sausage.Trk.LeafCert := ⟨r186_i77704_box, 1, 8, false, [1400092128087119, 1724606453440736, 1481954614620673, 973125335095174], [19635398667615, 45868138610927, 54819770756448, 118287722501572]⟩
theorem r186_i77704_sane : Sausage.Trk.leafSane r186_i77704_leaf = true := by decide +kernel
theorem r186_i77704_holds : Sausage.Trk.LeafCert.Holds r186_i77704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77704_c0) r186_i77704_c1) r186_i77704_c2) r186_i77704_c3),
    r186_i77704_final⟩
noncomputable def r186_i77705_leaf : Sausage.Trk.LeafCert := ⟨r186_i77705_box, 1, 8, false, [1354716408057765, 1535351235629443, 1251314324809431, 805807985203704], [19353124285042, 42243502928343, 51772603702402, 120031045619269]⟩
theorem r186_i77705_sane : Sausage.Trk.leafSane r186_i77705_leaf = true := by decide +kernel
theorem r186_i77705_holds : Sausage.Trk.LeafCert.Holds r186_i77705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77705_c0) r186_i77705_c1) r186_i77705_c2) r186_i77705_c3),
    r186_i77705_final⟩
noncomputable def r186_i77706_leaf : Sausage.Trk.LeafCert := ⟨r186_i77706_box, 1, 8, false, [1495982256313952, 1758396816919221, 1479015216761615, 972384107848888], [19353124285042, 46836499382701, 54509844013585, 121283681015912]⟩
theorem r186_i77706_sane : Sausage.Trk.leafSane r186_i77706_leaf = true := by decide +kernel
theorem r186_i77706_holds : Sausage.Trk.LeafCert.Holds r186_i77706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77706_c0) r186_i77706_c1) r186_i77706_c2) r186_i77706_c3),
    r186_i77706_final⟩
noncomputable def r186_i77707_leaf : Sausage.Trk.LeafCert := ⟨r186_i77707_box, 1, 4, true, [254710533642656], [8601388571130]⟩
theorem r186_i77707_sane : Sausage.Trk.leafSane r186_i77707_leaf = true := by decide +kernel
theorem r186_i77707_holds : Sausage.Trk.LeafCert.Holds r186_i77707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77707_c0),
    r186_i77707_final⟩
noncomputable def r186_i77708_leaf : Sausage.Trk.LeafCert := ⟨r186_i77708_box, 1, 4, true, [271267307456700], [8601388571130]⟩
theorem r186_i77708_sane : Sausage.Trk.leafSane r186_i77708_leaf = true := by decide +kernel
theorem r186_i77708_holds : Sausage.Trk.LeafCert.Holds r186_i77708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77708_c0),
    r186_i77708_final⟩
noncomputable def r186_i77709_leaf : Sausage.Trk.LeafCert := ⟨r186_i77709_box, 1, 4, true, [265720739570849], [8601388571130]⟩
theorem r186_i77709_sane : Sausage.Trk.leafSane r186_i77709_leaf = true := by decide +kernel
theorem r186_i77709_holds : Sausage.Trk.LeafCert.Holds r186_i77709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77709_c0),
    r186_i77709_final⟩
noncomputable def r186_i77710_leaf : Sausage.Trk.LeafCert := ⟨r186_i77710_box, 1, 4, true, [241927649471300], [8601388571130]⟩
theorem r186_i77710_sane : Sausage.Trk.leafSane r186_i77710_leaf = true := by decide +kernel
theorem r186_i77710_holds : Sausage.Trk.LeafCert.Holds r186_i77710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77710_c0),
    r186_i77710_final⟩
noncomputable def r186_i77711_leaf : Sausage.Trk.LeafCert := ⟨r186_i77711_box, 1, 4, true, [258118524408813], [8601388571130]⟩
theorem r186_i77711_sane : Sausage.Trk.leafSane r186_i77711_leaf = true := by decide +kernel
theorem r186_i77711_holds : Sausage.Trk.LeafCert.Holds r186_i77711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77711_c0),
    r186_i77711_final⟩
noncomputable def r186_i77712_leaf : Sausage.Trk.LeafCert := ⟨r186_i77712_box, 1, 4, true, [251883603246017], [8601388571130]⟩
theorem r186_i77712_sane : Sausage.Trk.leafSane r186_i77712_leaf = true := by decide +kernel
theorem r186_i77712_holds : Sausage.Trk.LeafCert.Holds r186_i77712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77712_c0),
    r186_i77712_final⟩
noncomputable def r186_i77713_leaf : Sausage.Trk.LeafCert := ⟨r186_i77713_box, 1, 4, false, [72663233412805], [8601388571130]⟩
theorem r186_i77713_sane : Sausage.Trk.leafSane r186_i77713_leaf = true := by decide +kernel
theorem r186_i77713_holds : Sausage.Trk.LeafCert.Holds r186_i77713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77713_c0),
    r186_i77713_final⟩
noncomputable def r186_i77714_leaf : Sausage.Trk.LeafCert := ⟨r186_i77714_box, 1, 4, false, [126845583589752], [11816211299149]⟩
theorem r186_i77714_sane : Sausage.Trk.leafSane r186_i77714_leaf = true := by decide +kernel
theorem r186_i77714_holds : Sausage.Trk.LeafCert.Holds r186_i77714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77714_c0),
    r186_i77714_final⟩
noncomputable def r186_i77715_leaf : Sausage.Trk.LeafCert := ⟨r186_i77715_box, 1, 4, false, [90939600103816], [8601388571130]⟩
theorem r186_i77715_sane : Sausage.Trk.leafSane r186_i77715_leaf = true := by decide +kernel
theorem r186_i77715_holds : Sausage.Trk.LeafCert.Holds r186_i77715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77715_c0),
    r186_i77715_final⟩
noncomputable def r186_i77716_leaf : Sausage.Trk.LeafCert := ⟨r186_i77716_box, 1, 4, false, [143631390874894], [10576504327698]⟩
theorem r186_i77716_sane : Sausage.Trk.leafSane r186_i77716_leaf = true := by decide +kernel
theorem r186_i77716_holds : Sausage.Trk.LeafCert.Holds r186_i77716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77716_c0),
    r186_i77716_final⟩
noncomputable def r186_i77717_leaf : Sausage.Trk.LeafCert := ⟨r186_i77717_box, 1, 4, false, [76080994298633], [9285083655480]⟩
theorem r186_i77717_sane : Sausage.Trk.leafSane r186_i77717_leaf = true := by decide +kernel
theorem r186_i77717_holds : Sausage.Trk.LeafCert.Holds r186_i77717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77717_c0),
    r186_i77717_final⟩
noncomputable def r186_i77718_leaf : Sausage.Trk.LeafCert := ⟨r186_i77718_box, 1, 4, false, [130677472989748], [14295625242052]⟩
theorem r186_i77718_sane : Sausage.Trk.leafSane r186_i77718_leaf = true := by decide +kernel
theorem r186_i77718_holds : Sausage.Trk.LeafCert.Holds r186_i77718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77718_c0),
    r186_i77718_final⟩
noncomputable def r186_i77719_leaf : Sausage.Trk.LeafCert := ⟨r186_i77719_box, 1, 4, false, [93008623098938], [8601388571130]⟩
theorem r186_i77719_sane : Sausage.Trk.leafSane r186_i77719_leaf = true := by decide +kernel
theorem r186_i77719_holds : Sausage.Trk.LeafCert.Holds r186_i77719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77719_c0),
    r186_i77719_final⟩
noncomputable def r186_i77720_leaf : Sausage.Trk.LeafCert := ⟨r186_i77720_box, 1, 4, false, [146177659814217], [13055918270601]⟩
theorem r186_i77720_sane : Sausage.Trk.leafSane r186_i77720_leaf = true := by decide +kernel
theorem r186_i77720_holds : Sausage.Trk.LeafCert.Holds r186_i77720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77720_c0),
    r186_i77720_final⟩
noncomputable def r186_i77721_leaf : Sausage.Trk.LeafCert := ⟨r186_i77721_box, 1, 4, true, [227640060919891], [8601388571130]⟩
theorem r186_i77721_sane : Sausage.Trk.leafSane r186_i77721_leaf = true := by decide +kernel
theorem r186_i77721_holds : Sausage.Trk.LeafCert.Holds r186_i77721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77721_c0),
    r186_i77721_final⟩
noncomputable def r186_i77722_leaf : Sausage.Trk.LeafCert := ⟨r186_i77722_box, 1, 4, true, [247155829188316], [8601388571130]⟩
theorem r186_i77722_sane : Sausage.Trk.leafSane r186_i77722_leaf = true := by decide +kernel
theorem r186_i77722_holds : Sausage.Trk.LeafCert.Holds r186_i77722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77722_c0),
    r186_i77722_final⟩
noncomputable def r186_i77723_leaf : Sausage.Trk.LeafCert := ⟨r186_i77723_box, 1, 4, true, [232452031407956], [8601388571130]⟩
theorem r186_i77723_sane : Sausage.Trk.leafSane r186_i77723_leaf = true := by decide +kernel
theorem r186_i77723_holds : Sausage.Trk.LeafCert.Holds r186_i77723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77723_c0),
    r186_i77723_final⟩
noncomputable def r186_i77724_leaf : Sausage.Trk.LeafCert := ⟨r186_i77724_box, 1, 4, true, [215409944047949], [8601388571130]⟩
theorem r186_i77724_sane : Sausage.Trk.leafSane r186_i77724_leaf = true := by decide +kernel
theorem r186_i77724_holds : Sausage.Trk.LeafCert.Holds r186_i77724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77724_c0),
    r186_i77724_final⟩
noncomputable def r186_i77725_leaf : Sausage.Trk.LeafCert := ⟨r186_i77725_box, 1, 4, true, [234343351836917], [8601388571130]⟩
theorem r186_i77725_sane : Sausage.Trk.leafSane r186_i77725_leaf = true := by decide +kernel
theorem r186_i77725_holds : Sausage.Trk.LeafCert.Holds r186_i77725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77725_c0),
    r186_i77725_final⟩
noncomputable def r186_i77726_leaf : Sausage.Trk.LeafCert := ⟨r186_i77726_box, 1, 4, true, [226191317565438], [8601388571130]⟩
theorem r186_i77726_sane : Sausage.Trk.leafSane r186_i77726_leaf = true := by decide +kernel
theorem r186_i77726_holds : Sausage.Trk.LeafCert.Holds r186_i77726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77726_c0),
    r186_i77726_final⟩
noncomputable def r186_i77727_leaf : Sausage.Trk.LeafCert := ⟨r186_i77727_box, 1, 4, false, [44721063078581], [8601388571130]⟩
theorem r186_i77727_sane : Sausage.Trk.leafSane r186_i77727_leaf = true := by decide +kernel
theorem r186_i77727_holds : Sausage.Trk.LeafCert.Holds r186_i77727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77727_c0),
    r186_i77727_final⟩
noncomputable def r186_i77728_leaf : Sausage.Trk.LeafCert := ⟨r186_i77728_box, 1, 4, false, [96197800081427], [8601388571130]⟩
theorem r186_i77728_sane : Sausage.Trk.leafSane r186_i77728_leaf = true := by decide +kernel
theorem r186_i77728_holds : Sausage.Trk.LeafCert.Holds r186_i77728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77728_c0),
    r186_i77728_final⟩
noncomputable def r186_i77729_leaf : Sausage.Trk.LeafCert := ⟨r186_i77729_box, 1, 4, false, [64233881118481], [8601388571130]⟩
theorem r186_i77729_sane : Sausage.Trk.leafSane r186_i77729_leaf = true := by decide +kernel
theorem r186_i77729_holds : Sausage.Trk.LeafCert.Holds r186_i77729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77729_c0),
    r186_i77729_final⟩
noncomputable def r186_i77730_leaf : Sausage.Trk.LeafCert := ⟨r186_i77730_box, 1, 4, false, [114419415270970], [8601388571130]⟩
theorem r186_i77730_sane : Sausage.Trk.leafSane r186_i77730_leaf = true := by decide +kernel
theorem r186_i77730_holds : Sausage.Trk.LeafCert.Holds r186_i77730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77730_c0),
    r186_i77730_final⟩
noncomputable def r186_i77731_leaf : Sausage.Trk.LeafCert := ⟨r186_i77731_box, 1, 4, false, [47943413759059], [8601388571130]⟩
theorem r186_i77731_sane : Sausage.Trk.leafSane r186_i77731_leaf = true := by decide +kernel
theorem r186_i77731_holds : Sausage.Trk.LeafCert.Holds r186_i77731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77731_c0),
    r186_i77731_final⟩
noncomputable def r186_i77732_leaf : Sausage.Trk.LeafCert := ⟨r186_i77732_box, 1, 4, false, [99944443461900], [10483841629413]⟩
theorem r186_i77732_sane : Sausage.Trk.leafSane r186_i77732_leaf = true := by decide +kernel
theorem r186_i77732_holds : Sausage.Trk.LeafCert.Holds r186_i77732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77732_c0),
    r186_i77732_final⟩
noncomputable def r186_i77733_leaf : Sausage.Trk.LeafCert := ⟨r186_i77733_box, 1, 4, false, [65914186183334], [8601388571130]⟩
theorem r186_i77733_sane : Sausage.Trk.leafSane r186_i77733_leaf = true := by decide +kernel
theorem r186_i77733_holds : Sausage.Trk.LeafCert.Holds r186_i77733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77733_c0),
    r186_i77733_final⟩
noncomputable def r186_i77734_leaf : Sausage.Trk.LeafCert := ⟨r186_i77734_box, 1, 4, false, [116429716399470], [9244134657962]⟩
theorem r186_i77734_sane : Sausage.Trk.leafSane r186_i77734_leaf = true := by decide +kernel
theorem r186_i77734_holds : Sausage.Trk.LeafCert.Holds r186_i77734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77734_c0),
    r186_i77734_final⟩
noncomputable def r186_i77735_leaf : Sausage.Trk.LeafCert := ⟨r186_i77735_box, 1, 4, false, [68308488652049], [8601388571130]⟩
theorem r186_i77735_sane : Sausage.Trk.leafSane r186_i77735_leaf = true := by decide +kernel
theorem r186_i77735_holds : Sausage.Trk.LeafCert.Holds r186_i77735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77735_c0),
    r186_i77735_final⟩
noncomputable def r186_i77736_leaf : Sausage.Trk.LeafCert := ⟨r186_i77736_box, 1, 4, true, [180625439160787], [8601388571130]⟩
theorem r186_i77736_sane : Sausage.Trk.leafSane r186_i77736_leaf = true := by decide +kernel
theorem r186_i77736_holds : Sausage.Trk.LeafCert.Holds r186_i77736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77736_c0),
    r186_i77736_final⟩
noncomputable def r186_i77737_leaf : Sausage.Trk.LeafCert := ⟨r186_i77737_box, 1, 4, false, [74426322425167], [8601388571130]⟩
theorem r186_i77737_sane : Sausage.Trk.leafSane r186_i77737_leaf = true := by decide +kernel
theorem r186_i77737_holds : Sausage.Trk.LeafCert.Holds r186_i77737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77737_c0),
    r186_i77737_final⟩
noncomputable def r186_i77738_leaf : Sausage.Trk.LeafCert := ⟨r186_i77738_box, 1, 4, true, [207023854171436], [8601388571130]⟩
theorem r186_i77738_sane : Sausage.Trk.leafSane r186_i77738_leaf = true := by decide +kernel
theorem r186_i77738_holds : Sausage.Trk.LeafCert.Holds r186_i77738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77738_c0),
    r186_i77738_final⟩
noncomputable def r186_i77739_leaf : Sausage.Trk.LeafCert := ⟨r186_i77739_box, 1, 4, false, [62551796555307], [8601388571130]⟩
theorem r186_i77739_sane : Sausage.Trk.leafSane r186_i77739_leaf = true := by decide +kernel
theorem r186_i77739_holds : Sausage.Trk.LeafCert.Holds r186_i77739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77739_c0),
    r186_i77739_final⟩
noncomputable def r186_i77740_leaf : Sausage.Trk.LeafCert := ⟨r186_i77740_box, 1, 4, true, [179472754029831], [8601388571130]⟩
theorem r186_i77740_sane : Sausage.Trk.leafSane r186_i77740_leaf = true := by decide +kernel
theorem r186_i77740_holds : Sausage.Trk.LeafCert.Holds r186_i77740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77740_c0),
    r186_i77740_final⟩
noncomputable def r186_i77741_leaf : Sausage.Trk.LeafCert := ⟨r186_i77741_box, 1, 4, false, [80135354978113], [8601388571130]⟩
theorem r186_i77741_sane : Sausage.Trk.leafSane r186_i77741_leaf = true := by decide +kernel
theorem r186_i77741_holds : Sausage.Trk.LeafCert.Holds r186_i77741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77741_c0),
    r186_i77741_final⟩
noncomputable def r186_i77742_leaf : Sausage.Trk.LeafCert := ⟨r186_i77742_box, 1, 4, true, [197996114032955], [8601388571130]⟩
theorem r186_i77742_sane : Sausage.Trk.leafSane r186_i77742_leaf = true := by decide +kernel
theorem r186_i77742_holds : Sausage.Trk.LeafCert.Holds r186_i77742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77742_c0),
    r186_i77742_final⟩
noncomputable def r186_i77743_leaf : Sausage.Trk.LeafCert := ⟨r186_i77743_box, 1, 8, false, [1109372240701551, 1216241111429261, 892822273867303, 545254440731361], [19353124285042, 43994806754048, 58058077067846, 126697157865465]⟩
theorem r186_i77743_sane : Sausage.Trk.leafSane r186_i77743_leaf = true := by decide +kernel
theorem r186_i77743_holds : Sausage.Trk.LeafCert.Holds r186_i77743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77743_c0) r186_i77743_c1) r186_i77743_c2) r186_i77743_c3),
    r186_i77743_final⟩
noncomputable def r186_i77744_leaf : Sausage.Trk.LeafCert := ⟨r186_i77744_box, 1, 8, false, [1238139954905731, 1595467244256856, 1454471093090133, 1020987498787015], [19353124285042, 43123745513382, 54348173773230, 116989654204054]⟩
theorem r186_i77744_sane : Sausage.Trk.leafSane r186_i77744_leaf = true := by decide +kernel
theorem r186_i77744_holds : Sausage.Trk.LeafCert.Holds r186_i77744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77744_c0) r186_i77744_c1) r186_i77744_c2) r186_i77744_c3),
    r186_i77744_final⟩
noncomputable def r186_i77745_leaf : Sausage.Trk.LeafCert := ⟨r186_i77745_box, 1, 8, false, [1137084031150522, 1237430445792385, 889433771727910, 544053546309873], [19353124285042, 46252671253970, 57735524996429, 129815161222499]⟩
theorem r186_i77745_sane : Sausage.Trk.leafSane r186_i77745_leaf = true := by decide +kernel
theorem r186_i77745_holds : Sausage.Trk.LeafCert.Holds r186_i77745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77745_c0) r186_i77745_c1) r186_i77745_c2) r186_i77745_c3),
    r186_i77745_final⟩
noncomputable def r186_i77746_leaf : Sausage.Trk.LeafCert := ⟨r186_i77746_box, 1, 8, false, [1341903862886032, 1637595935033559, 1452684883999529, 1020221394575206], [19353124285042, 45293232713422, 54038247030367, 119985612718394]⟩
theorem r186_i77746_sane : Sausage.Trk.leafSane r186_i77746_leaf = true := by decide +kernel
theorem r186_i77746_holds : Sausage.Trk.LeafCert.Holds r186_i77746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77746_c0) r186_i77746_c1) r186_i77746_c2) r186_i77746_c3),
    r186_i77746_final⟩
noncomputable def r186_i77747_leaf : Sausage.Trk.LeafCert := ⟨r186_i77747_box, 1, 8, false, [1144053591916346, 1212947172137227, 885484105737207, 543386538032489], [19353124285042, 44527677637249, 58590947951046, 127230028748665]⟩
theorem r186_i77747_sane : Sausage.Trk.leafSane r186_i77747_leaf = true := by decide +kernel
theorem r186_i77747_holds : Sausage.Trk.LeafCert.Holds r186_i77747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77747_c0) r186_i77747_c1) r186_i77747_c2) r186_i77747_c3),
    r186_i77747_final⟩
noncomputable def r186_i77748_leaf : Sausage.Trk.LeafCert := ⟨r186_i77748_box, 1, 8, false, [1333906275131048, 1619855551249171, 1446207300367591, 1018562465631107], [19540997055493, 43500940884478, 54725369144326, 117366849575150]⟩
theorem r186_i77748_sane : Sausage.Trk.leafSane r186_i77748_leaf = true := by decide +kernel
theorem r186_i77748_holds : Sausage.Trk.LeafCert.Holds r186_i77748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77748_c0) r186_i77748_c1) r186_i77748_c2) r186_i77748_c3),
    r186_i77748_final⟩
noncomputable def r186_i77749_leaf : Sausage.Trk.LeafCert := ⟨r186_i77749_box, 1, 8, false, [1156438515945895, 1236421064322614, 887920872923569, 548924057934071], [19353124285042, 47108094208588, 58590947951046, 130670584177117]⟩
theorem r186_i77749_sane : Sausage.Trk.leafSane r186_i77749_leaf = true := by decide +kernel
theorem r186_i77749_holds : Sausage.Trk.LeafCert.Holds r186_i77749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77749_c0) r186_i77749_c1) r186_i77749_c2) r186_i77749_c3),
    r186_i77749_final⟩
noncomputable def r186_i77750_leaf : Sausage.Trk.LeafCert := ⟨r186_i77750_box, 1, 8, false, [1432149579216028, 1662041251526475, 1445367577896483, 1016616126615870], [19540997055493, 45980354827380, 54725369144326, 120672734832352]⟩
theorem r186_i77750_sane : Sausage.Trk.leafSane r186_i77750_leaf = true := by decide +kernel
theorem r186_i77750_holds : Sausage.Trk.LeafCert.Holds r186_i77750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77750_c0) r186_i77750_c1) r186_i77750_c2) r186_i77750_c3),
    r186_i77750_final⟩
noncomputable def r186_i77751_leaf : Sausage.Trk.LeafCert := ⟨r186_i77751_box, 1, 4, false, [48909662144007], [8601388571130]⟩
theorem r186_i77751_sane : Sausage.Trk.leafSane r186_i77751_leaf = true := by decide +kernel
theorem r186_i77751_holds : Sausage.Trk.LeafCert.Holds r186_i77751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77751_c0),
    r186_i77751_final⟩
noncomputable def r186_i77752_leaf : Sausage.Trk.LeafCert := ⟨r186_i77752_box, 1, 4, true, [163708865798337], [8601388571130]⟩
theorem r186_i77752_sane : Sausage.Trk.leafSane r186_i77752_leaf = true := by decide +kernel
theorem r186_i77752_holds : Sausage.Trk.LeafCert.Holds r186_i77752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77752_c0),
    r186_i77752_final⟩
noncomputable def r186_i77753_leaf : Sausage.Trk.LeafCert := ⟨r186_i77753_box, 1, 4, false, [55749438330987], [8601388571130]⟩
theorem r186_i77753_sane : Sausage.Trk.leafSane r186_i77753_leaf = true := by decide +kernel
theorem r186_i77753_holds : Sausage.Trk.LeafCert.Holds r186_i77753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77753_c0),
    r186_i77753_final⟩
noncomputable def r186_i77754_leaf : Sausage.Trk.LeafCert := ⟨r186_i77754_box, 1, 4, true, [189855402623986], [8601388571130]⟩
theorem r186_i77754_sane : Sausage.Trk.leafSane r186_i77754_leaf = true := by decide +kernel
theorem r186_i77754_holds : Sausage.Trk.LeafCert.Holds r186_i77754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77754_c0),
    r186_i77754_final⟩
noncomputable def r186_i77755_leaf : Sausage.Trk.LeafCert := ⟨r186_i77755_box, 1, 4, false, [43464307862542], [8601388571130]⟩
theorem r186_i77755_sane : Sausage.Trk.leafSane r186_i77755_leaf = true := by decide +kernel
theorem r186_i77755_holds : Sausage.Trk.LeafCert.Holds r186_i77755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77755_c0),
    r186_i77755_final⟩
noncomputable def r186_i77756_leaf : Sausage.Trk.LeafCert := ⟨r186_i77756_box, 1, 4, true, [162384605647251], [8601388571130]⟩
theorem r186_i77756_sane : Sausage.Trk.leafSane r186_i77756_leaf = true := by decide +kernel
theorem r186_i77756_holds : Sausage.Trk.LeafCert.Holds r186_i77756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77756_c0),
    r186_i77756_final⟩
noncomputable def r186_i77757_leaf : Sausage.Trk.LeafCert := ⟨r186_i77757_box, 1, 4, false, [61892083839257], [8601388571130]⟩
theorem r186_i77757_sane : Sausage.Trk.leafSane r186_i77757_leaf = true := by decide +kernel
theorem r186_i77757_holds : Sausage.Trk.LeafCert.Holds r186_i77757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77757_c0),
    r186_i77757_final⟩
noncomputable def r186_i77758_leaf : Sausage.Trk.LeafCert := ⟨r186_i77758_box, 1, 4, true, [181224403822340], [8601388571130]⟩
theorem r186_i77758_sane : Sausage.Trk.leafSane r186_i77758_leaf = true := by decide +kernel
theorem r186_i77758_holds : Sausage.Trk.LeafCert.Holds r186_i77758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77758_c0),
    r186_i77758_final⟩
noncomputable def r186_i77759_leaf : Sausage.Trk.LeafCert := ⟨r186_i77759_box, 1, 8, false, [1086757371570990, 1093912122039379, 836341382348912, 520002576976969], [19353124285042, 42610932241432, 56674202555230, 125313283352849]⟩
theorem r186_i77759_sane : Sausage.Trk.leafSane r186_i77759_leaf = true := by decide +kernel
theorem r186_i77759_holds : Sausage.Trk.LeafCert.Holds r186_i77759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77759_c0) r186_i77759_c1) r186_i77759_c2) r186_i77759_c3),
    r186_i77759_final⟩
noncomputable def r186_i77760_leaf : Sausage.Trk.LeafCert := ⟨r186_i77760_box, 1, 8, false, [1270154892409472, 1663295462916162, 1459927509607812, 968337189957666], [19353124285042, 41794038597097, 53018466856945, 115659947287769]⟩
theorem r186_i77760_sane : Sausage.Trk.leafSane r186_i77760_leaf = true := by decide +kernel
theorem r186_i77760_holds : Sausage.Trk.LeafCert.Holds r186_i77760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77760_c0) r186_i77760_c1) r186_i77760_c2) r186_i77760_c3),
    r186_i77760_final⟩
noncomputable def r186_i77761_leaf : Sausage.Trk.LeafCert := ⟨r186_i77761_box, 1, 8, false, [1128397981020344, 1111887319442021, 833430338423749, 518557093970979], [19353124285042, 44868796741354, 56351650483813, 128431286709884]⟩
theorem r186_i77761_sane : Sausage.Trk.leafSane r186_i77761_leaf = true := by decide +kernel
theorem r186_i77761_holds : Sausage.Trk.LeafCert.Holds r186_i77761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77761_c0) r186_i77761_c1) r186_i77761_c2) r186_i77761_c3),
    r186_i77761_final⟩
noncomputable def r186_i77762_leaf : Sausage.Trk.LeafCert := ⟨r186_i77762_box, 1, 8, false, [1377545234046568, 1702461828166659, 1457164795789047, 968511770787724], [19353124285042, 43963525797136, 52708540114082, 118655905802109]⟩
theorem r186_i77762_sane : Sausage.Trk.leafSane r186_i77762_leaf = true := by decide +kernel
theorem r186_i77762_holds : Sausage.Trk.LeafCert.Holds r186_i77762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77762_c0) r186_i77762_c1) r186_i77762_c2) r186_i77762_c3),
    r186_i77762_final⟩
noncomputable def s2_1177_leaves : List Sausage.Trk.LeafCert := [r186_i77646_leaf, r186_i77647_leaf, r186_i77648_leaf, r186_i77649_leaf, r186_i77650_leaf, r186_i77651_leaf, r186_i77652_leaf, r186_i77653_leaf, r186_i77654_leaf, r186_i77655_leaf, r186_i77656_leaf, r186_i77657_leaf, r186_i77658_leaf, r186_i77659_leaf, r186_i77660_leaf, r186_i77661_leaf, r186_i77662_leaf, r186_i77663_leaf, r186_i77664_leaf, r186_i77665_leaf, r186_i77666_leaf, r186_i77667_leaf, r186_i77668_leaf, r186_i77669_leaf, r186_i77670_leaf, r186_i77671_leaf, r186_i77672_leaf, r186_i77673_leaf, r186_i77674_leaf, r186_i77675_leaf, r186_i77676_leaf, r186_i77677_leaf, r186_i77678_leaf, r186_i77679_leaf, r186_i77680_leaf, r186_i77681_leaf, r186_i77682_leaf, r186_i77683_leaf, r186_i77684_leaf, r186_i77685_leaf, r186_i77686_leaf, r186_i77687_leaf, r186_i77688_leaf, r186_i77689_leaf, r186_i77690_leaf, r186_i77691_leaf, r186_i77692_leaf, r186_i77693_leaf, r186_i77694_leaf, r186_i77695_leaf, r186_i77696_leaf, r186_i77697_leaf, r186_i77698_leaf, r186_i77699_leaf, r186_i77700_leaf, r186_i77701_leaf, r186_i77702_leaf, r186_i77703_leaf, r186_i77704_leaf, r186_i77705_leaf, r186_i77706_leaf, r186_i77707_leaf, r186_i77708_leaf, r186_i77709_leaf, r186_i77710_leaf, r186_i77711_leaf, r186_i77712_leaf, r186_i77713_leaf, r186_i77714_leaf, r186_i77715_leaf, r186_i77716_leaf, r186_i77717_leaf, r186_i77718_leaf, r186_i77719_leaf, r186_i77720_leaf, r186_i77721_leaf, r186_i77722_leaf, r186_i77723_leaf, r186_i77724_leaf, r186_i77725_leaf, r186_i77726_leaf, r186_i77727_leaf, r186_i77728_leaf, r186_i77729_leaf, r186_i77730_leaf, r186_i77731_leaf, r186_i77732_leaf, r186_i77733_leaf, r186_i77734_leaf, r186_i77735_leaf, r186_i77736_leaf, r186_i77737_leaf, r186_i77738_leaf, r186_i77739_leaf, r186_i77740_leaf, r186_i77741_leaf, r186_i77742_leaf, r186_i77743_leaf, r186_i77744_leaf, r186_i77745_leaf, r186_i77746_leaf, r186_i77747_leaf, r186_i77748_leaf, r186_i77749_leaf, r186_i77750_leaf, r186_i77751_leaf, r186_i77752_leaf, r186_i77753_leaf, r186_i77754_leaf, r186_i77755_leaf, r186_i77756_leaf, r186_i77757_leaf, r186_i77758_leaf, r186_i77759_leaf, r186_i77760_leaf, r186_i77761_leaf, r186_i77762_leaf]
theorem s2_1177_holds : ∀ L ∈ s2_1177_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r186_i77646_holds (Sausage.Trk.holds_cons r186_i77647_holds (Sausage.Trk.holds_cons r186_i77648_holds (Sausage.Trk.holds_cons r186_i77649_holds (Sausage.Trk.holds_cons r186_i77650_holds (Sausage.Trk.holds_cons r186_i77651_holds (Sausage.Trk.holds_cons r186_i77652_holds (Sausage.Trk.holds_cons r186_i77653_holds (Sausage.Trk.holds_cons r186_i77654_holds (Sausage.Trk.holds_cons r186_i77655_holds (Sausage.Trk.holds_cons r186_i77656_holds (Sausage.Trk.holds_cons r186_i77657_holds (Sausage.Trk.holds_cons r186_i77658_holds (Sausage.Trk.holds_cons r186_i77659_holds (Sausage.Trk.holds_cons r186_i77660_holds (Sausage.Trk.holds_cons r186_i77661_holds (Sausage.Trk.holds_cons r186_i77662_holds (Sausage.Trk.holds_cons r186_i77663_holds (Sausage.Trk.holds_cons r186_i77664_holds (Sausage.Trk.holds_cons r186_i77665_holds (Sausage.Trk.holds_cons r186_i77666_holds (Sausage.Trk.holds_cons r186_i77667_holds (Sausage.Trk.holds_cons r186_i77668_holds (Sausage.Trk.holds_cons r186_i77669_holds (Sausage.Trk.holds_cons r186_i77670_holds (Sausage.Trk.holds_cons r186_i77671_holds (Sausage.Trk.holds_cons r186_i77672_holds (Sausage.Trk.holds_cons r186_i77673_holds (Sausage.Trk.holds_cons r186_i77674_holds (Sausage.Trk.holds_cons r186_i77675_holds (Sausage.Trk.holds_cons r186_i77676_holds (Sausage.Trk.holds_cons r186_i77677_holds (Sausage.Trk.holds_cons r186_i77678_holds (Sausage.Trk.holds_cons r186_i77679_holds (Sausage.Trk.holds_cons r186_i77680_holds (Sausage.Trk.holds_cons r186_i77681_holds (Sausage.Trk.holds_cons r186_i77682_holds (Sausage.Trk.holds_cons r186_i77683_holds (Sausage.Trk.holds_cons r186_i77684_holds (Sausage.Trk.holds_cons r186_i77685_holds (Sausage.Trk.holds_cons r186_i77686_holds (Sausage.Trk.holds_cons r186_i77687_holds (Sausage.Trk.holds_cons r186_i77688_holds (Sausage.Trk.holds_cons r186_i77689_holds (Sausage.Trk.holds_cons r186_i77690_holds (Sausage.Trk.holds_cons r186_i77691_holds (Sausage.Trk.holds_cons r186_i77692_holds (Sausage.Trk.holds_cons r186_i77693_holds (Sausage.Trk.holds_cons r186_i77694_holds (Sausage.Trk.holds_cons r186_i77695_holds (Sausage.Trk.holds_cons r186_i77696_holds (Sausage.Trk.holds_cons r186_i77697_holds (Sausage.Trk.holds_cons r186_i77698_holds (Sausage.Trk.holds_cons r186_i77699_holds (Sausage.Trk.holds_cons r186_i77700_holds (Sausage.Trk.holds_cons r186_i77701_holds (Sausage.Trk.holds_cons r186_i77702_holds (Sausage.Trk.holds_cons r186_i77703_holds (Sausage.Trk.holds_cons r186_i77704_holds (Sausage.Trk.holds_cons r186_i77705_holds (Sausage.Trk.holds_cons r186_i77706_holds (Sausage.Trk.holds_cons r186_i77707_holds (Sausage.Trk.holds_cons r186_i77708_holds (Sausage.Trk.holds_cons r186_i77709_holds (Sausage.Trk.holds_cons r186_i77710_holds (Sausage.Trk.holds_cons r186_i77711_holds (Sausage.Trk.holds_cons r186_i77712_holds (Sausage.Trk.holds_cons r186_i77713_holds (Sausage.Trk.holds_cons r186_i77714_holds (Sausage.Trk.holds_cons r186_i77715_holds (Sausage.Trk.holds_cons r186_i77716_holds (Sausage.Trk.holds_cons r186_i77717_holds (Sausage.Trk.holds_cons r186_i77718_holds (Sausage.Trk.holds_cons r186_i77719_holds (Sausage.Trk.holds_cons r186_i77720_holds (Sausage.Trk.holds_cons r186_i77721_holds (Sausage.Trk.holds_cons r186_i77722_holds (Sausage.Trk.holds_cons r186_i77723_holds (Sausage.Trk.holds_cons r186_i77724_holds (Sausage.Trk.holds_cons r186_i77725_holds (Sausage.Trk.holds_cons r186_i77726_holds (Sausage.Trk.holds_cons r186_i77727_holds (Sausage.Trk.holds_cons r186_i77728_holds (Sausage.Trk.holds_cons r186_i77729_holds (Sausage.Trk.holds_cons r186_i77730_holds (Sausage.Trk.holds_cons r186_i77731_holds (Sausage.Trk.holds_cons r186_i77732_holds (Sausage.Trk.holds_cons r186_i77733_holds (Sausage.Trk.holds_cons r186_i77734_holds (Sausage.Trk.holds_cons r186_i77735_holds (Sausage.Trk.holds_cons r186_i77736_holds (Sausage.Trk.holds_cons r186_i77737_holds (Sausage.Trk.holds_cons r186_i77738_holds (Sausage.Trk.holds_cons r186_i77739_holds (Sausage.Trk.holds_cons r186_i77740_holds (Sausage.Trk.holds_cons r186_i77741_holds (Sausage.Trk.holds_cons r186_i77742_holds (Sausage.Trk.holds_cons r186_i77743_holds (Sausage.Trk.holds_cons r186_i77744_holds (Sausage.Trk.holds_cons r186_i77745_holds (Sausage.Trk.holds_cons r186_i77746_holds (Sausage.Trk.holds_cons r186_i77747_holds (Sausage.Trk.holds_cons r186_i77748_holds (Sausage.Trk.holds_cons r186_i77749_holds (Sausage.Trk.holds_cons r186_i77750_holds (Sausage.Trk.holds_cons r186_i77751_holds (Sausage.Trk.holds_cons r186_i77752_holds (Sausage.Trk.holds_cons r186_i77753_holds (Sausage.Trk.holds_cons r186_i77754_holds (Sausage.Trk.holds_cons r186_i77755_holds (Sausage.Trk.holds_cons r186_i77756_holds (Sausage.Trk.holds_cons r186_i77757_holds (Sausage.Trk.holds_cons r186_i77758_holds (Sausage.Trk.holds_cons r186_i77759_holds (Sausage.Trk.holds_cons r186_i77760_holds (Sausage.Trk.holds_cons r186_i77761_holds (Sausage.Trk.holds_cons r186_i77762_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
