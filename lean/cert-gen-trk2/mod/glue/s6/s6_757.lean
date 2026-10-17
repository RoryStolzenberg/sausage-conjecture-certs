-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_757: 158 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_757.lean
import s6.s6_757
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r150_i53117_leaf : Sausage.Trk.LeafCert := ⟨r150_i53117_box, 1, 4, false, [9548449798822], [8601388571130]⟩
theorem r150_i53117_sane : Sausage.Trk.leafSane r150_i53117_leaf = true := by decide +kernel
theorem r150_i53117_holds : Sausage.Trk.LeafCert.Holds r150_i53117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53117_c0),
    r150_i53117_final⟩
noncomputable def r150_i53118_leaf : Sausage.Trk.LeafCert := ⟨r150_i53118_box, 1, 8, false, [1046885667479779, 1141350208681165, 1078823169200372, 773527227183108], [19353124285042, 58156241638306, 91146516425792, 107811706782356]⟩
theorem r150_i53118_sane : Sausage.Trk.leafSane r150_i53118_leaf = true := by decide +kernel
theorem r150_i53118_holds : Sausage.Trk.LeafCert.Holds r150_i53118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53118_c0) r150_i53118_c1) r150_i53118_c2) r150_i53118_c3),
    r150_i53118_final⟩
noncomputable def r150_i53119_leaf : Sausage.Trk.LeafCert := ⟨r150_i53119_box, 1, 4, false, [19191151789293], [8601388571130]⟩
theorem r150_i53119_sane : Sausage.Trk.leafSane r150_i53119_leaf = true := by decide +kernel
theorem r150_i53119_holds : Sausage.Trk.LeafCert.Holds r150_i53119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53119_c0),
    r150_i53119_final⟩
noncomputable def r150_i53120_leaf : Sausage.Trk.LeafCert := ⟨r150_i53120_box, 1, 8, false, [1013217278524476, 1104486165217352, 1065629764435482, 771817329082047], [19353124285042, 57408402851604, 87326753149400, 106449483097717]⟩
theorem r150_i53120_sane : Sausage.Trk.leafSane r150_i53120_leaf = true := by decide +kernel
theorem r150_i53120_holds : Sausage.Trk.LeafCert.Holds r150_i53120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53120_c0) r150_i53120_c1) r150_i53120_c2) r150_i53120_c3),
    r150_i53120_final⟩
noncomputable def r150_i53121_leaf : Sausage.Trk.LeafCert := ⟨r150_i53121_box, 1, 4, false, [14734194112289], [8601388571130]⟩
theorem r150_i53121_sane : Sausage.Trk.leafSane r150_i53121_leaf = true := by decide +kernel
theorem r150_i53121_holds : Sausage.Trk.LeafCert.Holds r150_i53121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53121_c0),
    r150_i53121_final⟩
noncomputable def r150_i53122_leaf : Sausage.Trk.LeafCert := ⟨r150_i53122_box, 1, 8, false, [1106627935691798, 1149380898440808, 1079089066922344, 771285881101171], [19353124285042, 59021163208691, 92011437996177, 108676628352741]⟩
theorem r150_i53122_sane : Sausage.Trk.leafSane r150_i53122_leaf = true := by decide +kernel
theorem r150_i53122_holds : Sausage.Trk.LeafCert.Holds r150_i53122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53122_c0) r150_i53122_c1) r150_i53122_c2) r150_i53122_c3),
    r150_i53122_final⟩
noncomputable def r150_i53123_leaf : Sausage.Trk.LeafCert := ⟨r150_i53123_box, 1, 4, false, [82354477608915], [8601388571130]⟩
theorem r150_i53123_sane : Sausage.Trk.leafSane r150_i53123_leaf = true := by decide +kernel
theorem r150_i53123_holds : Sausage.Trk.LeafCert.Holds r150_i53123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53123_c0),
    r150_i53123_final⟩
noncomputable def r150_i53124_leaf : Sausage.Trk.LeafCert := ⟨r150_i53124_box, 1, 4, false, [98834244115773], [8601388571130]⟩
theorem r150_i53124_sane : Sausage.Trk.leafSane r150_i53124_leaf = true := by decide +kernel
theorem r150_i53124_holds : Sausage.Trk.LeafCert.Holds r150_i53124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53124_c0),
    r150_i53124_final⟩
noncomputable def r150_i53125_leaf : Sausage.Trk.LeafCert := ⟨r150_i53125_box, 1, 4, false, [73000989002786], [8601388571130]⟩
theorem r150_i53125_sane : Sausage.Trk.leafSane r150_i53125_leaf = true := by decide +kernel
theorem r150_i53125_holds : Sausage.Trk.LeafCert.Holds r150_i53125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53125_c0),
    r150_i53125_final⟩
noncomputable def r150_i53126_leaf : Sausage.Trk.LeafCert := ⟨r150_i53126_box, 1, 4, false, [114871995332992], [8601388571130]⟩
theorem r150_i53126_sane : Sausage.Trk.leafSane r150_i53126_leaf = true := by decide +kernel
theorem r150_i53126_holds : Sausage.Trk.LeafCert.Holds r150_i53126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53126_c0),
    r150_i53126_final⟩
noncomputable def r150_i53127_leaf : Sausage.Trk.LeafCert := ⟨r150_i53127_box, 1, 4, false, [89949338102787], [8601388571130]⟩
theorem r150_i53127_sane : Sausage.Trk.leafSane r150_i53127_leaf = true := by decide +kernel
theorem r150_i53127_holds : Sausage.Trk.LeafCert.Holds r150_i53127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53127_c0),
    r150_i53127_final⟩
noncomputable def r150_i53128_leaf : Sausage.Trk.LeafCert := ⟨r150_i53128_box, 1, 4, false, [105083378817630], [8601388571130]⟩
theorem r150_i53128_sane : Sausage.Trk.leafSane r150_i53128_leaf = true := by decide +kernel
theorem r150_i53128_holds : Sausage.Trk.LeafCert.Holds r150_i53128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53128_c0),
    r150_i53128_final⟩
noncomputable def r150_i53129_leaf : Sausage.Trk.LeafCert := ⟨r150_i53129_box, 1, 4, false, [76522503542573], [8601388571130]⟩
theorem r150_i53129_sane : Sausage.Trk.leafSane r150_i53129_leaf = true := by decide +kernel
theorem r150_i53129_holds : Sausage.Trk.LeafCert.Holds r150_i53129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53129_c0),
    r150_i53129_final⟩
noncomputable def r150_i53130_leaf : Sausage.Trk.LeafCert := ⟨r150_i53130_box, 1, 4, false, [120898555909711], [8601388571130]⟩
theorem r150_i53130_sane : Sausage.Trk.leafSane r150_i53130_leaf = true := by decide +kernel
theorem r150_i53130_holds : Sausage.Trk.LeafCert.Holds r150_i53130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53130_c0),
    r150_i53130_final⟩
noncomputable def r150_i53131_leaf : Sausage.Trk.LeafCert := ⟨r150_i53131_box, 1, 4, false, [39344571099500], [8601388571130]⟩
theorem r150_i53131_sane : Sausage.Trk.leafSane r150_i53131_leaf = true := by decide +kernel
theorem r150_i53131_holds : Sausage.Trk.LeafCert.Holds r150_i53131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53131_c0),
    r150_i53131_final⟩
noncomputable def r150_i53132_leaf : Sausage.Trk.LeafCert := ⟨r150_i53132_box, 1, 4, false, [179708063803728], [19353124285042]⟩
theorem r150_i53132_sane : Sausage.Trk.leafSane r150_i53132_leaf = true := by decide +kernel
theorem r150_i53132_holds : Sausage.Trk.LeafCert.Holds r150_i53132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53132_c0),
    r150_i53132_final⟩
noncomputable def r150_i53133_leaf : Sausage.Trk.LeafCert := ⟨r150_i53133_box, 1, 4, false, [37233077182805], [8601388571130]⟩
theorem r150_i53133_sane : Sausage.Trk.leafSane r150_i53133_leaf = true := by decide +kernel
theorem r150_i53133_holds : Sausage.Trk.LeafCert.Holds r150_i53133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53133_c0),
    r150_i53133_final⟩
noncomputable def r150_i53134_leaf : Sausage.Trk.LeafCert := ⟨r150_i53134_box, 1, 4, false, [199331776631436], [19353124285042]⟩
theorem r150_i53134_sane : Sausage.Trk.leafSane r150_i53134_leaf = true := by decide +kernel
theorem r150_i53134_holds : Sausage.Trk.LeafCert.Holds r150_i53134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53134_c0),
    r150_i53134_final⟩
noncomputable def r150_i53135_leaf : Sausage.Trk.LeafCert := ⟨r150_i53135_box, 1, 4, false, [42515263833402], [8601388571130]⟩
theorem r150_i53135_sane : Sausage.Trk.leafSane r150_i53135_leaf = true := by decide +kernel
theorem r150_i53135_holds : Sausage.Trk.LeafCert.Holds r150_i53135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53135_c0),
    r150_i53135_final⟩
noncomputable def r150_i53136_leaf : Sausage.Trk.LeafCert := ⟨r150_i53136_box, 1, 4, false, [189816271195448], [19353124285042]⟩
theorem r150_i53136_sane : Sausage.Trk.leafSane r150_i53136_leaf = true := by decide +kernel
theorem r150_i53136_holds : Sausage.Trk.LeafCert.Holds r150_i53136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53136_c0),
    r150_i53136_final⟩
noncomputable def r150_i53137_leaf : Sausage.Trk.LeafCert := ⟨r150_i53137_box, 1, 4, false, [38778651485488], [8601388571130]⟩
theorem r150_i53137_sane : Sausage.Trk.leafSane r150_i53137_leaf = true := by decide +kernel
theorem r150_i53137_holds : Sausage.Trk.LeafCert.Holds r150_i53137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53137_c0),
    r150_i53137_final⟩
noncomputable def r150_i53138_leaf : Sausage.Trk.LeafCert := ⟨r150_i53138_box, 1, 4, false, [209497101299265], [19353124285042]⟩
theorem r150_i53138_sane : Sausage.Trk.leafSane r150_i53138_leaf = true := by decide +kernel
theorem r150_i53138_holds : Sausage.Trk.LeafCert.Holds r150_i53138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53138_c0),
    r150_i53138_final⟩
noncomputable def r150_i53139_leaf : Sausage.Trk.LeafCert := ⟨r150_i53139_box, 1, 4, false, [67036980043492], [8601388571130]⟩
theorem r150_i53139_sane : Sausage.Trk.leafSane r150_i53139_leaf = true := by decide +kernel
theorem r150_i53139_holds : Sausage.Trk.LeafCert.Holds r150_i53139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53139_c0),
    r150_i53139_final⟩
noncomputable def r150_i53140_leaf : Sausage.Trk.LeafCert := ⟨r150_i53140_box, 1, 4, false, [64452431371015], [8601388571130]⟩
theorem r150_i53140_sane : Sausage.Trk.leafSane r150_i53140_leaf = true := by decide +kernel
theorem r150_i53140_holds : Sausage.Trk.LeafCert.Holds r150_i53140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53140_c0),
    r150_i53140_final⟩
noncomputable def r150_i53141_leaf : Sausage.Trk.LeafCert := ⟨r150_i53141_box, 1, 4, false, [62024428732024], [8601388571130]⟩
theorem r150_i53141_sane : Sausage.Trk.leafSane r150_i53141_leaf = true := by decide +kernel
theorem r150_i53141_holds : Sausage.Trk.LeafCert.Holds r150_i53141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53141_c0),
    r150_i53141_final⟩
noncomputable def r150_i53142_leaf : Sausage.Trk.LeafCert := ⟨r150_i53142_box, 1, 4, false, [82190626691232], [8601388571130]⟩
theorem r150_i53142_sane : Sausage.Trk.leafSane r150_i53142_leaf = true := by decide +kernel
theorem r150_i53142_holds : Sausage.Trk.LeafCert.Holds r150_i53142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53142_c0),
    r150_i53142_final⟩
noncomputable def r150_i53143_leaf : Sausage.Trk.LeafCert := ⟨r150_i53143_box, 1, 4, false, [68717274297986], [8601388571130]⟩
theorem r150_i53143_sane : Sausage.Trk.leafSane r150_i53143_leaf = true := by decide +kernel
theorem r150_i53143_holds : Sausage.Trk.LeafCert.Holds r150_i53143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53143_c0),
    r150_i53143_final⟩
noncomputable def r150_i53144_leaf : Sausage.Trk.LeafCert := ⟨r150_i53144_box, 1, 4, false, [72334165706099], [8601388571130]⟩
theorem r150_i53144_sane : Sausage.Trk.leafSane r150_i53144_leaf = true := by decide +kernel
theorem r150_i53144_holds : Sausage.Trk.LeafCert.Holds r150_i53144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53144_c0),
    r150_i53144_final⟩
noncomputable def r150_i53145_leaf : Sausage.Trk.LeafCert := ⟨r150_i53145_box, 1, 4, false, [64497909898435], [8601388571130]⟩
theorem r150_i53145_sane : Sausage.Trk.leafSane r150_i53145_leaf = true := by decide +kernel
theorem r150_i53145_holds : Sausage.Trk.LeafCert.Holds r150_i53145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53145_c0),
    r150_i53145_final⟩
noncomputable def r150_i53146_leaf : Sausage.Trk.LeafCert := ⟨r150_i53146_box, 1, 4, false, [88637297499649], [8601388571130]⟩
theorem r150_i53146_sane : Sausage.Trk.leafSane r150_i53146_leaf = true := by decide +kernel
theorem r150_i53146_holds : Sausage.Trk.LeafCert.Holds r150_i53146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53146_c0),
    r150_i53146_final⟩
noncomputable def r150_i53147_leaf : Sausage.Trk.LeafCert := ⟨r150_i53147_box, 1, 4, false, [22075798661255], [8601388571130]⟩
theorem r150_i53147_sane : Sausage.Trk.leafSane r150_i53147_leaf = true := by decide +kernel
theorem r150_i53147_holds : Sausage.Trk.LeafCert.Holds r150_i53147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53147_c0),
    r150_i53147_final⟩
noncomputable def r150_i53148_leaf : Sausage.Trk.LeafCert := ⟨r150_i53148_box, 1, 4, false, [139869794876709], [19353124285042]⟩
theorem r150_i53148_sane : Sausage.Trk.leafSane r150_i53148_leaf = true := by decide +kernel
theorem r150_i53148_holds : Sausage.Trk.LeafCert.Holds r150_i53148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53148_c0),
    r150_i53148_final⟩
noncomputable def r150_i53149_leaf : Sausage.Trk.LeafCert := ⟨r150_i53149_box, 1, 4, false, [20690462172001], [8601388571130]⟩
theorem r150_i53149_sane : Sausage.Trk.leafSane r150_i53149_leaf = true := by decide +kernel
theorem r150_i53149_holds : Sausage.Trk.LeafCert.Holds r150_i53149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53149_c0),
    r150_i53149_final⟩
noncomputable def r150_i53150_leaf : Sausage.Trk.LeafCert := ⟨r150_i53150_box, 1, 4, false, [158593920277034], [19060037371265]⟩
theorem r150_i53150_sane : Sausage.Trk.leafSane r150_i53150_leaf = true := by decide +kernel
theorem r150_i53150_holds : Sausage.Trk.LeafCert.Holds r150_i53150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53150_c0),
    r150_i53150_final⟩
noncomputable def r150_i53151_leaf : Sausage.Trk.LeafCert := ⟨r150_i53151_box, 1, 4, false, [24738239264370], [8601388571130]⟩
theorem r150_i53151_sane : Sausage.Trk.leafSane r150_i53151_leaf = true := by decide +kernel
theorem r150_i53151_holds : Sausage.Trk.LeafCert.Holds r150_i53151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53151_c0),
    r150_i53151_final⟩
noncomputable def r150_i53152_leaf : Sausage.Trk.LeafCert := ⟨r150_i53152_box, 1, 4, false, [148121497354778], [19353124285042]⟩
theorem r150_i53152_sane : Sausage.Trk.leafSane r150_i53152_leaf = true := by decide +kernel
theorem r150_i53152_holds : Sausage.Trk.LeafCert.Holds r150_i53152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53152_c0),
    r150_i53152_final⟩
noncomputable def r150_i53153_leaf : Sausage.Trk.LeafCert := ⟨r150_i53153_box, 1, 4, false, [21708352549854], [8601388571130]⟩
theorem r150_i53153_sane : Sausage.Trk.leafSane r150_i53153_leaf = true := by decide +kernel
theorem r150_i53153_holds : Sausage.Trk.LeafCert.Holds r150_i53153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53153_c0),
    r150_i53153_final⟩
noncomputable def r150_i53154_leaf : Sausage.Trk.LeafCert := ⟨r150_i53154_box, 1, 4, false, [167510450957582], [19353124285042]⟩
theorem r150_i53154_sane : Sausage.Trk.leafSane r150_i53154_leaf = true := by decide +kernel
theorem r150_i53154_holds : Sausage.Trk.LeafCert.Holds r150_i53154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53154_c0),
    r150_i53154_final⟩
noncomputable def r150_i53155_leaf : Sausage.Trk.LeafCert := ⟨r150_i53155_box, 1, 4, true, [109319873462183], [8601388571130]⟩
theorem r150_i53155_sane : Sausage.Trk.leafSane r150_i53155_leaf = true := by decide +kernel
theorem r150_i53155_holds : Sausage.Trk.LeafCert.Holds r150_i53155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53155_c0),
    r150_i53155_final⟩
noncomputable def r150_i53156_leaf : Sausage.Trk.LeafCert := ⟨r150_i53156_box, 1, 4, false, [24522779592668], [8601388571130]⟩
theorem r150_i53156_sane : Sausage.Trk.leafSane r150_i53156_leaf = true := by decide +kernel
theorem r150_i53156_holds : Sausage.Trk.LeafCert.Holds r150_i53156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53156_c0),
    r150_i53156_final⟩
noncomputable def r150_i53157_leaf : Sausage.Trk.LeafCert := ⟨r150_i53157_box, 1, 4, true, [91487756290071], [8601388571130]⟩
theorem r150_i53157_sane : Sausage.Trk.leafSane r150_i53157_leaf = true := by decide +kernel
theorem r150_i53157_holds : Sausage.Trk.LeafCert.Holds r150_i53157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53157_c0),
    r150_i53157_final⟩
noncomputable def r150_i53158_leaf : Sausage.Trk.LeafCert := ⟨r150_i53158_box, 1, 4, false, [35306973788856], [8601388571130]⟩
theorem r150_i53158_sane : Sausage.Trk.leafSane r150_i53158_leaf = true := by decide +kernel
theorem r150_i53158_holds : Sausage.Trk.LeafCert.Holds r150_i53158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53158_c0),
    r150_i53158_final⟩
noncomputable def r150_i53159_leaf : Sausage.Trk.LeafCert := ⟨r150_i53159_box, 1, 4, true, [120116416267417], [8601388571130]⟩
theorem r150_i53159_sane : Sausage.Trk.leafSane r150_i53159_leaf = true := by decide +kernel
theorem r150_i53159_holds : Sausage.Trk.LeafCert.Holds r150_i53159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53159_c0),
    r150_i53159_final⟩
noncomputable def r150_i53160_leaf : Sausage.Trk.LeafCert := ⟨r150_i53160_box, 1, 4, false, [27121987759953], [8601388571130]⟩
theorem r150_i53160_sane : Sausage.Trk.leafSane r150_i53160_leaf = true := by decide +kernel
theorem r150_i53160_holds : Sausage.Trk.LeafCert.Holds r150_i53160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53160_c0),
    r150_i53160_final⟩
noncomputable def r150_i53161_leaf : Sausage.Trk.LeafCert := ⟨r150_i53161_box, 1, 4, true, [100252302915056], [8601388571130]⟩
theorem r150_i53161_sane : Sausage.Trk.leafSane r150_i53161_leaf = true := by decide +kernel
theorem r150_i53161_holds : Sausage.Trk.LeafCert.Holds r150_i53161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53161_c0),
    r150_i53161_final⟩
noncomputable def r150_i53162_leaf : Sausage.Trk.LeafCert := ⟨r150_i53162_box, 1, 4, false, [38195738349571], [8601388571130]⟩
theorem r150_i53162_sane : Sausage.Trk.leafSane r150_i53162_leaf = true := by decide +kernel
theorem r150_i53162_holds : Sausage.Trk.LeafCert.Holds r150_i53162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53162_c0),
    r150_i53162_final⟩
noncomputable def r150_i53163_leaf : Sausage.Trk.LeafCert := ⟨r150_i53163_box, 1, 4, true, [131863326757194], [19353124285042]⟩
theorem r150_i53163_sane : Sausage.Trk.leafSane r150_i53163_leaf = true := by decide +kernel
theorem r150_i53163_holds : Sausage.Trk.LeafCert.Holds r150_i53163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53163_c0),
    r150_i53163_final⟩
noncomputable def r150_i53164_leaf : Sausage.Trk.LeafCert := ⟨r150_i53164_box, 1, 4, false, [14937246416471], [8601388571130]⟩
theorem r150_i53164_sane : Sausage.Trk.leafSane r150_i53164_leaf = true := by decide +kernel
theorem r150_i53164_holds : Sausage.Trk.LeafCert.Holds r150_i53164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53164_c0),
    r150_i53164_final⟩
noncomputable def r150_i53165_leaf : Sausage.Trk.LeafCert := ⟨r150_i53165_box, 1, 4, false, [25216580388642], [8601388571130]⟩
theorem r150_i53165_sane : Sausage.Trk.leafSane r150_i53165_leaf = true := by decide +kernel
theorem r150_i53165_holds : Sausage.Trk.LeafCert.Holds r150_i53165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53165_c0),
    r150_i53165_final⟩
noncomputable def r150_i53166_leaf : Sausage.Trk.LeafCert := ⟨r150_i53166_box, 1, 4, true, [143039337305619], [19353124285042]⟩
theorem r150_i53166_sane : Sausage.Trk.leafSane r150_i53166_leaf = true := by decide +kernel
theorem r150_i53166_holds : Sausage.Trk.LeafCert.Holds r150_i53166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53166_c0),
    r150_i53166_final⟩
noncomputable def r150_i53167_leaf : Sausage.Trk.LeafCert := ⟨r150_i53167_box, 1, 4, false, [15116098147096], [8601388571130]⟩
theorem r150_i53167_sane : Sausage.Trk.leafSane r150_i53167_leaf = true := by decide +kernel
theorem r150_i53167_holds : Sausage.Trk.LeafCert.Holds r150_i53167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53167_c0),
    r150_i53167_final⟩
noncomputable def r150_i53168_leaf : Sausage.Trk.LeafCert := ⟨r150_i53168_box, 1, 4, false, [26293190956080], [8601388571130]⟩
theorem r150_i53168_sane : Sausage.Trk.leafSane r150_i53168_leaf = true := by decide +kernel
theorem r150_i53168_holds : Sausage.Trk.LeafCert.Holds r150_i53168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53168_c0),
    r150_i53168_final⟩
noncomputable def r150_i53169_leaf : Sausage.Trk.LeafCert := ⟨r150_i53169_box, 1, 4, false, [24079836966313], [8601388571130]⟩
theorem r150_i53169_sane : Sausage.Trk.leafSane r150_i53169_leaf = true := by decide +kernel
theorem r150_i53169_holds : Sausage.Trk.LeafCert.Holds r150_i53169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53169_c0),
    r150_i53169_final⟩
noncomputable def r150_i53170_leaf : Sausage.Trk.LeafCert := ⟨r150_i53170_box, 1, 8, false, [1030424065563731, 1163351583973016, 974684094764142, 608693204547289], [19353124285042, 59222591603911, 93030827237659, 124091397077851]⟩
theorem r150_i53170_sane : Sausage.Trk.leafSane r150_i53170_leaf = true := by decide +kernel
theorem r150_i53170_holds : Sausage.Trk.LeafCert.Holds r150_i53170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53170_c0) r150_i53170_c1) r150_i53170_c2) r150_i53170_c3),
    r150_i53170_final⟩
noncomputable def r150_i53171_leaf : Sausage.Trk.LeafCert := ⟨r150_i53171_box, 1, 4, false, [14852562117619], [8601388571130]⟩
theorem r150_i53171_sane : Sausage.Trk.leafSane r150_i53171_leaf = true := by decide +kernel
theorem r150_i53171_holds : Sausage.Trk.LeafCert.Holds r150_i53171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53171_c0),
    r150_i53171_final⟩
noncomputable def r150_i53172_leaf : Sausage.Trk.LeafCert := ⟨r150_i53172_box, 1, 8, false, [724395695443398, 1001485925556810, 1020148291744869, 823358813958471], [19353124285042, 56782604239101, 74522968167057, 95488852809187]⟩
theorem r150_i53172_sane : Sausage.Trk.leafSane r150_i53172_leaf = true := by decide +kernel
theorem r150_i53172_holds : Sausage.Trk.LeafCert.Holds r150_i53172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53172_c0) r150_i53172_c1) r150_i53172_c2) r150_i53172_c3),
    r150_i53172_final⟩
noncomputable def r150_i53173_leaf : Sausage.Trk.LeafCert := ⟨r150_i53173_box, 1, 4, false, [6828132281102], [8601388571130]⟩
theorem r150_i53173_sane : Sausage.Trk.leafSane r150_i53173_leaf = true := by decide +kernel
theorem r150_i53173_holds : Sausage.Trk.LeafCert.Holds r150_i53173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53173_c0),
    r150_i53173_final⟩
noncomputable def r150_i53174_leaf : Sausage.Trk.LeafCert := ⟨r150_i53174_box, 1, 8, false, [812712031188092, 1025686507021357, 1048165345245066, 833000557627134], [19353124285042, 58193769551552, 78622067407986, 97437604907334]⟩
theorem r150_i53174_sane : Sausage.Trk.leafSane r150_i53174_leaf = true := by decide +kernel
theorem r150_i53174_holds : Sausage.Trk.LeafCert.Holds r150_i53174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53174_c0) r150_i53174_c1) r150_i53174_c2) r150_i53174_c3),
    r150_i53174_final⟩
noncomputable def r150_i53175_leaf : Sausage.Trk.LeafCert := ⟨r150_i53175_box, 1, 4, false, [14779210815765], [8601388571130]⟩
theorem r150_i53175_sane : Sausage.Trk.leafSane r150_i53175_leaf = true := by decide +kernel
theorem r150_i53175_holds : Sausage.Trk.LeafCert.Holds r150_i53175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53175_c0),
    r150_i53175_final⟩
noncomputable def r150_i53176_leaf : Sausage.Trk.LeafCert := ⟨r150_i53176_box, 1, 8, false, [790287017844246, 992212733511351, 1026291761680630, 824479306057209], [19353124285042, 57588984417644, 75329348345600, 96295232987730]⟩
theorem r150_i53176_sane : Sausage.Trk.leafSane r150_i53176_leaf = true := by decide +kernel
theorem r150_i53176_holds : Sausage.Trk.LeafCert.Holds r150_i53176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53176_c0) r150_i53176_c1) r150_i53176_c2) r150_i53176_c3),
    r150_i53176_final⟩
noncomputable def r150_i53177_leaf : Sausage.Trk.LeafCert := ⟨r150_i53177_box, 1, 4, false, [5323309062952], [8601388571130]⟩
theorem r150_i53177_sane : Sausage.Trk.leafSane r150_i53177_leaf = true := by decide +kernel
theorem r150_i53177_holds : Sausage.Trk.LeafCert.Holds r150_i53177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53177_c0),
    r150_i53177_final⟩
noncomputable def r150_i53178_leaf : Sausage.Trk.LeafCert := ⟨r150_i53178_box, 1, 8, false, [872604653493172, 1042246858402770, 1049076082241366, 834078557638990], [19353124285042, 59000149730095, 79428447586530, 98243985085877]⟩
theorem r150_i53178_sane : Sausage.Trk.leafSane r150_i53178_leaf = true := by decide +kernel
theorem r150_i53178_holds : Sausage.Trk.LeafCert.Holds r150_i53178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53178_c0) r150_i53178_c1) r150_i53178_c2) r150_i53178_c3),
    r150_i53178_final⟩
noncomputable def r150_i53179_leaf : Sausage.Trk.LeafCert := ⟨r150_i53179_box, 1, 4, false, [51294268128741], [8601388571130]⟩
theorem r150_i53179_sane : Sausage.Trk.leafSane r150_i53179_leaf = true := by decide +kernel
theorem r150_i53179_holds : Sausage.Trk.LeafCert.Holds r150_i53179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53179_c0),
    r150_i53179_final⟩
noncomputable def r150_i53180_leaf : Sausage.Trk.LeafCert := ⟨r150_i53180_box, 1, 8, false, [923994936099628, 1198630279074117, 949836946915483, 534626389495067], [21233992267392, 62687906631034, 98646489407565, 126839929724047]⟩
theorem r150_i53180_sane : Sausage.Trk.leafSane r150_i53180_leaf = true := by decide +kernel
theorem r150_i53180_holds : Sausage.Trk.LeafCert.Holds r150_i53180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53180_c0) r150_i53180_c1) r150_i53180_c2) r150_i53180_c3),
    r150_i53180_final⟩
noncomputable def r150_i53181_leaf : Sausage.Trk.LeafCert := ⟨r150_i53181_box, 1, 4, false, [49861070346871], [8601388571130]⟩
theorem r150_i53181_sane : Sausage.Trk.leafSane r150_i53181_leaf = true := by decide +kernel
theorem r150_i53181_holds : Sausage.Trk.LeafCert.Holds r150_i53181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53181_c0),
    r150_i53181_final⟩
noncomputable def r150_i53182_leaf : Sausage.Trk.LeafCert := ⟨r150_i53182_box, 1, 8, false, [987767298951689, 1227751512410982, 942594278001244, 534197383963477], [20965198874545, 64569460380969, 98377696014717, 129438265854909]⟩
theorem r150_i53182_sane : Sausage.Trk.leafSane r150_i53182_leaf = true := by decide +kernel
theorem r150_i53182_holds : Sausage.Trk.LeafCert.Holds r150_i53182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53182_c0) r150_i53182_c1) r150_i53182_c2) r150_i53182_c3),
    r150_i53182_final⟩
noncomputable def r150_i53183_leaf : Sausage.Trk.LeafCert := ⟨r150_i53183_box, 1, 4, false, [54249024568235], [8601388571130]⟩
theorem r150_i53183_sane : Sausage.Trk.leafSane r150_i53183_leaf = true := by decide +kernel
theorem r150_i53183_holds : Sausage.Trk.LeafCert.Holds r150_i53183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53183_c0),
    r150_i53183_final⟩
noncomputable def r150_i53184_leaf : Sausage.Trk.LeafCert := ⟨r150_i53184_box, 1, 4, false, [148637477150257], [16841642881460]⟩
theorem r150_i53184_sane : Sausage.Trk.leafSane r150_i53184_leaf = true := by decide +kernel
theorem r150_i53184_holds : Sausage.Trk.LeafCert.Holds r150_i53184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53184_c0),
    r150_i53184_final⟩
noncomputable def r150_i53185_leaf : Sausage.Trk.LeafCert := ⟨r150_i53185_box, 1, 4, false, [53918730727028], [8601388571130]⟩
theorem r150_i53185_sane : Sausage.Trk.leafSane r150_i53185_leaf = true := by decide +kernel
theorem r150_i53185_holds : Sausage.Trk.LeafCert.Holds r150_i53185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53185_c0),
    r150_i53185_final⟩
noncomputable def r150_i53186_leaf : Sausage.Trk.LeafCert := ⟨r150_i53186_box, 1, 4, false, [168136634940779], [15766469310068]⟩
theorem r150_i53186_sane : Sausage.Trk.leafSane r150_i53186_leaf = true := by decide +kernel
theorem r150_i53186_holds : Sausage.Trk.LeafCert.Holds r150_i53186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53186_c0),
    r150_i53186_final⟩
noncomputable def r150_i53187_leaf : Sausage.Trk.LeafCert := ⟨r150_i53187_box, 1, 4, false, [23246281142957], [8601388571130]⟩
theorem r150_i53187_sane : Sausage.Trk.leafSane r150_i53187_leaf = true := by decide +kernel
theorem r150_i53187_holds : Sausage.Trk.LeafCert.Holds r150_i53187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53187_c0),
    r150_i53187_final⟩
noncomputable def r150_i53188_leaf : Sausage.Trk.LeafCert := ⟨r150_i53188_box, 1, 8, false, [795083122823715, 1088296441763358, 1058027786651466, 791999481042195], [21301876383188, 60008124953274, 77748488881231, 98714373523361]⟩
theorem r150_i53188_sane : Sausage.Trk.leafSane r150_i53188_leaf = true := by decide +kernel
theorem r150_i53188_holds : Sausage.Trk.LeafCert.Holds r150_i53188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53188_c0) r150_i53188_c1) r150_i53188_c2) r150_i53188_c3),
    r150_i53188_final⟩
noncomputable def r150_i53189_leaf : Sausage.Trk.LeafCert := ⟨r150_i53189_box, 1, 4, false, [24979203087789], [8601388571130]⟩
theorem r150_i53189_sane : Sausage.Trk.leafSane r150_i53189_leaf = true := by decide +kernel
theorem r150_i53189_holds : Sausage.Trk.LeafCert.Holds r150_i53189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53189_c0),
    r150_i53189_final⟩
noncomputable def r150_i53190_leaf : Sausage.Trk.LeafCert := ⟨r150_i53190_box, 1, 8, false, [881017808007530, 1142233618408632, 1072975979197751, 801266240981829], [21100281338552, 61419290265726, 81847588122160, 100663125621507]⟩
theorem r150_i53190_sane : Sausage.Trk.leafSane r150_i53190_leaf = true := by decide +kernel
theorem r150_i53190_holds : Sausage.Trk.LeafCert.Holds r150_i53190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53190_c0) r150_i53190_c1) r150_i53190_c2) r150_i53190_c3),
    r150_i53190_final⟩
noncomputable def r150_i53191_leaf : Sausage.Trk.LeafCert := ⟨r150_i53191_box, 1, 4, false, [25461940372796], [8601388571130]⟩
theorem r150_i53191_sane : Sausage.Trk.leafSane r150_i53191_leaf = true := by decide +kernel
theorem r150_i53191_holds : Sausage.Trk.LeafCert.Holds r150_i53191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53191_c0),
    r150_i53191_final⟩
noncomputable def r150_i53192_leaf : Sausage.Trk.LeafCert := ⟨r150_i53192_box, 1, 4, false, [192765643200441], [22309851606368]⟩
theorem r150_i53192_sane : Sausage.Trk.leafSane r150_i53192_leaf = true := by decide +kernel
theorem r150_i53192_holds : Sausage.Trk.LeafCert.Holds r150_i53192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53192_c0),
    r150_i53192_final⟩
noncomputable def r150_i53193_leaf : Sausage.Trk.LeafCert := ⟨r150_i53193_box, 1, 4, false, [25649083953752], [8601388571130]⟩
theorem r150_i53193_sane : Sausage.Trk.leafSane r150_i53193_leaf = true := by decide +kernel
theorem r150_i53193_holds : Sausage.Trk.LeafCert.Holds r150_i53193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53193_c0),
    r150_i53193_final⟩
noncomputable def r150_i53194_leaf : Sausage.Trk.LeafCert := ⟨r150_i53194_box, 1, 4, false, [220306799325793], [21503471427824]⟩
theorem r150_i53194_sane : Sausage.Trk.leafSane r150_i53194_leaf = true := by decide +kernel
theorem r150_i53194_holds : Sausage.Trk.LeafCert.Holds r150_i53194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53194_c0),
    r150_i53194_final⟩
noncomputable def r150_i53195_leaf : Sausage.Trk.LeafCert := ⟨r150_i53195_box, 1, 4, false, [34080203224885], [8601388571130]⟩
theorem r150_i53195_sane : Sausage.Trk.leafSane r150_i53195_leaf = true := by decide +kernel
theorem r150_i53195_holds : Sausage.Trk.LeafCert.Holds r150_i53195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53195_c0),
    r150_i53195_final⟩
noncomputable def r150_i53196_leaf : Sausage.Trk.LeafCert := ⟨r150_i53196_box, 1, 8, false, [910210534427656, 1097950955019840, 874763196062131, 531912226414378], [19621231910306, 61075146273947, 97033729050478, 125227169366960]⟩
theorem r150_i53196_sane : Sausage.Trk.leafSane r150_i53196_leaf = true := by decide +kernel
theorem r150_i53196_holds : Sausage.Trk.LeafCert.Holds r150_i53196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53196_c0) r150_i53196_c1) r150_i53196_c2) r150_i53196_c3),
    r150_i53196_final⟩
noncomputable def r150_i53197_leaf : Sausage.Trk.LeafCert := ⟨r150_i53197_box, 1, 4, false, [33470160518897], [8601388571130]⟩
theorem r150_i53197_sane : Sausage.Trk.leafSane r150_i53197_leaf = true := by decide +kernel
theorem r150_i53197_holds : Sausage.Trk.LeafCert.Holds r150_i53197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53197_c0),
    r150_i53197_final⟩
noncomputable def r150_i53198_leaf : Sausage.Trk.LeafCert := ⟨r150_i53198_box, 1, 8, false, [1013250690621851, 1125953483285085, 867561260324955, 530926719589599], [19353124285042, 62956700023882, 96764935657630, 127825505497822]⟩
theorem r150_i53198_sane : Sausage.Trk.leafSane r150_i53198_leaf = true := by decide +kernel
theorem r150_i53198_holds : Sausage.Trk.LeafCert.Holds r150_i53198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53198_c0) r150_i53198_c1) r150_i53198_c2) r150_i53198_c3),
    r150_i53198_final⟩
noncomputable def r150_i53199_leaf : Sausage.Trk.LeafCert := ⟨r150_i53199_box, 1, 4, false, [36440561469436], [8601388571130]⟩
theorem r150_i53199_sane : Sausage.Trk.leafSane r150_i53199_leaf = true := by decide +kernel
theorem r150_i53199_holds : Sausage.Trk.LeafCert.Holds r150_i53199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53199_c0),
    r150_i53199_final⟩
noncomputable def r150_i53200_leaf : Sausage.Trk.LeafCert := ⟨r150_i53200_box, 1, 4, false, [110517514910664], [12540948595895]⟩
theorem r150_i53200_sane : Sausage.Trk.leafSane r150_i53200_leaf = true := by decide +kernel
theorem r150_i53200_holds : Sausage.Trk.LeafCert.Holds r150_i53200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53200_c0),
    r150_i53200_final⟩
noncomputable def r150_i53201_leaf : Sausage.Trk.LeafCert := ⟨r150_i53201_box, 1, 4, false, [34130279781862], [8601388571130]⟩
theorem r150_i53201_sane : Sausage.Trk.leafSane r150_i53201_leaf = true := by decide +kernel
theorem r150_i53201_holds : Sausage.Trk.LeafCert.Holds r150_i53201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53201_c0),
    r150_i53201_final⟩
noncomputable def r150_i53202_leaf : Sausage.Trk.LeafCert := ⟨r150_i53202_box, 1, 4, false, [130891856917450], [11465775024503]⟩
theorem r150_i53202_sane : Sausage.Trk.leafSane r150_i53202_leaf = true := by decide +kernel
theorem r150_i53202_holds : Sausage.Trk.LeafCert.Holds r150_i53202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53202_c0),
    r150_i53202_final⟩
noncomputable def r150_i53203_leaf : Sausage.Trk.LeafCert := ⟨r150_i53203_box, 1, 4, false, [13231920812175], [8601388571130]⟩
theorem r150_i53203_sane : Sausage.Trk.leafSane r150_i53203_leaf = true := by decide +kernel
theorem r150_i53203_holds : Sausage.Trk.LeafCert.Holds r150_i53203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53203_c0),
    r150_i53203_final⟩
noncomputable def r150_i53204_leaf : Sausage.Trk.LeafCert := ⟨r150_i53204_box, 1, 8, false, [812437388595894, 1008364255776732, 982000746464001, 742605455920893], [19689116026101, 58395364596188, 76135728524144, 97101613166274]⟩
theorem r150_i53204_sane : Sausage.Trk.leafSane r150_i53204_leaf = true := by decide +kernel
theorem r150_i53204_holds : Sausage.Trk.LeafCert.Holds r150_i53204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53204_c0) r150_i53204_c1) r150_i53204_c2) r150_i53204_c3),
    r150_i53204_final⟩
noncomputable def r150_i53205_leaf : Sausage.Trk.LeafCert := ⟨r150_i53205_box, 1, 4, false, [8068000535265], [8601388571130]⟩
theorem r150_i53205_sane : Sausage.Trk.leafSane r150_i53205_leaf = true := by decide +kernel
theorem r150_i53205_holds : Sausage.Trk.LeafCert.Holds r150_i53205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53205_c0),
    r150_i53205_final⟩
noncomputable def r150_i53206_leaf : Sausage.Trk.LeafCert := ⟨r150_i53206_box, 1, 8, false, [899078262410748, 1056960927437637, 997783056474716, 752225463322514], [19487520981466, 59806529908639, 80234827765073, 99050365264420]⟩
theorem r150_i53206_sane : Sausage.Trk.leafSane r150_i53206_leaf = true := by decide +kernel
theorem r150_i53206_holds : Sausage.Trk.LeafCert.Holds r150_i53206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53206_c0) r150_i53206_c1) r150_i53206_c2) r150_i53206_c3),
    r150_i53206_final⟩
noncomputable def r150_i53207_leaf : Sausage.Trk.LeafCert := ⟨r150_i53207_box, 1, 4, false, [13075894437412], [8601388571130]⟩
theorem r150_i53207_sane : Sausage.Trk.leafSane r150_i53207_leaf = true := by decide +kernel
theorem r150_i53207_holds : Sausage.Trk.LeafCert.Holds r150_i53207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53207_c0),
    r150_i53207_final⟩
noncomputable def r150_i53208_leaf : Sausage.Trk.LeafCert := ⟨r150_i53208_box, 1, 4, false, [143319665991864], [19353124285042]⟩
theorem r150_i53208_sane : Sausage.Trk.leafSane r150_i53208_leaf = true := by decide +kernel
theorem r150_i53208_holds : Sausage.Trk.LeafCert.Holds r150_i53208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53208_c0),
    r150_i53208_final⟩
noncomputable def r150_i53209_leaf : Sausage.Trk.LeafCert := ⟨r150_i53209_box, 1, 4, false, [9160047591150], [8601388571130]⟩
theorem r150_i53209_sane : Sausage.Trk.leafSane r150_i53209_leaf = true := by decide +kernel
theorem r150_i53209_holds : Sausage.Trk.LeafCert.Holds r150_i53209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53209_c0),
    r150_i53209_final⟩
noncomputable def r150_i53210_leaf : Sausage.Trk.LeafCert := ⟨r150_i53210_box, 1, 4, false, [169112100372222], [19353124285042]⟩
theorem r150_i53210_sane : Sausage.Trk.leafSane r150_i53210_leaf = true := by decide +kernel
theorem r150_i53210_holds : Sausage.Trk.LeafCert.Holds r150_i53210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53210_c0),
    r150_i53210_final⟩
noncomputable def r150_i53211_leaf : Sausage.Trk.LeafCert := ⟨r150_i53211_box, 1, 4, true, [109810727335450], [8601388571130]⟩
theorem r150_i53211_sane : Sausage.Trk.leafSane r150_i53211_leaf = true := by decide +kernel
theorem r150_i53211_holds : Sausage.Trk.LeafCert.Holds r150_i53211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53211_c0),
    r150_i53211_final⟩
noncomputable def r150_i53212_leaf : Sausage.Trk.LeafCert := ⟨r150_i53212_box, 1, 4, false, [29969538806415], [8601388571130]⟩
theorem r150_i53212_sane : Sausage.Trk.leafSane r150_i53212_leaf = true := by decide +kernel
theorem r150_i53212_holds : Sausage.Trk.LeafCert.Holds r150_i53212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53212_c0),
    r150_i53212_final⟩
noncomputable def r150_i53213_leaf : Sausage.Trk.LeafCert := ⟨r150_i53213_box, 1, 4, true, [89191805492355], [8601388571130]⟩
theorem r150_i53213_sane : Sausage.Trk.leafSane r150_i53213_leaf = true := by decide +kernel
theorem r150_i53213_holds : Sausage.Trk.LeafCert.Holds r150_i53213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53213_c0),
    r150_i53213_final⟩
noncomputable def r150_i53214_leaf : Sausage.Trk.LeafCert := ⟨r150_i53214_box, 1, 4, false, [40532944662934], [8601388571130]⟩
theorem r150_i53214_sane : Sausage.Trk.leafSane r150_i53214_leaf = true := by decide +kernel
theorem r150_i53214_holds : Sausage.Trk.LeafCert.Holds r150_i53214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53214_c0),
    r150_i53214_final⟩
noncomputable def r150_i53215_leaf : Sausage.Trk.LeafCert := ⟨r150_i53215_box, 1, 4, true, [119799542708491], [8601388571130]⟩
theorem r150_i53215_sane : Sausage.Trk.leafSane r150_i53215_leaf = true := by decide +kernel
theorem r150_i53215_holds : Sausage.Trk.LeafCert.Holds r150_i53215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53215_c0),
    r150_i53215_final⟩
noncomputable def r150_i53216_leaf : Sausage.Trk.LeafCert := ⟨r150_i53216_box, 1, 4, false, [32743272193150], [8601388571130]⟩
theorem r150_i53216_sane : Sausage.Trk.leafSane r150_i53216_leaf = true := by decide +kernel
theorem r150_i53216_holds : Sausage.Trk.LeafCert.Holds r150_i53216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53216_c0),
    r150_i53216_final⟩
noncomputable def r150_i53217_leaf : Sausage.Trk.LeafCert := ⟨r150_i53217_box, 1, 4, true, [97979141790706], [8601388571130]⟩
theorem r150_i53217_sane : Sausage.Trk.leafSane r150_i53217_leaf = true := by decide +kernel
theorem r150_i53217_holds : Sausage.Trk.LeafCert.Holds r150_i53217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53217_c0),
    r150_i53217_final⟩
noncomputable def r150_i53218_leaf : Sausage.Trk.LeafCert := ⟨r150_i53218_box, 1, 4, false, [43305283727732], [8601388571130]⟩
theorem r150_i53218_sane : Sausage.Trk.leafSane r150_i53218_leaf = true := by decide +kernel
theorem r150_i53218_holds : Sausage.Trk.LeafCert.Holds r150_i53218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53218_c0),
    r150_i53218_final⟩
noncomputable def r150_i53219_leaf : Sausage.Trk.LeafCert := ⟨r150_i53219_box, 1, 4, true, [129221436310822], [19353124285042]⟩
theorem r150_i53219_sane : Sausage.Trk.leafSane r150_i53219_leaf = true := by decide +kernel
theorem r150_i53219_holds : Sausage.Trk.LeafCert.Holds r150_i53219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53219_c0),
    r150_i53219_final⟩
noncomputable def r150_i53220_leaf : Sausage.Trk.LeafCert := ⟨r150_i53220_box, 1, 4, false, [20286058234128], [8601388571130]⟩
theorem r150_i53220_sane : Sausage.Trk.leafSane r150_i53220_leaf = true := by decide +kernel
theorem r150_i53220_holds : Sausage.Trk.LeafCert.Holds r150_i53220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53220_c0),
    r150_i53220_final⟩
noncomputable def r150_i53221_leaf : Sausage.Trk.LeafCert := ⟨r150_i53221_box, 1, 4, false, [30610952211362], [8601388571130]⟩
theorem r150_i53221_sane : Sausage.Trk.leafSane r150_i53221_leaf = true := by decide +kernel
theorem r150_i53221_holds : Sausage.Trk.LeafCert.Holds r150_i53221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53221_c0),
    r150_i53221_final⟩
noncomputable def r150_i53222_leaf : Sausage.Trk.LeafCert := ⟨r150_i53222_box, 1, 4, true, [139790330391740], [19353124285042]⟩
theorem r150_i53222_sane : Sausage.Trk.leafSane r150_i53222_leaf = true := by decide +kernel
theorem r150_i53222_holds : Sausage.Trk.LeafCert.Holds r150_i53222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53222_c0),
    r150_i53222_final⟩
noncomputable def r150_i53223_leaf : Sausage.Trk.LeafCert := ⟨r150_i53223_box, 1, 4, false, [20425781193468], [8601388571130]⟩
theorem r150_i53223_sane : Sausage.Trk.leafSane r150_i53223_leaf = true := by decide +kernel
theorem r150_i53223_holds : Sausage.Trk.LeafCert.Holds r150_i53223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53223_c0),
    r150_i53223_final⟩
noncomputable def r150_i53224_leaf : Sausage.Trk.LeafCert := ⟨r150_i53224_box, 1, 4, false, [33109232919256], [8601388571130]⟩
theorem r150_i53224_sane : Sausage.Trk.leafSane r150_i53224_leaf = true := by decide +kernel
theorem r150_i53224_holds : Sausage.Trk.LeafCert.Holds r150_i53224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53224_c0),
    r150_i53224_final⟩
noncomputable def r150_i53225_leaf : Sausage.Trk.LeafCert := ⟨r150_i53225_box, 1, 4, true, [89576178460360], [8601388571130]⟩
theorem r150_i53225_sane : Sausage.Trk.leafSane r150_i53225_leaf = true := by decide +kernel
theorem r150_i53225_holds : Sausage.Trk.LeafCert.Holds r150_i53225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53225_c0),
    r150_i53225_final⟩
noncomputable def r150_i53226_leaf : Sausage.Trk.LeafCert := ⟨r150_i53226_box, 1, 4, false, [11137740931451], [8601388571130]⟩
theorem r150_i53226_sane : Sausage.Trk.leafSane r150_i53226_leaf = true := by decide +kernel
theorem r150_i53226_holds : Sausage.Trk.LeafCert.Holds r150_i53226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53226_c0),
    r150_i53226_final⟩
noncomputable def r150_i53227_leaf : Sausage.Trk.LeafCert := ⟨r150_i53227_box, 1, 4, true, [77330188673132], [8601388571130]⟩
theorem r150_i53227_sane : Sausage.Trk.leafSane r150_i53227_leaf = true := by decide +kernel
theorem r150_i53227_holds : Sausage.Trk.LeafCert.Holds r150_i53227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53227_c0),
    r150_i53227_final⟩
noncomputable def r150_i53228_leaf : Sausage.Trk.LeafCert := ⟨r150_i53228_box, 1, 4, false, [18949374447301], [8601388571130]⟩
theorem r150_i53228_sane : Sausage.Trk.leafSane r150_i53228_leaf = true := by decide +kernel
theorem r150_i53228_holds : Sausage.Trk.LeafCert.Holds r150_i53228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53228_c0),
    r150_i53228_final⟩
noncomputable def r150_i53229_leaf : Sausage.Trk.LeafCert := ⟨r150_i53229_box, 1, 4, true, [91796021067055], [8601388571130]⟩
theorem r150_i53229_sane : Sausage.Trk.leafSane r150_i53229_leaf = true := by decide +kernel
theorem r150_i53229_holds : Sausage.Trk.LeafCert.Holds r150_i53229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53229_c0),
    r150_i53229_final⟩
noncomputable def r150_i53230_leaf : Sausage.Trk.LeafCert := ⟨r150_i53230_box, 1, 4, false, [12950953754760], [8601388571130]⟩
theorem r150_i53230_sane : Sausage.Trk.leafSane r150_i53230_leaf = true := by decide +kernel
theorem r150_i53230_holds : Sausage.Trk.LeafCert.Holds r150_i53230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53230_c0),
    r150_i53230_final⟩
noncomputable def r150_i53231_leaf : Sausage.Trk.LeafCert := ⟨r150_i53231_box, 1, 4, true, [75264985350105], [8601388571130]⟩
theorem r150_i53231_sane : Sausage.Trk.leafSane r150_i53231_leaf = true := by decide +kernel
theorem r150_i53231_holds : Sausage.Trk.LeafCert.Holds r150_i53231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53231_c0),
    r150_i53231_final⟩
noncomputable def r150_i53232_leaf : Sausage.Trk.LeafCert := ⟨r150_i53232_box, 1, 4, false, [21637536094405], [8601388571130]⟩
theorem r150_i53232_sane : Sausage.Trk.leafSane r150_i53232_leaf = true := by decide +kernel
theorem r150_i53232_holds : Sausage.Trk.LeafCert.Holds r150_i53232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53232_c0),
    r150_i53232_final⟩
noncomputable def r150_i53233_leaf : Sausage.Trk.LeafCert := ⟨r150_i53233_box, 1, 4, true, [93882490836779], [8601388571130]⟩
theorem r150_i53233_sane : Sausage.Trk.leafSane r150_i53233_leaf = true := by decide +kernel
theorem r150_i53233_holds : Sausage.Trk.LeafCert.Holds r150_i53233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53233_c0),
    r150_i53233_final⟩
noncomputable def r150_i53234_leaf : Sausage.Trk.LeafCert := ⟨r150_i53234_box, 1, 8, false, [852961455421578, 923815650104279, 552591202478573, 386485032617503], [19353124285042, 96454047933041, 132990141414035, 166260790262087]⟩
theorem r150_i53234_sane : Sausage.Trk.leafSane r150_i53234_leaf = true := by decide +kernel
theorem r150_i53234_holds : Sausage.Trk.LeafCert.Holds r150_i53234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53234_c0) r150_i53234_c1) r150_i53234_c2) r150_i53234_c3),
    r150_i53234_final⟩
noncomputable def r150_i53235_leaf : Sausage.Trk.LeafCert := ⟨r150_i53235_box, 1, 4, false, [8991276270368], [8430268173830]⟩
theorem r150_i53235_sane : Sausage.Trk.leafSane r150_i53235_leaf = true := by decide +kernel
theorem r150_i53235_holds : Sausage.Trk.LeafCert.Holds r150_i53235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53235_c0),
    r150_i53235_final⟩
noncomputable def r150_i53236_leaf : Sausage.Trk.LeafCert := ⟨r150_i53236_box, 1, 4, true, [104834543820717], [8601388571130]⟩
theorem r150_i53236_sane : Sausage.Trk.leafSane r150_i53236_leaf = true := by decide +kernel
theorem r150_i53236_holds : Sausage.Trk.LeafCert.Holds r150_i53236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53236_c0),
    r150_i53236_final⟩
noncomputable def r150_i53237_leaf : Sausage.Trk.LeafCert := ⟨r150_i53237_box, 1, 8, false, [901331351180721, 903009613558338, 545339748080509, 391953785256662], [19353124285042, 97318969503426, 137040659779825, 169432169353499]⟩
theorem r150_i53237_sane : Sausage.Trk.leafSane r150_i53237_leaf = true := by decide +kernel
theorem r150_i53237_holds : Sausage.Trk.LeafCert.Holds r150_i53237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53237_c0) r150_i53237_c1) r150_i53237_c2) r150_i53237_c3),
    r150_i53237_final⟩
noncomputable def r150_i53238_leaf : Sausage.Trk.LeafCert := ⟨r150_i53238_box, 1, 4, false, [8905586598408], [8601388571130]⟩
theorem r150_i53238_sane : Sausage.Trk.leafSane r150_i53238_leaf = true := by decide +kernel
theorem r150_i53238_holds : Sausage.Trk.LeafCert.Holds r150_i53238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53238_c0),
    r150_i53238_final⟩
noncomputable def r150_i53239_leaf : Sausage.Trk.LeafCert := ⟨r150_i53239_box, 1, 4, true, [140849728667734], [19353124285042]⟩
theorem r150_i53239_sane : Sausage.Trk.leafSane r150_i53239_leaf = true := by decide +kernel
theorem r150_i53239_holds : Sausage.Trk.LeafCert.Holds r150_i53239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53239_c0),
    r150_i53239_final⟩
noncomputable def r150_i53240_leaf : Sausage.Trk.LeafCert := ⟨r150_i53240_box, 1, 4, false, [46718293207154], [8601388571130]⟩
theorem r150_i53240_sane : Sausage.Trk.leafSane r150_i53240_leaf = true := by decide +kernel
theorem r150_i53240_holds : Sausage.Trk.LeafCert.Holds r150_i53240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53240_c0),
    r150_i53240_final⟩
noncomputable def r150_i53241_leaf : Sausage.Trk.LeafCert := ⟨r150_i53241_box, 1, 4, true, [116227996388315], [17230031108715]⟩
theorem r150_i53241_sane : Sausage.Trk.leafSane r150_i53241_leaf = true := by decide +kernel
theorem r150_i53241_holds : Sausage.Trk.LeafCert.Holds r150_i53241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53241_c0),
    r150_i53241_final⟩
noncomputable def r150_i53242_leaf : Sausage.Trk.LeafCert := ⟨r150_i53242_box, 1, 4, false, [64648092202863], [8601388571130]⟩
theorem r150_i53242_sane : Sausage.Trk.leafSane r150_i53242_leaf = true := by decide +kernel
theorem r150_i53242_holds : Sausage.Trk.LeafCert.Holds r150_i53242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53242_c0),
    r150_i53242_final⟩
noncomputable def r150_i53243_leaf : Sausage.Trk.LeafCert := ⟨r150_i53243_box, 1, 4, true, [150338120739406], [19353124285042]⟩
theorem r150_i53243_sane : Sausage.Trk.leafSane r150_i53243_leaf = true := by decide +kernel
theorem r150_i53243_holds : Sausage.Trk.LeafCert.Holds r150_i53243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53243_c0),
    r150_i53243_final⟩
noncomputable def r150_i53244_leaf : Sausage.Trk.LeafCert := ⟨r150_i53244_box, 1, 4, false, [88588652921024], [8601388571130]⟩
theorem r150_i53244_sane : Sausage.Trk.leafSane r150_i53244_leaf = true := by decide +kernel
theorem r150_i53244_holds : Sausage.Trk.LeafCert.Holds r150_i53244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53244_c0),
    r150_i53244_final⟩
noncomputable def r150_i53245_leaf : Sausage.Trk.LeafCert := ⟨r150_i53245_box, 1, 4, true, [124705102448887], [19353124285042]⟩
theorem r150_i53245_sane : Sausage.Trk.leafSane r150_i53245_leaf = true := by decide +kernel
theorem r150_i53245_holds : Sausage.Trk.LeafCert.Holds r150_i53245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53245_c0),
    r150_i53245_final⟩
noncomputable def r150_i53246_leaf : Sausage.Trk.LeafCert := ⟨r150_i53246_box, 1, 4, false, [104688566049599], [8601388571130]⟩
theorem r150_i53246_sane : Sausage.Trk.leafSane r150_i53246_leaf = true := by decide +kernel
theorem r150_i53246_holds : Sausage.Trk.LeafCert.Holds r150_i53246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53246_c0),
    r150_i53246_final⟩
noncomputable def r150_i53247_leaf : Sausage.Trk.LeafCert := ⟨r150_i53247_box, 1, 4, true, [168487697380620], [19353124285042]⟩
theorem r150_i53247_sane : Sausage.Trk.leafSane r150_i53247_leaf = true := by decide +kernel
theorem r150_i53247_holds : Sausage.Trk.LeafCert.Holds r150_i53247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53247_c0),
    r150_i53247_final⟩
noncomputable def r150_i53248_leaf : Sausage.Trk.LeafCert := ⟨r150_i53248_box, 1, 4, false, [35698037416901], [8601388571130]⟩
theorem r150_i53248_sane : Sausage.Trk.leafSane r150_i53248_leaf = true := by decide +kernel
theorem r150_i53248_holds : Sausage.Trk.LeafCert.Holds r150_i53248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53248_c0),
    r150_i53248_final⟩
noncomputable def r150_i53249_leaf : Sausage.Trk.LeafCert := ⟨r150_i53249_box, 1, 4, false, [52330188343011], [8601388571130]⟩
theorem r150_i53249_sane : Sausage.Trk.leafSane r150_i53249_leaf = true := by decide +kernel
theorem r150_i53249_holds : Sausage.Trk.LeafCert.Holds r150_i53249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53249_c0),
    r150_i53249_final⟩
noncomputable def r150_i53250_leaf : Sausage.Trk.LeafCert := ⟨r150_i53250_box, 1, 4, true, [171925745246640], [19353124285042]⟩
theorem r150_i53250_sane : Sausage.Trk.leafSane r150_i53250_leaf = true := by decide +kernel
theorem r150_i53250_holds : Sausage.Trk.LeafCert.Holds r150_i53250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53250_c0),
    r150_i53250_final⟩
noncomputable def r150_i53251_leaf : Sausage.Trk.LeafCert := ⟨r150_i53251_box, 1, 4, false, [158710727162638], [19353124285042]⟩
theorem r150_i53251_sane : Sausage.Trk.leafSane r150_i53251_leaf = true := by decide +kernel
theorem r150_i53251_holds : Sausage.Trk.LeafCert.Holds r150_i53251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53251_c0),
    r150_i53251_final⟩
noncomputable def r150_i53252_leaf : Sausage.Trk.LeafCert := ⟨r150_i53252_box, 1, 4, false, [170944759851984], [19353124285042]⟩
theorem r150_i53252_sane : Sausage.Trk.leafSane r150_i53252_leaf = true := by decide +kernel
theorem r150_i53252_holds : Sausage.Trk.LeafCert.Holds r150_i53252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53252_c0),
    r150_i53252_final⟩
noncomputable def r150_i53253_leaf : Sausage.Trk.LeafCert := ⟨r150_i53253_box, 1, 4, true, [109036730404254], [8601388571130]⟩
theorem r150_i53253_sane : Sausage.Trk.leafSane r150_i53253_leaf = true := by decide +kernel
theorem r150_i53253_holds : Sausage.Trk.LeafCert.Holds r150_i53253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53253_c0),
    r150_i53253_final⟩
noncomputable def r150_i53254_leaf : Sausage.Trk.LeafCert := ⟨r150_i53254_box, 1, 4, false, [19393395579564], [8601388571130]⟩
theorem r150_i53254_sane : Sausage.Trk.leafSane r150_i53254_leaf = true := by decide +kernel
theorem r150_i53254_holds : Sausage.Trk.LeafCert.Holds r150_i53254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53254_c0),
    r150_i53254_final⟩
noncomputable def r150_i53255_leaf : Sausage.Trk.LeafCert := ⟨r150_i53255_box, 1, 4, true, [87533239599148], [8601388571130]⟩
theorem r150_i53255_sane : Sausage.Trk.leafSane r150_i53255_leaf = true := by decide +kernel
theorem r150_i53255_holds : Sausage.Trk.LeafCert.Holds r150_i53255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53255_c0),
    r150_i53255_final⟩
noncomputable def r150_i53256_leaf : Sausage.Trk.LeafCert := ⟨r150_i53256_box, 1, 4, false, [33496229054616], [8601388571130]⟩
theorem r150_i53256_sane : Sausage.Trk.leafSane r150_i53256_leaf = true := by decide +kernel
theorem r150_i53256_holds : Sausage.Trk.LeafCert.Holds r150_i53256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53256_c0),
    r150_i53256_final⟩
noncomputable def r150_i53257_leaf : Sausage.Trk.LeafCert := ⟨r150_i53257_box, 1, 4, true, [117318700264387], [8601388571130]⟩
theorem r150_i53257_sane : Sausage.Trk.leafSane r150_i53257_leaf = true := by decide +kernel
theorem r150_i53257_holds : Sausage.Trk.LeafCert.Holds r150_i53257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53257_c0),
    r150_i53257_final⟩
noncomputable def r150_i53258_leaf : Sausage.Trk.LeafCert := ⟨r150_i53258_box, 1, 4, false, [57020875089911], [8601388571130]⟩
theorem r150_i53258_sane : Sausage.Trk.leafSane r150_i53258_leaf = true := by decide +kernel
theorem r150_i53258_holds : Sausage.Trk.LeafCert.Holds r150_i53258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53258_c0),
    r150_i53258_final⟩
noncomputable def r150_i53259_leaf : Sausage.Trk.LeafCert := ⟨r150_i53259_box, 1, 4, true, [94788129285228], [8601388571130]⟩
theorem r150_i53259_sane : Sausage.Trk.leafSane r150_i53259_leaf = true := by decide +kernel
theorem r150_i53259_holds : Sausage.Trk.LeafCert.Holds r150_i53259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53259_c0),
    r150_i53259_final⟩
noncomputable def r150_i53260_leaf : Sausage.Trk.LeafCert := ⟨r150_i53260_box, 1, 4, false, [74383744444098], [8601388571130]⟩
theorem r150_i53260_sane : Sausage.Trk.leafSane r150_i53260_leaf = true := by decide +kernel
theorem r150_i53260_holds : Sausage.Trk.LeafCert.Holds r150_i53260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53260_c0),
    r150_i53260_final⟩
noncomputable def r150_i53261_leaf : Sausage.Trk.LeafCert := ⟨r150_i53261_box, 1, 4, true, [130503425511641], [19353124285042]⟩
theorem r150_i53261_sane : Sausage.Trk.leafSane r150_i53261_leaf = true := by decide +kernel
theorem r150_i53261_holds : Sausage.Trk.LeafCert.Holds r150_i53261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53261_c0),
    r150_i53261_final⟩
noncomputable def r150_i53262_leaf : Sausage.Trk.LeafCert := ⟨r150_i53262_box, 1, 8, false, [890673655768657, 836934605132786, 486922532746921, 340218281427903], [20173751662270, 101170160707080, 140891850983480, 180733004990034]⟩
theorem r150_i53262_sane : Sausage.Trk.leafSane r150_i53262_leaf = true := by decide +kernel
theorem r150_i53262_holds : Sausage.Trk.LeafCert.Holds r150_i53262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53262_c0) r150_i53262_c1) r150_i53262_c2) r150_i53262_c3),
    r150_i53262_final⟩
noncomputable def r150_i53263_leaf : Sausage.Trk.LeafCert := ⟨r150_i53263_box, 1, 4, false, [14267570114725], [8601388571130]⟩
theorem r150_i53263_sane : Sausage.Trk.leafSane r150_i53263_leaf = true := by decide +kernel
theorem r150_i53263_holds : Sausage.Trk.LeafCert.Holds r150_i53263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53263_c0),
    r150_i53263_final⟩
noncomputable def r150_i53264_leaf : Sausage.Trk.LeafCert := ⟨r150_i53264_box, 1, 4, true, [139862600780810], [19353124285042]⟩
theorem r150_i53264_sane : Sausage.Trk.leafSane r150_i53264_leaf = true := by decide +kernel
theorem r150_i53264_holds : Sausage.Trk.LeafCert.Holds r150_i53264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53264_c0),
    r150_i53264_final⟩
noncomputable def r150_i53265_leaf : Sausage.Trk.LeafCert := ⟨r150_i53265_box, 1, 4, false, [119729978102620], [16901374746537]⟩
theorem r150_i53265_sane : Sausage.Trk.leafSane r150_i53265_leaf = true := by decide +kernel
theorem r150_i53265_holds : Sausage.Trk.LeafCert.Holds r150_i53265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53265_c0),
    r150_i53265_final⟩
noncomputable def r150_i53266_leaf : Sausage.Trk.LeafCert := ⟨r150_i53266_box, 1, 4, false, [134450324713382], [15826201175146]⟩
theorem r150_i53266_sane : Sausage.Trk.leafSane r150_i53266_leaf = true := by decide +kernel
theorem r150_i53266_holds : Sausage.Trk.LeafCert.Holds r150_i53266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53266_c0),
    r150_i53266_final⟩
noncomputable def r150_i53267_leaf : Sausage.Trk.LeafCert := ⟨r150_i53267_box, 1, 4, false, [48102806248552], [8601388571130]⟩
theorem r150_i53267_sane : Sausage.Trk.leafSane r150_i53267_leaf = true := by decide +kernel
theorem r150_i53267_holds : Sausage.Trk.LeafCert.Holds r150_i53267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53267_c0),
    r150_i53267_final⟩
noncomputable def r150_i53268_leaf : Sausage.Trk.LeafCert := ⟨r150_i53268_box, 1, 8, false, [944178060795918, 1257151783284081, 1074729262572702, 641012466341198], [19353124285042, 59146736299328, 94030145504468, 123657150582805]⟩
theorem r150_i53268_sane : Sausage.Trk.leafSane r150_i53268_leaf = true := by decide +kernel
theorem r150_i53268_holds : Sausage.Trk.LeafCert.Holds r150_i53268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53268_c0) r150_i53268_c1) r150_i53268_c2) r150_i53268_c3),
    r150_i53268_final⟩
noncomputable def r150_i53269_leaf : Sausage.Trk.LeafCert := ⟨r150_i53269_box, 1, 4, false, [48941074653680], [8601388571130]⟩
theorem r150_i53269_sane : Sausage.Trk.leafSane r150_i53269_leaf = true := by decide +kernel
theorem r150_i53269_holds : Sausage.Trk.LeafCert.Holds r150_i53269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53269_c0),
    r150_i53269_final⟩
noncomputable def r150_i53270_leaf : Sausage.Trk.LeafCert := ⟨r150_i53270_box, 1, 8, false, [1049268620420692, 1295609656333434, 1066636377866793, 640326695797593], [19353124285042, 61028290049263, 93761352111620, 126255486713667]⟩
theorem r150_i53270_sane : Sausage.Trk.leafSane r150_i53270_leaf = true := by decide +kernel
theorem r150_i53270_holds : Sausage.Trk.LeafCert.Holds r150_i53270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53270_c0) r150_i53270_c1) r150_i53270_c2) r150_i53270_c3),
    r150_i53270_final⟩
noncomputable def r150_i53271_leaf : Sausage.Trk.LeafCert := ⟨r150_i53271_box, 1, 4, false, [51272792947167], [8601388571130]⟩
theorem r150_i53271_sane : Sausage.Trk.leafSane r150_i53271_leaf = true := by decide +kernel
theorem r150_i53271_holds : Sausage.Trk.LeafCert.Holds r150_i53271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53271_c0),
    r150_i53271_final⟩
noncomputable def r150_i53272_leaf : Sausage.Trk.LeafCert := ⟨r150_i53272_box, 1, 8, false, [1059817665418882, 1261447204843226, 1065743501861214, 639222983667563], [19353124285042, 60011657869713, 94895067074853, 124522072153190]⟩
theorem r150_i53272_sane : Sausage.Trk.leafSane r150_i53272_leaf = true := by decide +kernel
theorem r150_i53272_holds : Sausage.Trk.LeafCert.Holds r150_i53272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53272_c0) r150_i53272_c1) r150_i53272_c2) r150_i53272_c3),
    r150_i53272_final⟩
noncomputable def r150_i53273_leaf : Sausage.Trk.LeafCert := ⟨r150_i53273_box, 1, 4, false, [50434755902501], [8601388571130]⟩
theorem r150_i53273_sane : Sausage.Trk.leafSane r150_i53273_leaf = true := by decide +kernel
theorem r150_i53273_holds : Sausage.Trk.LeafCert.Holds r150_i53273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i53273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53273_c0),
    r150_i53273_final⟩
noncomputable def r150_i53274_leaf : Sausage.Trk.LeafCert := ⟨r150_i53274_box, 1, 8, false, [1152007521821310, 1290050291998251, 1056846237525522, 638545273908236], [19353124285042, 61893211619648, 94626273682005, 127120408284052]⟩
theorem r150_i53274_sane : Sausage.Trk.leafSane r150_i53274_leaf = true := by decide +kernel
theorem r150_i53274_holds : Sausage.Trk.LeafCert.Holds r150_i53274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i53274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i53274_c0) r150_i53274_c1) r150_i53274_c2) r150_i53274_c3),
    r150_i53274_final⟩
noncomputable def s6_757_leaves : List Sausage.Trk.LeafCert := [r150_i53117_leaf, r150_i53118_leaf, r150_i53119_leaf, r150_i53120_leaf, r150_i53121_leaf, r150_i53122_leaf, r150_i53123_leaf, r150_i53124_leaf, r150_i53125_leaf, r150_i53126_leaf, r150_i53127_leaf, r150_i53128_leaf, r150_i53129_leaf, r150_i53130_leaf, r150_i53131_leaf, r150_i53132_leaf, r150_i53133_leaf, r150_i53134_leaf, r150_i53135_leaf, r150_i53136_leaf, r150_i53137_leaf, r150_i53138_leaf, r150_i53139_leaf, r150_i53140_leaf, r150_i53141_leaf, r150_i53142_leaf, r150_i53143_leaf, r150_i53144_leaf, r150_i53145_leaf, r150_i53146_leaf, r150_i53147_leaf, r150_i53148_leaf, r150_i53149_leaf, r150_i53150_leaf, r150_i53151_leaf, r150_i53152_leaf, r150_i53153_leaf, r150_i53154_leaf, r150_i53155_leaf, r150_i53156_leaf, r150_i53157_leaf, r150_i53158_leaf, r150_i53159_leaf, r150_i53160_leaf, r150_i53161_leaf, r150_i53162_leaf, r150_i53163_leaf, r150_i53164_leaf, r150_i53165_leaf, r150_i53166_leaf, r150_i53167_leaf, r150_i53168_leaf, r150_i53169_leaf, r150_i53170_leaf, r150_i53171_leaf, r150_i53172_leaf, r150_i53173_leaf, r150_i53174_leaf, r150_i53175_leaf, r150_i53176_leaf, r150_i53177_leaf, r150_i53178_leaf, r150_i53179_leaf, r150_i53180_leaf, r150_i53181_leaf, r150_i53182_leaf, r150_i53183_leaf, r150_i53184_leaf, r150_i53185_leaf, r150_i53186_leaf, r150_i53187_leaf, r150_i53188_leaf, r150_i53189_leaf, r150_i53190_leaf, r150_i53191_leaf, r150_i53192_leaf, r150_i53193_leaf, r150_i53194_leaf, r150_i53195_leaf, r150_i53196_leaf, r150_i53197_leaf, r150_i53198_leaf, r150_i53199_leaf, r150_i53200_leaf, r150_i53201_leaf, r150_i53202_leaf, r150_i53203_leaf, r150_i53204_leaf, r150_i53205_leaf, r150_i53206_leaf, r150_i53207_leaf, r150_i53208_leaf, r150_i53209_leaf, r150_i53210_leaf, r150_i53211_leaf, r150_i53212_leaf, r150_i53213_leaf, r150_i53214_leaf, r150_i53215_leaf, r150_i53216_leaf, r150_i53217_leaf, r150_i53218_leaf, r150_i53219_leaf, r150_i53220_leaf, r150_i53221_leaf, r150_i53222_leaf, r150_i53223_leaf, r150_i53224_leaf, r150_i53225_leaf, r150_i53226_leaf, r150_i53227_leaf, r150_i53228_leaf, r150_i53229_leaf, r150_i53230_leaf, r150_i53231_leaf, r150_i53232_leaf, r150_i53233_leaf, r150_i53234_leaf, r150_i53235_leaf, r150_i53236_leaf, r150_i53237_leaf, r150_i53238_leaf, r150_i53239_leaf, r150_i53240_leaf, r150_i53241_leaf, r150_i53242_leaf, r150_i53243_leaf, r150_i53244_leaf, r150_i53245_leaf, r150_i53246_leaf, r150_i53247_leaf, r150_i53248_leaf, r150_i53249_leaf, r150_i53250_leaf, r150_i53251_leaf, r150_i53252_leaf, r150_i53253_leaf, r150_i53254_leaf, r150_i53255_leaf, r150_i53256_leaf, r150_i53257_leaf, r150_i53258_leaf, r150_i53259_leaf, r150_i53260_leaf, r150_i53261_leaf, r150_i53262_leaf, r150_i53263_leaf, r150_i53264_leaf, r150_i53265_leaf, r150_i53266_leaf, r150_i53267_leaf, r150_i53268_leaf, r150_i53269_leaf, r150_i53270_leaf, r150_i53271_leaf, r150_i53272_leaf, r150_i53273_leaf, r150_i53274_leaf]
theorem s6_757_holds : ∀ L ∈ s6_757_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r150_i53117_holds (Sausage.Trk.holds_cons r150_i53118_holds (Sausage.Trk.holds_cons r150_i53119_holds (Sausage.Trk.holds_cons r150_i53120_holds (Sausage.Trk.holds_cons r150_i53121_holds (Sausage.Trk.holds_cons r150_i53122_holds (Sausage.Trk.holds_cons r150_i53123_holds (Sausage.Trk.holds_cons r150_i53124_holds (Sausage.Trk.holds_cons r150_i53125_holds (Sausage.Trk.holds_cons r150_i53126_holds (Sausage.Trk.holds_cons r150_i53127_holds (Sausage.Trk.holds_cons r150_i53128_holds (Sausage.Trk.holds_cons r150_i53129_holds (Sausage.Trk.holds_cons r150_i53130_holds (Sausage.Trk.holds_cons r150_i53131_holds (Sausage.Trk.holds_cons r150_i53132_holds (Sausage.Trk.holds_cons r150_i53133_holds (Sausage.Trk.holds_cons r150_i53134_holds (Sausage.Trk.holds_cons r150_i53135_holds (Sausage.Trk.holds_cons r150_i53136_holds (Sausage.Trk.holds_cons r150_i53137_holds (Sausage.Trk.holds_cons r150_i53138_holds (Sausage.Trk.holds_cons r150_i53139_holds (Sausage.Trk.holds_cons r150_i53140_holds (Sausage.Trk.holds_cons r150_i53141_holds (Sausage.Trk.holds_cons r150_i53142_holds (Sausage.Trk.holds_cons r150_i53143_holds (Sausage.Trk.holds_cons r150_i53144_holds (Sausage.Trk.holds_cons r150_i53145_holds (Sausage.Trk.holds_cons r150_i53146_holds (Sausage.Trk.holds_cons r150_i53147_holds (Sausage.Trk.holds_cons r150_i53148_holds (Sausage.Trk.holds_cons r150_i53149_holds (Sausage.Trk.holds_cons r150_i53150_holds (Sausage.Trk.holds_cons r150_i53151_holds (Sausage.Trk.holds_cons r150_i53152_holds (Sausage.Trk.holds_cons r150_i53153_holds (Sausage.Trk.holds_cons r150_i53154_holds (Sausage.Trk.holds_cons r150_i53155_holds (Sausage.Trk.holds_cons r150_i53156_holds (Sausage.Trk.holds_cons r150_i53157_holds (Sausage.Trk.holds_cons r150_i53158_holds (Sausage.Trk.holds_cons r150_i53159_holds (Sausage.Trk.holds_cons r150_i53160_holds (Sausage.Trk.holds_cons r150_i53161_holds (Sausage.Trk.holds_cons r150_i53162_holds (Sausage.Trk.holds_cons r150_i53163_holds (Sausage.Trk.holds_cons r150_i53164_holds (Sausage.Trk.holds_cons r150_i53165_holds (Sausage.Trk.holds_cons r150_i53166_holds (Sausage.Trk.holds_cons r150_i53167_holds (Sausage.Trk.holds_cons r150_i53168_holds (Sausage.Trk.holds_cons r150_i53169_holds (Sausage.Trk.holds_cons r150_i53170_holds (Sausage.Trk.holds_cons r150_i53171_holds (Sausage.Trk.holds_cons r150_i53172_holds (Sausage.Trk.holds_cons r150_i53173_holds (Sausage.Trk.holds_cons r150_i53174_holds (Sausage.Trk.holds_cons r150_i53175_holds (Sausage.Trk.holds_cons r150_i53176_holds (Sausage.Trk.holds_cons r150_i53177_holds (Sausage.Trk.holds_cons r150_i53178_holds (Sausage.Trk.holds_cons r150_i53179_holds (Sausage.Trk.holds_cons r150_i53180_holds (Sausage.Trk.holds_cons r150_i53181_holds (Sausage.Trk.holds_cons r150_i53182_holds (Sausage.Trk.holds_cons r150_i53183_holds (Sausage.Trk.holds_cons r150_i53184_holds (Sausage.Trk.holds_cons r150_i53185_holds (Sausage.Trk.holds_cons r150_i53186_holds (Sausage.Trk.holds_cons r150_i53187_holds (Sausage.Trk.holds_cons r150_i53188_holds (Sausage.Trk.holds_cons r150_i53189_holds (Sausage.Trk.holds_cons r150_i53190_holds (Sausage.Trk.holds_cons r150_i53191_holds (Sausage.Trk.holds_cons r150_i53192_holds (Sausage.Trk.holds_cons r150_i53193_holds (Sausage.Trk.holds_cons r150_i53194_holds (Sausage.Trk.holds_cons r150_i53195_holds (Sausage.Trk.holds_cons r150_i53196_holds (Sausage.Trk.holds_cons r150_i53197_holds (Sausage.Trk.holds_cons r150_i53198_holds (Sausage.Trk.holds_cons r150_i53199_holds (Sausage.Trk.holds_cons r150_i53200_holds (Sausage.Trk.holds_cons r150_i53201_holds (Sausage.Trk.holds_cons r150_i53202_holds (Sausage.Trk.holds_cons r150_i53203_holds (Sausage.Trk.holds_cons r150_i53204_holds (Sausage.Trk.holds_cons r150_i53205_holds (Sausage.Trk.holds_cons r150_i53206_holds (Sausage.Trk.holds_cons r150_i53207_holds (Sausage.Trk.holds_cons r150_i53208_holds (Sausage.Trk.holds_cons r150_i53209_holds (Sausage.Trk.holds_cons r150_i53210_holds (Sausage.Trk.holds_cons r150_i53211_holds (Sausage.Trk.holds_cons r150_i53212_holds (Sausage.Trk.holds_cons r150_i53213_holds (Sausage.Trk.holds_cons r150_i53214_holds (Sausage.Trk.holds_cons r150_i53215_holds (Sausage.Trk.holds_cons r150_i53216_holds (Sausage.Trk.holds_cons r150_i53217_holds (Sausage.Trk.holds_cons r150_i53218_holds (Sausage.Trk.holds_cons r150_i53219_holds (Sausage.Trk.holds_cons r150_i53220_holds (Sausage.Trk.holds_cons r150_i53221_holds (Sausage.Trk.holds_cons r150_i53222_holds (Sausage.Trk.holds_cons r150_i53223_holds (Sausage.Trk.holds_cons r150_i53224_holds (Sausage.Trk.holds_cons r150_i53225_holds (Sausage.Trk.holds_cons r150_i53226_holds (Sausage.Trk.holds_cons r150_i53227_holds (Sausage.Trk.holds_cons r150_i53228_holds (Sausage.Trk.holds_cons r150_i53229_holds (Sausage.Trk.holds_cons r150_i53230_holds (Sausage.Trk.holds_cons r150_i53231_holds (Sausage.Trk.holds_cons r150_i53232_holds (Sausage.Trk.holds_cons r150_i53233_holds (Sausage.Trk.holds_cons r150_i53234_holds (Sausage.Trk.holds_cons r150_i53235_holds (Sausage.Trk.holds_cons r150_i53236_holds (Sausage.Trk.holds_cons r150_i53237_holds (Sausage.Trk.holds_cons r150_i53238_holds (Sausage.Trk.holds_cons r150_i53239_holds (Sausage.Trk.holds_cons r150_i53240_holds (Sausage.Trk.holds_cons r150_i53241_holds (Sausage.Trk.holds_cons r150_i53242_holds (Sausage.Trk.holds_cons r150_i53243_holds (Sausage.Trk.holds_cons r150_i53244_holds (Sausage.Trk.holds_cons r150_i53245_holds (Sausage.Trk.holds_cons r150_i53246_holds (Sausage.Trk.holds_cons r150_i53247_holds (Sausage.Trk.holds_cons r150_i53248_holds (Sausage.Trk.holds_cons r150_i53249_holds (Sausage.Trk.holds_cons r150_i53250_holds (Sausage.Trk.holds_cons r150_i53251_holds (Sausage.Trk.holds_cons r150_i53252_holds (Sausage.Trk.holds_cons r150_i53253_holds (Sausage.Trk.holds_cons r150_i53254_holds (Sausage.Trk.holds_cons r150_i53255_holds (Sausage.Trk.holds_cons r150_i53256_holds (Sausage.Trk.holds_cons r150_i53257_holds (Sausage.Trk.holds_cons r150_i53258_holds (Sausage.Trk.holds_cons r150_i53259_holds (Sausage.Trk.holds_cons r150_i53260_holds (Sausage.Trk.holds_cons r150_i53261_holds (Sausage.Trk.holds_cons r150_i53262_holds (Sausage.Trk.holds_cons r150_i53263_holds (Sausage.Trk.holds_cons r150_i53264_holds (Sausage.Trk.holds_cons r150_i53265_holds (Sausage.Trk.holds_cons r150_i53266_holds (Sausage.Trk.holds_cons r150_i53267_holds (Sausage.Trk.holds_cons r150_i53268_holds (Sausage.Trk.holds_cons r150_i53269_holds (Sausage.Trk.holds_cons r150_i53270_holds (Sausage.Trk.holds_cons r150_i53271_holds (Sausage.Trk.holds_cons r150_i53272_holds (Sausage.Trk.holds_cons r150_i53273_holds (Sausage.Trk.holds_cons r150_i53274_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
