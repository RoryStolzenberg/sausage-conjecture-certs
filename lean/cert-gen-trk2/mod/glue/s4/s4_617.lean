-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_617: 152 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_617.lean
import s4.s4_617
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r148_i56112_leaf : Sausage.Trk.LeafCert := ⟨r148_i56112_box, 1, 4, false, [41932996770873], [11175912639753]⟩
theorem r148_i56112_sane : Sausage.Trk.leafSane r148_i56112_leaf = true := by decide +kernel
theorem r148_i56112_holds : Sausage.Trk.LeafCert.Holds r148_i56112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56112_c0),
    r148_i56112_final⟩
noncomputable def r148_i56113_leaf : Sausage.Trk.LeafCert := ⟨r148_i56113_box, 1, 8, false, [817412310139343, 1257061602988514, 1113246369803155, 687207959085374], [30312313317228, 82057929238535, 118935589951599, 145378597536730]⟩
theorem r148_i56113_sane : Sausage.Trk.leafSane r148_i56113_leaf = true := by decide +kernel
theorem r148_i56113_holds : Sausage.Trk.LeafCert.Holds r148_i56113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56113_c0) r148_i56113_c1) r148_i56113_c2) r148_i56113_c3),
    r148_i56113_final⟩
noncomputable def r148_i56114_leaf : Sausage.Trk.LeafCert := ⟨r148_i56114_box, 1, 4, false, [40463711868238], [11175912639753]⟩
theorem r148_i56114_sane : Sausage.Trk.leafSane r148_i56114_leaf = true := by decide +kernel
theorem r148_i56114_holds : Sausage.Trk.LeafCert.Holds r148_i56114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56114_c0),
    r148_i56114_final⟩
noncomputable def r148_i56115_leaf : Sausage.Trk.LeafCert := ⟨r148_i56115_box, 1, 8, false, [904099105138783, 1320216488696115, 1108833681918527, 686703221317444], [30012958514378, 84153412858489, 125022470942893, 148272360630951]⟩
theorem r148_i56115_sane : Sausage.Trk.leafSane r148_i56115_leaf = true := by decide +kernel
theorem r148_i56115_holds : Sausage.Trk.LeafCert.Holds r148_i56115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56115_c0) r148_i56115_c1) r148_i56115_c2) r148_i56115_c3),
    r148_i56115_final⟩
noncomputable def r148_i56116_leaf : Sausage.Trk.LeafCert := ⟨r148_i56116_box, 1, 4, false, [94743965200844], [11175912639753]⟩
theorem r148_i56116_sane : Sausage.Trk.leafSane r148_i56116_leaf = true := by decide +kernel
theorem r148_i56116_holds : Sausage.Trk.LeafCert.Holds r148_i56116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56116_c0),
    r148_i56116_final⟩
noncomputable def r148_i56117_leaf : Sausage.Trk.LeafCert := ⟨r148_i56117_box, 1, 4, false, [30345844681998], [11175912639753]⟩
theorem r148_i56117_sane : Sausage.Trk.leafSane r148_i56117_leaf = true := by decide +kernel
theorem r148_i56117_holds : Sausage.Trk.LeafCert.Holds r148_i56117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56117_c0),
    r148_i56117_final⟩
noncomputable def r148_i56118_leaf : Sausage.Trk.LeafCert := ⟨r148_i56118_box, 1, 4, false, [78553129363516], [11175912639753]⟩
theorem r148_i56118_sane : Sausage.Trk.leafSane r148_i56118_leaf = true := by decide +kernel
theorem r148_i56118_holds : Sausage.Trk.LeafCert.Holds r148_i56118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56118_c0),
    r148_i56118_final⟩
noncomputable def r148_i56119_leaf : Sausage.Trk.LeafCert := ⟨r148_i56119_box, 1, 4, false, [67738715194383], [11175912639753]⟩
theorem r148_i56119_sane : Sausage.Trk.leafSane r148_i56119_leaf = true := by decide +kernel
theorem r148_i56119_holds : Sausage.Trk.LeafCert.Holds r148_i56119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56119_c0),
    r148_i56119_final⟩
noncomputable def r148_i56120_leaf : Sausage.Trk.LeafCert := ⟨r148_i56120_box, 1, 4, false, [97407150094665], [11175912639753]⟩
theorem r148_i56120_sane : Sausage.Trk.leafSane r148_i56120_leaf = true := by decide +kernel
theorem r148_i56120_holds : Sausage.Trk.LeafCert.Holds r148_i56120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56120_c0),
    r148_i56120_final⟩
noncomputable def r148_i56121_leaf : Sausage.Trk.LeafCert := ⟨r148_i56121_box, 1, 4, false, [31902187244266], [11175912639753]⟩
theorem r148_i56121_sane : Sausage.Trk.leafSane r148_i56121_leaf = true := by decide +kernel
theorem r148_i56121_holds : Sausage.Trk.LeafCert.Holds r148_i56121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56121_c0),
    r148_i56121_final⟩
noncomputable def r148_i56122_leaf : Sausage.Trk.LeafCert := ⟨r148_i56122_box, 1, 4, false, [79602869493690], [11175912639753]⟩
theorem r148_i56122_sane : Sausage.Trk.leafSane r148_i56122_leaf = true := by decide +kernel
theorem r148_i56122_holds : Sausage.Trk.LeafCert.Holds r148_i56122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56122_c0),
    r148_i56122_final⟩
noncomputable def r148_i56123_leaf : Sausage.Trk.LeafCert := ⟨r148_i56123_box, 1, 4, false, [70077890038231], [11175912639753]⟩
theorem r148_i56123_sane : Sausage.Trk.leafSane r148_i56123_leaf = true := by decide +kernel
theorem r148_i56123_holds : Sausage.Trk.LeafCert.Holds r148_i56123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56123_c0),
    r148_i56123_final⟩
noncomputable def r148_i56124_leaf : Sausage.Trk.LeafCert := ⟨r148_i56124_box, 1, 4, false, [43823730888355], [11175912639753]⟩
theorem r148_i56124_sane : Sausage.Trk.leafSane r148_i56124_leaf = true := by decide +kernel
theorem r148_i56124_holds : Sausage.Trk.LeafCert.Holds r148_i56124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56124_c0),
    r148_i56124_final⟩
noncomputable def r148_i56125_leaf : Sausage.Trk.LeafCert := ⟨r148_i56125_box, 1, 8, false, [732086937174787, 1267235679476600, 1135208990486223, 644747387114142], [30907985394013, 82653601315320, 119531262028384, 145974269613515]⟩
theorem r148_i56125_sane : Sausage.Trk.leafSane r148_i56125_leaf = true := by decide +kernel
theorem r148_i56125_holds : Sausage.Trk.LeafCert.Holds r148_i56125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56125_c0) r148_i56125_c1) r148_i56125_c2) r148_i56125_c3),
    r148_i56125_final⟩
noncomputable def r148_i56126_leaf : Sausage.Trk.LeafCert := ⟨r148_i56126_box, 1, 4, false, [45314934032615], [11175912639753]⟩
theorem r148_i56126_sane : Sausage.Trk.leafSane r148_i56126_leaf = true := by decide +kernel
theorem r148_i56126_holds : Sausage.Trk.LeafCert.Holds r148_i56126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56126_c0),
    r148_i56126_final⟩
noncomputable def r148_i56127_leaf : Sausage.Trk.LeafCert := ⟨r148_i56127_box, 1, 8, false, [839144092812719, 1320254376648482, 1126437767231441, 643930341157863], [30907985394013, 85048439738125, 125917497822529, 149167387510587]⟩
theorem r148_i56127_sane : Sausage.Trk.leafSane r148_i56127_leaf = true := by decide +kernel
theorem r148_i56127_holds : Sausage.Trk.LeafCert.Holds r148_i56127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56127_c0) r148_i56127_c1) r148_i56127_c2) r148_i56127_c3),
    r148_i56127_final⟩
noncomputable def r148_i56128_leaf : Sausage.Trk.LeafCert := ⟨r148_i56128_box, 1, 4, false, [48657028639055], [11175912639753]⟩
theorem r148_i56128_sane : Sausage.Trk.leafSane r148_i56128_leaf = true := by decide +kernel
theorem r148_i56128_holds : Sausage.Trk.LeafCert.Holds r148_i56128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56128_c0),
    r148_i56128_final⟩
noncomputable def r148_i56129_leaf : Sausage.Trk.LeafCert := ⟨r148_i56129_box, 1, 8, false, [831756665999854, 1250953350350689, 1121315772058962, 642186383592135], [30907985394013, 82653601315320, 119531262028384, 145974269613515]⟩
theorem r148_i56129_sane : Sausage.Trk.leafSane r148_i56129_leaf = true := by decide +kernel
theorem r148_i56129_holds : Sausage.Trk.LeafCert.Holds r148_i56129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56129_c0) r148_i56129_c1) r148_i56129_c2) r148_i56129_c3),
    r148_i56129_final⟩
noncomputable def r148_i56130_leaf : Sausage.Trk.LeafCert := ⟨r148_i56130_box, 1, 4, false, [47196926606325], [11175912639753]⟩
theorem r148_i56130_sane : Sausage.Trk.leafSane r148_i56130_leaf = true := by decide +kernel
theorem r148_i56130_holds : Sausage.Trk.LeafCert.Holds r148_i56130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56130_c0),
    r148_i56130_final⟩
noncomputable def r148_i56131_leaf : Sausage.Trk.LeafCert := ⟨r148_i56131_box, 1, 8, false, [929085558349380, 1303122553307156, 1112430854818289, 641383780243917], [30907985394013, 85048439738125, 125917497822529, 149167387510587]⟩
theorem r148_i56131_sane : Sausage.Trk.leafSane r148_i56131_leaf = true := by decide +kernel
theorem r148_i56131_holds : Sausage.Trk.LeafCert.Holds r148_i56131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56131_c0) r148_i56131_c1) r148_i56131_c2) r148_i56131_c3),
    r148_i56131_final⟩
noncomputable def r148_i56132_leaf : Sausage.Trk.LeafCert := ⟨r148_i56132_box, 1, 4, false, [86916948317815], [11175912639753]⟩
theorem r148_i56132_sane : Sausage.Trk.leafSane r148_i56132_leaf = true := by decide +kernel
theorem r148_i56132_holds : Sausage.Trk.LeafCert.Holds r148_i56132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56132_c0),
    r148_i56132_final⟩
noncomputable def r148_i56133_leaf : Sausage.Trk.LeafCert := ⟨r148_i56133_box, 1, 8, false, [858791781214098, 1065777879137744, 689149368292707, 365410505096657], [30928074918683, 88092868071021, 131511288676463, 204601757340450]⟩
theorem r148_i56133_sane : Sausage.Trk.leafSane r148_i56133_leaf = true := by decide +kernel
theorem r148_i56133_holds : Sausage.Trk.LeafCert.Holds r148_i56133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56133_c0) r148_i56133_c1) r148_i56133_c2) r148_i56133_c3),
    r148_i56133_final⟩
noncomputable def r148_i56134_leaf : Sausage.Trk.LeafCert := ⟨r148_i56134_box, 1, 4, false, [70408792499311], [11175912639753]⟩
theorem r148_i56134_sane : Sausage.Trk.leafSane r148_i56134_leaf = true := by decide +kernel
theorem r148_i56134_holds : Sausage.Trk.LeafCert.Holds r148_i56134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56134_c0),
    r148_i56134_final⟩
noncomputable def r148_i56135_leaf : Sausage.Trk.LeafCert := ⟨r148_i56135_box, 1, 4, false, [5108440320022], [11175912639753]⟩
theorem r148_i56135_sane : Sausage.Trk.leafSane r148_i56135_leaf = true := by decide +kernel
theorem r148_i56135_holds : Sausage.Trk.LeafCert.Holds r148_i56135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56135_c0),
    r148_i56135_final⟩
noncomputable def r148_i56136_leaf : Sausage.Trk.LeafCert := ⟨r148_i56136_box, 1, 4, false, [85176335239193], [11175912639753]⟩
theorem r148_i56136_sane : Sausage.Trk.leafSane r148_i56136_leaf = true := by decide +kernel
theorem r148_i56136_holds : Sausage.Trk.LeafCert.Holds r148_i56136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56136_c0),
    r148_i56136_final⟩
noncomputable def r148_i56137_leaf : Sausage.Trk.LeafCert := ⟨r148_i56137_box, 1, 4, false, [57482485880351], [11175912639753]⟩
theorem r148_i56137_sane : Sausage.Trk.leafSane r148_i56137_leaf = true := by decide +kernel
theorem r148_i56137_holds : Sausage.Trk.LeafCert.Holds r148_i56137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56137_c0),
    r148_i56137_final⟩
noncomputable def r148_i56138_leaf : Sausage.Trk.LeafCert := ⟨r148_i56138_box, 1, 4, false, [67103244869222], [11175912639753]⟩
theorem r148_i56138_sane : Sausage.Trk.leafSane r148_i56138_leaf = true := by decide +kernel
theorem r148_i56138_holds : Sausage.Trk.LeafCert.Holds r148_i56138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56138_c0),
    r148_i56138_final⟩
noncomputable def r148_i56139_leaf : Sausage.Trk.LeafCert := ⟨r148_i56139_box, 1, 4, false, [78940090620223], [11175912639753]⟩
theorem r148_i56139_sane : Sausage.Trk.leafSane r148_i56139_leaf = true := by decide +kernel
theorem r148_i56139_holds : Sausage.Trk.LeafCert.Holds r148_i56139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56139_c0),
    r148_i56139_final⟩
noncomputable def r148_i56140_leaf : Sausage.Trk.LeafCert := ⟨r148_i56140_box, 1, 4, false, [52958472902302], [19506346131205]⟩
theorem r148_i56140_sane : Sausage.Trk.leafSane r148_i56140_leaf = true := by decide +kernel
theorem r148_i56140_holds : Sausage.Trk.LeafCert.Holds r148_i56140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56140_c0),
    r148_i56140_final⟩
noncomputable def r148_i56141_leaf : Sausage.Trk.LeafCert := ⟨r148_i56141_box, 1, 8, false, [773460379046451, 1231756835210243, 990959497869171, 598978182072693], [31579902174811, 83325518096118, 120203178809182, 146646186394313]⟩
theorem r148_i56141_sane : Sausage.Trk.leafSane r148_i56141_leaf = true := by decide +kernel
theorem r148_i56141_holds : Sausage.Trk.LeafCert.Holds r148_i56141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56141_c0) r148_i56141_c1) r148_i56141_c2) r148_i56141_c3),
    r148_i56141_final⟩
noncomputable def r148_i56142_leaf : Sausage.Trk.LeafCert := ⟨r148_i56142_box, 1, 4, false, [49809744348172], [17111507708401]⟩
theorem r148_i56142_sane : Sausage.Trk.leafSane r148_i56142_leaf = true := by decide +kernel
theorem r148_i56142_holds : Sausage.Trk.LeafCert.Holds r148_i56142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56142_c0),
    r148_i56142_final⟩
noncomputable def r148_i56143_leaf : Sausage.Trk.LeafCert := ⟨r148_i56143_box, 1, 8, false, [840887660273580, 1273182811943695, 981836017531010, 597969596707306], [31280547371961, 85421001716072, 126290059800476, 149539949488534]⟩
theorem r148_i56143_sane : Sausage.Trk.leafSane r148_i56143_leaf = true := by decide +kernel
theorem r148_i56143_holds : Sausage.Trk.LeafCert.Holds r148_i56143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56143_c0) r148_i56143_c1) r148_i56143_c2) r148_i56143_c3),
    r148_i56143_final⟩
noncomputable def r148_i56144_leaf : Sausage.Trk.LeafCert := ⟨r148_i56144_box, 1, 4, false, [57814810307910], [22382530054175]⟩
theorem r148_i56144_sane : Sausage.Trk.leafSane r148_i56144_leaf = true := by decide +kernel
theorem r148_i56144_holds : Sausage.Trk.LeafCert.Holds r148_i56144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56144_c0),
    r148_i56144_final⟩
noncomputable def r148_i56145_leaf : Sausage.Trk.LeafCert := ⟨r148_i56145_box, 1, 4, false, [140941022218619], [25145803439444]⟩
theorem r148_i56145_sane : Sausage.Trk.leafSane r148_i56145_leaf = true := by decide +kernel
theorem r148_i56145_holds : Sausage.Trk.LeafCert.Holds r148_i56145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56145_c0),
    r148_i56145_final⟩
noncomputable def r148_i56146_leaf : Sausage.Trk.LeafCert := ⟨r148_i56146_box, 1, 4, false, [53268506939724], [21055117487548]⟩
theorem r148_i56146_sane : Sausage.Trk.leafSane r148_i56146_leaf = true := by decide +kernel
theorem r148_i56146_holds : Sausage.Trk.LeafCert.Holds r148_i56146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56146_c0),
    r148_i56146_final⟩
noncomputable def r148_i56147_leaf : Sausage.Trk.LeafCert := ⟨r148_i56147_box, 1, 4, false, [167305575702663], [25145803439444]⟩
theorem r148_i56147_sane : Sausage.Trk.leafSane r148_i56147_leaf = true := by decide +kernel
theorem r148_i56147_holds : Sausage.Trk.LeafCert.Holds r148_i56147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56147_c0),
    r148_i56147_final⟩
noncomputable def r148_i56148_leaf : Sausage.Trk.LeafCert := ⟨r148_i56148_box, 1, 4, false, [129910832311658], [25145803439444]⟩
theorem r148_i56148_sane : Sausage.Trk.leafSane r148_i56148_leaf = true := by decide +kernel
theorem r148_i56148_holds : Sausage.Trk.LeafCert.Holds r148_i56148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56148_c0),
    r148_i56148_final⟩
noncomputable def r148_i56149_leaf : Sausage.Trk.LeafCert := ⟨r148_i56149_box, 1, 4, false, [63539009615863], [11175912639753]⟩
theorem r148_i56149_sane : Sausage.Trk.leafSane r148_i56149_leaf = true := by decide +kernel
theorem r148_i56149_holds : Sausage.Trk.LeafCert.Holds r148_i56149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56149_c0),
    r148_i56149_final⟩
noncomputable def r148_i56150_leaf : Sausage.Trk.LeafCert := ⟨r148_i56150_box, 1, 4, false, [122624214438709], [25145803439444]⟩
theorem r148_i56150_sane : Sausage.Trk.leafSane r148_i56150_leaf = true := by decide +kernel
theorem r148_i56150_holds : Sausage.Trk.LeafCert.Holds r148_i56150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56150_c0),
    r148_i56150_final⟩
noncomputable def r148_i56151_leaf : Sausage.Trk.LeafCert := ⟨r148_i56151_box, 1, 4, false, [75455351779245], [11175912639753]⟩
theorem r148_i56151_sane : Sausage.Trk.leafSane r148_i56151_leaf = true := by decide +kernel
theorem r148_i56151_holds : Sausage.Trk.LeafCert.Holds r148_i56151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56151_c0),
    r148_i56151_final⟩
noncomputable def r148_i56152_leaf : Sausage.Trk.LeafCert := ⟨r148_i56152_box, 1, 4, false, [139488601025729], [25145803439444]⟩
theorem r148_i56152_sane : Sausage.Trk.leafSane r148_i56152_leaf = true := by decide +kernel
theorem r148_i56152_holds : Sausage.Trk.LeafCert.Holds r148_i56152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56152_c0),
    r148_i56152_final⟩
noncomputable def r148_i56153_leaf : Sausage.Trk.LeafCert := ⟨r148_i56153_box, 1, 4, false, [60960595021405], [11175912639753]⟩
theorem r148_i56153_sane : Sausage.Trk.leafSane r148_i56153_leaf = true := by decide +kernel
theorem r148_i56153_holds : Sausage.Trk.LeafCert.Holds r148_i56153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56153_c0),
    r148_i56153_final⟩
noncomputable def r148_i56154_leaf : Sausage.Trk.LeafCert := ⟨r148_i56154_box, 1, 4, false, [141950886873745], [25145803439444]⟩
theorem r148_i56154_sane : Sausage.Trk.leafSane r148_i56154_leaf = true := by decide +kernel
theorem r148_i56154_holds : Sausage.Trk.LeafCert.Holds r148_i56154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56154_c0),
    r148_i56154_final⟩
noncomputable def r148_i56155_leaf : Sausage.Trk.LeafCert := ⟨r148_i56155_box, 1, 4, false, [72229902983704], [11175912639753]⟩
theorem r148_i56155_sane : Sausage.Trk.leafSane r148_i56155_leaf = true := by decide +kernel
theorem r148_i56155_holds : Sausage.Trk.LeafCert.Holds r148_i56155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56155_c0),
    r148_i56155_final⟩
noncomputable def r148_i56156_leaf : Sausage.Trk.LeafCert := ⟨r148_i56156_box, 1, 4, false, [126422651233389], [25145803439444]⟩
theorem r148_i56156_sane : Sausage.Trk.leafSane r148_i56156_leaf = true := by decide +kernel
theorem r148_i56156_holds : Sausage.Trk.LeafCert.Holds r148_i56156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56156_c0),
    r148_i56156_final⟩
noncomputable def r148_i56157_leaf : Sausage.Trk.LeafCert := ⟨r148_i56157_box, 1, 4, false, [49066087519979], [11175912639753]⟩
theorem r148_i56157_sane : Sausage.Trk.leafSane r148_i56157_leaf = true := by decide +kernel
theorem r148_i56157_holds : Sausage.Trk.LeafCert.Holds r148_i56157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56157_c0),
    r148_i56157_final⟩
noncomputable def r148_i56158_leaf : Sausage.Trk.LeafCert := ⟨r148_i56158_box, 1, 4, false, [74478123573128], [11175912639753]⟩
theorem r148_i56158_sane : Sausage.Trk.leafSane r148_i56158_leaf = true := by decide +kernel
theorem r148_i56158_holds : Sausage.Trk.LeafCert.Holds r148_i56158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56158_c0),
    r148_i56158_final⟩
noncomputable def r148_i56159_leaf : Sausage.Trk.LeafCert := ⟨r148_i56159_box, 1, 4, false, [140925038661654], [25145803439444]⟩
theorem r148_i56159_sane : Sausage.Trk.leafSane r148_i56159_leaf = true := by decide +kernel
theorem r148_i56159_holds : Sausage.Trk.LeafCert.Holds r148_i56159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56159_c0),
    r148_i56159_final⟩
noncomputable def r148_i56160_leaf : Sausage.Trk.LeafCert := ⟨r148_i56160_box, 1, 4, false, [47276071297804], [11175912639753]⟩
theorem r148_i56160_sane : Sausage.Trk.leafSane r148_i56160_leaf = true := by decide +kernel
theorem r148_i56160_holds : Sausage.Trk.LeafCert.Holds r148_i56160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56160_c0),
    r148_i56160_final⟩
noncomputable def r148_i56161_leaf : Sausage.Trk.LeafCert := ⟨r148_i56161_box, 1, 4, false, [73298613885935], [11175912639753]⟩
theorem r148_i56161_sane : Sausage.Trk.leafSane r148_i56161_leaf = true := by decide +kernel
theorem r148_i56161_holds : Sausage.Trk.LeafCert.Holds r148_i56161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56161_c0),
    r148_i56161_final⟩
noncomputable def r148_i56162_leaf : Sausage.Trk.LeafCert := ⟨r148_i56162_box, 1, 4, false, [80395401868204], [24134641831584]⟩
theorem r148_i56162_sane : Sausage.Trk.leafSane r148_i56162_leaf = true := by decide +kernel
theorem r148_i56162_holds : Sausage.Trk.LeafCert.Holds r148_i56162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56162_c0),
    r148_i56162_final⟩
noncomputable def r148_i56163_leaf : Sausage.Trk.LeafCert := ⟨r148_i56163_box, 1, 4, false, [36937575039989], [11175912639753]⟩
theorem r148_i56163_sane : Sausage.Trk.leafSane r148_i56163_leaf = true := by decide +kernel
theorem r148_i56163_holds : Sausage.Trk.LeafCert.Holds r148_i56163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56163_c0),
    r148_i56163_final⟩
noncomputable def r148_i56164_leaf : Sausage.Trk.LeafCert := ⟨r148_i56164_box, 1, 4, false, [72507011755282], [20191032052437]⟩
theorem r148_i56164_sane : Sausage.Trk.leafSane r148_i56164_leaf = true := by decide +kernel
theorem r148_i56164_holds : Sausage.Trk.LeafCert.Holds r148_i56164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56164_c0),
    r148_i56164_final⟩
noncomputable def r148_i56165_leaf : Sausage.Trk.LeafCert := ⟨r148_i56165_box, 1, 4, false, [53012575059154], [11175912639753]⟩
theorem r148_i56165_sane : Sausage.Trk.leafSane r148_i56165_leaf = true := by decide +kernel
theorem r148_i56165_holds : Sausage.Trk.LeafCert.Holds r148_i56165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56165_c0),
    r148_i56165_final⟩
noncomputable def r148_i56166_leaf : Sausage.Trk.LeafCert := ⟨r148_i56166_box, 1, 4, false, [93580001884585], [25145803439444]⟩
theorem r148_i56166_sane : Sausage.Trk.leafSane r148_i56166_leaf = true := by decide +kernel
theorem r148_i56166_holds : Sausage.Trk.LeafCert.Holds r148_i56166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56166_c0),
    r148_i56166_final⟩
noncomputable def r148_i56167_leaf : Sausage.Trk.LeafCert := ⟨r148_i56167_box, 1, 4, false, [43973223542656], [11175912639753]⟩
theorem r148_i56167_sane : Sausage.Trk.leafSane r148_i56167_leaf = true := by decide +kernel
theorem r148_i56167_holds : Sausage.Trk.LeafCert.Holds r148_i56167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56167_c0),
    r148_i56167_final⟩
noncomputable def r148_i56168_leaf : Sausage.Trk.LeafCert := ⟨r148_i56168_box, 1, 4, false, [86209395554311], [24134641831584]⟩
theorem r148_i56168_sane : Sausage.Trk.leafSane r148_i56168_leaf = true := by decide +kernel
theorem r148_i56168_holds : Sausage.Trk.LeafCert.Holds r148_i56168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56168_c0),
    r148_i56168_final⟩
noncomputable def r148_i56169_leaf : Sausage.Trk.LeafCert := ⟨r148_i56169_box, 1, 4, false, [53081795140170], [11175912639753]⟩
theorem r148_i56169_sane : Sausage.Trk.leafSane r148_i56169_leaf = true := by decide +kernel
theorem r148_i56169_holds : Sausage.Trk.LeafCert.Holds r148_i56169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56169_c0),
    r148_i56169_final⟩
noncomputable def r148_i56170_leaf : Sausage.Trk.LeafCert := ⟨r148_i56170_box, 1, 4, false, [100961058328309], [25145803439444]⟩
theorem r148_i56170_sane : Sausage.Trk.leafSane r148_i56170_leaf = true := by decide +kernel
theorem r148_i56170_holds : Sausage.Trk.LeafCert.Holds r148_i56170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56170_c0),
    r148_i56170_final⟩
noncomputable def r148_i56171_leaf : Sausage.Trk.LeafCert := ⟨r148_i56171_box, 1, 4, false, [20791024605181], [11175912639753]⟩
theorem r148_i56171_sane : Sausage.Trk.leafSane r148_i56171_leaf = true := by decide +kernel
theorem r148_i56171_holds : Sausage.Trk.LeafCert.Holds r148_i56171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56171_c0),
    r148_i56171_final⟩
noncomputable def r148_i56172_leaf : Sausage.Trk.LeafCert := ⟨r148_i56172_box, 1, 4, false, [39474083805220], [11175912639753]⟩
theorem r148_i56172_sane : Sausage.Trk.leafSane r148_i56172_leaf = true := by decide +kernel
theorem r148_i56172_holds : Sausage.Trk.LeafCert.Holds r148_i56172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56172_c0),
    r148_i56172_final⟩
noncomputable def r148_i56173_leaf : Sausage.Trk.LeafCert := ⟨r148_i56173_box, 1, 4, false, [117250375536225], [25145803439444]⟩
theorem r148_i56173_sane : Sausage.Trk.leafSane r148_i56173_leaf = true := by decide +kernel
theorem r148_i56173_holds : Sausage.Trk.LeafCert.Holds r148_i56173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56173_c0),
    r148_i56173_final⟩
noncomputable def r148_i56174_leaf : Sausage.Trk.LeafCert := ⟨r148_i56174_box, 1, 4, false, [29358974935711], [11175912639753]⟩
theorem r148_i56174_sane : Sausage.Trk.leafSane r148_i56174_leaf = true := by decide +kernel
theorem r148_i56174_holds : Sausage.Trk.LeafCert.Holds r148_i56174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56174_c0),
    r148_i56174_final⟩
noncomputable def r148_i56175_leaf : Sausage.Trk.LeafCert := ⟨r148_i56175_box, 1, 4, false, [50854109740698], [11175912639753]⟩
theorem r148_i56175_sane : Sausage.Trk.leafSane r148_i56175_leaf = true := by decide +kernel
theorem r148_i56175_holds : Sausage.Trk.LeafCert.Holds r148_i56175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56175_c0),
    r148_i56175_final⟩
noncomputable def r148_i56176_leaf : Sausage.Trk.LeafCert := ⟨r148_i56176_box, 1, 4, false, [136221973117312], [25145803439444]⟩
theorem r148_i56176_sane : Sausage.Trk.leafSane r148_i56176_leaf = true := by decide +kernel
theorem r148_i56176_holds : Sausage.Trk.LeafCert.Holds r148_i56176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56176_c0),
    r148_i56176_final⟩
noncomputable def r148_i56177_leaf : Sausage.Trk.LeafCert := ⟨r148_i56177_box, 1, 4, false, [67277229559931], [11175912639753]⟩
theorem r148_i56177_sane : Sausage.Trk.leafSane r148_i56177_leaf = true := by decide +kernel
theorem r148_i56177_holds : Sausage.Trk.LeafCert.Holds r148_i56177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56177_c0),
    r148_i56177_final⟩
noncomputable def r148_i56178_leaf : Sausage.Trk.LeafCert := ⟨r148_i56178_box, 1, 4, false, [132625456216407], [25145803439444]⟩
theorem r148_i56178_sane : Sausage.Trk.leafSane r148_i56178_leaf = true := by decide +kernel
theorem r148_i56178_holds : Sausage.Trk.LeafCert.Holds r148_i56178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56178_c0),
    r148_i56178_final⟩
noncomputable def r148_i56179_leaf : Sausage.Trk.LeafCert := ⟨r148_i56179_box, 1, 4, false, [77703911305025], [11175912639753]⟩
theorem r148_i56179_sane : Sausage.Trk.leafSane r148_i56179_leaf = true := by decide +kernel
theorem r148_i56179_holds : Sausage.Trk.LeafCert.Holds r148_i56179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56179_c0),
    r148_i56179_final⟩
noncomputable def r148_i56180_leaf : Sausage.Trk.LeafCert := ⟨r148_i56180_box, 1, 4, false, [140902620366317], [25145803439444]⟩
theorem r148_i56180_sane : Sausage.Trk.leafSane r148_i56180_leaf = true := by decide +kernel
theorem r148_i56180_holds : Sausage.Trk.LeafCert.Holds r148_i56180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56180_c0),
    r148_i56180_final⟩
noncomputable def r148_i56181_leaf : Sausage.Trk.LeafCert := ⟨r148_i56181_box, 1, 4, false, [66085522725461], [11175912639753]⟩
theorem r148_i56181_sane : Sausage.Trk.leafSane r148_i56181_leaf = true := by decide +kernel
theorem r148_i56181_holds : Sausage.Trk.LeafCert.Holds r148_i56181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56181_c0),
    r148_i56181_final⟩
noncomputable def r148_i56182_leaf : Sausage.Trk.LeafCert := ⟨r148_i56182_box, 1, 4, false, [136772098419451], [25145803439444]⟩
theorem r148_i56182_sane : Sausage.Trk.leafSane r148_i56182_leaf = true := by decide +kernel
theorem r148_i56182_holds : Sausage.Trk.LeafCert.Holds r148_i56182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56182_c0),
    r148_i56182_final⟩
noncomputable def r148_i56183_leaf : Sausage.Trk.LeafCert := ⟨r148_i56183_box, 1, 4, false, [85053415697108], [11175912639753]⟩
theorem r148_i56183_sane : Sausage.Trk.leafSane r148_i56183_leaf = true := by decide +kernel
theorem r148_i56183_holds : Sausage.Trk.LeafCert.Holds r148_i56183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56183_c0),
    r148_i56183_final⟩
noncomputable def r148_i56184_leaf : Sausage.Trk.LeafCert := ⟨r148_i56184_box, 1, 4, false, [122226002697356], [25145803439444]⟩
theorem r148_i56184_sane : Sausage.Trk.leafSane r148_i56184_leaf = true := by decide +kernel
theorem r148_i56184_holds : Sausage.Trk.LeafCert.Holds r148_i56184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56184_c0),
    r148_i56184_final⟩
noncomputable def r148_i56185_leaf : Sausage.Trk.LeafCert := ⟨r148_i56185_box, 1, 4, false, [43057013414353], [11175912639753]⟩
theorem r148_i56185_sane : Sausage.Trk.leafSane r148_i56185_leaf = true := by decide +kernel
theorem r148_i56185_holds : Sausage.Trk.LeafCert.Holds r148_i56185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56185_c0),
    r148_i56185_final⟩
noncomputable def r148_i56186_leaf : Sausage.Trk.LeafCert := ⟨r148_i56186_box, 1, 4, false, [68269883929025], [11175912639753]⟩
theorem r148_i56186_sane : Sausage.Trk.leafSane r148_i56186_leaf = true := by decide +kernel
theorem r148_i56186_holds : Sausage.Trk.LeafCert.Holds r148_i56186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56186_c0),
    r148_i56186_final⟩
noncomputable def r148_i56187_leaf : Sausage.Trk.LeafCert := ⟨r148_i56187_box, 1, 4, false, [127233397650058], [25145803439444]⟩
theorem r148_i56187_sane : Sausage.Trk.leafSane r148_i56187_leaf = true := by decide +kernel
theorem r148_i56187_holds : Sausage.Trk.LeafCert.Holds r148_i56187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56187_c0),
    r148_i56187_final⟩
noncomputable def r148_i56188_leaf : Sausage.Trk.LeafCert := ⟨r148_i56188_box, 1, 4, false, [41536435149070], [11175912639753]⟩
theorem r148_i56188_sane : Sausage.Trk.leafSane r148_i56188_leaf = true := by decide +kernel
theorem r148_i56188_holds : Sausage.Trk.LeafCert.Holds r148_i56188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56188_c0),
    r148_i56188_final⟩
noncomputable def r148_i56189_leaf : Sausage.Trk.LeafCert := ⟨r148_i56189_box, 1, 4, false, [67365950968770], [11175912639753]⟩
theorem r148_i56189_sane : Sausage.Trk.leafSane r148_i56189_leaf = true := by decide +kernel
theorem r148_i56189_holds : Sausage.Trk.LeafCert.Holds r148_i56189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56189_c0),
    r148_i56189_final⟩
noncomputable def r148_i56190_leaf : Sausage.Trk.LeafCert := ⟨r148_i56190_box, 1, 4, false, [111153484527356], [25145803439444]⟩
theorem r148_i56190_sane : Sausage.Trk.leafSane r148_i56190_leaf = true := by decide +kernel
theorem r148_i56190_holds : Sausage.Trk.LeafCert.Holds r148_i56190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56190_c0),
    r148_i56190_final⟩
noncomputable def r148_i56191_leaf : Sausage.Trk.LeafCert := ⟨r148_i56191_box, 1, 4, false, [57962934072029], [11175912639753]⟩
theorem r148_i56191_sane : Sausage.Trk.leafSane r148_i56191_leaf = true := by decide +kernel
theorem r148_i56191_holds : Sausage.Trk.LeafCert.Holds r148_i56191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56191_c0),
    r148_i56191_final⟩
noncomputable def r148_i56192_leaf : Sausage.Trk.LeafCert := ⟨r148_i56192_box, 1, 4, false, [103861077031023], [25145803439444]⟩
theorem r148_i56192_sane : Sausage.Trk.leafSane r148_i56192_leaf = true := by decide +kernel
theorem r148_i56192_holds : Sausage.Trk.LeafCert.Holds r148_i56192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56192_c0),
    r148_i56192_final⟩
noncomputable def r148_i56193_leaf : Sausage.Trk.LeafCert := ⟨r148_i56193_box, 1, 4, false, [63578453331401], [11175912639753]⟩
theorem r148_i56193_sane : Sausage.Trk.leafSane r148_i56193_leaf = true := by decide +kernel
theorem r148_i56193_holds : Sausage.Trk.LeafCert.Holds r148_i56193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56193_c0),
    r148_i56193_final⟩
noncomputable def r148_i56194_leaf : Sausage.Trk.LeafCert := ⟨r148_i56194_box, 1, 4, false, [138373208629886], [25145803439444]⟩
theorem r148_i56194_sane : Sausage.Trk.leafSane r148_i56194_leaf = true := by decide +kernel
theorem r148_i56194_holds : Sausage.Trk.LeafCert.Holds r148_i56194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56194_c0),
    r148_i56194_final⟩
noncomputable def r148_i56195_leaf : Sausage.Trk.LeafCert := ⟨r148_i56195_box, 1, 4, false, [62008528913561], [11175912639753]⟩
theorem r148_i56195_sane : Sausage.Trk.leafSane r148_i56195_leaf = true := by decide +kernel
theorem r148_i56195_holds : Sausage.Trk.LeafCert.Holds r148_i56195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56195_c0),
    r148_i56195_final⟩
noncomputable def r148_i56196_leaf : Sausage.Trk.LeafCert := ⟨r148_i56196_box, 1, 4, false, [130856985464210], [25145803439444]⟩
theorem r148_i56196_sane : Sausage.Trk.leafSane r148_i56196_leaf = true := by decide +kernel
theorem r148_i56196_holds : Sausage.Trk.LeafCert.Holds r148_i56196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56196_c0),
    r148_i56196_final⟩
noncomputable def r148_i56197_leaf : Sausage.Trk.LeafCert := ⟨r148_i56197_box, 1, 4, false, [71811456439978], [11175912639753]⟩
theorem r148_i56197_sane : Sausage.Trk.leafSane r148_i56197_leaf = true := by decide +kernel
theorem r148_i56197_holds : Sausage.Trk.LeafCert.Holds r148_i56197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56197_c0),
    r148_i56197_final⟩
noncomputable def r148_i56198_leaf : Sausage.Trk.LeafCert := ⟨r148_i56198_box, 1, 4, false, [142333716114685], [25145803439444]⟩
theorem r148_i56198_sane : Sausage.Trk.leafSane r148_i56198_leaf = true := by decide +kernel
theorem r148_i56198_holds : Sausage.Trk.LeafCert.Holds r148_i56198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56198_c0),
    r148_i56198_final⟩
noncomputable def r148_i56199_leaf : Sausage.Trk.LeafCert := ⟨r148_i56199_box, 1, 4, false, [44766009311728], [11175912639753]⟩
theorem r148_i56199_sane : Sausage.Trk.leafSane r148_i56199_leaf = true := by decide +kernel
theorem r148_i56199_holds : Sausage.Trk.LeafCert.Holds r148_i56199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56199_c0),
    r148_i56199_final⟩
noncomputable def r148_i56200_leaf : Sausage.Trk.LeafCert := ⟨r148_i56200_box, 1, 4, false, [64711342628984], [11175912639753]⟩
theorem r148_i56200_sane : Sausage.Trk.leafSane r148_i56200_leaf = true := by decide +kernel
theorem r148_i56200_holds : Sausage.Trk.LeafCert.Holds r148_i56200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56200_c0),
    r148_i56200_final⟩
noncomputable def r148_i56201_leaf : Sausage.Trk.LeafCert := ⟨r148_i56201_box, 1, 4, false, [142949946110928], [25145803439444]⟩
theorem r148_i56201_sane : Sausage.Trk.leafSane r148_i56201_leaf = true := by decide +kernel
theorem r148_i56201_holds : Sausage.Trk.LeafCert.Holds r148_i56201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56201_c0),
    r148_i56201_final⟩
noncomputable def r148_i56202_leaf : Sausage.Trk.LeafCert := ⟨r148_i56202_box, 1, 4, false, [106476910065765], [22323325211482]⟩
theorem r148_i56202_sane : Sausage.Trk.leafSane r148_i56202_leaf = true := by decide +kernel
theorem r148_i56202_holds : Sausage.Trk.LeafCert.Holds r148_i56202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56202_c0),
    r148_i56202_final⟩
noncomputable def r148_i56203_leaf : Sausage.Trk.LeafCert := ⟨r148_i56203_box, 1, 4, false, [113367824999386], [20726766262946]⟩
theorem r148_i56203_sane : Sausage.Trk.leafSane r148_i56203_leaf = true := by decide +kernel
theorem r148_i56203_holds : Sausage.Trk.LeafCert.Holds r148_i56203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56203_c0),
    r148_i56203_final⟩
noncomputable def r148_i56204_leaf : Sausage.Trk.LeafCert := ⟨r148_i56204_box, 1, 4, false, [82070546385119], [11175912639753]⟩
theorem r148_i56204_sane : Sausage.Trk.leafSane r148_i56204_leaf = true := by decide +kernel
theorem r148_i56204_holds : Sausage.Trk.LeafCert.Holds r148_i56204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56204_c0),
    r148_i56204_final⟩
noncomputable def r148_i56205_leaf : Sausage.Trk.LeafCert := ⟨r148_i56205_box, 1, 4, false, [33920255240273], [11175912639753]⟩
theorem r148_i56205_sane : Sausage.Trk.leafSane r148_i56205_leaf = true := by decide +kernel
theorem r148_i56205_holds : Sausage.Trk.LeafCert.Holds r148_i56205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56205_c0),
    r148_i56205_final⟩
noncomputable def r148_i56206_leaf : Sausage.Trk.LeafCert := ⟨r148_i56206_box, 1, 4, false, [80642260405066], [11175912639753]⟩
theorem r148_i56206_sane : Sausage.Trk.leafSane r148_i56206_leaf = true := by decide +kernel
theorem r148_i56206_holds : Sausage.Trk.LeafCert.Holds r148_i56206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56206_c0),
    r148_i56206_final⟩
noncomputable def r148_i56207_leaf : Sausage.Trk.LeafCert := ⟨r148_i56207_box, 1, 4, false, [66075262049678], [11175912639753]⟩
theorem r148_i56207_sane : Sausage.Trk.leafSane r148_i56207_leaf = true := by decide +kernel
theorem r148_i56207_holds : Sausage.Trk.LeafCert.Holds r148_i56207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56207_c0),
    r148_i56207_final⟩
noncomputable def r148_i56208_leaf : Sausage.Trk.LeafCert := ⟨r148_i56208_box, 1, 4, false, [85008887482278], [11175912639753]⟩
theorem r148_i56208_sane : Sausage.Trk.leafSane r148_i56208_leaf = true := by decide +kernel
theorem r148_i56208_holds : Sausage.Trk.LeafCert.Holds r148_i56208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56208_c0),
    r148_i56208_final⟩
noncomputable def r148_i56209_leaf : Sausage.Trk.LeafCert := ⟨r148_i56209_box, 1, 4, false, [35313143127508], [11175912639753]⟩
theorem r148_i56209_sane : Sausage.Trk.leafSane r148_i56209_leaf = true := by decide +kernel
theorem r148_i56209_holds : Sausage.Trk.LeafCert.Holds r148_i56209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56209_c0),
    r148_i56209_final⟩
noncomputable def r148_i56210_leaf : Sausage.Trk.LeafCert := ⟨r148_i56210_box, 1, 4, false, [82980052802748], [11175912639753]⟩
theorem r148_i56210_sane : Sausage.Trk.leafSane r148_i56210_leaf = true := by decide +kernel
theorem r148_i56210_holds : Sausage.Trk.LeafCert.Holds r148_i56210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56210_c0),
    r148_i56210_final⟩
noncomputable def r148_i56211_leaf : Sausage.Trk.LeafCert := ⟨r148_i56211_box, 1, 4, false, [71439925431954], [11175912639753]⟩
theorem r148_i56211_sane : Sausage.Trk.leafSane r148_i56211_leaf = true := by decide +kernel
theorem r148_i56211_holds : Sausage.Trk.LeafCert.Holds r148_i56211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56211_c0),
    r148_i56211_final⟩
noncomputable def r148_i56212_leaf : Sausage.Trk.LeafCert := ⟨r148_i56212_box, 1, 4, false, [46764198951444], [11175912639753]⟩
theorem r148_i56212_sane : Sausage.Trk.leafSane r148_i56212_leaf = true := by decide +kernel
theorem r148_i56212_holds : Sausage.Trk.LeafCert.Holds r148_i56212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56212_c0),
    r148_i56212_final⟩
noncomputable def r148_i56213_leaf : Sausage.Trk.LeafCert := ⟨r148_i56213_box, 1, 8, false, [801204290753630, 1294335510176723, 1279485375964804, 761355852139301], [30587248105245, 83530283237954, 121273808048951, 142527999051339]⟩
theorem r148_i56213_sane : Sausage.Trk.leafSane r148_i56213_leaf = true := by decide +kernel
theorem r148_i56213_holds : Sausage.Trk.LeafCert.Holds r148_i56213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56213_c0) r148_i56213_c1) r148_i56213_c2) r148_i56213_c3),
    r148_i56213_final⟩
noncomputable def r148_i56214_leaf : Sausage.Trk.LeafCert := ⟨r148_i56214_box, 1, 4, false, [57135855146345], [11175912639753]⟩
theorem r148_i56214_sane : Sausage.Trk.leafSane r148_i56214_leaf = true := by decide +kernel
theorem r148_i56214_holds : Sausage.Trk.LeafCert.Holds r148_i56214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56214_c0),
    r148_i56214_final⟩
noncomputable def r148_i56215_leaf : Sausage.Trk.LeafCert := ⟨r148_i56215_box, 1, 4, false, [12307389070063], [11175912639753]⟩
theorem r148_i56215_sane : Sausage.Trk.leafSane r148_i56215_leaf = true := by decide +kernel
theorem r148_i56215_holds : Sausage.Trk.LeafCert.Holds r148_i56215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56215_c0),
    r148_i56215_final⟩
noncomputable def r148_i56216_leaf : Sausage.Trk.LeafCert := ⟨r148_i56216_box, 1, 4, false, [44124954570934], [11175912639753]⟩
theorem r148_i56216_sane : Sausage.Trk.leafSane r148_i56216_leaf = true := by decide +kernel
theorem r148_i56216_holds : Sausage.Trk.LeafCert.Holds r148_i56216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56216_c0),
    r148_i56216_final⟩
noncomputable def r148_i56217_leaf : Sausage.Trk.LeafCert := ⟨r148_i56217_box, 1, 8, false, [855488885308350, 1328944387521961, 1263229319503064, 758747457565889], [30587248105245, 83530283237954, 122403642636688, 145157072237437]⟩
theorem r148_i56217_sane : Sausage.Trk.leafSane r148_i56217_leaf = true := by decide +kernel
theorem r148_i56217_holds : Sausage.Trk.LeafCert.Holds r148_i56217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56217_c0) r148_i56217_c1) r148_i56217_c2) r148_i56217_c3),
    r148_i56217_final⟩
noncomputable def r148_i56218_leaf : Sausage.Trk.LeafCert := ⟨r148_i56218_box, 1, 4, false, [54537162503222], [11175912639753]⟩
theorem r148_i56218_sane : Sausage.Trk.leafSane r148_i56218_leaf = true := by decide +kernel
theorem r148_i56218_holds : Sausage.Trk.LeafCert.Holds r148_i56218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56218_c0),
    r148_i56218_final⟩
noncomputable def r148_i56219_leaf : Sausage.Trk.LeafCert := ⟨r148_i56219_box, 1, 4, false, [13772489762852], [11175912639753]⟩
theorem r148_i56219_sane : Sausage.Trk.leafSane r148_i56219_leaf = true := by decide +kernel
theorem r148_i56219_holds : Sausage.Trk.LeafCert.Holds r148_i56219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56219_c0),
    r148_i56219_final⟩
noncomputable def r148_i56220_leaf : Sausage.Trk.LeafCert := ⟨r148_i56220_box, 1, 4, false, [70053177134832], [11175912639753]⟩
theorem r148_i56220_sane : Sausage.Trk.leafSane r148_i56220_leaf = true := by decide +kernel
theorem r148_i56220_holds : Sausage.Trk.LeafCert.Holds r148_i56220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56220_c0),
    r148_i56220_final⟩
noncomputable def r148_i56221_leaf : Sausage.Trk.LeafCert := ⟨r148_i56221_box, 1, 8, false, [852411325753874, 1145184628112099, 761186947696026, 404171605109368], [27563638733370, 86404818781671, 128146852491150, 189203425653949]⟩
theorem r148_i56221_sane : Sausage.Trk.leafSane r148_i56221_leaf = true := by decide +kernel
theorem r148_i56221_holds : Sausage.Trk.LeafCert.Holds r148_i56221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56221_c0) r148_i56221_c1) r148_i56221_c2) r148_i56221_c3),
    r148_i56221_final⟩
noncomputable def r148_i56222_leaf : Sausage.Trk.LeafCert := ⟨r148_i56222_box, 1, 4, false, [67724570441631], [11175912639753]⟩
theorem r148_i56222_sane : Sausage.Trk.leafSane r148_i56222_leaf = true := by decide +kernel
theorem r148_i56222_holds : Sausage.Trk.LeafCert.Holds r148_i56222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56222_c0),
    r148_i56222_final⟩
noncomputable def r148_i56223_leaf : Sausage.Trk.LeafCert := ⟨r148_i56223_box, 1, 8, false, [948387780504764, 1141874671177973, 757645448565898, 409082971424330], [27144542009379, 89338495849607, 127727755767159, 192137102721884]⟩
theorem r148_i56223_sane : Sausage.Trk.leafSane r148_i56223_leaf = true := by decide +kernel
theorem r148_i56223_holds : Sausage.Trk.LeafCert.Holds r148_i56223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56223_c0) r148_i56223_c1) r148_i56223_c2) r148_i56223_c3),
    r148_i56223_final⟩
noncomputable def r148_i56224_leaf : Sausage.Trk.LeafCert := ⟨r148_i56224_box, 1, 4, false, [74679460479754], [11175912639753]⟩
theorem r148_i56224_sane : Sausage.Trk.leafSane r148_i56224_leaf = true := by decide +kernel
theorem r148_i56224_holds : Sausage.Trk.LeafCert.Holds r148_i56224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56224_c0),
    r148_i56224_final⟩
noncomputable def r148_i56225_leaf : Sausage.Trk.LeafCert := ⟨r148_i56225_box, 1, 8, false, [976430345077271, 1138384332069773, 754998824877810, 408418144163338], [28549541178157, 87390721226458, 129132754935937, 192818401284834]⟩
theorem r148_i56225_sane : Sausage.Trk.leafSane r148_i56225_leaf = true := by decide +kernel
theorem r148_i56225_holds : Sausage.Trk.LeafCert.Holds r148_i56225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56225_c0) r148_i56225_c1) r148_i56225_c2) r148_i56225_c3),
    r148_i56225_final⟩
noncomputable def r148_i56226_leaf : Sausage.Trk.LeafCert := ⟨r148_i56226_box, 1, 4, false, [73798089750868], [11175912639753]⟩
theorem r148_i56226_sane : Sausage.Trk.leafSane r148_i56226_leaf = true := by decide +kernel
theorem r148_i56226_holds : Sausage.Trk.LeafCert.Holds r148_i56226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56226_c0),
    r148_i56226_final⟩
noncomputable def r148_i56227_leaf : Sausage.Trk.LeafCert := ⟨r148_i56227_box, 1, 8, false, [1052228183489223, 1132342754363321, 749128601674275, 406878242826416], [28130444454166, 90324398294393, 128713658211946, 195752078352769]⟩
theorem r148_i56227_sane : Sausage.Trk.leafSane r148_i56227_leaf = true := by decide +kernel
theorem r148_i56227_holds : Sausage.Trk.LeafCert.Holds r148_i56227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56227_c0) r148_i56227_c1) r148_i56227_c2) r148_i56227_c3),
    r148_i56227_final⟩
noncomputable def r148_i56228_leaf : Sausage.Trk.LeafCert := ⟨r148_i56228_box, 1, 4, false, [35252876861841], [11175912639753]⟩
theorem r148_i56228_sane : Sausage.Trk.leafSane r148_i56228_leaf = true := by decide +kernel
theorem r148_i56228_holds : Sausage.Trk.LeafCert.Holds r148_i56228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56228_c0),
    r148_i56228_final⟩
noncomputable def r148_i56229_leaf : Sausage.Trk.LeafCert := ⟨r148_i56229_box, 1, 8, false, [736611966376085, 1263080420411901, 1124659034868137, 689111104100295], [29176733471016, 82119768603725, 120993128002459, 145839576639054]⟩
theorem r148_i56229_sane : Sausage.Trk.leafSane r148_i56229_leaf = true := by decide +kernel
theorem r148_i56229_holds : Sausage.Trk.LeafCert.Holds r148_i56229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56229_c0) r148_i56229_c1) r148_i56229_c2) r148_i56229_c3),
    r148_i56229_final⟩
noncomputable def r148_i56230_leaf : Sausage.Trk.LeafCert := ⟨r148_i56230_box, 1, 4, false, [44819723526749], [11175912639753]⟩
theorem r148_i56230_sane : Sausage.Trk.leafSane r148_i56230_leaf = true := by decide +kernel
theorem r148_i56230_holds : Sausage.Trk.LeafCert.Holds r148_i56230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56230_c0),
    r148_i56230_final⟩
noncomputable def r148_i56231_leaf : Sausage.Trk.LeafCert := ⟨r148_i56231_box, 1, 8, false, [850954200873644, 1326543205712374, 1117835482272383, 688597761342044], [28877378668166, 84215252223679, 127080008993753, 148733339733275]⟩
theorem r148_i56231_sane : Sausage.Trk.leafSane r148_i56231_leaf = true := by decide +kernel
theorem r148_i56231_holds : Sausage.Trk.LeafCert.Holds r148_i56231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56231_c0) r148_i56231_c1) r148_i56231_c2) r148_i56231_c3),
    r148_i56231_final⟩
noncomputable def r148_i56232_leaf : Sausage.Trk.LeafCert := ⟨r148_i56232_box, 1, 4, false, [35679946125641], [11175912639753]⟩
theorem r148_i56232_sane : Sausage.Trk.leafSane r148_i56232_leaf = true := by decide +kernel
theorem r148_i56232_holds : Sausage.Trk.LeafCert.Holds r148_i56232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56232_c0),
    r148_i56232_final⟩
noncomputable def r148_i56233_leaf : Sausage.Trk.LeafCert := ⟨r148_i56233_box, 1, 8, false, [879713934724656, 1289547475515330, 1111371805950203, 686955158394068], [30162635915803, 83105671048512, 121979030447246, 146825479083840]⟩
theorem r148_i56233_sane : Sausage.Trk.leafSane r148_i56233_leaf = true := by decide +kernel
theorem r148_i56233_holds : Sausage.Trk.LeafCert.Holds r148_i56233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56233_c0) r148_i56233_c1) r148_i56233_c2) r148_i56233_c3),
    r148_i56233_final⟩
noncomputable def r148_i56234_leaf : Sausage.Trk.LeafCert := ⟨r148_i56234_box, 1, 4, false, [44963082481276], [11175912639753]⟩
theorem r148_i56234_sane : Sausage.Trk.leafSane r148_i56234_leaf = true := by decide +kernel
theorem r148_i56234_holds : Sausage.Trk.LeafCert.Holds r148_i56234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56234_c0),
    r148_i56234_final⟩
noncomputable def r148_i56235_leaf : Sausage.Trk.LeafCert := ⟨r148_i56235_box, 1, 8, false, [956339853966093, 1344417459988764, 1102965308826772, 686452142781208], [29863281112952, 85201154668466, 128065911438540, 149719242178062]⟩
theorem r148_i56235_sane : Sausage.Trk.leafSane r148_i56235_leaf = true := by decide +kernel
theorem r148_i56235_holds : Sausage.Trk.LeafCert.Holds r148_i56235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56235_c0) r148_i56235_c1) r148_i56235_c2) r148_i56235_c3),
    r148_i56235_final⟩
noncomputable def r148_i56236_leaf : Sausage.Trk.LeafCert := ⟨r148_i56236_box, 1, 4, false, [80317785095538], [11175912639753]⟩
theorem r148_i56236_sane : Sausage.Trk.leafSane r148_i56236_leaf = true := by decide +kernel
theorem r148_i56236_holds : Sausage.Trk.LeafCert.Holds r148_i56236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56236_c0),
    r148_i56236_final⟩
noncomputable def r148_i56237_leaf : Sausage.Trk.LeafCert := ⟨r148_i56237_box, 1, 4, false, [49169675507143], [11175912639753]⟩
theorem r148_i56237_sane : Sausage.Trk.leafSane r148_i56237_leaf = true := by decide +kernel
theorem r148_i56237_holds : Sausage.Trk.LeafCert.Holds r148_i56237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56237_c0),
    r148_i56237_final⟩
noncomputable def r148_i56238_leaf : Sausage.Trk.LeafCert := ⟨r148_i56238_box, 1, 4, false, [78103866756515], [11175912639753]⟩
theorem r148_i56238_sane : Sausage.Trk.leafSane r148_i56238_leaf = true := by decide +kernel
theorem r148_i56238_holds : Sausage.Trk.LeafCert.Holds r148_i56238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56238_c0),
    r148_i56238_final⟩
noncomputable def r148_i56239_leaf : Sausage.Trk.LeafCert := ⟨r148_i56239_box, 1, 4, false, [85694702463452], [11175912639753]⟩
theorem r148_i56239_sane : Sausage.Trk.leafSane r148_i56239_leaf = true := by decide +kernel
theorem r148_i56239_holds : Sausage.Trk.LeafCert.Holds r148_i56239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56239_c0),
    r148_i56239_final⟩
noncomputable def r148_i56240_leaf : Sausage.Trk.LeafCert := ⟨r148_i56240_box, 1, 4, false, [81327378144211], [11175912639753]⟩
theorem r148_i56240_sane : Sausage.Trk.leafSane r148_i56240_leaf = true := by decide +kernel
theorem r148_i56240_holds : Sausage.Trk.LeafCert.Holds r148_i56240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56240_c0),
    r148_i56240_final⟩
noncomputable def r148_i56241_leaf : Sausage.Trk.LeafCert := ⟨r148_i56241_box, 1, 4, false, [50740673255941], [11175912639753]⟩
theorem r148_i56241_sane : Sausage.Trk.leafSane r148_i56241_leaf = true := by decide +kernel
theorem r148_i56241_holds : Sausage.Trk.LeafCert.Holds r148_i56241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56241_c0),
    r148_i56241_final⟩
noncomputable def r148_i56242_leaf : Sausage.Trk.LeafCert := ⟨r148_i56242_box, 1, 4, false, [79177362530764], [11175912639753]⟩
theorem r148_i56242_sane : Sausage.Trk.leafSane r148_i56242_leaf = true := by decide +kernel
theorem r148_i56242_holds : Sausage.Trk.LeafCert.Holds r148_i56242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56242_c0),
    r148_i56242_final⟩
noncomputable def r148_i56243_leaf : Sausage.Trk.LeafCert := ⟨r148_i56243_box, 1, 4, false, [88824063200524], [11175912639753]⟩
theorem r148_i56243_sane : Sausage.Trk.leafSane r148_i56243_leaf = true := by decide +kernel
theorem r148_i56243_holds : Sausage.Trk.LeafCert.Holds r148_i56243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56243_c0),
    r148_i56243_final⟩
noncomputable def r148_i56244_leaf : Sausage.Trk.LeafCert := ⟨r148_i56244_box, 1, 4, false, [40141876894083], [11175912639753]⟩
theorem r148_i56244_sane : Sausage.Trk.leafSane r148_i56244_leaf = true := by decide +kernel
theorem r148_i56244_holds : Sausage.Trk.LeafCert.Holds r148_i56244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56244_c0),
    r148_i56244_final⟩
noncomputable def r148_i56245_leaf : Sausage.Trk.LeafCert := ⟨r148_i56245_box, 1, 8, false, [793793470750854, 1295030421544856, 1130974949274160, 644337893372339], [30907985394013, 83851020526722, 122724379925456, 147570828562051]⟩
theorem r148_i56245_sane : Sausage.Trk.leafSane r148_i56245_leaf = true := by decide +kernel
theorem r148_i56245_holds : Sausage.Trk.LeafCert.Holds r148_i56245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56245_c0) r148_i56245_c1) r148_i56245_c2) r148_i56245_c3),
    r148_i56245_final⟩
noncomputable def r148_i56246_leaf : Sausage.Trk.LeafCert := ⟨r148_i56246_box, 1, 4, false, [50137324149229], [11175912639753]⟩
theorem r148_i56246_sane : Sausage.Trk.leafSane r148_i56246_leaf = true := by decide +kernel
theorem r148_i56246_holds : Sausage.Trk.LeafCert.Holds r148_i56246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56246_c0),
    r148_i56246_final⟩
noncomputable def r148_i56247_leaf : Sausage.Trk.LeafCert := ⟨r148_i56247_box, 1, 4, false, [2929981305073], [11175912639753]⟩
theorem r148_i56247_sane : Sausage.Trk.leafSane r148_i56247_leaf = true := by decide +kernel
theorem r148_i56247_holds : Sausage.Trk.LeafCert.Holds r148_i56247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56247_c0),
    r148_i56247_final⟩
noncomputable def r148_i56248_leaf : Sausage.Trk.LeafCert := ⟨r148_i56248_box, 1, 4, false, [42031739269803], [11175912639753]⟩
theorem r148_i56248_sane : Sausage.Trk.leafSane r148_i56248_leaf = true := by decide +kernel
theorem r148_i56248_holds : Sausage.Trk.LeafCert.Holds r148_i56248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56248_c0),
    r148_i56248_final⟩
noncomputable def r148_i56249_leaf : Sausage.Trk.LeafCert := ⟨r148_i56249_box, 1, 8, false, [872826996174403, 1278986706351391, 1116833885070330, 641784135528940], [30907985394013, 83851020526722, 122724379925456, 147570828562051]⟩
theorem r148_i56249_sane : Sausage.Trk.leafSane r148_i56249_leaf = true := by decide +kernel
theorem r148_i56249_holds : Sausage.Trk.LeafCert.Holds r148_i56249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56249_c0) r148_i56249_c1) r148_i56249_c2) r148_i56249_c3),
    r148_i56249_final⟩
noncomputable def r148_i56250_leaf : Sausage.Trk.LeafCert := ⟨r148_i56250_box, 1, 4, false, [52011189367507], [11175912639753]⟩
theorem r148_i56250_sane : Sausage.Trk.leafSane r148_i56250_leaf = true := by decide +kernel
theorem r148_i56250_holds : Sausage.Trk.LeafCert.Holds r148_i56250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56250_c0),
    r148_i56250_final⟩
noncomputable def r148_i56251_leaf : Sausage.Trk.LeafCert := ⟨r148_i56251_box, 1, 4, false, [4562964191114], [11175912639753]⟩
theorem r148_i56251_sane : Sausage.Trk.leafSane r148_i56251_leaf = true := by decide +kernel
theorem r148_i56251_holds : Sausage.Trk.LeafCert.Holds r148_i56251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56251_c0),
    r148_i56251_final⟩
noncomputable def r148_i56252_leaf : Sausage.Trk.LeafCert := ⟨r148_i56252_box, 1, 4, false, [72120804733975], [11175912639753]⟩
theorem r148_i56252_sane : Sausage.Trk.leafSane r148_i56252_leaf = true := by decide +kernel
theorem r148_i56252_holds : Sausage.Trk.LeafCert.Holds r148_i56252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56252_c0),
    r148_i56252_final⟩
noncomputable def r148_i56253_leaf : Sausage.Trk.LeafCert := ⟨r148_i56253_box, 1, 8, false, [906015824682625, 1063449763517474, 686479213510504, 364646109516256], [30718526556688, 89559706604989, 131301740314468, 206627391506405]⟩
theorem r148_i56253_sane : Sausage.Trk.leafSane r148_i56253_leaf = true := by decide +kernel
theorem r148_i56253_holds : Sausage.Trk.LeafCert.Holds r148_i56253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56253_c0) r148_i56253_c1) r148_i56253_c2) r148_i56253_c3),
    r148_i56253_final⟩
noncomputable def r148_i56254_leaf : Sausage.Trk.LeafCert := ⟨r148_i56254_box, 1, 4, false, [69879998036665], [11175912639753]⟩
theorem r148_i56254_sane : Sausage.Trk.leafSane r148_i56254_leaf = true := by decide +kernel
theorem r148_i56254_holds : Sausage.Trk.LeafCert.Holds r148_i56254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56254_c0),
    r148_i56254_final⟩
noncomputable def r148_i56255_leaf : Sausage.Trk.LeafCert := ⟨r148_i56255_box, 1, 4, false, [18835188672002], [11175912639753]⟩
theorem r148_i56255_sane : Sausage.Trk.leafSane r148_i56255_leaf = true := by decide +kernel
theorem r148_i56255_holds : Sausage.Trk.LeafCert.Holds r148_i56255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56255_c0),
    r148_i56255_final⟩
noncomputable def r148_i56256_leaf : Sausage.Trk.LeafCert := ⟨r148_i56256_box, 1, 4, false, [68750860284094], [11175912639753]⟩
theorem r148_i56256_sane : Sausage.Trk.leafSane r148_i56256_leaf = true := by decide +kernel
theorem r148_i56256_holds : Sausage.Trk.LeafCert.Holds r148_i56256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56256_c0),
    r148_i56256_final⟩
noncomputable def r148_i56257_leaf : Sausage.Trk.LeafCert := ⟨r148_i56257_box, 1, 4, false, [68395137341916], [11175912639753]⟩
theorem r148_i56257_sane : Sausage.Trk.leafSane r148_i56257_leaf = true := by decide +kernel
theorem r148_i56257_holds : Sausage.Trk.LeafCert.Holds r148_i56257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56257_c0),
    r148_i56257_final⟩
noncomputable def r148_i56258_leaf : Sausage.Trk.LeafCert := ⟨r148_i56258_box, 1, 4, false, [66615206646334], [11175912639753]⟩
theorem r148_i56258_sane : Sausage.Trk.leafSane r148_i56258_leaf = true := by decide +kernel
theorem r148_i56258_holds : Sausage.Trk.LeafCert.Holds r148_i56258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56258_c0),
    r148_i56258_final⟩
noncomputable def r148_i56259_leaf : Sausage.Trk.LeafCert := ⟨r148_i56259_box, 1, 4, false, [89072809345113], [11175912639753]⟩
theorem r148_i56259_sane : Sausage.Trk.leafSane r148_i56259_leaf = true := by decide +kernel
theorem r148_i56259_holds : Sausage.Trk.LeafCert.Holds r148_i56259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56259_c0),
    r148_i56259_final⟩
noncomputable def r148_i56260_leaf : Sausage.Trk.LeafCert := ⟨r148_i56260_box, 1, 4, false, [46605277647470], [18308926919803]⟩
theorem r148_i56260_sane : Sausage.Trk.leafSane r148_i56260_leaf = true := by decide +kernel
theorem r148_i56260_holds : Sausage.Trk.LeafCert.Holds r148_i56260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56260_c0),
    r148_i56260_final⟩
noncomputable def r148_i56261_leaf : Sausage.Trk.LeafCert := ⟨r148_i56261_box, 1, 8, false, [831876530378692, 1254602538726379, 986360356499689, 598472627458732], [31430224773386, 84373259906095, 123246619304829, 148093067941423]⟩
theorem r148_i56261_sane : Sausage.Trk.leafSane r148_i56261_leaf = true := by decide +kernel
theorem r148_i56261_holds : Sausage.Trk.LeafCert.Holds r148_i56261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56261_c0) r148_i56261_c1) r148_i56261_c2) r148_i56261_c3),
    r148_i56261_final⟩
noncomputable def r148_i56262_leaf : Sausage.Trk.LeafCert := ⟨r148_i56262_box, 1, 4, false, [52755835767382], [15914088496999]⟩
theorem r148_i56262_sane : Sausage.Trk.leafSane r148_i56262_leaf = true := by decide +kernel
theorem r148_i56262_holds : Sausage.Trk.LeafCert.Holds r148_i56262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i56262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56262_c0),
    r148_i56262_final⟩
noncomputable def r148_i56263_leaf : Sausage.Trk.LeafCert := ⟨r148_i56263_box, 1, 8, false, [898368093932146, 1289079796702704, 977384673809199, 608339290161531], [31130869970535, 86468743526049, 129333500296123, 150986831035645]⟩
theorem r148_i56263_sane : Sausage.Trk.leafSane r148_i56263_leaf = true := by decide +kernel
theorem r148_i56263_holds : Sausage.Trk.LeafCert.Holds r148_i56263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i56263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i56263_c0) r148_i56263_c1) r148_i56263_c2) r148_i56263_c3),
    r148_i56263_final⟩
noncomputable def s4_617_leaves : List Sausage.Trk.LeafCert := [r148_i56112_leaf, r148_i56113_leaf, r148_i56114_leaf, r148_i56115_leaf, r148_i56116_leaf, r148_i56117_leaf, r148_i56118_leaf, r148_i56119_leaf, r148_i56120_leaf, r148_i56121_leaf, r148_i56122_leaf, r148_i56123_leaf, r148_i56124_leaf, r148_i56125_leaf, r148_i56126_leaf, r148_i56127_leaf, r148_i56128_leaf, r148_i56129_leaf, r148_i56130_leaf, r148_i56131_leaf, r148_i56132_leaf, r148_i56133_leaf, r148_i56134_leaf, r148_i56135_leaf, r148_i56136_leaf, r148_i56137_leaf, r148_i56138_leaf, r148_i56139_leaf, r148_i56140_leaf, r148_i56141_leaf, r148_i56142_leaf, r148_i56143_leaf, r148_i56144_leaf, r148_i56145_leaf, r148_i56146_leaf, r148_i56147_leaf, r148_i56148_leaf, r148_i56149_leaf, r148_i56150_leaf, r148_i56151_leaf, r148_i56152_leaf, r148_i56153_leaf, r148_i56154_leaf, r148_i56155_leaf, r148_i56156_leaf, r148_i56157_leaf, r148_i56158_leaf, r148_i56159_leaf, r148_i56160_leaf, r148_i56161_leaf, r148_i56162_leaf, r148_i56163_leaf, r148_i56164_leaf, r148_i56165_leaf, r148_i56166_leaf, r148_i56167_leaf, r148_i56168_leaf, r148_i56169_leaf, r148_i56170_leaf, r148_i56171_leaf, r148_i56172_leaf, r148_i56173_leaf, r148_i56174_leaf, r148_i56175_leaf, r148_i56176_leaf, r148_i56177_leaf, r148_i56178_leaf, r148_i56179_leaf, r148_i56180_leaf, r148_i56181_leaf, r148_i56182_leaf, r148_i56183_leaf, r148_i56184_leaf, r148_i56185_leaf, r148_i56186_leaf, r148_i56187_leaf, r148_i56188_leaf, r148_i56189_leaf, r148_i56190_leaf, r148_i56191_leaf, r148_i56192_leaf, r148_i56193_leaf, r148_i56194_leaf, r148_i56195_leaf, r148_i56196_leaf, r148_i56197_leaf, r148_i56198_leaf, r148_i56199_leaf, r148_i56200_leaf, r148_i56201_leaf, r148_i56202_leaf, r148_i56203_leaf, r148_i56204_leaf, r148_i56205_leaf, r148_i56206_leaf, r148_i56207_leaf, r148_i56208_leaf, r148_i56209_leaf, r148_i56210_leaf, r148_i56211_leaf, r148_i56212_leaf, r148_i56213_leaf, r148_i56214_leaf, r148_i56215_leaf, r148_i56216_leaf, r148_i56217_leaf, r148_i56218_leaf, r148_i56219_leaf, r148_i56220_leaf, r148_i56221_leaf, r148_i56222_leaf, r148_i56223_leaf, r148_i56224_leaf, r148_i56225_leaf, r148_i56226_leaf, r148_i56227_leaf, r148_i56228_leaf, r148_i56229_leaf, r148_i56230_leaf, r148_i56231_leaf, r148_i56232_leaf, r148_i56233_leaf, r148_i56234_leaf, r148_i56235_leaf, r148_i56236_leaf, r148_i56237_leaf, r148_i56238_leaf, r148_i56239_leaf, r148_i56240_leaf, r148_i56241_leaf, r148_i56242_leaf, r148_i56243_leaf, r148_i56244_leaf, r148_i56245_leaf, r148_i56246_leaf, r148_i56247_leaf, r148_i56248_leaf, r148_i56249_leaf, r148_i56250_leaf, r148_i56251_leaf, r148_i56252_leaf, r148_i56253_leaf, r148_i56254_leaf, r148_i56255_leaf, r148_i56256_leaf, r148_i56257_leaf, r148_i56258_leaf, r148_i56259_leaf, r148_i56260_leaf, r148_i56261_leaf, r148_i56262_leaf, r148_i56263_leaf]
theorem s4_617_holds : ∀ L ∈ s4_617_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r148_i56112_holds (Sausage.Trk.holds_cons r148_i56113_holds (Sausage.Trk.holds_cons r148_i56114_holds (Sausage.Trk.holds_cons r148_i56115_holds (Sausage.Trk.holds_cons r148_i56116_holds (Sausage.Trk.holds_cons r148_i56117_holds (Sausage.Trk.holds_cons r148_i56118_holds (Sausage.Trk.holds_cons r148_i56119_holds (Sausage.Trk.holds_cons r148_i56120_holds (Sausage.Trk.holds_cons r148_i56121_holds (Sausage.Trk.holds_cons r148_i56122_holds (Sausage.Trk.holds_cons r148_i56123_holds (Sausage.Trk.holds_cons r148_i56124_holds (Sausage.Trk.holds_cons r148_i56125_holds (Sausage.Trk.holds_cons r148_i56126_holds (Sausage.Trk.holds_cons r148_i56127_holds (Sausage.Trk.holds_cons r148_i56128_holds (Sausage.Trk.holds_cons r148_i56129_holds (Sausage.Trk.holds_cons r148_i56130_holds (Sausage.Trk.holds_cons r148_i56131_holds (Sausage.Trk.holds_cons r148_i56132_holds (Sausage.Trk.holds_cons r148_i56133_holds (Sausage.Trk.holds_cons r148_i56134_holds (Sausage.Trk.holds_cons r148_i56135_holds (Sausage.Trk.holds_cons r148_i56136_holds (Sausage.Trk.holds_cons r148_i56137_holds (Sausage.Trk.holds_cons r148_i56138_holds (Sausage.Trk.holds_cons r148_i56139_holds (Sausage.Trk.holds_cons r148_i56140_holds (Sausage.Trk.holds_cons r148_i56141_holds (Sausage.Trk.holds_cons r148_i56142_holds (Sausage.Trk.holds_cons r148_i56143_holds (Sausage.Trk.holds_cons r148_i56144_holds (Sausage.Trk.holds_cons r148_i56145_holds (Sausage.Trk.holds_cons r148_i56146_holds (Sausage.Trk.holds_cons r148_i56147_holds (Sausage.Trk.holds_cons r148_i56148_holds (Sausage.Trk.holds_cons r148_i56149_holds (Sausage.Trk.holds_cons r148_i56150_holds (Sausage.Trk.holds_cons r148_i56151_holds (Sausage.Trk.holds_cons r148_i56152_holds (Sausage.Trk.holds_cons r148_i56153_holds (Sausage.Trk.holds_cons r148_i56154_holds (Sausage.Trk.holds_cons r148_i56155_holds (Sausage.Trk.holds_cons r148_i56156_holds (Sausage.Trk.holds_cons r148_i56157_holds (Sausage.Trk.holds_cons r148_i56158_holds (Sausage.Trk.holds_cons r148_i56159_holds (Sausage.Trk.holds_cons r148_i56160_holds (Sausage.Trk.holds_cons r148_i56161_holds (Sausage.Trk.holds_cons r148_i56162_holds (Sausage.Trk.holds_cons r148_i56163_holds (Sausage.Trk.holds_cons r148_i56164_holds (Sausage.Trk.holds_cons r148_i56165_holds (Sausage.Trk.holds_cons r148_i56166_holds (Sausage.Trk.holds_cons r148_i56167_holds (Sausage.Trk.holds_cons r148_i56168_holds (Sausage.Trk.holds_cons r148_i56169_holds (Sausage.Trk.holds_cons r148_i56170_holds (Sausage.Trk.holds_cons r148_i56171_holds (Sausage.Trk.holds_cons r148_i56172_holds (Sausage.Trk.holds_cons r148_i56173_holds (Sausage.Trk.holds_cons r148_i56174_holds (Sausage.Trk.holds_cons r148_i56175_holds (Sausage.Trk.holds_cons r148_i56176_holds (Sausage.Trk.holds_cons r148_i56177_holds (Sausage.Trk.holds_cons r148_i56178_holds (Sausage.Trk.holds_cons r148_i56179_holds (Sausage.Trk.holds_cons r148_i56180_holds (Sausage.Trk.holds_cons r148_i56181_holds (Sausage.Trk.holds_cons r148_i56182_holds (Sausage.Trk.holds_cons r148_i56183_holds (Sausage.Trk.holds_cons r148_i56184_holds (Sausage.Trk.holds_cons r148_i56185_holds (Sausage.Trk.holds_cons r148_i56186_holds (Sausage.Trk.holds_cons r148_i56187_holds (Sausage.Trk.holds_cons r148_i56188_holds (Sausage.Trk.holds_cons r148_i56189_holds (Sausage.Trk.holds_cons r148_i56190_holds (Sausage.Trk.holds_cons r148_i56191_holds (Sausage.Trk.holds_cons r148_i56192_holds (Sausage.Trk.holds_cons r148_i56193_holds (Sausage.Trk.holds_cons r148_i56194_holds (Sausage.Trk.holds_cons r148_i56195_holds (Sausage.Trk.holds_cons r148_i56196_holds (Sausage.Trk.holds_cons r148_i56197_holds (Sausage.Trk.holds_cons r148_i56198_holds (Sausage.Trk.holds_cons r148_i56199_holds (Sausage.Trk.holds_cons r148_i56200_holds (Sausage.Trk.holds_cons r148_i56201_holds (Sausage.Trk.holds_cons r148_i56202_holds (Sausage.Trk.holds_cons r148_i56203_holds (Sausage.Trk.holds_cons r148_i56204_holds (Sausage.Trk.holds_cons r148_i56205_holds (Sausage.Trk.holds_cons r148_i56206_holds (Sausage.Trk.holds_cons r148_i56207_holds (Sausage.Trk.holds_cons r148_i56208_holds (Sausage.Trk.holds_cons r148_i56209_holds (Sausage.Trk.holds_cons r148_i56210_holds (Sausage.Trk.holds_cons r148_i56211_holds (Sausage.Trk.holds_cons r148_i56212_holds (Sausage.Trk.holds_cons r148_i56213_holds (Sausage.Trk.holds_cons r148_i56214_holds (Sausage.Trk.holds_cons r148_i56215_holds (Sausage.Trk.holds_cons r148_i56216_holds (Sausage.Trk.holds_cons r148_i56217_holds (Sausage.Trk.holds_cons r148_i56218_holds (Sausage.Trk.holds_cons r148_i56219_holds (Sausage.Trk.holds_cons r148_i56220_holds (Sausage.Trk.holds_cons r148_i56221_holds (Sausage.Trk.holds_cons r148_i56222_holds (Sausage.Trk.holds_cons r148_i56223_holds (Sausage.Trk.holds_cons r148_i56224_holds (Sausage.Trk.holds_cons r148_i56225_holds (Sausage.Trk.holds_cons r148_i56226_holds (Sausage.Trk.holds_cons r148_i56227_holds (Sausage.Trk.holds_cons r148_i56228_holds (Sausage.Trk.holds_cons r148_i56229_holds (Sausage.Trk.holds_cons r148_i56230_holds (Sausage.Trk.holds_cons r148_i56231_holds (Sausage.Trk.holds_cons r148_i56232_holds (Sausage.Trk.holds_cons r148_i56233_holds (Sausage.Trk.holds_cons r148_i56234_holds (Sausage.Trk.holds_cons r148_i56235_holds (Sausage.Trk.holds_cons r148_i56236_holds (Sausage.Trk.holds_cons r148_i56237_holds (Sausage.Trk.holds_cons r148_i56238_holds (Sausage.Trk.holds_cons r148_i56239_holds (Sausage.Trk.holds_cons r148_i56240_holds (Sausage.Trk.holds_cons r148_i56241_holds (Sausage.Trk.holds_cons r148_i56242_holds (Sausage.Trk.holds_cons r148_i56243_holds (Sausage.Trk.holds_cons r148_i56244_holds (Sausage.Trk.holds_cons r148_i56245_holds (Sausage.Trk.holds_cons r148_i56246_holds (Sausage.Trk.holds_cons r148_i56247_holds (Sausage.Trk.holds_cons r148_i56248_holds (Sausage.Trk.holds_cons r148_i56249_holds (Sausage.Trk.holds_cons r148_i56250_holds (Sausage.Trk.holds_cons r148_i56251_holds (Sausage.Trk.holds_cons r148_i56252_holds (Sausage.Trk.holds_cons r148_i56253_holds (Sausage.Trk.holds_cons r148_i56254_holds (Sausage.Trk.holds_cons r148_i56255_holds (Sausage.Trk.holds_cons r148_i56256_holds (Sausage.Trk.holds_cons r148_i56257_holds (Sausage.Trk.holds_cons r148_i56258_holds (Sausage.Trk.holds_cons r148_i56259_holds (Sausage.Trk.holds_cons r148_i56260_holds (Sausage.Trk.holds_cons r148_i56261_holds (Sausage.Trk.holds_cons r148_i56262_holds (Sausage.Trk.holds_cons r148_i56263_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
