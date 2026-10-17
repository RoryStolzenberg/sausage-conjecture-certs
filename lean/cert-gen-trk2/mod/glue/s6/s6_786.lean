-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_786: 107 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_786.lean
import s6.s6_786
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r166_i56666_leaf : Sausage.Trk.LeafCert := ⟨r166_i56666_box, 1, 4, true, [85845391710852], [2150347142782]⟩
theorem r166_i56666_sane : Sausage.Trk.leafSane r166_i56666_leaf = true := by decide +kernel
theorem r166_i56666_holds : Sausage.Trk.LeafCert.Holds r166_i56666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56666_c0),
    r166_i56666_final⟩
noncomputable def r166_i56667_leaf : Sausage.Trk.LeafCert := ⟨r166_i56667_box, 1, 4, true, [104306182156144], [5112494629684]⟩
theorem r166_i56667_sane : Sausage.Trk.leafSane r166_i56667_leaf = true := by decide +kernel
theorem r166_i56667_holds : Sausage.Trk.LeafCert.Holds r166_i56667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56667_c0),
    r166_i56667_final⟩
noncomputable def r166_i56668_leaf : Sausage.Trk.LeafCert := ⟨r166_i56668_box, 1, 8, false, [837400434220412, 1193900635436244, 1248237402510333, 993909798645687], [19353124285042, 37264174821918, 53976608261098, 68052649944878]⟩
theorem r166_i56668_sane : Sausage.Trk.leafSane r166_i56668_leaf = true := by decide +kernel
theorem r166_i56668_holds : Sausage.Trk.LeafCert.Holds r166_i56668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56668_c0) r166_i56668_c1) r166_i56668_c2) r166_i56668_c3),
    r166_i56668_final⟩
noncomputable def r166_i56669_leaf : Sausage.Trk.LeafCert := ⟨r166_i56669_box, 1, 8, false, [910569315176133, 1266252552857945, 1304107275709471, 1051102709456443], [19811170488240, 41857171276276, 56713848572281, 69305285341521]⟩
theorem r166_i56669_sane : Sausage.Trk.leafSane r166_i56669_leaf = true := by decide +kernel
theorem r166_i56669_holds : Sausage.Trk.LeafCert.Holds r166_i56669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56669_c0) r166_i56669_c1) r166_i56669_c2) r166_i56669_c3),
    r166_i56669_final⟩
noncomputable def r166_i56670_leaf : Sausage.Trk.LeafCert := ⟨r166_i56670_box, 1, 4, true, [255887011677114], [8601388571130]⟩
theorem r166_i56670_sane : Sausage.Trk.leafSane r166_i56670_leaf = true := by decide +kernel
theorem r166_i56670_holds : Sausage.Trk.LeafCert.Holds r166_i56670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56670_c0),
    r166_i56670_final⟩
noncomputable def r166_i56671_leaf : Sausage.Trk.LeafCert := ⟨r166_i56671_box, 1, 4, true, [278129743443721], [8601388571130]⟩
theorem r166_i56671_sane : Sausage.Trk.leafSane r166_i56671_leaf = true := by decide +kernel
theorem r166_i56671_holds : Sausage.Trk.LeafCert.Holds r166_i56671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56671_c0),
    r166_i56671_final⟩
noncomputable def r166_i56672_leaf : Sausage.Trk.LeafCert := ⟨r166_i56672_box, 1, 8, false, [913495885610653, 1306471436446467, 1302052865933001, 930443215781842], [20939703453729, 40514016976717, 56124075542561, 87838115199717]⟩
theorem r166_i56672_sane : Sausage.Trk.leafSane r166_i56672_leaf = true := by decide +kernel
theorem r166_i56672_holds : Sausage.Trk.LeafCert.Holds r166_i56672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56672_c0) r166_i56672_c1) r166_i56672_c2) r166_i56672_c3),
    r166_i56672_final⟩
noncomputable def r166_i56673_leaf : Sausage.Trk.LeafCert := ⟨r166_i56673_box, 1, 8, false, [1031396799877353, 1396760300009169, 1423652176619288, 1098436272876061], [23061012643039, 45107013431075, 58861315853744, 89090750596360]⟩
theorem r166_i56673_sane : Sausage.Trk.leafSane r166_i56673_leaf = true := by decide +kernel
theorem r166_i56673_holds : Sausage.Trk.LeafCert.Holds r166_i56673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56673_c0) r166_i56673_c1) r166_i56673_c2) r166_i56673_c3),
    r166_i56673_final⟩
noncomputable def r166_i56674_leaf : Sausage.Trk.LeafCert := ⟨r166_i56674_box, 1, 4, true, [168663313238127], [8601388571130]⟩
theorem r166_i56674_sane : Sausage.Trk.leafSane r166_i56674_leaf = true := by decide +kernel
theorem r166_i56674_holds : Sausage.Trk.LeafCert.Holds r166_i56674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56674_c0),
    r166_i56674_final⟩
noncomputable def r166_i56675_leaf : Sausage.Trk.LeafCert := ⟨r166_i56675_box, 1, 4, true, [232625518441755], [8601388571130]⟩
theorem r166_i56675_sane : Sausage.Trk.leafSane r166_i56675_leaf = true := by decide +kernel
theorem r166_i56675_holds : Sausage.Trk.LeafCert.Holds r166_i56675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56675_c0),
    r166_i56675_final⟩
noncomputable def r166_i56676_leaf : Sausage.Trk.LeafCert := ⟨r166_i56676_box, 1, 4, false, [94828593332142], [18436483437135]⟩
theorem r166_i56676_sane : Sausage.Trk.leafSane r166_i56676_leaf = true := by decide +kernel
theorem r166_i56676_holds : Sausage.Trk.LeafCert.Holds r166_i56676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56676_c0),
    r166_i56676_final⟩
noncomputable def r166_i56677_leaf : Sausage.Trk.LeafCert := ⟨r166_i56677_box, 1, 4, false, [139703874978588], [19353124285042]⟩
theorem r166_i56677_sane : Sausage.Trk.leafSane r166_i56677_leaf = true := by decide +kernel
theorem r166_i56677_holds : Sausage.Trk.LeafCert.Holds r166_i56677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56677_c0),
    r166_i56677_final⟩
noncomputable def r166_i56678_leaf : Sausage.Trk.LeafCert := ⟨r166_i56678_box, 1, 4, true, [290153821414066], [8601388571130]⟩
theorem r166_i56678_sane : Sausage.Trk.leafSane r166_i56678_leaf = true := by decide +kernel
theorem r166_i56678_holds : Sausage.Trk.LeafCert.Holds r166_i56678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56678_c0),
    r166_i56678_final⟩
noncomputable def r166_i56679_leaf : Sausage.Trk.LeafCert := ⟨r166_i56679_box, 1, 4, true, [312057410165095], [8601388571130]⟩
theorem r166_i56679_sane : Sausage.Trk.leafSane r166_i56679_leaf = true := by decide +kernel
theorem r166_i56679_holds : Sausage.Trk.LeafCert.Holds r166_i56679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56679_c0),
    r166_i56679_final⟩
noncomputable def r166_i56680_leaf : Sausage.Trk.LeafCert := ⟨r166_i56680_box, 1, 8, false, [848455286940000, 1173446695605643, 1224918823608679, 927643621431885], [20838323322260, 39310261971913, 56022695411092, 70098737094872]⟩
theorem r166_i56680_sane : Sausage.Trk.leafSane r166_i56680_leaf = true := by decide +kernel
theorem r166_i56680_holds : Sausage.Trk.LeafCert.Holds r166_i56680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56680_c0) r166_i56680_c1) r166_i56680_c2) r166_i56680_c3),
    r166_i56680_final⟩
noncomputable def r166_i56681_leaf : Sausage.Trk.LeafCert := ⟨r166_i56681_box, 1, 8, false, [920974859711361, 1243480771277549, 1296653012496251, 991581527919139], [21857257638235, 43903258426270, 58759935722275, 71351372491515]⟩
theorem r166_i56681_sane : Sausage.Trk.leafSane r166_i56681_leaf = true := by decide +kernel
theorem r166_i56681_holds : Sausage.Trk.LeafCert.Holds r166_i56681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56681_c0) r166_i56681_c1) r166_i56681_c2) r166_i56681_c3),
    r166_i56681_final⟩
noncomputable def r166_i56682_leaf : Sausage.Trk.LeafCert := ⟨r166_i56682_box, 1, 4, true, [199156686637835], [8601388571130]⟩
theorem r166_i56682_sane : Sausage.Trk.leafSane r166_i56682_leaf = true := by decide +kernel
theorem r166_i56682_holds : Sausage.Trk.LeafCert.Holds r166_i56682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56682_c0),
    r166_i56682_final⟩
noncomputable def r166_i56683_leaf : Sausage.Trk.LeafCert := ⟨r166_i56683_box, 1, 4, true, [264943572358732], [8601388571130]⟩
theorem r166_i56683_sane : Sausage.Trk.leafSane r166_i56683_leaf = true := by decide +kernel
theorem r166_i56683_holds : Sausage.Trk.LeafCert.Holds r166_i56683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56683_c0),
    r166_i56683_final⟩
noncomputable def r166_i56684_leaf : Sausage.Trk.LeafCert := ⟨r166_i56684_box, 1, 4, false, [102142339362663], [22309851606368]⟩
theorem r166_i56684_sane : Sausage.Trk.leafSane r166_i56684_leaf = true := by decide +kernel
theorem r166_i56684_holds : Sausage.Trk.LeafCert.Holds r166_i56684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56684_c0),
    r166_i56684_final⟩
noncomputable def r166_i56685_leaf : Sausage.Trk.LeafCert := ⟨r166_i56685_box, 1, 4, false, [132905357128558], [22309851606368]⟩
theorem r166_i56685_sane : Sausage.Trk.leafSane r166_i56685_leaf = true := by decide +kernel
theorem r166_i56685_holds : Sausage.Trk.LeafCert.Holds r166_i56685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56685_c0),
    r166_i56685_final⟩
noncomputable def r166_i56686_leaf : Sausage.Trk.LeafCert := ⟨r166_i56686_box, 1, 4, true, [192453374539092], [8601388571130]⟩
theorem r166_i56686_sane : Sausage.Trk.leafSane r166_i56686_leaf = true := by decide +kernel
theorem r166_i56686_holds : Sausage.Trk.LeafCert.Holds r166_i56686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56686_c0),
    r166_i56686_final⟩
noncomputable def r166_i56687_leaf : Sausage.Trk.LeafCert := ⟨r166_i56687_box, 1, 8, false, [929084359178976, 1376232035411319, 1227105248651133, 880758892650819], [19699996482278, 39274310005266, 54884368571110, 86598408228265]⟩
theorem r166_i56687_sane : Sausage.Trk.leafSane r166_i56687_leaf = true := by decide +kernel
theorem r166_i56687_holds : Sausage.Trk.LeafCert.Holds r166_i56687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56687_c0) r166_i56687_c1) r166_i56687_c2) r166_i56687_c3),
    r166_i56687_final⟩
noncomputable def r166_i56688_leaf : Sausage.Trk.LeafCert := ⟨r166_i56688_box, 1, 4, true, [144764124641052], [8601388571130]⟩
theorem r166_i56688_sane : Sausage.Trk.leafSane r166_i56688_leaf = true := by decide +kernel
theorem r166_i56688_holds : Sausage.Trk.LeafCert.Holds r166_i56688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56688_c0),
    r166_i56688_final⟩
noncomputable def r166_i56689_leaf : Sausage.Trk.LeafCert := ⟨r166_i56689_box, 1, 4, true, [165090461298774], [8601388571130]⟩
theorem r166_i56689_sane : Sausage.Trk.leafSane r166_i56689_leaf = true := by decide +kernel
theorem r166_i56689_holds : Sausage.Trk.LeafCert.Holds r166_i56689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56689_c0),
    r166_i56689_final⟩
noncomputable def r166_i56690_leaf : Sausage.Trk.LeafCert := ⟨r166_i56690_box, 1, 4, false, [45825283862271], [15387056547024]⟩
theorem r166_i56690_sane : Sausage.Trk.leafSane r166_i56690_leaf = true := by decide +kernel
theorem r166_i56690_holds : Sausage.Trk.LeafCert.Holds r166_i56690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56690_c0),
    r166_i56690_final⟩
noncomputable def r166_i56691_leaf : Sausage.Trk.LeafCert := ⟨r166_i56691_box, 1, 4, false, [91453754541090], [19353124285042]⟩
theorem r166_i56691_sane : Sausage.Trk.leafSane r166_i56691_leaf = true := by decide +kernel
theorem r166_i56691_holds : Sausage.Trk.LeafCert.Holds r166_i56691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56691_c0),
    r166_i56691_final⟩
noncomputable def r166_i56692_leaf : Sausage.Trk.LeafCert := ⟨r166_i56692_box, 1, 4, true, [225294990937669], [8601388571130]⟩
theorem r166_i56692_sane : Sausage.Trk.leafSane r166_i56692_leaf = true := by decide +kernel
theorem r166_i56692_holds : Sausage.Trk.LeafCert.Holds r166_i56692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56692_c0),
    r166_i56692_final⟩
noncomputable def r166_i56693_leaf : Sausage.Trk.LeafCert := ⟨r166_i56693_box, 1, 8, false, [861203958839865, 1240762872987945, 1180346361596131, 873679535124724], [19598616350809, 38070555000461, 54782988439641, 68859030123421]⟩
theorem r166_i56693_sane : Sausage.Trk.leafSane r166_i56693_leaf = true := by decide +kernel
theorem r166_i56693_holds : Sausage.Trk.LeafCert.Holds r166_i56693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56693_c0) r166_i56693_c1) r166_i56693_c2) r166_i56693_c3),
    r166_i56693_final⟩
noncomputable def r166_i56694_leaf : Sausage.Trk.LeafCert := ⟨r166_i56694_box, 1, 4, true, [176605546500461], [8601388571130]⟩
theorem r166_i56694_sane : Sausage.Trk.leafSane r166_i56694_leaf = true := by decide +kernel
theorem r166_i56694_holds : Sausage.Trk.LeafCert.Holds r166_i56694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56694_c0),
    r166_i56694_final⟩
noncomputable def r166_i56695_leaf : Sausage.Trk.LeafCert := ⟨r166_i56695_box, 1, 4, true, [196493067148612], [8601388571130]⟩
theorem r166_i56695_sane : Sausage.Trk.leafSane r166_i56695_leaf = true := by decide +kernel
theorem r166_i56695_holds : Sausage.Trk.LeafCert.Holds r166_i56695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56695_c0),
    r166_i56695_final⟩
noncomputable def r166_i56696_leaf : Sausage.Trk.LeafCert := ⟨r166_i56696_box, 1, 4, false, [43946074815038], [20003022298154]⟩
theorem r166_i56696_sane : Sausage.Trk.leafSane r166_i56696_leaf = true := by decide +kernel
theorem r166_i56696_holds : Sausage.Trk.LeafCert.Holds r166_i56696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56696_c0),
    r166_i56696_final⟩
noncomputable def r166_i56697_leaf : Sausage.Trk.LeafCert := ⟨r166_i56697_box, 1, 4, false, [82526941477843], [20559749141107]⟩
theorem r166_i56697_sane : Sausage.Trk.leafSane r166_i56697_leaf = true := by decide +kernel
theorem r166_i56697_holds : Sausage.Trk.LeafCert.Holds r166_i56697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56697_c0),
    r166_i56697_final⟩
noncomputable def r166_i56698_leaf : Sausage.Trk.LeafCert := ⟨r166_i56698_box, 1, 4, false, [162738410958821], [8601388571130]⟩
theorem r166_i56698_sane : Sausage.Trk.leafSane r166_i56698_leaf = true := by decide +kernel
theorem r166_i56698_holds : Sausage.Trk.LeafCert.Holds r166_i56698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56698_c0),
    r166_i56698_final⟩
noncomputable def r166_i56699_leaf : Sausage.Trk.LeafCert := ⟨r166_i56699_box, 1, 4, true, [211370191171967], [8601388571130]⟩
theorem r166_i56699_sane : Sausage.Trk.leafSane r166_i56699_leaf = true := by decide +kernel
theorem r166_i56699_holds : Sausage.Trk.LeafCert.Holds r166_i56699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56699_c0),
    r166_i56699_final⟩
noncomputable def r166_i56700_leaf : Sausage.Trk.LeafCert := ⟨r166_i56700_box, 1, 8, false, [934645835648677, 1178269417789605, 1092674638496290, 800682882406846], [19353124285042, 39520284412977, 57200916475855, 96346791572910]⟩
theorem r166_i56700_sane : Sausage.Trk.leafSane r166_i56700_leaf = true := by decide +kernel
theorem r166_i56700_holds : Sausage.Trk.LeafCert.Holds r166_i56700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56700_c0) r166_i56700_c1) r166_i56700_c2) r166_i56700_c3),
    r166_i56700_final⟩
noncomputable def r166_i56701_leaf : Sausage.Trk.LeafCert := ⟨r166_i56701_box, 1, 8, false, [1006417686421938, 1322754212047145, 1283525931413255, 893067868787948], [19353124285042, 39090046856662, 53307321073378, 93485104711546]⟩
theorem r166_i56701_sane : Sausage.Trk.leafSane r166_i56701_leaf = true := by decide +kernel
theorem r166_i56701_holds : Sausage.Trk.LeafCert.Holds r166_i56701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56701_c0) r166_i56701_c1) r166_i56701_c2) r166_i56701_c3),
    r166_i56701_final⟩
noncomputable def r166_i56702_leaf : Sausage.Trk.LeafCert := ⟨r166_i56702_box, 1, 4, false, [113654484446845], [8601388571130]⟩
theorem r166_i56702_sane : Sausage.Trk.leafSane r166_i56702_leaf = true := by decide +kernel
theorem r166_i56702_holds : Sausage.Trk.LeafCert.Holds r166_i56702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56702_c0),
    r166_i56702_final⟩
noncomputable def r166_i56703_leaf : Sausage.Trk.LeafCert := ⟨r166_i56703_box, 1, 4, true, [211197391909747], [8601388571130]⟩
theorem r166_i56703_sane : Sausage.Trk.leafSane r166_i56703_leaf = true := by decide +kernel
theorem r166_i56703_holds : Sausage.Trk.LeafCert.Holds r166_i56703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56703_c0),
    r166_i56703_final⟩
noncomputable def r166_i56704_leaf : Sausage.Trk.LeafCert := ⟨r166_i56704_box, 1, 8, false, [962969257622466, 1223166365694011, 1084027996832195, 799455693328458], [19353124285042, 40385205983362, 58065838046240, 97211713143295]⟩
theorem r166_i56704_sane : Sausage.Trk.leafSane r166_i56704_leaf = true := by decide +kernel
theorem r166_i56704_holds : Sausage.Trk.LeafCert.Holds r166_i56704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56704_c0) r166_i56704_c1) r166_i56704_c2) r166_i56704_c3),
    r166_i56704_final⟩
noncomputable def r166_i56705_leaf : Sausage.Trk.LeafCert := ⟨r166_i56705_box, 1, 8, false, [1030753150622077, 1369187068431186, 1288435157094541, 891476221528896], [19353124285042, 39954968427047, 54172242643763, 94350026281931]⟩
theorem r166_i56705_sane : Sausage.Trk.leafSane r166_i56705_leaf = true := by decide +kernel
theorem r166_i56705_holds : Sausage.Trk.LeafCert.Holds r166_i56705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56705_c0) r166_i56705_c1) r166_i56705_c2) r166_i56705_c3),
    r166_i56705_final⟩
noncomputable def r166_i56706_leaf : Sausage.Trk.LeafCert := ⟨r166_i56706_box, 1, 4, false, [161459027507842], [8601388571130]⟩
theorem r166_i56706_sane : Sausage.Trk.leafSane r166_i56706_leaf = true := by decide +kernel
theorem r166_i56706_holds : Sausage.Trk.LeafCert.Holds r166_i56706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56706_c0),
    r166_i56706_final⟩
noncomputable def r166_i56707_leaf : Sausage.Trk.LeafCert := ⟨r166_i56707_box, 1, 4, true, [213912835834446], [8601388571130]⟩
theorem r166_i56707_sane : Sausage.Trk.leafSane r166_i56707_leaf = true := by decide +kernel
theorem r166_i56707_holds : Sausage.Trk.LeafCert.Holds r166_i56707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56707_c0),
    r166_i56707_final⟩
noncomputable def r166_i56708_leaf : Sausage.Trk.LeafCert := ⟨r166_i56708_box, 1, 8, false, [964415809783146, 1245406064587978, 1105626842193737, 776092307326844], [19353124285042, 42530770412872, 57458958132989, 104862166258329]⟩
theorem r166_i56708_sane : Sausage.Trk.leafSane r166_i56708_leaf = true := by decide +kernel
theorem r166_i56708_holds : Sausage.Trk.LeafCert.Holds r166_i56708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56708_c0) r166_i56708_c1) r166_i56708_c2) r166_i56708_c3),
    r166_i56708_final⟩
noncomputable def r166_i56709_leaf : Sausage.Trk.LeafCert := ⟨r166_i56709_box, 1, 8, false, [1035569330647848, 1357761702840073, 1334823722146082, 874654532891809], [19353124285042, 42435592653394, 53594082141670, 102948219965160]⟩
theorem r166_i56709_sane : Sausage.Trk.leafSane r166_i56709_leaf = true := by decide +kernel
theorem r166_i56709_holds : Sausage.Trk.LeafCert.Holds r166_i56709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56709_c0) r166_i56709_c1) r166_i56709_c2) r166_i56709_c3),
    r166_i56709_final⟩
noncomputable def r166_i56710_leaf : Sausage.Trk.LeafCert := ⟨r166_i56710_box, 1, 4, false, [123353489541313], [8601388571130]⟩
theorem r166_i56710_sane : Sausage.Trk.leafSane r166_i56710_leaf = true := by decide +kernel
theorem r166_i56710_holds : Sausage.Trk.LeafCert.Holds r166_i56710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56710_c0),
    r166_i56710_final⟩
noncomputable def r166_i56711_leaf : Sausage.Trk.LeafCert := ⟨r166_i56711_box, 1, 4, true, [213674977483543], [8601388571130]⟩
theorem r166_i56711_sane : Sausage.Trk.leafSane r166_i56711_leaf = true := by decide +kernel
theorem r166_i56711_holds : Sausage.Trk.LeafCert.Holds r166_i56711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56711_c0),
    r166_i56711_final⟩
noncomputable def r166_i56712_leaf : Sausage.Trk.LeafCert := ⟨r166_i56712_box, 1, 8, false, [992440586043222, 1286415243752807, 1095781310732069, 774858729899451], [19353124285042, 43395691983257, 58323879703374, 105727087828714]⟩
theorem r166_i56712_sane : Sausage.Trk.leafSane r166_i56712_leaf = true := by decide +kernel
theorem r166_i56712_holds : Sausage.Trk.LeafCert.Holds r166_i56712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56712_c0) r166_i56712_c1) r166_i56712_c2) r166_i56712_c3),
    r166_i56712_final⟩
noncomputable def r166_i56713_leaf : Sausage.Trk.LeafCert := ⟨r166_i56713_box, 1, 8, false, [1059827149458937, 1402290377545512, 1332059152996007, 873049778787872], [19353124285042, 43300514223779, 54459003712055, 103813141535545]⟩
theorem r166_i56713_sane : Sausage.Trk.leafSane r166_i56713_leaf = true := by decide +kernel
theorem r166_i56713_holds : Sausage.Trk.LeafCert.Holds r166_i56713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56713_c0) r166_i56713_c1) r166_i56713_c2) r166_i56713_c3),
    r166_i56713_final⟩
noncomputable def r166_i56714_leaf : Sausage.Trk.LeafCert := ⟨r166_i56714_box, 1, 4, false, [99529322498136], [8601388571130]⟩
theorem r166_i56714_sane : Sausage.Trk.leafSane r166_i56714_leaf = true := by decide +kernel
theorem r166_i56714_holds : Sausage.Trk.LeafCert.Holds r166_i56714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56714_c0),
    r166_i56714_final⟩
noncomputable def r166_i56715_leaf : Sausage.Trk.LeafCert := ⟨r166_i56715_box, 1, 4, true, [196201415505726], [8601388571130]⟩
theorem r166_i56715_sane : Sausage.Trk.leafSane r166_i56715_leaf = true := by decide +kernel
theorem r166_i56715_holds : Sausage.Trk.LeafCert.Holds r166_i56715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56715_c0),
    r166_i56715_final⟩
noncomputable def r166_i56716_leaf : Sausage.Trk.LeafCert := ⟨r166_i56716_box, 1, 8, false, [866883578925192, 1141218543903786, 1007650956780221, 750606776675821], [19353124285042, 38136409900361, 55817041963239, 94962917060294]⟩
theorem r166_i56716_sane : Sausage.Trk.leafSane r166_i56716_leaf = true := by decide +kernel
theorem r166_i56716_holds : Sausage.Trk.LeafCert.Holds r166_i56716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56716_c0) r166_i56716_c1) r166_i56716_c2) r166_i56716_c3),
    r166_i56716_final⟩
noncomputable def r166_i56717_leaf : Sausage.Trk.LeafCert := ⟨r166_i56717_box, 1, 8, false, [1018765556618440, 1353620895368556, 1297738457532688, 845962485196219], [19353124285042, 37760339940376, 51977614157093, 92155397795261]⟩
theorem r166_i56717_sane : Sausage.Trk.leafSane r166_i56717_leaf = true := by decide +kernel
theorem r166_i56717_holds : Sausage.Trk.LeafCert.Holds r166_i56717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56717_c0) r166_i56717_c1) r166_i56717_c2) r166_i56717_c3),
    r166_i56717_final⟩
noncomputable def r166_i56718_leaf : Sausage.Trk.LeafCert := ⟨r166_i56718_box, 1, 4, false, [102558518914428], [8601388571130]⟩
theorem r166_i56718_sane : Sausage.Trk.leafSane r166_i56718_leaf = true := by decide +kernel
theorem r166_i56718_holds : Sausage.Trk.LeafCert.Holds r166_i56718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56718_c0),
    r166_i56718_final⟩
noncomputable def r166_i56719_leaf : Sausage.Trk.LeafCert := ⟨r166_i56719_box, 1, 4, true, [148726526655261], [8601388571130]⟩
theorem r166_i56719_sane : Sausage.Trk.leafSane r166_i56719_leaf = true := by decide +kernel
theorem r166_i56719_holds : Sausage.Trk.LeafCert.Holds r166_i56719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56719_c0),
    r166_i56719_final⟩
noncomputable def r166_i56720_leaf : Sausage.Trk.LeafCert := ⟨r166_i56720_box, 1, 8, false, [986997276962627, 1165772072165307, 1000401208121931, 749641465957145], [19353124285042, 39001331470746, 56681963533624, 95827838630679]⟩
theorem r166_i56720_sane : Sausage.Trk.leafSane r166_i56720_leaf = true := by decide +kernel
theorem r166_i56720_holds : Sausage.Trk.LeafCert.Holds r166_i56720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56720_c0) r166_i56720_c1) r166_i56720_c2) r166_i56720_c3),
    r166_i56720_final⟩
noncomputable def r166_i56721_leaf : Sausage.Trk.LeafCert := ⟨r166_i56721_box, 1, 8, false, [1037651395262138, 1398972565985597, 1290341424521315, 844627752284245], [19353124285042, 38625261510761, 52842535727478, 93020319365646]⟩
theorem r166_i56721_sane : Sausage.Trk.leafSane r166_i56721_leaf = true := by decide +kernel
theorem r166_i56721_holds : Sausage.Trk.LeafCert.Holds r166_i56721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56721_c0) r166_i56721_c1) r166_i56721_c2) r166_i56721_c3),
    r166_i56721_final⟩
noncomputable def r166_i56722_leaf : Sausage.Trk.LeafCert := ⟨r166_i56722_box, 1, 4, false, [115977322571829], [8601388571130]⟩
theorem r166_i56722_sane : Sausage.Trk.leafSane r166_i56722_leaf = true := by decide +kernel
theorem r166_i56722_holds : Sausage.Trk.LeafCert.Holds r166_i56722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56722_c0),
    r166_i56722_final⟩
noncomputable def r166_i56723_leaf : Sausage.Trk.LeafCert := ⟨r166_i56723_box, 1, 4, true, [225052535659595], [8601388571130]⟩
theorem r166_i56723_sane : Sausage.Trk.leafSane r166_i56723_leaf = true := by decide +kernel
theorem r166_i56723_holds : Sausage.Trk.LeafCert.Holds r166_i56723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56723_c0),
    r166_i56723_final⟩
noncomputable def r166_i56724_leaf : Sausage.Trk.LeafCert := ⟨r166_i56724_box, 1, 8, false, [894883641144040, 1191676631162297, 1025870128978147, 727901038973515], [19353124285042, 41146895900256, 56075083620373, 103478291745713]⟩
theorem r166_i56724_sane : Sausage.Trk.leafSane r166_i56724_leaf = true := by decide +kernel
theorem r166_i56724_holds : Sausage.Trk.LeafCert.Holds r166_i56724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56724_c0) r166_i56724_c1) r166_i56724_c2) r166_i56724_c3),
    r166_i56724_final⟩
noncomputable def r166_i56725_leaf : Sausage.Trk.LeafCert := ⟨r166_i56725_box, 1, 8, false, [1047432647109108, 1423214416267264, 1267786646550194, 830094864606432], [19353124285042, 41105885737109, 52264375225384, 101618513048875]⟩
theorem r166_i56725_sane : Sausage.Trk.leafSane r166_i56725_leaf = true := by decide +kernel
theorem r166_i56725_holds : Sausage.Trk.LeafCert.Holds r166_i56725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56725_c0) r166_i56725_c1) r166_i56725_c2) r166_i56725_c3),
    r166_i56725_final⟩
noncomputable def r166_i56726_leaf : Sausage.Trk.LeafCert := ⟨r166_i56726_box, 1, 4, false, [113133003841657], [8601388571130]⟩
theorem r166_i56726_sane : Sausage.Trk.leafSane r166_i56726_leaf = true := by decide +kernel
theorem r166_i56726_holds : Sausage.Trk.LeafCert.Holds r166_i56726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56726_c0),
    r166_i56726_final⟩
noncomputable def r166_i56727_leaf : Sausage.Trk.LeafCert := ⟨r166_i56727_box, 1, 4, true, [170399360319684], [8601388571130]⟩
theorem r166_i56727_sane : Sausage.Trk.leafSane r166_i56727_leaf = true := by decide +kernel
theorem r166_i56727_holds : Sausage.Trk.LeafCert.Holds r166_i56727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56727_c0),
    r166_i56727_final⟩
noncomputable def r166_i56728_leaf : Sausage.Trk.LeafCert := ⟨r166_i56728_box, 1, 8, false, [1015166168409246, 1216272179730505, 1017362062477319, 725984777282051], [19353124285042, 42011817470641, 56940005190758, 104343213316098]⟩
theorem r166_i56728_sane : Sausage.Trk.leafSane r166_i56728_leaf = true := by decide +kernel
theorem r166_i56728_holds : Sausage.Trk.LeafCert.Holds r166_i56728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56728_c0) r166_i56728_c1) r166_i56728_c2) r166_i56728_c3),
    r166_i56728_final⟩
noncomputable def r166_i56729_leaf : Sausage.Trk.LeafCert := ⟨r166_i56729_box, 1, 8, false, [1066349057085770, 1466453440756491, 1257857285481302, 828740403432554], [19353124285042, 41970807307494, 53129296795769, 102483434619260]⟩
theorem r166_i56729_sane : Sausage.Trk.leafSane r166_i56729_leaf = true := by decide +kernel
theorem r166_i56729_holds : Sausage.Trk.LeafCert.Holds r166_i56729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56729_c0) r166_i56729_c1) r166_i56729_c2) r166_i56729_c3),
    r166_i56729_final⟩
noncomputable def r166_i56730_leaf : Sausage.Trk.LeafCert := ⟨r166_i56730_box, 1, 4, false, [185219241374850], [8601388571130]⟩
theorem r166_i56730_sane : Sausage.Trk.leafSane r166_i56730_leaf = true := by decide +kernel
theorem r166_i56730_holds : Sausage.Trk.LeafCert.Holds r166_i56730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56730_c0),
    r166_i56730_final⟩
noncomputable def r166_i56731_leaf : Sausage.Trk.LeafCert := ⟨r166_i56731_box, 1, 4, true, [239514056293192], [8601388571130]⟩
theorem r166_i56731_sane : Sausage.Trk.leafSane r166_i56731_leaf = true := by decide +kernel
theorem r166_i56731_holds : Sausage.Trk.LeafCert.Holds r166_i56731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56731_c0),
    r166_i56731_final⟩
noncomputable def r166_i56732_leaf : Sausage.Trk.LeafCert := ⟨r166_i56732_box, 1, 4, false, [81619095611263], [14304233252976]⟩
theorem r166_i56732_sane : Sausage.Trk.leafSane r166_i56732_leaf = true := by decide +kernel
theorem r166_i56732_holds : Sausage.Trk.LeafCert.Holds r166_i56732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56732_c0),
    r166_i56732_final⟩
noncomputable def r166_i56733_leaf : Sausage.Trk.LeafCert := ⟨r166_i56733_box, 1, 4, false, [92873899943379], [16213822510192]⟩
theorem r166_i56733_sane : Sausage.Trk.leafSane r166_i56733_leaf = true := by decide +kernel
theorem r166_i56733_holds : Sausage.Trk.LeafCert.Holds r166_i56733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56733_c0),
    r166_i56733_final⟩
noncomputable def r166_i56734_leaf : Sausage.Trk.LeafCert := ⟨r166_i56734_box, 1, 4, false, [130864533692339], [8601388571130]⟩
theorem r166_i56734_sane : Sausage.Trk.leafSane r166_i56734_leaf = true := by decide +kernel
theorem r166_i56734_holds : Sausage.Trk.LeafCert.Holds r166_i56734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56734_c0),
    r166_i56734_final⟩
noncomputable def r166_i56735_leaf : Sausage.Trk.LeafCert := ⟨r166_i56735_box, 1, 4, true, [237249222740778], [8601388571130]⟩
theorem r166_i56735_sane : Sausage.Trk.leafSane r166_i56735_leaf = true := by decide +kernel
theorem r166_i56735_holds : Sausage.Trk.LeafCert.Holds r166_i56735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56735_c0),
    r166_i56735_final⟩
noncomputable def r166_i56736_leaf : Sausage.Trk.LeafCert := ⟨r166_i56736_box, 1, 4, false, [70744501621409], [15916993610063]⟩
theorem r166_i56736_sane : Sausage.Trk.leafSane r166_i56736_leaf = true := by decide +kernel
theorem r166_i56736_holds : Sausage.Trk.LeafCert.Holds r166_i56736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56736_c0),
    r166_i56736_final⟩
noncomputable def r166_i56737_leaf : Sausage.Trk.LeafCert := ⟨r166_i56737_box, 1, 4, false, [104718253159463], [17826582867279]⟩
theorem r166_i56737_sane : Sausage.Trk.leafSane r166_i56737_leaf = true := by decide +kernel
theorem r166_i56737_holds : Sausage.Trk.LeafCert.Holds r166_i56737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56737_c0),
    r166_i56737_final⟩
noncomputable def r166_i56738_leaf : Sausage.Trk.LeafCert := ⟨r166_i56738_box, 1, 4, false, [178091942949920], [8601388571130]⟩
theorem r166_i56738_sane : Sausage.Trk.leafSane r166_i56738_leaf = true := by decide +kernel
theorem r166_i56738_holds : Sausage.Trk.LeafCert.Holds r166_i56738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56738_c0),
    r166_i56738_final⟩
noncomputable def r166_i56739_leaf : Sausage.Trk.LeafCert := ⟨r166_i56739_box, 1, 4, true, [231364031145115], [8601388571130]⟩
theorem r166_i56739_sane : Sausage.Trk.leafSane r166_i56739_leaf = true := by decide +kernel
theorem r166_i56739_holds : Sausage.Trk.LeafCert.Holds r166_i56739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56739_c0),
    r166_i56739_final⟩
noncomputable def r166_i56740_leaf : Sausage.Trk.LeafCert := ⟨r166_i56740_box, 1, 4, false, [100337877737754], [15336399881512]⟩
theorem r166_i56740_sane : Sausage.Trk.leafSane r166_i56740_leaf = true := by decide +kernel
theorem r166_i56740_holds : Sausage.Trk.LeafCert.Holds r166_i56740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56740_c0),
    r166_i56740_final⟩
noncomputable def r166_i56741_leaf : Sausage.Trk.LeafCert := ⟨r166_i56741_box, 1, 4, false, [113432348815225], [17181330081503]⟩
theorem r166_i56741_sane : Sausage.Trk.leafSane r166_i56741_leaf = true := by decide +kernel
theorem r166_i56741_holds : Sausage.Trk.LeafCert.Holds r166_i56741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56741_c0),
    r166_i56741_final⟩
noncomputable def r166_i56742_leaf : Sausage.Trk.LeafCert := ⟨r166_i56742_box, 1, 4, false, [121719651808224], [8601388571130]⟩
theorem r166_i56742_sane : Sausage.Trk.leafSane r166_i56742_leaf = true := by decide +kernel
theorem r166_i56742_holds : Sausage.Trk.LeafCert.Holds r166_i56742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56742_c0),
    r166_i56742_final⟩
noncomputable def r166_i56743_leaf : Sausage.Trk.LeafCert := ⟨r166_i56743_box, 1, 4, true, [229145201612656], [8601388571130]⟩
theorem r166_i56743_sane : Sausage.Trk.leafSane r166_i56743_leaf = true := by decide +kernel
theorem r166_i56743_holds : Sausage.Trk.LeafCert.Holds r166_i56743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56743_c0),
    r166_i56743_final⟩
noncomputable def r166_i56744_leaf : Sausage.Trk.LeafCert := ⟨r166_i56744_box, 1, 4, false, [89289092899414], [16949160238599]⟩
theorem r166_i56744_sane : Sausage.Trk.leafSane r166_i56744_leaf = true := by decide +kernel
theorem r166_i56744_holds : Sausage.Trk.LeafCert.Holds r166_i56744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56744_c0),
    r166_i56744_final⟩
noncomputable def r166_i56745_leaf : Sausage.Trk.LeafCert := ⟨r166_i56745_box, 1, 4, false, [125018887223685], [18794090438590]⟩
theorem r166_i56745_sane : Sausage.Trk.leafSane r166_i56745_leaf = true := by decide +kernel
theorem r166_i56745_holds : Sausage.Trk.LeafCert.Holds r166_i56745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56745_c0),
    r166_i56745_final⟩
noncomputable def r166_i56746_leaf : Sausage.Trk.LeafCert := ⟨r166_i56746_box, 1, 4, false, [121490141921081], [8601388571130]⟩
theorem r166_i56746_sane : Sausage.Trk.leafSane r166_i56746_leaf = true := by decide +kernel
theorem r166_i56746_holds : Sausage.Trk.LeafCert.Holds r166_i56746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56746_c0),
    r166_i56746_final⟩
noncomputable def r166_i56747_leaf : Sausage.Trk.LeafCert := ⟨r166_i56747_box, 1, 4, true, [227304937643845], [8601388571130]⟩
theorem r166_i56747_sane : Sausage.Trk.leafSane r166_i56747_leaf = true := by decide +kernel
theorem r166_i56747_holds : Sausage.Trk.LeafCert.Holds r166_i56747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56747_c0),
    r166_i56747_final⟩
noncomputable def r166_i56748_leaf : Sausage.Trk.LeafCert := ⟨r166_i56748_box, 1, 4, false, [30420319776752], [10863677824524]⟩
theorem r166_i56748_sane : Sausage.Trk.leafSane r166_i56748_leaf = true := by decide +kernel
theorem r166_i56748_holds : Sausage.Trk.LeafCert.Holds r166_i56748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56748_c0),
    r166_i56748_final⟩
noncomputable def r166_i56749_leaf : Sausage.Trk.LeafCert := ⟨r166_i56749_box, 1, 4, false, [66217427970117], [12907937252989]⟩
theorem r166_i56749_sane : Sausage.Trk.leafSane r166_i56749_leaf = true := by decide +kernel
theorem r166_i56749_holds : Sausage.Trk.LeafCert.Holds r166_i56749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56749_c0),
    r166_i56749_final⟩
noncomputable def r166_i56750_leaf : Sausage.Trk.LeafCert := ⟨r166_i56750_box, 1, 4, false, [120103442273530], [8601388571130]⟩
theorem r166_i56750_sane : Sausage.Trk.leafSane r166_i56750_leaf = true := by decide +kernel
theorem r166_i56750_holds : Sausage.Trk.LeafCert.Holds r166_i56750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56750_c0),
    r166_i56750_final⟩
noncomputable def r166_i56751_leaf : Sausage.Trk.LeafCert := ⟨r166_i56751_box, 1, 4, true, [171277497758068], [8601388571130]⟩
theorem r166_i56751_sane : Sausage.Trk.leafSane r166_i56751_leaf = true := by decide +kernel
theorem r166_i56751_holds : Sausage.Trk.LeafCert.Holds r166_i56751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56751_c0),
    r166_i56751_final⟩
noncomputable def r166_i56752_leaf : Sausage.Trk.LeafCert := ⟨r166_i56752_box, 1, 4, false, [39591491586408], [12476438181611]⟩
theorem r166_i56752_sane : Sausage.Trk.leafSane r166_i56752_leaf = true := by decide +kernel
theorem r166_i56752_holds : Sausage.Trk.LeafCert.Holds r166_i56752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56752_c0),
    r166_i56752_final⟩
noncomputable def r166_i56753_leaf : Sausage.Trk.LeafCert := ⟨r166_i56753_box, 1, 4, false, [52403761524426], [14520697610076]⟩
theorem r166_i56753_sane : Sausage.Trk.leafSane r166_i56753_leaf = true := by decide +kernel
theorem r166_i56753_holds : Sausage.Trk.LeafCert.Holds r166_i56753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56753_c0),
    r166_i56753_final⟩
noncomputable def r166_i56754_leaf : Sausage.Trk.LeafCert := ⟨r166_i56754_box, 1, 4, false, [115547283917679], [8601388571130]⟩
theorem r166_i56754_sane : Sausage.Trk.leafSane r166_i56754_leaf = true := by decide +kernel
theorem r166_i56754_holds : Sausage.Trk.LeafCert.Holds r166_i56754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56754_c0),
    r166_i56754_final⟩
noncomputable def r166_i56755_leaf : Sausage.Trk.LeafCert := ⟨r166_i56755_box, 1, 4, true, [222197802409713], [8601388571130]⟩
theorem r166_i56755_sane : Sausage.Trk.leafSane r166_i56755_leaf = true := by decide +kernel
theorem r166_i56755_holds : Sausage.Trk.LeafCert.Holds r166_i56755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56755_c0),
    r166_i56755_final⟩
noncomputable def r166_i56756_leaf : Sausage.Trk.LeafCert := ⟨r166_i56756_box, 1, 4, false, [50011835657207], [11895844453060]⟩
theorem r166_i56756_sane : Sausage.Trk.leafSane r166_i56756_leaf = true := by decide +kernel
theorem r166_i56756_holds : Sausage.Trk.LeafCert.Holds r166_i56756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56756_c0),
    r166_i56756_final⟩
noncomputable def r166_i56757_leaf : Sausage.Trk.LeafCert := ⟨r166_i56757_box, 1, 4, false, [90507768398081], [14054981526155]⟩
theorem r166_i56757_sane : Sausage.Trk.leafSane r166_i56757_leaf = true := by decide +kernel
theorem r166_i56757_holds : Sausage.Trk.LeafCert.Holds r166_i56757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56757_c0),
    r166_i56757_final⟩
noncomputable def r166_i56758_leaf : Sausage.Trk.LeafCert := ⟨r166_i56758_box, 1, 4, false, [112537503396281], [8601388571130]⟩
theorem r166_i56758_sane : Sausage.Trk.leafSane r166_i56758_leaf = true := by decide +kernel
theorem r166_i56758_holds : Sausage.Trk.LeafCert.Holds r166_i56758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56758_c0),
    r166_i56758_final⟩
noncomputable def r166_i56759_leaf : Sausage.Trk.LeafCert := ⟨r166_i56759_box, 1, 4, true, [162286434644392], [8601388571130]⟩
theorem r166_i56759_sane : Sausage.Trk.leafSane r166_i56759_leaf = true := by decide +kernel
theorem r166_i56759_holds : Sausage.Trk.LeafCert.Holds r166_i56759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56759_c0),
    r166_i56759_final⟩
noncomputable def r166_i56760_leaf : Sausage.Trk.LeafCert := ⟨r166_i56760_box, 1, 4, false, [58946895423343], [13508604810147]⟩
theorem r166_i56760_sane : Sausage.Trk.leafSane r166_i56760_leaf = true := by decide +kernel
theorem r166_i56760_holds : Sausage.Trk.LeafCert.Holds r166_i56760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56760_c0),
    r166_i56760_final⟩
noncomputable def r166_i56761_leaf : Sausage.Trk.LeafCert := ⟨r166_i56761_box, 1, 4, false, [74609062445040], [15667741883242]⟩
theorem r166_i56761_sane : Sausage.Trk.leafSane r166_i56761_leaf = true := by decide +kernel
theorem r166_i56761_holds : Sausage.Trk.LeafCert.Holds r166_i56761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56761_c0),
    r166_i56761_final⟩
noncomputable def r166_i56762_leaf : Sausage.Trk.LeafCert := ⟨r166_i56762_box, 1, 4, true, [200581191793482], [8601388571130]⟩
theorem r166_i56762_sane : Sausage.Trk.leafSane r166_i56762_leaf = true := by decide +kernel
theorem r166_i56762_holds : Sausage.Trk.LeafCert.Holds r166_i56762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56762_c0),
    r166_i56762_final⟩
noncomputable def r166_i56763_leaf : Sausage.Trk.LeafCert := ⟨r166_i56763_box, 1, 4, true, [214856926606357], [8601388571130]⟩
theorem r166_i56763_sane : Sausage.Trk.leafSane r166_i56763_leaf = true := by decide +kernel
theorem r166_i56763_holds : Sausage.Trk.LeafCert.Holds r166_i56763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56763_c0),
    r166_i56763_final⟩
noncomputable def r166_i56764_leaf : Sausage.Trk.LeafCert := ⟨r166_i56764_box, 1, 8, false, [941684036334064, 1244567679114021, 1251301704430137, 861871586282059], [19353124285042, 37053946030922, 52093887247937, 92929804486344]⟩
theorem r166_i56764_sane : Sausage.Trk.leafSane r166_i56764_leaf = true := by decide +kernel
theorem r166_i56764_holds : Sausage.Trk.LeafCert.Holds r166_i56764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56764_c0) r166_i56764_c1) r166_i56764_c2) r166_i56764_c3),
    r166_i56764_final⟩
noncomputable def r166_i56765_leaf : Sausage.Trk.LeafCert := ⟨r166_i56765_box, 1, 8, false, [1038594907432591, 1348887626343582, 1292018496869377, 893743494841684], [19600941697244, 41646942485279, 54831127559120, 94182439882987]⟩
theorem r166_i56765_sane : Sausage.Trk.leafSane r166_i56765_leaf = true := by decide +kernel
theorem r166_i56765_holds : Sausage.Trk.LeafCert.Holds r166_i56765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56765_c0) r166_i56765_c1) r166_i56765_c2) r166_i56765_c3),
    r166_i56765_final⟩
noncomputable def r166_i56766_leaf : Sausage.Trk.LeafCert := ⟨r166_i56766_box, 1, 4, true, [200625500263065], [8601388571130]⟩
theorem r166_i56766_sane : Sausage.Trk.leafSane r166_i56766_leaf = true := by decide +kernel
theorem r166_i56766_holds : Sausage.Trk.LeafCert.Holds r166_i56766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56766_c0),
    r166_i56766_final⟩
noncomputable def r166_i56767_leaf : Sausage.Trk.LeafCert := ⟨r166_i56767_box, 1, 4, true, [214645347912970], [8601388571130]⟩
theorem r166_i56767_sane : Sausage.Trk.leafSane r166_i56767_leaf = true := by decide +kernel
theorem r166_i56767_holds : Sausage.Trk.LeafCert.Holds r166_i56767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56767_c0),
    r166_i56767_final⟩
noncomputable def r166_i56768_leaf : Sausage.Trk.LeafCert := ⟨r166_i56768_box, 1, 8, false, [992621821502911, 1291385701686776, 1256154859665412, 860405118554970], [19353124285042, 37918867601307, 52958808818322, 93794726056729]⟩
theorem r166_i56768_sane : Sausage.Trk.leafSane r166_i56768_leaf = true := by decide +kernel
theorem r166_i56768_holds : Sausage.Trk.LeafCert.Holds r166_i56768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56768_c0) r166_i56768_c1) r166_i56768_c2) r166_i56768_c3),
    r166_i56768_final⟩
noncomputable def r166_i56769_leaf : Sausage.Trk.LeafCert := ⟨r166_i56769_box, 1, 8, false, [1062558428909359, 1394806103976092, 1296724241358479, 892150165292229], [20465863267628, 42511864055664, 55696049129505, 95047361453372]⟩
theorem r166_i56769_sane : Sausage.Trk.leafSane r166_i56769_leaf = true := by decide +kernel
theorem r166_i56769_holds : Sausage.Trk.LeafCert.Holds r166_i56769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56769_c0) r166_i56769_c1) r166_i56769_c2) r166_i56769_c3),
    r166_i56769_final⟩
noncomputable def r166_i56770_leaf : Sausage.Trk.LeafCert := ⟨r166_i56770_box, 1, 4, true, [203061997534204], [8601388571130]⟩
theorem r166_i56770_sane : Sausage.Trk.leafSane r166_i56770_leaf = true := by decide +kernel
theorem r166_i56770_holds : Sausage.Trk.LeafCert.Holds r166_i56770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56770_c0),
    r166_i56770_final⟩
noncomputable def r166_i56771_leaf : Sausage.Trk.LeafCert := ⟨r166_i56771_box, 1, 8, false, [972584406082262, 1316027405687228, 1253075417515376, 842222708362116], [19353124285042, 40399491827654, 52380648316229, 102392919739959]⟩
theorem r166_i56771_sane : Sausage.Trk.leafSane r166_i56771_leaf = true := by decide +kernel
theorem r166_i56771_holds : Sausage.Trk.LeafCert.Holds r166_i56771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56771_c0) r166_i56771_c1) r166_i56771_c2) r166_i56771_c3),
    r166_i56771_final⟩
noncomputable def r166_i56772_leaf : Sausage.Trk.LeafCert := ⟨r166_i56772_box, 1, 8, false, [1067522005327293, 1384113704246946, 1342039658976563, 875287142907778], [19887702765535, 44992488282012, 55117888627411, 103645555136602]⟩
theorem r166_i56772_sane : Sausage.Trk.leafSane r166_i56772_leaf = true := by decide +kernel
theorem r166_i56772_holds : Sausage.Trk.LeafCert.Holds r166_i56772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56772_c0) r166_i56772_c1) r166_i56772_c2) r166_i56772_c3),
    r166_i56772_final⟩
noncomputable def s6_786_leaves : List Sausage.Trk.LeafCert := [r166_i56666_leaf, r166_i56667_leaf, r166_i56668_leaf, r166_i56669_leaf, r166_i56670_leaf, r166_i56671_leaf, r166_i56672_leaf, r166_i56673_leaf, r166_i56674_leaf, r166_i56675_leaf, r166_i56676_leaf, r166_i56677_leaf, r166_i56678_leaf, r166_i56679_leaf, r166_i56680_leaf, r166_i56681_leaf, r166_i56682_leaf, r166_i56683_leaf, r166_i56684_leaf, r166_i56685_leaf, r166_i56686_leaf, r166_i56687_leaf, r166_i56688_leaf, r166_i56689_leaf, r166_i56690_leaf, r166_i56691_leaf, r166_i56692_leaf, r166_i56693_leaf, r166_i56694_leaf, r166_i56695_leaf, r166_i56696_leaf, r166_i56697_leaf, r166_i56698_leaf, r166_i56699_leaf, r166_i56700_leaf, r166_i56701_leaf, r166_i56702_leaf, r166_i56703_leaf, r166_i56704_leaf, r166_i56705_leaf, r166_i56706_leaf, r166_i56707_leaf, r166_i56708_leaf, r166_i56709_leaf, r166_i56710_leaf, r166_i56711_leaf, r166_i56712_leaf, r166_i56713_leaf, r166_i56714_leaf, r166_i56715_leaf, r166_i56716_leaf, r166_i56717_leaf, r166_i56718_leaf, r166_i56719_leaf, r166_i56720_leaf, r166_i56721_leaf, r166_i56722_leaf, r166_i56723_leaf, r166_i56724_leaf, r166_i56725_leaf, r166_i56726_leaf, r166_i56727_leaf, r166_i56728_leaf, r166_i56729_leaf, r166_i56730_leaf, r166_i56731_leaf, r166_i56732_leaf, r166_i56733_leaf, r166_i56734_leaf, r166_i56735_leaf, r166_i56736_leaf, r166_i56737_leaf, r166_i56738_leaf, r166_i56739_leaf, r166_i56740_leaf, r166_i56741_leaf, r166_i56742_leaf, r166_i56743_leaf, r166_i56744_leaf, r166_i56745_leaf, r166_i56746_leaf, r166_i56747_leaf, r166_i56748_leaf, r166_i56749_leaf, r166_i56750_leaf, r166_i56751_leaf, r166_i56752_leaf, r166_i56753_leaf, r166_i56754_leaf, r166_i56755_leaf, r166_i56756_leaf, r166_i56757_leaf, r166_i56758_leaf, r166_i56759_leaf, r166_i56760_leaf, r166_i56761_leaf, r166_i56762_leaf, r166_i56763_leaf, r166_i56764_leaf, r166_i56765_leaf, r166_i56766_leaf, r166_i56767_leaf, r166_i56768_leaf, r166_i56769_leaf, r166_i56770_leaf, r166_i56771_leaf, r166_i56772_leaf]
theorem s6_786_holds : ∀ L ∈ s6_786_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r166_i56666_holds (Sausage.Trk.holds_cons r166_i56667_holds (Sausage.Trk.holds_cons r166_i56668_holds (Sausage.Trk.holds_cons r166_i56669_holds (Sausage.Trk.holds_cons r166_i56670_holds (Sausage.Trk.holds_cons r166_i56671_holds (Sausage.Trk.holds_cons r166_i56672_holds (Sausage.Trk.holds_cons r166_i56673_holds (Sausage.Trk.holds_cons r166_i56674_holds (Sausage.Trk.holds_cons r166_i56675_holds (Sausage.Trk.holds_cons r166_i56676_holds (Sausage.Trk.holds_cons r166_i56677_holds (Sausage.Trk.holds_cons r166_i56678_holds (Sausage.Trk.holds_cons r166_i56679_holds (Sausage.Trk.holds_cons r166_i56680_holds (Sausage.Trk.holds_cons r166_i56681_holds (Sausage.Trk.holds_cons r166_i56682_holds (Sausage.Trk.holds_cons r166_i56683_holds (Sausage.Trk.holds_cons r166_i56684_holds (Sausage.Trk.holds_cons r166_i56685_holds (Sausage.Trk.holds_cons r166_i56686_holds (Sausage.Trk.holds_cons r166_i56687_holds (Sausage.Trk.holds_cons r166_i56688_holds (Sausage.Trk.holds_cons r166_i56689_holds (Sausage.Trk.holds_cons r166_i56690_holds (Sausage.Trk.holds_cons r166_i56691_holds (Sausage.Trk.holds_cons r166_i56692_holds (Sausage.Trk.holds_cons r166_i56693_holds (Sausage.Trk.holds_cons r166_i56694_holds (Sausage.Trk.holds_cons r166_i56695_holds (Sausage.Trk.holds_cons r166_i56696_holds (Sausage.Trk.holds_cons r166_i56697_holds (Sausage.Trk.holds_cons r166_i56698_holds (Sausage.Trk.holds_cons r166_i56699_holds (Sausage.Trk.holds_cons r166_i56700_holds (Sausage.Trk.holds_cons r166_i56701_holds (Sausage.Trk.holds_cons r166_i56702_holds (Sausage.Trk.holds_cons r166_i56703_holds (Sausage.Trk.holds_cons r166_i56704_holds (Sausage.Trk.holds_cons r166_i56705_holds (Sausage.Trk.holds_cons r166_i56706_holds (Sausage.Trk.holds_cons r166_i56707_holds (Sausage.Trk.holds_cons r166_i56708_holds (Sausage.Trk.holds_cons r166_i56709_holds (Sausage.Trk.holds_cons r166_i56710_holds (Sausage.Trk.holds_cons r166_i56711_holds (Sausage.Trk.holds_cons r166_i56712_holds (Sausage.Trk.holds_cons r166_i56713_holds (Sausage.Trk.holds_cons r166_i56714_holds (Sausage.Trk.holds_cons r166_i56715_holds (Sausage.Trk.holds_cons r166_i56716_holds (Sausage.Trk.holds_cons r166_i56717_holds (Sausage.Trk.holds_cons r166_i56718_holds (Sausage.Trk.holds_cons r166_i56719_holds (Sausage.Trk.holds_cons r166_i56720_holds (Sausage.Trk.holds_cons r166_i56721_holds (Sausage.Trk.holds_cons r166_i56722_holds (Sausage.Trk.holds_cons r166_i56723_holds (Sausage.Trk.holds_cons r166_i56724_holds (Sausage.Trk.holds_cons r166_i56725_holds (Sausage.Trk.holds_cons r166_i56726_holds (Sausage.Trk.holds_cons r166_i56727_holds (Sausage.Trk.holds_cons r166_i56728_holds (Sausage.Trk.holds_cons r166_i56729_holds (Sausage.Trk.holds_cons r166_i56730_holds (Sausage.Trk.holds_cons r166_i56731_holds (Sausage.Trk.holds_cons r166_i56732_holds (Sausage.Trk.holds_cons r166_i56733_holds (Sausage.Trk.holds_cons r166_i56734_holds (Sausage.Trk.holds_cons r166_i56735_holds (Sausage.Trk.holds_cons r166_i56736_holds (Sausage.Trk.holds_cons r166_i56737_holds (Sausage.Trk.holds_cons r166_i56738_holds (Sausage.Trk.holds_cons r166_i56739_holds (Sausage.Trk.holds_cons r166_i56740_holds (Sausage.Trk.holds_cons r166_i56741_holds (Sausage.Trk.holds_cons r166_i56742_holds (Sausage.Trk.holds_cons r166_i56743_holds (Sausage.Trk.holds_cons r166_i56744_holds (Sausage.Trk.holds_cons r166_i56745_holds (Sausage.Trk.holds_cons r166_i56746_holds (Sausage.Trk.holds_cons r166_i56747_holds (Sausage.Trk.holds_cons r166_i56748_holds (Sausage.Trk.holds_cons r166_i56749_holds (Sausage.Trk.holds_cons r166_i56750_holds (Sausage.Trk.holds_cons r166_i56751_holds (Sausage.Trk.holds_cons r166_i56752_holds (Sausage.Trk.holds_cons r166_i56753_holds (Sausage.Trk.holds_cons r166_i56754_holds (Sausage.Trk.holds_cons r166_i56755_holds (Sausage.Trk.holds_cons r166_i56756_holds (Sausage.Trk.holds_cons r166_i56757_holds (Sausage.Trk.holds_cons r166_i56758_holds (Sausage.Trk.holds_cons r166_i56759_holds (Sausage.Trk.holds_cons r166_i56760_holds (Sausage.Trk.holds_cons r166_i56761_holds (Sausage.Trk.holds_cons r166_i56762_holds (Sausage.Trk.holds_cons r166_i56763_holds (Sausage.Trk.holds_cons r166_i56764_holds (Sausage.Trk.holds_cons r166_i56765_holds (Sausage.Trk.holds_cons r166_i56766_holds (Sausage.Trk.holds_cons r166_i56767_holds (Sausage.Trk.holds_cons r166_i56768_holds (Sausage.Trk.holds_cons r166_i56769_holds (Sausage.Trk.holds_cons r166_i56770_holds (Sausage.Trk.holds_cons r166_i56771_holds (Sausage.Trk.holds_cons r166_i56772_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
