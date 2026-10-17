-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_614: 201 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_614.lean
import s5.s5_614
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r141_i48230_leaf : Sausage.Trk.LeafCert := ⟨r141_i48230_box, 1, 4, true, [186335775529544], [8601388571130]⟩
theorem r141_i48230_sane : Sausage.Trk.leafSane r141_i48230_leaf = true := by decide +kernel
theorem r141_i48230_holds : Sausage.Trk.LeafCert.Holds r141_i48230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48230_c0),
    r141_i48230_final⟩
noncomputable def r141_i48231_leaf : Sausage.Trk.LeafCert := ⟨r141_i48231_box, 1, 4, false, [85288709887727], [8601388571130]⟩
theorem r141_i48231_sane : Sausage.Trk.leafSane r141_i48231_leaf = true := by decide +kernel
theorem r141_i48231_holds : Sausage.Trk.LeafCert.Holds r141_i48231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48231_c0),
    r141_i48231_final⟩
noncomputable def r141_i48232_leaf : Sausage.Trk.LeafCert := ⟨r141_i48232_box, 1, 4, false, [34349448061308], [8601388571130]⟩
theorem r141_i48232_sane : Sausage.Trk.leafSane r141_i48232_leaf = true := by decide +kernel
theorem r141_i48232_holds : Sausage.Trk.LeafCert.Holds r141_i48232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48232_c0),
    r141_i48232_final⟩
noncomputable def r141_i48233_leaf : Sausage.Trk.LeafCert := ⟨r141_i48233_box, 1, 8, false, [911496425972685, 1117129690142072, 904652360046064, 454879774969404], [22309851606368, 62688592398618, 99722348746540, 126482224301167]⟩
theorem r141_i48233_sane : Sausage.Trk.leafSane r141_i48233_leaf = true := by decide +kernel
theorem r141_i48233_holds : Sausage.Trk.LeafCert.Holds r141_i48233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48233_c0) r141_i48233_c1) r141_i48233_c2) r141_i48233_c3),
    r141_i48233_final⟩
noncomputable def r141_i48234_leaf : Sausage.Trk.LeafCert := ⟨r141_i48234_box, 1, 4, true, [175218744172309], [8601388571130]⟩
theorem r141_i48234_sane : Sausage.Trk.leafSane r141_i48234_leaf = true := by decide +kernel
theorem r141_i48234_holds : Sausage.Trk.LeafCert.Holds r141_i48234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48234_c0),
    r141_i48234_final⟩
noncomputable def r141_i48235_leaf : Sausage.Trk.LeafCert := ⟨r141_i48235_box, 1, 4, false, [79912799282437], [8601388571130]⟩
theorem r141_i48235_sane : Sausage.Trk.leafSane r141_i48235_leaf = true := by decide +kernel
theorem r141_i48235_holds : Sausage.Trk.LeafCert.Holds r141_i48235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48235_c0),
    r141_i48235_final⟩
noncomputable def r141_i48236_leaf : Sausage.Trk.LeafCert := ⟨r141_i48236_box, 1, 4, false, [7843518614989], [8601388571130]⟩
theorem r141_i48236_sane : Sausage.Trk.leafSane r141_i48236_leaf = true := by decide +kernel
theorem r141_i48236_holds : Sausage.Trk.LeafCert.Holds r141_i48236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48236_c0),
    r141_i48236_final⟩
noncomputable def r141_i48237_leaf : Sausage.Trk.LeafCert := ⟨r141_i48237_box, 1, 4, false, [19214560527058], [8601388571130]⟩
theorem r141_i48237_sane : Sausage.Trk.leafSane r141_i48237_leaf = true := by decide +kernel
theorem r141_i48237_holds : Sausage.Trk.LeafCert.Holds r141_i48237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48237_c0),
    r141_i48237_final⟩
noncomputable def r141_i48238_leaf : Sausage.Trk.LeafCert := ⟨r141_i48238_box, 1, 4, true, [170442492103782], [8601388571130]⟩
theorem r141_i48238_sane : Sausage.Trk.leafSane r141_i48238_leaf = true := by decide +kernel
theorem r141_i48238_holds : Sausage.Trk.LeafCert.Holds r141_i48238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48238_c0),
    r141_i48238_final⟩
noncomputable def r141_i48239_leaf : Sausage.Trk.LeafCert := ⟨r141_i48239_box, 1, 4, false, [75639851523182], [8601388571130]⟩
theorem r141_i48239_sane : Sausage.Trk.leafSane r141_i48239_leaf = true := by decide +kernel
theorem r141_i48239_holds : Sausage.Trk.LeafCert.Holds r141_i48239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48239_c0),
    r141_i48239_final⟩
noncomputable def r141_i48240_leaf : Sausage.Trk.LeafCert := ⟨r141_i48240_box, 1, 4, false, [6095371365729], [8601388571130]⟩
theorem r141_i48240_sane : Sausage.Trk.leafSane r141_i48240_leaf = true := by decide +kernel
theorem r141_i48240_holds : Sausage.Trk.LeafCert.Holds r141_i48240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48240_c0),
    r141_i48240_final⟩
noncomputable def r141_i48241_leaf : Sausage.Trk.LeafCert := ⟨r141_i48241_box, 1, 8, false, [1002912390569112, 1163600754255335, 911119801391543, 470020230694954], [22309851606368, 65555721922328, 99722348746540, 135083612872297]⟩
theorem r141_i48241_sane : Sausage.Trk.leafSane r141_i48241_leaf = true := by decide +kernel
theorem r141_i48241_holds : Sausage.Trk.LeafCert.Holds r141_i48241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48241_c0) r141_i48241_c1) r141_i48241_c2) r141_i48241_c3),
    r141_i48241_final⟩
noncomputable def r141_i48242_leaf : Sausage.Trk.LeafCert := ⟨r141_i48242_box, 1, 4, true, [234993007396765], [8601388571130]⟩
theorem r141_i48242_sane : Sausage.Trk.leafSane r141_i48242_leaf = true := by decide +kernel
theorem r141_i48242_holds : Sausage.Trk.LeafCert.Holds r141_i48242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48242_c0),
    r141_i48242_final⟩
noncomputable def r141_i48243_leaf : Sausage.Trk.LeafCert := ⟨r141_i48243_box, 1, 4, false, [97486943066318], [8601388571130]⟩
theorem r141_i48243_sane : Sausage.Trk.leafSane r141_i48243_leaf = true := by decide +kernel
theorem r141_i48243_holds : Sausage.Trk.LeafCert.Holds r141_i48243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48243_c0),
    r141_i48243_final⟩
noncomputable def r141_i48244_leaf : Sausage.Trk.LeafCert := ⟨r141_i48244_box, 1, 4, false, [66131358219515], [15989092268940]⟩
theorem r141_i48244_sane : Sausage.Trk.leafSane r141_i48244_leaf = true := by decide +kernel
theorem r141_i48244_holds : Sausage.Trk.LeafCert.Holds r141_i48244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48244_c0),
    r141_i48244_final⟩
noncomputable def r141_i48245_leaf : Sausage.Trk.LeafCert := ⟨r141_i48245_box, 1, 4, false, [170576041042822], [23922611963455]⟩
theorem r141_i48245_sane : Sausage.Trk.leafSane r141_i48245_leaf = true := by decide +kernel
theorem r141_i48245_holds : Sausage.Trk.LeafCert.Holds r141_i48245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48245_c0),
    r141_i48245_final⟩
noncomputable def r141_i48246_leaf : Sausage.Trk.LeafCert := ⟨r141_i48246_box, 1, 4, true, [228910557372575], [8601388571130]⟩
theorem r141_i48246_sane : Sausage.Trk.leafSane r141_i48246_leaf = true := by decide +kernel
theorem r141_i48246_holds : Sausage.Trk.LeafCert.Holds r141_i48246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48246_c0),
    r141_i48246_final⟩
noncomputable def r141_i48247_leaf : Sausage.Trk.LeafCert := ⟨r141_i48247_box, 1, 4, false, [81083193004878], [8601388571130]⟩
theorem r141_i48247_sane : Sausage.Trk.leafSane r141_i48247_leaf = true := by decide +kernel
theorem r141_i48247_holds : Sausage.Trk.LeafCert.Holds r141_i48247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48247_c0),
    r141_i48247_final⟩
noncomputable def r141_i48248_leaf : Sausage.Trk.LeafCert := ⟨r141_i48248_box, 1, 4, false, [52390757724496], [15989092268940]⟩
theorem r141_i48248_sane : Sausage.Trk.leafSane r141_i48248_leaf = true := by decide +kernel
theorem r141_i48248_holds : Sausage.Trk.LeafCert.Holds r141_i48248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48248_c0),
    r141_i48248_final⟩
noncomputable def r141_i48249_leaf : Sausage.Trk.LeafCert := ⟨r141_i48249_box, 1, 4, false, [169029644687003], [24728992141998]⟩
theorem r141_i48249_sane : Sausage.Trk.leafSane r141_i48249_leaf = true := by decide +kernel
theorem r141_i48249_holds : Sausage.Trk.LeafCert.Holds r141_i48249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48249_c0),
    r141_i48249_final⟩
noncomputable def r141_i48250_leaf : Sausage.Trk.LeafCert := ⟨r141_i48250_box, 1, 4, true, [214551166878023], [8601388571130]⟩
theorem r141_i48250_sane : Sausage.Trk.leafSane r141_i48250_leaf = true := by decide +kernel
theorem r141_i48250_holds : Sausage.Trk.LeafCert.Holds r141_i48250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48250_c0),
    r141_i48250_final⟩
noncomputable def r141_i48251_leaf : Sausage.Trk.LeafCert := ⟨r141_i48251_box, 1, 4, false, [76189463115775], [8601388571130]⟩
theorem r141_i48251_sane : Sausage.Trk.leafSane r141_i48251_leaf = true := by decide +kernel
theorem r141_i48251_holds : Sausage.Trk.LeafCert.Holds r141_i48251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48251_c0),
    r141_i48251_final⟩
noncomputable def r141_i48252_leaf : Sausage.Trk.LeafCert := ⟨r141_i48252_box, 1, 4, false, [24312861442034], [15989092268940]⟩
theorem r141_i48252_sane : Sausage.Trk.leafSane r141_i48252_leaf = true := by decide +kernel
theorem r141_i48252_holds : Sausage.Trk.LeafCert.Holds r141_i48252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48252_c0),
    r141_i48252_final⟩
noncomputable def r141_i48253_leaf : Sausage.Trk.LeafCert := ⟨r141_i48253_box, 1, 4, false, [181260909675323], [23922611963455]⟩
theorem r141_i48253_sane : Sausage.Trk.leafSane r141_i48253_leaf = true := by decide +kernel
theorem r141_i48253_holds : Sausage.Trk.LeafCert.Holds r141_i48253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48253_c0),
    r141_i48253_final⟩
noncomputable def r141_i48254_leaf : Sausage.Trk.LeafCert := ⟨r141_i48254_box, 1, 4, true, [194753661398127], [8601388571130]⟩
theorem r141_i48254_sane : Sausage.Trk.leafSane r141_i48254_leaf = true := by decide +kernel
theorem r141_i48254_holds : Sausage.Trk.LeafCert.Holds r141_i48254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48254_c0),
    r141_i48254_final⟩
noncomputable def r141_i48255_leaf : Sausage.Trk.LeafCert := ⟨r141_i48255_box, 1, 4, false, [72123257419270], [8601388571130]⟩
theorem r141_i48255_sane : Sausage.Trk.leafSane r141_i48255_leaf = true := by decide +kernel
theorem r141_i48255_holds : Sausage.Trk.LeafCert.Holds r141_i48255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48255_c0),
    r141_i48255_final⟩
noncomputable def r141_i48256_leaf : Sausage.Trk.LeafCert := ⟨r141_i48256_box, 1, 4, false, [14579156432303], [15989092268940]⟩
theorem r141_i48256_sane : Sausage.Trk.leafSane r141_i48256_leaf = true := by decide +kernel
theorem r141_i48256_holds : Sausage.Trk.LeafCert.Holds r141_i48256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48256_c0),
    r141_i48256_final⟩
noncomputable def r141_i48257_leaf : Sausage.Trk.LeafCert := ⟨r141_i48257_box, 1, 4, false, [179521194137369], [24728992141998]⟩
theorem r141_i48257_sane : Sausage.Trk.leafSane r141_i48257_leaf = true := by decide +kernel
theorem r141_i48257_holds : Sausage.Trk.LeafCert.Holds r141_i48257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48257_c0),
    r141_i48257_final⟩
noncomputable def r141_i48258_leaf : Sausage.Trk.LeafCert := ⟨r141_i48258_box, 1, 4, true, [163592026927821], [19353124285042]⟩
theorem r141_i48258_sane : Sausage.Trk.leafSane r141_i48258_leaf = true := by decide +kernel
theorem r141_i48258_holds : Sausage.Trk.LeafCert.Holds r141_i48258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48258_c0),
    r141_i48258_final⟩
noncomputable def r141_i48259_leaf : Sausage.Trk.LeafCert := ⟨r141_i48259_box, 1, 4, false, [21475621947849], [8601388571130]⟩
theorem r141_i48259_sane : Sausage.Trk.leafSane r141_i48259_leaf = true := by decide +kernel
theorem r141_i48259_holds : Sausage.Trk.LeafCert.Holds r141_i48259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48259_c0),
    r141_i48259_final⟩
noncomputable def r141_i48260_leaf : Sausage.Trk.LeafCert := ⟨r141_i48260_box, 1, 4, true, [161089632445357], [19353124285042]⟩
theorem r141_i48260_sane : Sausage.Trk.leafSane r141_i48260_leaf = true := by decide +kernel
theorem r141_i48260_holds : Sausage.Trk.LeafCert.Holds r141_i48260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48260_c0),
    r141_i48260_final⟩
noncomputable def r141_i48261_leaf : Sausage.Trk.LeafCert := ⟨r141_i48261_box, 1, 4, false, [38551758237879], [8601388571130]⟩
theorem r141_i48261_sane : Sausage.Trk.leafSane r141_i48261_leaf = true := by decide +kernel
theorem r141_i48261_holds : Sausage.Trk.LeafCert.Holds r141_i48261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48261_c0),
    r141_i48261_final⟩
noncomputable def r141_i48262_leaf : Sausage.Trk.LeafCert := ⟨r141_i48262_box, 1, 4, true, [143489729969613], [19353124285042]⟩
theorem r141_i48262_sane : Sausage.Trk.leafSane r141_i48262_leaf = true := by decide +kernel
theorem r141_i48262_holds : Sausage.Trk.LeafCert.Holds r141_i48262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48262_c0),
    r141_i48262_final⟩
noncomputable def r141_i48263_leaf : Sausage.Trk.LeafCert := ⟨r141_i48263_box, 1, 4, false, [15261102838791], [8601388571130]⟩
theorem r141_i48263_sane : Sausage.Trk.leafSane r141_i48263_leaf = true := by decide +kernel
theorem r141_i48263_holds : Sausage.Trk.LeafCert.Holds r141_i48263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48263_c0),
    r141_i48263_final⟩
noncomputable def r141_i48264_leaf : Sausage.Trk.LeafCert := ⟨r141_i48264_box, 1, 4, true, [139697461011769], [19353124285042]⟩
theorem r141_i48264_sane : Sausage.Trk.leafSane r141_i48264_leaf = true := by decide +kernel
theorem r141_i48264_holds : Sausage.Trk.LeafCert.Holds r141_i48264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48264_c0),
    r141_i48264_final⟩
noncomputable def r141_i48265_leaf : Sausage.Trk.LeafCert := ⟨r141_i48265_box, 1, 4, false, [28593509593744], [8601388571130]⟩
theorem r141_i48265_sane : Sausage.Trk.leafSane r141_i48265_leaf = true := by decide +kernel
theorem r141_i48265_holds : Sausage.Trk.LeafCert.Holds r141_i48265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48265_c0),
    r141_i48265_final⟩
noncomputable def r141_i48266_leaf : Sausage.Trk.LeafCert := ⟨r141_i48266_box, 1, 4, true, [155965582883356], [19353124285042]⟩
theorem r141_i48266_sane : Sausage.Trk.leafSane r141_i48266_leaf = true := by decide +kernel
theorem r141_i48266_holds : Sausage.Trk.LeafCert.Holds r141_i48266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48266_c0),
    r141_i48266_final⟩
noncomputable def r141_i48267_leaf : Sausage.Trk.LeafCert := ⟨r141_i48267_box, 1, 4, false, [32768188776766], [8601388571130]⟩
theorem r141_i48267_sane : Sausage.Trk.leafSane r141_i48267_leaf = true := by decide +kernel
theorem r141_i48267_holds : Sausage.Trk.LeafCert.Holds r141_i48267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48267_c0),
    r141_i48267_final⟩
noncomputable def r141_i48268_leaf : Sausage.Trk.LeafCert := ⟨r141_i48268_box, 1, 4, true, [163538807120366], [19353124285042]⟩
theorem r141_i48268_sane : Sausage.Trk.leafSane r141_i48268_leaf = true := by decide +kernel
theorem r141_i48268_holds : Sausage.Trk.LeafCert.Holds r141_i48268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48268_c0),
    r141_i48268_final⟩
noncomputable def r141_i48269_leaf : Sausage.Trk.LeafCert := ⟨r141_i48269_box, 1, 4, false, [21098152493700], [8601388571130]⟩
theorem r141_i48269_sane : Sausage.Trk.leafSane r141_i48269_leaf = true := by decide +kernel
theorem r141_i48269_holds : Sausage.Trk.LeafCert.Holds r141_i48269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48269_c0),
    r141_i48269_final⟩
noncomputable def r141_i48270_leaf : Sausage.Trk.LeafCert := ⟨r141_i48270_box, 1, 4, true, [135964228140422], [19353124285042]⟩
theorem r141_i48270_sane : Sausage.Trk.leafSane r141_i48270_leaf = true := by decide +kernel
theorem r141_i48270_holds : Sausage.Trk.LeafCert.Holds r141_i48270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48270_c0),
    r141_i48270_final⟩
noncomputable def r141_i48271_leaf : Sausage.Trk.LeafCert := ⟨r141_i48271_box, 1, 4, false, [20611596535004], [8601388571130]⟩
theorem r141_i48271_sane : Sausage.Trk.leafSane r141_i48271_leaf = true := by decide +kernel
theorem r141_i48271_holds : Sausage.Trk.LeafCert.Holds r141_i48271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48271_c0),
    r141_i48271_final⟩
noncomputable def r141_i48272_leaf : Sausage.Trk.LeafCert := ⟨r141_i48272_box, 1, 4, true, [141567157418179], [19353124285042]⟩
theorem r141_i48272_sane : Sausage.Trk.leafSane r141_i48272_leaf = true := by decide +kernel
theorem r141_i48272_holds : Sausage.Trk.LeafCert.Holds r141_i48272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48272_c0),
    r141_i48272_final⟩
noncomputable def r141_i48273_leaf : Sausage.Trk.LeafCert := ⟨r141_i48273_box, 1, 4, false, [9569361134443], [8601388571130]⟩
theorem r141_i48273_sane : Sausage.Trk.leafSane r141_i48273_leaf = true := by decide +kernel
theorem r141_i48273_holds : Sausage.Trk.LeafCert.Holds r141_i48273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48273_c0),
    r141_i48273_final⟩
noncomputable def r141_i48274_leaf : Sausage.Trk.LeafCert := ⟨r141_i48274_box, 1, 4, true, [184669279690382], [19353124285042]⟩
theorem r141_i48274_sane : Sausage.Trk.leafSane r141_i48274_leaf = true := by decide +kernel
theorem r141_i48274_holds : Sausage.Trk.LeafCert.Holds r141_i48274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48274_c0),
    r141_i48274_final⟩
noncomputable def r141_i48275_leaf : Sausage.Trk.LeafCert := ⟨r141_i48275_box, 1, 4, false, [110533969148467], [19353124285042]⟩
theorem r141_i48275_sane : Sausage.Trk.leafSane r141_i48275_leaf = true := by decide +kernel
theorem r141_i48275_holds : Sausage.Trk.LeafCert.Holds r141_i48275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48275_c0),
    r141_i48275_final⟩
noncomputable def r141_i48276_leaf : Sausage.Trk.LeafCert := ⟨r141_i48276_box, 1, 4, true, [181865346508283], [19353124285042]⟩
theorem r141_i48276_sane : Sausage.Trk.leafSane r141_i48276_leaf = true := by decide +kernel
theorem r141_i48276_holds : Sausage.Trk.LeafCert.Holds r141_i48276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48276_c0),
    r141_i48276_final⟩
noncomputable def r141_i48277_leaf : Sausage.Trk.LeafCert := ⟨r141_i48277_box, 1, 4, false, [136673952038580], [19353124285042]⟩
theorem r141_i48277_sane : Sausage.Trk.leafSane r141_i48277_leaf = true := by decide +kernel
theorem r141_i48277_holds : Sausage.Trk.LeafCert.Holds r141_i48277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48277_c0),
    r141_i48277_final⟩
noncomputable def r141_i48278_leaf : Sausage.Trk.LeafCert := ⟨r141_i48278_box, 1, 4, true, [163227838434595], [19353124285042]⟩
theorem r141_i48278_sane : Sausage.Trk.leafSane r141_i48278_leaf = true := by decide +kernel
theorem r141_i48278_holds : Sausage.Trk.LeafCert.Holds r141_i48278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48278_c0),
    r141_i48278_final⟩
noncomputable def r141_i48279_leaf : Sausage.Trk.LeafCert := ⟨r141_i48279_box, 1, 4, false, [102593968465127], [19353124285042]⟩
theorem r141_i48279_sane : Sausage.Trk.leafSane r141_i48279_leaf = true := by decide +kernel
theorem r141_i48279_holds : Sausage.Trk.LeafCert.Holds r141_i48279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48279_c0),
    r141_i48279_final⟩
noncomputable def r141_i48280_leaf : Sausage.Trk.LeafCert := ⟨r141_i48280_box, 1, 4, true, [159161115371797], [19353124285042]⟩
theorem r141_i48280_sane : Sausage.Trk.leafSane r141_i48280_leaf = true := by decide +kernel
theorem r141_i48280_holds : Sausage.Trk.LeafCert.Holds r141_i48280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48280_c0),
    r141_i48280_final⟩
noncomputable def r141_i48281_leaf : Sausage.Trk.LeafCert := ⟨r141_i48281_box, 1, 4, false, [128231317672020], [19353124285042]⟩
theorem r141_i48281_sane : Sausage.Trk.leafSane r141_i48281_leaf = true := by decide +kernel
theorem r141_i48281_holds : Sausage.Trk.LeafCert.Holds r141_i48281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48281_c0),
    r141_i48281_final⟩
noncomputable def r141_i48282_leaf : Sausage.Trk.LeafCert := ⟨r141_i48282_box, 1, 4, true, [187926158793854], [19353124285042]⟩
theorem r141_i48282_sane : Sausage.Trk.leafSane r141_i48282_leaf = true := by decide +kernel
theorem r141_i48282_holds : Sausage.Trk.LeafCert.Holds r141_i48282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48282_c0),
    r141_i48282_final⟩
noncomputable def r141_i48283_leaf : Sausage.Trk.LeafCert := ⟨r141_i48283_box, 1, 4, false, [102180604422843], [19353124285042]⟩
theorem r141_i48283_sane : Sausage.Trk.leafSane r141_i48283_leaf = true := by decide +kernel
theorem r141_i48283_holds : Sausage.Trk.LeafCert.Holds r141_i48283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48283_c0),
    r141_i48283_final⟩
noncomputable def r141_i48284_leaf : Sausage.Trk.LeafCert := ⟨r141_i48284_box, 1, 4, true, [184177897985920], [19353124285042]⟩
theorem r141_i48284_sane : Sausage.Trk.leafSane r141_i48284_leaf = true := by decide +kernel
theorem r141_i48284_holds : Sausage.Trk.LeafCert.Holds r141_i48284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48284_c0),
    r141_i48284_final⟩
noncomputable def r141_i48285_leaf : Sausage.Trk.LeafCert := ⟨r141_i48285_box, 1, 4, false, [155632837377079], [19353124285042]⟩
theorem r141_i48285_sane : Sausage.Trk.leafSane r141_i48285_leaf = true := by decide +kernel
theorem r141_i48285_holds : Sausage.Trk.LeafCert.Holds r141_i48285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48285_c0),
    r141_i48285_final⟩
noncomputable def r141_i48286_leaf : Sausage.Trk.LeafCert := ⟨r141_i48286_box, 1, 4, true, [165723987093426], [19353124285042]⟩
theorem r141_i48286_sane : Sausage.Trk.leafSane r141_i48286_leaf = true := by decide +kernel
theorem r141_i48286_holds : Sausage.Trk.LeafCert.Holds r141_i48286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48286_c0),
    r141_i48286_final⟩
noncomputable def r141_i48287_leaf : Sausage.Trk.LeafCert := ⟨r141_i48287_box, 1, 4, false, [94195461225305], [19353124285042]⟩
theorem r141_i48287_sane : Sausage.Trk.leafSane r141_i48287_leaf = true := by decide +kernel
theorem r141_i48287_holds : Sausage.Trk.LeafCert.Holds r141_i48287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48287_c0),
    r141_i48287_final⟩
noncomputable def r141_i48288_leaf : Sausage.Trk.LeafCert := ⟨r141_i48288_box, 1, 4, true, [161360876605594], [19353124285042]⟩
theorem r141_i48288_sane : Sausage.Trk.leafSane r141_i48288_leaf = true := by decide +kernel
theorem r141_i48288_holds : Sausage.Trk.LeafCert.Holds r141_i48288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48288_c0),
    r141_i48288_final⟩
noncomputable def r141_i48289_leaf : Sausage.Trk.LeafCert := ⟨r141_i48289_box, 1, 4, false, [148629201573748], [19353124285042]⟩
theorem r141_i48289_sane : Sausage.Trk.leafSane r141_i48289_leaf = true := by decide +kernel
theorem r141_i48289_holds : Sausage.Trk.LeafCert.Holds r141_i48289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48289_c0),
    r141_i48289_final⟩
noncomputable def r141_i48290_leaf : Sausage.Trk.LeafCert := ⟨r141_i48290_box, 1, 4, true, [148091332289322], [19353124285042]⟩
theorem r141_i48290_sane : Sausage.Trk.leafSane r141_i48290_leaf = true := by decide +kernel
theorem r141_i48290_holds : Sausage.Trk.LeafCert.Holds r141_i48290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48290_c0),
    r141_i48290_final⟩
noncomputable def r141_i48291_leaf : Sausage.Trk.LeafCert := ⟨r141_i48291_box, 1, 4, false, [7540027609144], [8601388571130]⟩
theorem r141_i48291_sane : Sausage.Trk.leafSane r141_i48291_leaf = true := by decide +kernel
theorem r141_i48291_holds : Sausage.Trk.LeafCert.Holds r141_i48291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48291_c0),
    r141_i48291_final⟩
noncomputable def r141_i48292_leaf : Sausage.Trk.LeafCert := ⟨r141_i48292_box, 1, 4, true, [147242231913412], [19353124285042]⟩
theorem r141_i48292_sane : Sausage.Trk.leafSane r141_i48292_leaf = true := by decide +kernel
theorem r141_i48292_holds : Sausage.Trk.LeafCert.Holds r141_i48292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48292_c0),
    r141_i48292_final⟩
noncomputable def r141_i48293_leaf : Sausage.Trk.LeafCert := ⟨r141_i48293_box, 1, 4, false, [33767065986446], [8601388571130]⟩
theorem r141_i48293_sane : Sausage.Trk.leafSane r141_i48293_leaf = true := by decide +kernel
theorem r141_i48293_holds : Sausage.Trk.LeafCert.Holds r141_i48293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48293_c0),
    r141_i48293_final⟩
noncomputable def r141_i48294_leaf : Sausage.Trk.LeafCert := ⟨r141_i48294_box, 1, 4, true, [127467758504665], [19353124285042]⟩
theorem r141_i48294_sane : Sausage.Trk.leafSane r141_i48294_leaf = true := by decide +kernel
theorem r141_i48294_holds : Sausage.Trk.LeafCert.Holds r141_i48294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48294_c0),
    r141_i48294_final⟩
noncomputable def r141_i48295_leaf : Sausage.Trk.LeafCert := ⟨r141_i48295_box, 1, 4, false, [5266520517533], [8601388571130]⟩
theorem r141_i48295_sane : Sausage.Trk.leafSane r141_i48295_leaf = true := by decide +kernel
theorem r141_i48295_holds : Sausage.Trk.LeafCert.Holds r141_i48295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48295_c0),
    r141_i48295_final⟩
noncomputable def r141_i48296_leaf : Sausage.Trk.LeafCert := ⟨r141_i48296_box, 1, 4, true, [125168795413531], [19353124285042]⟩
theorem r141_i48296_sane : Sausage.Trk.leafSane r141_i48296_leaf = true := by decide +kernel
theorem r141_i48296_holds : Sausage.Trk.LeafCert.Holds r141_i48296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48296_c0),
    r141_i48296_final⟩
noncomputable def r141_i48297_leaf : Sausage.Trk.LeafCert := ⟨r141_i48297_box, 1, 4, false, [25061645945133], [8601388571130]⟩
theorem r141_i48297_sane : Sausage.Trk.leafSane r141_i48297_leaf = true := by decide +kernel
theorem r141_i48297_holds : Sausage.Trk.LeafCert.Holds r141_i48297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48297_c0),
    r141_i48297_final⟩
noncomputable def r141_i48298_leaf : Sausage.Trk.LeafCert := ⟨r141_i48298_box, 1, 4, true, [124905027459260], [19353124285042]⟩
theorem r141_i48298_sane : Sausage.Trk.leafSane r141_i48298_leaf = true := by decide +kernel
theorem r141_i48298_holds : Sausage.Trk.LeafCert.Holds r141_i48298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48298_c0),
    r141_i48298_final⟩
noncomputable def r141_i48299_leaf : Sausage.Trk.LeafCert := ⟨r141_i48299_box, 1, 4, false, [13066214219126], [8601388571130]⟩
theorem r141_i48299_sane : Sausage.Trk.leafSane r141_i48299_leaf = true := by decide +kernel
theorem r141_i48299_holds : Sausage.Trk.LeafCert.Holds r141_i48299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48299_c0),
    r141_i48299_final⟩
noncomputable def r141_i48300_leaf : Sausage.Trk.LeafCert := ⟨r141_i48300_box, 1, 4, true, [127932589406572], [19353124285042]⟩
theorem r141_i48300_sane : Sausage.Trk.leafSane r141_i48300_leaf = true := by decide +kernel
theorem r141_i48300_holds : Sausage.Trk.LeafCert.Holds r141_i48300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48300_c0),
    r141_i48300_final⟩
noncomputable def r141_i48301_leaf : Sausage.Trk.LeafCert := ⟨r141_i48301_box, 1, 4, false, [7263066893622], [8601388571130]⟩
theorem r141_i48301_sane : Sausage.Trk.leafSane r141_i48301_leaf = true := by decide +kernel
theorem r141_i48301_holds : Sausage.Trk.LeafCert.Holds r141_i48301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48301_c0),
    r141_i48301_final⟩
noncomputable def r141_i48302_leaf : Sausage.Trk.LeafCert := ⟨r141_i48302_box, 1, 4, true, [121908015157197], [19353124285042]⟩
theorem r141_i48302_sane : Sausage.Trk.leafSane r141_i48302_leaf = true := by decide +kernel
theorem r141_i48302_holds : Sausage.Trk.LeafCert.Holds r141_i48302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48302_c0),
    r141_i48302_final⟩
noncomputable def r141_i48303_leaf : Sausage.Trk.LeafCert := ⟨r141_i48303_box, 1, 4, false, [10903712425056], [8601388571130]⟩
theorem r141_i48303_sane : Sausage.Trk.leafSane r141_i48303_leaf = true := by decide +kernel
theorem r141_i48303_holds : Sausage.Trk.LeafCert.Holds r141_i48303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48303_c0),
    r141_i48303_final⟩
noncomputable def r141_i48304_leaf : Sausage.Trk.LeafCert := ⟨r141_i48304_box, 1, 4, true, [124219091358864], [19353124285042]⟩
theorem r141_i48304_sane : Sausage.Trk.leafSane r141_i48304_leaf = true := by decide +kernel
theorem r141_i48304_holds : Sausage.Trk.LeafCert.Holds r141_i48304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48304_c0),
    r141_i48304_final⟩
noncomputable def r141_i48305_leaf : Sausage.Trk.LeafCert := ⟨r141_i48305_box, 1, 8, false, [964476199480689, 970934329058546, 538196593718560, 336467521824541], [21413835126940, 100259897028966, 136397675400728, 179105958930993]⟩
theorem r141_i48305_sane : Sausage.Trk.leafSane r141_i48305_leaf = true := by decide +kernel
theorem r141_i48305_holds : Sausage.Trk.LeafCert.Holds r141_i48305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48305_c0) r141_i48305_c1) r141_i48305_c2) r141_i48305_c3),
    r141_i48305_final⟩
noncomputable def r141_i48306_leaf : Sausage.Trk.LeafCert := ⟨r141_i48306_box, 1, 4, true, [170874869597387], [19353124285042]⟩
theorem r141_i48306_sane : Sausage.Trk.leafSane r141_i48306_leaf = true := by decide +kernel
theorem r141_i48306_holds : Sausage.Trk.LeafCert.Holds r141_i48306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48306_c0),
    r141_i48306_final⟩
noncomputable def r141_i48307_leaf : Sausage.Trk.LeafCert := ⟨r141_i48307_box, 1, 4, false, [98688629876075], [19353124285042]⟩
theorem r141_i48307_sane : Sausage.Trk.leafSane r141_i48307_leaf = true := by decide +kernel
theorem r141_i48307_holds : Sausage.Trk.LeafCert.Holds r141_i48307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48307_c0),
    r141_i48307_final⟩
noncomputable def r141_i48308_leaf : Sausage.Trk.LeafCert := ⟨r141_i48308_box, 1, 4, true, [169114538794594], [19353124285042]⟩
theorem r141_i48308_sane : Sausage.Trk.leafSane r141_i48308_leaf = true := by decide +kernel
theorem r141_i48308_holds : Sausage.Trk.LeafCert.Holds r141_i48308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48308_c0),
    r141_i48308_final⟩
noncomputable def r141_i48309_leaf : Sausage.Trk.LeafCert := ⟨r141_i48309_box, 1, 4, false, [120708819706027], [19353124285042]⟩
theorem r141_i48309_sane : Sausage.Trk.leafSane r141_i48309_leaf = true := by decide +kernel
theorem r141_i48309_holds : Sausage.Trk.LeafCert.Holds r141_i48309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48309_c0),
    r141_i48309_final⟩
noncomputable def r141_i48310_leaf : Sausage.Trk.LeafCert := ⟨r141_i48310_box, 1, 4, true, [148977124820641], [19353124285042]⟩
theorem r141_i48310_sane : Sausage.Trk.leafSane r141_i48310_leaf = true := by decide +kernel
theorem r141_i48310_holds : Sausage.Trk.LeafCert.Holds r141_i48310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48310_c0),
    r141_i48310_final⟩
noncomputable def r141_i48311_leaf : Sausage.Trk.LeafCert := ⟨r141_i48311_box, 1, 4, false, [90440903064925], [19353124285042]⟩
theorem r141_i48311_sane : Sausage.Trk.leafSane r141_i48311_leaf = true := by decide +kernel
theorem r141_i48311_holds : Sausage.Trk.LeafCert.Holds r141_i48311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48311_c0),
    r141_i48311_final⟩
noncomputable def r141_i48312_leaf : Sausage.Trk.LeafCert := ⟨r141_i48312_box, 1, 4, true, [145932360964673], [19353124285042]⟩
theorem r141_i48312_sane : Sausage.Trk.leafSane r141_i48312_leaf = true := by decide +kernel
theorem r141_i48312_holds : Sausage.Trk.LeafCert.Holds r141_i48312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48312_c0),
    r141_i48312_final⟩
noncomputable def r141_i48313_leaf : Sausage.Trk.LeafCert := ⟨r141_i48313_box, 1, 4, false, [112366523263406], [19353124285042]⟩
theorem r141_i48313_sane : Sausage.Trk.leafSane r141_i48313_leaf = true := by decide +kernel
theorem r141_i48313_holds : Sausage.Trk.LeafCert.Holds r141_i48313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48313_c0),
    r141_i48313_final⟩
noncomputable def r141_i48314_leaf : Sausage.Trk.LeafCert := ⟨r141_i48314_box, 1, 4, true, [172398393834994], [19353124285042]⟩
theorem r141_i48314_sane : Sausage.Trk.leafSane r141_i48314_leaf = true := by decide +kernel
theorem r141_i48314_holds : Sausage.Trk.LeafCert.Holds r141_i48314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48314_c0),
    r141_i48314_final⟩
noncomputable def r141_i48315_leaf : Sausage.Trk.LeafCert := ⟨r141_i48315_box, 1, 4, false, [80902001248999], [19353124285042]⟩
theorem r141_i48315_sane : Sausage.Trk.leafSane r141_i48315_leaf = true := by decide +kernel
theorem r141_i48315_holds : Sausage.Trk.LeafCert.Holds r141_i48315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48315_c0),
    r141_i48315_final⟩
noncomputable def r141_i48316_leaf : Sausage.Trk.LeafCert := ⟨r141_i48316_box, 1, 4, true, [170364203051189], [19353124285042]⟩
theorem r141_i48316_sane : Sausage.Trk.leafSane r141_i48316_leaf = true := by decide +kernel
theorem r141_i48316_holds : Sausage.Trk.LeafCert.Holds r141_i48316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48316_c0),
    r141_i48316_final⟩
noncomputable def r141_i48317_leaf : Sausage.Trk.LeafCert := ⟨r141_i48317_box, 1, 4, false, [140052222252325], [19353124285042]⟩
theorem r141_i48317_sane : Sausage.Trk.leafSane r141_i48317_leaf = true := by decide +kernel
theorem r141_i48317_holds : Sausage.Trk.LeafCert.Holds r141_i48317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48317_c0),
    r141_i48317_final⟩
noncomputable def r141_i48318_leaf : Sausage.Trk.LeafCert := ⟨r141_i48318_box, 1, 4, true, [150089473581597], [19353124285042]⟩
theorem r141_i48318_sane : Sausage.Trk.leafSane r141_i48318_leaf = true := by decide +kernel
theorem r141_i48318_holds : Sausage.Trk.LeafCert.Holds r141_i48318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48318_c0),
    r141_i48318_final⟩
noncomputable def r141_i48319_leaf : Sausage.Trk.LeafCert := ⟨r141_i48319_box, 1, 4, false, [79902267978187], [19353124285042]⟩
theorem r141_i48319_sane : Sausage.Trk.leafSane r141_i48319_leaf = true := by decide +kernel
theorem r141_i48319_holds : Sausage.Trk.LeafCert.Holds r141_i48319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48319_c0),
    r141_i48319_final⟩
noncomputable def r141_i48320_leaf : Sausage.Trk.LeafCert := ⟨r141_i48320_box, 1, 4, true, [146836407005658], [19353124285042]⟩
theorem r141_i48320_sane : Sausage.Trk.leafSane r141_i48320_leaf = true := by decide +kernel
theorem r141_i48320_holds : Sausage.Trk.LeafCert.Holds r141_i48320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48320_c0),
    r141_i48320_final⟩
noncomputable def r141_i48321_leaf : Sausage.Trk.LeafCert := ⟨r141_i48321_box, 1, 4, false, [132712333936314], [19353124285042]⟩
theorem r141_i48321_sane : Sausage.Trk.leafSane r141_i48321_leaf = true := by decide +kernel
theorem r141_i48321_holds : Sausage.Trk.LeafCert.Holds r141_i48321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48321_c0),
    r141_i48321_final⟩
noncomputable def r141_i48322_leaf : Sausage.Trk.LeafCert := ⟨r141_i48322_box, 1, 4, false, [54935834796104], [8601388571130]⟩
theorem r141_i48322_sane : Sausage.Trk.leafSane r141_i48322_leaf = true := by decide +kernel
theorem r141_i48322_holds : Sausage.Trk.LeafCert.Holds r141_i48322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48322_c0),
    r141_i48322_final⟩
noncomputable def r141_i48323_leaf : Sausage.Trk.LeafCert := ⟨r141_i48323_box, 1, 4, false, [25552602387542], [8601388571130]⟩
theorem r141_i48323_sane : Sausage.Trk.leafSane r141_i48323_leaf = true := by decide +kernel
theorem r141_i48323_holds : Sausage.Trk.LeafCert.Holds r141_i48323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48323_c0),
    r141_i48323_final⟩
noncomputable def r141_i48324_leaf : Sausage.Trk.LeafCert := ⟨r141_i48324_box, 1, 4, false, [64799922644141], [8601388571130]⟩
theorem r141_i48324_sane : Sausage.Trk.leafSane r141_i48324_leaf = true := by decide +kernel
theorem r141_i48324_holds : Sausage.Trk.LeafCert.Holds r141_i48324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48324_c0),
    r141_i48324_final⟩
noncomputable def r141_i48325_leaf : Sausage.Trk.LeafCert := ⟨r141_i48325_box, 1, 4, false, [15389472914002], [8601388571130]⟩
theorem r141_i48325_sane : Sausage.Trk.leafSane r141_i48325_leaf = true := by decide +kernel
theorem r141_i48325_holds : Sausage.Trk.LeafCert.Holds r141_i48325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48325_c0),
    r141_i48325_final⟩
noncomputable def r141_i48326_leaf : Sausage.Trk.LeafCert := ⟨r141_i48326_box, 1, 4, false, [41546485492280], [8601388571130]⟩
theorem r141_i48326_sane : Sausage.Trk.leafSane r141_i48326_leaf = true := by decide +kernel
theorem r141_i48326_holds : Sausage.Trk.LeafCert.Holds r141_i48326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48326_c0),
    r141_i48326_final⟩
noncomputable def r141_i48327_leaf : Sausage.Trk.LeafCert := ⟨r141_i48327_box, 1, 8, false, [878993131537442, 811453955058676, 531391386789103, 234141663127019], [22309851606368, 71767835890367, 99722348746540, 215841094456798]⟩
theorem r141_i48327_sane : Sausage.Trk.leafSane r141_i48327_leaf = true := by decide +kernel
theorem r141_i48327_holds : Sausage.Trk.LeafCert.Holds r141_i48327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48327_c0) r141_i48327_c1) r141_i48327_c2) r141_i48327_c3),
    r141_i48327_final⟩
noncomputable def r141_i48328_leaf : Sausage.Trk.LeafCert := ⟨r141_i48328_box, 1, 4, false, [50755930768283], [8601388571130]⟩
theorem r141_i48328_sane : Sausage.Trk.leafSane r141_i48328_leaf = true := by decide +kernel
theorem r141_i48328_holds : Sausage.Trk.LeafCert.Holds r141_i48328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48328_c0),
    r141_i48328_final⟩
noncomputable def r141_i48329_leaf : Sausage.Trk.LeafCert := ⟨r141_i48329_box, 1, 8, false, [970857994990552, 1212077436684021, 1004183916344109, 534370517272899], [22309851606368, 62688592398618, 99722348746540, 126482224301167]⟩
theorem r141_i48329_sane : Sausage.Trk.leafSane r141_i48329_leaf = true := by decide +kernel
theorem r141_i48329_holds : Sausage.Trk.LeafCert.Holds r141_i48329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48329_c0) r141_i48329_c1) r141_i48329_c2) r141_i48329_c3),
    r141_i48329_final⟩
noncomputable def r141_i48330_leaf : Sausage.Trk.LeafCert := ⟨r141_i48330_box, 1, 4, false, [23915603194469], [8601388571130]⟩
theorem r141_i48330_sane : Sausage.Trk.leafSane r141_i48330_leaf = true := by decide +kernel
theorem r141_i48330_holds : Sausage.Trk.LeafCert.Holds r141_i48330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48330_c0),
    r141_i48330_final⟩
noncomputable def r141_i48331_leaf : Sausage.Trk.LeafCert := ⟨r141_i48331_box, 1, 4, false, [9495257416923], [8601388571130]⟩
theorem r141_i48331_sane : Sausage.Trk.leafSane r141_i48331_leaf = true := by decide +kernel
theorem r141_i48331_holds : Sausage.Trk.LeafCert.Holds r141_i48331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48331_c0),
    r141_i48331_final⟩
noncomputable def r141_i48332_leaf : Sausage.Trk.LeafCert := ⟨r141_i48332_box, 1, 4, false, [25160485539205], [8601388571130]⟩
theorem r141_i48332_sane : Sausage.Trk.leafSane r141_i48332_leaf = true := by decide +kernel
theorem r141_i48332_holds : Sausage.Trk.LeafCert.Holds r141_i48332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48332_c0),
    r141_i48332_final⟩
noncomputable def r141_i48333_leaf : Sausage.Trk.LeafCert := ⟨r141_i48333_box, 1, 8, false, [960511186481302, 1219239665947349, 1142534679673483, 801647342506119], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r141_i48333_sane : Sausage.Trk.leafSane r141_i48333_leaf = true := by decide +kernel
theorem r141_i48333_holds : Sausage.Trk.LeafCert.Holds r141_i48333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48333_c0) r141_i48333_c1) r141_i48333_c2) r141_i48333_c3),
    r141_i48333_final⟩
noncomputable def r141_i48334_leaf : Sausage.Trk.LeafCert := ⟨r141_i48334_box, 1, 4, false, [11550978510236], [8601388571130]⟩
theorem r141_i48334_sane : Sausage.Trk.leafSane r141_i48334_leaf = true := by decide +kernel
theorem r141_i48334_holds : Sausage.Trk.LeafCert.Holds r141_i48334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48334_c0),
    r141_i48334_final⟩
noncomputable def r141_i48335_leaf : Sausage.Trk.LeafCert := ⟨r141_i48335_box, 1, 8, false, [873028408462744, 776655442655495, 482625340561383, 224290840044840], [22309851606368, 78756464104410, 99722348746540, 241645260170188]⟩
theorem r141_i48335_sane : Sausage.Trk.leafSane r141_i48335_leaf = true := by decide +kernel
theorem r141_i48335_holds : Sausage.Trk.LeafCert.Holds r141_i48335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48335_c0) r141_i48335_c1) r141_i48335_c2) r141_i48335_c3),
    r141_i48335_final⟩
noncomputable def r141_i48336_leaf : Sausage.Trk.LeafCert := ⟨r141_i48336_box, 1, 4, false, [12379497857805], [8601388571130]⟩
theorem r141_i48336_sane : Sausage.Trk.leafSane r141_i48336_leaf = true := by decide +kernel
theorem r141_i48336_holds : Sausage.Trk.LeafCert.Holds r141_i48336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48336_c0),
    r141_i48336_final⟩
noncomputable def r141_i48337_leaf : Sausage.Trk.LeafCert := ⟨r141_i48337_box, 1, 8, false, [1008526401902957, 1228242722759560, 1131463056107687, 805346375640541], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r141_i48337_sane : Sausage.Trk.leafSane r141_i48337_leaf = true := by decide +kernel
theorem r141_i48337_holds : Sausage.Trk.LeafCert.Holds r141_i48337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48337_c0) r141_i48337_c1) r141_i48337_c2) r141_i48337_c3),
    r141_i48337_final⟩
noncomputable def r141_i48338_leaf : Sausage.Trk.LeafCert := ⟨r141_i48338_box, 1, 4, false, [71356932313828], [15989092268940]⟩
theorem r141_i48338_sane : Sausage.Trk.leafSane r141_i48338_leaf = true := by decide +kernel
theorem r141_i48338_holds : Sausage.Trk.LeafCert.Holds r141_i48338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48338_c0),
    r141_i48338_final⟩
noncomputable def r141_i48339_leaf : Sausage.Trk.LeafCert := ⟨r141_i48339_box, 1, 4, false, [113413387248142], [19353124285042]⟩
theorem r141_i48339_sane : Sausage.Trk.leafSane r141_i48339_leaf = true := by decide +kernel
theorem r141_i48339_holds : Sausage.Trk.LeafCert.Holds r141_i48339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48339_c0),
    r141_i48339_final⟩
noncomputable def r141_i48340_leaf : Sausage.Trk.LeafCert := ⟨r141_i48340_box, 1, 4, false, [78292022846271], [15989092268940]⟩
theorem r141_i48340_sane : Sausage.Trk.leafSane r141_i48340_leaf = true := by decide +kernel
theorem r141_i48340_holds : Sausage.Trk.LeafCert.Holds r141_i48340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48340_c0),
    r141_i48340_final⟩
noncomputable def r141_i48341_leaf : Sausage.Trk.LeafCert := ⟨r141_i48341_box, 1, 4, false, [188263092783520], [23922611963455]⟩
theorem r141_i48341_sane : Sausage.Trk.leafSane r141_i48341_leaf = true := by decide +kernel
theorem r141_i48341_holds : Sausage.Trk.LeafCert.Holds r141_i48341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48341_c0),
    r141_i48341_final⟩
noncomputable def r141_i48342_leaf : Sausage.Trk.LeafCert := ⟨r141_i48342_box, 1, 4, false, [58286705556848], [15989092268940]⟩
theorem r141_i48342_sane : Sausage.Trk.leafSane r141_i48342_leaf = true := by decide +kernel
theorem r141_i48342_holds : Sausage.Trk.LeafCert.Holds r141_i48342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48342_c0),
    r141_i48342_final⟩
noncomputable def r141_i48343_leaf : Sausage.Trk.LeafCert := ⟨r141_i48343_box, 1, 4, false, [105492391810982], [19353124285042]⟩
theorem r141_i48343_sane : Sausage.Trk.leafSane r141_i48343_leaf = true := by decide +kernel
theorem r141_i48343_holds : Sausage.Trk.LeafCert.Holds r141_i48343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48343_c0),
    r141_i48343_final⟩
noncomputable def r141_i48344_leaf : Sausage.Trk.LeafCert := ⟨r141_i48344_box, 1, 4, false, [64573159408339], [15989092268940]⟩
theorem r141_i48344_sane : Sausage.Trk.leafSane r141_i48344_leaf = true := by decide +kernel
theorem r141_i48344_holds : Sausage.Trk.LeafCert.Holds r141_i48344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48344_c0),
    r141_i48344_final⟩
noncomputable def r141_i48345_leaf : Sausage.Trk.LeafCert := ⟨r141_i48345_box, 1, 4, false, [186572043043758], [24728992141998]⟩
theorem r141_i48345_sane : Sausage.Trk.leafSane r141_i48345_leaf = true := by decide +kernel
theorem r141_i48345_holds : Sausage.Trk.LeafCert.Holds r141_i48345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48345_c0),
    r141_i48345_final⟩
noncomputable def r141_i48346_leaf : Sausage.Trk.LeafCert := ⟨r141_i48346_box, 1, 4, false, [29729985361680], [15989092268940]⟩
theorem r141_i48346_sane : Sausage.Trk.leafSane r141_i48346_leaf = true := by decide +kernel
theorem r141_i48346_holds : Sausage.Trk.LeafCert.Holds r141_i48346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48346_c0),
    r141_i48346_final⟩
noncomputable def r141_i48347_leaf : Sausage.Trk.LeafCert := ⟨r141_i48347_box, 1, 4, false, [104801790273631], [19353124285042]⟩
theorem r141_i48347_sane : Sausage.Trk.leafSane r141_i48347_leaf = true := by decide +kernel
theorem r141_i48347_holds : Sausage.Trk.LeafCert.Holds r141_i48347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48347_c0),
    r141_i48347_final⟩
noncomputable def r141_i48348_leaf : Sausage.Trk.LeafCert := ⟨r141_i48348_box, 1, 4, false, [35621979824241], [15989092268940]⟩
theorem r141_i48348_sane : Sausage.Trk.leafSane r141_i48348_leaf = true := by decide +kernel
theorem r141_i48348_holds : Sausage.Trk.LeafCert.Holds r141_i48348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48348_c0),
    r141_i48348_final⟩
noncomputable def r141_i48349_leaf : Sausage.Trk.LeafCert := ⟨r141_i48349_box, 1, 4, false, [202093237446737], [23922611963455]⟩
theorem r141_i48349_sane : Sausage.Trk.leafSane r141_i48349_leaf = true := by decide +kernel
theorem r141_i48349_holds : Sausage.Trk.LeafCert.Holds r141_i48349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48349_c0),
    r141_i48349_final⟩
noncomputable def r141_i48350_leaf : Sausage.Trk.LeafCert := ⟨r141_i48350_box, 1, 4, false, [17914189119562], [15989092268940]⟩
theorem r141_i48350_sane : Sausage.Trk.leafSane r141_i48350_leaf = true := by decide +kernel
theorem r141_i48350_holds : Sausage.Trk.LeafCert.Holds r141_i48350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48350_c0),
    r141_i48350_final⟩
noncomputable def r141_i48351_leaf : Sausage.Trk.LeafCert := ⟨r141_i48351_box, 1, 4, false, [96854013019936], [19353124285042]⟩
theorem r141_i48351_sane : Sausage.Trk.leafSane r141_i48351_leaf = true := by decide +kernel
theorem r141_i48351_holds : Sausage.Trk.LeafCert.Holds r141_i48351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48351_c0),
    r141_i48351_final⟩
noncomputable def r141_i48352_leaf : Sausage.Trk.LeafCert := ⟨r141_i48352_box, 1, 4, false, [23483185080303], [15989092268940]⟩
theorem r141_i48352_sane : Sausage.Trk.leafSane r141_i48352_leaf = true := by decide +kernel
theorem r141_i48352_holds : Sausage.Trk.LeafCert.Holds r141_i48352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48352_c0),
    r141_i48352_final⟩
noncomputable def r141_i48353_leaf : Sausage.Trk.LeafCert := ⟨r141_i48353_box, 1, 4, false, [203113499883530], [24728992141998]⟩
theorem r141_i48353_sane : Sausage.Trk.leafSane r141_i48353_leaf = true := by decide +kernel
theorem r141_i48353_holds : Sausage.Trk.LeafCert.Holds r141_i48353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48353_c0),
    r141_i48353_final⟩
noncomputable def r141_i48354_leaf : Sausage.Trk.LeafCert := ⟨r141_i48354_box, 1, 4, false, [45694850913677], [8601388571130]⟩
theorem r141_i48354_sane : Sausage.Trk.leafSane r141_i48354_leaf = true := by decide +kernel
theorem r141_i48354_holds : Sausage.Trk.LeafCert.Holds r141_i48354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48354_c0),
    r141_i48354_final⟩
noncomputable def r141_i48355_leaf : Sausage.Trk.LeafCert := ⟨r141_i48355_box, 1, 8, false, [798429036623753, 740867384272582, 481439717085974, 202962928718548], [22309851606368, 71767835890367, 99722348746540, 215841094456798]⟩
theorem r141_i48355_sane : Sausage.Trk.leafSane r141_i48355_leaf = true := by decide +kernel
theorem r141_i48355_holds : Sausage.Trk.LeafCert.Holds r141_i48355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48355_c0) r141_i48355_c1) r141_i48355_c2) r141_i48355_c3),
    r141_i48355_final⟩
noncomputable def r141_i48356_leaf : Sausage.Trk.LeafCert := ⟨r141_i48356_box, 1, 4, false, [56515405605693], [8601388571130]⟩
theorem r141_i48356_sane : Sausage.Trk.leafSane r141_i48356_leaf = true := by decide +kernel
theorem r141_i48356_holds : Sausage.Trk.LeafCert.Holds r141_i48356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48356_c0),
    r141_i48356_final⟩
noncomputable def r141_i48357_leaf : Sausage.Trk.LeafCert := ⟨r141_i48357_box, 1, 4, false, [4195871100739], [8601388571130]⟩
theorem r141_i48357_sane : Sausage.Trk.leafSane r141_i48357_leaf = true := by decide +kernel
theorem r141_i48357_holds : Sausage.Trk.LeafCert.Holds r141_i48357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48357_c0),
    r141_i48357_final⟩
noncomputable def r141_i48358_leaf : Sausage.Trk.LeafCert := ⟨r141_i48358_box, 1, 4, false, [31568497604464], [8601388571130]⟩
theorem r141_i48358_sane : Sausage.Trk.leafSane r141_i48358_leaf = true := by decide +kernel
theorem r141_i48358_holds : Sausage.Trk.LeafCert.Holds r141_i48358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48358_c0),
    r141_i48358_final⟩
noncomputable def r141_i48359_leaf : Sausage.Trk.LeafCert := ⟨r141_i48359_box, 1, 8, false, [769678550074443, 733518874955555, 476545020621226, 201816501611245], [22309851606368, 71767835890367, 99722348746540, 215841094456798]⟩
theorem r141_i48359_sane : Sausage.Trk.leafSane r141_i48359_leaf = true := by decide +kernel
theorem r141_i48359_holds : Sausage.Trk.LeafCert.Holds r141_i48359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48359_c0) r141_i48359_c1) r141_i48359_c2) r141_i48359_c3),
    r141_i48359_final⟩
noncomputable def r141_i48360_leaf : Sausage.Trk.LeafCert := ⟨r141_i48360_box, 1, 4, false, [41657305961353], [8601388571130]⟩
theorem r141_i48360_sane : Sausage.Trk.leafSane r141_i48360_leaf = true := by decide +kernel
theorem r141_i48360_holds : Sausage.Trk.LeafCert.Holds r141_i48360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48360_c0),
    r141_i48360_final⟩
noncomputable def r141_i48361_leaf : Sausage.Trk.LeafCert := ⟨r141_i48361_box, 1, 8, false, [907814552144328, 1119322374994194, 915886294193045, 462905336936320], [22309851606368, 62688592398618, 99722348746540, 126482224301167]⟩
theorem r141_i48361_sane : Sausage.Trk.leafSane r141_i48361_leaf = true := by decide +kernel
theorem r141_i48361_holds : Sausage.Trk.LeafCert.Holds r141_i48361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48361_c0) r141_i48361_c1) r141_i48361_c2) r141_i48361_c3),
    r141_i48361_final⟩
noncomputable def r141_i48362_leaf : Sausage.Trk.LeafCert := ⟨r141_i48362_box, 1, 4, false, [8055102377278], [8601388571130]⟩
theorem r141_i48362_sane : Sausage.Trk.leafSane r141_i48362_leaf = true := by decide +kernel
theorem r141_i48362_holds : Sausage.Trk.LeafCert.Holds r141_i48362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48362_c0),
    r141_i48362_final⟩
noncomputable def r141_i48363_leaf : Sausage.Trk.LeafCert := ⟨r141_i48363_box, 1, 8, false, [822529109949309, 708552688707922, 433606200517255, 195455247701185], [22309851606368, 78756464104410, 99722348746540, 241645260170188]⟩
theorem r141_i48363_sane : Sausage.Trk.leafSane r141_i48363_leaf = true := by decide +kernel
theorem r141_i48363_holds : Sausage.Trk.LeafCert.Holds r141_i48363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48363_c0) r141_i48363_c1) r141_i48363_c2) r141_i48363_c3),
    r141_i48363_final⟩
noncomputable def r141_i48364_leaf : Sausage.Trk.LeafCert := ⟨r141_i48364_box, 1, 4, false, [8923120001484], [8601388571130]⟩
theorem r141_i48364_sane : Sausage.Trk.leafSane r141_i48364_leaf = true := by decide +kernel
theorem r141_i48364_holds : Sausage.Trk.LeafCert.Holds r141_i48364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48364_c0),
    r141_i48364_final⟩
noncomputable def r141_i48365_leaf : Sausage.Trk.LeafCert := ⟨r141_i48365_box, 1, 8, false, [950764443408278, 1148826019122356, 1069761047241118, 716095185082412], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r141_i48365_sane : Sausage.Trk.leafSane r141_i48365_leaf = true := by decide +kernel
theorem r141_i48365_holds : Sausage.Trk.LeafCert.Holds r141_i48365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48365_c0) r141_i48365_c1) r141_i48365_c2) r141_i48365_c3),
    r141_i48365_final⟩
noncomputable def r141_i48366_leaf : Sausage.Trk.LeafCert := ⟨r141_i48366_box, 1, 4, false, [6303213865354], [8601388571130]⟩
theorem r141_i48366_sane : Sausage.Trk.leafSane r141_i48366_leaf = true := by decide +kernel
theorem r141_i48366_holds : Sausage.Trk.LeafCert.Holds r141_i48366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48366_c0),
    r141_i48366_final⟩
noncomputable def r141_i48367_leaf : Sausage.Trk.LeafCert := ⟨r141_i48367_box, 1, 8, false, [742735645662563, 701784164990931, 428931335353343, 194321573467300], [22309851606368, 78756464104410, 99722348746540, 241645260170188]⟩
theorem r141_i48367_sane : Sausage.Trk.leafSane r141_i48367_leaf = true := by decide +kernel
theorem r141_i48367_holds : Sausage.Trk.LeafCert.Holds r141_i48367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48367_c0) r141_i48367_c1) r141_i48367_c2) r141_i48367_c3),
    r141_i48367_final⟩
noncomputable def r141_i48368_leaf : Sausage.Trk.LeafCert := ⟨r141_i48368_box, 1, 4, false, [7178519711157], [8601388571130]⟩
theorem r141_i48368_sane : Sausage.Trk.leafSane r141_i48368_leaf = true := by decide +kernel
theorem r141_i48368_holds : Sausage.Trk.LeafCert.Holds r141_i48368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48368_c0),
    r141_i48368_final⟩
noncomputable def r141_i48369_leaf : Sausage.Trk.LeafCert := ⟨r141_i48369_box, 1, 8, false, [986587365099225, 1146585252457132, 1060570724842632, 713962781458471], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r141_i48369_sane : Sausage.Trk.leafSane r141_i48369_leaf = true := by decide +kernel
theorem r141_i48369_holds : Sausage.Trk.LeafCert.Holds r141_i48369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48369_c0) r141_i48369_c1) r141_i48369_c2) r141_i48369_c3),
    r141_i48369_final⟩
noncomputable def r141_i48370_leaf : Sausage.Trk.LeafCert := ⟨r141_i48370_box, 1, 4, false, [63782064438461], [15989092268940]⟩
theorem r141_i48370_sane : Sausage.Trk.leafSane r141_i48370_leaf = true := by decide +kernel
theorem r141_i48370_holds : Sausage.Trk.LeafCert.Holds r141_i48370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48370_c0),
    r141_i48370_final⟩
noncomputable def r141_i48371_leaf : Sausage.Trk.LeafCert := ⟨r141_i48371_box, 1, 4, false, [116591766971029], [22309851606368]⟩
theorem r141_i48371_sane : Sausage.Trk.leafSane r141_i48371_leaf = true := by decide +kernel
theorem r141_i48371_holds : Sausage.Trk.LeafCert.Holds r141_i48371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48371_c0),
    r141_i48371_final⟩
noncomputable def r141_i48372_leaf : Sausage.Trk.LeafCert := ⟨r141_i48372_box, 1, 4, false, [71216366214522], [15989092268940]⟩
theorem r141_i48372_sane : Sausage.Trk.leafSane r141_i48372_leaf = true := by decide +kernel
theorem r141_i48372_holds : Sausage.Trk.LeafCert.Holds r141_i48372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48372_c0),
    r141_i48372_final⟩
noncomputable def r141_i48373_leaf : Sausage.Trk.LeafCert := ⟨r141_i48373_box, 1, 4, false, [172398961541039], [23922611963455]⟩
theorem r141_i48373_sane : Sausage.Trk.leafSane r141_i48373_leaf = true := by decide +kernel
theorem r141_i48373_holds : Sausage.Trk.LeafCert.Holds r141_i48373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48373_c0),
    r141_i48373_final⟩
noncomputable def r141_i48374_leaf : Sausage.Trk.LeafCert := ⟨r141_i48374_box, 1, 4, false, [50241406492473], [15989092268940]⟩
theorem r141_i48374_sane : Sausage.Trk.leafSane r141_i48374_leaf = true := by decide +kernel
theorem r141_i48374_holds : Sausage.Trk.LeafCert.Holds r141_i48374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48374_c0),
    r141_i48374_final⟩
noncomputable def r141_i48375_leaf : Sausage.Trk.LeafCert := ⟨r141_i48375_box, 1, 4, false, [108703639771102], [22309851606368]⟩
theorem r141_i48375_sane : Sausage.Trk.leafSane r141_i48375_leaf = true := by decide +kernel
theorem r141_i48375_holds : Sausage.Trk.LeafCert.Holds r141_i48375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48375_c0),
    r141_i48375_final⟩
noncomputable def r141_i48376_leaf : Sausage.Trk.LeafCert := ⟨r141_i48376_box, 1, 4, false, [57051492435543], [15989092268940]⟩
theorem r141_i48376_sane : Sausage.Trk.leafSane r141_i48376_leaf = true := by decide +kernel
theorem r141_i48376_holds : Sausage.Trk.LeafCert.Holds r141_i48376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48376_c0),
    r141_i48376_final⟩
noncomputable def r141_i48377_leaf : Sausage.Trk.LeafCert := ⟨r141_i48377_box, 1, 4, false, [170864457125490], [24728992141998]⟩
theorem r141_i48377_sane : Sausage.Trk.leafSane r141_i48377_leaf = true := by decide +kernel
theorem r141_i48377_holds : Sausage.Trk.LeafCert.Holds r141_i48377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48377_c0),
    r141_i48377_final⟩
noncomputable def r141_i48378_leaf : Sausage.Trk.LeafCert := ⟨r141_i48378_box, 1, 4, false, [24448495460064], [15989092268940]⟩
theorem r141_i48378_sane : Sausage.Trk.leafSane r141_i48378_leaf = true := by decide +kernel
theorem r141_i48378_holds : Sausage.Trk.LeafCert.Holds r141_i48378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48378_c0),
    r141_i48378_final⟩
noncomputable def r141_i48379_leaf : Sausage.Trk.LeafCert := ⟨r141_i48379_box, 1, 4, false, [98757045768749], [22309851606368]⟩
theorem r141_i48379_sane : Sausage.Trk.leafSane r141_i48379_leaf = true := by decide +kernel
theorem r141_i48379_holds : Sausage.Trk.LeafCert.Holds r141_i48379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48379_c0),
    r141_i48379_final⟩
noncomputable def r141_i48380_leaf : Sausage.Trk.LeafCert := ⟨r141_i48380_box, 1, 4, false, [30750505379087], [15989092268940]⟩
theorem r141_i48380_sane : Sausage.Trk.leafSane r141_i48380_leaf = true := by decide +kernel
theorem r141_i48380_holds : Sausage.Trk.LeafCert.Holds r141_i48380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48380_c0),
    r141_i48380_final⟩
noncomputable def r141_i48381_leaf : Sausage.Trk.LeafCert := ⟨r141_i48381_box, 1, 4, false, [184813199700148], [23922611963455]⟩
theorem r141_i48381_sane : Sausage.Trk.leafSane r141_i48381_leaf = true := by decide +kernel
theorem r141_i48381_holds : Sausage.Trk.LeafCert.Holds r141_i48381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48381_c0),
    r141_i48381_final⟩
noncomputable def r141_i48382_leaf : Sausage.Trk.LeafCert := ⟨r141_i48382_box, 1, 4, false, [14787365583840], [15989092268940]⟩
theorem r141_i48382_sane : Sausage.Trk.leafSane r141_i48382_leaf = true := by decide +kernel
theorem r141_i48382_holds : Sausage.Trk.LeafCert.Holds r141_i48382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48382_c0),
    r141_i48382_final⟩
noncomputable def r141_i48383_leaf : Sausage.Trk.LeafCert := ⟨r141_i48383_box, 1, 4, false, [96404001433601], [22309851606368]⟩
theorem r141_i48383_sane : Sausage.Trk.leafSane r141_i48383_leaf = true := by decide +kernel
theorem r141_i48383_holds : Sausage.Trk.LeafCert.Holds r141_i48383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48383_c0),
    r141_i48383_final⟩
noncomputable def r141_i48384_leaf : Sausage.Trk.LeafCert := ⟨r141_i48384_box, 1, 4, false, [20611209674163], [15989092268940]⟩
theorem r141_i48384_sane : Sausage.Trk.leafSane r141_i48384_leaf = true := by decide +kernel
theorem r141_i48384_holds : Sausage.Trk.LeafCert.Holds r141_i48384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48384_c0),
    r141_i48384_final⟩
noncomputable def r141_i48385_leaf : Sausage.Trk.LeafCert := ⟨r141_i48385_box, 1, 4, false, [185810230524313], [24728992141998]⟩
theorem r141_i48385_sane : Sausage.Trk.leafSane r141_i48385_leaf = true := by decide +kernel
theorem r141_i48385_holds : Sausage.Trk.LeafCert.Holds r141_i48385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48385_c0),
    r141_i48385_final⟩
noncomputable def r141_i48386_leaf : Sausage.Trk.LeafCert := ⟨r141_i48386_box, 1, 4, true, [159014810848374], [19353124285042]⟩
theorem r141_i48386_sane : Sausage.Trk.leafSane r141_i48386_leaf = true := by decide +kernel
theorem r141_i48386_holds : Sausage.Trk.LeafCert.Holds r141_i48386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48386_c0),
    r141_i48386_final⟩
noncomputable def r141_i48387_leaf : Sausage.Trk.LeafCert := ⟨r141_i48387_box, 1, 4, false, [130532670515229], [8601388571130]⟩
theorem r141_i48387_sane : Sausage.Trk.leafSane r141_i48387_leaf = true := by decide +kernel
theorem r141_i48387_holds : Sausage.Trk.LeafCert.Holds r141_i48387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48387_c0),
    r141_i48387_final⟩
noncomputable def r141_i48388_leaf : Sausage.Trk.LeafCert := ⟨r141_i48388_box, 1, 4, true, [160616521705626], [19353124285042]⟩
theorem r141_i48388_sane : Sausage.Trk.leafSane r141_i48388_leaf = true := by decide +kernel
theorem r141_i48388_holds : Sausage.Trk.LeafCert.Holds r141_i48388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48388_c0),
    r141_i48388_final⟩
noncomputable def r141_i48389_leaf : Sausage.Trk.LeafCert := ⟨r141_i48389_box, 1, 4, false, [32276369226581], [8601388571130]⟩
theorem r141_i48389_sane : Sausage.Trk.leafSane r141_i48389_leaf = true := by decide +kernel
theorem r141_i48389_holds : Sausage.Trk.LeafCert.Holds r141_i48389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48389_c0),
    r141_i48389_final⟩
noncomputable def r141_i48390_leaf : Sausage.Trk.LeafCert := ⟨r141_i48390_box, 1, 4, true, [140457244178712], [19353124285042]⟩
theorem r141_i48390_sane : Sausage.Trk.leafSane r141_i48390_leaf = true := by decide +kernel
theorem r141_i48390_holds : Sausage.Trk.LeafCert.Holds r141_i48390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48390_c0),
    r141_i48390_final⟩
noncomputable def r141_i48391_leaf : Sausage.Trk.LeafCert := ⟨r141_i48391_box, 1, 4, false, [114061691701625], [8601388571130]⟩
theorem r141_i48391_sane : Sausage.Trk.leafSane r141_i48391_leaf = true := by decide +kernel
theorem r141_i48391_holds : Sausage.Trk.LeafCert.Holds r141_i48391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48391_c0),
    r141_i48391_final⟩
noncomputable def r141_i48392_leaf : Sausage.Trk.LeafCert := ⟨r141_i48392_box, 1, 4, true, [139862452391146], [19353124285042]⟩
theorem r141_i48392_sane : Sausage.Trk.leafSane r141_i48392_leaf = true := by decide +kernel
theorem r141_i48392_holds : Sausage.Trk.LeafCert.Holds r141_i48392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48392_c0),
    r141_i48392_final⟩
noncomputable def r141_i48393_leaf : Sausage.Trk.LeafCert := ⟨r141_i48393_box, 1, 4, false, [22239147574073], [8601388571130]⟩
theorem r141_i48393_sane : Sausage.Trk.leafSane r141_i48393_leaf = true := by decide +kernel
theorem r141_i48393_holds : Sausage.Trk.LeafCert.Holds r141_i48393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48393_c0),
    r141_i48393_final⟩
noncomputable def r141_i48394_leaf : Sausage.Trk.LeafCert := ⟨r141_i48394_box, 1, 4, true, [131446524198715], [19353124285042]⟩
theorem r141_i48394_sane : Sausage.Trk.leafSane r141_i48394_leaf = true := by decide +kernel
theorem r141_i48394_holds : Sausage.Trk.LeafCert.Holds r141_i48394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48394_c0),
    r141_i48394_final⟩
noncomputable def r141_i48395_leaf : Sausage.Trk.LeafCert := ⟨r141_i48395_box, 1, 4, false, [105656822010563], [8601388571130]⟩
theorem r141_i48395_sane : Sausage.Trk.leafSane r141_i48395_leaf = true := by decide +kernel
theorem r141_i48395_holds : Sausage.Trk.LeafCert.Holds r141_i48395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48395_c0),
    r141_i48395_final⟩
noncomputable def r141_i48396_leaf : Sausage.Trk.LeafCert := ⟨r141_i48396_box, 1, 4, true, [160613976229309], [19353124285042]⟩
theorem r141_i48396_sane : Sausage.Trk.leafSane r141_i48396_leaf = true := by decide +kernel
theorem r141_i48396_holds : Sausage.Trk.LeafCert.Holds r141_i48396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48396_c0),
    r141_i48396_final⟩
noncomputable def r141_i48397_leaf : Sausage.Trk.LeafCert := ⟨r141_i48397_box, 1, 4, false, [20569594280051], [8601388571130]⟩
theorem r141_i48397_sane : Sausage.Trk.leafSane r141_i48397_leaf = true := by decide +kernel
theorem r141_i48397_holds : Sausage.Trk.LeafCert.Holds r141_i48397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48397_c0),
    r141_i48397_final⟩
noncomputable def r141_i48398_leaf : Sausage.Trk.LeafCert := ⟨r141_i48398_box, 1, 4, true, [127873147550638], [19353124285042]⟩
theorem r141_i48398_sane : Sausage.Trk.leafSane r141_i48398_leaf = true := by decide +kernel
theorem r141_i48398_holds : Sausage.Trk.LeafCert.Holds r141_i48398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48398_c0),
    r141_i48398_final⟩
noncomputable def r141_i48399_leaf : Sausage.Trk.LeafCert := ⟨r141_i48399_box, 1, 4, false, [101326468415091], [8601388571130]⟩
theorem r141_i48399_sane : Sausage.Trk.leafSane r141_i48399_leaf = true := by decide +kernel
theorem r141_i48399_holds : Sausage.Trk.LeafCert.Holds r141_i48399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48399_c0),
    r141_i48399_final⟩
noncomputable def r141_i48400_leaf : Sausage.Trk.LeafCert := ⟨r141_i48400_box, 1, 4, true, [139998525789404], [19353124285042]⟩
theorem r141_i48400_sane : Sausage.Trk.leafSane r141_i48400_leaf = true := by decide +kernel
theorem r141_i48400_holds : Sausage.Trk.LeafCert.Holds r141_i48400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48400_c0),
    r141_i48400_final⟩
noncomputable def r141_i48401_leaf : Sausage.Trk.LeafCert := ⟨r141_i48401_box, 1, 4, false, [8731842378377], [8601388571130]⟩
theorem r141_i48401_sane : Sausage.Trk.leafSane r141_i48401_leaf = true := by decide +kernel
theorem r141_i48401_holds : Sausage.Trk.LeafCert.Holds r141_i48401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48401_c0),
    r141_i48401_final⟩
noncomputable def r141_i48402_leaf : Sausage.Trk.LeafCert := ⟨r141_i48402_box, 1, 4, true, [184151274252243], [19353124285042]⟩
theorem r141_i48402_sane : Sausage.Trk.leafSane r141_i48402_leaf = true := by decide +kernel
theorem r141_i48402_holds : Sausage.Trk.LeafCert.Holds r141_i48402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48402_c0),
    r141_i48402_final⟩
noncomputable def r141_i48403_leaf : Sausage.Trk.LeafCert := ⟨r141_i48403_box, 1, 4, false, [124299567972743], [8601388571130]⟩
theorem r141_i48403_sane : Sausage.Trk.leafSane r141_i48403_leaf = true := by decide +kernel
theorem r141_i48403_holds : Sausage.Trk.LeafCert.Holds r141_i48403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48403_c0),
    r141_i48403_final⟩
noncomputable def r141_i48404_leaf : Sausage.Trk.LeafCert := ⟨r141_i48404_box, 1, 4, true, [181207490154738], [19353124285042]⟩
theorem r141_i48404_sane : Sausage.Trk.leafSane r141_i48404_leaf = true := by decide +kernel
theorem r141_i48404_holds : Sausage.Trk.LeafCert.Holds r141_i48404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48404_c0),
    r141_i48404_final⟩
noncomputable def r141_i48405_leaf : Sausage.Trk.LeafCert := ⟨r141_i48405_box, 1, 4, false, [133550066896360], [19353124285042]⟩
theorem r141_i48405_sane : Sausage.Trk.leafSane r141_i48405_leaf = true := by decide +kernel
theorem r141_i48405_holds : Sausage.Trk.LeafCert.Holds r141_i48405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48405_c0),
    r141_i48405_final⟩
noncomputable def r141_i48406_leaf : Sausage.Trk.LeafCert := ⟨r141_i48406_box, 1, 4, true, [163341136017504], [19353124285042]⟩
theorem r141_i48406_sane : Sausage.Trk.leafSane r141_i48406_leaf = true := by decide +kernel
theorem r141_i48406_holds : Sausage.Trk.LeafCert.Holds r141_i48406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48406_c0),
    r141_i48406_final⟩
noncomputable def r141_i48407_leaf : Sausage.Trk.LeafCert := ⟨r141_i48407_box, 1, 4, false, [107928785742419], [8601388571130]⟩
theorem r141_i48407_sane : Sausage.Trk.leafSane r141_i48407_leaf = true := by decide +kernel
theorem r141_i48407_holds : Sausage.Trk.LeafCert.Holds r141_i48407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48407_c0),
    r141_i48407_final⟩
noncomputable def r141_i48408_leaf : Sausage.Trk.LeafCert := ⟨r141_i48408_box, 1, 4, true, [159180910418906], [19353124285042]⟩
theorem r141_i48408_sane : Sausage.Trk.leafSane r141_i48408_leaf = true := by decide +kernel
theorem r141_i48408_holds : Sausage.Trk.LeafCert.Holds r141_i48408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48408_c0),
    r141_i48408_final⟩
noncomputable def r141_i48409_leaf : Sausage.Trk.LeafCert := ⟨r141_i48409_box, 1, 4, false, [123843445309147], [19353124285042]⟩
theorem r141_i48409_sane : Sausage.Trk.leafSane r141_i48409_leaf = true := by decide +kernel
theorem r141_i48409_holds : Sausage.Trk.LeafCert.Holds r141_i48409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48409_c0),
    r141_i48409_final⟩
noncomputable def r141_i48410_leaf : Sausage.Trk.LeafCert := ⟨r141_i48410_box, 1, 4, true, [184742636863329], [19353124285042]⟩
theorem r141_i48410_sane : Sausage.Trk.leafSane r141_i48410_leaf = true := by decide +kernel
theorem r141_i48410_holds : Sausage.Trk.LeafCert.Holds r141_i48410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48410_c0),
    r141_i48410_final⟩
noncomputable def r141_i48411_leaf : Sausage.Trk.LeafCert := ⟨r141_i48411_box, 1, 4, false, [118049541822676], [8601388571130]⟩
theorem r141_i48411_sane : Sausage.Trk.leafSane r141_i48411_leaf = true := by decide +kernel
theorem r141_i48411_holds : Sausage.Trk.LeafCert.Holds r141_i48411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48411_c0),
    r141_i48411_final⟩
noncomputable def r141_i48412_leaf : Sausage.Trk.LeafCert := ⟨r141_i48412_box, 1, 4, true, [183864412355450], [19353124285042]⟩
theorem r141_i48412_sane : Sausage.Trk.leafSane r141_i48412_leaf = true := by decide +kernel
theorem r141_i48412_holds : Sausage.Trk.LeafCert.Holds r141_i48412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48412_c0),
    r141_i48412_final⟩
noncomputable def r141_i48413_leaf : Sausage.Trk.LeafCert := ⟨r141_i48413_box, 1, 4, false, [156600416790655], [19353124285042]⟩
theorem r141_i48413_sane : Sausage.Trk.leafSane r141_i48413_leaf = true := by decide +kernel
theorem r141_i48413_holds : Sausage.Trk.LeafCert.Holds r141_i48413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48413_c0),
    r141_i48413_final⟩
noncomputable def r141_i48414_leaf : Sausage.Trk.LeafCert := ⟨r141_i48414_box, 1, 4, true, [164269033930675], [19353124285042]⟩
theorem r141_i48414_sane : Sausage.Trk.leafSane r141_i48414_leaf = true := by decide +kernel
theorem r141_i48414_holds : Sausage.Trk.LeafCert.Holds r141_i48414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48414_c0),
    r141_i48414_final⟩
noncomputable def r141_i48415_leaf : Sausage.Trk.LeafCert := ⟨r141_i48415_box, 1, 4, false, [101529278650339], [8601388571130]⟩
theorem r141_i48415_sane : Sausage.Trk.leafSane r141_i48415_leaf = true := by decide +kernel
theorem r141_i48415_holds : Sausage.Trk.LeafCert.Holds r141_i48415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48415_c0),
    r141_i48415_final⟩
noncomputable def r141_i48416_leaf : Sausage.Trk.LeafCert := ⟨r141_i48416_box, 1, 4, true, [161192309691523], [19353124285042]⟩
theorem r141_i48416_sane : Sausage.Trk.leafSane r141_i48416_leaf = true := by decide +kernel
theorem r141_i48416_holds : Sausage.Trk.LeafCert.Holds r141_i48416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48416_c0),
    r141_i48416_final⟩
noncomputable def r141_i48417_leaf : Sausage.Trk.LeafCert := ⟨r141_i48417_box, 1, 4, false, [147931289679659], [19353124285042]⟩
theorem r141_i48417_sane : Sausage.Trk.leafSane r141_i48417_leaf = true := by decide +kernel
theorem r141_i48417_holds : Sausage.Trk.LeafCert.Holds r141_i48417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48417_c0),
    r141_i48417_final⟩
noncomputable def r141_i48418_leaf : Sausage.Trk.LeafCert := ⟨r141_i48418_box, 1, 4, true, [129933225935852], [19353124285042]⟩
theorem r141_i48418_sane : Sausage.Trk.leafSane r141_i48418_leaf = true := by decide +kernel
theorem r141_i48418_holds : Sausage.Trk.LeafCert.Holds r141_i48418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48418_c0),
    r141_i48418_final⟩
noncomputable def r141_i48419_leaf : Sausage.Trk.LeafCert := ⟨r141_i48419_box, 1, 4, false, [92558167677557], [8601388571130]⟩
theorem r141_i48419_sane : Sausage.Trk.leafSane r141_i48419_leaf = true := by decide +kernel
theorem r141_i48419_holds : Sausage.Trk.LeafCert.Holds r141_i48419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48419_c0),
    r141_i48419_final⟩
noncomputable def r141_i48420_leaf : Sausage.Trk.LeafCert := ⟨r141_i48420_box, 1, 4, true, [128121444919078], [19353124285042]⟩
theorem r141_i48420_sane : Sausage.Trk.leafSane r141_i48420_leaf = true := by decide +kernel
theorem r141_i48420_holds : Sausage.Trk.LeafCert.Holds r141_i48420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48420_c0),
    r141_i48420_final⟩
noncomputable def r141_i48421_leaf : Sausage.Trk.LeafCert := ⟨r141_i48421_box, 1, 4, false, [20888395223928], [8601388571130]⟩
theorem r141_i48421_sane : Sausage.Trk.leafSane r141_i48421_leaf = true := by decide +kernel
theorem r141_i48421_holds : Sausage.Trk.LeafCert.Holds r141_i48421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48421_c0),
    r141_i48421_final⟩
noncomputable def r141_i48422_leaf : Sausage.Trk.LeafCert := ⟨r141_i48422_box, 1, 4, true, [124549142492035], [19353124285042]⟩
theorem r141_i48422_sane : Sausage.Trk.leafSane r141_i48422_leaf = true := by decide +kernel
theorem r141_i48422_holds : Sausage.Trk.LeafCert.Holds r141_i48422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48422_c0),
    r141_i48422_final⟩
noncomputable def r141_i48423_leaf : Sausage.Trk.LeafCert := ⟨r141_i48423_box, 1, 4, false, [17777528491073], [8601388571130]⟩
theorem r141_i48423_sane : Sausage.Trk.leafSane r141_i48423_leaf = true := by decide +kernel
theorem r141_i48423_holds : Sausage.Trk.LeafCert.Holds r141_i48423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48423_c0),
    r141_i48423_final⟩
noncomputable def r141_i48424_leaf : Sausage.Trk.LeafCert := ⟨r141_i48424_box, 1, 4, true, [116792477219525], [19353124285042]⟩
theorem r141_i48424_sane : Sausage.Trk.leafSane r141_i48424_leaf = true := by decide +kernel
theorem r141_i48424_holds : Sausage.Trk.LeafCert.Holds r141_i48424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48424_c0),
    r141_i48424_final⟩
noncomputable def r141_i48425_leaf : Sausage.Trk.LeafCert := ⟨r141_i48425_box, 1, 4, false, [81456655878198], [8601388571130]⟩
theorem r141_i48425_sane : Sausage.Trk.leafSane r141_i48425_leaf = true := by decide +kernel
theorem r141_i48425_holds : Sausage.Trk.LeafCert.Holds r141_i48425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48425_c0),
    r141_i48425_final⟩
noncomputable def r141_i48426_leaf : Sausage.Trk.LeafCert := ⟨r141_i48426_box, 1, 4, true, [127434504929083], [19353124285042]⟩
theorem r141_i48426_sane : Sausage.Trk.leafSane r141_i48426_leaf = true := by decide +kernel
theorem r141_i48426_holds : Sausage.Trk.LeafCert.Holds r141_i48426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48426_c0),
    r141_i48426_final⟩
noncomputable def r141_i48427_leaf : Sausage.Trk.LeafCert := ⟨r141_i48427_box, 1, 4, false, [6452517929700], [8601388571130]⟩
theorem r141_i48427_sane : Sausage.Trk.leafSane r141_i48427_leaf = true := by decide +kernel
theorem r141_i48427_holds : Sausage.Trk.LeafCert.Holds r141_i48427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48427_c0),
    r141_i48427_final⟩
noncomputable def r141_i48428_leaf : Sausage.Trk.LeafCert := ⟨r141_i48428_box, 1, 4, true, [123810178120975], [19353124285042]⟩
theorem r141_i48428_sane : Sausage.Trk.leafSane r141_i48428_leaf = true := by decide +kernel
theorem r141_i48428_holds : Sausage.Trk.LeafCert.Holds r141_i48428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48428_c0),
    r141_i48428_final⟩
noncomputable def r141_i48429_leaf : Sausage.Trk.LeafCert := ⟨r141_i48429_box, 1, 8, false, [977074826266092, 966185198117814, 546578192484060, 335724461099259], [21413835126940, 100259897028966, 136397675400728, 179105958930993]⟩
theorem r141_i48429_sane : Sausage.Trk.leafSane r141_i48429_leaf = true := by decide +kernel
theorem r141_i48429_holds : Sausage.Trk.LeafCert.Holds r141_i48429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48429_c0) r141_i48429_c1) r141_i48429_c2) r141_i48429_c3),
    r141_i48429_final⟩
noncomputable def r141_i48430_leaf : Sausage.Trk.LeafCert := ⟨r141_i48430_box, 1, 4, true, [169911687016384], [19353124285042]⟩
theorem r141_i48430_sane : Sausage.Trk.leafSane r141_i48430_leaf = true := by decide +kernel
theorem r141_i48430_holds : Sausage.Trk.LeafCert.Holds r141_i48430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48430_c0),
    r141_i48430_final⟩
noncomputable def s5_614_leaves : List Sausage.Trk.LeafCert := [r141_i48230_leaf, r141_i48231_leaf, r141_i48232_leaf, r141_i48233_leaf, r141_i48234_leaf, r141_i48235_leaf, r141_i48236_leaf, r141_i48237_leaf, r141_i48238_leaf, r141_i48239_leaf, r141_i48240_leaf, r141_i48241_leaf, r141_i48242_leaf, r141_i48243_leaf, r141_i48244_leaf, r141_i48245_leaf, r141_i48246_leaf, r141_i48247_leaf, r141_i48248_leaf, r141_i48249_leaf, r141_i48250_leaf, r141_i48251_leaf, r141_i48252_leaf, r141_i48253_leaf, r141_i48254_leaf, r141_i48255_leaf, r141_i48256_leaf, r141_i48257_leaf, r141_i48258_leaf, r141_i48259_leaf, r141_i48260_leaf, r141_i48261_leaf, r141_i48262_leaf, r141_i48263_leaf, r141_i48264_leaf, r141_i48265_leaf, r141_i48266_leaf, r141_i48267_leaf, r141_i48268_leaf, r141_i48269_leaf, r141_i48270_leaf, r141_i48271_leaf, r141_i48272_leaf, r141_i48273_leaf, r141_i48274_leaf, r141_i48275_leaf, r141_i48276_leaf, r141_i48277_leaf, r141_i48278_leaf, r141_i48279_leaf, r141_i48280_leaf, r141_i48281_leaf, r141_i48282_leaf, r141_i48283_leaf, r141_i48284_leaf, r141_i48285_leaf, r141_i48286_leaf, r141_i48287_leaf, r141_i48288_leaf, r141_i48289_leaf, r141_i48290_leaf, r141_i48291_leaf, r141_i48292_leaf, r141_i48293_leaf, r141_i48294_leaf, r141_i48295_leaf, r141_i48296_leaf, r141_i48297_leaf, r141_i48298_leaf, r141_i48299_leaf, r141_i48300_leaf, r141_i48301_leaf, r141_i48302_leaf, r141_i48303_leaf, r141_i48304_leaf, r141_i48305_leaf, r141_i48306_leaf, r141_i48307_leaf, r141_i48308_leaf, r141_i48309_leaf, r141_i48310_leaf, r141_i48311_leaf, r141_i48312_leaf, r141_i48313_leaf, r141_i48314_leaf, r141_i48315_leaf, r141_i48316_leaf, r141_i48317_leaf, r141_i48318_leaf, r141_i48319_leaf, r141_i48320_leaf, r141_i48321_leaf, r141_i48322_leaf, r141_i48323_leaf, r141_i48324_leaf, r141_i48325_leaf, r141_i48326_leaf, r141_i48327_leaf, r141_i48328_leaf, r141_i48329_leaf, r141_i48330_leaf, r141_i48331_leaf, r141_i48332_leaf, r141_i48333_leaf, r141_i48334_leaf, r141_i48335_leaf, r141_i48336_leaf, r141_i48337_leaf, r141_i48338_leaf, r141_i48339_leaf, r141_i48340_leaf, r141_i48341_leaf, r141_i48342_leaf, r141_i48343_leaf, r141_i48344_leaf, r141_i48345_leaf, r141_i48346_leaf, r141_i48347_leaf, r141_i48348_leaf, r141_i48349_leaf, r141_i48350_leaf, r141_i48351_leaf, r141_i48352_leaf, r141_i48353_leaf, r141_i48354_leaf, r141_i48355_leaf, r141_i48356_leaf, r141_i48357_leaf, r141_i48358_leaf, r141_i48359_leaf, r141_i48360_leaf, r141_i48361_leaf, r141_i48362_leaf, r141_i48363_leaf, r141_i48364_leaf, r141_i48365_leaf, r141_i48366_leaf, r141_i48367_leaf, r141_i48368_leaf, r141_i48369_leaf, r141_i48370_leaf, r141_i48371_leaf, r141_i48372_leaf, r141_i48373_leaf, r141_i48374_leaf, r141_i48375_leaf, r141_i48376_leaf, r141_i48377_leaf, r141_i48378_leaf, r141_i48379_leaf, r141_i48380_leaf, r141_i48381_leaf, r141_i48382_leaf, r141_i48383_leaf, r141_i48384_leaf, r141_i48385_leaf, r141_i48386_leaf, r141_i48387_leaf, r141_i48388_leaf, r141_i48389_leaf, r141_i48390_leaf, r141_i48391_leaf, r141_i48392_leaf, r141_i48393_leaf, r141_i48394_leaf, r141_i48395_leaf, r141_i48396_leaf, r141_i48397_leaf, r141_i48398_leaf, r141_i48399_leaf, r141_i48400_leaf, r141_i48401_leaf, r141_i48402_leaf, r141_i48403_leaf, r141_i48404_leaf, r141_i48405_leaf, r141_i48406_leaf, r141_i48407_leaf, r141_i48408_leaf, r141_i48409_leaf, r141_i48410_leaf, r141_i48411_leaf, r141_i48412_leaf, r141_i48413_leaf, r141_i48414_leaf, r141_i48415_leaf, r141_i48416_leaf, r141_i48417_leaf, r141_i48418_leaf, r141_i48419_leaf, r141_i48420_leaf, r141_i48421_leaf, r141_i48422_leaf, r141_i48423_leaf, r141_i48424_leaf, r141_i48425_leaf, r141_i48426_leaf, r141_i48427_leaf, r141_i48428_leaf, r141_i48429_leaf, r141_i48430_leaf]
theorem s5_614_holds : ∀ L ∈ s5_614_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r141_i48230_holds (Sausage.Trk.holds_cons r141_i48231_holds (Sausage.Trk.holds_cons r141_i48232_holds (Sausage.Trk.holds_cons r141_i48233_holds (Sausage.Trk.holds_cons r141_i48234_holds (Sausage.Trk.holds_cons r141_i48235_holds (Sausage.Trk.holds_cons r141_i48236_holds (Sausage.Trk.holds_cons r141_i48237_holds (Sausage.Trk.holds_cons r141_i48238_holds (Sausage.Trk.holds_cons r141_i48239_holds (Sausage.Trk.holds_cons r141_i48240_holds (Sausage.Trk.holds_cons r141_i48241_holds (Sausage.Trk.holds_cons r141_i48242_holds (Sausage.Trk.holds_cons r141_i48243_holds (Sausage.Trk.holds_cons r141_i48244_holds (Sausage.Trk.holds_cons r141_i48245_holds (Sausage.Trk.holds_cons r141_i48246_holds (Sausage.Trk.holds_cons r141_i48247_holds (Sausage.Trk.holds_cons r141_i48248_holds (Sausage.Trk.holds_cons r141_i48249_holds (Sausage.Trk.holds_cons r141_i48250_holds (Sausage.Trk.holds_cons r141_i48251_holds (Sausage.Trk.holds_cons r141_i48252_holds (Sausage.Trk.holds_cons r141_i48253_holds (Sausage.Trk.holds_cons r141_i48254_holds (Sausage.Trk.holds_cons r141_i48255_holds (Sausage.Trk.holds_cons r141_i48256_holds (Sausage.Trk.holds_cons r141_i48257_holds (Sausage.Trk.holds_cons r141_i48258_holds (Sausage.Trk.holds_cons r141_i48259_holds (Sausage.Trk.holds_cons r141_i48260_holds (Sausage.Trk.holds_cons r141_i48261_holds (Sausage.Trk.holds_cons r141_i48262_holds (Sausage.Trk.holds_cons r141_i48263_holds (Sausage.Trk.holds_cons r141_i48264_holds (Sausage.Trk.holds_cons r141_i48265_holds (Sausage.Trk.holds_cons r141_i48266_holds (Sausage.Trk.holds_cons r141_i48267_holds (Sausage.Trk.holds_cons r141_i48268_holds (Sausage.Trk.holds_cons r141_i48269_holds (Sausage.Trk.holds_cons r141_i48270_holds (Sausage.Trk.holds_cons r141_i48271_holds (Sausage.Trk.holds_cons r141_i48272_holds (Sausage.Trk.holds_cons r141_i48273_holds (Sausage.Trk.holds_cons r141_i48274_holds (Sausage.Trk.holds_cons r141_i48275_holds (Sausage.Trk.holds_cons r141_i48276_holds (Sausage.Trk.holds_cons r141_i48277_holds (Sausage.Trk.holds_cons r141_i48278_holds (Sausage.Trk.holds_cons r141_i48279_holds (Sausage.Trk.holds_cons r141_i48280_holds (Sausage.Trk.holds_cons r141_i48281_holds (Sausage.Trk.holds_cons r141_i48282_holds (Sausage.Trk.holds_cons r141_i48283_holds (Sausage.Trk.holds_cons r141_i48284_holds (Sausage.Trk.holds_cons r141_i48285_holds (Sausage.Trk.holds_cons r141_i48286_holds (Sausage.Trk.holds_cons r141_i48287_holds (Sausage.Trk.holds_cons r141_i48288_holds (Sausage.Trk.holds_cons r141_i48289_holds (Sausage.Trk.holds_cons r141_i48290_holds (Sausage.Trk.holds_cons r141_i48291_holds (Sausage.Trk.holds_cons r141_i48292_holds (Sausage.Trk.holds_cons r141_i48293_holds (Sausage.Trk.holds_cons r141_i48294_holds (Sausage.Trk.holds_cons r141_i48295_holds (Sausage.Trk.holds_cons r141_i48296_holds (Sausage.Trk.holds_cons r141_i48297_holds (Sausage.Trk.holds_cons r141_i48298_holds (Sausage.Trk.holds_cons r141_i48299_holds (Sausage.Trk.holds_cons r141_i48300_holds (Sausage.Trk.holds_cons r141_i48301_holds (Sausage.Trk.holds_cons r141_i48302_holds (Sausage.Trk.holds_cons r141_i48303_holds (Sausage.Trk.holds_cons r141_i48304_holds (Sausage.Trk.holds_cons r141_i48305_holds (Sausage.Trk.holds_cons r141_i48306_holds (Sausage.Trk.holds_cons r141_i48307_holds (Sausage.Trk.holds_cons r141_i48308_holds (Sausage.Trk.holds_cons r141_i48309_holds (Sausage.Trk.holds_cons r141_i48310_holds (Sausage.Trk.holds_cons r141_i48311_holds (Sausage.Trk.holds_cons r141_i48312_holds (Sausage.Trk.holds_cons r141_i48313_holds (Sausage.Trk.holds_cons r141_i48314_holds (Sausage.Trk.holds_cons r141_i48315_holds (Sausage.Trk.holds_cons r141_i48316_holds (Sausage.Trk.holds_cons r141_i48317_holds (Sausage.Trk.holds_cons r141_i48318_holds (Sausage.Trk.holds_cons r141_i48319_holds (Sausage.Trk.holds_cons r141_i48320_holds (Sausage.Trk.holds_cons r141_i48321_holds (Sausage.Trk.holds_cons r141_i48322_holds (Sausage.Trk.holds_cons r141_i48323_holds (Sausage.Trk.holds_cons r141_i48324_holds (Sausage.Trk.holds_cons r141_i48325_holds (Sausage.Trk.holds_cons r141_i48326_holds (Sausage.Trk.holds_cons r141_i48327_holds (Sausage.Trk.holds_cons r141_i48328_holds (Sausage.Trk.holds_cons r141_i48329_holds (Sausage.Trk.holds_cons r141_i48330_holds (Sausage.Trk.holds_cons r141_i48331_holds (Sausage.Trk.holds_cons r141_i48332_holds (Sausage.Trk.holds_cons r141_i48333_holds (Sausage.Trk.holds_cons r141_i48334_holds (Sausage.Trk.holds_cons r141_i48335_holds (Sausage.Trk.holds_cons r141_i48336_holds (Sausage.Trk.holds_cons r141_i48337_holds (Sausage.Trk.holds_cons r141_i48338_holds (Sausage.Trk.holds_cons r141_i48339_holds (Sausage.Trk.holds_cons r141_i48340_holds (Sausage.Trk.holds_cons r141_i48341_holds (Sausage.Trk.holds_cons r141_i48342_holds (Sausage.Trk.holds_cons r141_i48343_holds (Sausage.Trk.holds_cons r141_i48344_holds (Sausage.Trk.holds_cons r141_i48345_holds (Sausage.Trk.holds_cons r141_i48346_holds (Sausage.Trk.holds_cons r141_i48347_holds (Sausage.Trk.holds_cons r141_i48348_holds (Sausage.Trk.holds_cons r141_i48349_holds (Sausage.Trk.holds_cons r141_i48350_holds (Sausage.Trk.holds_cons r141_i48351_holds (Sausage.Trk.holds_cons r141_i48352_holds (Sausage.Trk.holds_cons r141_i48353_holds (Sausage.Trk.holds_cons r141_i48354_holds (Sausage.Trk.holds_cons r141_i48355_holds (Sausage.Trk.holds_cons r141_i48356_holds (Sausage.Trk.holds_cons r141_i48357_holds (Sausage.Trk.holds_cons r141_i48358_holds (Sausage.Trk.holds_cons r141_i48359_holds (Sausage.Trk.holds_cons r141_i48360_holds (Sausage.Trk.holds_cons r141_i48361_holds (Sausage.Trk.holds_cons r141_i48362_holds (Sausage.Trk.holds_cons r141_i48363_holds (Sausage.Trk.holds_cons r141_i48364_holds (Sausage.Trk.holds_cons r141_i48365_holds (Sausage.Trk.holds_cons r141_i48366_holds (Sausage.Trk.holds_cons r141_i48367_holds (Sausage.Trk.holds_cons r141_i48368_holds (Sausage.Trk.holds_cons r141_i48369_holds (Sausage.Trk.holds_cons r141_i48370_holds (Sausage.Trk.holds_cons r141_i48371_holds (Sausage.Trk.holds_cons r141_i48372_holds (Sausage.Trk.holds_cons r141_i48373_holds (Sausage.Trk.holds_cons r141_i48374_holds (Sausage.Trk.holds_cons r141_i48375_holds (Sausage.Trk.holds_cons r141_i48376_holds (Sausage.Trk.holds_cons r141_i48377_holds (Sausage.Trk.holds_cons r141_i48378_holds (Sausage.Trk.holds_cons r141_i48379_holds (Sausage.Trk.holds_cons r141_i48380_holds (Sausage.Trk.holds_cons r141_i48381_holds (Sausage.Trk.holds_cons r141_i48382_holds (Sausage.Trk.holds_cons r141_i48383_holds (Sausage.Trk.holds_cons r141_i48384_holds (Sausage.Trk.holds_cons r141_i48385_holds (Sausage.Trk.holds_cons r141_i48386_holds (Sausage.Trk.holds_cons r141_i48387_holds (Sausage.Trk.holds_cons r141_i48388_holds (Sausage.Trk.holds_cons r141_i48389_holds (Sausage.Trk.holds_cons r141_i48390_holds (Sausage.Trk.holds_cons r141_i48391_holds (Sausage.Trk.holds_cons r141_i48392_holds (Sausage.Trk.holds_cons r141_i48393_holds (Sausage.Trk.holds_cons r141_i48394_holds (Sausage.Trk.holds_cons r141_i48395_holds (Sausage.Trk.holds_cons r141_i48396_holds (Sausage.Trk.holds_cons r141_i48397_holds (Sausage.Trk.holds_cons r141_i48398_holds (Sausage.Trk.holds_cons r141_i48399_holds (Sausage.Trk.holds_cons r141_i48400_holds (Sausage.Trk.holds_cons r141_i48401_holds (Sausage.Trk.holds_cons r141_i48402_holds (Sausage.Trk.holds_cons r141_i48403_holds (Sausage.Trk.holds_cons r141_i48404_holds (Sausage.Trk.holds_cons r141_i48405_holds (Sausage.Trk.holds_cons r141_i48406_holds (Sausage.Trk.holds_cons r141_i48407_holds (Sausage.Trk.holds_cons r141_i48408_holds (Sausage.Trk.holds_cons r141_i48409_holds (Sausage.Trk.holds_cons r141_i48410_holds (Sausage.Trk.holds_cons r141_i48411_holds (Sausage.Trk.holds_cons r141_i48412_holds (Sausage.Trk.holds_cons r141_i48413_holds (Sausage.Trk.holds_cons r141_i48414_holds (Sausage.Trk.holds_cons r141_i48415_holds (Sausage.Trk.holds_cons r141_i48416_holds (Sausage.Trk.holds_cons r141_i48417_holds (Sausage.Trk.holds_cons r141_i48418_holds (Sausage.Trk.holds_cons r141_i48419_holds (Sausage.Trk.holds_cons r141_i48420_holds (Sausage.Trk.holds_cons r141_i48421_holds (Sausage.Trk.holds_cons r141_i48422_holds (Sausage.Trk.holds_cons r141_i48423_holds (Sausage.Trk.holds_cons r141_i48424_holds (Sausage.Trk.holds_cons r141_i48425_holds (Sausage.Trk.holds_cons r141_i48426_holds (Sausage.Trk.holds_cons r141_i48427_holds (Sausage.Trk.holds_cons r141_i48428_holds (Sausage.Trk.holds_cons r141_i48429_holds (Sausage.Trk.holds_cons r141_i48430_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
