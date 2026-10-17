-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_603: 313 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_603.lean
import s1.s1_603
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r145_i61663_leaf : Sausage.Trk.LeafCert := ⟨r145_i61663_box, 1, 4, true, [181733474274129], [19353124285042]⟩
theorem r145_i61663_sane : Sausage.Trk.leafSane r145_i61663_leaf = true := by decide +kernel
theorem r145_i61663_holds : Sausage.Trk.LeafCert.Holds r145_i61663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61663_c0),
    r145_i61663_final⟩
noncomputable def r145_i61664_leaf : Sausage.Trk.LeafCert := ⟨r145_i61664_box, 1, 4, false, [110554696126774], [8601388571130]⟩
theorem r145_i61664_sane : Sausage.Trk.leafSane r145_i61664_leaf = true := by decide +kernel
theorem r145_i61664_holds : Sausage.Trk.LeafCert.Holds r145_i61664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61664_c0),
    r145_i61664_final⟩
noncomputable def r145_i61665_leaf : Sausage.Trk.LeafCert := ⟨r145_i61665_box, 1, 4, true, [179341936753046], [19353124285042]⟩
theorem r145_i61665_sane : Sausage.Trk.leafSane r145_i61665_leaf = true := by decide +kernel
theorem r145_i61665_holds : Sausage.Trk.LeafCert.Holds r145_i61665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61665_c0),
    r145_i61665_final⟩
noncomputable def r145_i61666_leaf : Sausage.Trk.LeafCert := ⟨r145_i61666_box, 1, 4, false, [136210141959316], [19353124285042]⟩
theorem r145_i61666_sane : Sausage.Trk.leafSane r145_i61666_leaf = true := by decide +kernel
theorem r145_i61666_holds : Sausage.Trk.LeafCert.Holds r145_i61666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61666_c0),
    r145_i61666_final⟩
noncomputable def r145_i61667_leaf : Sausage.Trk.LeafCert := ⟨r145_i61667_box, 1, 4, true, [157409603005149], [19353124285042]⟩
theorem r145_i61667_sane : Sausage.Trk.leafSane r145_i61667_leaf = true := by decide +kernel
theorem r145_i61667_holds : Sausage.Trk.LeafCert.Holds r145_i61667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61667_c0),
    r145_i61667_final⟩
noncomputable def r145_i61668_leaf : Sausage.Trk.LeafCert := ⟨r145_i61668_box, 1, 4, false, [129323271229420], [19353124285042]⟩
theorem r145_i61668_sane : Sausage.Trk.leafSane r145_i61668_leaf = true := by decide +kernel
theorem r145_i61668_holds : Sausage.Trk.LeafCert.Holds r145_i61668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61668_c0),
    r145_i61668_final⟩
noncomputable def r145_i61669_leaf : Sausage.Trk.LeafCert := ⟨r145_i61669_box, 1, 4, true, [275536924134839], [8601388571130]⟩
theorem r145_i61669_sane : Sausage.Trk.leafSane r145_i61669_leaf = true := by decide +kernel
theorem r145_i61669_holds : Sausage.Trk.LeafCert.Holds r145_i61669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61669_c0),
    r145_i61669_final⟩
noncomputable def r145_i61670_leaf : Sausage.Trk.LeafCert := ⟨r145_i61670_box, 1, 4, false, [170690082545075], [8601388571130]⟩
theorem r145_i61670_sane : Sausage.Trk.leafSane r145_i61670_leaf = true := by decide +kernel
theorem r145_i61670_holds : Sausage.Trk.LeafCert.Holds r145_i61670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61670_c0),
    r145_i61670_final⟩
noncomputable def r145_i61671_leaf : Sausage.Trk.LeafCert := ⟨r145_i61671_box, 1, 4, true, [231887928579615], [8601388571130]⟩
theorem r145_i61671_sane : Sausage.Trk.leafSane r145_i61671_leaf = true := by decide +kernel
theorem r145_i61671_holds : Sausage.Trk.LeafCert.Holds r145_i61671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61671_c0),
    r145_i61671_final⟩
noncomputable def r145_i61672_leaf : Sausage.Trk.LeafCert := ⟨r145_i61672_box, 1, 4, false, [132542974400520], [8601388571130]⟩
theorem r145_i61672_sane : Sausage.Trk.leafSane r145_i61672_leaf = true := by decide +kernel
theorem r145_i61672_holds : Sausage.Trk.LeafCert.Holds r145_i61672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61672_c0),
    r145_i61672_final⟩
noncomputable def r145_i61673_leaf : Sausage.Trk.LeafCert := ⟨r145_i61673_box, 1, 4, true, [249571923164095], [8601388571130]⟩
theorem r145_i61673_sane : Sausage.Trk.leafSane r145_i61673_leaf = true := by decide +kernel
theorem r145_i61673_holds : Sausage.Trk.LeafCert.Holds r145_i61673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61673_c0),
    r145_i61673_final⟩
noncomputable def r145_i61674_leaf : Sausage.Trk.LeafCert := ⟨r145_i61674_box, 1, 4, false, [169547506886916], [8601388571130]⟩
theorem r145_i61674_sane : Sausage.Trk.leafSane r145_i61674_leaf = true := by decide +kernel
theorem r145_i61674_holds : Sausage.Trk.LeafCert.Holds r145_i61674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61674_c0),
    r145_i61674_final⟩
noncomputable def r145_i61675_leaf : Sausage.Trk.LeafCert := ⟨r145_i61675_box, 1, 4, true, [228840764761946], [8601388571130]⟩
theorem r145_i61675_sane : Sausage.Trk.leafSane r145_i61675_leaf = true := by decide +kernel
theorem r145_i61675_holds : Sausage.Trk.LeafCert.Holds r145_i61675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61675_c0),
    r145_i61675_final⟩
noncomputable def r145_i61676_leaf : Sausage.Trk.LeafCert := ⟨r145_i61676_box, 1, 4, false, [127720912784624], [8601388571130]⟩
theorem r145_i61676_sane : Sausage.Trk.leafSane r145_i61676_leaf = true := by decide +kernel
theorem r145_i61676_holds : Sausage.Trk.LeafCert.Holds r145_i61676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61676_c0),
    r145_i61676_final⟩
noncomputable def r145_i61677_leaf : Sausage.Trk.LeafCert := ⟨r145_i61677_box, 1, 4, true, [278640544343329], [8601388571130]⟩
theorem r145_i61677_sane : Sausage.Trk.leafSane r145_i61677_leaf = true := by decide +kernel
theorem r145_i61677_holds : Sausage.Trk.LeafCert.Holds r145_i61677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61677_c0),
    r145_i61677_final⟩
noncomputable def r145_i61678_leaf : Sausage.Trk.LeafCert := ⟨r145_i61678_box, 1, 4, false, [75899844499595], [8601388571130]⟩
theorem r145_i61678_sane : Sausage.Trk.leafSane r145_i61678_leaf = true := by decide +kernel
theorem r145_i61678_holds : Sausage.Trk.LeafCert.Holds r145_i61678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61678_c0),
    r145_i61678_final⟩
noncomputable def r145_i61679_leaf : Sausage.Trk.LeafCert := ⟨r145_i61679_box, 1, 4, true, [273591910508860], [8601388571130]⟩
theorem r145_i61679_sane : Sausage.Trk.leafSane r145_i61679_leaf = true := by decide +kernel
theorem r145_i61679_holds : Sausage.Trk.LeafCert.Holds r145_i61679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61679_c0),
    r145_i61679_final⟩
noncomputable def r145_i61680_leaf : Sausage.Trk.LeafCert := ⟨r145_i61680_box, 1, 4, false, [72407460809571], [8601388571130]⟩
theorem r145_i61680_sane : Sausage.Trk.leafSane r145_i61680_leaf = true := by decide +kernel
theorem r145_i61680_holds : Sausage.Trk.LeafCert.Holds r145_i61680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61680_c0),
    r145_i61680_final⟩
noncomputable def r145_i61681_leaf : Sausage.Trk.LeafCert := ⟨r145_i61681_box, 1, 4, true, [250717464948796], [8601388571130]⟩
theorem r145_i61681_sane : Sausage.Trk.leafSane r145_i61681_leaf = true := by decide +kernel
theorem r145_i61681_holds : Sausage.Trk.LeafCert.Holds r145_i61681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61681_c0),
    r145_i61681_final⟩
noncomputable def r145_i61682_leaf : Sausage.Trk.LeafCert := ⟨r145_i61682_box, 1, 4, false, [77050142812880], [8601388571130]⟩
theorem r145_i61682_sane : Sausage.Trk.leafSane r145_i61682_leaf = true := by decide +kernel
theorem r145_i61682_holds : Sausage.Trk.LeafCert.Holds r145_i61682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61682_c0),
    r145_i61682_final⟩
noncomputable def r145_i61683_leaf : Sausage.Trk.LeafCert := ⟨r145_i61683_box, 1, 4, true, [245679739254366], [8601388571130]⟩
theorem r145_i61683_sane : Sausage.Trk.leafSane r145_i61683_leaf = true := by decide +kernel
theorem r145_i61683_holds : Sausage.Trk.LeafCert.Holds r145_i61683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61683_c0),
    r145_i61683_final⟩
noncomputable def r145_i61684_leaf : Sausage.Trk.LeafCert := ⟨r145_i61684_box, 1, 4, false, [69980151815063], [8601388571130]⟩
theorem r145_i61684_sane : Sausage.Trk.leafSane r145_i61684_leaf = true := by decide +kernel
theorem r145_i61684_holds : Sausage.Trk.LeafCert.Holds r145_i61684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61684_c0),
    r145_i61684_final⟩
noncomputable def r145_i61685_leaf : Sausage.Trk.LeafCert := ⟨r145_i61685_box, 1, 4, true, [213939995216277], [8601388571130]⟩
theorem r145_i61685_sane : Sausage.Trk.leafSane r145_i61685_leaf = true := by decide +kernel
theorem r145_i61685_holds : Sausage.Trk.LeafCert.Holds r145_i61685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61685_c0),
    r145_i61685_final⟩
noncomputable def r145_i61686_leaf : Sausage.Trk.LeafCert := ⟨r145_i61686_box, 1, 4, false, [158324006115427], [8601388571130]⟩
theorem r145_i61686_sane : Sausage.Trk.leafSane r145_i61686_leaf = true := by decide +kernel
theorem r145_i61686_holds : Sausage.Trk.LeafCert.Holds r145_i61686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61686_c0),
    r145_i61686_final⟩
noncomputable def r145_i61687_leaf : Sausage.Trk.LeafCert := ⟨r145_i61687_box, 1, 4, true, [194437962963678], [8601388571130]⟩
theorem r145_i61687_sane : Sausage.Trk.leafSane r145_i61687_leaf = true := by decide +kernel
theorem r145_i61687_holds : Sausage.Trk.LeafCert.Holds r145_i61687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61687_c0),
    r145_i61687_final⟩
noncomputable def r145_i61688_leaf : Sausage.Trk.LeafCert := ⟨r145_i61688_box, 1, 4, false, [119494147958017], [8601388571130]⟩
theorem r145_i61688_sane : Sausage.Trk.leafSane r145_i61688_leaf = true := by decide +kernel
theorem r145_i61688_holds : Sausage.Trk.LeafCert.Holds r145_i61688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61688_c0),
    r145_i61688_final⟩
noncomputable def r145_i61689_leaf : Sausage.Trk.LeafCert := ⟨r145_i61689_box, 1, 4, true, [211912179970043], [8601388571130]⟩
theorem r145_i61689_sane : Sausage.Trk.leafSane r145_i61689_leaf = true := by decide +kernel
theorem r145_i61689_holds : Sausage.Trk.LeafCert.Holds r145_i61689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61689_c0),
    r145_i61689_final⟩
noncomputable def r145_i61690_leaf : Sausage.Trk.LeafCert := ⟨r145_i61690_box, 1, 4, false, [132899856496065], [8601388571130]⟩
theorem r145_i61690_sane : Sausage.Trk.leafSane r145_i61690_leaf = true := by decide +kernel
theorem r145_i61690_holds : Sausage.Trk.LeafCert.Holds r145_i61690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61690_c0),
    r145_i61690_final⟩
noncomputable def r145_i61691_leaf : Sausage.Trk.LeafCert := ⟨r145_i61691_box, 1, 4, true, [210143774654076], [8601388571130]⟩
theorem r145_i61691_sane : Sausage.Trk.leafSane r145_i61691_leaf = true := by decide +kernel
theorem r145_i61691_holds : Sausage.Trk.LeafCert.Holds r145_i61691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61691_c0),
    r145_i61691_final⟩
noncomputable def r145_i61692_leaf : Sausage.Trk.LeafCert := ⟨r145_i61692_box, 1, 4, false, [115033267307254], [8601388571130]⟩
theorem r145_i61692_sane : Sausage.Trk.leafSane r145_i61692_leaf = true := by decide +kernel
theorem r145_i61692_holds : Sausage.Trk.LeafCert.Holds r145_i61692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61692_c0),
    r145_i61692_final⟩
noncomputable def r145_i61693_leaf : Sausage.Trk.LeafCert := ⟨r145_i61693_box, 1, 4, true, [248252620572754], [8601388571130]⟩
theorem r145_i61693_sane : Sausage.Trk.leafSane r145_i61693_leaf = true := by decide +kernel
theorem r145_i61693_holds : Sausage.Trk.LeafCert.Holds r145_i61693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61693_c0),
    r145_i61693_final⟩
noncomputable def r145_i61694_leaf : Sausage.Trk.LeafCert := ⟨r145_i61694_box, 1, 4, false, [72940972843600], [8601388571130]⟩
theorem r145_i61694_sane : Sausage.Trk.leafSane r145_i61694_leaf = true := by decide +kernel
theorem r145_i61694_holds : Sausage.Trk.LeafCert.Holds r145_i61694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61694_c0),
    r145_i61694_final⟩
noncomputable def r145_i61695_leaf : Sausage.Trk.LeafCert := ⟨r145_i61695_box, 1, 4, true, [241870818341096], [8601388571130]⟩
theorem r145_i61695_sane : Sausage.Trk.leafSane r145_i61695_leaf = true := by decide +kernel
theorem r145_i61695_holds : Sausage.Trk.LeafCert.Holds r145_i61695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61695_c0),
    r145_i61695_final⟩
noncomputable def r145_i61696_leaf : Sausage.Trk.LeafCert := ⟨r145_i61696_box, 1, 4, false, [70139468852519], [8601388571130]⟩
theorem r145_i61696_sane : Sausage.Trk.leafSane r145_i61696_leaf = true := by decide +kernel
theorem r145_i61696_holds : Sausage.Trk.LeafCert.Holds r145_i61696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61696_c0),
    r145_i61696_final⟩
noncomputable def r145_i61697_leaf : Sausage.Trk.LeafCert := ⟨r145_i61697_box, 1, 4, true, [245254202815240], [8601388571130]⟩
theorem r145_i61697_sane : Sausage.Trk.leafSane r145_i61697_leaf = true := by decide +kernel
theorem r145_i61697_holds : Sausage.Trk.LeafCert.Holds r145_i61697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61697_c0),
    r145_i61697_final⟩
noncomputable def r145_i61698_leaf : Sausage.Trk.LeafCert := ⟨r145_i61698_box, 1, 4, false, [147292681775742], [19263526487426]⟩
theorem r145_i61698_sane : Sausage.Trk.leafSane r145_i61698_leaf = true := by decide +kernel
theorem r145_i61698_holds : Sausage.Trk.LeafCert.Holds r145_i61698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61698_c0),
    r145_i61698_final⟩
noncomputable def r145_i61699_leaf : Sausage.Trk.LeafCert := ⟨r145_i61699_box, 1, 4, true, [239212117610447], [8601388571130]⟩
theorem r145_i61699_sane : Sausage.Trk.leafSane r145_i61699_leaf = true := by decide +kernel
theorem r145_i61699_holds : Sausage.Trk.LeafCert.Holds r145_i61699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61699_c0),
    r145_i61699_final⟩
noncomputable def r145_i61700_leaf : Sausage.Trk.LeafCert := ⟨r145_i61700_box, 1, 4, false, [144026592630533], [19263526487426]⟩
theorem r145_i61700_sane : Sausage.Trk.leafSane r145_i61700_leaf = true := by decide +kernel
theorem r145_i61700_holds : Sausage.Trk.LeafCert.Holds r145_i61700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61700_c0),
    r145_i61700_final⟩
noncomputable def r145_i61701_leaf : Sausage.Trk.LeafCert := ⟨r145_i61701_box, 1, 4, true, [253440816968953], [8601388571130]⟩
theorem r145_i61701_sane : Sausage.Trk.leafSane r145_i61701_leaf = true := by decide +kernel
theorem r145_i61701_holds : Sausage.Trk.LeafCert.Holds r145_i61701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61701_c0),
    r145_i61701_final⟩
noncomputable def r145_i61702_leaf : Sausage.Trk.LeafCert := ⟨r145_i61702_box, 1, 4, false, [148274134150950], [8601388571130]⟩
theorem r145_i61702_sane : Sausage.Trk.leafSane r145_i61702_leaf = true := by decide +kernel
theorem r145_i61702_holds : Sausage.Trk.LeafCert.Holds r145_i61702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61702_c0),
    r145_i61702_final⟩
noncomputable def r145_i61703_leaf : Sausage.Trk.LeafCert := ⟨r145_i61703_box, 1, 4, true, [226496203091206], [8601388571130]⟩
theorem r145_i61703_sane : Sausage.Trk.leafSane r145_i61703_leaf = true := by decide +kernel
theorem r145_i61703_holds : Sausage.Trk.LeafCert.Holds r145_i61703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61703_c0),
    r145_i61703_final⟩
noncomputable def r145_i61704_leaf : Sausage.Trk.LeafCert := ⟨r145_i61704_box, 1, 4, false, [148504812867973], [8601388571130]⟩
theorem r145_i61704_sane : Sausage.Trk.leafSane r145_i61704_leaf = true := by decide +kernel
theorem r145_i61704_holds : Sausage.Trk.LeafCert.Holds r145_i61704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61704_c0),
    r145_i61704_final⟩
noncomputable def r145_i61705_leaf : Sausage.Trk.LeafCert := ⟨r145_i61705_box, 1, 4, true, [206416910578700], [8601388571130]⟩
theorem r145_i61705_sane : Sausage.Trk.leafSane r145_i61705_leaf = true := by decide +kernel
theorem r145_i61705_holds : Sausage.Trk.LeafCert.Holds r145_i61705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61705_c0),
    r145_i61705_final⟩
noncomputable def r145_i61706_leaf : Sausage.Trk.LeafCert := ⟨r145_i61706_box, 1, 4, false, [106654617044848], [8601388571130]⟩
theorem r145_i61706_sane : Sausage.Trk.leafSane r145_i61706_leaf = true := by decide +kernel
theorem r145_i61706_holds : Sausage.Trk.LeafCert.Holds r145_i61706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61706_c0),
    r145_i61706_final⟩
noncomputable def r145_i61707_leaf : Sausage.Trk.LeafCert := ⟨r145_i61707_box, 1, 4, true, [255678784399936], [8601388571130]⟩
theorem r145_i61707_sane : Sausage.Trk.leafSane r145_i61707_leaf = true := by decide +kernel
theorem r145_i61707_holds : Sausage.Trk.LeafCert.Holds r145_i61707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61707_c0),
    r145_i61707_final⟩
noncomputable def r145_i61708_leaf : Sausage.Trk.LeafCert := ⟨r145_i61708_box, 1, 4, false, [66683305022791], [8601388571130]⟩
theorem r145_i61708_sane : Sausage.Trk.leafSane r145_i61708_leaf = true := by decide +kernel
theorem r145_i61708_holds : Sausage.Trk.LeafCert.Holds r145_i61708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61708_c0),
    r145_i61708_final⟩
noncomputable def r145_i61709_leaf : Sausage.Trk.LeafCert := ⟨r145_i61709_box, 1, 4, true, [227331625036656], [8601388571130]⟩
theorem r145_i61709_sane : Sausage.Trk.leafSane r145_i61709_leaf = true := by decide +kernel
theorem r145_i61709_holds : Sausage.Trk.LeafCert.Holds r145_i61709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61709_c0),
    r145_i61709_final⟩
noncomputable def r145_i61710_leaf : Sausage.Trk.LeafCert := ⟨r145_i61710_box, 1, 4, false, [68098676391989], [8601388571130]⟩
theorem r145_i61710_sane : Sausage.Trk.leafSane r145_i61710_leaf = true := by decide +kernel
theorem r145_i61710_holds : Sausage.Trk.LeafCert.Holds r145_i61710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61710_c0),
    r145_i61710_final⟩
noncomputable def r145_i61711_leaf : Sausage.Trk.LeafCert := ⟨r145_i61711_box, 1, 4, true, [223011226305690], [8601388571130]⟩
theorem r145_i61711_sane : Sausage.Trk.leafSane r145_i61711_leaf = true := by decide +kernel
theorem r145_i61711_holds : Sausage.Trk.LeafCert.Holds r145_i61711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61711_c0),
    r145_i61711_final⟩
noncomputable def r145_i61712_leaf : Sausage.Trk.LeafCert := ⟨r145_i61712_box, 1, 4, false, [60154125775335], [8601388571130]⟩
theorem r145_i61712_sane : Sausage.Trk.leafSane r145_i61712_leaf = true := by decide +kernel
theorem r145_i61712_holds : Sausage.Trk.LeafCert.Holds r145_i61712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61712_c0),
    r145_i61712_final⟩
noncomputable def r145_i61713_leaf : Sausage.Trk.LeafCert := ⟨r145_i61713_box, 1, 4, true, [221325227864109], [8601388571130]⟩
theorem r145_i61713_sane : Sausage.Trk.leafSane r145_i61713_leaf = true := by decide +kernel
theorem r145_i61713_holds : Sausage.Trk.LeafCert.Holds r145_i61713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61713_c0),
    r145_i61713_final⟩
noncomputable def r145_i61714_leaf : Sausage.Trk.LeafCert := ⟨r145_i61714_box, 1, 4, false, [138466856229715], [8601388571130]⟩
theorem r145_i61714_sane : Sausage.Trk.leafSane r145_i61714_leaf = true := by decide +kernel
theorem r145_i61714_holds : Sausage.Trk.LeafCert.Holds r145_i61714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61714_c0),
    r145_i61714_final⟩
noncomputable def r145_i61715_leaf : Sausage.Trk.LeafCert := ⟨r145_i61715_box, 1, 4, true, [217961486974797], [8601388571130]⟩
theorem r145_i61715_sane : Sausage.Trk.leafSane r145_i61715_leaf = true := by decide +kernel
theorem r145_i61715_holds : Sausage.Trk.LeafCert.Holds r145_i61715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61715_c0),
    r145_i61715_final⟩
noncomputable def r145_i61716_leaf : Sausage.Trk.LeafCert := ⟨r145_i61716_box, 1, 4, false, [114291665683467], [8601388571130]⟩
theorem r145_i61716_sane : Sausage.Trk.leafSane r145_i61716_leaf = true := by decide +kernel
theorem r145_i61716_holds : Sausage.Trk.LeafCert.Holds r145_i61716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61716_c0),
    r145_i61716_final⟩
noncomputable def r145_i61717_leaf : Sausage.Trk.LeafCert := ⟨r145_i61717_box, 1, 4, true, [198898504647587], [8601388571130]⟩
theorem r145_i61717_sane : Sausage.Trk.leafSane r145_i61717_leaf = true := by decide +kernel
theorem r145_i61717_holds : Sausage.Trk.LeafCert.Holds r145_i61717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61717_c0),
    r145_i61717_final⟩
noncomputable def r145_i61718_leaf : Sausage.Trk.LeafCert := ⟨r145_i61718_box, 1, 4, false, [97198073340093], [8601388571130]⟩
theorem r145_i61718_sane : Sausage.Trk.leafSane r145_i61718_leaf = true := by decide +kernel
theorem r145_i61718_holds : Sausage.Trk.LeafCert.Holds r145_i61718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61718_c0),
    r145_i61718_final⟩
noncomputable def r145_i61719_leaf : Sausage.Trk.LeafCert := ⟨r145_i61719_box, 1, 4, true, [282725000249775], [8601388571130]⟩
theorem r145_i61719_sane : Sausage.Trk.leafSane r145_i61719_leaf = true := by decide +kernel
theorem r145_i61719_holds : Sausage.Trk.LeafCert.Holds r145_i61719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61719_c0),
    r145_i61719_final⟩
noncomputable def r145_i61720_leaf : Sausage.Trk.LeafCert := ⟨r145_i61720_box, 1, 4, false, [67956311912728], [8601388571130]⟩
theorem r145_i61720_sane : Sausage.Trk.leafSane r145_i61720_leaf = true := by decide +kernel
theorem r145_i61720_holds : Sausage.Trk.LeafCert.Holds r145_i61720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61720_c0),
    r145_i61720_final⟩
noncomputable def r145_i61721_leaf : Sausage.Trk.LeafCert := ⟨r145_i61721_box, 1, 4, true, [254779426391236], [8601388571130]⟩
theorem r145_i61721_sane : Sausage.Trk.leafSane r145_i61721_leaf = true := by decide +kernel
theorem r145_i61721_holds : Sausage.Trk.LeafCert.Holds r145_i61721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61721_c0),
    r145_i61721_final⟩
noncomputable def r145_i61722_leaf : Sausage.Trk.LeafCert := ⟨r145_i61722_box, 1, 4, false, [143390341879462], [22309851606368]⟩
theorem r145_i61722_sane : Sausage.Trk.leafSane r145_i61722_leaf = true := by decide +kernel
theorem r145_i61722_holds : Sausage.Trk.LeafCert.Holds r145_i61722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61722_c0),
    r145_i61722_final⟩
noncomputable def r145_i61723_leaf : Sausage.Trk.LeafCert := ⟨r145_i61723_box, 1, 4, true, [249309292633330], [8601388571130]⟩
theorem r145_i61723_sane : Sausage.Trk.leafSane r145_i61723_leaf = true := by decide +kernel
theorem r145_i61723_holds : Sausage.Trk.LeafCert.Holds r145_i61723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61723_c0),
    r145_i61723_final⟩
noncomputable def r145_i61724_leaf : Sausage.Trk.LeafCert := ⟨r145_i61724_box, 1, 4, false, [135779619159942], [22309851606368]⟩
theorem r145_i61724_sane : Sausage.Trk.leafSane r145_i61724_leaf = true := by decide +kernel
theorem r145_i61724_holds : Sausage.Trk.LeafCert.Holds r145_i61724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61724_c0),
    r145_i61724_final⟩
noncomputable def r145_i61725_leaf : Sausage.Trk.LeafCert := ⟨r145_i61725_box, 1, 4, true, [180400081272461], [19353124285042]⟩
theorem r145_i61725_sane : Sausage.Trk.leafSane r145_i61725_leaf = true := by decide +kernel
theorem r145_i61725_holds : Sausage.Trk.LeafCert.Holds r145_i61725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61725_c0),
    r145_i61725_final⟩
noncomputable def r145_i61726_leaf : Sausage.Trk.LeafCert := ⟨r145_i61726_box, 1, 4, false, [159784079629758], [8601388571130]⟩
theorem r145_i61726_sane : Sausage.Trk.leafSane r145_i61726_leaf = true := by decide +kernel
theorem r145_i61726_holds : Sausage.Trk.LeafCert.Holds r145_i61726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61726_c0),
    r145_i61726_final⟩
noncomputable def r145_i61727_leaf : Sausage.Trk.LeafCert := ⟨r145_i61727_box, 1, 4, true, [172931652496774], [19353124285042]⟩
theorem r145_i61727_sane : Sausage.Trk.leafSane r145_i61727_leaf = true := by decide +kernel
theorem r145_i61727_holds : Sausage.Trk.LeafCert.Holds r145_i61727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61727_c0),
    r145_i61727_final⟩
noncomputable def r145_i61728_leaf : Sausage.Trk.LeafCert := ⟨r145_i61728_box, 1, 4, false, [142153492294727], [8601388571130]⟩
theorem r145_i61728_sane : Sausage.Trk.leafSane r145_i61728_leaf = true := by decide +kernel
theorem r145_i61728_holds : Sausage.Trk.LeafCert.Holds r145_i61728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61728_c0),
    r145_i61728_final⟩
noncomputable def r145_i61729_leaf : Sausage.Trk.LeafCert := ⟨r145_i61729_box, 1, 4, true, [177708984616363], [19353124285042]⟩
theorem r145_i61729_sane : Sausage.Trk.leafSane r145_i61729_leaf = true := by decide +kernel
theorem r145_i61729_holds : Sausage.Trk.LeafCert.Holds r145_i61729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61729_c0),
    r145_i61729_final⟩
noncomputable def r145_i61730_leaf : Sausage.Trk.LeafCert := ⟨r145_i61730_box, 1, 4, false, [156790754105429], [8601388571130]⟩
theorem r145_i61730_sane : Sausage.Trk.leafSane r145_i61730_leaf = true := by decide +kernel
theorem r145_i61730_holds : Sausage.Trk.LeafCert.Holds r145_i61730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61730_c0),
    r145_i61730_final⟩
noncomputable def r145_i61731_leaf : Sausage.Trk.LeafCert := ⟨r145_i61731_box, 1, 4, true, [168604036083534], [19353124285042]⟩
theorem r145_i61731_sane : Sausage.Trk.leafSane r145_i61731_leaf = true := by decide +kernel
theorem r145_i61731_holds : Sausage.Trk.LeafCert.Holds r145_i61731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61731_c0),
    r145_i61731_final⟩
noncomputable def r145_i61732_leaf : Sausage.Trk.LeafCert := ⟨r145_i61732_box, 1, 4, false, [137965019373123], [8601388571130]⟩
theorem r145_i61732_sane : Sausage.Trk.leafSane r145_i61732_leaf = true := by decide +kernel
theorem r145_i61732_holds : Sausage.Trk.LeafCert.Holds r145_i61732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61732_c0),
    r145_i61732_final⟩
noncomputable def r145_i61733_leaf : Sausage.Trk.LeafCert := ⟨r145_i61733_box, 1, 4, true, [176387599092589], [19353124285042]⟩
theorem r145_i61733_sane : Sausage.Trk.leafSane r145_i61733_leaf = true := by decide +kernel
theorem r145_i61733_holds : Sausage.Trk.LeafCert.Holds r145_i61733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61733_c0),
    r145_i61733_final⟩
noncomputable def r145_i61734_leaf : Sausage.Trk.LeafCert := ⟨r145_i61734_box, 1, 4, false, [120561354625484], [8601388571130]⟩
theorem r145_i61734_sane : Sausage.Trk.leafSane r145_i61734_leaf = true := by decide +kernel
theorem r145_i61734_holds : Sausage.Trk.LeafCert.Holds r145_i61734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61734_c0),
    r145_i61734_final⟩
noncomputable def r145_i61735_leaf : Sausage.Trk.LeafCert := ⟨r145_i61735_box, 1, 4, true, [156521352469897], [19353124285042]⟩
theorem r145_i61735_sane : Sausage.Trk.leafSane r145_i61735_leaf = true := by decide +kernel
theorem r145_i61735_holds : Sausage.Trk.LeafCert.Holds r145_i61735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61735_c0),
    r145_i61735_final⟩
noncomputable def r145_i61736_leaf : Sausage.Trk.LeafCert := ⟨r145_i61736_box, 1, 4, false, [118340884356848], [8601388571130]⟩
theorem r145_i61736_sane : Sausage.Trk.leafSane r145_i61736_leaf = true := by decide +kernel
theorem r145_i61736_holds : Sausage.Trk.LeafCert.Holds r145_i61736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61736_c0),
    r145_i61736_final⟩
noncomputable def r145_i61737_leaf : Sausage.Trk.LeafCert := ⟨r145_i61737_box, 1, 4, true, [173703549887428], [19353124285042]⟩
theorem r145_i61737_sane : Sausage.Trk.leafSane r145_i61737_leaf = true := by decide +kernel
theorem r145_i61737_holds : Sausage.Trk.LeafCert.Holds r145_i61737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61737_c0),
    r145_i61737_final⟩
noncomputable def r145_i61738_leaf : Sausage.Trk.LeafCert := ⟨r145_i61738_box, 1, 4, false, [118661363842615], [8601388571130]⟩
theorem r145_i61738_sane : Sausage.Trk.leafSane r145_i61738_leaf = true := by decide +kernel
theorem r145_i61738_holds : Sausage.Trk.LeafCert.Holds r145_i61738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61738_c0),
    r145_i61738_final⟩
noncomputable def r145_i61739_leaf : Sausage.Trk.LeafCert := ⟨r145_i61739_box, 1, 4, true, [152559307514185], [19353124285042]⟩
theorem r145_i61739_sane : Sausage.Trk.leafSane r145_i61739_leaf = true := by decide +kernel
theorem r145_i61739_holds : Sausage.Trk.LeafCert.Holds r145_i61739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61739_c0),
    r145_i61739_final⟩
noncomputable def r145_i61740_leaf : Sausage.Trk.LeafCert := ⟨r145_i61740_box, 1, 4, false, [115189816579792], [8601388571130]⟩
theorem r145_i61740_sane : Sausage.Trk.leafSane r145_i61740_leaf = true := by decide +kernel
theorem r145_i61740_holds : Sausage.Trk.LeafCert.Holds r145_i61740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61740_c0),
    r145_i61740_final⟩
noncomputable def r145_i61741_leaf : Sausage.Trk.LeafCert := ⟨r145_i61741_box, 1, 4, true, [145321759195004], [19353124285042]⟩
theorem r145_i61741_sane : Sausage.Trk.leafSane r145_i61741_leaf = true := by decide +kernel
theorem r145_i61741_holds : Sausage.Trk.LeafCert.Holds r145_i61741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61741_c0),
    r145_i61741_final⟩
noncomputable def r145_i61742_leaf : Sausage.Trk.LeafCert := ⟨r145_i61742_box, 1, 4, false, [140072072279658], [8601388571130]⟩
theorem r145_i61742_sane : Sausage.Trk.leafSane r145_i61742_leaf = true := by decide +kernel
theorem r145_i61742_holds : Sausage.Trk.LeafCert.Holds r145_i61742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61742_c0),
    r145_i61742_final⟩
noncomputable def r145_i61743_leaf : Sausage.Trk.LeafCert := ⟨r145_i61743_box, 1, 4, true, [123186697892978], [19353124285042]⟩
theorem r145_i61743_sane : Sausage.Trk.leafSane r145_i61743_leaf = true := by decide +kernel
theorem r145_i61743_holds : Sausage.Trk.LeafCert.Holds r145_i61743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61743_c0),
    r145_i61743_final⟩
noncomputable def r145_i61744_leaf : Sausage.Trk.LeafCert := ⟨r145_i61744_box, 1, 4, false, [122739208744861], [8601388571130]⟩
theorem r145_i61744_sane : Sausage.Trk.leafSane r145_i61744_leaf = true := by decide +kernel
theorem r145_i61744_holds : Sausage.Trk.LeafCert.Holds r145_i61744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61744_c0),
    r145_i61744_final⟩
noncomputable def r145_i61745_leaf : Sausage.Trk.LeafCert := ⟨r145_i61745_box, 1, 4, true, [149323242158244], [19353124285042]⟩
theorem r145_i61745_sane : Sausage.Trk.leafSane r145_i61745_leaf = true := by decide +kernel
theorem r145_i61745_holds : Sausage.Trk.LeafCert.Holds r145_i61745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61745_c0),
    r145_i61745_final⟩
noncomputable def r145_i61746_leaf : Sausage.Trk.LeafCert := ⟨r145_i61746_box, 1, 4, false, [137339897118665], [8601388571130]⟩
theorem r145_i61746_sane : Sausage.Trk.leafSane r145_i61746_leaf = true := by decide +kernel
theorem r145_i61746_holds : Sausage.Trk.LeafCert.Holds r145_i61746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61746_c0),
    r145_i61746_final⟩
noncomputable def r145_i61747_leaf : Sausage.Trk.LeafCert := ⟨r145_i61747_box, 1, 4, true, [126467786588816], [19353124285042]⟩
theorem r145_i61747_sane : Sausage.Trk.leafSane r145_i61747_leaf = true := by decide +kernel
theorem r145_i61747_holds : Sausage.Trk.LeafCert.Holds r145_i61747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61747_c0),
    r145_i61747_final⟩
noncomputable def r145_i61748_leaf : Sausage.Trk.LeafCert := ⟨r145_i61748_box, 1, 4, false, [118854348014641], [8601388571130]⟩
theorem r145_i61748_sane : Sausage.Trk.leafSane r145_i61748_leaf = true := by decide +kernel
theorem r145_i61748_holds : Sausage.Trk.LeafCert.Holds r145_i61748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61748_c0),
    r145_i61748_final⟩
noncomputable def r145_i61749_leaf : Sausage.Trk.LeafCert := ⟨r145_i61749_box, 1, 4, true, [186686998931006], [19353124285042]⟩
theorem r145_i61749_sane : Sausage.Trk.leafSane r145_i61749_leaf = true := by decide +kernel
theorem r145_i61749_holds : Sausage.Trk.LeafCert.Holds r145_i61749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61749_c0),
    r145_i61749_final⟩
noncomputable def r145_i61750_leaf : Sausage.Trk.LeafCert := ⟨r145_i61750_box, 1, 4, false, [131077773431381], [8601388571130]⟩
theorem r145_i61750_sane : Sausage.Trk.leafSane r145_i61750_leaf = true := by decide +kernel
theorem r145_i61750_holds : Sausage.Trk.LeafCert.Holds r145_i61750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61750_c0),
    r145_i61750_final⟩
noncomputable def r145_i61751_leaf : Sausage.Trk.LeafCert := ⟨r145_i61751_box, 1, 4, true, [144144420258710], [19353124285042]⟩
theorem r145_i61751_sane : Sausage.Trk.leafSane r145_i61751_leaf = true := by decide +kernel
theorem r145_i61751_holds : Sausage.Trk.LeafCert.Holds r145_i61751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61751_c0),
    r145_i61751_final⟩
noncomputable def r145_i61752_leaf : Sausage.Trk.LeafCert := ⟨r145_i61752_box, 1, 4, false, [122051039814721], [8601388571130]⟩
theorem r145_i61752_sane : Sausage.Trk.leafSane r145_i61752_leaf = true := by decide +kernel
theorem r145_i61752_holds : Sausage.Trk.LeafCert.Holds r145_i61752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61752_c0),
    r145_i61752_final⟩
noncomputable def r145_i61753_leaf : Sausage.Trk.LeafCert := ⟨r145_i61753_box, 1, 4, true, [185299947520513], [19353124285042]⟩
theorem r145_i61753_sane : Sausage.Trk.leafSane r145_i61753_leaf = true := by decide +kernel
theorem r145_i61753_holds : Sausage.Trk.LeafCert.Holds r145_i61753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61753_c0),
    r145_i61753_final⟩
noncomputable def r145_i61754_leaf : Sausage.Trk.LeafCert := ⟨r145_i61754_box, 1, 4, false, [136109777012699], [10261182412111]⟩
theorem r145_i61754_sane : Sausage.Trk.leafSane r145_i61754_leaf = true := by decide +kernel
theorem r145_i61754_holds : Sausage.Trk.LeafCert.Holds r145_i61754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61754_c0),
    r145_i61754_final⟩
noncomputable def r145_i61755_leaf : Sausage.Trk.LeafCert := ⟨r145_i61755_box, 1, 4, true, [161080567486938], [19353124285042]⟩
theorem r145_i61755_sane : Sausage.Trk.leafSane r145_i61755_leaf = true := by decide +kernel
theorem r145_i61755_holds : Sausage.Trk.LeafCert.Holds r145_i61755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61755_c0),
    r145_i61755_final⟩
noncomputable def r145_i61756_leaf : Sausage.Trk.LeafCert := ⟨r145_i61756_box, 1, 4, false, [128241451929302], [10261182412111]⟩
theorem r145_i61756_sane : Sausage.Trk.leafSane r145_i61756_leaf = true := by decide +kernel
theorem r145_i61756_holds : Sausage.Trk.LeafCert.Holds r145_i61756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61756_c0),
    r145_i61756_final⟩
noncomputable def r145_i61757_leaf : Sausage.Trk.LeafCert := ⟨r145_i61757_box, 1, 4, true, [164160678001042], [19353124285042]⟩
theorem r145_i61757_sane : Sausage.Trk.leafSane r145_i61757_leaf = true := by decide +kernel
theorem r145_i61757_holds : Sausage.Trk.LeafCert.Holds r145_i61757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61757_c0),
    r145_i61757_final⟩
noncomputable def r145_i61758_leaf : Sausage.Trk.LeafCert := ⟨r145_i61758_box, 1, 4, false, [138876240793004], [8601388571130]⟩
theorem r145_i61758_sane : Sausage.Trk.leafSane r145_i61758_leaf = true := by decide +kernel
theorem r145_i61758_holds : Sausage.Trk.LeafCert.Holds r145_i61758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61758_c0),
    r145_i61758_final⟩
noncomputable def r145_i61759_leaf : Sausage.Trk.LeafCert := ⟨r145_i61759_box, 1, 4, true, [155325231794382], [19353124285042]⟩
theorem r145_i61759_sane : Sausage.Trk.leafSane r145_i61759_leaf = true := by decide +kernel
theorem r145_i61759_holds : Sausage.Trk.LeafCert.Holds r145_i61759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61759_c0),
    r145_i61759_final⟩
noncomputable def r145_i61760_leaf : Sausage.Trk.LeafCert := ⟨r145_i61760_box, 1, 4, false, [121155566898276], [8601388571130]⟩
theorem r145_i61760_sane : Sausage.Trk.leafSane r145_i61760_leaf = true := by decide +kernel
theorem r145_i61760_holds : Sausage.Trk.LeafCert.Holds r145_i61760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61760_c0),
    r145_i61760_final⟩
noncomputable def r145_i61761_leaf : Sausage.Trk.LeafCert := ⟨r145_i61761_box, 1, 4, true, [162513306616538], [19353124285042]⟩
theorem r145_i61761_sane : Sausage.Trk.leafSane r145_i61761_leaf = true := by decide +kernel
theorem r145_i61761_holds : Sausage.Trk.LeafCert.Holds r145_i61761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61761_c0),
    r145_i61761_final⟩
noncomputable def r145_i61762_leaf : Sausage.Trk.LeafCert := ⟨r145_i61762_box, 1, 4, false, [137153492322272], [8601388571130]⟩
theorem r145_i61762_sane : Sausage.Trk.leafSane r145_i61762_leaf = true := by decide +kernel
theorem r145_i61762_holds : Sausage.Trk.LeafCert.Holds r145_i61762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61762_c0),
    r145_i61762_final⟩
noncomputable def r145_i61763_leaf : Sausage.Trk.LeafCert := ⟨r145_i61763_box, 1, 4, true, [152133441267907], [19353124285042]⟩
theorem r145_i61763_sane : Sausage.Trk.leafSane r145_i61763_leaf = true := by decide +kernel
theorem r145_i61763_holds : Sausage.Trk.LeafCert.Holds r145_i61763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61763_c0),
    r145_i61763_final⟩
noncomputable def r145_i61764_leaf : Sausage.Trk.LeafCert := ⟨r145_i61764_box, 1, 4, false, [118137297418720], [8601388571130]⟩
theorem r145_i61764_sane : Sausage.Trk.leafSane r145_i61764_leaf = true := by decide +kernel
theorem r145_i61764_holds : Sausage.Trk.LeafCert.Holds r145_i61764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61764_c0),
    r145_i61764_final⟩
noncomputable def r145_i61765_leaf : Sausage.Trk.LeafCert := ⟨r145_i61765_box, 1, 4, true, [160918812569237], [19353124285042]⟩
theorem r145_i61765_sane : Sausage.Trk.leafSane r145_i61765_leaf = true := by decide +kernel
theorem r145_i61765_holds : Sausage.Trk.LeafCert.Holds r145_i61765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61765_c0),
    r145_i61765_final⟩
noncomputable def r145_i61766_leaf : Sausage.Trk.LeafCert := ⟨r145_i61766_box, 1, 4, false, [103245311375172], [8601388571130]⟩
theorem r145_i61766_sane : Sausage.Trk.leafSane r145_i61766_leaf = true := by decide +kernel
theorem r145_i61766_holds : Sausage.Trk.LeafCert.Holds r145_i61766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61766_c0),
    r145_i61766_final⟩
noncomputable def r145_i61767_leaf : Sausage.Trk.LeafCert := ⟨r145_i61767_box, 1, 4, true, [140632583889107], [19353124285042]⟩
theorem r145_i61767_sane : Sausage.Trk.leafSane r145_i61767_leaf = true := by decide +kernel
theorem r145_i61767_holds : Sausage.Trk.LeafCert.Holds r145_i61767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61767_c0),
    r145_i61767_final⟩
noncomputable def r145_i61768_leaf : Sausage.Trk.LeafCert := ⟨r145_i61768_box, 1, 4, false, [100482314829956], [8601388571130]⟩
theorem r145_i61768_sane : Sausage.Trk.leafSane r145_i61768_leaf = true := by decide +kernel
theorem r145_i61768_holds : Sausage.Trk.LeafCert.Holds r145_i61768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61768_c0),
    r145_i61768_final⟩
noncomputable def r145_i61769_leaf : Sausage.Trk.LeafCert := ⟨r145_i61769_box, 1, 4, true, [159272401911003], [19353124285042]⟩
theorem r145_i61769_sane : Sausage.Trk.leafSane r145_i61769_leaf = true := by decide +kernel
theorem r145_i61769_holds : Sausage.Trk.LeafCert.Holds r145_i61769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61769_c0),
    r145_i61769_final⟩
noncomputable def r145_i61770_leaf : Sausage.Trk.LeafCert := ⟨r145_i61770_box, 1, 4, false, [102456221822409], [8601388571130]⟩
theorem r145_i61770_sane : Sausage.Trk.leafSane r145_i61770_leaf = true := by decide +kernel
theorem r145_i61770_holds : Sausage.Trk.LeafCert.Holds r145_i61770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61770_c0),
    r145_i61770_final⟩
noncomputable def r145_i61771_leaf : Sausage.Trk.LeafCert := ⟨r145_i61771_box, 1, 4, true, [137686654928570], [19353124285042]⟩
theorem r145_i61771_sane : Sausage.Trk.leafSane r145_i61771_leaf = true := by decide +kernel
theorem r145_i61771_holds : Sausage.Trk.LeafCert.Holds r145_i61771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61771_c0),
    r145_i61771_final⟩
noncomputable def r145_i61772_leaf : Sausage.Trk.LeafCert := ⟨r145_i61772_box, 1, 4, false, [97942032746966], [8601388571130]⟩
theorem r145_i61772_sane : Sausage.Trk.leafSane r145_i61772_leaf = true := by decide +kernel
theorem r145_i61772_holds : Sausage.Trk.LeafCert.Holds r145_i61772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61772_c0),
    r145_i61772_final⟩
noncomputable def r145_i61773_leaf : Sausage.Trk.LeafCert := ⟨r145_i61773_box, 1, 4, true, [160967294292983], [19353124285042]⟩
theorem r145_i61773_sane : Sausage.Trk.leafSane r145_i61773_leaf = true := by decide +kernel
theorem r145_i61773_holds : Sausage.Trk.LeafCert.Holds r145_i61773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61773_c0),
    r145_i61773_final⟩
noncomputable def r145_i61774_leaf : Sausage.Trk.LeafCert := ⟨r145_i61774_box, 1, 4, false, [123384774329748], [8601388571130]⟩
theorem r145_i61774_sane : Sausage.Trk.leafSane r145_i61774_leaf = true := by decide +kernel
theorem r145_i61774_holds : Sausage.Trk.LeafCert.Holds r145_i61774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61774_c0),
    r145_i61774_final⟩
noncomputable def r145_i61775_leaf : Sausage.Trk.LeafCert := ⟨r145_i61775_box, 1, 4, true, [163475041566258], [19353124285042]⟩
theorem r145_i61775_sane : Sausage.Trk.leafSane r145_i61775_leaf = true := by decide +kernel
theorem r145_i61775_holds : Sausage.Trk.LeafCert.Holds r145_i61775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61775_c0),
    r145_i61775_final⟩
noncomputable def r145_i61776_leaf : Sausage.Trk.LeafCert := ⟨r145_i61776_box, 1, 4, false, [106034564474093], [8601388571130]⟩
theorem r145_i61776_sane : Sausage.Trk.leafSane r145_i61776_leaf = true := by decide +kernel
theorem r145_i61776_holds : Sausage.Trk.LeafCert.Holds r145_i61776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61776_c0),
    r145_i61776_final⟩
noncomputable def r145_i61777_leaf : Sausage.Trk.LeafCert := ⟨r145_i61777_box, 1, 4, true, [161086831149462], [19353124285042]⟩
theorem r145_i61777_sane : Sausage.Trk.leafSane r145_i61777_leaf = true := by decide +kernel
theorem r145_i61777_holds : Sausage.Trk.LeafCert.Holds r145_i61777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61777_c0),
    r145_i61777_final⟩
noncomputable def r145_i61778_leaf : Sausage.Trk.LeafCert := ⟨r145_i61778_box, 1, 4, false, [121549307613060], [8601388571130]⟩
theorem r145_i61778_sane : Sausage.Trk.leafSane r145_i61778_leaf = true := by decide +kernel
theorem r145_i61778_holds : Sausage.Trk.LeafCert.Holds r145_i61778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61778_c0),
    r145_i61778_final⟩
noncomputable def r145_i61779_leaf : Sausage.Trk.LeafCert := ⟨r145_i61779_box, 1, 4, true, [161649589438355], [19353124285042]⟩
theorem r145_i61779_sane : Sausage.Trk.leafSane r145_i61779_leaf = true := by decide +kernel
theorem r145_i61779_holds : Sausage.Trk.LeafCert.Holds r145_i61779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61779_c0),
    r145_i61779_final⟩
noncomputable def r145_i61780_leaf : Sausage.Trk.LeafCert := ⟨r145_i61780_box, 1, 4, false, [102896203954520], [8601388571130]⟩
theorem r145_i61780_sane : Sausage.Trk.leafSane r145_i61780_leaf = true := by decide +kernel
theorem r145_i61780_holds : Sausage.Trk.LeafCert.Holds r145_i61780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61780_c0),
    r145_i61780_final⟩
noncomputable def r145_i61781_leaf : Sausage.Trk.LeafCert := ⟨r145_i61781_box, 1, 4, true, [182459073237942], [19353124285042]⟩
theorem r145_i61781_sane : Sausage.Trk.leafSane r145_i61781_leaf = true := by decide +kernel
theorem r145_i61781_holds : Sausage.Trk.LeafCert.Holds r145_i61781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61781_c0),
    r145_i61781_final⟩
noncomputable def r145_i61782_leaf : Sausage.Trk.LeafCert := ⟨r145_i61782_box, 1, 4, false, [135059011589950], [19353124285042]⟩
theorem r145_i61782_sane : Sausage.Trk.leafSane r145_i61782_leaf = true := by decide +kernel
theorem r145_i61782_holds : Sausage.Trk.LeafCert.Holds r145_i61782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61782_c0),
    r145_i61782_final⟩
noncomputable def r145_i61783_leaf : Sausage.Trk.LeafCert := ⟨r145_i61783_box, 1, 4, true, [161129803498468], [19353124285042]⟩
theorem r145_i61783_sane : Sausage.Trk.leafSane r145_i61783_leaf = true := by decide +kernel
theorem r145_i61783_holds : Sausage.Trk.LeafCert.Holds r145_i61783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61783_c0),
    r145_i61783_final⟩
noncomputable def r145_i61784_leaf : Sausage.Trk.LeafCert := ⟨r145_i61784_box, 1, 4, false, [126495408528078], [19353124285042]⟩
theorem r145_i61784_sane : Sausage.Trk.leafSane r145_i61784_leaf = true := by decide +kernel
theorem r145_i61784_holds : Sausage.Trk.LeafCert.Holds r145_i61784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61784_c0),
    r145_i61784_final⟩
noncomputable def r145_i61785_leaf : Sausage.Trk.LeafCert := ⟨r145_i61785_box, 1, 4, true, [180150680472082], [19353124285042]⟩
theorem r145_i61785_sane : Sausage.Trk.leafSane r145_i61785_leaf = true := by decide +kernel
theorem r145_i61785_holds : Sausage.Trk.LeafCert.Holds r145_i61785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61785_c0),
    r145_i61785_final⟩
noncomputable def r145_i61786_leaf : Sausage.Trk.LeafCert := ⟨r145_i61786_box, 1, 4, false, [135535891100261], [19353124285042]⟩
theorem r145_i61786_sane : Sausage.Trk.leafSane r145_i61786_leaf = true := by decide +kernel
theorem r145_i61786_holds : Sausage.Trk.LeafCert.Holds r145_i61786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61786_c0),
    r145_i61786_final⟩
noncomputable def r145_i61787_leaf : Sausage.Trk.LeafCert := ⟨r145_i61787_box, 1, 4, true, [157551041479914], [19353124285042]⟩
theorem r145_i61787_sane : Sausage.Trk.leafSane r145_i61787_leaf = true := by decide +kernel
theorem r145_i61787_holds : Sausage.Trk.LeafCert.Holds r145_i61787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61787_c0),
    r145_i61787_final⟩
noncomputable def r145_i61788_leaf : Sausage.Trk.LeafCert := ⟨r145_i61788_box, 1, 4, false, [131105462099520], [19353124285042]⟩
theorem r145_i61788_sane : Sausage.Trk.leafSane r145_i61788_leaf = true := by decide +kernel
theorem r145_i61788_holds : Sausage.Trk.LeafCert.Holds r145_i61788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61788_c0),
    r145_i61788_final⟩
noncomputable def r145_i61789_leaf : Sausage.Trk.LeafCert := ⟨r145_i61789_box, 1, 4, true, [278296060445215], [8601388571130]⟩
theorem r145_i61789_sane : Sausage.Trk.leafSane r145_i61789_leaf = true := by decide +kernel
theorem r145_i61789_holds : Sausage.Trk.LeafCert.Holds r145_i61789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61789_c0),
    r145_i61789_final⟩
noncomputable def r145_i61790_leaf : Sausage.Trk.LeafCert := ⟨r145_i61790_box, 1, 4, false, [206985415051776], [8601388571130]⟩
theorem r145_i61790_sane : Sausage.Trk.leafSane r145_i61790_leaf = true := by decide +kernel
theorem r145_i61790_holds : Sausage.Trk.LeafCert.Holds r145_i61790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61790_c0),
    r145_i61790_final⟩
noncomputable def r145_i61791_leaf : Sausage.Trk.LeafCert := ⟨r145_i61791_box, 1, 4, true, [234042002817858], [8601388571130]⟩
theorem r145_i61791_sane : Sausage.Trk.leafSane r145_i61791_leaf = true := by decide +kernel
theorem r145_i61791_holds : Sausage.Trk.LeafCert.Holds r145_i61791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61791_c0),
    r145_i61791_final⟩
noncomputable def r145_i61792_leaf : Sausage.Trk.LeafCert := ⟨r145_i61792_box, 1, 4, false, [132592665287366], [8601388571130]⟩
theorem r145_i61792_sane : Sausage.Trk.leafSane r145_i61792_leaf = true := by decide +kernel
theorem r145_i61792_holds : Sausage.Trk.LeafCert.Holds r145_i61792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61792_c0),
    r145_i61792_final⟩
noncomputable def r145_i61793_leaf : Sausage.Trk.LeafCert := ⟨r145_i61793_box, 1, 4, true, [250728668150891], [8601388571130]⟩
theorem r145_i61793_sane : Sausage.Trk.leafSane r145_i61793_leaf = true := by decide +kernel
theorem r145_i61793_holds : Sausage.Trk.LeafCert.Holds r145_i61793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61793_c0),
    r145_i61793_final⟩
noncomputable def r145_i61794_leaf : Sausage.Trk.LeafCert := ⟨r145_i61794_box, 1, 4, false, [207677195190042], [8601388571130]⟩
theorem r145_i61794_sane : Sausage.Trk.leafSane r145_i61794_leaf = true := by decide +kernel
theorem r145_i61794_holds : Sausage.Trk.LeafCert.Holds r145_i61794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61794_c0),
    r145_i61794_final⟩
noncomputable def r145_i61795_leaf : Sausage.Trk.LeafCert := ⟨r145_i61795_box, 1, 4, true, [230226643717638], [8601388571130]⟩
theorem r145_i61795_sane : Sausage.Trk.leafSane r145_i61795_leaf = true := by decide +kernel
theorem r145_i61795_holds : Sausage.Trk.LeafCert.Holds r145_i61795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61795_c0),
    r145_i61795_final⟩
noncomputable def r145_i61796_leaf : Sausage.Trk.LeafCert := ⟨r145_i61796_box, 1, 4, false, [127900253239737], [8601388571130]⟩
theorem r145_i61796_sane : Sausage.Trk.leafSane r145_i61796_leaf = true := by decide +kernel
theorem r145_i61796_holds : Sausage.Trk.LeafCert.Holds r145_i61796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61796_c0),
    r145_i61796_final⟩
noncomputable def r145_i61797_leaf : Sausage.Trk.LeafCert := ⟨r145_i61797_box, 1, 4, true, [279376515920196], [8601388571130]⟩
theorem r145_i61797_sane : Sausage.Trk.leafSane r145_i61797_leaf = true := by decide +kernel
theorem r145_i61797_holds : Sausage.Trk.LeafCert.Holds r145_i61797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61797_c0),
    r145_i61797_final⟩
noncomputable def r145_i61798_leaf : Sausage.Trk.LeafCert := ⟨r145_i61798_box, 1, 4, false, [87114424081710], [8601388571130]⟩
theorem r145_i61798_sane : Sausage.Trk.leafSane r145_i61798_leaf = true := by decide +kernel
theorem r145_i61798_holds : Sausage.Trk.LeafCert.Holds r145_i61798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61798_c0),
    r145_i61798_final⟩
noncomputable def r145_i61799_leaf : Sausage.Trk.LeafCert := ⟨r145_i61799_box, 1, 4, true, [275309010996199], [8601388571130]⟩
theorem r145_i61799_sane : Sausage.Trk.leafSane r145_i61799_leaf = true := by decide +kernel
theorem r145_i61799_holds : Sausage.Trk.LeafCert.Holds r145_i61799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61799_c0),
    r145_i61799_final⟩
noncomputable def r145_i61800_leaf : Sausage.Trk.LeafCert := ⟨r145_i61800_box, 1, 4, false, [86941448801227], [8601388571130]⟩
theorem r145_i61800_sane : Sausage.Trk.leafSane r145_i61800_leaf = true := by decide +kernel
theorem r145_i61800_holds : Sausage.Trk.LeafCert.Holds r145_i61800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61800_c0),
    r145_i61800_final⟩
noncomputable def r145_i61801_leaf : Sausage.Trk.LeafCert := ⟨r145_i61801_box, 1, 4, true, [251172196695290], [8601388571130]⟩
theorem r145_i61801_sane : Sausage.Trk.leafSane r145_i61801_leaf = true := by decide +kernel
theorem r145_i61801_holds : Sausage.Trk.LeafCert.Holds r145_i61801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61801_c0),
    r145_i61801_final⟩
noncomputable def r145_i61802_leaf : Sausage.Trk.LeafCert := ⟨r145_i61802_box, 1, 4, false, [89574826448812], [8601388571130]⟩
theorem r145_i61802_sane : Sausage.Trk.leafSane r145_i61802_leaf = true := by decide +kernel
theorem r145_i61802_holds : Sausage.Trk.LeafCert.Holds r145_i61802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61802_c0),
    r145_i61802_final⟩
noncomputable def r145_i61803_leaf : Sausage.Trk.LeafCert := ⟨r145_i61803_box, 1, 4, true, [246336502844660], [8601388571130]⟩
theorem r145_i61803_sane : Sausage.Trk.leafSane r145_i61803_leaf = true := by decide +kernel
theorem r145_i61803_holds : Sausage.Trk.LeafCert.Holds r145_i61803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61803_c0),
    r145_i61803_final⟩
noncomputable def r145_i61804_leaf : Sausage.Trk.LeafCert := ⟨r145_i61804_box, 1, 4, false, [88273534066887], [8601388571130]⟩
theorem r145_i61804_sane : Sausage.Trk.leafSane r145_i61804_leaf = true := by decide +kernel
theorem r145_i61804_holds : Sausage.Trk.LeafCert.Holds r145_i61804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61804_c0),
    r145_i61804_final⟩
noncomputable def r145_i61805_leaf : Sausage.Trk.LeafCert := ⟨r145_i61805_box, 1, 4, true, [215911536642016], [8601388571130]⟩
theorem r145_i61805_sane : Sausage.Trk.leafSane r145_i61805_leaf = true := by decide +kernel
theorem r145_i61805_holds : Sausage.Trk.LeafCert.Holds r145_i61805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61805_c0),
    r145_i61805_final⟩
noncomputable def r145_i61806_leaf : Sausage.Trk.LeafCert := ⟨r145_i61806_box, 1, 4, false, [195629901746351], [8601388571130]⟩
theorem r145_i61806_sane : Sausage.Trk.leafSane r145_i61806_leaf = true := by decide +kernel
theorem r145_i61806_holds : Sausage.Trk.LeafCert.Holds r145_i61806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61806_c0),
    r145_i61806_final⟩
noncomputable def r145_i61807_leaf : Sausage.Trk.LeafCert := ⟨r145_i61807_box, 1, 4, true, [195896472482571], [8601388571130]⟩
theorem r145_i61807_sane : Sausage.Trk.leafSane r145_i61807_leaf = true := by decide +kernel
theorem r145_i61807_holds : Sausage.Trk.LeafCert.Holds r145_i61807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61807_c0),
    r145_i61807_final⟩
noncomputable def r145_i61808_leaf : Sausage.Trk.LeafCert := ⟨r145_i61808_box, 1, 4, false, [119533976699864], [8601388571130]⟩
theorem r145_i61808_sane : Sausage.Trk.leafSane r145_i61808_leaf = true := by decide +kernel
theorem r145_i61808_holds : Sausage.Trk.LeafCert.Holds r145_i61808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61808_c0),
    r145_i61808_final⟩
noncomputable def r145_i61809_leaf : Sausage.Trk.LeafCert := ⟨r145_i61809_box, 1, 4, true, [213955798250636], [8601388571130]⟩
theorem r145_i61809_sane : Sausage.Trk.leafSane r145_i61809_leaf = true := by decide +kernel
theorem r145_i61809_holds : Sausage.Trk.LeafCert.Holds r145_i61809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61809_c0),
    r145_i61809_final⟩
noncomputable def r145_i61810_leaf : Sausage.Trk.LeafCert := ⟨r145_i61810_box, 1, 4, false, [133551262912956], [8601388571130]⟩
theorem r145_i61810_sane : Sausage.Trk.leafSane r145_i61810_leaf = true := by decide +kernel
theorem r145_i61810_holds : Sausage.Trk.LeafCert.Holds r145_i61810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61810_c0),
    r145_i61810_final⟩
noncomputable def r145_i61811_leaf : Sausage.Trk.LeafCert := ⟨r145_i61811_box, 1, 4, true, [211803355536922], [8601388571130]⟩
theorem r145_i61811_sane : Sausage.Trk.leafSane r145_i61811_leaf = true := by decide +kernel
theorem r145_i61811_holds : Sausage.Trk.LeafCert.Holds r145_i61811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61811_c0),
    r145_i61811_final⟩
noncomputable def r145_i61812_leaf : Sausage.Trk.LeafCert := ⟨r145_i61812_box, 1, 4, false, [115190756450473], [8601388571130]⟩
theorem r145_i61812_sane : Sausage.Trk.leafSane r145_i61812_leaf = true := by decide +kernel
theorem r145_i61812_holds : Sausage.Trk.LeafCert.Holds r145_i61812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61812_c0),
    r145_i61812_final⟩
noncomputable def r145_i61813_leaf : Sausage.Trk.LeafCert := ⟨r145_i61813_box, 1, 4, true, [249859178330029], [8601388571130]⟩
theorem r145_i61813_sane : Sausage.Trk.leafSane r145_i61813_leaf = true := by decide +kernel
theorem r145_i61813_holds : Sausage.Trk.LeafCert.Holds r145_i61813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61813_c0),
    r145_i61813_final⟩
noncomputable def r145_i61814_leaf : Sausage.Trk.LeafCert := ⟨r145_i61814_box, 1, 4, false, [169232398507389], [18725939701730]⟩
theorem r145_i61814_sane : Sausage.Trk.leafSane r145_i61814_leaf = true := by decide +kernel
theorem r145_i61814_holds : Sausage.Trk.LeafCert.Holds r145_i61814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61814_c0),
    r145_i61814_final⟩
noncomputable def r145_i61815_leaf : Sausage.Trk.LeafCert := ⟨r145_i61815_box, 1, 4, true, [243608154259670], [8601388571130]⟩
theorem r145_i61815_sane : Sausage.Trk.leafSane r145_i61815_leaf = true := by decide +kernel
theorem r145_i61815_holds : Sausage.Trk.LeafCert.Holds r145_i61815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61815_c0),
    r145_i61815_final⟩
noncomputable def r145_i61816_leaf : Sausage.Trk.LeafCert := ⟨r145_i61816_box, 1, 4, false, [159610663986097], [18725939701730]⟩
theorem r145_i61816_sane : Sausage.Trk.leafSane r145_i61816_leaf = true := by decide +kernel
theorem r145_i61816_holds : Sausage.Trk.LeafCert.Holds r145_i61816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61816_c0),
    r145_i61816_final⟩
noncomputable def r145_i61817_leaf : Sausage.Trk.LeafCert := ⟨r145_i61817_box, 1, 4, true, [246671261805089], [8601388571130]⟩
theorem r145_i61817_sane : Sausage.Trk.leafSane r145_i61817_leaf = true := by decide +kernel
theorem r145_i61817_holds : Sausage.Trk.LeafCert.Holds r145_i61817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61817_c0),
    r145_i61817_final⟩
noncomputable def r145_i61818_leaf : Sausage.Trk.LeafCert := ⟨r145_i61818_box, 1, 4, false, [144982191210780], [19353124285042]⟩
theorem r145_i61818_sane : Sausage.Trk.leafSane r145_i61818_leaf = true := by decide +kernel
theorem r145_i61818_holds : Sausage.Trk.LeafCert.Holds r145_i61818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61818_c0),
    r145_i61818_final⟩
noncomputable def r145_i61819_leaf : Sausage.Trk.LeafCert := ⟨r145_i61819_box, 1, 4, true, [240892989250531], [8601388571130]⟩
theorem r145_i61819_sane : Sausage.Trk.leafSane r145_i61819_leaf = true := by decide +kernel
theorem r145_i61819_holds : Sausage.Trk.LeafCert.Holds r145_i61819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61819_c0),
    r145_i61819_final⟩
noncomputable def r145_i61820_leaf : Sausage.Trk.LeafCert := ⟨r145_i61820_box, 1, 4, false, [152814353203132], [19353124285042]⟩
theorem r145_i61820_sane : Sausage.Trk.leafSane r145_i61820_leaf = true := by decide +kernel
theorem r145_i61820_holds : Sausage.Trk.LeafCert.Holds r145_i61820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61820_c0),
    r145_i61820_final⟩
noncomputable def r145_i61821_leaf : Sausage.Trk.LeafCert := ⟨r145_i61821_box, 1, 4, true, [255785571864272], [8601388571130]⟩
theorem r145_i61821_sane : Sausage.Trk.leafSane r145_i61821_leaf = true := by decide +kernel
theorem r145_i61821_holds : Sausage.Trk.LeafCert.Holds r145_i61821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61821_c0),
    r145_i61821_final⟩
noncomputable def r145_i61822_leaf : Sausage.Trk.LeafCert := ⟨r145_i61822_box, 1, 4, false, [186268750173182], [8601388571130]⟩
theorem r145_i61822_sane : Sausage.Trk.leafSane r145_i61822_leaf = true := by decide +kernel
theorem r145_i61822_holds : Sausage.Trk.LeafCert.Holds r145_i61822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61822_c0),
    r145_i61822_final⟩
noncomputable def r145_i61823_leaf : Sausage.Trk.LeafCert := ⟨r145_i61823_box, 1, 4, true, [210705668825739], [8601388571130]⟩
theorem r145_i61823_sane : Sausage.Trk.leafSane r145_i61823_leaf = true := by decide +kernel
theorem r145_i61823_holds : Sausage.Trk.LeafCert.Holds r145_i61823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61823_c0),
    r145_i61823_final⟩
noncomputable def r145_i61824_leaf : Sausage.Trk.LeafCert := ⟨r145_i61824_box, 1, 4, false, [110694585580207], [8601388571130]⟩
theorem r145_i61824_sane : Sausage.Trk.leafSane r145_i61824_leaf = true := by decide +kernel
theorem r145_i61824_holds : Sausage.Trk.LeafCert.Holds r145_i61824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61824_c0),
    r145_i61824_final⟩
noncomputable def r145_i61825_leaf : Sausage.Trk.LeafCert := ⟨r145_i61825_box, 1, 4, true, [227981744106326], [8601388571130]⟩
theorem r145_i61825_sane : Sausage.Trk.leafSane r145_i61825_leaf = true := by decide +kernel
theorem r145_i61825_holds : Sausage.Trk.LeafCert.Holds r145_i61825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61825_c0),
    r145_i61825_final⟩
noncomputable def r145_i61826_leaf : Sausage.Trk.LeafCert := ⟨r145_i61826_box, 1, 4, false, [187939144933019], [8601388571130]⟩
theorem r145_i61826_sane : Sausage.Trk.leafSane r145_i61826_leaf = true := by decide +kernel
theorem r145_i61826_holds : Sausage.Trk.LeafCert.Holds r145_i61826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61826_c0),
    r145_i61826_final⟩
noncomputable def r145_i61827_leaf : Sausage.Trk.LeafCert := ⟨r145_i61827_box, 1, 4, true, [207360949926086], [8601388571130]⟩
theorem r145_i61827_sane : Sausage.Trk.leafSane r145_i61827_leaf = true := by decide +kernel
theorem r145_i61827_holds : Sausage.Trk.LeafCert.Holds r145_i61827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61827_c0),
    r145_i61827_final⟩
noncomputable def r145_i61828_leaf : Sausage.Trk.LeafCert := ⟨r145_i61828_box, 1, 4, false, [107517955854263], [8601388571130]⟩
theorem r145_i61828_sane : Sausage.Trk.leafSane r145_i61828_leaf = true := by decide +kernel
theorem r145_i61828_holds : Sausage.Trk.LeafCert.Holds r145_i61828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61828_c0),
    r145_i61828_final⟩
noncomputable def r145_i61829_leaf : Sausage.Trk.LeafCert := ⟨r145_i61829_box, 1, 4, true, [256558086752501], [8601388571130]⟩
theorem r145_i61829_sane : Sausage.Trk.leafSane r145_i61829_leaf = true := by decide +kernel
theorem r145_i61829_holds : Sausage.Trk.LeafCert.Holds r145_i61829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61829_c0),
    r145_i61829_final⟩
noncomputable def r145_i61830_leaf : Sausage.Trk.LeafCert := ⟨r145_i61830_box, 1, 4, false, [79116738295217], [8601388571130]⟩
theorem r145_i61830_sane : Sausage.Trk.leafSane r145_i61830_leaf = true := by decide +kernel
theorem r145_i61830_holds : Sausage.Trk.LeafCert.Holds r145_i61830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61830_c0),
    r145_i61830_final⟩
noncomputable def r145_i61831_leaf : Sausage.Trk.LeafCert := ⟨r145_i61831_box, 1, 4, true, [253250111095846], [8601388571130]⟩
theorem r145_i61831_sane : Sausage.Trk.leafSane r145_i61831_leaf = true := by decide +kernel
theorem r145_i61831_holds : Sausage.Trk.LeafCert.Holds r145_i61831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61831_c0),
    r145_i61831_final⟩
noncomputable def r145_i61832_leaf : Sausage.Trk.LeafCert := ⟨r145_i61832_box, 1, 4, false, [77868688493348], [8601388571130]⟩
theorem r145_i61832_sane : Sausage.Trk.leafSane r145_i61832_leaf = true := by decide +kernel
theorem r145_i61832_holds : Sausage.Trk.LeafCert.Holds r145_i61832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61832_c0),
    r145_i61832_final⟩
noncomputable def r145_i61833_leaf : Sausage.Trk.LeafCert := ⟨r145_i61833_box, 1, 4, true, [227327357114986], [8601388571130]⟩
theorem r145_i61833_sane : Sausage.Trk.leafSane r145_i61833_leaf = true := by decide +kernel
theorem r145_i61833_holds : Sausage.Trk.LeafCert.Holds r145_i61833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61833_c0),
    r145_i61833_final⟩
noncomputable def r145_i61834_leaf : Sausage.Trk.LeafCert := ⟨r145_i61834_box, 1, 4, false, [81419565549564], [8601388571130]⟩
theorem r145_i61834_sane : Sausage.Trk.leafSane r145_i61834_leaf = true := by decide +kernel
theorem r145_i61834_holds : Sausage.Trk.LeafCert.Holds r145_i61834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61834_c0),
    r145_i61834_final⟩
noncomputable def r145_i61835_leaf : Sausage.Trk.LeafCert := ⟨r145_i61835_box, 1, 4, true, [223787735289995], [8601388571130]⟩
theorem r145_i61835_sane : Sausage.Trk.leafSane r145_i61835_leaf = true := by decide +kernel
theorem r145_i61835_holds : Sausage.Trk.LeafCert.Holds r145_i61835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61835_c0),
    r145_i61835_final⟩
noncomputable def r145_i61836_leaf : Sausage.Trk.LeafCert := ⟨r145_i61836_box, 1, 4, false, [79334187504811], [8601388571130]⟩
theorem r145_i61836_sane : Sausage.Trk.leafSane r145_i61836_leaf = true := by decide +kernel
theorem r145_i61836_holds : Sausage.Trk.LeafCert.Holds r145_i61836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61836_c0),
    r145_i61836_final⟩
noncomputable def r145_i61837_leaf : Sausage.Trk.LeafCert := ⟨r145_i61837_box, 1, 4, true, [221434074332131], [8601388571130]⟩
theorem r145_i61837_sane : Sausage.Trk.leafSane r145_i61837_leaf = true := by decide +kernel
theorem r145_i61837_holds : Sausage.Trk.LeafCert.Holds r145_i61837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61837_c0),
    r145_i61837_final⟩
noncomputable def r145_i61838_leaf : Sausage.Trk.LeafCert := ⟨r145_i61838_box, 1, 4, false, [177329558167601], [8601388571130]⟩
theorem r145_i61838_sane : Sausage.Trk.leafSane r145_i61838_leaf = true := by decide +kernel
theorem r145_i61838_holds : Sausage.Trk.LeafCert.Holds r145_i61838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61838_c0),
    r145_i61838_final⟩
noncomputable def r145_i61839_leaf : Sausage.Trk.LeafCert := ⟨r145_i61839_box, 1, 4, true, [203094288321316], [8601388571130]⟩
theorem r145_i61839_sane : Sausage.Trk.leafSane r145_i61839_leaf = true := by decide +kernel
theorem r145_i61839_holds : Sausage.Trk.LeafCert.Holds r145_i61839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61839_c0),
    r145_i61839_final⟩
noncomputable def r145_i61840_leaf : Sausage.Trk.LeafCert := ⟨r145_i61840_box, 1, 4, false, [100888962849024], [8601388571130]⟩
theorem r145_i61840_sane : Sausage.Trk.leafSane r145_i61840_leaf = true := by decide +kernel
theorem r145_i61840_holds : Sausage.Trk.LeafCert.Holds r145_i61840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61840_c0),
    r145_i61840_final⟩
noncomputable def r145_i61841_leaf : Sausage.Trk.LeafCert := ⟨r145_i61841_box, 1, 4, true, [218177207080013], [8601388571130]⟩
theorem r145_i61841_sane : Sausage.Trk.leafSane r145_i61841_leaf = true := by decide +kernel
theorem r145_i61841_holds : Sausage.Trk.LeafCert.Holds r145_i61841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61841_c0),
    r145_i61841_final⟩
noncomputable def r145_i61842_leaf : Sausage.Trk.LeafCert := ⟨r145_i61842_box, 1, 4, false, [114673252000804], [8601388571130]⟩
theorem r145_i61842_sane : Sausage.Trk.leafSane r145_i61842_leaf = true := by decide +kernel
theorem r145_i61842_holds : Sausage.Trk.LeafCert.Holds r145_i61842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61842_c0),
    r145_i61842_final⟩
noncomputable def r145_i61843_leaf : Sausage.Trk.LeafCert := ⟨r145_i61843_box, 1, 4, true, [198548727507709], [8601388571130]⟩
theorem r145_i61843_sane : Sausage.Trk.leafSane r145_i61843_leaf = true := by decide +kernel
theorem r145_i61843_holds : Sausage.Trk.LeafCert.Holds r145_i61843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61843_c0),
    r145_i61843_final⟩
noncomputable def r145_i61844_leaf : Sausage.Trk.LeafCert := ⟨r145_i61844_box, 1, 4, false, [97290069404474], [8601388571130]⟩
theorem r145_i61844_sane : Sausage.Trk.leafSane r145_i61844_leaf = true := by decide +kernel
theorem r145_i61844_holds : Sausage.Trk.LeafCert.Holds r145_i61844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61844_c0),
    r145_i61844_final⟩
noncomputable def r145_i61845_leaf : Sausage.Trk.LeafCert := ⟨r145_i61845_box, 1, 4, true, [284353902227254], [8601388571130]⟩
theorem r145_i61845_sane : Sausage.Trk.leafSane r145_i61845_leaf = true := by decide +kernel
theorem r145_i61845_holds : Sausage.Trk.LeafCert.Holds r145_i61845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61845_c0),
    r145_i61845_final⟩
noncomputable def r145_i61846_leaf : Sausage.Trk.LeafCert := ⟨r145_i61846_box, 1, 4, false, [163789736460345], [22309851606368]⟩
theorem r145_i61846_sane : Sausage.Trk.leafSane r145_i61846_leaf = true := by decide +kernel
theorem r145_i61846_holds : Sausage.Trk.LeafCert.Holds r145_i61846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61846_c0),
    r145_i61846_final⟩
noncomputable def r145_i61847_leaf : Sausage.Trk.LeafCert := ⟨r145_i61847_box, 1, 4, true, [279841700368796], [8601388571130]⟩
theorem r145_i61847_sane : Sausage.Trk.leafSane r145_i61847_leaf = true := by decide +kernel
theorem r145_i61847_holds : Sausage.Trk.LeafCert.Holds r145_i61847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61847_c0),
    r145_i61847_final⟩
noncomputable def r145_i61848_leaf : Sausage.Trk.LeafCert := ⟨r145_i61848_box, 1, 4, false, [150553619872723], [22309851606368]⟩
theorem r145_i61848_sane : Sausage.Trk.leafSane r145_i61848_leaf = true := by decide +kernel
theorem r145_i61848_holds : Sausage.Trk.LeafCert.Holds r145_i61848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61848_c0),
    r145_i61848_final⟩
noncomputable def r145_i61849_leaf : Sausage.Trk.LeafCert := ⟨r145_i61849_box, 1, 4, true, [256086217008930], [8601388571130]⟩
theorem r145_i61849_sane : Sausage.Trk.leafSane r145_i61849_leaf = true := by decide +kernel
theorem r145_i61849_holds : Sausage.Trk.LeafCert.Holds r145_i61849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61849_c0),
    r145_i61849_final⟩
noncomputable def r145_i61850_leaf : Sausage.Trk.LeafCert := ⟨r145_i61850_box, 1, 4, false, [148819799957328], [23116231784911]⟩
theorem r145_i61850_sane : Sausage.Trk.leafSane r145_i61850_leaf = true := by decide +kernel
theorem r145_i61850_holds : Sausage.Trk.LeafCert.Holds r145_i61850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61850_c0),
    r145_i61850_final⟩
noncomputable def r145_i61851_leaf : Sausage.Trk.LeafCert := ⟨r145_i61851_box, 1, 4, true, [250511030444138], [8601388571130]⟩
theorem r145_i61851_sane : Sausage.Trk.leafSane r145_i61851_leaf = true := by decide +kernel
theorem r145_i61851_holds : Sausage.Trk.LeafCert.Holds r145_i61851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61851_c0),
    r145_i61851_final⟩
noncomputable def r145_i61852_leaf : Sausage.Trk.LeafCert := ⟨r145_i61852_box, 1, 4, false, [148243328226742], [23116231784911]⟩
theorem r145_i61852_sane : Sausage.Trk.leafSane r145_i61852_leaf = true := by decide +kernel
theorem r145_i61852_holds : Sausage.Trk.LeafCert.Holds r145_i61852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61852_c0),
    r145_i61852_final⟩
noncomputable def r145_i61853_leaf : Sausage.Trk.LeafCert := ⟨r145_i61853_box, 1, 4, true, [178669779561903], [19353124285042]⟩
theorem r145_i61853_sane : Sausage.Trk.leafSane r145_i61853_leaf = true := by decide +kernel
theorem r145_i61853_holds : Sausage.Trk.LeafCert.Holds r145_i61853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61853_c0),
    r145_i61853_final⟩
noncomputable def r145_i61854_leaf : Sausage.Trk.LeafCert := ⟨r145_i61854_box, 1, 4, false, [157677527565000], [8601388571130]⟩
theorem r145_i61854_sane : Sausage.Trk.leafSane r145_i61854_leaf = true := by decide +kernel
theorem r145_i61854_holds : Sausage.Trk.LeafCert.Holds r145_i61854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61854_c0),
    r145_i61854_final⟩
noncomputable def r145_i61855_leaf : Sausage.Trk.LeafCert := ⟨r145_i61855_box, 1, 4, true, [170733673717760], [19353124285042]⟩
theorem r145_i61855_sane : Sausage.Trk.leafSane r145_i61855_leaf = true := by decide +kernel
theorem r145_i61855_holds : Sausage.Trk.LeafCert.Holds r145_i61855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61855_c0),
    r145_i61855_final⟩
noncomputable def r145_i61856_leaf : Sausage.Trk.LeafCert := ⟨r145_i61856_box, 1, 4, false, [140059483487057], [8601388571130]⟩
theorem r145_i61856_sane : Sausage.Trk.leafSane r145_i61856_leaf = true := by decide +kernel
theorem r145_i61856_holds : Sausage.Trk.LeafCert.Holds r145_i61856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61856_c0),
    r145_i61856_final⟩
noncomputable def r145_i61857_leaf : Sausage.Trk.LeafCert := ⟨r145_i61857_box, 1, 4, true, [176005066857510], [19353124285042]⟩
theorem r145_i61857_sane : Sausage.Trk.leafSane r145_i61857_leaf = true := by decide +kernel
theorem r145_i61857_holds : Sausage.Trk.LeafCert.Holds r145_i61857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61857_c0),
    r145_i61857_final⟩
noncomputable def r145_i61858_leaf : Sausage.Trk.LeafCert := ⟨r145_i61858_box, 1, 4, false, [154805793444380], [8601388571130]⟩
theorem r145_i61858_sane : Sausage.Trk.leafSane r145_i61858_leaf = true := by decide +kernel
theorem r145_i61858_holds : Sausage.Trk.LeafCert.Holds r145_i61858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61858_c0),
    r145_i61858_final⟩
noncomputable def r145_i61859_leaf : Sausage.Trk.LeafCert := ⟨r145_i61859_box, 1, 4, true, [166486499222974], [19353124285042]⟩
theorem r145_i61859_sane : Sausage.Trk.leafSane r145_i61859_leaf = true := by decide +kernel
theorem r145_i61859_holds : Sausage.Trk.LeafCert.Holds r145_i61859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61859_c0),
    r145_i61859_final⟩
noncomputable def r145_i61860_leaf : Sausage.Trk.LeafCert := ⟨r145_i61860_box, 1, 4, false, [135852123395386], [8601388571130]⟩
theorem r145_i61860_sane : Sausage.Trk.leafSane r145_i61860_leaf = true := by decide +kernel
theorem r145_i61860_holds : Sausage.Trk.LeafCert.Holds r145_i61860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61860_c0),
    r145_i61860_final⟩
noncomputable def r145_i61861_leaf : Sausage.Trk.LeafCert := ⟨r145_i61861_box, 1, 4, true, [174466570196402], [19353124285042]⟩
theorem r145_i61861_sane : Sausage.Trk.leafSane r145_i61861_leaf = true := by decide +kernel
theorem r145_i61861_holds : Sausage.Trk.LeafCert.Holds r145_i61861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61861_c0),
    r145_i61861_final⟩
noncomputable def r145_i61862_leaf : Sausage.Trk.LeafCert := ⟨r145_i61862_box, 1, 4, false, [124603114590053], [8601388571130]⟩
theorem r145_i61862_sane : Sausage.Trk.leafSane r145_i61862_leaf = true := by decide +kernel
theorem r145_i61862_holds : Sausage.Trk.LeafCert.Holds r145_i61862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61862_c0),
    r145_i61862_final⟩
noncomputable def r145_i61863_leaf : Sausage.Trk.LeafCert := ⟨r145_i61863_box, 1, 4, true, [154574421075081], [19353124285042]⟩
theorem r145_i61863_sane : Sausage.Trk.leafSane r145_i61863_leaf = true := by decide +kernel
theorem r145_i61863_holds : Sausage.Trk.LeafCert.Holds r145_i61863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61863_c0),
    r145_i61863_final⟩
noncomputable def r145_i61864_leaf : Sausage.Trk.LeafCert := ⟨r145_i61864_box, 1, 4, false, [120831256986438], [8601388571130]⟩
theorem r145_i61864_sane : Sausage.Trk.leafSane r145_i61864_leaf = true := by decide +kernel
theorem r145_i61864_holds : Sausage.Trk.LeafCert.Holds r145_i61864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61864_c0),
    r145_i61864_final⟩
noncomputable def r145_i61865_leaf : Sausage.Trk.LeafCert := ⟨r145_i61865_box, 1, 4, true, [171818318273563], [19353124285042]⟩
theorem r145_i61865_sane : Sausage.Trk.leafSane r145_i61865_leaf = true := by decide +kernel
theorem r145_i61865_holds : Sausage.Trk.LeafCert.Holds r145_i61865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61865_c0),
    r145_i61865_final⟩
noncomputable def r145_i61866_leaf : Sausage.Trk.LeafCert := ⟨r145_i61866_box, 1, 4, false, [122683051607582], [8601388571130]⟩
theorem r145_i61866_sane : Sausage.Trk.leafSane r145_i61866_leaf = true := by decide +kernel
theorem r145_i61866_holds : Sausage.Trk.LeafCert.Holds r145_i61866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61866_c0),
    r145_i61866_final⟩
noncomputable def r145_i61867_leaf : Sausage.Trk.LeafCert := ⟨r145_i61867_box, 1, 4, true, [150685894531578], [19353124285042]⟩
theorem r145_i61867_sane : Sausage.Trk.leafSane r145_i61867_leaf = true := by decide +kernel
theorem r145_i61867_holds : Sausage.Trk.LeafCert.Holds r145_i61867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61867_c0),
    r145_i61867_final⟩
noncomputable def r145_i61868_leaf : Sausage.Trk.LeafCert := ⟨r145_i61868_box, 1, 4, false, [116862074016528], [8601388571130]⟩
theorem r145_i61868_sane : Sausage.Trk.leafSane r145_i61868_leaf = true := by decide +kernel
theorem r145_i61868_holds : Sausage.Trk.LeafCert.Holds r145_i61868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61868_c0),
    r145_i61868_final⟩
noncomputable def r145_i61869_leaf : Sausage.Trk.LeafCert := ⟨r145_i61869_box, 1, 4, true, [142291108949601], [19353124285042]⟩
theorem r145_i61869_sane : Sausage.Trk.leafSane r145_i61869_leaf = true := by decide +kernel
theorem r145_i61869_holds : Sausage.Trk.LeafCert.Holds r145_i61869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61869_c0),
    r145_i61869_final⟩
noncomputable def r145_i61870_leaf : Sausage.Trk.LeafCert := ⟨r145_i61870_box, 1, 4, false, [138353338234670], [8601388571130]⟩
theorem r145_i61870_sane : Sausage.Trk.leafSane r145_i61870_leaf = true := by decide +kernel
theorem r145_i61870_holds : Sausage.Trk.LeafCert.Holds r145_i61870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61870_c0),
    r145_i61870_final⟩
noncomputable def r145_i61871_leaf : Sausage.Trk.LeafCert := ⟨r145_i61871_box, 1, 4, true, [120032276404200], [19353124285042]⟩
theorem r145_i61871_sane : Sausage.Trk.leafSane r145_i61871_leaf = true := by decide +kernel
theorem r145_i61871_holds : Sausage.Trk.LeafCert.Holds r145_i61871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61871_c0),
    r145_i61871_final⟩
noncomputable def r145_i61872_leaf : Sausage.Trk.LeafCert := ⟨r145_i61872_box, 1, 4, false, [120720414989207], [8601388571130]⟩
theorem r145_i61872_sane : Sausage.Trk.leafSane r145_i61872_leaf = true := by decide +kernel
theorem r145_i61872_holds : Sausage.Trk.LeafCert.Holds r145_i61872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61872_c0),
    r145_i61872_final⟩
noncomputable def r145_i61873_leaf : Sausage.Trk.LeafCert := ⟨r145_i61873_box, 1, 4, true, [146597484122290], [19353124285042]⟩
theorem r145_i61873_sane : Sausage.Trk.leafSane r145_i61873_leaf = true := by decide +kernel
theorem r145_i61873_holds : Sausage.Trk.LeafCert.Holds r145_i61873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61873_c0),
    r145_i61873_final⟩
noncomputable def r145_i61874_leaf : Sausage.Trk.LeafCert := ⟨r145_i61874_box, 1, 4, false, [135651852694872], [8601388571130]⟩
theorem r145_i61874_sane : Sausage.Trk.leafSane r145_i61874_leaf = true := by decide +kernel
theorem r145_i61874_holds : Sausage.Trk.LeafCert.Holds r145_i61874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61874_c0),
    r145_i61874_final⟩
noncomputable def r145_i61875_leaf : Sausage.Trk.LeafCert := ⟨r145_i61875_box, 1, 4, true, [123693450825168], [19353124285042]⟩
theorem r145_i61875_sane : Sausage.Trk.leafSane r145_i61875_leaf = true := by decide +kernel
theorem r145_i61875_holds : Sausage.Trk.LeafCert.Holds r145_i61875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61875_c0),
    r145_i61875_final⟩
noncomputable def r145_i61876_leaf : Sausage.Trk.LeafCert := ⟨r145_i61876_box, 1, 4, false, [116902742429166], [8601388571130]⟩
theorem r145_i61876_sane : Sausage.Trk.leafSane r145_i61876_leaf = true := by decide +kernel
theorem r145_i61876_holds : Sausage.Trk.LeafCert.Holds r145_i61876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61876_c0),
    r145_i61876_final⟩
noncomputable def r145_i61877_leaf : Sausage.Trk.LeafCert := ⟨r145_i61877_box, 1, 4, true, [183527983176840], [19353124285042]⟩
theorem r145_i61877_sane : Sausage.Trk.leafSane r145_i61877_leaf = true := by decide +kernel
theorem r145_i61877_holds : Sausage.Trk.LeafCert.Holds r145_i61877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61877_c0),
    r145_i61877_final⟩
noncomputable def r145_i61878_leaf : Sausage.Trk.LeafCert := ⟨r145_i61878_box, 1, 4, false, [129644953305136], [8601388571130]⟩
theorem r145_i61878_sane : Sausage.Trk.leafSane r145_i61878_leaf = true := by decide +kernel
theorem r145_i61878_holds : Sausage.Trk.LeafCert.Holds r145_i61878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61878_c0),
    r145_i61878_final⟩
noncomputable def r145_i61879_leaf : Sausage.Trk.LeafCert := ⟨r145_i61879_box, 1, 4, true, [141287598785929], [19353124285042]⟩
theorem r145_i61879_sane : Sausage.Trk.leafSane r145_i61879_leaf = true := by decide +kernel
theorem r145_i61879_holds : Sausage.Trk.LeafCert.Holds r145_i61879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61879_c0),
    r145_i61879_final⟩
noncomputable def r145_i61880_leaf : Sausage.Trk.LeafCert := ⟨r145_i61880_box, 1, 4, false, [127392780784242], [8601388571130]⟩
theorem r145_i61880_sane : Sausage.Trk.leafSane r145_i61880_leaf = true := by decide +kernel
theorem r145_i61880_holds : Sausage.Trk.LeafCert.Holds r145_i61880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61880_c0),
    r145_i61880_final⟩
noncomputable def r145_i61881_leaf : Sausage.Trk.LeafCert := ⟨r145_i61881_box, 1, 4, true, [182217612290648], [19353124285042]⟩
theorem r145_i61881_sane : Sausage.Trk.leafSane r145_i61881_leaf = true := by decide +kernel
theorem r145_i61881_holds : Sausage.Trk.LeafCert.Holds r145_i61881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61881_c0),
    r145_i61881_final⟩
noncomputable def r145_i61882_leaf : Sausage.Trk.LeafCert := ⟨r145_i61882_box, 1, 4, false, [134651580458805], [10261182412111]⟩
theorem r145_i61882_sane : Sausage.Trk.leafSane r145_i61882_leaf = true := by decide +kernel
theorem r145_i61882_holds : Sausage.Trk.LeafCert.Holds r145_i61882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61882_c0),
    r145_i61882_final⟩
noncomputable def r145_i61883_leaf : Sausage.Trk.LeafCert := ⟨r145_i61883_box, 1, 4, true, [158015227982399], [19353124285042]⟩
theorem r145_i61883_sane : Sausage.Trk.leafSane r145_i61883_leaf = true := by decide +kernel
theorem r145_i61883_holds : Sausage.Trk.LeafCert.Holds r145_i61883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61883_c0),
    r145_i61883_final⟩
noncomputable def r145_i61884_leaf : Sausage.Trk.LeafCert := ⟨r145_i61884_box, 1, 4, false, [126619299059622], [10261182412111]⟩
theorem r145_i61884_sane : Sausage.Trk.leafSane r145_i61884_leaf = true := by decide +kernel
theorem r145_i61884_holds : Sausage.Trk.LeafCert.Holds r145_i61884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61884_c0),
    r145_i61884_final⟩
noncomputable def r145_i61885_leaf : Sausage.Trk.LeafCert := ⟨r145_i61885_box, 1, 4, true, [162527867557447], [19353124285042]⟩
theorem r145_i61885_sane : Sausage.Trk.leafSane r145_i61885_leaf = true := by decide +kernel
theorem r145_i61885_holds : Sausage.Trk.LeafCert.Holds r145_i61885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61885_c0),
    r145_i61885_final⟩
noncomputable def r145_i61886_leaf : Sausage.Trk.LeafCert := ⟨r145_i61886_box, 1, 4, false, [137144076588077], [8601388571130]⟩
theorem r145_i61886_sane : Sausage.Trk.leafSane r145_i61886_leaf = true := by decide +kernel
theorem r145_i61886_holds : Sausage.Trk.LeafCert.Holds r145_i61886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61886_c0),
    r145_i61886_final⟩
noncomputable def r145_i61887_leaf : Sausage.Trk.LeafCert := ⟨r145_i61887_box, 1, 4, true, [153296950526715], [19353124285042]⟩
theorem r145_i61887_sane : Sausage.Trk.leafSane r145_i61887_leaf = true := by decide +kernel
theorem r145_i61887_holds : Sausage.Trk.LeafCert.Holds r145_i61887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61887_c0),
    r145_i61887_final⟩
noncomputable def r145_i61888_leaf : Sausage.Trk.LeafCert := ⟨r145_i61888_box, 1, 4, false, [119318095954982], [8601388571130]⟩
theorem r145_i61888_sane : Sausage.Trk.leafSane r145_i61888_leaf = true := by decide +kernel
theorem r145_i61888_holds : Sausage.Trk.LeafCert.Holds r145_i61888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61888_c0),
    r145_i61888_final⟩
noncomputable def r145_i61889_leaf : Sausage.Trk.LeafCert := ⟨r145_i61889_box, 1, 4, true, [160899644413976], [19353124285042]⟩
theorem r145_i61889_sane : Sausage.Trk.leafSane r145_i61889_leaf = true := by decide +kernel
theorem r145_i61889_holds : Sausage.Trk.LeafCert.Holds r145_i61889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61889_c0),
    r145_i61889_final⟩
noncomputable def r145_i61890_leaf : Sausage.Trk.LeafCert := ⟨r145_i61890_box, 1, 4, false, [135447538237303], [8601388571130]⟩
theorem r145_i61890_sane : Sausage.Trk.leafSane r145_i61890_leaf = true := by decide +kernel
theorem r145_i61890_holds : Sausage.Trk.LeafCert.Holds r145_i61890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61890_c0),
    r145_i61890_final⟩
noncomputable def r145_i61891_leaf : Sausage.Trk.LeafCert := ⟨r145_i61891_box, 1, 4, true, [150175741110976], [19353124285042]⟩
theorem r145_i61891_sane : Sausage.Trk.leafSane r145_i61891_leaf = true := by decide +kernel
theorem r145_i61891_holds : Sausage.Trk.LeafCert.Holds r145_i61891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61891_c0),
    r145_i61891_final⟩
noncomputable def r145_i61892_leaf : Sausage.Trk.LeafCert := ⟨r145_i61892_box, 1, 4, false, [116366271559308], [8601388571130]⟩
theorem r145_i61892_sane : Sausage.Trk.leafSane r145_i61892_leaf = true := by decide +kernel
theorem r145_i61892_holds : Sausage.Trk.LeafCert.Holds r145_i61892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61892_c0),
    r145_i61892_final⟩
noncomputable def r145_i61893_leaf : Sausage.Trk.LeafCert := ⟨r145_i61893_box, 1, 4, true, [159152873759588], [19353124285042]⟩
theorem r145_i61893_sane : Sausage.Trk.leafSane r145_i61893_leaf = true := by decide +kernel
theorem r145_i61893_holds : Sausage.Trk.LeafCert.Holds r145_i61893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61893_c0),
    r145_i61893_final⟩
noncomputable def r145_i61894_leaf : Sausage.Trk.LeafCert := ⟨r145_i61894_box, 1, 4, false, [107167243585477], [8601388571130]⟩
theorem r145_i61894_sane : Sausage.Trk.leafSane r145_i61894_leaf = true := by decide +kernel
theorem r145_i61894_holds : Sausage.Trk.LeafCert.Holds r145_i61894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61894_c0),
    r145_i61894_final⟩
noncomputable def r145_i61895_leaf : Sausage.Trk.LeafCert := ⟨r145_i61895_box, 1, 4, true, [138848362413639], [19353124285042]⟩
theorem r145_i61895_sane : Sausage.Trk.leafSane r145_i61895_leaf = true := by decide +kernel
theorem r145_i61895_holds : Sausage.Trk.LeafCert.Holds r145_i61895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61895_c0),
    r145_i61895_final⟩
noncomputable def r145_i61896_leaf : Sausage.Trk.LeafCert := ⟨r145_i61896_box, 1, 4, false, [100126059897579], [8601388571130]⟩
theorem r145_i61896_sane : Sausage.Trk.leafSane r145_i61896_leaf = true := by decide +kernel
theorem r145_i61896_holds : Sausage.Trk.LeafCert.Holds r145_i61896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61896_c0),
    r145_i61896_final⟩
noncomputable def r145_i61897_leaf : Sausage.Trk.LeafCert := ⟨r145_i61897_box, 1, 4, true, [157530753549127], [19353124285042]⟩
theorem r145_i61897_sane : Sausage.Trk.leafSane r145_i61897_leaf = true := by decide +kernel
theorem r145_i61897_holds : Sausage.Trk.LeafCert.Holds r145_i61897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61897_c0),
    r145_i61897_final⟩
noncomputable def r145_i61898_leaf : Sausage.Trk.LeafCert := ⟨r145_i61898_box, 1, 4, false, [106367909224921], [8601388571130]⟩
theorem r145_i61898_sane : Sausage.Trk.leafSane r145_i61898_leaf = true := by decide +kernel
theorem r145_i61898_holds : Sausage.Trk.LeafCert.Holds r145_i61898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61898_c0),
    r145_i61898_final⟩
noncomputable def r145_i61899_leaf : Sausage.Trk.LeafCert := ⟨r145_i61899_box, 1, 4, true, [135966665826664], [19353124285042]⟩
theorem r145_i61899_sane : Sausage.Trk.leafSane r145_i61899_leaf = true := by decide +kernel
theorem r145_i61899_holds : Sausage.Trk.LeafCert.Holds r145_i61899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61899_c0),
    r145_i61899_final⟩
noncomputable def r145_i61900_leaf : Sausage.Trk.LeafCert := ⟨r145_i61900_box, 1, 4, false, [97397538287457], [8601388571130]⟩
theorem r145_i61900_sane : Sausage.Trk.leafSane r145_i61900_leaf = true := by decide +kernel
theorem r145_i61900_holds : Sausage.Trk.LeafCert.Holds r145_i61900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61900_c0),
    r145_i61900_final⟩
noncomputable def r145_i61901_leaf : Sausage.Trk.LeafCert := ⟨r145_i61901_box, 1, 4, true, [183451723113977], [19353124285042]⟩
theorem r145_i61901_sane : Sausage.Trk.leafSane r145_i61901_leaf = true := by decide +kernel
theorem r145_i61901_holds : Sausage.Trk.LeafCert.Holds r145_i61901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61901_c0),
    r145_i61901_final⟩
noncomputable def r145_i61902_leaf : Sausage.Trk.LeafCert := ⟨r145_i61902_box, 1, 4, false, [121955120926210], [8601388571130]⟩
theorem r145_i61902_sane : Sausage.Trk.leafSane r145_i61902_leaf = true := by decide +kernel
theorem r145_i61902_holds : Sausage.Trk.LeafCert.Holds r145_i61902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61902_c0),
    r145_i61902_final⟩
noncomputable def r145_i61903_leaf : Sausage.Trk.LeafCert := ⟨r145_i61903_box, 1, 4, true, [140919318093314], [19353124285042]⟩
theorem r145_i61903_sane : Sausage.Trk.leafSane r145_i61903_leaf = true := by decide +kernel
theorem r145_i61903_holds : Sausage.Trk.LeafCert.Holds r145_i61903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61903_c0),
    r145_i61903_final⟩
noncomputable def r145_i61904_leaf : Sausage.Trk.LeafCert := ⟨r145_i61904_box, 1, 4, false, [104486957982394], [8601388571130]⟩
theorem r145_i61904_sane : Sausage.Trk.leafSane r145_i61904_leaf = true := by decide +kernel
theorem r145_i61904_holds : Sausage.Trk.LeafCert.Holds r145_i61904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61904_c0),
    r145_i61904_final⟩
noncomputable def r145_i61905_leaf : Sausage.Trk.LeafCert := ⟨r145_i61905_box, 1, 4, true, [182902631749579], [19353124285042]⟩
theorem r145_i61905_sane : Sausage.Trk.leafSane r145_i61905_leaf = true := by decide +kernel
theorem r145_i61905_holds : Sausage.Trk.LeafCert.Holds r145_i61905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61905_c0),
    r145_i61905_final⟩
noncomputable def r145_i61906_leaf : Sausage.Trk.LeafCert := ⟨r145_i61906_box, 1, 4, false, [120142122443945], [8601388571130]⟩
theorem r145_i61906_sane : Sausage.Trk.leafSane r145_i61906_leaf = true := by decide +kernel
theorem r145_i61906_holds : Sausage.Trk.LeafCert.Holds r145_i61906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61906_c0),
    r145_i61906_final⟩
noncomputable def r145_i61907_leaf : Sausage.Trk.LeafCert := ⟨r145_i61907_box, 1, 4, true, [158520016372464], [19353124285042]⟩
theorem r145_i61907_sane : Sausage.Trk.leafSane r145_i61907_leaf = true := by decide +kernel
theorem r145_i61907_holds : Sausage.Trk.LeafCert.Holds r145_i61907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61907_c0),
    r145_i61907_final⟩
noncomputable def r145_i61908_leaf : Sausage.Trk.LeafCert := ⟨r145_i61908_box, 1, 4, false, [101411518270634], [8601388571130]⟩
theorem r145_i61908_sane : Sausage.Trk.leafSane r145_i61908_leaf = true := by decide +kernel
theorem r145_i61908_holds : Sausage.Trk.LeafCert.Holds r145_i61908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61908_c0),
    r145_i61908_final⟩
noncomputable def r145_i61909_leaf : Sausage.Trk.LeafCert := ⟨r145_i61909_box, 1, 4, true, [180506347865154], [19353124285042]⟩
theorem r145_i61909_sane : Sausage.Trk.leafSane r145_i61909_leaf = true := by decide +kernel
theorem r145_i61909_holds : Sausage.Trk.LeafCert.Holds r145_i61909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61909_c0),
    r145_i61909_final⟩
noncomputable def r145_i61910_leaf : Sausage.Trk.LeafCert := ⟨r145_i61910_box, 1, 4, false, [136436509609166], [19353124285042]⟩
theorem r145_i61910_sane : Sausage.Trk.leafSane r145_i61910_leaf = true := by decide +kernel
theorem r145_i61910_holds : Sausage.Trk.LeafCert.Holds r145_i61910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61910_c0),
    r145_i61910_final⟩
noncomputable def r145_i61911_leaf : Sausage.Trk.LeafCert := ⟨r145_i61911_box, 1, 4, true, [159187770158632], [19353124285042]⟩
theorem r145_i61911_sane : Sausage.Trk.leafSane r145_i61911_leaf = true := by decide +kernel
theorem r145_i61911_holds : Sausage.Trk.LeafCert.Holds r145_i61911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61911_c0),
    r145_i61911_final⟩
noncomputable def r145_i61912_leaf : Sausage.Trk.LeafCert := ⟨r145_i61912_box, 1, 4, false, [124987803019479], [19353124285042]⟩
theorem r145_i61912_sane : Sausage.Trk.leafSane r145_i61912_leaf = true := by decide +kernel
theorem r145_i61912_holds : Sausage.Trk.LeafCert.Holds r145_i61912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61912_c0),
    r145_i61912_final⟩
noncomputable def r145_i61913_leaf : Sausage.Trk.LeafCert := ⟨r145_i61913_box, 1, 4, true, [178236998723283], [19353124285042]⟩
theorem r145_i61913_sane : Sausage.Trk.leafSane r145_i61913_leaf = true := by decide +kernel
theorem r145_i61913_holds : Sausage.Trk.LeafCert.Holds r145_i61913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61913_c0),
    r145_i61913_final⟩
noncomputable def r145_i61914_leaf : Sausage.Trk.LeafCert := ⟨r145_i61914_box, 1, 4, false, [136915441684959], [19353124285042]⟩
theorem r145_i61914_sane : Sausage.Trk.leafSane r145_i61914_leaf = true := by decide +kernel
theorem r145_i61914_holds : Sausage.Trk.LeafCert.Holds r145_i61914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61914_c0),
    r145_i61914_final⟩
noncomputable def r145_i61915_leaf : Sausage.Trk.LeafCert := ⟨r145_i61915_box, 1, 4, true, [155687290382923], [19353124285042]⟩
theorem r145_i61915_sane : Sausage.Trk.leafSane r145_i61915_leaf = true := by decide +kernel
theorem r145_i61915_holds : Sausage.Trk.LeafCert.Holds r145_i61915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61915_c0),
    r145_i61915_final⟩
noncomputable def r145_i61916_leaf : Sausage.Trk.LeafCert := ⟨r145_i61916_box, 1, 4, false, [129554047163527], [19353124285042]⟩
theorem r145_i61916_sane : Sausage.Trk.leafSane r145_i61916_leaf = true := by decide +kernel
theorem r145_i61916_holds : Sausage.Trk.LeafCert.Holds r145_i61916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61916_c0),
    r145_i61916_final⟩
noncomputable def r145_i61917_leaf : Sausage.Trk.LeafCert := ⟨r145_i61917_box, 1, 4, true, [275786614051690], [8601388571130]⟩
theorem r145_i61917_sane : Sausage.Trk.leafSane r145_i61917_leaf = true := by decide +kernel
theorem r145_i61917_holds : Sausage.Trk.LeafCert.Holds r145_i61917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61917_c0),
    r145_i61917_final⟩
noncomputable def r145_i61918_leaf : Sausage.Trk.LeafCert := ⟨r145_i61918_box, 1, 4, false, [170063343860756], [8601388571130]⟩
theorem r145_i61918_sane : Sausage.Trk.leafSane r145_i61918_leaf = true := by decide +kernel
theorem r145_i61918_holds : Sausage.Trk.LeafCert.Holds r145_i61918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61918_c0),
    r145_i61918_final⟩
noncomputable def r145_i61919_leaf : Sausage.Trk.LeafCert := ⟨r145_i61919_box, 1, 4, true, [230318141838873], [8601388571130]⟩
theorem r145_i61919_sane : Sausage.Trk.leafSane r145_i61919_leaf = true := by decide +kernel
theorem r145_i61919_holds : Sausage.Trk.LeafCert.Holds r145_i61919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61919_c0),
    r145_i61919_final⟩
noncomputable def r145_i61920_leaf : Sausage.Trk.LeafCert := ⟨r145_i61920_box, 1, 4, false, [130078529628795], [8601388571130]⟩
theorem r145_i61920_sane : Sausage.Trk.leafSane r145_i61920_leaf = true := by decide +kernel
theorem r145_i61920_holds : Sausage.Trk.LeafCert.Holds r145_i61920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61920_c0),
    r145_i61920_final⟩
noncomputable def r145_i61921_leaf : Sausage.Trk.LeafCert := ⟨r145_i61921_box, 1, 4, true, [247939140163897], [8601388571130]⟩
theorem r145_i61921_sane : Sausage.Trk.leafSane r145_i61921_leaf = true := by decide +kernel
theorem r145_i61921_holds : Sausage.Trk.LeafCert.Holds r145_i61921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61921_c0),
    r145_i61921_final⟩
noncomputable def r145_i61922_leaf : Sausage.Trk.LeafCert := ⟨r145_i61922_box, 1, 4, false, [169134473963642], [8601388571130]⟩
theorem r145_i61922_sane : Sausage.Trk.leafSane r145_i61922_leaf = true := by decide +kernel
theorem r145_i61922_holds : Sausage.Trk.LeafCert.Holds r145_i61922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61922_c0),
    r145_i61922_final⟩
noncomputable def r145_i61923_leaf : Sausage.Trk.LeafCert := ⟨r145_i61923_box, 1, 4, true, [227448420323483], [8601388571130]⟩
theorem r145_i61923_sane : Sausage.Trk.leafSane r145_i61923_leaf = true := by decide +kernel
theorem r145_i61923_holds : Sausage.Trk.LeafCert.Holds r145_i61923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61923_c0),
    r145_i61923_final⟩
noncomputable def r145_i61924_leaf : Sausage.Trk.LeafCert := ⟨r145_i61924_box, 1, 4, false, [125462301542665], [8601388571130]⟩
theorem r145_i61924_sane : Sausage.Trk.leafSane r145_i61924_leaf = true := by decide +kernel
theorem r145_i61924_holds : Sausage.Trk.LeafCert.Holds r145_i61924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61924_c0),
    r145_i61924_final⟩
noncomputable def r145_i61925_leaf : Sausage.Trk.LeafCert := ⟨r145_i61925_box, 1, 4, true, [277295870660698], [8601388571130]⟩
theorem r145_i61925_sane : Sausage.Trk.leafSane r145_i61925_leaf = true := by decide +kernel
theorem r145_i61925_holds : Sausage.Trk.LeafCert.Holds r145_i61925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61925_c0),
    r145_i61925_final⟩
noncomputable def r145_i61926_leaf : Sausage.Trk.LeafCert := ⟨r145_i61926_box, 1, 4, false, [76524917637826], [8601388571130]⟩
theorem r145_i61926_sane : Sausage.Trk.leafSane r145_i61926_leaf = true := by decide +kernel
theorem r145_i61926_holds : Sausage.Trk.LeafCert.Holds r145_i61926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61926_c0),
    r145_i61926_final⟩
noncomputable def r145_i61927_leaf : Sausage.Trk.LeafCert := ⟨r145_i61927_box, 1, 4, true, [272888751047338], [8601388571130]⟩
theorem r145_i61927_sane : Sausage.Trk.leafSane r145_i61927_leaf = true := by decide +kernel
theorem r145_i61927_holds : Sausage.Trk.LeafCert.Holds r145_i61927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61927_c0),
    r145_i61927_final⟩
noncomputable def r145_i61928_leaf : Sausage.Trk.LeafCert := ⟨r145_i61928_box, 1, 4, false, [71160833595203], [8601388571130]⟩
theorem r145_i61928_sane : Sausage.Trk.leafSane r145_i61928_leaf = true := by decide +kernel
theorem r145_i61928_holds : Sausage.Trk.LeafCert.Holds r145_i61928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61928_c0),
    r145_i61928_final⟩
noncomputable def r145_i61929_leaf : Sausage.Trk.LeafCert := ⟨r145_i61929_box, 1, 4, true, [248876085393981], [8601388571130]⟩
theorem r145_i61929_sane : Sausage.Trk.leafSane r145_i61929_leaf = true := by decide +kernel
theorem r145_i61929_holds : Sausage.Trk.LeafCert.Holds r145_i61929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61929_c0),
    r145_i61929_final⟩
noncomputable def r145_i61930_leaf : Sausage.Trk.LeafCert := ⟨r145_i61930_box, 1, 4, false, [77371178751925], [8601388571130]⟩
theorem r145_i61930_sane : Sausage.Trk.leafSane r145_i61930_leaf = true := by decide +kernel
theorem r145_i61930_holds : Sausage.Trk.LeafCert.Holds r145_i61930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61930_c0),
    r145_i61930_final⟩
noncomputable def r145_i61931_leaf : Sausage.Trk.LeafCert := ⟨r145_i61931_box, 1, 4, true, [243883103721871], [8601388571130]⟩
theorem r145_i61931_sane : Sausage.Trk.leafSane r145_i61931_leaf = true := by decide +kernel
theorem r145_i61931_holds : Sausage.Trk.LeafCert.Holds r145_i61931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61931_c0),
    r145_i61931_final⟩
noncomputable def r145_i61932_leaf : Sausage.Trk.LeafCert := ⟨r145_i61932_box, 1, 4, false, [68859717537819], [8601388571130]⟩
theorem r145_i61932_sane : Sausage.Trk.leafSane r145_i61932_leaf = true := by decide +kernel
theorem r145_i61932_holds : Sausage.Trk.LeafCert.Holds r145_i61932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61932_c0),
    r145_i61932_final⟩
noncomputable def r145_i61933_leaf : Sausage.Trk.LeafCert := ⟨r145_i61933_box, 1, 4, true, [212876179975521], [8601388571130]⟩
theorem r145_i61933_sane : Sausage.Trk.leafSane r145_i61933_leaf = true := by decide +kernel
theorem r145_i61933_holds : Sausage.Trk.LeafCert.Holds r145_i61933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61933_c0),
    r145_i61933_final⟩
noncomputable def r145_i61934_leaf : Sausage.Trk.LeafCert := ⟨r145_i61934_box, 1, 4, false, [157885410100313], [8601388571130]⟩
theorem r145_i61934_sane : Sausage.Trk.leafSane r145_i61934_leaf = true := by decide +kernel
theorem r145_i61934_holds : Sausage.Trk.LeafCert.Holds r145_i61934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61934_c0),
    r145_i61934_final⟩
noncomputable def r145_i61935_leaf : Sausage.Trk.LeafCert := ⟨r145_i61935_box, 1, 4, true, [211898828983284], [8601388571130]⟩
theorem r145_i61935_sane : Sausage.Trk.leafSane r145_i61935_leaf = true := by decide +kernel
theorem r145_i61935_holds : Sausage.Trk.LeafCert.Holds r145_i61935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61935_c0),
    r145_i61935_final⟩
noncomputable def r145_i61936_leaf : Sausage.Trk.LeafCert := ⟨r145_i61936_box, 1, 4, false, [117214241745837], [8601388571130]⟩
theorem r145_i61936_sane : Sausage.Trk.leafSane r145_i61936_leaf = true := by decide +kernel
theorem r145_i61936_holds : Sausage.Trk.LeafCert.Holds r145_i61936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61936_c0),
    r145_i61936_final⟩
noncomputable def r145_i61937_leaf : Sausage.Trk.LeafCert := ⟨r145_i61937_box, 1, 4, true, [211040313597272], [8601388571130]⟩
theorem r145_i61937_sane : Sausage.Trk.leafSane r145_i61937_leaf = true := by decide +kernel
theorem r145_i61937_holds : Sausage.Trk.LeafCert.Holds r145_i61937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61937_c0),
    r145_i61937_final⟩
noncomputable def r145_i61938_leaf : Sausage.Trk.LeafCert := ⟨r145_i61938_box, 1, 4, false, [131433212719401], [8601388571130]⟩
theorem r145_i61938_sane : Sausage.Trk.leafSane r145_i61938_leaf = true := by decide +kernel
theorem r145_i61938_holds : Sausage.Trk.LeafCert.Holds r145_i61938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61938_c0),
    r145_i61938_final⟩
noncomputable def r145_i61939_leaf : Sausage.Trk.LeafCert := ⟨r145_i61939_box, 1, 4, true, [208478922628219], [8601388571130]⟩
theorem r145_i61939_sane : Sausage.Trk.leafSane r145_i61939_leaf = true := by decide +kernel
theorem r145_i61939_holds : Sausage.Trk.LeafCert.Holds r145_i61939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61939_c0),
    r145_i61939_final⟩
noncomputable def r145_i61940_leaf : Sausage.Trk.LeafCert := ⟨r145_i61940_box, 1, 4, false, [112943873160677], [8601388571130]⟩
theorem r145_i61940_sane : Sausage.Trk.leafSane r145_i61940_leaf = true := by decide +kernel
theorem r145_i61940_holds : Sausage.Trk.LeafCert.Holds r145_i61940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61940_c0),
    r145_i61940_final⟩
noncomputable def r145_i61941_leaf : Sausage.Trk.LeafCert := ⟨r145_i61941_box, 1, 4, true, [246696406286667], [8601388571130]⟩
theorem r145_i61941_sane : Sausage.Trk.leafSane r145_i61941_leaf = true := by decide +kernel
theorem r145_i61941_holds : Sausage.Trk.LeafCert.Holds r145_i61941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61941_c0),
    r145_i61941_final⟩
noncomputable def r145_i61942_leaf : Sausage.Trk.LeafCert := ⟨r145_i61942_box, 1, 4, false, [155646110073153], [18725939701730]⟩
theorem r145_i61942_sane : Sausage.Trk.leafSane r145_i61942_leaf = true := by decide +kernel
theorem r145_i61942_holds : Sausage.Trk.LeafCert.Holds r145_i61942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61942_c0),
    r145_i61942_final⟩
noncomputable def r145_i61943_leaf : Sausage.Trk.LeafCert := ⟨r145_i61943_box, 1, 4, true, [240588981827703], [8601388571130]⟩
theorem r145_i61943_sane : Sausage.Trk.leafSane r145_i61943_leaf = true := by decide +kernel
theorem r145_i61943_holds : Sausage.Trk.LeafCert.Holds r145_i61943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61943_c0),
    r145_i61943_final⟩
noncomputable def r145_i61944_leaf : Sausage.Trk.LeafCert := ⟨r145_i61944_box, 1, 4, false, [142215958682884], [18725939701730]⟩
theorem r145_i61944_sane : Sausage.Trk.leafSane r145_i61944_leaf = true := by decide +kernel
theorem r145_i61944_holds : Sausage.Trk.LeafCert.Holds r145_i61944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61944_c0),
    r145_i61944_final⟩
noncomputable def r145_i61945_leaf : Sausage.Trk.LeafCert := ⟨r145_i61945_box, 1, 4, true, [243917556001777], [8601388571130]⟩
theorem r145_i61945_sane : Sausage.Trk.leafSane r145_i61945_leaf = true := by decide +kernel
theorem r145_i61945_holds : Sausage.Trk.LeafCert.Holds r145_i61945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61945_c0),
    r145_i61945_final⟩
noncomputable def r145_i61946_leaf : Sausage.Trk.LeafCert := ⟨r145_i61946_box, 1, 4, false, [149395591364157], [19353124285042]⟩
theorem r145_i61946_sane : Sausage.Trk.leafSane r145_i61946_leaf = true := by decide +kernel
theorem r145_i61946_holds : Sausage.Trk.LeafCert.Holds r145_i61946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61946_c0),
    r145_i61946_final⟩
noncomputable def r145_i61947_leaf : Sausage.Trk.LeafCert := ⟨r145_i61947_box, 1, 4, true, [237936043099138], [8601388571130]⟩
theorem r145_i61947_sane : Sausage.Trk.leafSane r145_i61947_leaf = true := by decide +kernel
theorem r145_i61947_holds : Sausage.Trk.LeafCert.Holds r145_i61947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61947_c0),
    r145_i61947_final⟩
noncomputable def r145_i61948_leaf : Sausage.Trk.LeafCert := ⟨r145_i61948_box, 1, 4, false, [144411436743556], [19353124285042]⟩
theorem r145_i61948_sane : Sausage.Trk.leafSane r145_i61948_leaf = true := by decide +kernel
theorem r145_i61948_holds : Sausage.Trk.LeafCert.Holds r145_i61948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61948_c0),
    r145_i61948_final⟩
noncomputable def r145_i61949_leaf : Sausage.Trk.LeafCert := ⟨r145_i61949_box, 1, 4, true, [253576734112747], [8601388571130]⟩
theorem r145_i61949_sane : Sausage.Trk.leafSane r145_i61949_leaf = true := by decide +kernel
theorem r145_i61949_holds : Sausage.Trk.LeafCert.Holds r145_i61949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61949_c0),
    r145_i61949_final⟩
noncomputable def r145_i61950_leaf : Sausage.Trk.LeafCert := ⟨r145_i61950_box, 1, 4, false, [148362948521880], [8601388571130]⟩
theorem r145_i61950_sane : Sausage.Trk.leafSane r145_i61950_leaf = true := by decide +kernel
theorem r145_i61950_holds : Sausage.Trk.LeafCert.Holds r145_i61950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61950_c0),
    r145_i61950_final⟩
noncomputable def r145_i61951_leaf : Sausage.Trk.LeafCert := ⟨r145_i61951_box, 1, 4, true, [208014640400707], [8601388571130]⟩
theorem r145_i61951_sane : Sausage.Trk.leafSane r145_i61951_leaf = true := by decide +kernel
theorem r145_i61951_holds : Sausage.Trk.LeafCert.Holds r145_i61951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61951_c0),
    r145_i61951_final⟩
noncomputable def r145_i61952_leaf : Sausage.Trk.LeafCert := ⟨r145_i61952_box, 1, 4, false, [108225683146851], [8601388571130]⟩
theorem r145_i61952_sane : Sausage.Trk.leafSane r145_i61952_leaf = true := by decide +kernel
theorem r145_i61952_holds : Sausage.Trk.LeafCert.Holds r145_i61952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61952_c0),
    r145_i61952_final⟩
noncomputable def r145_i61953_leaf : Sausage.Trk.LeafCert := ⟨r145_i61953_box, 1, 4, true, [225507508536372], [8601388571130]⟩
theorem r145_i61953_sane : Sausage.Trk.leafSane r145_i61953_leaf = true := by decide +kernel
theorem r145_i61953_holds : Sausage.Trk.LeafCert.Holds r145_i61953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61953_c0),
    r145_i61953_final⟩
noncomputable def r145_i61954_leaf : Sausage.Trk.LeafCert := ⟨r145_i61954_box, 1, 4, false, [148697182944466], [8601388571130]⟩
theorem r145_i61954_sane : Sausage.Trk.leafSane r145_i61954_leaf = true := by decide +kernel
theorem r145_i61954_holds : Sausage.Trk.LeafCert.Holds r145_i61954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61954_c0),
    r145_i61954_final⟩
noncomputable def r145_i61955_leaf : Sausage.Trk.LeafCert := ⟨r145_i61955_box, 1, 4, true, [204864404153598], [8601388571130]⟩
theorem r145_i61955_sane : Sausage.Trk.leafSane r145_i61955_leaf = true := by decide +kernel
theorem r145_i61955_holds : Sausage.Trk.LeafCert.Holds r145_i61955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61955_c0),
    r145_i61955_final⟩
noncomputable def r145_i61956_leaf : Sausage.Trk.LeafCert := ⟨r145_i61956_box, 1, 4, false, [105130559032586], [8601388571130]⟩
theorem r145_i61956_sane : Sausage.Trk.leafSane r145_i61956_leaf = true := by decide +kernel
theorem r145_i61956_holds : Sausage.Trk.LeafCert.Holds r145_i61956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61956_c0),
    r145_i61956_final⟩
noncomputable def r145_i61957_leaf : Sausage.Trk.LeafCert := ⟨r145_i61957_box, 1, 4, true, [254992698738990], [8601388571130]⟩
theorem r145_i61957_sane : Sausage.Trk.leafSane r145_i61957_leaf = true := by decide +kernel
theorem r145_i61957_holds : Sausage.Trk.LeafCert.Holds r145_i61957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61957_c0),
    r145_i61957_final⟩
noncomputable def r145_i61958_leaf : Sausage.Trk.LeafCert := ⟨r145_i61958_box, 1, 4, false, [67563325550557], [8601388571130]⟩
theorem r145_i61958_sane : Sausage.Trk.leafSane r145_i61958_leaf = true := by decide +kernel
theorem r145_i61958_holds : Sausage.Trk.LeafCert.Holds r145_i61958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61958_c0),
    r145_i61958_final⟩
noncomputable def r145_i61959_leaf : Sausage.Trk.LeafCert := ⟨r145_i61959_box, 1, 4, true, [250961832250105], [8601388571130]⟩
theorem r145_i61959_sane : Sausage.Trk.leafSane r145_i61959_leaf = true := by decide +kernel
theorem r145_i61959_holds : Sausage.Trk.LeafCert.Holds r145_i61959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61959_c0),
    r145_i61959_final⟩
noncomputable def r145_i61960_leaf : Sausage.Trk.LeafCert := ⟨r145_i61960_box, 1, 4, false, [60944073566412], [8601388571130]⟩
theorem r145_i61960_sane : Sausage.Trk.leafSane r145_i61960_leaf = true := by decide +kernel
theorem r145_i61960_holds : Sausage.Trk.LeafCert.Holds r145_i61960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61960_c0),
    r145_i61960_final⟩
noncomputable def r145_i61961_leaf : Sausage.Trk.LeafCert := ⟨r145_i61961_box, 1, 4, true, [225805236094914], [8601388571130]⟩
theorem r145_i61961_sane : Sausage.Trk.leafSane r145_i61961_leaf = true := by decide +kernel
theorem r145_i61961_holds : Sausage.Trk.LeafCert.Holds r145_i61961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61961_c0),
    r145_i61961_final⟩
noncomputable def r145_i61962_leaf : Sausage.Trk.LeafCert := ⟨r145_i61962_box, 1, 4, false, [68345617549427], [8601388571130]⟩
theorem r145_i61962_sane : Sausage.Trk.leafSane r145_i61962_leaf = true := by decide +kernel
theorem r145_i61962_holds : Sausage.Trk.LeafCert.Holds r145_i61962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61962_c0),
    r145_i61962_final⟩
noncomputable def r145_i61963_leaf : Sausage.Trk.LeafCert := ⟨r145_i61963_box, 1, 4, true, [221764603795435], [8601388571130]⟩
theorem r145_i61963_sane : Sausage.Trk.leafSane r145_i61963_leaf = true := by decide +kernel
theorem r145_i61963_holds : Sausage.Trk.LeafCert.Holds r145_i61963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61963_c0),
    r145_i61963_final⟩
noncomputable def r145_i61964_leaf : Sausage.Trk.LeafCert := ⟨r145_i61964_box, 1, 4, false, [61602582847306], [8601388571130]⟩
theorem r145_i61964_sane : Sausage.Trk.leafSane r145_i61964_leaf = true := by decide +kernel
theorem r145_i61964_holds : Sausage.Trk.LeafCert.Holds r145_i61964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61964_c0),
    r145_i61964_final⟩
noncomputable def r145_i61965_leaf : Sausage.Trk.LeafCert := ⟨r145_i61965_box, 1, 4, true, [219608438264075], [8601388571130]⟩
theorem r145_i61965_sane : Sausage.Trk.leafSane r145_i61965_leaf = true := by decide +kernel
theorem r145_i61965_holds : Sausage.Trk.LeafCert.Holds r145_i61965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61965_c0),
    r145_i61965_final⟩
noncomputable def r145_i61966_leaf : Sausage.Trk.LeafCert := ⟨r145_i61966_box, 1, 4, false, [139016590509078], [8601388571130]⟩
theorem r145_i61966_sane : Sausage.Trk.leafSane r145_i61966_leaf = true := by decide +kernel
theorem r145_i61966_holds : Sausage.Trk.LeafCert.Holds r145_i61966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61966_c0),
    r145_i61966_final⟩
noncomputable def r145_i61967_leaf : Sausage.Trk.LeafCert := ⟨r145_i61967_box, 1, 4, true, [201168196437250], [8601388571130]⟩
theorem r145_i61967_sane : Sausage.Trk.leafSane r145_i61967_leaf = true := by decide +kernel
theorem r145_i61967_holds : Sausage.Trk.LeafCert.Holds r145_i61967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61967_c0),
    r145_i61967_final⟩
noncomputable def r145_i61968_leaf : Sausage.Trk.LeafCert := ⟨r145_i61968_box, 1, 4, false, [98734958239849], [8601388571130]⟩
theorem r145_i61968_sane : Sausage.Trk.leafSane r145_i61968_leaf = true := by decide +kernel
theorem r145_i61968_holds : Sausage.Trk.LeafCert.Holds r145_i61968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61968_c0),
    r145_i61968_final⟩
noncomputable def r145_i61969_leaf : Sausage.Trk.LeafCert := ⟨r145_i61969_box, 1, 4, true, [216381211998254], [8601388571130]⟩
theorem r145_i61969_sane : Sausage.Trk.leafSane r145_i61969_leaf = true := by decide +kernel
theorem r145_i61969_holds : Sausage.Trk.LeafCert.Holds r145_i61969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61969_c0),
    r145_i61969_final⟩
noncomputable def r145_i61970_leaf : Sausage.Trk.LeafCert := ⟨r145_i61970_box, 1, 4, false, [113133866528731], [8601388571130]⟩
theorem r145_i61970_sane : Sausage.Trk.leafSane r145_i61970_leaf = true := by decide +kernel
theorem r145_i61970_holds : Sausage.Trk.LeafCert.Holds r145_i61970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61970_c0),
    r145_i61970_final⟩
noncomputable def r145_i61971_leaf : Sausage.Trk.LeafCert := ⟨r145_i61971_box, 1, 4, true, [196692443264557], [8601388571130]⟩
theorem r145_i61971_sane : Sausage.Trk.leafSane r145_i61971_leaf = true := by decide +kernel
theorem r145_i61971_holds : Sausage.Trk.LeafCert.Holds r145_i61971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61971_c0),
    r145_i61971_final⟩
noncomputable def r145_i61972_leaf : Sausage.Trk.LeafCert := ⟨r145_i61972_box, 1, 4, false, [95584873973178], [8601388571130]⟩
theorem r145_i61972_sane : Sausage.Trk.leafSane r145_i61972_leaf = true := by decide +kernel
theorem r145_i61972_holds : Sausage.Trk.LeafCert.Holds r145_i61972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61972_c0),
    r145_i61972_final⟩
noncomputable def r145_i61973_leaf : Sausage.Trk.LeafCert := ⟨r145_i61973_box, 1, 4, true, [282049068033273], [8601388571130]⟩
theorem r145_i61973_sane : Sausage.Trk.leafSane r145_i61973_leaf = true := by decide +kernel
theorem r145_i61973_holds : Sausage.Trk.LeafCert.Holds r145_i61973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61973_c0),
    r145_i61973_final⟩
noncomputable def r145_i61974_leaf : Sausage.Trk.LeafCert := ⟨r145_i61974_box, 1, 4, false, [151207916947959], [22309851606368]⟩
theorem r145_i61974_sane : Sausage.Trk.leafSane r145_i61974_leaf = true := by decide +kernel
theorem r145_i61974_holds : Sausage.Trk.LeafCert.Holds r145_i61974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61974_c0),
    r145_i61974_final⟩
noncomputable def r145_i61975_leaf : Sausage.Trk.LeafCert := ⟨r145_i61975_box, 1, 4, true, [277699047655394], [8601388571130]⟩
theorem r145_i61975_sane : Sausage.Trk.leafSane r145_i61975_leaf = true := by decide +kernel
theorem r145_i61975_holds : Sausage.Trk.LeafCert.Holds r145_i61975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r145_i61975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r145_i61975_c0),
    r145_i61975_final⟩
noncomputable def s1_603_leaves : List Sausage.Trk.LeafCert := [r145_i61663_leaf, r145_i61664_leaf, r145_i61665_leaf, r145_i61666_leaf, r145_i61667_leaf, r145_i61668_leaf, r145_i61669_leaf, r145_i61670_leaf, r145_i61671_leaf, r145_i61672_leaf, r145_i61673_leaf, r145_i61674_leaf, r145_i61675_leaf, r145_i61676_leaf, r145_i61677_leaf, r145_i61678_leaf, r145_i61679_leaf, r145_i61680_leaf, r145_i61681_leaf, r145_i61682_leaf, r145_i61683_leaf, r145_i61684_leaf, r145_i61685_leaf, r145_i61686_leaf, r145_i61687_leaf, r145_i61688_leaf, r145_i61689_leaf, r145_i61690_leaf, r145_i61691_leaf, r145_i61692_leaf, r145_i61693_leaf, r145_i61694_leaf, r145_i61695_leaf, r145_i61696_leaf, r145_i61697_leaf, r145_i61698_leaf, r145_i61699_leaf, r145_i61700_leaf, r145_i61701_leaf, r145_i61702_leaf, r145_i61703_leaf, r145_i61704_leaf, r145_i61705_leaf, r145_i61706_leaf, r145_i61707_leaf, r145_i61708_leaf, r145_i61709_leaf, r145_i61710_leaf, r145_i61711_leaf, r145_i61712_leaf, r145_i61713_leaf, r145_i61714_leaf, r145_i61715_leaf, r145_i61716_leaf, r145_i61717_leaf, r145_i61718_leaf, r145_i61719_leaf, r145_i61720_leaf, r145_i61721_leaf, r145_i61722_leaf, r145_i61723_leaf, r145_i61724_leaf, r145_i61725_leaf, r145_i61726_leaf, r145_i61727_leaf, r145_i61728_leaf, r145_i61729_leaf, r145_i61730_leaf, r145_i61731_leaf, r145_i61732_leaf, r145_i61733_leaf, r145_i61734_leaf, r145_i61735_leaf, r145_i61736_leaf, r145_i61737_leaf, r145_i61738_leaf, r145_i61739_leaf, r145_i61740_leaf, r145_i61741_leaf, r145_i61742_leaf, r145_i61743_leaf, r145_i61744_leaf, r145_i61745_leaf, r145_i61746_leaf, r145_i61747_leaf, r145_i61748_leaf, r145_i61749_leaf, r145_i61750_leaf, r145_i61751_leaf, r145_i61752_leaf, r145_i61753_leaf, r145_i61754_leaf, r145_i61755_leaf, r145_i61756_leaf, r145_i61757_leaf, r145_i61758_leaf, r145_i61759_leaf, r145_i61760_leaf, r145_i61761_leaf, r145_i61762_leaf, r145_i61763_leaf, r145_i61764_leaf, r145_i61765_leaf, r145_i61766_leaf, r145_i61767_leaf, r145_i61768_leaf, r145_i61769_leaf, r145_i61770_leaf, r145_i61771_leaf, r145_i61772_leaf, r145_i61773_leaf, r145_i61774_leaf, r145_i61775_leaf, r145_i61776_leaf, r145_i61777_leaf, r145_i61778_leaf, r145_i61779_leaf, r145_i61780_leaf, r145_i61781_leaf, r145_i61782_leaf, r145_i61783_leaf, r145_i61784_leaf, r145_i61785_leaf, r145_i61786_leaf, r145_i61787_leaf, r145_i61788_leaf, r145_i61789_leaf, r145_i61790_leaf, r145_i61791_leaf, r145_i61792_leaf, r145_i61793_leaf, r145_i61794_leaf, r145_i61795_leaf, r145_i61796_leaf, r145_i61797_leaf, r145_i61798_leaf, r145_i61799_leaf, r145_i61800_leaf, r145_i61801_leaf, r145_i61802_leaf, r145_i61803_leaf, r145_i61804_leaf, r145_i61805_leaf, r145_i61806_leaf, r145_i61807_leaf, r145_i61808_leaf, r145_i61809_leaf, r145_i61810_leaf, r145_i61811_leaf, r145_i61812_leaf, r145_i61813_leaf, r145_i61814_leaf, r145_i61815_leaf, r145_i61816_leaf, r145_i61817_leaf, r145_i61818_leaf, r145_i61819_leaf, r145_i61820_leaf, r145_i61821_leaf, r145_i61822_leaf, r145_i61823_leaf, r145_i61824_leaf, r145_i61825_leaf, r145_i61826_leaf, r145_i61827_leaf, r145_i61828_leaf, r145_i61829_leaf, r145_i61830_leaf, r145_i61831_leaf, r145_i61832_leaf, r145_i61833_leaf, r145_i61834_leaf, r145_i61835_leaf, r145_i61836_leaf, r145_i61837_leaf, r145_i61838_leaf, r145_i61839_leaf, r145_i61840_leaf, r145_i61841_leaf, r145_i61842_leaf, r145_i61843_leaf, r145_i61844_leaf, r145_i61845_leaf, r145_i61846_leaf, r145_i61847_leaf, r145_i61848_leaf, r145_i61849_leaf, r145_i61850_leaf, r145_i61851_leaf, r145_i61852_leaf, r145_i61853_leaf, r145_i61854_leaf, r145_i61855_leaf, r145_i61856_leaf, r145_i61857_leaf, r145_i61858_leaf, r145_i61859_leaf, r145_i61860_leaf, r145_i61861_leaf, r145_i61862_leaf, r145_i61863_leaf, r145_i61864_leaf, r145_i61865_leaf, r145_i61866_leaf, r145_i61867_leaf, r145_i61868_leaf, r145_i61869_leaf, r145_i61870_leaf, r145_i61871_leaf, r145_i61872_leaf, r145_i61873_leaf, r145_i61874_leaf, r145_i61875_leaf, r145_i61876_leaf, r145_i61877_leaf, r145_i61878_leaf, r145_i61879_leaf, r145_i61880_leaf, r145_i61881_leaf, r145_i61882_leaf, r145_i61883_leaf, r145_i61884_leaf, r145_i61885_leaf, r145_i61886_leaf, r145_i61887_leaf, r145_i61888_leaf, r145_i61889_leaf, r145_i61890_leaf, r145_i61891_leaf, r145_i61892_leaf, r145_i61893_leaf, r145_i61894_leaf, r145_i61895_leaf, r145_i61896_leaf, r145_i61897_leaf, r145_i61898_leaf, r145_i61899_leaf, r145_i61900_leaf, r145_i61901_leaf, r145_i61902_leaf, r145_i61903_leaf, r145_i61904_leaf, r145_i61905_leaf, r145_i61906_leaf, r145_i61907_leaf, r145_i61908_leaf, r145_i61909_leaf, r145_i61910_leaf, r145_i61911_leaf, r145_i61912_leaf, r145_i61913_leaf, r145_i61914_leaf, r145_i61915_leaf, r145_i61916_leaf, r145_i61917_leaf, r145_i61918_leaf, r145_i61919_leaf, r145_i61920_leaf, r145_i61921_leaf, r145_i61922_leaf, r145_i61923_leaf, r145_i61924_leaf, r145_i61925_leaf, r145_i61926_leaf, r145_i61927_leaf, r145_i61928_leaf, r145_i61929_leaf, r145_i61930_leaf, r145_i61931_leaf, r145_i61932_leaf, r145_i61933_leaf, r145_i61934_leaf, r145_i61935_leaf, r145_i61936_leaf, r145_i61937_leaf, r145_i61938_leaf, r145_i61939_leaf, r145_i61940_leaf, r145_i61941_leaf, r145_i61942_leaf, r145_i61943_leaf, r145_i61944_leaf, r145_i61945_leaf, r145_i61946_leaf, r145_i61947_leaf, r145_i61948_leaf, r145_i61949_leaf, r145_i61950_leaf, r145_i61951_leaf, r145_i61952_leaf, r145_i61953_leaf, r145_i61954_leaf, r145_i61955_leaf, r145_i61956_leaf, r145_i61957_leaf, r145_i61958_leaf, r145_i61959_leaf, r145_i61960_leaf, r145_i61961_leaf, r145_i61962_leaf, r145_i61963_leaf, r145_i61964_leaf, r145_i61965_leaf, r145_i61966_leaf, r145_i61967_leaf, r145_i61968_leaf, r145_i61969_leaf, r145_i61970_leaf, r145_i61971_leaf, r145_i61972_leaf, r145_i61973_leaf, r145_i61974_leaf, r145_i61975_leaf]
theorem s1_603_holds : ∀ L ∈ s1_603_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r145_i61663_holds (Sausage.Trk.holds_cons r145_i61664_holds (Sausage.Trk.holds_cons r145_i61665_holds (Sausage.Trk.holds_cons r145_i61666_holds (Sausage.Trk.holds_cons r145_i61667_holds (Sausage.Trk.holds_cons r145_i61668_holds (Sausage.Trk.holds_cons r145_i61669_holds (Sausage.Trk.holds_cons r145_i61670_holds (Sausage.Trk.holds_cons r145_i61671_holds (Sausage.Trk.holds_cons r145_i61672_holds (Sausage.Trk.holds_cons r145_i61673_holds (Sausage.Trk.holds_cons r145_i61674_holds (Sausage.Trk.holds_cons r145_i61675_holds (Sausage.Trk.holds_cons r145_i61676_holds (Sausage.Trk.holds_cons r145_i61677_holds (Sausage.Trk.holds_cons r145_i61678_holds (Sausage.Trk.holds_cons r145_i61679_holds (Sausage.Trk.holds_cons r145_i61680_holds (Sausage.Trk.holds_cons r145_i61681_holds (Sausage.Trk.holds_cons r145_i61682_holds (Sausage.Trk.holds_cons r145_i61683_holds (Sausage.Trk.holds_cons r145_i61684_holds (Sausage.Trk.holds_cons r145_i61685_holds (Sausage.Trk.holds_cons r145_i61686_holds (Sausage.Trk.holds_cons r145_i61687_holds (Sausage.Trk.holds_cons r145_i61688_holds (Sausage.Trk.holds_cons r145_i61689_holds (Sausage.Trk.holds_cons r145_i61690_holds (Sausage.Trk.holds_cons r145_i61691_holds (Sausage.Trk.holds_cons r145_i61692_holds (Sausage.Trk.holds_cons r145_i61693_holds (Sausage.Trk.holds_cons r145_i61694_holds (Sausage.Trk.holds_cons r145_i61695_holds (Sausage.Trk.holds_cons r145_i61696_holds (Sausage.Trk.holds_cons r145_i61697_holds (Sausage.Trk.holds_cons r145_i61698_holds (Sausage.Trk.holds_cons r145_i61699_holds (Sausage.Trk.holds_cons r145_i61700_holds (Sausage.Trk.holds_cons r145_i61701_holds (Sausage.Trk.holds_cons r145_i61702_holds (Sausage.Trk.holds_cons r145_i61703_holds (Sausage.Trk.holds_cons r145_i61704_holds (Sausage.Trk.holds_cons r145_i61705_holds (Sausage.Trk.holds_cons r145_i61706_holds (Sausage.Trk.holds_cons r145_i61707_holds (Sausage.Trk.holds_cons r145_i61708_holds (Sausage.Trk.holds_cons r145_i61709_holds (Sausage.Trk.holds_cons r145_i61710_holds (Sausage.Trk.holds_cons r145_i61711_holds (Sausage.Trk.holds_cons r145_i61712_holds (Sausage.Trk.holds_cons r145_i61713_holds (Sausage.Trk.holds_cons r145_i61714_holds (Sausage.Trk.holds_cons r145_i61715_holds (Sausage.Trk.holds_cons r145_i61716_holds (Sausage.Trk.holds_cons r145_i61717_holds (Sausage.Trk.holds_cons r145_i61718_holds (Sausage.Trk.holds_cons r145_i61719_holds (Sausage.Trk.holds_cons r145_i61720_holds (Sausage.Trk.holds_cons r145_i61721_holds (Sausage.Trk.holds_cons r145_i61722_holds (Sausage.Trk.holds_cons r145_i61723_holds (Sausage.Trk.holds_cons r145_i61724_holds (Sausage.Trk.holds_cons r145_i61725_holds (Sausage.Trk.holds_cons r145_i61726_holds (Sausage.Trk.holds_cons r145_i61727_holds (Sausage.Trk.holds_cons r145_i61728_holds (Sausage.Trk.holds_cons r145_i61729_holds (Sausage.Trk.holds_cons r145_i61730_holds (Sausage.Trk.holds_cons r145_i61731_holds (Sausage.Trk.holds_cons r145_i61732_holds (Sausage.Trk.holds_cons r145_i61733_holds (Sausage.Trk.holds_cons r145_i61734_holds (Sausage.Trk.holds_cons r145_i61735_holds (Sausage.Trk.holds_cons r145_i61736_holds (Sausage.Trk.holds_cons r145_i61737_holds (Sausage.Trk.holds_cons r145_i61738_holds (Sausage.Trk.holds_cons r145_i61739_holds (Sausage.Trk.holds_cons r145_i61740_holds (Sausage.Trk.holds_cons r145_i61741_holds (Sausage.Trk.holds_cons r145_i61742_holds (Sausage.Trk.holds_cons r145_i61743_holds (Sausage.Trk.holds_cons r145_i61744_holds (Sausage.Trk.holds_cons r145_i61745_holds (Sausage.Trk.holds_cons r145_i61746_holds (Sausage.Trk.holds_cons r145_i61747_holds (Sausage.Trk.holds_cons r145_i61748_holds (Sausage.Trk.holds_cons r145_i61749_holds (Sausage.Trk.holds_cons r145_i61750_holds (Sausage.Trk.holds_cons r145_i61751_holds (Sausage.Trk.holds_cons r145_i61752_holds (Sausage.Trk.holds_cons r145_i61753_holds (Sausage.Trk.holds_cons r145_i61754_holds (Sausage.Trk.holds_cons r145_i61755_holds (Sausage.Trk.holds_cons r145_i61756_holds (Sausage.Trk.holds_cons r145_i61757_holds (Sausage.Trk.holds_cons r145_i61758_holds (Sausage.Trk.holds_cons r145_i61759_holds (Sausage.Trk.holds_cons r145_i61760_holds (Sausage.Trk.holds_cons r145_i61761_holds (Sausage.Trk.holds_cons r145_i61762_holds (Sausage.Trk.holds_cons r145_i61763_holds (Sausage.Trk.holds_cons r145_i61764_holds (Sausage.Trk.holds_cons r145_i61765_holds (Sausage.Trk.holds_cons r145_i61766_holds (Sausage.Trk.holds_cons r145_i61767_holds (Sausage.Trk.holds_cons r145_i61768_holds (Sausage.Trk.holds_cons r145_i61769_holds (Sausage.Trk.holds_cons r145_i61770_holds (Sausage.Trk.holds_cons r145_i61771_holds (Sausage.Trk.holds_cons r145_i61772_holds (Sausage.Trk.holds_cons r145_i61773_holds (Sausage.Trk.holds_cons r145_i61774_holds (Sausage.Trk.holds_cons r145_i61775_holds (Sausage.Trk.holds_cons r145_i61776_holds (Sausage.Trk.holds_cons r145_i61777_holds (Sausage.Trk.holds_cons r145_i61778_holds (Sausage.Trk.holds_cons r145_i61779_holds (Sausage.Trk.holds_cons r145_i61780_holds (Sausage.Trk.holds_cons r145_i61781_holds (Sausage.Trk.holds_cons r145_i61782_holds (Sausage.Trk.holds_cons r145_i61783_holds (Sausage.Trk.holds_cons r145_i61784_holds (Sausage.Trk.holds_cons r145_i61785_holds (Sausage.Trk.holds_cons r145_i61786_holds (Sausage.Trk.holds_cons r145_i61787_holds (Sausage.Trk.holds_cons r145_i61788_holds (Sausage.Trk.holds_cons r145_i61789_holds (Sausage.Trk.holds_cons r145_i61790_holds (Sausage.Trk.holds_cons r145_i61791_holds (Sausage.Trk.holds_cons r145_i61792_holds (Sausage.Trk.holds_cons r145_i61793_holds (Sausage.Trk.holds_cons r145_i61794_holds (Sausage.Trk.holds_cons r145_i61795_holds (Sausage.Trk.holds_cons r145_i61796_holds (Sausage.Trk.holds_cons r145_i61797_holds (Sausage.Trk.holds_cons r145_i61798_holds (Sausage.Trk.holds_cons r145_i61799_holds (Sausage.Trk.holds_cons r145_i61800_holds (Sausage.Trk.holds_cons r145_i61801_holds (Sausage.Trk.holds_cons r145_i61802_holds (Sausage.Trk.holds_cons r145_i61803_holds (Sausage.Trk.holds_cons r145_i61804_holds (Sausage.Trk.holds_cons r145_i61805_holds (Sausage.Trk.holds_cons r145_i61806_holds (Sausage.Trk.holds_cons r145_i61807_holds (Sausage.Trk.holds_cons r145_i61808_holds (Sausage.Trk.holds_cons r145_i61809_holds (Sausage.Trk.holds_cons r145_i61810_holds (Sausage.Trk.holds_cons r145_i61811_holds (Sausage.Trk.holds_cons r145_i61812_holds (Sausage.Trk.holds_cons r145_i61813_holds (Sausage.Trk.holds_cons r145_i61814_holds (Sausage.Trk.holds_cons r145_i61815_holds (Sausage.Trk.holds_cons r145_i61816_holds (Sausage.Trk.holds_cons r145_i61817_holds (Sausage.Trk.holds_cons r145_i61818_holds (Sausage.Trk.holds_cons r145_i61819_holds (Sausage.Trk.holds_cons r145_i61820_holds (Sausage.Trk.holds_cons r145_i61821_holds (Sausage.Trk.holds_cons r145_i61822_holds (Sausage.Trk.holds_cons r145_i61823_holds (Sausage.Trk.holds_cons r145_i61824_holds (Sausage.Trk.holds_cons r145_i61825_holds (Sausage.Trk.holds_cons r145_i61826_holds (Sausage.Trk.holds_cons r145_i61827_holds (Sausage.Trk.holds_cons r145_i61828_holds (Sausage.Trk.holds_cons r145_i61829_holds (Sausage.Trk.holds_cons r145_i61830_holds (Sausage.Trk.holds_cons r145_i61831_holds (Sausage.Trk.holds_cons r145_i61832_holds (Sausage.Trk.holds_cons r145_i61833_holds (Sausage.Trk.holds_cons r145_i61834_holds (Sausage.Trk.holds_cons r145_i61835_holds (Sausage.Trk.holds_cons r145_i61836_holds (Sausage.Trk.holds_cons r145_i61837_holds (Sausage.Trk.holds_cons r145_i61838_holds (Sausage.Trk.holds_cons r145_i61839_holds (Sausage.Trk.holds_cons r145_i61840_holds (Sausage.Trk.holds_cons r145_i61841_holds (Sausage.Trk.holds_cons r145_i61842_holds (Sausage.Trk.holds_cons r145_i61843_holds (Sausage.Trk.holds_cons r145_i61844_holds (Sausage.Trk.holds_cons r145_i61845_holds (Sausage.Trk.holds_cons r145_i61846_holds (Sausage.Trk.holds_cons r145_i61847_holds (Sausage.Trk.holds_cons r145_i61848_holds (Sausage.Trk.holds_cons r145_i61849_holds (Sausage.Trk.holds_cons r145_i61850_holds (Sausage.Trk.holds_cons r145_i61851_holds (Sausage.Trk.holds_cons r145_i61852_holds (Sausage.Trk.holds_cons r145_i61853_holds (Sausage.Trk.holds_cons r145_i61854_holds (Sausage.Trk.holds_cons r145_i61855_holds (Sausage.Trk.holds_cons r145_i61856_holds (Sausage.Trk.holds_cons r145_i61857_holds (Sausage.Trk.holds_cons r145_i61858_holds (Sausage.Trk.holds_cons r145_i61859_holds (Sausage.Trk.holds_cons r145_i61860_holds (Sausage.Trk.holds_cons r145_i61861_holds (Sausage.Trk.holds_cons r145_i61862_holds (Sausage.Trk.holds_cons r145_i61863_holds (Sausage.Trk.holds_cons r145_i61864_holds (Sausage.Trk.holds_cons r145_i61865_holds (Sausage.Trk.holds_cons r145_i61866_holds (Sausage.Trk.holds_cons r145_i61867_holds (Sausage.Trk.holds_cons r145_i61868_holds (Sausage.Trk.holds_cons r145_i61869_holds (Sausage.Trk.holds_cons r145_i61870_holds (Sausage.Trk.holds_cons r145_i61871_holds (Sausage.Trk.holds_cons r145_i61872_holds (Sausage.Trk.holds_cons r145_i61873_holds (Sausage.Trk.holds_cons r145_i61874_holds (Sausage.Trk.holds_cons r145_i61875_holds (Sausage.Trk.holds_cons r145_i61876_holds (Sausage.Trk.holds_cons r145_i61877_holds (Sausage.Trk.holds_cons r145_i61878_holds (Sausage.Trk.holds_cons r145_i61879_holds (Sausage.Trk.holds_cons r145_i61880_holds (Sausage.Trk.holds_cons r145_i61881_holds (Sausage.Trk.holds_cons r145_i61882_holds (Sausage.Trk.holds_cons r145_i61883_holds (Sausage.Trk.holds_cons r145_i61884_holds (Sausage.Trk.holds_cons r145_i61885_holds (Sausage.Trk.holds_cons r145_i61886_holds (Sausage.Trk.holds_cons r145_i61887_holds (Sausage.Trk.holds_cons r145_i61888_holds (Sausage.Trk.holds_cons r145_i61889_holds (Sausage.Trk.holds_cons r145_i61890_holds (Sausage.Trk.holds_cons r145_i61891_holds (Sausage.Trk.holds_cons r145_i61892_holds (Sausage.Trk.holds_cons r145_i61893_holds (Sausage.Trk.holds_cons r145_i61894_holds (Sausage.Trk.holds_cons r145_i61895_holds (Sausage.Trk.holds_cons r145_i61896_holds (Sausage.Trk.holds_cons r145_i61897_holds (Sausage.Trk.holds_cons r145_i61898_holds (Sausage.Trk.holds_cons r145_i61899_holds (Sausage.Trk.holds_cons r145_i61900_holds (Sausage.Trk.holds_cons r145_i61901_holds (Sausage.Trk.holds_cons r145_i61902_holds (Sausage.Trk.holds_cons r145_i61903_holds (Sausage.Trk.holds_cons r145_i61904_holds (Sausage.Trk.holds_cons r145_i61905_holds (Sausage.Trk.holds_cons r145_i61906_holds (Sausage.Trk.holds_cons r145_i61907_holds (Sausage.Trk.holds_cons r145_i61908_holds (Sausage.Trk.holds_cons r145_i61909_holds (Sausage.Trk.holds_cons r145_i61910_holds (Sausage.Trk.holds_cons r145_i61911_holds (Sausage.Trk.holds_cons r145_i61912_holds (Sausage.Trk.holds_cons r145_i61913_holds (Sausage.Trk.holds_cons r145_i61914_holds (Sausage.Trk.holds_cons r145_i61915_holds (Sausage.Trk.holds_cons r145_i61916_holds (Sausage.Trk.holds_cons r145_i61917_holds (Sausage.Trk.holds_cons r145_i61918_holds (Sausage.Trk.holds_cons r145_i61919_holds (Sausage.Trk.holds_cons r145_i61920_holds (Sausage.Trk.holds_cons r145_i61921_holds (Sausage.Trk.holds_cons r145_i61922_holds (Sausage.Trk.holds_cons r145_i61923_holds (Sausage.Trk.holds_cons r145_i61924_holds (Sausage.Trk.holds_cons r145_i61925_holds (Sausage.Trk.holds_cons r145_i61926_holds (Sausage.Trk.holds_cons r145_i61927_holds (Sausage.Trk.holds_cons r145_i61928_holds (Sausage.Trk.holds_cons r145_i61929_holds (Sausage.Trk.holds_cons r145_i61930_holds (Sausage.Trk.holds_cons r145_i61931_holds (Sausage.Trk.holds_cons r145_i61932_holds (Sausage.Trk.holds_cons r145_i61933_holds (Sausage.Trk.holds_cons r145_i61934_holds (Sausage.Trk.holds_cons r145_i61935_holds (Sausage.Trk.holds_cons r145_i61936_holds (Sausage.Trk.holds_cons r145_i61937_holds (Sausage.Trk.holds_cons r145_i61938_holds (Sausage.Trk.holds_cons r145_i61939_holds (Sausage.Trk.holds_cons r145_i61940_holds (Sausage.Trk.holds_cons r145_i61941_holds (Sausage.Trk.holds_cons r145_i61942_holds (Sausage.Trk.holds_cons r145_i61943_holds (Sausage.Trk.holds_cons r145_i61944_holds (Sausage.Trk.holds_cons r145_i61945_holds (Sausage.Trk.holds_cons r145_i61946_holds (Sausage.Trk.holds_cons r145_i61947_holds (Sausage.Trk.holds_cons r145_i61948_holds (Sausage.Trk.holds_cons r145_i61949_holds (Sausage.Trk.holds_cons r145_i61950_holds (Sausage.Trk.holds_cons r145_i61951_holds (Sausage.Trk.holds_cons r145_i61952_holds (Sausage.Trk.holds_cons r145_i61953_holds (Sausage.Trk.holds_cons r145_i61954_holds (Sausage.Trk.holds_cons r145_i61955_holds (Sausage.Trk.holds_cons r145_i61956_holds (Sausage.Trk.holds_cons r145_i61957_holds (Sausage.Trk.holds_cons r145_i61958_holds (Sausage.Trk.holds_cons r145_i61959_holds (Sausage.Trk.holds_cons r145_i61960_holds (Sausage.Trk.holds_cons r145_i61961_holds (Sausage.Trk.holds_cons r145_i61962_holds (Sausage.Trk.holds_cons r145_i61963_holds (Sausage.Trk.holds_cons r145_i61964_holds (Sausage.Trk.holds_cons r145_i61965_holds (Sausage.Trk.holds_cons r145_i61966_holds (Sausage.Trk.holds_cons r145_i61967_holds (Sausage.Trk.holds_cons r145_i61968_holds (Sausage.Trk.holds_cons r145_i61969_holds (Sausage.Trk.holds_cons r145_i61970_holds (Sausage.Trk.holds_cons r145_i61971_holds (Sausage.Trk.holds_cons r145_i61972_holds (Sausage.Trk.holds_cons r145_i61973_holds (Sausage.Trk.holds_cons r145_i61974_holds (Sausage.Trk.holds_cons r145_i61975_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
