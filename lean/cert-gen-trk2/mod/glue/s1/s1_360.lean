-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_360: 180 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_360.lean
import s1.s1_360
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r65_i23082_leaf : Sausage.Trk.LeafCert := ⟨r65_i23082_box, 1, 4, true, [107520289239860], [39238814344307]⟩
theorem r65_i23082_sane : Sausage.Trk.leafSane r65_i23082_leaf = true := by decide +kernel
theorem r65_i23082_holds : Sausage.Trk.LeafCert.Holds r65_i23082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23082_c0),
    r65_i23082_final⟩
noncomputable def r65_i23083_leaf : Sausage.Trk.LeafCert := ⟨r65_i23083_box, 1, 4, true, [155988821406582], [39238814344307]⟩
theorem r65_i23083_sane : Sausage.Trk.leafSane r65_i23083_leaf = true := by decide +kernel
theorem r65_i23083_holds : Sausage.Trk.LeafCert.Holds r65_i23083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23083_c0),
    r65_i23083_final⟩
noncomputable def r65_i23084_leaf : Sausage.Trk.LeafCert := ⟨r65_i23084_box, 1, 4, true, [129837411728048], [39238814344307]⟩
theorem r65_i23084_sane : Sausage.Trk.leafSane r65_i23084_leaf = true := by decide +kernel
theorem r65_i23084_holds : Sausage.Trk.LeafCert.Holds r65_i23084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23084_c0),
    r65_i23084_final⟩
noncomputable def r65_i23085_leaf : Sausage.Trk.LeafCert := ⟨r65_i23085_box, 1, 4, true, [129513350846819], [39238814344307]⟩
theorem r65_i23085_sane : Sausage.Trk.leafSane r65_i23085_leaf = true := by decide +kernel
theorem r65_i23085_holds : Sausage.Trk.LeafCert.Holds r65_i23085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23085_c0),
    r65_i23085_final⟩
noncomputable def r65_i23086_leaf : Sausage.Trk.LeafCert := ⟨r65_i23086_box, 1, 4, false, [122018686578670], [36464633532608]⟩
theorem r65_i23086_sane : Sausage.Trk.leafSane r65_i23086_leaf = true := by decide +kernel
theorem r65_i23086_holds : Sausage.Trk.LeafCert.Holds r65_i23086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23086_c0),
    r65_i23086_final⟩
noncomputable def r65_i23087_leaf : Sausage.Trk.LeafCert := ⟨r65_i23087_box, 1, 4, false, [124481310451272], [36464633532608]⟩
theorem r65_i23087_sane : Sausage.Trk.leafSane r65_i23087_leaf = true := by decide +kernel
theorem r65_i23087_holds : Sausage.Trk.LeafCert.Holds r65_i23087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23087_c0),
    r65_i23087_final⟩
noncomputable def r65_i23088_leaf : Sausage.Trk.LeafCert := ⟨r65_i23088_box, 1, 4, false, [132570538446486], [36464633532608]⟩
theorem r65_i23088_sane : Sausage.Trk.leafSane r65_i23088_leaf = true := by decide +kernel
theorem r65_i23088_holds : Sausage.Trk.LeafCert.Holds r65_i23088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23088_c0),
    r65_i23088_final⟩
noncomputable def r65_i23089_leaf : Sausage.Trk.LeafCert := ⟨r65_i23089_box, 1, 4, false, [140349551059539], [36464633532608]⟩
theorem r65_i23089_sane : Sausage.Trk.leafSane r65_i23089_leaf = true := by decide +kernel
theorem r65_i23089_holds : Sausage.Trk.LeafCert.Holds r65_i23089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23089_c0),
    r65_i23089_final⟩
noncomputable def r65_i23090_leaf : Sausage.Trk.LeafCert := ⟨r65_i23090_box, 1, 4, false, [140349010531046], [36464633532608]⟩
theorem r65_i23090_sane : Sausage.Trk.leafSane r65_i23090_leaf = true := by decide +kernel
theorem r65_i23090_holds : Sausage.Trk.LeafCert.Holds r65_i23090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23090_c0),
    r65_i23090_final⟩
noncomputable def r65_i23091_leaf : Sausage.Trk.LeafCert := ⟨r65_i23091_box, 1, 4, false, [144436850386134], [36464633532608]⟩
theorem r65_i23091_sane : Sausage.Trk.leafSane r65_i23091_leaf = true := by decide +kernel
theorem r65_i23091_holds : Sausage.Trk.LeafCert.Holds r65_i23091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23091_c0),
    r65_i23091_final⟩
noncomputable def r65_i23092_leaf : Sausage.Trk.LeafCert := ⟨r65_i23092_box, 1, 4, false, [156740738217634], [36464633532608]⟩
theorem r65_i23092_sane : Sausage.Trk.leafSane r65_i23092_leaf = true := by decide +kernel
theorem r65_i23092_holds : Sausage.Trk.LeafCert.Holds r65_i23092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23092_c0),
    r65_i23092_final⟩
noncomputable def r65_i23093_leaf : Sausage.Trk.LeafCert := ⟨r65_i23093_box, 1, 4, false, [167319658773266], [36464633532608]⟩
theorem r65_i23093_sane : Sausage.Trk.leafSane r65_i23093_leaf = true := by decide +kernel
theorem r65_i23093_holds : Sausage.Trk.LeafCert.Holds r65_i23093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23093_c0),
    r65_i23093_final⟩
noncomputable def r65_i23094_leaf : Sausage.Trk.LeafCert := ⟨r65_i23094_box, 1, 4, false, [78739995643044], [19407987756965]⟩
theorem r65_i23094_sane : Sausage.Trk.leafSane r65_i23094_leaf = true := by decide +kernel
theorem r65_i23094_holds : Sausage.Trk.LeafCert.Holds r65_i23094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23094_c0),
    r65_i23094_final⟩
noncomputable def r65_i23095_leaf : Sausage.Trk.LeafCert := ⟨r65_i23095_box, 1, 4, false, [74994890331628], [19407987756965]⟩
theorem r65_i23095_sane : Sausage.Trk.leafSane r65_i23095_leaf = true := by decide +kernel
theorem r65_i23095_holds : Sausage.Trk.LeafCert.Holds r65_i23095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23095_c0),
    r65_i23095_final⟩
noncomputable def r65_i23096_leaf : Sausage.Trk.LeafCert := ⟨r65_i23096_box, 1, 4, false, [74780829113295], [19407987756965]⟩
theorem r65_i23096_sane : Sausage.Trk.leafSane r65_i23096_leaf = true := by decide +kernel
theorem r65_i23096_holds : Sausage.Trk.LeafCert.Holds r65_i23096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23096_c0),
    r65_i23096_final⟩
noncomputable def r65_i23097_leaf : Sausage.Trk.LeafCert := ⟨r65_i23097_box, 1, 4, false, [72619829645424], [19407987756965]⟩
theorem r65_i23097_sane : Sausage.Trk.leafSane r65_i23097_leaf = true := by decide +kernel
theorem r65_i23097_holds : Sausage.Trk.LeafCert.Holds r65_i23097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23097_c0),
    r65_i23097_final⟩
noncomputable def r65_i23098_leaf : Sausage.Trk.LeafCert := ⟨r65_i23098_box, 1, 4, false, [70392640271199], [19407987756965]⟩
theorem r65_i23098_sane : Sausage.Trk.leafSane r65_i23098_leaf = true := by decide +kernel
theorem r65_i23098_holds : Sausage.Trk.LeafCert.Holds r65_i23098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23098_c0),
    r65_i23098_final⟩
noncomputable def r65_i23099_leaf : Sausage.Trk.LeafCert := ⟨r65_i23099_box, 1, 4, false, [61639907337284], [19407987756965]⟩
theorem r65_i23099_sane : Sausage.Trk.leafSane r65_i23099_leaf = true := by decide +kernel
theorem r65_i23099_holds : Sausage.Trk.LeafCert.Holds r65_i23099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23099_c0),
    r65_i23099_final⟩
noncomputable def r65_i23100_leaf : Sausage.Trk.LeafCert := ⟨r65_i23100_box, 1, 4, false, [66556578896296], [19407987756965]⟩
theorem r65_i23100_sane : Sausage.Trk.leafSane r65_i23100_leaf = true := by decide +kernel
theorem r65_i23100_holds : Sausage.Trk.LeafCert.Holds r65_i23100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23100_c0),
    r65_i23100_final⟩
noncomputable def r65_i23101_leaf : Sausage.Trk.LeafCert := ⟨r65_i23101_box, 1, 4, false, [60521703474359], [19407987756965]⟩
theorem r65_i23101_sane : Sausage.Trk.leafSane r65_i23101_leaf = true := by decide +kernel
theorem r65_i23101_holds : Sausage.Trk.LeafCert.Holds r65_i23101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23101_c0),
    r65_i23101_final⟩
noncomputable def r65_i23102_leaf : Sausage.Trk.LeafCert := ⟨r65_i23102_box, 1, 4, false, [60858874200380], [16206503792270]⟩
theorem r65_i23102_sane : Sausage.Trk.leafSane r65_i23102_leaf = true := by decide +kernel
theorem r65_i23102_holds : Sausage.Trk.LeafCert.Holds r65_i23102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23102_c0),
    r65_i23102_final⟩
noncomputable def r65_i23103_leaf : Sausage.Trk.LeafCert := ⟨r65_i23103_box, 1, 4, false, [54412131150391], [16206503792270]⟩
theorem r65_i23103_sane : Sausage.Trk.leafSane r65_i23103_leaf = true := by decide +kernel
theorem r65_i23103_holds : Sausage.Trk.LeafCert.Holds r65_i23103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23103_c0),
    r65_i23103_final⟩
noncomputable def r65_i23104_leaf : Sausage.Trk.LeafCert := ⟨r65_i23104_box, 1, 4, false, [64837842072023], [19344365953886]⟩
theorem r65_i23104_sane : Sausage.Trk.leafSane r65_i23104_leaf = true := by decide +kernel
theorem r65_i23104_holds : Sausage.Trk.LeafCert.Holds r65_i23104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23104_c0),
    r65_i23104_final⟩
noncomputable def r65_i23105_leaf : Sausage.Trk.LeafCert := ⟨r65_i23105_box, 1, 4, false, [56569041007019], [16206503792270]⟩
theorem r65_i23105_sane : Sausage.Trk.leafSane r65_i23105_leaf = true := by decide +kernel
theorem r65_i23105_holds : Sausage.Trk.LeafCert.Holds r65_i23105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23105_c0),
    r65_i23105_final⟩
noncomputable def r65_i23106_leaf : Sausage.Trk.LeafCert := ⟨r65_i23106_box, 1, 4, false, [78348277728522], [27259273621906]⟩
theorem r65_i23106_sane : Sausage.Trk.leafSane r65_i23106_leaf = true := by decide +kernel
theorem r65_i23106_holds : Sausage.Trk.LeafCert.Holds r65_i23106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23106_c0),
    r65_i23106_final⟩
noncomputable def r65_i23107_leaf : Sausage.Trk.LeafCert := ⟨r65_i23107_box, 1, 4, false, [75238213324931], [28692963887953]⟩
theorem r65_i23107_sane : Sausage.Trk.leafSane r65_i23107_leaf = true := by decide +kernel
theorem r65_i23107_holds : Sausage.Trk.LeafCert.Holds r65_i23107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23107_c0),
    r65_i23107_final⟩
noncomputable def r65_i23108_leaf : Sausage.Trk.LeafCert := ⟨r65_i23108_box, 1, 4, false, [76711917876402], [28692963887953]⟩
theorem r65_i23108_sane : Sausage.Trk.leafSane r65_i23108_leaf = true := by decide +kernel
theorem r65_i23108_holds : Sausage.Trk.LeafCert.Holds r65_i23108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23108_c0),
    r65_i23108_final⟩
noncomputable def r65_i23109_leaf : Sausage.Trk.LeafCert := ⟨r65_i23109_box, 1, 4, false, [78380007872138], [32071840025796]⟩
theorem r65_i23109_sane : Sausage.Trk.leafSane r65_i23109_leaf = true := by decide +kernel
theorem r65_i23109_holds : Sausage.Trk.LeafCert.Holds r65_i23109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23109_c0),
    r65_i23109_final⟩
noncomputable def r65_i23110_leaf : Sausage.Trk.LeafCert := ⟨r65_i23110_box, 1, 4, false, [62659667630190], [19407987756965]⟩
theorem r65_i23110_sane : Sausage.Trk.leafSane r65_i23110_leaf = true := by decide +kernel
theorem r65_i23110_holds : Sausage.Trk.LeafCert.Holds r65_i23110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23110_c0),
    r65_i23110_final⟩
noncomputable def r65_i23111_leaf : Sausage.Trk.LeafCert := ⟨r65_i23111_box, 1, 4, false, [59048575225882], [19407987756965]⟩
theorem r65_i23111_sane : Sausage.Trk.leafSane r65_i23111_leaf = true := by decide +kernel
theorem r65_i23111_holds : Sausage.Trk.LeafCert.Holds r65_i23111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23111_c0),
    r65_i23111_final⟩
noncomputable def r65_i23112_leaf : Sausage.Trk.LeafCert := ⟨r65_i23112_box, 1, 4, false, [58829043208675], [19407987756965]⟩
theorem r65_i23112_sane : Sausage.Trk.leafSane r65_i23112_leaf = true := by decide +kernel
theorem r65_i23112_holds : Sausage.Trk.LeafCert.Holds r65_i23112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23112_c0),
    r65_i23112_final⟩
noncomputable def r65_i23113_leaf : Sausage.Trk.LeafCert := ⟨r65_i23113_box, 1, 4, false, [58153422208626], [19407987756965]⟩
theorem r65_i23113_sane : Sausage.Trk.leafSane r65_i23113_leaf = true := by decide +kernel
theorem r65_i23113_holds : Sausage.Trk.LeafCert.Holds r65_i23113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23113_c0),
    r65_i23113_final⟩
noncomputable def r65_i23114_leaf : Sausage.Trk.LeafCert := ⟨r65_i23114_box, 1, 4, false, [54619282321490], [19407987756965]⟩
theorem r65_i23114_sane : Sausage.Trk.leafSane r65_i23114_leaf = true := by decide +kernel
theorem r65_i23114_holds : Sausage.Trk.LeafCert.Holds r65_i23114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23114_c0),
    r65_i23114_final⟩
noncomputable def r65_i23115_leaf : Sausage.Trk.LeafCert := ⟨r65_i23115_box, 1, 4, false, [48717542769034], [19407987756965]⟩
theorem r65_i23115_sane : Sausage.Trk.leafSane r65_i23115_leaf = true := by decide +kernel
theorem r65_i23115_holds : Sausage.Trk.LeafCert.Holds r65_i23115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23115_c0),
    r65_i23115_final⟩
noncomputable def r65_i23116_leaf : Sausage.Trk.LeafCert := ⟨r65_i23116_box, 1, 4, false, [51353853108510], [19407987756965]⟩
theorem r65_i23116_sane : Sausage.Trk.leafSane r65_i23116_leaf = true := by decide +kernel
theorem r65_i23116_holds : Sausage.Trk.LeafCert.Holds r65_i23116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23116_c0),
    r65_i23116_final⟩
noncomputable def r65_i23117_leaf : Sausage.Trk.LeafCert := ⟨r65_i23117_box, 1, 4, false, [48454851034875], [19407987756965]⟩
theorem r65_i23117_sane : Sausage.Trk.leafSane r65_i23117_leaf = true := by decide +kernel
theorem r65_i23117_holds : Sausage.Trk.LeafCert.Holds r65_i23117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23117_c0),
    r65_i23117_final⟩
noncomputable def r65_i23118_leaf : Sausage.Trk.LeafCert := ⟨r65_i23118_box, 1, 4, false, [63146721621885], [25739913891380]⟩
theorem r65_i23118_sane : Sausage.Trk.leafSane r65_i23118_leaf = true := by decide +kernel
theorem r65_i23118_holds : Sausage.Trk.LeafCert.Holds r65_i23118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23118_c0),
    r65_i23118_final⟩
noncomputable def r65_i23119_leaf : Sausage.Trk.LeafCert := ⟨r65_i23119_box, 1, 4, false, [60116999862414], [25739913891380]⟩
theorem r65_i23119_sane : Sausage.Trk.leafSane r65_i23119_leaf = true := by decide +kernel
theorem r65_i23119_holds : Sausage.Trk.LeafCert.Holds r65_i23119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23119_c0),
    r65_i23119_final⟩
noncomputable def r65_i23120_leaf : Sausage.Trk.LeafCert := ⟨r65_i23120_box, 1, 4, false, [59376406891171], [25739913891380]⟩
theorem r65_i23120_sane : Sausage.Trk.leafSane r65_i23120_leaf = true := by decide +kernel
theorem r65_i23120_holds : Sausage.Trk.LeafCert.Holds r65_i23120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23120_c0),
    r65_i23120_final⟩
noncomputable def r65_i23121_leaf : Sausage.Trk.LeafCert := ⟨r65_i23121_box, 1, 4, false, [58851430607599], [25739913891380]⟩
theorem r65_i23121_sane : Sausage.Trk.leafSane r65_i23121_leaf = true := by decide +kernel
theorem r65_i23121_holds : Sausage.Trk.LeafCert.Holds r65_i23121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23121_c0),
    r65_i23121_final⟩
noncomputable def r65_i23122_leaf : Sausage.Trk.LeafCert := ⟨r65_i23122_box, 1, 4, false, [66936882128500], [28692963887953]⟩
theorem r65_i23122_sane : Sausage.Trk.leafSane r65_i23122_leaf = true := by decide +kernel
theorem r65_i23122_holds : Sausage.Trk.LeafCert.Holds r65_i23122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23122_c0),
    r65_i23122_final⟩
noncomputable def r65_i23123_leaf : Sausage.Trk.LeafCert := ⟨r65_i23123_box, 1, 4, false, [61561544274544], [28692963887953]⟩
theorem r65_i23123_sane : Sausage.Trk.leafSane r65_i23123_leaf = true := by decide +kernel
theorem r65_i23123_holds : Sausage.Trk.LeafCert.Holds r65_i23123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23123_c0),
    r65_i23123_final⟩
noncomputable def r65_i23124_leaf : Sausage.Trk.LeafCert := ⟨r65_i23124_box, 1, 4, false, [63170427454496], [28692963887953]⟩
theorem r65_i23124_sane : Sausage.Trk.leafSane r65_i23124_leaf = true := by decide +kernel
theorem r65_i23124_holds : Sausage.Trk.LeafCert.Holds r65_i23124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23124_c0),
    r65_i23124_final⟩
noncomputable def r65_i23125_leaf : Sausage.Trk.LeafCert := ⟨r65_i23125_box, 1, 4, false, [83359881122876], [36464633532608]⟩
theorem r65_i23125_sane : Sausage.Trk.leafSane r65_i23125_leaf = true := by decide +kernel
theorem r65_i23125_holds : Sausage.Trk.LeafCert.Holds r65_i23125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23125_c0),
    r65_i23125_final⟩
noncomputable def r65_i23126_leaf : Sausage.Trk.LeafCert := ⟨r65_i23126_box, 1, 4, false, [134509972258865], [16206503792270]⟩
theorem r65_i23126_sane : Sausage.Trk.leafSane r65_i23126_leaf = true := by decide +kernel
theorem r65_i23126_holds : Sausage.Trk.LeafCert.Holds r65_i23126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23126_c0),
    r65_i23126_final⟩
noncomputable def r65_i23127_leaf : Sausage.Trk.LeafCert := ⟨r65_i23127_box, 1, 4, false, [88632750561701], [16206503792270]⟩
theorem r65_i23127_sane : Sausage.Trk.leafSane r65_i23127_leaf = true := by decide +kernel
theorem r65_i23127_holds : Sausage.Trk.LeafCert.Holds r65_i23127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23127_c0),
    r65_i23127_final⟩
noncomputable def r65_i23128_leaf : Sausage.Trk.LeafCert := ⟨r65_i23128_box, 1, 4, false, [58892076436558], [16206503792270]⟩
theorem r65_i23128_sane : Sausage.Trk.leafSane r65_i23128_leaf = true := by decide +kernel
theorem r65_i23128_holds : Sausage.Trk.LeafCert.Holds r65_i23128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23128_c0),
    r65_i23128_final⟩
noncomputable def r65_i23129_leaf : Sausage.Trk.LeafCert := ⟨r65_i23129_box, 1, 4, false, [55935757700770], [16206503792270]⟩
theorem r65_i23129_sane : Sausage.Trk.leafSane r65_i23129_leaf = true := by decide +kernel
theorem r65_i23129_holds : Sausage.Trk.LeafCert.Holds r65_i23129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23129_c0),
    r65_i23129_final⟩
noncomputable def r65_i23130_leaf : Sausage.Trk.LeafCert := ⟨r65_i23130_box, 1, 4, false, [80530363185251], [16206503792270]⟩
theorem r65_i23130_sane : Sausage.Trk.leafSane r65_i23130_leaf = true := by decide +kernel
theorem r65_i23130_holds : Sausage.Trk.LeafCert.Holds r65_i23130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23130_c0),
    r65_i23130_final⟩
noncomputable def r65_i23131_leaf : Sausage.Trk.LeafCert := ⟨r65_i23131_box, 1, 8, false, [560706720515317, 731342107176137, 447353469308510, 212872158443949], [49632417863827, 121471581135073, 182245970356087, 317209814672644]⟩
theorem r65_i23131_sane : Sausage.Trk.leafSane r65_i23131_leaf = true := by decide +kernel
theorem r65_i23131_holds : Sausage.Trk.LeafCert.Holds r65_i23131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r65_i23131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23131_c0) r65_i23131_c1) r65_i23131_c2) r65_i23131_c3),
    r65_i23131_final⟩
noncomputable def r65_i23132_leaf : Sausage.Trk.LeafCert := ⟨r65_i23132_box, 1, 4, false, [47802778026019], [16206503792270]⟩
theorem r65_i23132_sane : Sausage.Trk.leafSane r65_i23132_leaf = true := by decide +kernel
theorem r65_i23132_holds : Sausage.Trk.LeafCert.Holds r65_i23132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23132_c0),
    r65_i23132_final⟩
noncomputable def r65_i23133_leaf : Sausage.Trk.LeafCert := ⟨r65_i23133_box, 1, 8, false, [634101125464527, 739160682855999, 441070159723671, 211105501646731], [49632417863827, 130969470336696, 185411933423295, 323541740807060]⟩
theorem r65_i23133_sane : Sausage.Trk.leafSane r65_i23133_leaf = true := by decide +kernel
theorem r65_i23133_holds : Sausage.Trk.LeafCert.Holds r65_i23133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r65_i23133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23133_c0) r65_i23133_c1) r65_i23133_c2) r65_i23133_c3),
    r65_i23133_final⟩
noncomputable def r65_i23134_leaf : Sausage.Trk.LeafCert := ⟨r65_i23134_box, 1, 4, false, [43567331879613], [16206503792270]⟩
theorem r65_i23134_sane : Sausage.Trk.leafSane r65_i23134_leaf = true := by decide +kernel
theorem r65_i23134_holds : Sausage.Trk.LeafCert.Holds r65_i23134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23134_c0),
    r65_i23134_final⟩
noncomputable def r65_i23135_leaf : Sausage.Trk.LeafCert := ⟨r65_i23135_box, 1, 4, false, [32613440869198], [16206503792270]⟩
theorem r65_i23135_sane : Sausage.Trk.leafSane r65_i23135_leaf = true := by decide +kernel
theorem r65_i23135_holds : Sausage.Trk.LeafCert.Holds r65_i23135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23135_c0),
    r65_i23135_final⟩
noncomputable def r65_i23136_leaf : Sausage.Trk.LeafCert := ⟨r65_i23136_box, 1, 4, false, [46087773307936], [16206503792270]⟩
theorem r65_i23136_sane : Sausage.Trk.leafSane r65_i23136_leaf = true := by decide +kernel
theorem r65_i23136_holds : Sausage.Trk.LeafCert.Holds r65_i23136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23136_c0),
    r65_i23136_final⟩
noncomputable def r65_i23137_leaf : Sausage.Trk.LeafCert := ⟨r65_i23137_box, 1, 4, false, [36954343776077], [16206503792270]⟩
theorem r65_i23137_sane : Sausage.Trk.leafSane r65_i23137_leaf = true := by decide +kernel
theorem r65_i23137_holds : Sausage.Trk.LeafCert.Holds r65_i23137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23137_c0),
    r65_i23137_final⟩
noncomputable def r65_i23138_leaf : Sausage.Trk.LeafCert := ⟨r65_i23138_box, 1, 4, false, [46450563953661], [16206503792270]⟩
theorem r65_i23138_sane : Sausage.Trk.leafSane r65_i23138_leaf = true := by decide +kernel
theorem r65_i23138_holds : Sausage.Trk.LeafCert.Holds r65_i23138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23138_c0),
    r65_i23138_final⟩
noncomputable def r65_i23139_leaf : Sausage.Trk.LeafCert := ⟨r65_i23139_box, 1, 8, false, [592358239518219, 699734303984002, 399129409789324, 191741080088261], [49632417863827, 137725632631944, 198500021852958, 369004743545862]⟩
theorem r65_i23139_sane : Sausage.Trk.leafSane r65_i23139_leaf = true := by decide +kernel
theorem r65_i23139_holds : Sausage.Trk.LeafCert.Holds r65_i23139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r65_i23139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23139_c0) r65_i23139_c1) r65_i23139_c2) r65_i23139_c3),
    r65_i23139_final⟩
noncomputable def r65_i23140_leaf : Sausage.Trk.LeafCert := ⟨r65_i23140_box, 1, 4, false, [42463568108782], [16206503792270]⟩
theorem r65_i23140_sane : Sausage.Trk.leafSane r65_i23140_leaf = true := by decide +kernel
theorem r65_i23140_holds : Sausage.Trk.LeafCert.Holds r65_i23140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23140_c0),
    r65_i23140_final⟩
noncomputable def r65_i23141_leaf : Sausage.Trk.LeafCert := ⟨r65_i23141_box, 1, 4, false, [42547986597893], [36295815784771]⟩
theorem r65_i23141_sane : Sausage.Trk.leafSane r65_i23141_leaf = true := by decide +kernel
theorem r65_i23141_holds : Sausage.Trk.LeafCert.Holds r65_i23141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23141_c0),
    r65_i23141_final⟩
noncomputable def r65_i23142_leaf : Sausage.Trk.LeafCert := ⟨r65_i23142_box, 1, 4, false, [119431366754270], [16206503792270]⟩
theorem r65_i23142_sane : Sausage.Trk.leafSane r65_i23142_leaf = true := by decide +kernel
theorem r65_i23142_holds : Sausage.Trk.LeafCert.Holds r65_i23142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23142_c0),
    r65_i23142_final⟩
noncomputable def r65_i23143_leaf : Sausage.Trk.LeafCert := ⟨r65_i23143_box, 1, 4, false, [71371932731203], [16206503792270]⟩
theorem r65_i23143_sane : Sausage.Trk.leafSane r65_i23143_leaf = true := by decide +kernel
theorem r65_i23143_holds : Sausage.Trk.LeafCert.Holds r65_i23143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23143_c0),
    r65_i23143_final⟩
noncomputable def r65_i23144_leaf : Sausage.Trk.LeafCert := ⟨r65_i23144_box, 1, 4, false, [39175906948972], [16206503792270]⟩
theorem r65_i23144_sane : Sausage.Trk.leafSane r65_i23144_leaf = true := by decide +kernel
theorem r65_i23144_holds : Sausage.Trk.LeafCert.Holds r65_i23144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23144_c0),
    r65_i23144_final⟩
noncomputable def r65_i23145_leaf : Sausage.Trk.LeafCert := ⟨r65_i23145_box, 1, 4, false, [38172211835774], [16206503792270]⟩
theorem r65_i23145_sane : Sausage.Trk.leafSane r65_i23145_leaf = true := by decide +kernel
theorem r65_i23145_holds : Sausage.Trk.LeafCert.Holds r65_i23145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23145_c0),
    r65_i23145_final⟩
noncomputable def r65_i23146_leaf : Sausage.Trk.LeafCert := ⟨r65_i23146_box, 1, 4, false, [31504494718878], [16206503792270]⟩
theorem r65_i23146_sane : Sausage.Trk.leafSane r65_i23146_leaf = true := by decide +kernel
theorem r65_i23146_holds : Sausage.Trk.LeafCert.Holds r65_i23146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23146_c0),
    r65_i23146_final⟩
noncomputable def r65_i23147_leaf : Sausage.Trk.LeafCert := ⟨r65_i23147_box, 1, 8, false, [552099856969683, 678551294847710, 402720038735945, 184818193422648], [49632417863827, 121471581135073, 182245970356087, 342537519210306]⟩
theorem r65_i23147_sane : Sausage.Trk.leafSane r65_i23147_leaf = true := by decide +kernel
theorem r65_i23147_holds : Sausage.Trk.LeafCert.Holds r65_i23147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r65_i23147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23147_c0) r65_i23147_c1) r65_i23147_c2) r65_i23147_c3),
    r65_i23147_final⟩
noncomputable def r65_i23148_leaf : Sausage.Trk.LeafCert := ⟨r65_i23148_box, 1, 4, false, [26676681705161], [16206503792270]⟩
theorem r65_i23148_sane : Sausage.Trk.leafSane r65_i23148_leaf = true := by decide +kernel
theorem r65_i23148_holds : Sausage.Trk.LeafCert.Holds r65_i23148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23148_c0),
    r65_i23148_final⟩
noncomputable def r65_i23149_leaf : Sausage.Trk.LeafCert := ⟨r65_i23149_box, 1, 8, false, [571091351915406, 674267805114159, 397515158067050, 183373098680068], [49632417863827, 130969470336696, 185411933423295, 348869445344722]⟩
theorem r65_i23149_sane : Sausage.Trk.leafSane r65_i23149_leaf = true := by decide +kernel
theorem r65_i23149_holds : Sausage.Trk.LeafCert.Holds r65_i23149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r65_i23149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23149_c0) r65_i23149_c1) r65_i23149_c2) r65_i23149_c3),
    r65_i23149_final⟩
noncomputable def r65_i23150_leaf : Sausage.Trk.LeafCert := ⟨r65_i23150_box, 1, 4, false, [34711225980323], [16206503792270]⟩
theorem r65_i23150_sane : Sausage.Trk.leafSane r65_i23150_leaf = true := by decide +kernel
theorem r65_i23150_holds : Sausage.Trk.LeafCert.Holds r65_i23150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23150_c0),
    r65_i23150_final⟩
noncomputable def r65_i23151_leaf : Sausage.Trk.LeafCert := ⟨r65_i23151_box, 1, 4, false, [31401310057420], [16206503792270]⟩
theorem r65_i23151_sane : Sausage.Trk.leafSane r65_i23151_leaf = true := by decide +kernel
theorem r65_i23151_holds : Sausage.Trk.LeafCert.Holds r65_i23151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23151_c0),
    r65_i23151_final⟩
noncomputable def r65_i23152_leaf : Sausage.Trk.LeafCert := ⟨r65_i23152_box, 1, 4, false, [30730228972568], [16206503792270]⟩
theorem r65_i23152_sane : Sausage.Trk.leafSane r65_i23152_leaf = true := by decide +kernel
theorem r65_i23152_holds : Sausage.Trk.LeafCert.Holds r65_i23152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23152_c0),
    r65_i23152_final⟩
noncomputable def r65_i23153_leaf : Sausage.Trk.LeafCert := ⟨r65_i23153_box, 1, 4, false, [30234112150299], [16278770792090]⟩
theorem r65_i23153_sane : Sausage.Trk.leafSane r65_i23153_leaf = true := by decide +kernel
theorem r65_i23153_holds : Sausage.Trk.LeafCert.Holds r65_i23153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23153_c0),
    r65_i23153_final⟩
noncomputable def r65_i23154_leaf : Sausage.Trk.LeafCert := ⟨r65_i23154_box, 1, 4, false, [29880932489420], [16206503792270]⟩
theorem r65_i23154_sane : Sausage.Trk.leafSane r65_i23154_leaf = true := by decide +kernel
theorem r65_i23154_holds : Sausage.Trk.LeafCert.Holds r65_i23154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23154_c0),
    r65_i23154_final⟩
noncomputable def r65_i23155_leaf : Sausage.Trk.LeafCert := ⟨r65_i23155_box, 1, 8, false, [591272638105355, 652373571563594, 361385231710015, 167161444043112], [49632417863827, 137725632631944, 198500021852958, 392978067360203]⟩
theorem r65_i23155_sane : Sausage.Trk.leafSane r65_i23155_leaf = true := by decide +kernel
theorem r65_i23155_holds : Sausage.Trk.LeafCert.Holds r65_i23155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r65_i23155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23155_c0) r65_i23155_c1) r65_i23155_c2) r65_i23155_c3),
    r65_i23155_final⟩
noncomputable def r65_i23156_leaf : Sausage.Trk.LeafCert := ⟨r65_i23156_box, 1, 4, false, [26014919947618], [16206503792270]⟩
theorem r65_i23156_sane : Sausage.Trk.leafSane r65_i23156_leaf = true := by decide +kernel
theorem r65_i23156_holds : Sausage.Trk.LeafCert.Holds r65_i23156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23156_c0),
    r65_i23156_final⟩
noncomputable def r65_i23157_leaf : Sausage.Trk.LeafCert := ⟨r65_i23157_box, 1, 4, false, [74553535153822], [42035619211200]⟩
theorem r65_i23157_sane : Sausage.Trk.leafSane r65_i23157_leaf = true := by decide +kernel
theorem r65_i23157_holds : Sausage.Trk.LeafCert.Holds r65_i23157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23157_c0),
    r65_i23157_final⟩
noncomputable def r65_i23158_leaf : Sausage.Trk.LeafCert := ⟨r65_i23158_box, 1, 4, false, [76826573330151], [19407987756965]⟩
theorem r65_i23158_sane : Sausage.Trk.leafSane r65_i23158_leaf = true := by decide +kernel
theorem r65_i23158_holds : Sausage.Trk.LeafCert.Holds r65_i23158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23158_c0),
    r65_i23158_final⟩
noncomputable def r65_i23159_leaf : Sausage.Trk.LeafCert := ⟨r65_i23159_box, 1, 4, false, [56978314597503], [19407987756965]⟩
theorem r65_i23159_sane : Sausage.Trk.leafSane r65_i23159_leaf = true := by decide +kernel
theorem r65_i23159_holds : Sausage.Trk.LeafCert.Holds r65_i23159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23159_c0),
    r65_i23159_final⟩
noncomputable def r65_i23160_leaf : Sausage.Trk.LeafCert := ⟨r65_i23160_box, 1, 4, false, [73636050383324], [19407987756965]⟩
theorem r65_i23160_sane : Sausage.Trk.leafSane r65_i23160_leaf = true := by decide +kernel
theorem r65_i23160_holds : Sausage.Trk.LeafCert.Holds r65_i23160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23160_c0),
    r65_i23160_final⟩
noncomputable def r65_i23161_leaf : Sausage.Trk.LeafCert := ⟨r65_i23161_box, 1, 4, false, [52307015617139], [19407987756965]⟩
theorem r65_i23161_sane : Sausage.Trk.leafSane r65_i23161_leaf = true := by decide +kernel
theorem r65_i23161_holds : Sausage.Trk.LeafCert.Holds r65_i23161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23161_c0),
    r65_i23161_final⟩
noncomputable def r65_i23162_leaf : Sausage.Trk.LeafCert := ⟨r65_i23162_box, 1, 4, false, [55692505885975], [19407987756965]⟩
theorem r65_i23162_sane : Sausage.Trk.leafSane r65_i23162_leaf = true := by decide +kernel
theorem r65_i23162_holds : Sausage.Trk.LeafCert.Holds r65_i23162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23162_c0),
    r65_i23162_final⟩
noncomputable def r65_i23163_leaf : Sausage.Trk.LeafCert := ⟨r65_i23163_box, 1, 4, false, [48273120992789], [19407987756965]⟩
theorem r65_i23163_sane : Sausage.Trk.leafSane r65_i23163_leaf = true := by decide +kernel
theorem r65_i23163_holds : Sausage.Trk.LeafCert.Holds r65_i23163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23163_c0),
    r65_i23163_final⟩
noncomputable def r65_i23164_leaf : Sausage.Trk.LeafCert := ⟨r65_i23164_box, 1, 4, false, [53880843251311], [19407987756965]⟩
theorem r65_i23164_sane : Sausage.Trk.leafSane r65_i23164_leaf = true := by decide +kernel
theorem r65_i23164_holds : Sausage.Trk.LeafCert.Holds r65_i23164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23164_c0),
    r65_i23164_final⟩
noncomputable def r65_i23165_leaf : Sausage.Trk.LeafCert := ⟨r65_i23165_box, 1, 4, false, [43747603199030], [19407987756965]⟩
theorem r65_i23165_sane : Sausage.Trk.leafSane r65_i23165_leaf = true := by decide +kernel
theorem r65_i23165_holds : Sausage.Trk.LeafCert.Holds r65_i23165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23165_c0),
    r65_i23165_final⟩
noncomputable def r65_i23166_leaf : Sausage.Trk.LeafCert := ⟨r65_i23166_box, 1, 4, false, [58016532117197], [16206503792270]⟩
theorem r65_i23166_sane : Sausage.Trk.leafSane r65_i23166_leaf = true := by decide +kernel
theorem r65_i23166_holds : Sausage.Trk.LeafCert.Holds r65_i23166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23166_c0),
    r65_i23166_final⟩
noncomputable def r65_i23167_leaf : Sausage.Trk.LeafCert := ⟨r65_i23167_box, 1, 4, false, [31135327380011], [16206503792270]⟩
theorem r65_i23167_sane : Sausage.Trk.leafSane r65_i23167_leaf = true := by decide +kernel
theorem r65_i23167_holds : Sausage.Trk.LeafCert.Holds r65_i23167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23167_c0),
    r65_i23167_final⟩
noncomputable def r65_i23168_leaf : Sausage.Trk.LeafCert := ⟨r65_i23168_box, 1, 4, false, [59801145799198], [16969893653481]⟩
theorem r65_i23168_sane : Sausage.Trk.leafSane r65_i23168_leaf = true := by decide +kernel
theorem r65_i23168_holds : Sausage.Trk.LeafCert.Holds r65_i23168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23168_c0),
    r65_i23168_final⟩
noncomputable def r65_i23169_leaf : Sausage.Trk.LeafCert := ⟨r65_i23169_box, 1, 4, false, [34433923321966], [16206503792270]⟩
theorem r65_i23169_sane : Sausage.Trk.leafSane r65_i23169_leaf = true := by decide +kernel
theorem r65_i23169_holds : Sausage.Trk.LeafCert.Holds r65_i23169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23169_c0),
    r65_i23169_final⟩
noncomputable def r65_i23170_leaf : Sausage.Trk.LeafCert := ⟨r65_i23170_box, 1, 4, false, [71125221342207], [28692963887953]⟩
theorem r65_i23170_sane : Sausage.Trk.leafSane r65_i23170_leaf = true := by decide +kernel
theorem r65_i23170_holds : Sausage.Trk.LeafCert.Holds r65_i23170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23170_c0),
    r65_i23170_final⟩
noncomputable def r65_i23171_leaf : Sausage.Trk.LeafCert := ⟨r65_i23171_box, 1, 4, false, [58019161418472], [28619900329074]⟩
theorem r65_i23171_sane : Sausage.Trk.leafSane r65_i23171_leaf = true := by decide +kernel
theorem r65_i23171_holds : Sausage.Trk.LeafCert.Holds r65_i23171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23171_c0),
    r65_i23171_final⟩
noncomputable def r65_i23172_leaf : Sausage.Trk.LeafCert := ⟨r65_i23172_box, 1, 4, false, [76390050178961], [32071840025796]⟩
theorem r65_i23172_sane : Sausage.Trk.leafSane r65_i23172_leaf = true := by decide +kernel
theorem r65_i23172_holds : Sausage.Trk.LeafCert.Holds r65_i23172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23172_c0),
    r65_i23172_final⟩
noncomputable def r65_i23173_leaf : Sausage.Trk.LeafCert := ⟨r65_i23173_box, 1, 4, false, [58968464030217], [32071840025796]⟩
theorem r65_i23173_sane : Sausage.Trk.leafSane r65_i23173_leaf = true := by decide +kernel
theorem r65_i23173_holds : Sausage.Trk.LeafCert.Holds r65_i23173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23173_c0),
    r65_i23173_final⟩
noncomputable def r65_i23174_leaf : Sausage.Trk.LeafCert := ⟨r65_i23174_box, 1, 4, false, [60816670121470], [19407987756965]⟩
theorem r65_i23174_sane : Sausage.Trk.leafSane r65_i23174_leaf = true := by decide +kernel
theorem r65_i23174_holds : Sausage.Trk.LeafCert.Holds r65_i23174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23174_c0),
    r65_i23174_final⟩
noncomputable def r65_i23175_leaf : Sausage.Trk.LeafCert := ⟨r65_i23175_box, 1, 4, false, [40188856507920], [19407987756965]⟩
theorem r65_i23175_sane : Sausage.Trk.leafSane r65_i23175_leaf = true := by decide +kernel
theorem r65_i23175_holds : Sausage.Trk.LeafCert.Holds r65_i23175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23175_c0),
    r65_i23175_final⟩
noncomputable def r65_i23176_leaf : Sausage.Trk.LeafCert := ⟨r65_i23176_box, 1, 4, false, [58460906371426], [19407987756965]⟩
theorem r65_i23176_sane : Sausage.Trk.leafSane r65_i23176_leaf = true := by decide +kernel
theorem r65_i23176_holds : Sausage.Trk.LeafCert.Holds r65_i23176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23176_c0),
    r65_i23176_final⟩
noncomputable def r65_i23177_leaf : Sausage.Trk.LeafCert := ⟨r65_i23177_box, 1, 4, false, [36984880856138], [19407987756965]⟩
theorem r65_i23177_sane : Sausage.Trk.leafSane r65_i23177_leaf = true := by decide +kernel
theorem r65_i23177_holds : Sausage.Trk.LeafCert.Holds r65_i23177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23177_c0),
    r65_i23177_final⟩
noncomputable def r65_i23178_leaf : Sausage.Trk.LeafCert := ⟨r65_i23178_box, 1, 4, false, [42893958917748], [19407987756965]⟩
theorem r65_i23178_sane : Sausage.Trk.leafSane r65_i23178_leaf = true := by decide +kernel
theorem r65_i23178_holds : Sausage.Trk.LeafCert.Holds r65_i23178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23178_c0),
    r65_i23178_final⟩
noncomputable def r65_i23179_leaf : Sausage.Trk.LeafCert := ⟨r65_i23179_box, 1, 4, false, [31761129534736], [19407987756965]⟩
theorem r65_i23179_sane : Sausage.Trk.leafSane r65_i23179_leaf = true := by decide +kernel
theorem r65_i23179_holds : Sausage.Trk.LeafCert.Holds r65_i23179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23179_c0),
    r65_i23179_final⟩
noncomputable def r65_i23180_leaf : Sausage.Trk.LeafCert := ⟨r65_i23180_box, 1, 4, false, [41777317718538], [19407987756965]⟩
theorem r65_i23180_sane : Sausage.Trk.leafSane r65_i23180_leaf = true := by decide +kernel
theorem r65_i23180_holds : Sausage.Trk.LeafCert.Holds r65_i23180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23180_c0),
    r65_i23180_final⟩
noncomputable def r65_i23181_leaf : Sausage.Trk.LeafCert := ⟨r65_i23181_box, 1, 4, false, [28687777872778], [19407987756965]⟩
theorem r65_i23181_sane : Sausage.Trk.leafSane r65_i23181_leaf = true := by decide +kernel
theorem r65_i23181_holds : Sausage.Trk.LeafCert.Holds r65_i23181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23181_c0),
    r65_i23181_final⟩
noncomputable def r65_i23182_leaf : Sausage.Trk.LeafCert := ⟨r65_i23182_box, 1, 4, false, [61600455523626], [25739913891380]⟩
theorem r65_i23182_sane : Sausage.Trk.leafSane r65_i23182_leaf = true := by decide +kernel
theorem r65_i23182_holds : Sausage.Trk.LeafCert.Holds r65_i23182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23182_c0),
    r65_i23182_final⟩
noncomputable def r65_i23183_leaf : Sausage.Trk.LeafCert := ⟨r65_i23183_box, 1, 4, false, [49023918431068], [25739913891380]⟩
theorem r65_i23183_sane : Sausage.Trk.leafSane r65_i23183_leaf = true := by decide +kernel
theorem r65_i23183_holds : Sausage.Trk.LeafCert.Holds r65_i23183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23183_c0),
    r65_i23183_final⟩
noncomputable def r65_i23184_leaf : Sausage.Trk.LeafCert := ⟨r65_i23184_box, 1, 4, false, [59084946132145], [25739913891380]⟩
theorem r65_i23184_sane : Sausage.Trk.leafSane r65_i23184_leaf = true := by decide +kernel
theorem r65_i23184_holds : Sausage.Trk.LeafCert.Holds r65_i23184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23184_c0),
    r65_i23184_final⟩
noncomputable def r65_i23185_leaf : Sausage.Trk.LeafCert := ⟨r65_i23185_box, 1, 4, false, [45291035843432], [25739913891380]⟩
theorem r65_i23185_sane : Sausage.Trk.leafSane r65_i23185_leaf = true := by decide +kernel
theorem r65_i23185_holds : Sausage.Trk.LeafCert.Holds r65_i23185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23185_c0),
    r65_i23185_final⟩
noncomputable def r65_i23186_leaf : Sausage.Trk.LeafCert := ⟨r65_i23186_box, 1, 4, false, [60453020292931], [28692963887953]⟩
theorem r65_i23186_sane : Sausage.Trk.leafSane r65_i23186_leaf = true := by decide +kernel
theorem r65_i23186_holds : Sausage.Trk.LeafCert.Holds r65_i23186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23186_c0),
    r65_i23186_final⟩
noncomputable def r65_i23187_leaf : Sausage.Trk.LeafCert := ⟨r65_i23187_box, 1, 4, false, [43737524450577], [28692963887953]⟩
theorem r65_i23187_sane : Sausage.Trk.leafSane r65_i23187_leaf = true := by decide +kernel
theorem r65_i23187_holds : Sausage.Trk.LeafCert.Holds r65_i23187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23187_c0),
    r65_i23187_final⟩
noncomputable def r65_i23188_leaf : Sausage.Trk.LeafCert := ⟨r65_i23188_box, 1, 4, false, [83099740859963], [36464633532608]⟩
theorem r65_i23188_sane : Sausage.Trk.leafSane r65_i23188_leaf = true := by decide +kernel
theorem r65_i23188_holds : Sausage.Trk.LeafCert.Holds r65_i23188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23188_c0),
    r65_i23188_final⟩
noncomputable def r65_i23189_leaf : Sausage.Trk.LeafCert := ⟨r65_i23189_box, 1, 4, false, [64501665943473], [36464633532608]⟩
theorem r65_i23189_sane : Sausage.Trk.leafSane r65_i23189_leaf = true := by decide +kernel
theorem r65_i23189_holds : Sausage.Trk.LeafCert.Holds r65_i23189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23189_c0),
    r65_i23189_final⟩
noncomputable def r65_i23190_leaf : Sausage.Trk.LeafCert := ⟨r65_i23190_box, 1, 4, false, [89893207033794], [16206503792270]⟩
theorem r65_i23190_sane : Sausage.Trk.leafSane r65_i23190_leaf = true := by decide +kernel
theorem r65_i23190_holds : Sausage.Trk.LeafCert.Holds r65_i23190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23190_c0),
    r65_i23190_final⟩
noncomputable def r65_i23191_leaf : Sausage.Trk.LeafCert := ⟨r65_i23191_box, 1, 4, false, [39365778220075], [16206503792270]⟩
theorem r65_i23191_sane : Sausage.Trk.leafSane r65_i23191_leaf = true := by decide +kernel
theorem r65_i23191_holds : Sausage.Trk.LeafCert.Holds r65_i23191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23191_c0),
    r65_i23191_final⟩
noncomputable def r65_i23192_leaf : Sausage.Trk.LeafCert := ⟨r65_i23192_box, 1, 4, false, [57476979264648], [16206503792270]⟩
theorem r65_i23192_sane : Sausage.Trk.leafSane r65_i23192_leaf = true := by decide +kernel
theorem r65_i23192_holds : Sausage.Trk.LeafCert.Holds r65_i23192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23192_c0),
    r65_i23192_final⟩
noncomputable def r65_i23193_leaf : Sausage.Trk.LeafCert := ⟨r65_i23193_box, 1, 4, false, [35475859478401], [16206503792270]⟩
theorem r65_i23193_sane : Sausage.Trk.leafSane r65_i23193_leaf = true := by decide +kernel
theorem r65_i23193_holds : Sausage.Trk.LeafCert.Holds r65_i23193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23193_c0),
    r65_i23193_final⟩
noncomputable def r65_i23194_leaf : Sausage.Trk.LeafCert := ⟨r65_i23194_box, 1, 8, false, [548857103562857, 725961711223392, 430463357795609, 210837837021653], [49632417863827, 121471581135073, 182245970356087, 316766983232214]⟩
theorem r65_i23194_sane : Sausage.Trk.leafSane r65_i23194_leaf = true := by decide +kernel
theorem r65_i23194_holds : Sausage.Trk.LeafCert.Holds r65_i23194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r65_i23194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23194_c0) r65_i23194_c1) r65_i23194_c2) r65_i23194_c3),
    r65_i23194_final⟩
noncomputable def r65_i23195_leaf : Sausage.Trk.LeafCert := ⟨r65_i23195_box, 1, 8, false, [598251626692487, 724799447988890, 444918763526592, 212200459464529], [49632417863827, 121471581135073, 182245970356087, 318222721159661]⟩
theorem r65_i23195_sane : Sausage.Trk.leafSane r65_i23195_leaf = true := by decide +kernel
theorem r65_i23195_holds : Sausage.Trk.LeafCert.Holds r65_i23195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r65_i23195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23195_c0) r65_i23195_c1) r65_i23195_c2) r65_i23195_c3),
    r65_i23195_final⟩
noncomputable def r65_i23196_leaf : Sausage.Trk.LeafCert := ⟨r65_i23196_box, 1, 8, false, [629665158802022, 733811390492159, 434370520491440, 209089443851631], [49632417863827, 130969470336696, 185411933423295, 323098909366630]⟩
theorem r65_i23196_sane : Sausage.Trk.leafSane r65_i23196_leaf = true := by decide +kernel
theorem r65_i23196_holds : Sausage.Trk.LeafCert.Holds r65_i23196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r65_i23196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23196_c0) r65_i23196_c1) r65_i23196_c2) r65_i23196_c3),
    r65_i23196_final⟩
noncomputable def r65_i23197_leaf : Sausage.Trk.LeafCert := ⟨r65_i23197_box, 1, 8, false, [689413568088942, 732907076260254, 438702701629259, 210440818238903], [49632417863827, 130969470336696, 185411933423295, 324554647294077]⟩
theorem r65_i23197_sane : Sausage.Trk.leafSane r65_i23197_leaf = true := by decide +kernel
theorem r65_i23197_holds : Sausage.Trk.LeafCert.Holds r65_i23197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r65_i23197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23197_c0) r65_i23197_c1) r65_i23197_c2) r65_i23197_c3),
    r65_i23197_final⟩
noncomputable def r65_i23198_leaf : Sausage.Trk.LeafCert := ⟨r65_i23198_box, 1, 4, false, [38074637256195], [16206503792270]⟩
theorem r65_i23198_sane : Sausage.Trk.leafSane r65_i23198_leaf = true := by decide +kernel
theorem r65_i23198_holds : Sausage.Trk.LeafCert.Holds r65_i23198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23198_c0),
    r65_i23198_final⟩
noncomputable def r65_i23199_leaf : Sausage.Trk.LeafCert := ⟨r65_i23199_box, 1, 4, false, [10671019083125], [16206503792270]⟩
theorem r65_i23199_sane : Sausage.Trk.leafSane r65_i23199_leaf = true := by decide +kernel
theorem r65_i23199_holds : Sausage.Trk.LeafCert.Holds r65_i23199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23199_c0),
    r65_i23199_final⟩
noncomputable def r65_i23200_leaf : Sausage.Trk.LeafCert := ⟨r65_i23200_box, 1, 4, false, [41480568529342], [16206503792270]⟩
theorem r65_i23200_sane : Sausage.Trk.leafSane r65_i23200_leaf = true := by decide +kernel
theorem r65_i23200_holds : Sausage.Trk.LeafCert.Holds r65_i23200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23200_c0),
    r65_i23200_final⟩
noncomputable def r65_i23201_leaf : Sausage.Trk.LeafCert := ⟨r65_i23201_box, 1, 4, false, [13093075753945], [16206503792270]⟩
theorem r65_i23201_sane : Sausage.Trk.leafSane r65_i23201_leaf = true := by decide +kernel
theorem r65_i23201_holds : Sausage.Trk.LeafCert.Holds r65_i23201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23201_c0),
    r65_i23201_final⟩
noncomputable def r65_i23202_leaf : Sausage.Trk.LeafCert := ⟨r65_i23202_box, 1, 8, false, [580676171426333, 695525156065727, 394614676820600, 189979356934874], [49632417863827, 136397138310654, 198500021852958, 368561912105432]⟩
theorem r65_i23202_sane : Sausage.Trk.leafSane r65_i23202_leaf = true := by decide +kernel
theorem r65_i23202_holds : Sausage.Trk.LeafCert.Holds r65_i23202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r65_i23202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23202_c0) r65_i23202_c1) r65_i23202_c2) r65_i23202_c3),
    r65_i23202_final⟩
noncomputable def r65_i23203_leaf : Sausage.Trk.LeafCert := ⟨r65_i23203_box, 1, 8, false, [634593871894653, 696105115302192, 396906836035295, 191137724966291], [49632417863827, 140764352092994, 198500021852958, 370017650032879]⟩
theorem r65_i23203_sane : Sausage.Trk.leafSane r65_i23203_leaf = true := by decide +kernel
theorem r65_i23203_holds : Sausage.Trk.LeafCert.Holds r65_i23203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r65_i23203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23203_c0) r65_i23203_c1) r65_i23203_c2) r65_i23203_c3),
    r65_i23203_final⟩
noncomputable def r65_i23204_leaf : Sausage.Trk.LeafCert := ⟨r65_i23204_box, 1, 4, false, [37249047987389], [36295815784771]⟩
theorem r65_i23204_sane : Sausage.Trk.leafSane r65_i23204_leaf = true := by decide +kernel
theorem r65_i23204_holds : Sausage.Trk.LeafCert.Holds r65_i23204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23204_c0),
    r65_i23204_final⟩
noncomputable def r65_i23205_leaf : Sausage.Trk.LeafCert := ⟨r65_i23205_box, 1, 4, false, [43108763634618], [36295815784771]⟩
theorem r65_i23205_sane : Sausage.Trk.leafSane r65_i23205_leaf = true := by decide +kernel
theorem r65_i23205_holds : Sausage.Trk.LeafCert.Holds r65_i23205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23205_c0),
    r65_i23205_final⟩
noncomputable def r65_i23206_leaf : Sausage.Trk.LeafCert := ⟨r65_i23206_box, 1, 4, false, [72260388221308], [16206503792270]⟩
theorem r65_i23206_sane : Sausage.Trk.leafSane r65_i23206_leaf = true := by decide +kernel
theorem r65_i23206_holds : Sausage.Trk.LeafCert.Holds r65_i23206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23206_c0),
    r65_i23206_final⟩
noncomputable def r65_i23207_leaf : Sausage.Trk.LeafCert := ⟨r65_i23207_box, 1, 4, false, [20745141376706], [16206503792270]⟩
theorem r65_i23207_sane : Sausage.Trk.leafSane r65_i23207_leaf = true := by decide +kernel
theorem r65_i23207_holds : Sausage.Trk.LeafCert.Holds r65_i23207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23207_c0),
    r65_i23207_final⟩
noncomputable def r65_i23208_leaf : Sausage.Trk.LeafCert := ⟨r65_i23208_box, 1, 4, false, [38640876658054], [16206503792270]⟩
theorem r65_i23208_sane : Sausage.Trk.leafSane r65_i23208_leaf = true := by decide +kernel
theorem r65_i23208_holds : Sausage.Trk.LeafCert.Holds r65_i23208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23208_c0),
    r65_i23208_final⟩
noncomputable def r65_i23209_leaf : Sausage.Trk.LeafCert := ⟨r65_i23209_box, 1, 4, false, [17129280563687], [16206503792270]⟩
theorem r65_i23209_sane : Sausage.Trk.leafSane r65_i23209_leaf = true := by decide +kernel
theorem r65_i23209_holds : Sausage.Trk.LeafCert.Holds r65_i23209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23209_c0),
    r65_i23209_final⟩
noncomputable def r65_i23210_leaf : Sausage.Trk.LeafCert := ⟨r65_i23210_box, 1, 8, false, [550557281383352, 672967077070643, 396539580354418, 183161547039283], [49632417863827, 121471581135073, 182245970356087, 342094687769876]⟩
theorem r65_i23210_sane : Sausage.Trk.leafSane r65_i23210_leaf = true := by decide +kernel
theorem r65_i23210_holds : Sausage.Trk.LeafCert.Holds r65_i23210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r65_i23210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23210_c0) r65_i23210_c1) r65_i23210_c2) r65_i23210_c3),
    r65_i23210_final⟩
noncomputable def r65_i23211_leaf : Sausage.Trk.LeafCert := ⟨r65_i23211_box, 1, 8, false, [598038369753188, 673395810214876, 400770628104076, 184282748042938], [49632417863827, 121471581135073, 182245970356087, 343550425697323]⟩
theorem r65_i23211_sane : Sausage.Trk.leafSane r65_i23211_leaf = true := by decide +kernel
theorem r65_i23211_holds : Sausage.Trk.LeafCert.Holds r65_i23211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r65_i23211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23211_c0) r65_i23211_c1) r65_i23211_c2) r65_i23211_c3),
    r65_i23211_final⟩
noncomputable def r65_i23212_leaf : Sausage.Trk.LeafCert := ⟨r65_i23212_box, 1, 8, false, [631274438209482, 667285778366518, 390820536871497, 181730047953055], [49632417863827, 130969470336696, 185411933423295, 348426613904292]⟩
theorem r65_i23212_sane : Sausage.Trk.leafSane r65_i23212_leaf = true := by decide +kernel
theorem r65_i23212_holds : Sausage.Trk.LeafCert.Holds r65_i23212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r65_i23212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23212_c0) r65_i23212_c1) r65_i23212_c2) r65_i23212_c3),
    r65_i23212_final⟩
noncomputable def r65_i23213_leaf : Sausage.Trk.LeafCert := ⟨r65_i23213_box, 1, 8, false, [606231799511197, 678852604123919, 395688304314843, 182842703368850], [49632417863827, 130969470336696, 185411933423295, 349882351831739]⟩
theorem r65_i23213_sane : Sausage.Trk.leafSane r65_i23213_leaf = true := by decide +kernel
theorem r65_i23213_holds : Sausage.Trk.LeafCert.Holds r65_i23213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r65_i23213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23213_c0) r65_i23213_c1) r65_i23213_c2) r65_i23213_c3),
    r65_i23213_final⟩
noncomputable def r65_i23214_leaf : Sausage.Trk.LeafCert := ⟨r65_i23214_box, 1, 4, false, [33022823624424], [16206503792270]⟩
theorem r65_i23214_sane : Sausage.Trk.leafSane r65_i23214_leaf = true := by decide +kernel
theorem r65_i23214_holds : Sausage.Trk.LeafCert.Holds r65_i23214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23214_c0),
    r65_i23214_final⟩
noncomputable def r65_i23215_leaf : Sausage.Trk.LeafCert := ⟨r65_i23215_box, 1, 4, false, [12727377268714], [16206503792270]⟩
theorem r65_i23215_sane : Sausage.Trk.leafSane r65_i23215_leaf = true := by decide +kernel
theorem r65_i23215_holds : Sausage.Trk.LeafCert.Holds r65_i23215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23215_c0),
    r65_i23215_final⟩
noncomputable def r65_i23216_leaf : Sausage.Trk.LeafCert := ⟨r65_i23216_box, 1, 4, false, [30617785667771], [16278770792090]⟩
theorem r65_i23216_sane : Sausage.Trk.leafSane r65_i23216_leaf = true := by decide +kernel
theorem r65_i23216_holds : Sausage.Trk.LeafCert.Holds r65_i23216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23216_c0),
    r65_i23216_final⟩
noncomputable def r65_i23217_leaf : Sausage.Trk.LeafCert := ⟨r65_i23217_box, 1, 4, false, [9255523264902], [16278770792090]⟩
theorem r65_i23217_sane : Sausage.Trk.leafSane r65_i23217_leaf = true := by decide +kernel
theorem r65_i23217_holds : Sausage.Trk.LeafCert.Holds r65_i23217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23217_c0),
    r65_i23217_final⟩
noncomputable def r65_i23218_leaf : Sausage.Trk.LeafCert := ⟨r65_i23218_box, 1, 8, false, [591821393071421, 648058311786606, 357748997844617, 165710961776098], [49632417863827, 136397138310654, 198500021852958, 391206741598483]⟩
theorem r65_i23218_sane : Sausage.Trk.leafSane r65_i23218_leaf = true := by decide +kernel
theorem r65_i23218_holds : Sausage.Trk.LeafCert.Holds r65_i23218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r65_i23218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23218_c0) r65_i23218_c1) r65_i23218_c2) r65_i23218_c3),
    r65_i23218_final⟩
noncomputable def r65_i23219_leaf : Sausage.Trk.LeafCert := ⟨r65_i23219_box, 1, 8, false, [579260432129330, 649566598395208, 359591337602247, 166676616508677], [49632417863827, 140764352092994, 198500021852958, 395345354570541]⟩
theorem r65_i23219_sane : Sausage.Trk.leafSane r65_i23219_leaf = true := by decide +kernel
theorem r65_i23219_holds : Sausage.Trk.LeafCert.Holds r65_i23219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r65_i23219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23219_c0) r65_i23219_c1) r65_i23219_c2) r65_i23219_c3),
    r65_i23219_final⟩
noncomputable def r65_i23220_leaf : Sausage.Trk.LeafCert := ⟨r65_i23220_box, 1, 4, false, [57933402674477], [41371372050555]⟩
theorem r65_i23220_sane : Sausage.Trk.leafSane r65_i23220_leaf = true := by decide +kernel
theorem r65_i23220_holds : Sausage.Trk.LeafCert.Holds r65_i23220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23220_c0),
    r65_i23220_final⟩
noncomputable def r65_i23221_leaf : Sausage.Trk.LeafCert := ⟨r65_i23221_box, 1, 4, false, [68639830037941], [42035619211200]⟩
theorem r65_i23221_sane : Sausage.Trk.leafSane r65_i23221_leaf = true := by decide +kernel
theorem r65_i23221_holds : Sausage.Trk.LeafCert.Holds r65_i23221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23221_c0),
    r65_i23221_final⟩
noncomputable def r65_i23222_leaf : Sausage.Trk.LeafCert := ⟨r65_i23222_box, 1, 4, false, [76716394603647], [19407987756965]⟩
theorem r65_i23222_sane : Sausage.Trk.leafSane r65_i23222_leaf = true := by decide +kernel
theorem r65_i23222_holds : Sausage.Trk.LeafCert.Holds r65_i23222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23222_c0),
    r65_i23222_final⟩
noncomputable def r65_i23223_leaf : Sausage.Trk.LeafCert := ⟨r65_i23223_box, 1, 4, false, [73739938721170], [19407987756965]⟩
theorem r65_i23223_sane : Sausage.Trk.leafSane r65_i23223_leaf = true := by decide +kernel
theorem r65_i23223_holds : Sausage.Trk.LeafCert.Holds r65_i23223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23223_c0),
    r65_i23223_final⟩
noncomputable def r65_i23224_leaf : Sausage.Trk.LeafCert := ⟨r65_i23224_box, 1, 4, false, [56666220111162], [19407987756965]⟩
theorem r65_i23224_sane : Sausage.Trk.leafSane r65_i23224_leaf = true := by decide +kernel
theorem r65_i23224_holds : Sausage.Trk.LeafCert.Holds r65_i23224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23224_c0),
    r65_i23224_final⟩
noncomputable def r65_i23225_leaf : Sausage.Trk.LeafCert := ⟨r65_i23225_box, 1, 4, false, [52208966305456], [19407987756965]⟩
theorem r65_i23225_sane : Sausage.Trk.leafSane r65_i23225_leaf = true := by decide +kernel
theorem r65_i23225_holds : Sausage.Trk.LeafCert.Holds r65_i23225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23225_c0),
    r65_i23225_final⟩
noncomputable def r65_i23226_leaf : Sausage.Trk.LeafCert := ⟨r65_i23226_box, 1, 4, false, [68431389380262], [19407987756965]⟩
theorem r65_i23226_sane : Sausage.Trk.leafSane r65_i23226_leaf = true := by decide +kernel
theorem r65_i23226_holds : Sausage.Trk.LeafCert.Holds r65_i23226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23226_c0),
    r65_i23226_final⟩
noncomputable def r65_i23227_leaf : Sausage.Trk.LeafCert := ⟨r65_i23227_box, 1, 4, false, [61032513323278], [19407987756965]⟩
theorem r65_i23227_sane : Sausage.Trk.leafSane r65_i23227_leaf = true := by decide +kernel
theorem r65_i23227_holds : Sausage.Trk.LeafCert.Holds r65_i23227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23227_c0),
    r65_i23227_final⟩
noncomputable def r65_i23228_leaf : Sausage.Trk.LeafCert := ⟨r65_i23228_box, 1, 4, false, [48116916381678], [19407987756965]⟩
theorem r65_i23228_sane : Sausage.Trk.leafSane r65_i23228_leaf = true := by decide +kernel
theorem r65_i23228_holds : Sausage.Trk.LeafCert.Holds r65_i23228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23228_c0),
    r65_i23228_final⟩
noncomputable def r65_i23229_leaf : Sausage.Trk.LeafCert := ⟨r65_i23229_box, 1, 4, false, [41938591835100], [19407987756965]⟩
theorem r65_i23229_sane : Sausage.Trk.leafSane r65_i23229_leaf = true := by decide +kernel
theorem r65_i23229_holds : Sausage.Trk.LeafCert.Holds r65_i23229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23229_c0),
    r65_i23229_final⟩
noncomputable def r65_i23230_leaf : Sausage.Trk.LeafCert := ⟨r65_i23230_box, 1, 4, false, [62754814992015], [16969893653481]⟩
theorem r65_i23230_sane : Sausage.Trk.leafSane r65_i23230_leaf = true := by decide +kernel
theorem r65_i23230_holds : Sausage.Trk.LeafCert.Holds r65_i23230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23230_c0),
    r65_i23230_final⟩
noncomputable def r65_i23231_leaf : Sausage.Trk.LeafCert := ⟨r65_i23231_box, 1, 4, false, [56135549355000], [16206503792270]⟩
theorem r65_i23231_sane : Sausage.Trk.leafSane r65_i23231_leaf = true := by decide +kernel
theorem r65_i23231_holds : Sausage.Trk.LeafCert.Holds r65_i23231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23231_c0),
    r65_i23231_final⟩
noncomputable def r65_i23232_leaf : Sausage.Trk.LeafCert := ⟨r65_i23232_box, 1, 4, false, [50280680636638], [21718838254292]⟩
theorem r65_i23232_sane : Sausage.Trk.leafSane r65_i23232_leaf = true := by decide +kernel
theorem r65_i23232_holds : Sausage.Trk.LeafCert.Holds r65_i23232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23232_c0),
    r65_i23232_final⟩
noncomputable def r65_i23233_leaf : Sausage.Trk.LeafCert := ⟨r65_i23233_box, 1, 4, false, [38102099279426], [16969893653481]⟩
theorem r65_i23233_sane : Sausage.Trk.leafSane r65_i23233_leaf = true := by decide +kernel
theorem r65_i23233_holds : Sausage.Trk.LeafCert.Holds r65_i23233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23233_c0),
    r65_i23233_final⟩
noncomputable def r65_i23234_leaf : Sausage.Trk.LeafCert := ⟨r65_i23234_box, 1, 4, false, [78604454085544], [28692963887953]⟩
theorem r65_i23234_sane : Sausage.Trk.leafSane r65_i23234_leaf = true := by decide +kernel
theorem r65_i23234_holds : Sausage.Trk.LeafCert.Holds r65_i23234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23234_c0),
    r65_i23234_final⟩
noncomputable def r65_i23235_leaf : Sausage.Trk.LeafCert := ⟨r65_i23235_box, 1, 4, false, [77807937367636], [31067436188359]⟩
theorem r65_i23235_sane : Sausage.Trk.leafSane r65_i23235_leaf = true := by decide +kernel
theorem r65_i23235_holds : Sausage.Trk.LeafCert.Holds r65_i23235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23235_c0),
    r65_i23235_final⟩
noncomputable def r65_i23236_leaf : Sausage.Trk.LeafCert := ⟨r65_i23236_box, 1, 4, false, [57866257100674], [28692963887953]⟩
theorem r65_i23236_sane : Sausage.Trk.leafSane r65_i23236_leaf = true := by decide +kernel
theorem r65_i23236_holds : Sausage.Trk.LeafCert.Holds r65_i23236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23236_c0),
    r65_i23236_final⟩
noncomputable def r65_i23237_leaf : Sausage.Trk.LeafCert := ⟨r65_i23237_box, 1, 4, false, [58884181983958], [32071840025796]⟩
theorem r65_i23237_sane : Sausage.Trk.leafSane r65_i23237_leaf = true := by decide +kernel
theorem r65_i23237_holds : Sausage.Trk.LeafCert.Holds r65_i23237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23237_c0),
    r65_i23237_final⟩
noncomputable def r65_i23238_leaf : Sausage.Trk.LeafCert := ⟨r65_i23238_box, 1, 4, false, [60703741945551], [19407987756965]⟩
theorem r65_i23238_sane : Sausage.Trk.leafSane r65_i23238_leaf = true := by decide +kernel
theorem r65_i23238_holds : Sausage.Trk.LeafCert.Holds r65_i23238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23238_c0),
    r65_i23238_final⟩
noncomputable def r65_i23239_leaf : Sausage.Trk.LeafCert := ⟨r65_i23239_box, 1, 4, false, [58567521168641], [19407987756965]⟩
theorem r65_i23239_sane : Sausage.Trk.leafSane r65_i23239_leaf = true := by decide +kernel
theorem r65_i23239_holds : Sausage.Trk.LeafCert.Holds r65_i23239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23239_c0),
    r65_i23239_final⟩
noncomputable def r65_i23240_leaf : Sausage.Trk.LeafCert := ⟨r65_i23240_box, 1, 4, false, [39868608134512], [19407987756965]⟩
theorem r65_i23240_sane : Sausage.Trk.leafSane r65_i23240_leaf = true := by decide +kernel
theorem r65_i23240_holds : Sausage.Trk.LeafCert.Holds r65_i23240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23240_c0),
    r65_i23240_final⟩
noncomputable def r65_i23241_leaf : Sausage.Trk.LeafCert := ⟨r65_i23241_box, 1, 4, false, [36884134807057], [19407987756965]⟩
theorem r65_i23241_sane : Sausage.Trk.leafSane r65_i23241_leaf = true := by decide +kernel
theorem r65_i23241_holds : Sausage.Trk.LeafCert.Holds r65_i23241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23241_c0),
    r65_i23241_final⟩
noncomputable def r65_i23242_leaf : Sausage.Trk.LeafCert := ⟨r65_i23242_box, 1, 4, false, [52951896219120], [19407987756965]⟩
theorem r65_i23242_sane : Sausage.Trk.leafSane r65_i23242_leaf = true := by decide +kernel
theorem r65_i23242_holds : Sausage.Trk.LeafCert.Holds r65_i23242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23242_c0),
    r65_i23242_final⟩
noncomputable def r65_i23243_leaf : Sausage.Trk.LeafCert := ⟨r65_i23243_box, 1, 4, false, [48706000678818], [19407987756965]⟩
theorem r65_i23243_sane : Sausage.Trk.leafSane r65_i23243_leaf = true := by decide +kernel
theorem r65_i23243_holds : Sausage.Trk.LeafCert.Holds r65_i23243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23243_c0),
    r65_i23243_final⟩
noncomputable def r65_i23244_leaf : Sausage.Trk.LeafCert := ⟨r65_i23244_box, 1, 4, false, [31993345338102], [19407987756965]⟩
theorem r65_i23244_sane : Sausage.Trk.leafSane r65_i23244_leaf = true := by decide +kernel
theorem r65_i23244_holds : Sausage.Trk.LeafCert.Holds r65_i23244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23244_c0),
    r65_i23244_final⟩
noncomputable def r65_i23245_leaf : Sausage.Trk.LeafCert := ⟨r65_i23245_box, 1, 4, false, [28855966706410], [19407987756965]⟩
theorem r65_i23245_sane : Sausage.Trk.leafSane r65_i23245_leaf = true := by decide +kernel
theorem r65_i23245_holds : Sausage.Trk.LeafCert.Holds r65_i23245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23245_c0),
    r65_i23245_final⟩
noncomputable def r65_i23246_leaf : Sausage.Trk.LeafCert := ⟨r65_i23246_box, 1, 4, false, [61223418031235], [25739913891380]⟩
theorem r65_i23246_sane : Sausage.Trk.leafSane r65_i23246_leaf = true := by decide +kernel
theorem r65_i23246_holds : Sausage.Trk.LeafCert.Holds r65_i23246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23246_c0),
    r65_i23246_final⟩
noncomputable def r65_i23247_leaf : Sausage.Trk.LeafCert := ⟨r65_i23247_box, 1, 4, false, [59448499744905], [25739913891380]⟩
theorem r65_i23247_sane : Sausage.Trk.leafSane r65_i23247_leaf = true := by decide +kernel
theorem r65_i23247_holds : Sausage.Trk.LeafCert.Holds r65_i23247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23247_c0),
    r65_i23247_final⟩
noncomputable def r65_i23248_leaf : Sausage.Trk.LeafCert := ⟨r65_i23248_box, 1, 4, false, [40055253670301], [25739913891380]⟩
theorem r65_i23248_sane : Sausage.Trk.leafSane r65_i23248_leaf = true := by decide +kernel
theorem r65_i23248_holds : Sausage.Trk.LeafCert.Holds r65_i23248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23248_c0),
    r65_i23248_final⟩
noncomputable def r65_i23249_leaf : Sausage.Trk.LeafCert := ⟨r65_i23249_box, 1, 4, false, [37216702091557], [25739913891380]⟩
theorem r65_i23249_sane : Sausage.Trk.leafSane r65_i23249_leaf = true := by decide +kernel
theorem r65_i23249_holds : Sausage.Trk.LeafCert.Holds r65_i23249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23249_c0),
    r65_i23249_final⟩
noncomputable def r65_i23250_leaf : Sausage.Trk.LeafCert := ⟨r65_i23250_box, 1, 4, false, [65015513343224], [28692963887953]⟩
theorem r65_i23250_sane : Sausage.Trk.leafSane r65_i23250_leaf = true := by decide +kernel
theorem r65_i23250_holds : Sausage.Trk.LeafCert.Holds r65_i23250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23250_c0),
    r65_i23250_final⟩
noncomputable def r65_i23251_leaf : Sausage.Trk.LeafCert := ⟨r65_i23251_box, 1, 4, false, [83289381829529], [36464633532608]⟩
theorem r65_i23251_sane : Sausage.Trk.leafSane r65_i23251_leaf = true := by decide +kernel
theorem r65_i23251_holds : Sausage.Trk.LeafCert.Holds r65_i23251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23251_c0),
    r65_i23251_final⟩
noncomputable def r65_i23252_leaf : Sausage.Trk.LeafCert := ⟨r65_i23252_box, 1, 4, false, [43466895710721], [28692963887953]⟩
theorem r65_i23252_sane : Sausage.Trk.leafSane r65_i23252_leaf = true := by decide +kernel
theorem r65_i23252_holds : Sausage.Trk.LeafCert.Holds r65_i23252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23252_c0),
    r65_i23252_final⟩
noncomputable def r65_i23253_leaf : Sausage.Trk.LeafCert := ⟨r65_i23253_box, 1, 4, false, [64319091916103], [36464633532608]⟩
theorem r65_i23253_sane : Sausage.Trk.leafSane r65_i23253_leaf = true := by decide +kernel
theorem r65_i23253_holds : Sausage.Trk.LeafCert.Holds r65_i23253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23253_c0),
    r65_i23253_final⟩
noncomputable def r65_i23254_leaf : Sausage.Trk.LeafCert := ⟨r65_i23254_box, 1, 4, false, [61126684947100], [16206503792270]⟩
theorem r65_i23254_sane : Sausage.Trk.leafSane r65_i23254_leaf = true := by decide +kernel
theorem r65_i23254_holds : Sausage.Trk.LeafCert.Holds r65_i23254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23254_c0),
    r65_i23254_final⟩
noncomputable def r65_i23255_leaf : Sausage.Trk.LeafCert := ⟨r65_i23255_box, 1, 4, false, [57258408763443], [16206503792270]⟩
theorem r65_i23255_sane : Sausage.Trk.leafSane r65_i23255_leaf = true := by decide +kernel
theorem r65_i23255_holds : Sausage.Trk.LeafCert.Holds r65_i23255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23255_c0),
    r65_i23255_final⟩
noncomputable def r65_i23256_leaf : Sausage.Trk.LeafCert := ⟨r65_i23256_box, 1, 4, false, [40826169938892], [16206503792270]⟩
theorem r65_i23256_sane : Sausage.Trk.leafSane r65_i23256_leaf = true := by decide +kernel
theorem r65_i23256_holds : Sausage.Trk.LeafCert.Holds r65_i23256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23256_c0),
    r65_i23256_final⟩
noncomputable def r65_i23257_leaf : Sausage.Trk.LeafCert := ⟨r65_i23257_box, 1, 4, false, [35683347326449], [16206503792270]⟩
theorem r65_i23257_sane : Sausage.Trk.leafSane r65_i23257_leaf = true := by decide +kernel
theorem r65_i23257_holds : Sausage.Trk.LeafCert.Holds r65_i23257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23257_c0),
    r65_i23257_final⟩
noncomputable def r65_i23258_leaf : Sausage.Trk.LeafCert := ⟨r65_i23258_box, 1, 4, false, [49955352000472], [16206503792270]⟩
theorem r65_i23258_sane : Sausage.Trk.leafSane r65_i23258_leaf = true := by decide +kernel
theorem r65_i23258_holds : Sausage.Trk.LeafCert.Holds r65_i23258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23258_c0),
    r65_i23258_final⟩
noncomputable def r65_i23259_leaf : Sausage.Trk.LeafCert := ⟨r65_i23259_box, 1, 8, false, [596810837334831, 728102753447251, 444170954523849, 211984674227028], [49632417863827, 126220525735885, 183828951889691, 320375777739852]⟩
theorem r65_i23259_sane : Sausage.Trk.leafSane r65_i23259_leaf = true := by decide +kernel
theorem r65_i23259_holds : Sausage.Trk.LeafCert.Holds r65_i23259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r65_i23259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23259_c0) r65_i23259_c1) r65_i23259_c2) r65_i23259_c3),
    r65_i23259_final⟩
noncomputable def r65_i23260_leaf : Sausage.Trk.LeafCert := ⟨r65_i23260_box, 1, 4, false, [29528511932701], [16206503792270]⟩
theorem r65_i23260_sane : Sausage.Trk.leafSane r65_i23260_leaf = true := by decide +kernel
theorem r65_i23260_holds : Sausage.Trk.LeafCert.Holds r65_i23260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r65_i23260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23260_c0),
    r65_i23260_final⟩
noncomputable def r65_i23261_leaf : Sausage.Trk.LeafCert := ⟨r65_i23261_box, 1, 8, false, [652496624928672, 735779318641540, 438047911608977, 210234515811120], [49632417863827, 135718414937508, 186994914956899, 326707703874268]⟩
theorem r65_i23261_sane : Sausage.Trk.leafSane r65_i23261_leaf = true := by decide +kernel
theorem r65_i23261_holds : Sausage.Trk.LeafCert.Holds r65_i23261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r65_i23261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r65_i23261_c0) r65_i23261_c1) r65_i23261_c2) r65_i23261_c3),
    r65_i23261_final⟩
noncomputable def s1_360_leaves : List Sausage.Trk.LeafCert := [r65_i23082_leaf, r65_i23083_leaf, r65_i23084_leaf, r65_i23085_leaf, r65_i23086_leaf, r65_i23087_leaf, r65_i23088_leaf, r65_i23089_leaf, r65_i23090_leaf, r65_i23091_leaf, r65_i23092_leaf, r65_i23093_leaf, r65_i23094_leaf, r65_i23095_leaf, r65_i23096_leaf, r65_i23097_leaf, r65_i23098_leaf, r65_i23099_leaf, r65_i23100_leaf, r65_i23101_leaf, r65_i23102_leaf, r65_i23103_leaf, r65_i23104_leaf, r65_i23105_leaf, r65_i23106_leaf, r65_i23107_leaf, r65_i23108_leaf, r65_i23109_leaf, r65_i23110_leaf, r65_i23111_leaf, r65_i23112_leaf, r65_i23113_leaf, r65_i23114_leaf, r65_i23115_leaf, r65_i23116_leaf, r65_i23117_leaf, r65_i23118_leaf, r65_i23119_leaf, r65_i23120_leaf, r65_i23121_leaf, r65_i23122_leaf, r65_i23123_leaf, r65_i23124_leaf, r65_i23125_leaf, r65_i23126_leaf, r65_i23127_leaf, r65_i23128_leaf, r65_i23129_leaf, r65_i23130_leaf, r65_i23131_leaf, r65_i23132_leaf, r65_i23133_leaf, r65_i23134_leaf, r65_i23135_leaf, r65_i23136_leaf, r65_i23137_leaf, r65_i23138_leaf, r65_i23139_leaf, r65_i23140_leaf, r65_i23141_leaf, r65_i23142_leaf, r65_i23143_leaf, r65_i23144_leaf, r65_i23145_leaf, r65_i23146_leaf, r65_i23147_leaf, r65_i23148_leaf, r65_i23149_leaf, r65_i23150_leaf, r65_i23151_leaf, r65_i23152_leaf, r65_i23153_leaf, r65_i23154_leaf, r65_i23155_leaf, r65_i23156_leaf, r65_i23157_leaf, r65_i23158_leaf, r65_i23159_leaf, r65_i23160_leaf, r65_i23161_leaf, r65_i23162_leaf, r65_i23163_leaf, r65_i23164_leaf, r65_i23165_leaf, r65_i23166_leaf, r65_i23167_leaf, r65_i23168_leaf, r65_i23169_leaf, r65_i23170_leaf, r65_i23171_leaf, r65_i23172_leaf, r65_i23173_leaf, r65_i23174_leaf, r65_i23175_leaf, r65_i23176_leaf, r65_i23177_leaf, r65_i23178_leaf, r65_i23179_leaf, r65_i23180_leaf, r65_i23181_leaf, r65_i23182_leaf, r65_i23183_leaf, r65_i23184_leaf, r65_i23185_leaf, r65_i23186_leaf, r65_i23187_leaf, r65_i23188_leaf, r65_i23189_leaf, r65_i23190_leaf, r65_i23191_leaf, r65_i23192_leaf, r65_i23193_leaf, r65_i23194_leaf, r65_i23195_leaf, r65_i23196_leaf, r65_i23197_leaf, r65_i23198_leaf, r65_i23199_leaf, r65_i23200_leaf, r65_i23201_leaf, r65_i23202_leaf, r65_i23203_leaf, r65_i23204_leaf, r65_i23205_leaf, r65_i23206_leaf, r65_i23207_leaf, r65_i23208_leaf, r65_i23209_leaf, r65_i23210_leaf, r65_i23211_leaf, r65_i23212_leaf, r65_i23213_leaf, r65_i23214_leaf, r65_i23215_leaf, r65_i23216_leaf, r65_i23217_leaf, r65_i23218_leaf, r65_i23219_leaf, r65_i23220_leaf, r65_i23221_leaf, r65_i23222_leaf, r65_i23223_leaf, r65_i23224_leaf, r65_i23225_leaf, r65_i23226_leaf, r65_i23227_leaf, r65_i23228_leaf, r65_i23229_leaf, r65_i23230_leaf, r65_i23231_leaf, r65_i23232_leaf, r65_i23233_leaf, r65_i23234_leaf, r65_i23235_leaf, r65_i23236_leaf, r65_i23237_leaf, r65_i23238_leaf, r65_i23239_leaf, r65_i23240_leaf, r65_i23241_leaf, r65_i23242_leaf, r65_i23243_leaf, r65_i23244_leaf, r65_i23245_leaf, r65_i23246_leaf, r65_i23247_leaf, r65_i23248_leaf, r65_i23249_leaf, r65_i23250_leaf, r65_i23251_leaf, r65_i23252_leaf, r65_i23253_leaf, r65_i23254_leaf, r65_i23255_leaf, r65_i23256_leaf, r65_i23257_leaf, r65_i23258_leaf, r65_i23259_leaf, r65_i23260_leaf, r65_i23261_leaf]
theorem s1_360_holds : ∀ L ∈ s1_360_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r65_i23082_holds (Sausage.Trk.holds_cons r65_i23083_holds (Sausage.Trk.holds_cons r65_i23084_holds (Sausage.Trk.holds_cons r65_i23085_holds (Sausage.Trk.holds_cons r65_i23086_holds (Sausage.Trk.holds_cons r65_i23087_holds (Sausage.Trk.holds_cons r65_i23088_holds (Sausage.Trk.holds_cons r65_i23089_holds (Sausage.Trk.holds_cons r65_i23090_holds (Sausage.Trk.holds_cons r65_i23091_holds (Sausage.Trk.holds_cons r65_i23092_holds (Sausage.Trk.holds_cons r65_i23093_holds (Sausage.Trk.holds_cons r65_i23094_holds (Sausage.Trk.holds_cons r65_i23095_holds (Sausage.Trk.holds_cons r65_i23096_holds (Sausage.Trk.holds_cons r65_i23097_holds (Sausage.Trk.holds_cons r65_i23098_holds (Sausage.Trk.holds_cons r65_i23099_holds (Sausage.Trk.holds_cons r65_i23100_holds (Sausage.Trk.holds_cons r65_i23101_holds (Sausage.Trk.holds_cons r65_i23102_holds (Sausage.Trk.holds_cons r65_i23103_holds (Sausage.Trk.holds_cons r65_i23104_holds (Sausage.Trk.holds_cons r65_i23105_holds (Sausage.Trk.holds_cons r65_i23106_holds (Sausage.Trk.holds_cons r65_i23107_holds (Sausage.Trk.holds_cons r65_i23108_holds (Sausage.Trk.holds_cons r65_i23109_holds (Sausage.Trk.holds_cons r65_i23110_holds (Sausage.Trk.holds_cons r65_i23111_holds (Sausage.Trk.holds_cons r65_i23112_holds (Sausage.Trk.holds_cons r65_i23113_holds (Sausage.Trk.holds_cons r65_i23114_holds (Sausage.Trk.holds_cons r65_i23115_holds (Sausage.Trk.holds_cons r65_i23116_holds (Sausage.Trk.holds_cons r65_i23117_holds (Sausage.Trk.holds_cons r65_i23118_holds (Sausage.Trk.holds_cons r65_i23119_holds (Sausage.Trk.holds_cons r65_i23120_holds (Sausage.Trk.holds_cons r65_i23121_holds (Sausage.Trk.holds_cons r65_i23122_holds (Sausage.Trk.holds_cons r65_i23123_holds (Sausage.Trk.holds_cons r65_i23124_holds (Sausage.Trk.holds_cons r65_i23125_holds (Sausage.Trk.holds_cons r65_i23126_holds (Sausage.Trk.holds_cons r65_i23127_holds (Sausage.Trk.holds_cons r65_i23128_holds (Sausage.Trk.holds_cons r65_i23129_holds (Sausage.Trk.holds_cons r65_i23130_holds (Sausage.Trk.holds_cons r65_i23131_holds (Sausage.Trk.holds_cons r65_i23132_holds (Sausage.Trk.holds_cons r65_i23133_holds (Sausage.Trk.holds_cons r65_i23134_holds (Sausage.Trk.holds_cons r65_i23135_holds (Sausage.Trk.holds_cons r65_i23136_holds (Sausage.Trk.holds_cons r65_i23137_holds (Sausage.Trk.holds_cons r65_i23138_holds (Sausage.Trk.holds_cons r65_i23139_holds (Sausage.Trk.holds_cons r65_i23140_holds (Sausage.Trk.holds_cons r65_i23141_holds (Sausage.Trk.holds_cons r65_i23142_holds (Sausage.Trk.holds_cons r65_i23143_holds (Sausage.Trk.holds_cons r65_i23144_holds (Sausage.Trk.holds_cons r65_i23145_holds (Sausage.Trk.holds_cons r65_i23146_holds (Sausage.Trk.holds_cons r65_i23147_holds (Sausage.Trk.holds_cons r65_i23148_holds (Sausage.Trk.holds_cons r65_i23149_holds (Sausage.Trk.holds_cons r65_i23150_holds (Sausage.Trk.holds_cons r65_i23151_holds (Sausage.Trk.holds_cons r65_i23152_holds (Sausage.Trk.holds_cons r65_i23153_holds (Sausage.Trk.holds_cons r65_i23154_holds (Sausage.Trk.holds_cons r65_i23155_holds (Sausage.Trk.holds_cons r65_i23156_holds (Sausage.Trk.holds_cons r65_i23157_holds (Sausage.Trk.holds_cons r65_i23158_holds (Sausage.Trk.holds_cons r65_i23159_holds (Sausage.Trk.holds_cons r65_i23160_holds (Sausage.Trk.holds_cons r65_i23161_holds (Sausage.Trk.holds_cons r65_i23162_holds (Sausage.Trk.holds_cons r65_i23163_holds (Sausage.Trk.holds_cons r65_i23164_holds (Sausage.Trk.holds_cons r65_i23165_holds (Sausage.Trk.holds_cons r65_i23166_holds (Sausage.Trk.holds_cons r65_i23167_holds (Sausage.Trk.holds_cons r65_i23168_holds (Sausage.Trk.holds_cons r65_i23169_holds (Sausage.Trk.holds_cons r65_i23170_holds (Sausage.Trk.holds_cons r65_i23171_holds (Sausage.Trk.holds_cons r65_i23172_holds (Sausage.Trk.holds_cons r65_i23173_holds (Sausage.Trk.holds_cons r65_i23174_holds (Sausage.Trk.holds_cons r65_i23175_holds (Sausage.Trk.holds_cons r65_i23176_holds (Sausage.Trk.holds_cons r65_i23177_holds (Sausage.Trk.holds_cons r65_i23178_holds (Sausage.Trk.holds_cons r65_i23179_holds (Sausage.Trk.holds_cons r65_i23180_holds (Sausage.Trk.holds_cons r65_i23181_holds (Sausage.Trk.holds_cons r65_i23182_holds (Sausage.Trk.holds_cons r65_i23183_holds (Sausage.Trk.holds_cons r65_i23184_holds (Sausage.Trk.holds_cons r65_i23185_holds (Sausage.Trk.holds_cons r65_i23186_holds (Sausage.Trk.holds_cons r65_i23187_holds (Sausage.Trk.holds_cons r65_i23188_holds (Sausage.Trk.holds_cons r65_i23189_holds (Sausage.Trk.holds_cons r65_i23190_holds (Sausage.Trk.holds_cons r65_i23191_holds (Sausage.Trk.holds_cons r65_i23192_holds (Sausage.Trk.holds_cons r65_i23193_holds (Sausage.Trk.holds_cons r65_i23194_holds (Sausage.Trk.holds_cons r65_i23195_holds (Sausage.Trk.holds_cons r65_i23196_holds (Sausage.Trk.holds_cons r65_i23197_holds (Sausage.Trk.holds_cons r65_i23198_holds (Sausage.Trk.holds_cons r65_i23199_holds (Sausage.Trk.holds_cons r65_i23200_holds (Sausage.Trk.holds_cons r65_i23201_holds (Sausage.Trk.holds_cons r65_i23202_holds (Sausage.Trk.holds_cons r65_i23203_holds (Sausage.Trk.holds_cons r65_i23204_holds (Sausage.Trk.holds_cons r65_i23205_holds (Sausage.Trk.holds_cons r65_i23206_holds (Sausage.Trk.holds_cons r65_i23207_holds (Sausage.Trk.holds_cons r65_i23208_holds (Sausage.Trk.holds_cons r65_i23209_holds (Sausage.Trk.holds_cons r65_i23210_holds (Sausage.Trk.holds_cons r65_i23211_holds (Sausage.Trk.holds_cons r65_i23212_holds (Sausage.Trk.holds_cons r65_i23213_holds (Sausage.Trk.holds_cons r65_i23214_holds (Sausage.Trk.holds_cons r65_i23215_holds (Sausage.Trk.holds_cons r65_i23216_holds (Sausage.Trk.holds_cons r65_i23217_holds (Sausage.Trk.holds_cons r65_i23218_holds (Sausage.Trk.holds_cons r65_i23219_holds (Sausage.Trk.holds_cons r65_i23220_holds (Sausage.Trk.holds_cons r65_i23221_holds (Sausage.Trk.holds_cons r65_i23222_holds (Sausage.Trk.holds_cons r65_i23223_holds (Sausage.Trk.holds_cons r65_i23224_holds (Sausage.Trk.holds_cons r65_i23225_holds (Sausage.Trk.holds_cons r65_i23226_holds (Sausage.Trk.holds_cons r65_i23227_holds (Sausage.Trk.holds_cons r65_i23228_holds (Sausage.Trk.holds_cons r65_i23229_holds (Sausage.Trk.holds_cons r65_i23230_holds (Sausage.Trk.holds_cons r65_i23231_holds (Sausage.Trk.holds_cons r65_i23232_holds (Sausage.Trk.holds_cons r65_i23233_holds (Sausage.Trk.holds_cons r65_i23234_holds (Sausage.Trk.holds_cons r65_i23235_holds (Sausage.Trk.holds_cons r65_i23236_holds (Sausage.Trk.holds_cons r65_i23237_holds (Sausage.Trk.holds_cons r65_i23238_holds (Sausage.Trk.holds_cons r65_i23239_holds (Sausage.Trk.holds_cons r65_i23240_holds (Sausage.Trk.holds_cons r65_i23241_holds (Sausage.Trk.holds_cons r65_i23242_holds (Sausage.Trk.holds_cons r65_i23243_holds (Sausage.Trk.holds_cons r65_i23244_holds (Sausage.Trk.holds_cons r65_i23245_holds (Sausage.Trk.holds_cons r65_i23246_holds (Sausage.Trk.holds_cons r65_i23247_holds (Sausage.Trk.holds_cons r65_i23248_holds (Sausage.Trk.holds_cons r65_i23249_holds (Sausage.Trk.holds_cons r65_i23250_holds (Sausage.Trk.holds_cons r65_i23251_holds (Sausage.Trk.holds_cons r65_i23252_holds (Sausage.Trk.holds_cons r65_i23253_holds (Sausage.Trk.holds_cons r65_i23254_holds (Sausage.Trk.holds_cons r65_i23255_holds (Sausage.Trk.holds_cons r65_i23256_holds (Sausage.Trk.holds_cons r65_i23257_holds (Sausage.Trk.holds_cons r65_i23258_holds (Sausage.Trk.holds_cons r65_i23259_holds (Sausage.Trk.holds_cons r65_i23260_holds (Sausage.Trk.holds_cons r65_i23261_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
