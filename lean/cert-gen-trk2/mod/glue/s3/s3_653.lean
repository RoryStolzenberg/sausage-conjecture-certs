-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_653: 99 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_653.lean
import s3.s3_653
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r99_i47061_leaf : Sausage.Trk.LeafCert := ⟨r99_i47061_box, 1, 4, false, [5017760044933], [20207214270726]⟩
theorem r99_i47061_sane : Sausage.Trk.leafSane r99_i47061_leaf = true := by decide +kernel
theorem r99_i47061_holds : Sausage.Trk.LeafCert.Holds r99_i47061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47061_c0),
    r99_i47061_final⟩
noncomputable def r99_i47062_leaf : Sausage.Trk.LeafCert := ⟨r99_i47062_box, 1, 4, false, [26882440431189], [24153070627153]⟩
theorem r99_i47062_sane : Sausage.Trk.leafSane r99_i47062_leaf = true := by decide +kernel
theorem r99_i47062_holds : Sausage.Trk.LeafCert.Holds r99_i47062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47062_c0),
    r99_i47062_final⟩
noncomputable def r99_i47063_leaf : Sausage.Trk.LeafCert := ⟨r99_i47063_box, 1, 4, false, [1269960840793], [20207214270726]⟩
theorem r99_i47063_sane : Sausage.Trk.leafSane r99_i47063_leaf = true := by decide +kernel
theorem r99_i47063_holds : Sausage.Trk.LeafCert.Holds r99_i47063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47063_c0),
    r99_i47063_final⟩
noncomputable def r99_i47064_leaf : Sausage.Trk.LeafCert := ⟨r99_i47064_box, 1, 4, false, [23792717169628], [24153070627153]⟩
theorem r99_i47064_sane : Sausage.Trk.leafSane r99_i47064_leaf = true := by decide +kernel
theorem r99_i47064_holds : Sausage.Trk.LeafCert.Holds r99_i47064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47064_c0),
    r99_i47064_final⟩
noncomputable def r99_i47065_leaf : Sausage.Trk.LeafCert := ⟨r99_i47065_box, 1, 4, false, [651137040348], [20207214270726]⟩
theorem r99_i47065_sane : Sausage.Trk.leafSane r99_i47065_leaf = true := by decide +kernel
theorem r99_i47065_holds : Sausage.Trk.LeafCert.Holds r99_i47065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47065_c0),
    r99_i47065_final⟩
noncomputable def r99_i47066_leaf : Sausage.Trk.LeafCert := ⟨r99_i47066_box, 1, 4, false, [22305486448870], [24153070627153]⟩
theorem r99_i47066_sane : Sausage.Trk.leafSane r99_i47066_leaf = true := by decide +kernel
theorem r99_i47066_holds : Sausage.Trk.LeafCert.Holds r99_i47066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47066_c0),
    r99_i47066_final⟩
noncomputable def r99_i47067_leaf : Sausage.Trk.LeafCert := ⟨r99_i47067_box, 1, 8, false, [767070985903193, 717485350864125, 456069533901384, 202752064515560], [45451648956231, 71839928022855, 81369028796914, 340907233809260]⟩
theorem r99_i47067_sane : Sausage.Trk.leafSane r99_i47067_leaf = true := by decide +kernel
theorem r99_i47067_holds : Sausage.Trk.LeafCert.Holds r99_i47067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47067_c0) r99_i47067_c1) r99_i47067_c2) r99_i47067_c3),
    r99_i47067_final⟩
noncomputable def r99_i47068_leaf : Sausage.Trk.LeafCert := ⟨r99_i47068_box, 1, 4, false, [21208290087693], [24153070627153]⟩
theorem r99_i47068_sane : Sausage.Trk.leafSane r99_i47068_leaf = true := by decide +kernel
theorem r99_i47068_holds : Sausage.Trk.LeafCert.Holds r99_i47068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47068_c0),
    r99_i47068_final⟩
noncomputable def r99_i47069_leaf : Sausage.Trk.LeafCert := ⟨r99_i47069_box, 1, 4, false, [2205375417151], [35175994040946]⟩
theorem r99_i47069_sane : Sausage.Trk.leafSane r99_i47069_leaf = true := by decide +kernel
theorem r99_i47069_holds : Sausage.Trk.LeafCert.Holds r99_i47069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47069_c0),
    r99_i47069_final⟩
noncomputable def r99_i47070_leaf : Sausage.Trk.LeafCert := ⟨r99_i47070_box, 1, 4, false, [25823585632139], [35175994040946]⟩
theorem r99_i47070_sane : Sausage.Trk.leafSane r99_i47070_leaf = true := by decide +kernel
theorem r99_i47070_holds : Sausage.Trk.LeafCert.Holds r99_i47070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47070_c0),
    r99_i47070_final⟩
noncomputable def r99_i47071_leaf : Sausage.Trk.LeafCert := ⟨r99_i47071_box, 1, 8, false, [259663313175737, 636206093595622, 522897136846158, 292657149997075], [49926851650637, 73132897436886, 85844231491320, 162309490604760]⟩
theorem r99_i47071_sane : Sausage.Trk.leafSane r99_i47071_leaf = true := by decide +kernel
theorem r99_i47071_holds : Sausage.Trk.LeafCert.Holds r99_i47071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47071_c0) r99_i47071_c1) r99_i47071_c2) r99_i47071_c3),
    r99_i47071_final⟩
noncomputable def r99_i47072_leaf : Sausage.Trk.LeafCert := ⟨r99_i47072_box, 1, 8, false, [418332632745826, 868141863933259, 752054285551316, 432986413172833], [49926851650637, 77078753793314, 88145981032569, 163295954693867]⟩
theorem r99_i47072_sane : Sausage.Trk.leafSane r99_i47072_leaf = true := by decide +kernel
theorem r99_i47072_holds : Sausage.Trk.LeafCert.Holds r99_i47072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47072_c0) r99_i47072_c1) r99_i47072_c2) r99_i47072_c3),
    r99_i47072_final⟩
noncomputable def r99_i47073_leaf : Sausage.Trk.LeafCert := ⟨r99_i47073_box, 1, 4, false, [4975889794088], [35175994040946]⟩
theorem r99_i47073_sane : Sausage.Trk.leafSane r99_i47073_leaf = true := by decide +kernel
theorem r99_i47073_holds : Sausage.Trk.LeafCert.Holds r99_i47073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47073_c0),
    r99_i47073_final⟩
noncomputable def r99_i47074_leaf : Sausage.Trk.LeafCert := ⟨r99_i47074_box, 1, 4, false, [27590153454926], [35175994040946]⟩
theorem r99_i47074_sane : Sausage.Trk.leafSane r99_i47074_leaf = true := by decide +kernel
theorem r99_i47074_holds : Sausage.Trk.LeafCert.Holds r99_i47074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47074_c0),
    r99_i47074_final⟩
noncomputable def r99_i47075_leaf : Sausage.Trk.LeafCert := ⟨r99_i47075_box, 1, 4, false, [27146246567621], [13710951046800]⟩
theorem r99_i47075_sane : Sausage.Trk.leafSane r99_i47075_leaf = true := by decide +kernel
theorem r99_i47075_holds : Sausage.Trk.LeafCert.Holds r99_i47075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47075_c0),
    r99_i47075_final⟩
noncomputable def r99_i47076_leaf : Sausage.Trk.LeafCert := ⟨r99_i47076_box, 1, 4, false, [91357262260095], [13710951046800]⟩
theorem r99_i47076_sane : Sausage.Trk.leafSane r99_i47076_leaf = true := by decide +kernel
theorem r99_i47076_holds : Sausage.Trk.LeafCert.Holds r99_i47076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47076_c0),
    r99_i47076_final⟩
noncomputable def r99_i47077_leaf : Sausage.Trk.LeafCert := ⟨r99_i47077_box, 1, 4, false, [22072119552977], [13710951046800]⟩
theorem r99_i47077_sane : Sausage.Trk.leafSane r99_i47077_leaf = true := by decide +kernel
theorem r99_i47077_holds : Sausage.Trk.LeafCert.Holds r99_i47077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47077_c0),
    r99_i47077_final⟩
noncomputable def r99_i47078_leaf : Sausage.Trk.LeafCert := ⟨r99_i47078_box, 1, 4, false, [92154826858250], [13710951046800]⟩
theorem r99_i47078_sane : Sausage.Trk.leafSane r99_i47078_leaf = true := by decide +kernel
theorem r99_i47078_holds : Sausage.Trk.LeafCert.Holds r99_i47078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47078_c0),
    r99_i47078_final⟩
noncomputable def r99_i47079_leaf : Sausage.Trk.LeafCert := ⟨r99_i47079_box, 1, 4, false, [22704738007834], [13710951046800]⟩
theorem r99_i47079_sane : Sausage.Trk.leafSane r99_i47079_leaf = true := by decide +kernel
theorem r99_i47079_holds : Sausage.Trk.LeafCert.Holds r99_i47079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47079_c0),
    r99_i47079_final⟩
noncomputable def r99_i47080_leaf : Sausage.Trk.LeafCert := ⟨r99_i47080_box, 1, 4, false, [20487861531331], [13710951046800]⟩
theorem r99_i47080_sane : Sausage.Trk.leafSane r99_i47080_leaf = true := by decide +kernel
theorem r99_i47080_holds : Sausage.Trk.LeafCert.Holds r99_i47080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47080_c0),
    r99_i47080_final⟩
noncomputable def r99_i47081_leaf : Sausage.Trk.LeafCert := ⟨r99_i47081_box, 1, 4, false, [19215476043111], [13710951046800]⟩
theorem r99_i47081_sane : Sausage.Trk.leafSane r99_i47081_leaf = true := by decide +kernel
theorem r99_i47081_holds : Sausage.Trk.LeafCert.Holds r99_i47081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47081_c0),
    r99_i47081_final⟩
noncomputable def r99_i47082_leaf : Sausage.Trk.LeafCert := ⟨r99_i47082_box, 1, 4, false, [15849611838546], [13710951046800]⟩
theorem r99_i47082_sane : Sausage.Trk.leafSane r99_i47082_leaf = true := by decide +kernel
theorem r99_i47082_holds : Sausage.Trk.LeafCert.Holds r99_i47082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47082_c0),
    r99_i47082_final⟩
noncomputable def r99_i47083_leaf : Sausage.Trk.LeafCert := ⟨r99_i47083_box, 1, 4, false, [17896967239325], [13710951046800]⟩
theorem r99_i47083_sane : Sausage.Trk.leafSane r99_i47083_leaf = true := by decide +kernel
theorem r99_i47083_holds : Sausage.Trk.LeafCert.Holds r99_i47083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47083_c0),
    r99_i47083_final⟩
noncomputable def r99_i47084_leaf : Sausage.Trk.LeafCert := ⟨r99_i47084_box, 1, 4, false, [85912454963613], [13710951046800]⟩
theorem r99_i47084_sane : Sausage.Trk.leafSane r99_i47084_leaf = true := by decide +kernel
theorem r99_i47084_holds : Sausage.Trk.LeafCert.Holds r99_i47084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47084_c0),
    r99_i47084_final⟩
noncomputable def r99_i47085_leaf : Sausage.Trk.LeafCert := ⟨r99_i47085_box, 1, 8, false, [696170689587888, 749435384008331, 514850576301013, 229268034513194], [41015864524128, 86848526995572, 105183115423154, 320140359056880]⟩
theorem r99_i47085_sane : Sausage.Trk.leafSane r99_i47085_leaf = true := by decide +kernel
theorem r99_i47085_holds : Sausage.Trk.LeafCert.Holds r99_i47085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47085_c0) r99_i47085_c1) r99_i47085_c2) r99_i47085_c3),
    r99_i47085_final⟩
noncomputable def r99_i47086_leaf : Sausage.Trk.LeafCert := ⟨r99_i47086_box, 1, 8, false, [658899398271723, 914083897657332, 651236040491635, 326610069101167], [40671113846279, 66511427516313, 75855485935112, 231168466406749]⟩
theorem r99_i47086_sane : Sausage.Trk.leafSane r99_i47086_leaf = true := by decide +kernel
theorem r99_i47086_holds : Sausage.Trk.LeafCert.Holds r99_i47086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47086_c0) r99_i47086_c1) r99_i47086_c2) r99_i47086_c3),
    r99_i47086_final⟩
noncomputable def r99_i47087_leaf : Sausage.Trk.LeafCert := ⟨r99_i47087_box, 1, 4, false, [16773350972463], [13710951046800]⟩
theorem r99_i47087_sane : Sausage.Trk.leafSane r99_i47087_leaf = true := by decide +kernel
theorem r99_i47087_holds : Sausage.Trk.LeafCert.Holds r99_i47087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47087_c0),
    r99_i47087_final⟩
noncomputable def r99_i47088_leaf : Sausage.Trk.LeafCert := ⟨r99_i47088_box, 1, 4, false, [12366287865963], [13710951046800]⟩
theorem r99_i47088_sane : Sausage.Trk.leafSane r99_i47088_leaf = true := by decide +kernel
theorem r99_i47088_holds : Sausage.Trk.LeafCert.Holds r99_i47088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47088_c0),
    r99_i47088_final⟩
noncomputable def r99_i47089_leaf : Sausage.Trk.LeafCert := ⟨r99_i47089_box, 1, 4, false, [7672550829965], [20961885945299]⟩
theorem r99_i47089_sane : Sausage.Trk.leafSane r99_i47089_leaf = true := by decide +kernel
theorem r99_i47089_holds : Sausage.Trk.LeafCert.Holds r99_i47089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47089_c0),
    r99_i47089_final⟩
noncomputable def r99_i47090_leaf : Sausage.Trk.LeafCert := ⟨r99_i47090_box, 1, 8, false, [543197555497430, 833826881290121, 608972238879337, 308436370041095], [47763117757654, 74595498476901, 83939556895700, 224043544109807]⟩
theorem r99_i47090_sane : Sausage.Trk.leafSane r99_i47090_leaf = true := by decide +kernel
theorem r99_i47090_holds : Sausage.Trk.LeafCert.Holds r99_i47090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47090_c0) r99_i47090_c1) r99_i47090_c2) r99_i47090_c3),
    r99_i47090_final⟩
noncomputable def r99_i47091_leaf : Sausage.Trk.LeafCert := ⟨r99_i47091_box, 1, 4, false, [18727911080025], [13710951046800]⟩
theorem r99_i47091_sane : Sausage.Trk.leafSane r99_i47091_leaf = true := by decide +kernel
theorem r99_i47091_holds : Sausage.Trk.LeafCert.Holds r99_i47091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47091_c0),
    r99_i47091_final⟩
noncomputable def r99_i47092_leaf : Sausage.Trk.LeafCert := ⟨r99_i47092_box, 1, 4, false, [82736703131862], [13710951046800]⟩
theorem r99_i47092_sane : Sausage.Trk.leafSane r99_i47092_leaf = true := by decide +kernel
theorem r99_i47092_holds : Sausage.Trk.LeafCert.Holds r99_i47092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47092_c0),
    r99_i47092_final⟩
noncomputable def r99_i47093_leaf : Sausage.Trk.LeafCert := ⟨r99_i47093_box, 1, 4, false, [14472953836215], [13710951046800]⟩
theorem r99_i47093_sane : Sausage.Trk.leafSane r99_i47093_leaf = true := by decide +kernel
theorem r99_i47093_holds : Sausage.Trk.LeafCert.Holds r99_i47093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47093_c0),
    r99_i47093_final⟩
noncomputable def r99_i47094_leaf : Sausage.Trk.LeafCert := ⟨r99_i47094_box, 1, 4, false, [83627786709493], [13710951046800]⟩
theorem r99_i47094_sane : Sausage.Trk.leafSane r99_i47094_leaf = true := by decide +kernel
theorem r99_i47094_holds : Sausage.Trk.LeafCert.Holds r99_i47094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47094_c0),
    r99_i47094_final⟩
noncomputable def r99_i47095_leaf : Sausage.Trk.LeafCert := ⟨r99_i47095_box, 1, 4, false, [15071566434618], [13710951046800]⟩
theorem r99_i47095_sane : Sausage.Trk.leafSane r99_i47095_leaf = true := by decide +kernel
theorem r99_i47095_holds : Sausage.Trk.LeafCert.Holds r99_i47095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47095_c0),
    r99_i47095_final⟩
noncomputable def r99_i47096_leaf : Sausage.Trk.LeafCert := ⟨r99_i47096_box, 1, 4, false, [11772314266918], [13710951046800]⟩
theorem r99_i47096_sane : Sausage.Trk.leafSane r99_i47096_leaf = true := by decide +kernel
theorem r99_i47096_holds : Sausage.Trk.LeafCert.Holds r99_i47096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47096_c0),
    r99_i47096_final⟩
noncomputable def r99_i47097_leaf : Sausage.Trk.LeafCert := ⟨r99_i47097_box, 1, 4, false, [12396390941184], [13710951046800]⟩
theorem r99_i47097_sane : Sausage.Trk.leafSane r99_i47097_leaf = true := by decide +kernel
theorem r99_i47097_holds : Sausage.Trk.LeafCert.Holds r99_i47097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47097_c0),
    r99_i47097_final⟩
noncomputable def r99_i47098_leaf : Sausage.Trk.LeafCert := ⟨r99_i47098_box, 1, 4, false, [7500433561042], [13710951046800]⟩
theorem r99_i47098_sane : Sausage.Trk.leafSane r99_i47098_leaf = true := by decide +kernel
theorem r99_i47098_holds : Sausage.Trk.LeafCert.Holds r99_i47098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47098_c0),
    r99_i47098_final⟩
noncomputable def r99_i47099_leaf : Sausage.Trk.LeafCert := ⟨r99_i47099_box, 1, 4, false, [11456785304460], [13710951046800]⟩
theorem r99_i47099_sane : Sausage.Trk.leafSane r99_i47099_leaf = true := by decide +kernel
theorem r99_i47099_holds : Sausage.Trk.LeafCert.Holds r99_i47099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47099_c0),
    r99_i47099_final⟩
noncomputable def r99_i47100_leaf : Sausage.Trk.LeafCert := ⟨r99_i47100_box, 1, 4, false, [78442016786569], [13710951046800]⟩
theorem r99_i47100_sane : Sausage.Trk.leafSane r99_i47100_leaf = true := by decide +kernel
theorem r99_i47100_holds : Sausage.Trk.LeafCert.Holds r99_i47100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47100_c0),
    r99_i47100_final⟩
noncomputable def r99_i47101_leaf : Sausage.Trk.LeafCert := ⟨r99_i47101_box, 1, 8, false, [685749944963239, 701471565617748, 470447144614435, 213755113061424], [40022502842836, 85855165314280, 104189753741862, 319146997375588]⟩
theorem r99_i47101_sane : Sausage.Trk.leafSane r99_i47101_leaf = true := by decide +kernel
theorem r99_i47101_holds : Sausage.Trk.LeafCert.Holds r99_i47101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47101_c0) r99_i47101_c1) r99_i47101_c2) r99_i47101_c3),
    r99_i47101_final⟩
noncomputable def r99_i47102_leaf : Sausage.Trk.LeafCert := ⟨r99_i47102_box, 1, 8, false, [703036470145411, 861426868452076, 627806001788324, 310393221050565], [40512096974637, 66352410644670, 75696469063469, 231009449535107]⟩
theorem r99_i47102_sane : Sausage.Trk.leafSane r99_i47102_leaf = true := by decide +kernel
theorem r99_i47102_holds : Sausage.Trk.LeafCert.Holds r99_i47102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47102_c0) r99_i47102_c1) r99_i47102_c2) r99_i47102_c3),
    r99_i47102_final⟩
noncomputable def r99_i47103_leaf : Sausage.Trk.LeafCert := ⟨r99_i47103_box, 1, 4, false, [7352495275565], [13710951046800]⟩
theorem r99_i47103_sane : Sausage.Trk.leafSane r99_i47103_leaf = true := by decide +kernel
theorem r99_i47103_holds : Sausage.Trk.LeafCert.Holds r99_i47103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47103_c0),
    r99_i47103_final⟩
noncomputable def r99_i47104_leaf : Sausage.Trk.LeafCert := ⟨r99_i47104_box, 1, 4, false, [4711939729627], [13710951046800]⟩
theorem r99_i47104_sane : Sausage.Trk.leafSane r99_i47104_leaf = true := by decide +kernel
theorem r99_i47104_holds : Sausage.Trk.LeafCert.Holds r99_i47104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47104_c0),
    r99_i47104_final⟩
noncomputable def r99_i47105_leaf : Sausage.Trk.LeafCert := ⟨r99_i47105_box, 1, 8, false, [642180365363598, 681207009589745, 477065099559807, 212307990109809], [44897284286395, 92066764484901, 110401352912484, 325358596546210]⟩
theorem r99_i47105_sane : Sausage.Trk.leafSane r99_i47105_leaf = true := by decide +kernel
theorem r99_i47105_holds : Sausage.Trk.LeafCert.Holds r99_i47105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47105_c0) r99_i47105_c1) r99_i47105_c2) r99_i47105_c3),
    r99_i47105_final⟩
noncomputable def r99_i47106_leaf : Sausage.Trk.LeafCert := ⟨r99_i47106_box, 1, 8, false, [576203460910931, 801393960139431, 602809503464903, 297450955443889], [47763117757654, 74595498476901, 83939556895700, 239252537367338]⟩
theorem r99_i47106_sane : Sausage.Trk.leafSane r99_i47106_leaf = true := by decide +kernel
theorem r99_i47106_holds : Sausage.Trk.LeafCert.Holds r99_i47106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47106_c0) r99_i47106_c1) r99_i47106_c2) r99_i47106_c3),
    r99_i47106_final⟩
noncomputable def r99_i47107_leaf : Sausage.Trk.LeafCert := ⟨r99_i47107_box, 1, 4, false, [6341362183217], [13710951046800]⟩
theorem r99_i47107_sane : Sausage.Trk.leafSane r99_i47107_leaf = true := by decide +kernel
theorem r99_i47107_holds : Sausage.Trk.LeafCert.Holds r99_i47107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47107_c0),
    r99_i47107_final⟩
noncomputable def r99_i47108_leaf : Sausage.Trk.LeafCert := ⟨r99_i47108_box, 1, 4, false, [68044769926692], [13710951046800]⟩
theorem r99_i47108_sane : Sausage.Trk.leafSane r99_i47108_leaf = true := by decide +kernel
theorem r99_i47108_holds : Sausage.Trk.LeafCert.Holds r99_i47108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47108_c0),
    r99_i47108_final⟩
noncomputable def r99_i47109_leaf : Sausage.Trk.LeafCert := ⟨r99_i47109_box, 1, 4, false, [2734006012694], [13710951046800]⟩
theorem r99_i47109_sane : Sausage.Trk.leafSane r99_i47109_leaf = true := by decide +kernel
theorem r99_i47109_holds : Sausage.Trk.LeafCert.Holds r99_i47109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47109_c0),
    r99_i47109_final⟩
noncomputable def r99_i47110_leaf : Sausage.Trk.LeafCert := ⟨r99_i47110_box, 1, 4, false, [71022575575140], [13710951046800]⟩
theorem r99_i47110_sane : Sausage.Trk.leafSane r99_i47110_leaf = true := by decide +kernel
theorem r99_i47110_holds : Sausage.Trk.LeafCert.Holds r99_i47110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47110_c0),
    r99_i47110_final⟩
noncomputable def r99_i47111_leaf : Sausage.Trk.LeafCert := ⟨r99_i47111_box, 1, 4, false, [2080411434140], [13710951046800]⟩
theorem r99_i47111_sane : Sausage.Trk.leafSane r99_i47111_leaf = true := by decide +kernel
theorem r99_i47111_holds : Sausage.Trk.LeafCert.Holds r99_i47111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47111_c0),
    r99_i47111_final⟩
noncomputable def r99_i47112_leaf : Sausage.Trk.LeafCert := ⟨r99_i47112_box, 1, 8, false, [1133979264418090, 849286043165960, 581562428326661, 234516526910324], [40396235939335, 66236549609369, 75580608028168, 403807920207666]⟩
theorem r99_i47112_sane : Sausage.Trk.leafSane r99_i47112_leaf = true := by decide +kernel
theorem r99_i47112_holds : Sausage.Trk.LeafCert.Holds r99_i47112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47112_c0) r99_i47112_c1) r99_i47112_c2) r99_i47112_c3),
    r99_i47112_final⟩
noncomputable def r99_i47113_leaf : Sausage.Trk.LeafCert := ⟨r99_i47113_box, 1, 4, false, [737904243386], [13710951046800]⟩
theorem r99_i47113_sane : Sausage.Trk.leafSane r99_i47113_leaf = true := by decide +kernel
theorem r99_i47113_holds : Sausage.Trk.LeafCert.Holds r99_i47113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47113_c0),
    r99_i47113_final⟩
noncomputable def r99_i47114_leaf : Sausage.Trk.LeafCert := ⟨r99_i47114_box, 1, 8, false, [1169262479777910, 848077857755837, 580325457283685, 233028547813478], [40396235939335, 66236549609369, 75580608028168, 406719944320444]⟩
theorem r99_i47114_sane : Sausage.Trk.leafSane r99_i47114_leaf = true := by decide +kernel
theorem r99_i47114_holds : Sausage.Trk.LeafCert.Holds r99_i47114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47114_c0) r99_i47114_c1) r99_i47114_c2) r99_i47114_c3),
    r99_i47114_final⟩
noncomputable def r99_i47115_leaf : Sausage.Trk.LeafCert := ⟨r99_i47115_box, 1, 4, false, [1521413790463], [13710951046800]⟩
theorem r99_i47115_sane : Sausage.Trk.leafSane r99_i47115_leaf = true := by decide +kernel
theorem r99_i47115_holds : Sausage.Trk.LeafCert.Holds r99_i47115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47115_c0),
    r99_i47115_final⟩
noncomputable def r99_i47116_leaf : Sausage.Trk.LeafCert := ⟨r99_i47116_box, 1, 4, false, [65411909497970], [13710951046800]⟩
theorem r99_i47116_sane : Sausage.Trk.leafSane r99_i47116_leaf = true := by decide +kernel
theorem r99_i47116_holds : Sausage.Trk.LeafCert.Holds r99_i47116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47116_c0),
    r99_i47116_final⟩
noncomputable def r99_i47117_leaf : Sausage.Trk.LeafCert := ⟨r99_i47117_box, 1, 8, false, [657818622565080, 671574510250993, 466038588218472, 198582022338951], [41015864524128, 86848526995572, 105183115423154, 320140359056880]⟩
theorem r99_i47117_sane : Sausage.Trk.leafSane r99_i47117_leaf = true := by decide +kernel
theorem r99_i47117_holds : Sausage.Trk.LeafCert.Holds r99_i47117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47117_c0) r99_i47117_c1) r99_i47117_c2) r99_i47117_c3),
    r99_i47117_final⟩
noncomputable def r99_i47118_leaf : Sausage.Trk.LeafCert := ⟨r99_i47118_box, 1, 8, false, [665026272022533, 794516473559530, 590318307042179, 288739372488614], [40671113846279, 66511427516313, 75855485935112, 231168466406749]⟩
theorem r99_i47118_sane : Sausage.Trk.leafSane r99_i47118_leaf = true := by decide +kernel
theorem r99_i47118_holds : Sausage.Trk.LeafCert.Holds r99_i47118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47118_c0) r99_i47118_c1) r99_i47118_c2) r99_i47118_c3),
    r99_i47118_final⟩
noncomputable def r99_i47119_leaf : Sausage.Trk.LeafCert := ⟨r99_i47119_box, 1, 8, false, [972544704055515, 797423288374378, 492050881476215, 195976386828669], [41015864524128, 87804484971335, 105183115423154, 443315855887443]⟩
theorem r99_i47119_sane : Sausage.Trk.leafSane r99_i47119_leaf = true := by decide +kernel
theorem r99_i47119_holds : Sausage.Trk.LeafCert.Holds r99_i47119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47119_c0) r99_i47119_c1) r99_i47119_c2) r99_i47119_c3),
    r99_i47119_final⟩
noncomputable def r99_i47120_leaf : Sausage.Trk.LeafCert := ⟨r99_i47120_box, 1, 8, false, [1162504000044337, 867875808768414, 588998282856426, 224975996983853], [40671113846279, 66511427516313, 75855485935112, 419948958003424]⟩
theorem r99_i47120_sane : Sausage.Trk.leafSane r99_i47120_leaf = true := by decide +kernel
theorem r99_i47120_holds : Sausage.Trk.LeafCert.Holds r99_i47120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47120_c0) r99_i47120_c1) r99_i47120_c2) r99_i47120_c3),
    r99_i47120_final⟩
noncomputable def r99_i47121_leaf : Sausage.Trk.LeafCert := ⟨r99_i47121_box, 1, 4, false, [53519544336439], [32900569616050]⟩
theorem r99_i47121_sane : Sausage.Trk.leafSane r99_i47121_leaf = true := by decide +kernel
theorem r99_i47121_holds : Sausage.Trk.LeafCert.Holds r99_i47121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47121_c0),
    r99_i47121_final⟩
noncomputable def r99_i47122_leaf : Sausage.Trk.LeafCert := ⟨r99_i47122_box, 1, 4, false, [43877633361420], [39169822463564]⟩
theorem r99_i47122_sane : Sausage.Trk.leafSane r99_i47122_leaf = true := by decide +kernel
theorem r99_i47122_holds : Sausage.Trk.LeafCert.Holds r99_i47122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47122_c0),
    r99_i47122_final⟩
noncomputable def r99_i47123_leaf : Sausage.Trk.LeafCert := ⟨r99_i47123_box, 1, 4, false, [53270574360], [13710951046800]⟩
theorem r99_i47123_sane : Sausage.Trk.leafSane r99_i47123_leaf = true := by decide +kernel
theorem r99_i47123_holds : Sausage.Trk.LeafCert.Holds r99_i47123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47123_c0),
    r99_i47123_final⟩
noncomputable def r99_i47124_leaf : Sausage.Trk.LeafCert := ⟨r99_i47124_box, 1, 4, false, [60162624057962], [13710951046800]⟩
theorem r99_i47124_sane : Sausage.Trk.leafSane r99_i47124_leaf = true := by decide +kernel
theorem r99_i47124_holds : Sausage.Trk.LeafCert.Holds r99_i47124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47124_c0),
    r99_i47124_final⟩
noncomputable def r99_i47125_leaf : Sausage.Trk.LeafCert := ⟨r99_i47125_box, 1, 8, false, [992566845805274, 746495631794457, 471332687645111, 194189538791203], [40514557876480, 87303178323686, 104681808775506, 458539479448796]⟩
theorem r99_i47125_sane : Sausage.Trk.leafSane r99_i47125_leaf = true := by decide +kernel
theorem r99_i47125_holds : Sausage.Trk.LeafCert.Holds r99_i47125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47125_c0) r99_i47125_c1) r99_i47125_c2) r99_i47125_c3),
    r99_i47125_final⟩
noncomputable def r99_i47126_leaf : Sausage.Trk.LeafCert := ⟨r99_i47126_box, 1, 4, false, [62988992774067], [13710951046800]⟩
theorem r99_i47126_sane : Sausage.Trk.leafSane r99_i47126_leaf = true := by decide +kernel
theorem r99_i47126_holds : Sausage.Trk.LeafCert.Holds r99_i47126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47126_c0),
    r99_i47126_final⟩
noncomputable def r99_i47127_leaf : Sausage.Trk.LeafCert := ⟨r99_i47127_box, 1, 8, false, [909377880807513, 734032642229626, 467645199919869, 194158218919124], [40514557876480, 87295225775986, 104681808775506, 461451503561574]⟩
theorem r99_i47127_sane : Sausage.Trk.leafSane r99_i47127_leaf = true := by decide +kernel
theorem r99_i47127_holds : Sausage.Trk.LeafCert.Holds r99_i47127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47127_c0) r99_i47127_c1) r99_i47127_c2) r99_i47127_c3),
    r99_i47127_final⟩
noncomputable def r99_i47128_leaf : Sausage.Trk.LeafCert := ⟨r99_i47128_box, 1, 8, false, [1145972918312758, 840808706608152, 559249098499787, 222288575242347], [40396235939335, 66236549609369, 75580608028168, 435540239985295]⟩
theorem r99_i47128_sane : Sausage.Trk.leafSane r99_i47128_leaf = true := by decide +kernel
theorem r99_i47128_holds : Sausage.Trk.LeafCert.Holds r99_i47128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47128_c0) r99_i47128_c1) r99_i47128_c2) r99_i47128_c3),
    r99_i47128_final⟩
noncomputable def r99_i47129_leaf : Sausage.Trk.LeafCert := ⟨r99_i47129_box, 1, 8, false, [955588546958814, 735980089377026, 466630209358344, 192954410455907], [40514557876480, 87303178323686, 104681808775506, 464363527674352]⟩
theorem r99_i47129_sane : Sausage.Trk.leafSane r99_i47129_leaf = true := by decide +kernel
theorem r99_i47129_holds : Sausage.Trk.LeafCert.Holds r99_i47129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47129_c0) r99_i47129_c1) r99_i47129_c2) r99_i47129_c3),
    r99_i47129_final⟩
noncomputable def r99_i47130_leaf : Sausage.Trk.LeafCert := ⟨r99_i47130_box, 1, 8, false, [1104317173883635, 840941303631326, 558208376599264, 220879210327506], [40396235939335, 66236549609369, 75580608028168, 438452264098073]⟩
theorem r99_i47130_sane : Sausage.Trk.leafSane r99_i47130_leaf = true := by decide +kernel
theorem r99_i47130_holds : Sausage.Trk.LeafCert.Holds r99_i47130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47130_c0) r99_i47130_c1) r99_i47130_c2) r99_i47130_c3),
    r99_i47130_final⟩
noncomputable def r99_i47131_leaf : Sausage.Trk.LeafCert := ⟨r99_i47131_box, 1, 8, false, [990019443961982, 761403534754619, 451863192237460, 184577884847067], [41015864524128, 87804484971335, 105183115423154, 474765716305447]⟩
theorem r99_i47131_sane : Sausage.Trk.leafSane r99_i47131_leaf = true := by decide +kernel
theorem r99_i47131_holds : Sausage.Trk.LeafCert.Holds r99_i47131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47131_c0) r99_i47131_c1) r99_i47131_c2) r99_i47131_c3),
    r99_i47131_final⟩
noncomputable def r99_i47132_leaf : Sausage.Trk.LeafCert := ⟨r99_i47132_box, 1, 4, false, [57866243483739], [13710951046800]⟩
theorem r99_i47132_sane : Sausage.Trk.leafSane r99_i47132_leaf = true := by decide +kernel
theorem r99_i47132_holds : Sausage.Trk.LeafCert.Holds r99_i47132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47132_c0),
    r99_i47132_final⟩
noncomputable def r99_i47133_leaf : Sausage.Trk.LeafCert := ⟨r99_i47133_box, 1, 8, false, [643066669316329, 631936910505442, 436827715401677, 185722569071606], [41015864524128, 86848526995572, 105183115423154, 320140359056880]⟩
theorem r99_i47133_sane : Sausage.Trk.leafSane r99_i47133_leaf = true := by decide +kernel
theorem r99_i47133_holds : Sausage.Trk.LeafCert.Holds r99_i47133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47133_c0) r99_i47133_c1) r99_i47133_c2) r99_i47133_c3),
    r99_i47133_final⟩
noncomputable def r99_i47134_leaf : Sausage.Trk.LeafCert := ⟨r99_i47134_box, 1, 8, false, [703492738467952, 724666460904961, 572129616593461, 273521703758656], [40671113846279, 66511427516313, 75855485935112, 231168466406749]⟩
theorem r99_i47134_sane : Sausage.Trk.leafSane r99_i47134_leaf = true := by decide +kernel
theorem r99_i47134_holds : Sausage.Trk.LeafCert.Holds r99_i47134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47134_c0) r99_i47134_c1) r99_i47134_c2) r99_i47134_c3),
    r99_i47134_final⟩
noncomputable def r99_i47135_leaf : Sausage.Trk.LeafCert := ⟨r99_i47135_box, 1, 8, false, [945996964446197, 751317835329158, 462105396854321, 183404422402933], [41015864524128, 87804484971335, 105183115423154, 480589764531003]⟩
theorem r99_i47135_sane : Sausage.Trk.leafSane r99_i47135_leaf = true := by decide +kernel
theorem r99_i47135_holds : Sausage.Trk.LeafCert.Holds r99_i47135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47135_c0) r99_i47135_c1) r99_i47135_c2) r99_i47135_c3),
    r99_i47135_final⟩
noncomputable def r99_i47136_leaf : Sausage.Trk.LeafCert := ⟨r99_i47136_box, 1, 8, false, [1097437800146704, 862203464527654, 568968302056810, 213352611599764], [40671113846279, 66511427516313, 75855485935112, 451681277781053]⟩
theorem r99_i47136_sane : Sausage.Trk.leafSane r99_i47136_leaf = true := by decide +kernel
theorem r99_i47136_holds : Sausage.Trk.LeafCert.Holds r99_i47136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47136_c0) r99_i47136_c1) r99_i47136_c2) r99_i47136_c3),
    r99_i47136_final⟩
noncomputable def r99_i47137_leaf : Sausage.Trk.LeafCert := ⟨r99_i47137_box, 1, 4, false, [45632146591769], [32900569616050]⟩
theorem r99_i47137_sane : Sausage.Trk.leafSane r99_i47137_leaf = true := by decide +kernel
theorem r99_i47137_holds : Sausage.Trk.LeafCert.Holds r99_i47137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47137_c0),
    r99_i47137_final⟩
noncomputable def r99_i47138_leaf : Sausage.Trk.LeafCert := ⟨r99_i47138_box, 1, 4, false, [37534129830524], [39169822463564]⟩
theorem r99_i47138_sane : Sausage.Trk.leafSane r99_i47138_leaf = true := by decide +kernel
theorem r99_i47138_holds : Sausage.Trk.LeafCert.Holds r99_i47138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47138_c0),
    r99_i47138_final⟩
noncomputable def r99_i47139_leaf : Sausage.Trk.LeafCert := ⟨r99_i47139_box, 1, 4, false, [80975126735395], [13710951046800]⟩
theorem r99_i47139_sane : Sausage.Trk.leafSane r99_i47139_leaf = true := by decide +kernel
theorem r99_i47139_holds : Sausage.Trk.LeafCert.Holds r99_i47139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47139_c0),
    r99_i47139_final⟩
noncomputable def r99_i47140_leaf : Sausage.Trk.LeafCert := ⟨r99_i47140_box, 1, 4, false, [95733218088732], [13710951046800]⟩
theorem r99_i47140_sane : Sausage.Trk.leafSane r99_i47140_leaf = true := by decide +kernel
theorem r99_i47140_holds : Sausage.Trk.LeafCert.Holds r99_i47140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47140_c0),
    r99_i47140_final⟩
noncomputable def r99_i47141_leaf : Sausage.Trk.LeafCert := ⟨r99_i47141_box, 1, 4, false, [82058440788111], [13710951046800]⟩
theorem r99_i47141_sane : Sausage.Trk.leafSane r99_i47141_leaf = true := by decide +kernel
theorem r99_i47141_holds : Sausage.Trk.LeafCert.Holds r99_i47141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47141_c0),
    r99_i47141_final⟩
noncomputable def r99_i47142_leaf : Sausage.Trk.LeafCert := ⟨r99_i47142_box, 1, 4, false, [96375291026553], [13710951046800]⟩
theorem r99_i47142_sane : Sausage.Trk.leafSane r99_i47142_leaf = true := by decide +kernel
theorem r99_i47142_holds : Sausage.Trk.LeafCert.Holds r99_i47142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47142_c0),
    r99_i47142_final⟩
noncomputable def r99_i47143_leaf : Sausage.Trk.LeafCert := ⟨r99_i47143_box, 1, 4, false, [11934038611837], [13710951046800]⟩
theorem r99_i47143_sane : Sausage.Trk.leafSane r99_i47143_leaf = true := by decide +kernel
theorem r99_i47143_holds : Sausage.Trk.LeafCert.Holds r99_i47143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47143_c0),
    r99_i47143_final⟩
noncomputable def r99_i47144_leaf : Sausage.Trk.LeafCert := ⟨r99_i47144_box, 1, 4, false, [24120465437141], [13710951046800]⟩
theorem r99_i47144_sane : Sausage.Trk.leafSane r99_i47144_leaf = true := by decide +kernel
theorem r99_i47144_holds : Sausage.Trk.LeafCert.Holds r99_i47144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47144_c0),
    r99_i47144_final⟩
noncomputable def r99_i47145_leaf : Sausage.Trk.LeafCert := ⟨r99_i47145_box, 1, 4, false, [7729600739357], [13710951046800]⟩
theorem r99_i47145_sane : Sausage.Trk.leafSane r99_i47145_leaf = true := by decide +kernel
theorem r99_i47145_holds : Sausage.Trk.LeafCert.Holds r99_i47145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47145_c0),
    r99_i47145_final⟩
noncomputable def r99_i47146_leaf : Sausage.Trk.LeafCert := ⟨r99_i47146_box, 1, 4, false, [19383803591170], [13710951046800]⟩
theorem r99_i47146_sane : Sausage.Trk.leafSane r99_i47146_leaf = true := by decide +kernel
theorem r99_i47146_holds : Sausage.Trk.LeafCert.Holds r99_i47146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47146_c0),
    r99_i47146_final⟩
noncomputable def r99_i47147_leaf : Sausage.Trk.LeafCert := ⟨r99_i47147_box, 1, 4, false, [75018279582553], [13710951046800]⟩
theorem r99_i47147_sane : Sausage.Trk.leafSane r99_i47147_leaf = true := by decide +kernel
theorem r99_i47147_holds : Sausage.Trk.LeafCert.Holds r99_i47147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47147_c0),
    r99_i47147_final⟩
noncomputable def r99_i47148_leaf : Sausage.Trk.LeafCert := ⟨r99_i47148_box, 1, 4, false, [90315227162124], [13710951046800]⟩
theorem r99_i47148_sane : Sausage.Trk.leafSane r99_i47148_leaf = true := by decide +kernel
theorem r99_i47148_holds : Sausage.Trk.LeafCert.Holds r99_i47148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47148_c0),
    r99_i47148_final⟩
noncomputable def r99_i47149_leaf : Sausage.Trk.LeafCert := ⟨r99_i47149_box, 1, 8, false, [542870550671388, 632451664503903, 509530793347853, 238964876539748], [40412054548916, 66067325863689, 75596426637748, 231057440993593]⟩
theorem r99_i47149_sane : Sausage.Trk.leafSane r99_i47149_leaf = true := by decide +kernel
theorem r99_i47149_holds : Sausage.Trk.LeafCert.Holds r99_i47149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47149_c0) r99_i47149_c1) r99_i47149_c2) r99_i47149_c3),
    r99_i47149_final⟩
noncomputable def r99_i47150_leaf : Sausage.Trk.LeafCert := ⟨r99_i47150_box, 1, 8, false, [715046216158091, 954374424406506, 728632154422664, 336106313422147], [41989787580825, 70013182220116, 77898176178997, 232043905082700]⟩
theorem r99_i47150_sane : Sausage.Trk.leafSane r99_i47150_leaf = true := by decide +kernel
theorem r99_i47150_holds : Sausage.Trk.LeafCert.Holds r99_i47150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47150_c0) r99_i47150_c1) r99_i47150_c2) r99_i47150_c3),
    r99_i47150_final⟩
noncomputable def r99_i47151_leaf : Sausage.Trk.LeafCert := ⟨r99_i47151_box, 1, 4, false, [3174636343476], [13710951046800]⟩
theorem r99_i47151_sane : Sausage.Trk.leafSane r99_i47151_leaf = true := by decide +kernel
theorem r99_i47151_holds : Sausage.Trk.LeafCert.Holds r99_i47151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47151_c0),
    r99_i47151_final⟩
noncomputable def r99_i47152_leaf : Sausage.Trk.LeafCert := ⟨r99_i47152_box, 1, 4, false, [16044797367467], [13710951046800]⟩
theorem r99_i47152_sane : Sausage.Trk.leafSane r99_i47152_leaf = true := by decide +kernel
theorem r99_i47152_holds : Sausage.Trk.LeafCert.Holds r99_i47152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47152_c0),
    r99_i47152_final⟩
noncomputable def r99_i47153_leaf : Sausage.Trk.LeafCert := ⟨r99_i47153_box, 1, 8, false, [446522153588779, 616595761025310, 478462998192330, 224927606607366], [47763117757654, 74151396824278, 83680497598336, 223895510225600]⟩
theorem r99_i47153_sane : Sausage.Trk.leafSane r99_i47153_leaf = true := by decide +kernel
theorem r99_i47153_holds : Sausage.Trk.LeafCert.Holds r99_i47153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47153_c0) r99_i47153_c1) r99_i47153_c2) r99_i47153_c3),
    r99_i47153_final⟩
noncomputable def r99_i47154_leaf : Sausage.Trk.LeafCert := ⟨r99_i47154_box, 1, 8, false, [599998405119688, 876089728956494, 664009804517117, 323329153130125], [47763117757654, 78097253180705, 85982247139586, 225210795677742]⟩
theorem r99_i47154_sane : Sausage.Trk.leafSane r99_i47154_leaf = true := by decide +kernel
theorem r99_i47154_holds : Sausage.Trk.LeafCert.Holds r99_i47154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47154_c0) r99_i47154_c1) r99_i47154_c2) r99_i47154_c3),
    r99_i47154_final⟩
noncomputable def r99_i47155_leaf : Sausage.Trk.LeafCert := ⟨r99_i47155_box, 1, 4, false, [6829988099252], [13710951046800]⟩
theorem r99_i47155_sane : Sausage.Trk.leafSane r99_i47155_leaf = true := by decide +kernel
theorem r99_i47155_holds : Sausage.Trk.LeafCert.Holds r99_i47155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47155_c0),
    r99_i47155_final⟩
noncomputable def r99_i47156_leaf : Sausage.Trk.LeafCert := ⟨r99_i47156_box, 1, 4, false, [1465827528019], [13710951046800]⟩
theorem r99_i47156_sane : Sausage.Trk.leafSane r99_i47156_leaf = true := by decide +kernel
theorem r99_i47156_holds : Sausage.Trk.LeafCert.Holds r99_i47156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47156_c0),
    r99_i47156_final⟩
noncomputable def r99_i47157_leaf : Sausage.Trk.LeafCert := ⟨r99_i47157_box, 1, 4, false, [2230842279230], [13710951046800]⟩
theorem r99_i47157_sane : Sausage.Trk.leafSane r99_i47157_leaf = true := by decide +kernel
theorem r99_i47157_holds : Sausage.Trk.LeafCert.Holds r99_i47157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47157_c0),
    r99_i47157_final⟩
noncomputable def r99_i47158_leaf : Sausage.Trk.LeafCert := ⟨r99_i47158_box, 1, 4, false, [15471053224805], [13710951046800]⟩
theorem r99_i47158_sane : Sausage.Trk.leafSane r99_i47158_leaf = true := by decide +kernel
theorem r99_i47158_holds : Sausage.Trk.LeafCert.Holds r99_i47158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47158_c0),
    r99_i47158_final⟩
noncomputable def r99_i47159_leaf : Sausage.Trk.LeafCert := ⟨r99_i47159_box, 1, 8, false, [1098495301365427, 858932810591329, 526682181275822, 242214893867108], [35996169588402, 61651440903176, 71180541677234, 394580804560360]⟩
theorem r99_i47159_sane : Sausage.Trk.leafSane r99_i47159_leaf = true := by decide +kernel
theorem r99_i47159_holds : Sausage.Trk.LeafCert.Holds r99_i47159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47159_c0) r99_i47159_c1) r99_i47159_c2) r99_i47159_c3),
    r99_i47159_final⟩
noncomputable def s3_653_leaves : List Sausage.Trk.LeafCert := [r99_i47061_leaf, r99_i47062_leaf, r99_i47063_leaf, r99_i47064_leaf, r99_i47065_leaf, r99_i47066_leaf, r99_i47067_leaf, r99_i47068_leaf, r99_i47069_leaf, r99_i47070_leaf, r99_i47071_leaf, r99_i47072_leaf, r99_i47073_leaf, r99_i47074_leaf, r99_i47075_leaf, r99_i47076_leaf, r99_i47077_leaf, r99_i47078_leaf, r99_i47079_leaf, r99_i47080_leaf, r99_i47081_leaf, r99_i47082_leaf, r99_i47083_leaf, r99_i47084_leaf, r99_i47085_leaf, r99_i47086_leaf, r99_i47087_leaf, r99_i47088_leaf, r99_i47089_leaf, r99_i47090_leaf, r99_i47091_leaf, r99_i47092_leaf, r99_i47093_leaf, r99_i47094_leaf, r99_i47095_leaf, r99_i47096_leaf, r99_i47097_leaf, r99_i47098_leaf, r99_i47099_leaf, r99_i47100_leaf, r99_i47101_leaf, r99_i47102_leaf, r99_i47103_leaf, r99_i47104_leaf, r99_i47105_leaf, r99_i47106_leaf, r99_i47107_leaf, r99_i47108_leaf, r99_i47109_leaf, r99_i47110_leaf, r99_i47111_leaf, r99_i47112_leaf, r99_i47113_leaf, r99_i47114_leaf, r99_i47115_leaf, r99_i47116_leaf, r99_i47117_leaf, r99_i47118_leaf, r99_i47119_leaf, r99_i47120_leaf, r99_i47121_leaf, r99_i47122_leaf, r99_i47123_leaf, r99_i47124_leaf, r99_i47125_leaf, r99_i47126_leaf, r99_i47127_leaf, r99_i47128_leaf, r99_i47129_leaf, r99_i47130_leaf, r99_i47131_leaf, r99_i47132_leaf, r99_i47133_leaf, r99_i47134_leaf, r99_i47135_leaf, r99_i47136_leaf, r99_i47137_leaf, r99_i47138_leaf, r99_i47139_leaf, r99_i47140_leaf, r99_i47141_leaf, r99_i47142_leaf, r99_i47143_leaf, r99_i47144_leaf, r99_i47145_leaf, r99_i47146_leaf, r99_i47147_leaf, r99_i47148_leaf, r99_i47149_leaf, r99_i47150_leaf, r99_i47151_leaf, r99_i47152_leaf, r99_i47153_leaf, r99_i47154_leaf, r99_i47155_leaf, r99_i47156_leaf, r99_i47157_leaf, r99_i47158_leaf, r99_i47159_leaf]
theorem s3_653_holds : ∀ L ∈ s3_653_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r99_i47061_holds (Sausage.Trk.holds_cons r99_i47062_holds (Sausage.Trk.holds_cons r99_i47063_holds (Sausage.Trk.holds_cons r99_i47064_holds (Sausage.Trk.holds_cons r99_i47065_holds (Sausage.Trk.holds_cons r99_i47066_holds (Sausage.Trk.holds_cons r99_i47067_holds (Sausage.Trk.holds_cons r99_i47068_holds (Sausage.Trk.holds_cons r99_i47069_holds (Sausage.Trk.holds_cons r99_i47070_holds (Sausage.Trk.holds_cons r99_i47071_holds (Sausage.Trk.holds_cons r99_i47072_holds (Sausage.Trk.holds_cons r99_i47073_holds (Sausage.Trk.holds_cons r99_i47074_holds (Sausage.Trk.holds_cons r99_i47075_holds (Sausage.Trk.holds_cons r99_i47076_holds (Sausage.Trk.holds_cons r99_i47077_holds (Sausage.Trk.holds_cons r99_i47078_holds (Sausage.Trk.holds_cons r99_i47079_holds (Sausage.Trk.holds_cons r99_i47080_holds (Sausage.Trk.holds_cons r99_i47081_holds (Sausage.Trk.holds_cons r99_i47082_holds (Sausage.Trk.holds_cons r99_i47083_holds (Sausage.Trk.holds_cons r99_i47084_holds (Sausage.Trk.holds_cons r99_i47085_holds (Sausage.Trk.holds_cons r99_i47086_holds (Sausage.Trk.holds_cons r99_i47087_holds (Sausage.Trk.holds_cons r99_i47088_holds (Sausage.Trk.holds_cons r99_i47089_holds (Sausage.Trk.holds_cons r99_i47090_holds (Sausage.Trk.holds_cons r99_i47091_holds (Sausage.Trk.holds_cons r99_i47092_holds (Sausage.Trk.holds_cons r99_i47093_holds (Sausage.Trk.holds_cons r99_i47094_holds (Sausage.Trk.holds_cons r99_i47095_holds (Sausage.Trk.holds_cons r99_i47096_holds (Sausage.Trk.holds_cons r99_i47097_holds (Sausage.Trk.holds_cons r99_i47098_holds (Sausage.Trk.holds_cons r99_i47099_holds (Sausage.Trk.holds_cons r99_i47100_holds (Sausage.Trk.holds_cons r99_i47101_holds (Sausage.Trk.holds_cons r99_i47102_holds (Sausage.Trk.holds_cons r99_i47103_holds (Sausage.Trk.holds_cons r99_i47104_holds (Sausage.Trk.holds_cons r99_i47105_holds (Sausage.Trk.holds_cons r99_i47106_holds (Sausage.Trk.holds_cons r99_i47107_holds (Sausage.Trk.holds_cons r99_i47108_holds (Sausage.Trk.holds_cons r99_i47109_holds (Sausage.Trk.holds_cons r99_i47110_holds (Sausage.Trk.holds_cons r99_i47111_holds (Sausage.Trk.holds_cons r99_i47112_holds (Sausage.Trk.holds_cons r99_i47113_holds (Sausage.Trk.holds_cons r99_i47114_holds (Sausage.Trk.holds_cons r99_i47115_holds (Sausage.Trk.holds_cons r99_i47116_holds (Sausage.Trk.holds_cons r99_i47117_holds (Sausage.Trk.holds_cons r99_i47118_holds (Sausage.Trk.holds_cons r99_i47119_holds (Sausage.Trk.holds_cons r99_i47120_holds (Sausage.Trk.holds_cons r99_i47121_holds (Sausage.Trk.holds_cons r99_i47122_holds (Sausage.Trk.holds_cons r99_i47123_holds (Sausage.Trk.holds_cons r99_i47124_holds (Sausage.Trk.holds_cons r99_i47125_holds (Sausage.Trk.holds_cons r99_i47126_holds (Sausage.Trk.holds_cons r99_i47127_holds (Sausage.Trk.holds_cons r99_i47128_holds (Sausage.Trk.holds_cons r99_i47129_holds (Sausage.Trk.holds_cons r99_i47130_holds (Sausage.Trk.holds_cons r99_i47131_holds (Sausage.Trk.holds_cons r99_i47132_holds (Sausage.Trk.holds_cons r99_i47133_holds (Sausage.Trk.holds_cons r99_i47134_holds (Sausage.Trk.holds_cons r99_i47135_holds (Sausage.Trk.holds_cons r99_i47136_holds (Sausage.Trk.holds_cons r99_i47137_holds (Sausage.Trk.holds_cons r99_i47138_holds (Sausage.Trk.holds_cons r99_i47139_holds (Sausage.Trk.holds_cons r99_i47140_holds (Sausage.Trk.holds_cons r99_i47141_holds (Sausage.Trk.holds_cons r99_i47142_holds (Sausage.Trk.holds_cons r99_i47143_holds (Sausage.Trk.holds_cons r99_i47144_holds (Sausage.Trk.holds_cons r99_i47145_holds (Sausage.Trk.holds_cons r99_i47146_holds (Sausage.Trk.holds_cons r99_i47147_holds (Sausage.Trk.holds_cons r99_i47148_holds (Sausage.Trk.holds_cons r99_i47149_holds (Sausage.Trk.holds_cons r99_i47150_holds (Sausage.Trk.holds_cons r99_i47151_holds (Sausage.Trk.holds_cons r99_i47152_holds (Sausage.Trk.holds_cons r99_i47153_holds (Sausage.Trk.holds_cons r99_i47154_holds (Sausage.Trk.holds_cons r99_i47155_holds (Sausage.Trk.holds_cons r99_i47156_holds (Sausage.Trk.holds_cons r99_i47157_holds (Sausage.Trk.holds_cons r99_i47158_holds (Sausage.Trk.holds_cons r99_i47159_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
