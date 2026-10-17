-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_529: 327 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_529.lean
import s3.s3_529
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r67_i23939_leaf : Sausage.Trk.LeafCert := ⟨r67_i23939_box, 1, 8, false, [855652464557732, 286788264763312, 150880005257399, 103143073892696], [46820276153854, 567141926150516, 868412790825209, 1082932280227924]⟩
theorem r67_i23939_sane : Sausage.Trk.leafSane r67_i23939_leaf = true := by decide +kernel
theorem r67_i23939_holds : Sausage.Trk.LeafCert.Holds r67_i23939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i23939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23939_c0) r67_i23939_c1) r67_i23939_c2) r67_i23939_c3),
    r67_i23939_final⟩
noncomputable def r67_i23940_leaf : Sausage.Trk.LeafCert := ⟨r67_i23940_box, 1, 8, false, [808957329500023, 288663303997984, 151149075667763, 103230510847275], [49283416279046, 549899945274167, 844602436281679, 1072258673018756]⟩
theorem r67_i23940_sane : Sausage.Trk.leafSane r67_i23940_leaf = true := by decide +kernel
theorem r67_i23940_holds : Sausage.Trk.LeafCert.Holds r67_i23940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i23940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23940_c0) r67_i23940_c1) r67_i23940_c2) r67_i23940_c3),
    r67_i23940_final⟩
noncomputable def r67_i23941_leaf : Sausage.Trk.LeafCert := ⟨r67_i23941_box, 1, 4, false, [1262500636850], [17812654446659]⟩
theorem r67_i23941_sane : Sausage.Trk.leafSane r67_i23941_leaf = true := by decide +kernel
theorem r67_i23941_holds : Sausage.Trk.LeafCert.Holds r67_i23941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23941_c0),
    r67_i23941_final⟩
noncomputable def r67_i23942_leaf : Sausage.Trk.LeafCert := ⟨r67_i23942_box, 1, 4, false, [59944423693346], [39238814344307]⟩
theorem r67_i23942_sane : Sausage.Trk.leafSane r67_i23942_leaf = true := by decide +kernel
theorem r67_i23942_holds : Sausage.Trk.LeafCert.Holds r67_i23942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23942_c0),
    r67_i23942_final⟩
noncomputable def r67_i23943_leaf : Sausage.Trk.LeafCert := ⟨r67_i23943_box, 1, 4, false, [38951884358182], [39238814344307]⟩
theorem r67_i23943_sane : Sausage.Trk.leafSane r67_i23943_leaf = true := by decide +kernel
theorem r67_i23943_holds : Sausage.Trk.LeafCert.Holds r67_i23943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23943_c0),
    r67_i23943_final⟩
noncomputable def r67_i23944_leaf : Sausage.Trk.LeafCert := ⟨r67_i23944_box, 1, 4, false, [41556974910034], [39238814344307]⟩
theorem r67_i23944_sane : Sausage.Trk.leafSane r67_i23944_leaf = true := by decide +kernel
theorem r67_i23944_holds : Sausage.Trk.LeafCert.Holds r67_i23944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23944_c0),
    r67_i23944_final⟩
noncomputable def r67_i23945_leaf : Sausage.Trk.LeafCert := ⟨r67_i23945_box, 1, 4, false, [55930033308318], [39238814344307]⟩
theorem r67_i23945_sane : Sausage.Trk.leafSane r67_i23945_leaf = true := by decide +kernel
theorem r67_i23945_holds : Sausage.Trk.LeafCert.Holds r67_i23945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23945_c0),
    r67_i23945_final⟩
noncomputable def r67_i23946_leaf : Sausage.Trk.LeafCert := ⟨r67_i23946_box, 1, 4, false, [93137655810451], [39238814344307]⟩
theorem r67_i23946_sane : Sausage.Trk.leafSane r67_i23946_leaf = true := by decide +kernel
theorem r67_i23946_holds : Sausage.Trk.LeafCert.Holds r67_i23946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23946_c0),
    r67_i23946_final⟩
noncomputable def r67_i23947_leaf : Sausage.Trk.LeafCert := ⟨r67_i23947_box, 1, 4, false, [86892370423682], [39238814344307]⟩
theorem r67_i23947_sane : Sausage.Trk.leafSane r67_i23947_leaf = true := by decide +kernel
theorem r67_i23947_holds : Sausage.Trk.LeafCert.Holds r67_i23947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23947_c0),
    r67_i23947_final⟩
noncomputable def r67_i23948_leaf : Sausage.Trk.LeafCert := ⟨r67_i23948_box, 1, 4, false, [74238603107580], [39238814344307]⟩
theorem r67_i23948_sane : Sausage.Trk.leafSane r67_i23948_leaf = true := by decide +kernel
theorem r67_i23948_holds : Sausage.Trk.LeafCert.Holds r67_i23948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23948_c0),
    r67_i23948_final⟩
noncomputable def r67_i23949_leaf : Sausage.Trk.LeafCert := ⟨r67_i23949_box, 1, 4, false, [92756260671173], [39238814344307]⟩
theorem r67_i23949_sane : Sausage.Trk.leafSane r67_i23949_leaf = true := by decide +kernel
theorem r67_i23949_holds : Sausage.Trk.LeafCert.Holds r67_i23949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23949_c0),
    r67_i23949_final⟩
noncomputable def r67_i23950_leaf : Sausage.Trk.LeafCert := ⟨r67_i23950_box, 1, 4, false, [131302194460552], [39238814344307]⟩
theorem r67_i23950_sane : Sausage.Trk.leafSane r67_i23950_leaf = true := by decide +kernel
theorem r67_i23950_holds : Sausage.Trk.LeafCert.Holds r67_i23950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23950_c0),
    r67_i23950_final⟩
noncomputable def r67_i23951_leaf : Sausage.Trk.LeafCert := ⟨r67_i23951_box, 1, 4, false, [101342355451977], [39238814344307]⟩
theorem r67_i23951_sane : Sausage.Trk.leafSane r67_i23951_leaf = true := by decide +kernel
theorem r67_i23951_holds : Sausage.Trk.LeafCert.Holds r67_i23951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23951_c0),
    r67_i23951_final⟩
noncomputable def r67_i23952_leaf : Sausage.Trk.LeafCert := ⟨r67_i23952_box, 1, 4, false, [106792305055818], [39238814344307]⟩
theorem r67_i23952_sane : Sausage.Trk.leafSane r67_i23952_leaf = true := by decide +kernel
theorem r67_i23952_holds : Sausage.Trk.LeafCert.Holds r67_i23952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23952_c0),
    r67_i23952_final⟩
noncomputable def r67_i23953_leaf : Sausage.Trk.LeafCert := ⟨r67_i23953_box, 1, 4, false, [100717126500840], [39238814344307]⟩
theorem r67_i23953_sane : Sausage.Trk.leafSane r67_i23953_leaf = true := by decide +kernel
theorem r67_i23953_holds : Sausage.Trk.LeafCert.Holds r67_i23953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23953_c0),
    r67_i23953_final⟩
noncomputable def r67_i23954_leaf : Sausage.Trk.LeafCert := ⟨r67_i23954_box, 1, 4, false, [42775514844395], [39238814344307]⟩
theorem r67_i23954_sane : Sausage.Trk.leafSane r67_i23954_leaf = true := by decide +kernel
theorem r67_i23954_holds : Sausage.Trk.LeafCert.Holds r67_i23954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23954_c0),
    r67_i23954_final⟩
noncomputable def r67_i23955_leaf : Sausage.Trk.LeafCert := ⟨r67_i23955_box, 1, 4, false, [22499882430972], [39238814344307]⟩
theorem r67_i23955_sane : Sausage.Trk.leafSane r67_i23955_leaf = true := by decide +kernel
theorem r67_i23955_holds : Sausage.Trk.LeafCert.Holds r67_i23955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23955_c0),
    r67_i23955_final⟩
noncomputable def r67_i23956_leaf : Sausage.Trk.LeafCert := ⟨r67_i23956_box, 1, 4, false, [24678780245839], [39238814344307]⟩
theorem r67_i23956_sane : Sausage.Trk.leafSane r67_i23956_leaf = true := by decide +kernel
theorem r67_i23956_holds : Sausage.Trk.LeafCert.Holds r67_i23956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23956_c0),
    r67_i23956_final⟩
noncomputable def r67_i23957_leaf : Sausage.Trk.LeafCert := ⟨r67_i23957_box, 1, 4, false, [40495839080192], [39238814344307]⟩
theorem r67_i23957_sane : Sausage.Trk.leafSane r67_i23957_leaf = true := by decide +kernel
theorem r67_i23957_holds : Sausage.Trk.LeafCert.Holds r67_i23957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23957_c0),
    r67_i23957_final⟩
noncomputable def r67_i23958_leaf : Sausage.Trk.LeafCert := ⟨r67_i23958_box, 1, 4, false, [94864505798848], [39238814344307]⟩
theorem r67_i23958_sane : Sausage.Trk.leafSane r67_i23958_leaf = true := by decide +kernel
theorem r67_i23958_holds : Sausage.Trk.LeafCert.Holds r67_i23958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23958_c0),
    r67_i23958_final⟩
noncomputable def r67_i23959_leaf : Sausage.Trk.LeafCert := ⟨r67_i23959_box, 1, 4, false, [67509007463337], [39238814344307]⟩
theorem r67_i23959_sane : Sausage.Trk.leafSane r67_i23959_leaf = true := by decide +kernel
theorem r67_i23959_holds : Sausage.Trk.LeafCert.Holds r67_i23959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23959_c0),
    r67_i23959_final⟩
noncomputable def r67_i23960_leaf : Sausage.Trk.LeafCert := ⟨r67_i23960_box, 1, 4, false, [74001309604052], [39238814344307]⟩
theorem r67_i23960_sane : Sausage.Trk.leafSane r67_i23960_leaf = true := by decide +kernel
theorem r67_i23960_holds : Sausage.Trk.LeafCert.Holds r67_i23960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23960_c0),
    r67_i23960_final⟩
noncomputable def r67_i23961_leaf : Sausage.Trk.LeafCert := ⟨r67_i23961_box, 1, 4, false, [73999294688238], [39238814344307]⟩
theorem r67_i23961_sane : Sausage.Trk.leafSane r67_i23961_leaf = true := by decide +kernel
theorem r67_i23961_holds : Sausage.Trk.LeafCert.Holds r67_i23961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23961_c0),
    r67_i23961_final⟩
noncomputable def r67_i23962_leaf : Sausage.Trk.LeafCert := ⟨r67_i23962_box, 1, 4, true, [110443056290352], [21829199303288]⟩
theorem r67_i23962_sane : Sausage.Trk.leafSane r67_i23962_leaf = true := by decide +kernel
theorem r67_i23962_holds : Sausage.Trk.LeafCert.Holds r67_i23962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23962_c0),
    r67_i23962_final⟩
noncomputable def r67_i23963_leaf : Sausage.Trk.LeafCert := ⟨r67_i23963_box, 1, 4, true, [85432910262464], [17439473041914]⟩
theorem r67_i23963_sane : Sausage.Trk.leafSane r67_i23963_leaf = true := by decide +kernel
theorem r67_i23963_holds : Sausage.Trk.LeafCert.Holds r67_i23963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23963_c0),
    r67_i23963_final⟩
noncomputable def r67_i23964_leaf : Sausage.Trk.LeafCert := ⟨r67_i23964_box, 1, 4, true, [99085798620164], [26755479553673]⟩
theorem r67_i23964_sane : Sausage.Trk.leafSane r67_i23964_leaf = true := by decide +kernel
theorem r67_i23964_holds : Sausage.Trk.LeafCert.Holds r67_i23964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23964_c0),
    r67_i23964_final⟩
noncomputable def r67_i23965_leaf : Sausage.Trk.LeafCert := ⟨r67_i23965_box, 1, 4, true, [92440872543853], [21829199303288]⟩
theorem r67_i23965_sane : Sausage.Trk.leafSane r67_i23965_leaf = true := by decide +kernel
theorem r67_i23965_holds : Sausage.Trk.LeafCert.Holds r67_i23965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23965_c0),
    r67_i23965_final⟩
noncomputable def r67_i23966_leaf : Sausage.Trk.LeafCert := ⟨r67_i23966_box, 1, 4, true, [126810163548490], [39238814344307]⟩
theorem r67_i23966_sane : Sausage.Trk.leafSane r67_i23966_leaf = true := by decide +kernel
theorem r67_i23966_holds : Sausage.Trk.LeafCert.Holds r67_i23966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23966_c0),
    r67_i23966_final⟩
noncomputable def r67_i23967_leaf : Sausage.Trk.LeafCert := ⟨r67_i23967_box, 1, 4, true, [115985665769449], [36608040054444]⟩
theorem r67_i23967_sane : Sausage.Trk.leafSane r67_i23967_leaf = true := by decide +kernel
theorem r67_i23967_holds : Sausage.Trk.LeafCert.Holds r67_i23967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23967_c0),
    r67_i23967_final⟩
noncomputable def r67_i23968_leaf : Sausage.Trk.LeafCert := ⟨r67_i23968_box, 1, 4, true, [106065436920307], [39238814344307]⟩
theorem r67_i23968_sane : Sausage.Trk.leafSane r67_i23968_leaf = true := by decide +kernel
theorem r67_i23968_holds : Sausage.Trk.LeafCert.Holds r67_i23968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23968_c0),
    r67_i23968_final⟩
noncomputable def r67_i23969_leaf : Sausage.Trk.LeafCert := ⟨r67_i23969_box, 1, 4, true, [114123260328345], [39238814344307]⟩
theorem r67_i23969_sane : Sausage.Trk.leafSane r67_i23969_leaf = true := by decide +kernel
theorem r67_i23969_holds : Sausage.Trk.LeafCert.Holds r67_i23969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23969_c0),
    r67_i23969_final⟩
noncomputable def r67_i23970_leaf : Sausage.Trk.LeafCert := ⟨r67_i23970_box, 1, 4, true, [85459134412039], [17439473041914]⟩
theorem r67_i23970_sane : Sausage.Trk.leafSane r67_i23970_leaf = true := by decide +kernel
theorem r67_i23970_holds : Sausage.Trk.LeafCert.Holds r67_i23970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23970_c0),
    r67_i23970_final⟩
noncomputable def r67_i23971_leaf : Sausage.Trk.LeafCert := ⟨r67_i23971_box, 1, 4, true, [69981874644327], [17439473041914]⟩
theorem r67_i23971_sane : Sausage.Trk.leafSane r67_i23971_leaf = true := by decide +kernel
theorem r67_i23971_holds : Sausage.Trk.LeafCert.Holds r67_i23971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23971_c0),
    r67_i23971_final⟩
noncomputable def r67_i23972_leaf : Sausage.Trk.LeafCert := ⟨r67_i23972_box, 1, 4, true, [64671626005858], [17439473041914]⟩
theorem r67_i23972_sane : Sausage.Trk.leafSane r67_i23972_leaf = true := by decide +kernel
theorem r67_i23972_holds : Sausage.Trk.LeafCert.Holds r67_i23972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23972_c0),
    r67_i23972_final⟩
noncomputable def r67_i23973_leaf : Sausage.Trk.LeafCert := ⟨r67_i23973_box, 1, 4, true, [72151666921494], [17439473041914]⟩
theorem r67_i23973_sane : Sausage.Trk.leafSane r67_i23973_leaf = true := by decide +kernel
theorem r67_i23973_holds : Sausage.Trk.LeafCert.Holds r67_i23973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23973_c0),
    r67_i23973_final⟩
noncomputable def r67_i23974_leaf : Sausage.Trk.LeafCert := ⟨r67_i23974_box, 1, 4, true, [92400685764080], [21829199303288]⟩
theorem r67_i23974_sane : Sausage.Trk.leafSane r67_i23974_leaf = true := by decide +kernel
theorem r67_i23974_holds : Sausage.Trk.LeafCert.Holds r67_i23974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23974_c0),
    r67_i23974_final⟩
noncomputable def r67_i23975_leaf : Sausage.Trk.LeafCert := ⟨r67_i23975_box, 1, 4, true, [63396723742301], [17439473041914]⟩
theorem r67_i23975_sane : Sausage.Trk.leafSane r67_i23975_leaf = true := by decide +kernel
theorem r67_i23975_holds : Sausage.Trk.LeafCert.Holds r67_i23975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23975_c0),
    r67_i23975_final⟩
noncomputable def r67_i23976_leaf : Sausage.Trk.LeafCert := ⟨r67_i23976_box, 1, 4, true, [74012222252820], [26755479553673]⟩
theorem r67_i23976_sane : Sausage.Trk.leafSane r67_i23976_leaf = true := by decide +kernel
theorem r67_i23976_holds : Sausage.Trk.LeafCert.Holds r67_i23976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23976_c0),
    r67_i23976_final⟩
noncomputable def r67_i23977_leaf : Sausage.Trk.LeafCert := ⟨r67_i23977_box, 1, 4, true, [64860313397357], [21829199303288]⟩
theorem r67_i23977_sane : Sausage.Trk.leafSane r67_i23977_leaf = true := by decide +kernel
theorem r67_i23977_holds : Sausage.Trk.LeafCert.Holds r67_i23977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23977_c0),
    r67_i23977_final⟩
noncomputable def r67_i23978_leaf : Sausage.Trk.LeafCert := ⟨r67_i23978_box, 1, 4, true, [124769467109080], [39238814344307]⟩
theorem r67_i23978_sane : Sausage.Trk.leafSane r67_i23978_leaf = true := by decide +kernel
theorem r67_i23978_holds : Sausage.Trk.LeafCert.Holds r67_i23978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23978_c0),
    r67_i23978_final⟩
noncomputable def r67_i23979_leaf : Sausage.Trk.LeafCert := ⟨r67_i23979_box, 1, 4, true, [103710694410175], [39238814344307]⟩
theorem r67_i23979_sane : Sausage.Trk.leafSane r67_i23979_leaf = true := by decide +kernel
theorem r67_i23979_holds : Sausage.Trk.LeafCert.Holds r67_i23979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23979_c0),
    r67_i23979_final⟩
noncomputable def r67_i23980_leaf : Sausage.Trk.LeafCert := ⟨r67_i23980_box, 1, 4, true, [99549091583621], [39238814344307]⟩
theorem r67_i23980_sane : Sausage.Trk.leafSane r67_i23980_leaf = true := by decide +kernel
theorem r67_i23980_holds : Sausage.Trk.LeafCert.Holds r67_i23980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23980_c0),
    r67_i23980_final⟩
noncomputable def r67_i23981_leaf : Sausage.Trk.LeafCert := ⟨r67_i23981_box, 1, 4, true, [99185101544964], [39238814344307]⟩
theorem r67_i23981_sane : Sausage.Trk.leafSane r67_i23981_leaf = true := by decide +kernel
theorem r67_i23981_holds : Sausage.Trk.LeafCert.Holds r67_i23981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23981_c0),
    r67_i23981_final⟩
noncomputable def r67_i23982_leaf : Sausage.Trk.LeafCert := ⟨r67_i23982_box, 1, 4, true, [147586986606796], [39238814344307]⟩
theorem r67_i23982_sane : Sausage.Trk.leafSane r67_i23982_leaf = true := by decide +kernel
theorem r67_i23982_holds : Sausage.Trk.LeafCert.Holds r67_i23982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23982_c0),
    r67_i23982_final⟩
noncomputable def r67_i23983_leaf : Sausage.Trk.LeafCert := ⟨r67_i23983_box, 1, 4, true, [121545918919882], [39238814344307]⟩
theorem r67_i23983_sane : Sausage.Trk.leafSane r67_i23983_leaf = true := by decide +kernel
theorem r67_i23983_holds : Sausage.Trk.LeafCert.Holds r67_i23983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23983_c0),
    r67_i23983_final⟩
noncomputable def r67_i23984_leaf : Sausage.Trk.LeafCert := ⟨r67_i23984_box, 1, 4, true, [121199436388092], [39238814344307]⟩
theorem r67_i23984_sane : Sausage.Trk.leafSane r67_i23984_leaf = true := by decide +kernel
theorem r67_i23984_holds : Sausage.Trk.LeafCert.Holds r67_i23984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23984_c0),
    r67_i23984_final⟩
noncomputable def r67_i23985_leaf : Sausage.Trk.LeafCert := ⟨r67_i23985_box, 1, 4, true, [97447673498067], [31810892251699]⟩
theorem r67_i23985_sane : Sausage.Trk.leafSane r67_i23985_leaf = true := by decide +kernel
theorem r67_i23985_holds : Sausage.Trk.LeafCert.Holds r67_i23985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23985_c0),
    r67_i23985_final⟩
noncomputable def r67_i23986_leaf : Sausage.Trk.LeafCert := ⟨r67_i23986_box, 1, 4, true, [71263818343874], [26884612001313]⟩
theorem r67_i23986_sane : Sausage.Trk.leafSane r67_i23986_leaf = true := by decide +kernel
theorem r67_i23986_holds : Sausage.Trk.LeafCert.Holds r67_i23986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23986_c0),
    r67_i23986_final⟩
noncomputable def r67_i23987_leaf : Sausage.Trk.LeafCert := ⟨r67_i23987_box, 1, 4, true, [76779205608136], [36737172502084]⟩
theorem r67_i23987_sane : Sausage.Trk.leafSane r67_i23987_leaf = true := by decide +kernel
theorem r67_i23987_holds : Sausage.Trk.LeafCert.Holds r67_i23987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23987_c0),
    r67_i23987_final⟩
noncomputable def r67_i23988_leaf : Sausage.Trk.LeafCert := ⟨r67_i23988_box, 1, 4, true, [72096156480004], [31810892251699]⟩
theorem r67_i23988_sane : Sausage.Trk.leafSane r67_i23988_leaf = true := by decide +kernel
theorem r67_i23988_holds : Sausage.Trk.LeafCert.Holds r67_i23988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23988_c0),
    r67_i23988_final⟩
noncomputable def r67_i23989_leaf : Sausage.Trk.LeafCert := ⟨r67_i23989_box, 1, 4, true, [107856794777869], [39238814344307]⟩
theorem r67_i23989_sane : Sausage.Trk.leafSane r67_i23989_leaf = true := by decide +kernel
theorem r67_i23989_holds : Sausage.Trk.LeafCert.Holds r67_i23989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23989_c0),
    r67_i23989_final⟩
noncomputable def r67_i23990_leaf : Sausage.Trk.LeafCert := ⟨r67_i23990_box, 1, 4, true, [93775373497550], [39238814344307]⟩
theorem r67_i23990_sane : Sausage.Trk.leafSane r67_i23990_leaf = true := by decide +kernel
theorem r67_i23990_holds : Sausage.Trk.LeafCert.Holds r67_i23990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23990_c0),
    r67_i23990_final⟩
noncomputable def r67_i23991_leaf : Sausage.Trk.LeafCert := ⟨r67_i23991_box, 1, 4, true, [86116743566629], [39238814344307]⟩
theorem r67_i23991_sane : Sausage.Trk.leafSane r67_i23991_leaf = true := by decide +kernel
theorem r67_i23991_holds : Sausage.Trk.LeafCert.Holds r67_i23991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23991_c0),
    r67_i23991_final⟩
noncomputable def r67_i23992_leaf : Sausage.Trk.LeafCert := ⟨r67_i23992_box, 1, 4, true, [93514762828486], [39238814344307]⟩
theorem r67_i23992_sane : Sausage.Trk.leafSane r67_i23992_leaf = true := by decide +kernel
theorem r67_i23992_holds : Sausage.Trk.LeafCert.Holds r67_i23992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23992_c0),
    r67_i23992_final⟩
noncomputable def r67_i23993_leaf : Sausage.Trk.LeafCert := ⟨r67_i23993_box, 1, 4, false, [38085435178271], [29997471477090]⟩
theorem r67_i23993_sane : Sausage.Trk.leafSane r67_i23993_leaf = true := by decide +kernel
theorem r67_i23993_holds : Sausage.Trk.LeafCert.Holds r67_i23993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23993_c0),
    r67_i23993_final⟩
noncomputable def r67_i23994_leaf : Sausage.Trk.LeafCert := ⟨r67_i23994_box, 1, 4, false, [42497679328066], [25248526876279]⟩
theorem r67_i23994_sane : Sausage.Trk.leafSane r67_i23994_leaf = true := by decide +kernel
theorem r67_i23994_holds : Sausage.Trk.LeafCert.Holds r67_i23994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23994_c0),
    r67_i23994_final⟩
noncomputable def r67_i23995_leaf : Sausage.Trk.LeafCert := ⟨r67_i23995_box, 1, 4, false, [43730209916896], [34746416077902]⟩
theorem r67_i23995_sane : Sausage.Trk.leafSane r67_i23995_leaf = true := by decide +kernel
theorem r67_i23995_holds : Sausage.Trk.LeafCert.Holds r67_i23995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23995_c0),
    r67_i23995_final⟩
noncomputable def r67_i23996_leaf : Sausage.Trk.LeafCert := ⟨r67_i23996_box, 1, 4, false, [64800487546931], [29997471477090]⟩
theorem r67_i23996_sane : Sausage.Trk.leafSane r67_i23996_leaf = true := by decide +kernel
theorem r67_i23996_holds : Sausage.Trk.LeafCert.Holds r67_i23996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23996_c0),
    r67_i23996_final⟩
noncomputable def r67_i23997_leaf : Sausage.Trk.LeafCert := ⟨r67_i23997_box, 1, 4, false, [63204033224882], [13710951046800]⟩
theorem r67_i23997_sane : Sausage.Trk.leafSane r67_i23997_leaf = true := by decide +kernel
theorem r67_i23997_holds : Sausage.Trk.LeafCert.Holds r67_i23997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23997_c0),
    r67_i23997_final⟩
noncomputable def r67_i23998_leaf : Sausage.Trk.LeafCert := ⟨r67_i23998_box, 1, 4, false, [58406301587402], [13710951046800]⟩
theorem r67_i23998_sane : Sausage.Trk.leafSane r67_i23998_leaf = true := by decide +kernel
theorem r67_i23998_holds : Sausage.Trk.LeafCert.Holds r67_i23998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23998_c0),
    r67_i23998_final⟩
noncomputable def r67_i23999_leaf : Sausage.Trk.LeafCert := ⟨r67_i23999_box, 1, 4, false, [66040529236265], [13710951046800]⟩
theorem r67_i23999_sane : Sausage.Trk.leafSane r67_i23999_leaf = true := by decide +kernel
theorem r67_i23999_holds : Sausage.Trk.LeafCert.Holds r67_i23999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i23999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i23999_c0),
    r67_i23999_final⟩
noncomputable def r67_i24000_leaf : Sausage.Trk.LeafCert := ⟨r67_i24000_box, 1, 4, false, [62343835686145], [13710951046800]⟩
theorem r67_i24000_sane : Sausage.Trk.leafSane r67_i24000_leaf = true := by decide +kernel
theorem r67_i24000_holds : Sausage.Trk.LeafCert.Holds r67_i24000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24000_c0),
    r67_i24000_final⟩
noncomputable def r67_i24001_leaf : Sausage.Trk.LeafCert := ⟨r67_i24001_box, 1, 4, false, [69342512722713], [13710951046800]⟩
theorem r67_i24001_sane : Sausage.Trk.leafSane r67_i24001_leaf = true := by decide +kernel
theorem r67_i24001_holds : Sausage.Trk.LeafCert.Holds r67_i24001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24001_c0),
    r67_i24001_final⟩
noncomputable def r67_i24002_leaf : Sausage.Trk.LeafCert := ⟨r67_i24002_box, 1, 4, false, [62708603971212], [13710951046800]⟩
theorem r67_i24002_sane : Sausage.Trk.leafSane r67_i24002_leaf = true := by decide +kernel
theorem r67_i24002_holds : Sausage.Trk.LeafCert.Holds r67_i24002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24002_c0),
    r67_i24002_final⟩
noncomputable def r67_i24003_leaf : Sausage.Trk.LeafCert := ⟨r67_i24003_box, 1, 4, false, [68564059520603], [13710951046800]⟩
theorem r67_i24003_sane : Sausage.Trk.leafSane r67_i24003_leaf = true := by decide +kernel
theorem r67_i24003_holds : Sausage.Trk.LeafCert.Holds r67_i24003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24003_c0),
    r67_i24003_final⟩
noncomputable def r67_i24004_leaf : Sausage.Trk.LeafCert := ⟨r67_i24004_box, 1, 4, false, [63676577738557], [13710951046800]⟩
theorem r67_i24004_sane : Sausage.Trk.leafSane r67_i24004_leaf = true := by decide +kernel
theorem r67_i24004_holds : Sausage.Trk.LeafCert.Holds r67_i24004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24004_c0),
    r67_i24004_final⟩
noncomputable def r67_i24005_leaf : Sausage.Trk.LeafCert := ⟨r67_i24005_box, 1, 4, false, [36210715606588], [13710951046800]⟩
theorem r67_i24005_sane : Sausage.Trk.leafSane r67_i24005_leaf = true := by decide +kernel
theorem r67_i24005_holds : Sausage.Trk.LeafCert.Holds r67_i24005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24005_c0),
    r67_i24005_final⟩
noncomputable def r67_i24006_leaf : Sausage.Trk.LeafCert := ⟨r67_i24006_box, 1, 4, false, [36572184460286], [13710951046800]⟩
theorem r67_i24006_sane : Sausage.Trk.leafSane r67_i24006_leaf = true := by decide +kernel
theorem r67_i24006_holds : Sausage.Trk.LeafCert.Holds r67_i24006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24006_c0),
    r67_i24006_final⟩
noncomputable def r67_i24007_leaf : Sausage.Trk.LeafCert := ⟨r67_i24007_box, 1, 4, false, [39801899032999], [13710951046800]⟩
theorem r67_i24007_sane : Sausage.Trk.leafSane r67_i24007_leaf = true := by decide +kernel
theorem r67_i24007_holds : Sausage.Trk.LeafCert.Holds r67_i24007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24007_c0),
    r67_i24007_final⟩
noncomputable def r67_i24008_leaf : Sausage.Trk.LeafCert := ⟨r67_i24008_box, 1, 4, false, [42281258359390], [13710951046800]⟩
theorem r67_i24008_sane : Sausage.Trk.leafSane r67_i24008_leaf = true := by decide +kernel
theorem r67_i24008_holds : Sausage.Trk.LeafCert.Holds r67_i24008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24008_c0),
    r67_i24008_final⟩
noncomputable def r67_i24009_leaf : Sausage.Trk.LeafCert := ⟨r67_i24009_box, 1, 4, false, [45869023205004], [13710951046800]⟩
theorem r67_i24009_sane : Sausage.Trk.leafSane r67_i24009_leaf = true := by decide +kernel
theorem r67_i24009_holds : Sausage.Trk.LeafCert.Holds r67_i24009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24009_c0),
    r67_i24009_final⟩
noncomputable def r67_i24010_leaf : Sausage.Trk.LeafCert := ⟨r67_i24010_box, 1, 4, false, [41400466290089], [13710951046800]⟩
theorem r67_i24010_sane : Sausage.Trk.leafSane r67_i24010_leaf = true := by decide +kernel
theorem r67_i24010_holds : Sausage.Trk.LeafCert.Holds r67_i24010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24010_c0),
    r67_i24010_final⟩
noncomputable def r67_i24011_leaf : Sausage.Trk.LeafCert := ⟨r67_i24011_box, 1, 4, false, [49131760273018], [13710951046800]⟩
theorem r67_i24011_sane : Sausage.Trk.leafSane r67_i24011_leaf = true := by decide +kernel
theorem r67_i24011_holds : Sausage.Trk.LeafCert.Holds r67_i24011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24011_c0),
    r67_i24011_final⟩
noncomputable def r67_i24012_leaf : Sausage.Trk.LeafCert := ⟨r67_i24012_box, 1, 4, false, [45810430600660], [13710951046800]⟩
theorem r67_i24012_sane : Sausage.Trk.leafSane r67_i24012_leaf = true := by decide +kernel
theorem r67_i24012_holds : Sausage.Trk.LeafCert.Holds r67_i24012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24012_c0),
    r67_i24012_final⟩
noncomputable def r67_i24013_leaf : Sausage.Trk.LeafCert := ⟨r67_i24013_box, 1, 4, false, [66541948571723], [13710951046800]⟩
theorem r67_i24013_sane : Sausage.Trk.leafSane r67_i24013_leaf = true := by decide +kernel
theorem r67_i24013_holds : Sausage.Trk.LeafCert.Holds r67_i24013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24013_c0),
    r67_i24013_final⟩
noncomputable def r67_i24014_leaf : Sausage.Trk.LeafCert := ⟨r67_i24014_box, 1, 4, false, [63432992953350], [13710951046800]⟩
theorem r67_i24014_sane : Sausage.Trk.leafSane r67_i24014_leaf = true := by decide +kernel
theorem r67_i24014_holds : Sausage.Trk.LeafCert.Holds r67_i24014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24014_c0),
    r67_i24014_final⟩
noncomputable def r67_i24015_leaf : Sausage.Trk.LeafCert := ⟨r67_i24015_box, 1, 4, false, [62890572341318], [13710951046800]⟩
theorem r67_i24015_sane : Sausage.Trk.leafSane r67_i24015_leaf = true := by decide +kernel
theorem r67_i24015_holds : Sausage.Trk.LeafCert.Holds r67_i24015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24015_c0),
    r67_i24015_final⟩
noncomputable def r67_i24016_leaf : Sausage.Trk.LeafCert := ⟨r67_i24016_box, 1, 4, false, [62075889572186], [13710951046800]⟩
theorem r67_i24016_sane : Sausage.Trk.leafSane r67_i24016_leaf = true := by decide +kernel
theorem r67_i24016_holds : Sausage.Trk.LeafCert.Holds r67_i24016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24016_c0),
    r67_i24016_final⟩
noncomputable def r67_i24017_leaf : Sausage.Trk.LeafCert := ⟨r67_i24017_box, 1, 4, false, [67078915592405], [15132060948160]⟩
theorem r67_i24017_sane : Sausage.Trk.leafSane r67_i24017_leaf = true := by decide +kernel
theorem r67_i24017_holds : Sausage.Trk.LeafCert.Holds r67_i24017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24017_c0),
    r67_i24017_final⟩
noncomputable def r67_i24018_leaf : Sausage.Trk.LeafCert := ⟨r67_i24018_box, 1, 4, false, [72151860113566], [15132060948160]⟩
theorem r67_i24018_sane : Sausage.Trk.leafSane r67_i24018_leaf = true := by decide +kernel
theorem r67_i24018_holds : Sausage.Trk.LeafCert.Holds r67_i24018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24018_c0),
    r67_i24018_final⟩
noncomputable def r67_i24019_leaf : Sausage.Trk.LeafCert := ⟨r67_i24019_box, 1, 4, false, [63541779994360], [15132060948160]⟩
theorem r67_i24019_sane : Sausage.Trk.leafSane r67_i24019_leaf = true := by decide +kernel
theorem r67_i24019_holds : Sausage.Trk.LeafCert.Holds r67_i24019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24019_c0),
    r67_i24019_final⟩
noncomputable def r67_i24020_leaf : Sausage.Trk.LeafCert := ⟨r67_i24020_box, 1, 4, false, [76758854048271], [18924925028709]⟩
theorem r67_i24020_sane : Sausage.Trk.leafSane r67_i24020_leaf = true := by decide +kernel
theorem r67_i24020_holds : Sausage.Trk.LeafCert.Holds r67_i24020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24020_c0),
    r67_i24020_final⟩
noncomputable def r67_i24021_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24021_leaf : Sausage.Trk.LeafCert := ⟨r67_i24021_gbox, 3, 0, false, [], []⟩
theorem r67_i24021_holds : Sausage.Trk.LeafCert.Holds r67_i24021_leaf := Or.inl ⟨rfl, r67_i24021_gram⟩
noncomputable def r67_i24022_leaf : Sausage.Trk.LeafCert := ⟨r67_i24022_box, 1, 4, false, [54431658513991], [13710951046800]⟩
theorem r67_i24022_sane : Sausage.Trk.leafSane r67_i24022_leaf = true := by decide +kernel
theorem r67_i24022_holds : Sausage.Trk.LeafCert.Holds r67_i24022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24022_c0),
    r67_i24022_final⟩
noncomputable def r67_i24023_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24023_leaf : Sausage.Trk.LeafCert := ⟨r67_i24023_gbox, 3, 0, false, [], []⟩
theorem r67_i24023_holds : Sausage.Trk.LeafCert.Holds r67_i24023_leaf := Or.inl ⟨rfl, r67_i24023_gram⟩
noncomputable def r67_i24024_leaf : Sausage.Trk.LeafCert := ⟨r67_i24024_box, 1, 4, false, [48449397280367], [13710951046800]⟩
theorem r67_i24024_sane : Sausage.Trk.leafSane r67_i24024_leaf = true := by decide +kernel
theorem r67_i24024_holds : Sausage.Trk.LeafCert.Holds r67_i24024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24024_c0),
    r67_i24024_final⟩
noncomputable def r67_i24025_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24025_leaf : Sausage.Trk.LeafCert := ⟨r67_i24025_gbox, 3, 0, false, [], []⟩
theorem r67_i24025_holds : Sausage.Trk.LeafCert.Holds r67_i24025_leaf := Or.inl ⟨rfl, r67_i24025_gram⟩
noncomputable def r67_i24026_leaf : Sausage.Trk.LeafCert := ⟨r67_i24026_box, 1, 4, false, [53616972526451], [13710951046800]⟩
theorem r67_i24026_sane : Sausage.Trk.leafSane r67_i24026_leaf = true := by decide +kernel
theorem r67_i24026_holds : Sausage.Trk.LeafCert.Holds r67_i24026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24026_c0),
    r67_i24026_final⟩
noncomputable def r67_i24027_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24027_leaf : Sausage.Trk.LeafCert := ⟨r67_i24027_gbox, 3, 0, false, [], []⟩
theorem r67_i24027_holds : Sausage.Trk.LeafCert.Holds r67_i24027_leaf := Or.inl ⟨rfl, r67_i24027_gram⟩
noncomputable def r67_i24028_leaf : Sausage.Trk.LeafCert := ⟨r67_i24028_box, 1, 4, false, [50301970423637], [13710951046800]⟩
theorem r67_i24028_sane : Sausage.Trk.leafSane r67_i24028_leaf = true := by decide +kernel
theorem r67_i24028_holds : Sausage.Trk.LeafCert.Holds r67_i24028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24028_c0),
    r67_i24028_final⟩
noncomputable def r67_i24029_leaf : Sausage.Trk.LeafCert := ⟨r67_i24029_box, 1, 4, false, [58207639333322], [14952851285961]⟩
theorem r67_i24029_sane : Sausage.Trk.leafSane r67_i24029_leaf = true := by decide +kernel
theorem r67_i24029_holds : Sausage.Trk.LeafCert.Holds r67_i24029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24029_c0),
    r67_i24029_final⟩
noncomputable def r67_i24030_leaf : Sausage.Trk.LeafCert := ⟨r67_i24030_box, 1, 4, false, [58742898763185], [13710951046800]⟩
theorem r67_i24030_sane : Sausage.Trk.leafSane r67_i24030_leaf = true := by decide +kernel
theorem r67_i24030_holds : Sausage.Trk.LeafCert.Holds r67_i24030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24030_c0),
    r67_i24030_final⟩
noncomputable def r67_i24031_leaf : Sausage.Trk.LeafCert := ⟨r67_i24031_box, 1, 4, false, [55165566674521], [15132060948160]⟩
theorem r67_i24031_sane : Sausage.Trk.leafSane r67_i24031_leaf = true := by decide +kernel
theorem r67_i24031_holds : Sausage.Trk.LeafCert.Holds r67_i24031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24031_c0),
    r67_i24031_final⟩
noncomputable def r67_i24032_leaf : Sausage.Trk.LeafCert := ⟨r67_i24032_box, 1, 4, false, [61605726790949], [14952851285961]⟩
theorem r67_i24032_sane : Sausage.Trk.leafSane r67_i24032_leaf = true := by decide +kernel
theorem r67_i24032_holds : Sausage.Trk.LeafCert.Holds r67_i24032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24032_c0),
    r67_i24032_final⟩
noncomputable def r67_i24033_leaf : Sausage.Trk.LeafCert := ⟨r67_i24033_box, 1, 4, false, [54408294309022], [13710951046800]⟩
theorem r67_i24033_sane : Sausage.Trk.leafSane r67_i24033_leaf = true := by decide +kernel
theorem r67_i24033_holds : Sausage.Trk.LeafCert.Holds r67_i24033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24033_c0),
    r67_i24033_final⟩
noncomputable def r67_i24034_leaf : Sausage.Trk.LeafCert := ⟨r67_i24034_box, 1, 4, false, [46881883440923], [13710951046800]⟩
theorem r67_i24034_sane : Sausage.Trk.leafSane r67_i24034_leaf = true := by decide +kernel
theorem r67_i24034_holds : Sausage.Trk.LeafCert.Holds r67_i24034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24034_c0),
    r67_i24034_final⟩
noncomputable def r67_i24035_leaf : Sausage.Trk.LeafCert := ⟨r67_i24035_box, 1, 4, false, [52927348682698], [13710951046800]⟩
theorem r67_i24035_sane : Sausage.Trk.leafSane r67_i24035_leaf = true := by decide +kernel
theorem r67_i24035_holds : Sausage.Trk.LeafCert.Holds r67_i24035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24035_c0),
    r67_i24035_final⟩
noncomputable def r67_i24036_leaf : Sausage.Trk.LeafCert := ⟨r67_i24036_box, 1, 4, false, [47514227706638], [13710951046800]⟩
theorem r67_i24036_sane : Sausage.Trk.leafSane r67_i24036_leaf = true := by decide +kernel
theorem r67_i24036_holds : Sausage.Trk.LeafCert.Holds r67_i24036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24036_c0),
    r67_i24036_final⟩
noncomputable def r67_i24037_leaf : Sausage.Trk.LeafCert := ⟨r67_i24037_box, 1, 4, false, [50381690755077], [13710951046800]⟩
theorem r67_i24037_sane : Sausage.Trk.leafSane r67_i24037_leaf = true := by decide +kernel
theorem r67_i24037_holds : Sausage.Trk.LeafCert.Holds r67_i24037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24037_c0),
    r67_i24037_final⟩
noncomputable def r67_i24038_leaf : Sausage.Trk.LeafCert := ⟨r67_i24038_box, 1, 4, false, [45609800094287], [13710951046800]⟩
theorem r67_i24038_sane : Sausage.Trk.leafSane r67_i24038_leaf = true := by decide +kernel
theorem r67_i24038_holds : Sausage.Trk.LeafCert.Holds r67_i24038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24038_c0),
    r67_i24038_final⟩
noncomputable def r67_i24039_leaf : Sausage.Trk.LeafCert := ⟨r67_i24039_box, 1, 4, false, [53028665537858], [13710951046800]⟩
theorem r67_i24039_sane : Sausage.Trk.leafSane r67_i24039_leaf = true := by decide +kernel
theorem r67_i24039_holds : Sausage.Trk.LeafCert.Holds r67_i24039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24039_c0),
    r67_i24039_final⟩
noncomputable def r67_i24040_leaf : Sausage.Trk.LeafCert := ⟨r67_i24040_box, 1, 4, false, [52904435609256], [13710951046800]⟩
theorem r67_i24040_sane : Sausage.Trk.leafSane r67_i24040_leaf = true := by decide +kernel
theorem r67_i24040_holds : Sausage.Trk.LeafCert.Holds r67_i24040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24040_c0),
    r67_i24040_final⟩
noncomputable def r67_i24041_leaf : Sausage.Trk.LeafCert := ⟨r67_i24041_box, 1, 4, false, [30915879948321], [13710951046800]⟩
theorem r67_i24041_sane : Sausage.Trk.leafSane r67_i24041_leaf = true := by decide +kernel
theorem r67_i24041_holds : Sausage.Trk.LeafCert.Holds r67_i24041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24041_c0),
    r67_i24041_final⟩
noncomputable def r67_i24042_leaf : Sausage.Trk.LeafCert := ⟨r67_i24042_box, 1, 4, false, [26704263790769], [13710951046800]⟩
theorem r67_i24042_sane : Sausage.Trk.leafSane r67_i24042_leaf = true := by decide +kernel
theorem r67_i24042_holds : Sausage.Trk.LeafCert.Holds r67_i24042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24042_c0),
    r67_i24042_final⟩
noncomputable def r67_i24043_leaf : Sausage.Trk.LeafCert := ⟨r67_i24043_box, 1, 4, false, [37486596611239], [13710951046800]⟩
theorem r67_i24043_sane : Sausage.Trk.leafSane r67_i24043_leaf = true := by decide +kernel
theorem r67_i24043_holds : Sausage.Trk.LeafCert.Holds r67_i24043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24043_c0),
    r67_i24043_final⟩
noncomputable def r67_i24044_leaf : Sausage.Trk.LeafCert := ⟨r67_i24044_box, 1, 4, false, [33123532378676], [13710951046800]⟩
theorem r67_i24044_sane : Sausage.Trk.leafSane r67_i24044_leaf = true := by decide +kernel
theorem r67_i24044_holds : Sausage.Trk.LeafCert.Holds r67_i24044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24044_c0),
    r67_i24044_final⟩
noncomputable def r67_i24045_leaf : Sausage.Trk.LeafCert := ⟨r67_i24045_box, 1, 4, false, [37424576031014], [13710951046800]⟩
theorem r67_i24045_sane : Sausage.Trk.leafSane r67_i24045_leaf = true := by decide +kernel
theorem r67_i24045_holds : Sausage.Trk.LeafCert.Holds r67_i24045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24045_c0),
    r67_i24045_final⟩
noncomputable def r67_i24046_leaf : Sausage.Trk.LeafCert := ⟨r67_i24046_box, 1, 4, false, [22265912980773], [13710951046800]⟩
theorem r67_i24046_sane : Sausage.Trk.leafSane r67_i24046_leaf = true := by decide +kernel
theorem r67_i24046_holds : Sausage.Trk.LeafCert.Holds r67_i24046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24046_c0),
    r67_i24046_final⟩
noncomputable def r67_i24047_leaf : Sausage.Trk.LeafCert := ⟨r67_i24047_box, 1, 4, false, [36265939469728], [13710951046800]⟩
theorem r67_i24047_sane : Sausage.Trk.leafSane r67_i24047_leaf = true := by decide +kernel
theorem r67_i24047_holds : Sausage.Trk.LeafCert.Holds r67_i24047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24047_c0),
    r67_i24047_final⟩
noncomputable def r67_i24048_leaf : Sausage.Trk.LeafCert := ⟨r67_i24048_box, 1, 4, false, [28184977027520], [13710951046800]⟩
theorem r67_i24048_sane : Sausage.Trk.leafSane r67_i24048_leaf = true := by decide +kernel
theorem r67_i24048_holds : Sausage.Trk.LeafCert.Holds r67_i24048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24048_c0),
    r67_i24048_final⟩
noncomputable def r67_i24049_leaf : Sausage.Trk.LeafCert := ⟨r67_i24049_box, 1, 4, false, [48945464880817], [13710951046800]⟩
theorem r67_i24049_sane : Sausage.Trk.leafSane r67_i24049_leaf = true := by decide +kernel
theorem r67_i24049_holds : Sausage.Trk.LeafCert.Holds r67_i24049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24049_c0),
    r67_i24049_final⟩
noncomputable def r67_i24050_leaf : Sausage.Trk.LeafCert := ⟨r67_i24050_box, 1, 4, false, [45528827835914], [13710951046800]⟩
theorem r67_i24050_sane : Sausage.Trk.leafSane r67_i24050_leaf = true := by decide +kernel
theorem r67_i24050_holds : Sausage.Trk.LeafCert.Holds r67_i24050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24050_c0),
    r67_i24050_final⟩
noncomputable def r67_i24051_leaf : Sausage.Trk.LeafCert := ⟨r67_i24051_box, 1, 4, false, [44996611155343], [13710951046800]⟩
theorem r67_i24051_sane : Sausage.Trk.leafSane r67_i24051_leaf = true := by decide +kernel
theorem r67_i24051_holds : Sausage.Trk.LeafCert.Holds r67_i24051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24051_c0),
    r67_i24051_final⟩
noncomputable def r67_i24052_leaf : Sausage.Trk.LeafCert := ⟨r67_i24052_box, 1, 4, false, [43853350237482], [13710951046800]⟩
theorem r67_i24052_sane : Sausage.Trk.leafSane r67_i24052_leaf = true := by decide +kernel
theorem r67_i24052_holds : Sausage.Trk.LeafCert.Holds r67_i24052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24052_c0),
    r67_i24052_final⟩
noncomputable def r67_i24053_leaf : Sausage.Trk.LeafCert := ⟨r67_i24053_box, 1, 4, false, [47463062357349], [13710951046800]⟩
theorem r67_i24053_sane : Sausage.Trk.leafSane r67_i24053_leaf = true := by decide +kernel
theorem r67_i24053_holds : Sausage.Trk.LeafCert.Holds r67_i24053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24053_c0),
    r67_i24053_final⟩
noncomputable def r67_i24054_leaf : Sausage.Trk.LeafCert := ⟨r67_i24054_box, 1, 4, false, [39041225023244], [13710951046800]⟩
theorem r67_i24054_sane : Sausage.Trk.leafSane r67_i24054_leaf = true := by decide +kernel
theorem r67_i24054_holds : Sausage.Trk.LeafCert.Holds r67_i24054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24054_c0),
    r67_i24054_final⟩
noncomputable def r67_i24055_leaf : Sausage.Trk.LeafCert := ⟨r67_i24055_box, 1, 4, false, [43632120149635], [13710951046800]⟩
theorem r67_i24055_sane : Sausage.Trk.leafSane r67_i24055_leaf = true := by decide +kernel
theorem r67_i24055_holds : Sausage.Trk.LeafCert.Holds r67_i24055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24055_c0),
    r67_i24055_final⟩
noncomputable def r67_i24056_leaf : Sausage.Trk.LeafCert := ⟨r67_i24056_box, 1, 4, false, [78787878847311], [30706817448562]⟩
theorem r67_i24056_sane : Sausage.Trk.leafSane r67_i24056_leaf = true := by decide +kernel
theorem r67_i24056_holds : Sausage.Trk.LeafCert.Holds r67_i24056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24056_c0),
    r67_i24056_final⟩
noncomputable def r67_i24057_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24057_leaf : Sausage.Trk.LeafCert := ⟨r67_i24057_gbox, 3, 0, false, [], []⟩
theorem r67_i24057_holds : Sausage.Trk.LeafCert.Holds r67_i24057_leaf := Or.inl ⟨rfl, r67_i24057_gram⟩
noncomputable def r67_i24058_leaf : Sausage.Trk.LeafCert := ⟨r67_i24058_box, 1, 4, false, [41675677120815], [13710951046800]⟩
theorem r67_i24058_sane : Sausage.Trk.leafSane r67_i24058_leaf = true := by decide +kernel
theorem r67_i24058_holds : Sausage.Trk.LeafCert.Holds r67_i24058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24058_c0),
    r67_i24058_final⟩
noncomputable def r67_i24059_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24059_leaf : Sausage.Trk.LeafCert := ⟨r67_i24059_gbox, 3, 0, false, [], []⟩
theorem r67_i24059_holds : Sausage.Trk.LeafCert.Holds r67_i24059_leaf := Or.inl ⟨rfl, r67_i24059_gram⟩
noncomputable def r67_i24060_leaf : Sausage.Trk.LeafCert := ⟨r67_i24060_box, 1, 4, false, [38336818352052], [13710951046800]⟩
theorem r67_i24060_sane : Sausage.Trk.leafSane r67_i24060_leaf = true := by decide +kernel
theorem r67_i24060_holds : Sausage.Trk.LeafCert.Holds r67_i24060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24060_c0),
    r67_i24060_final⟩
noncomputable def r67_i24061_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24061_leaf : Sausage.Trk.LeafCert := ⟨r67_i24061_gbox, 3, 0, false, [], []⟩
theorem r67_i24061_holds : Sausage.Trk.LeafCert.Holds r67_i24061_leaf := Or.inl ⟨rfl, r67_i24061_gram⟩
noncomputable def r67_i24062_leaf : Sausage.Trk.LeafCert := ⟨r67_i24062_box, 1, 4, false, [37829713768625], [13710951046800]⟩
theorem r67_i24062_sane : Sausage.Trk.leafSane r67_i24062_leaf = true := by decide +kernel
theorem r67_i24062_holds : Sausage.Trk.LeafCert.Holds r67_i24062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24062_c0),
    r67_i24062_final⟩
noncomputable def r67_i24063_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24063_leaf : Sausage.Trk.LeafCert := ⟨r67_i24063_gbox, 3, 0, false, [], []⟩
theorem r67_i24063_holds : Sausage.Trk.LeafCert.Holds r67_i24063_leaf := Or.inl ⟨rfl, r67_i24063_gram⟩
noncomputable def r67_i24064_leaf : Sausage.Trk.LeafCert := ⟨r67_i24064_box, 1, 4, false, [36782154230570], [13710951046800]⟩
theorem r67_i24064_sane : Sausage.Trk.leafSane r67_i24064_leaf = true := by decide +kernel
theorem r67_i24064_holds : Sausage.Trk.LeafCert.Holds r67_i24064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24064_c0),
    r67_i24064_final⟩
noncomputable def r67_i24065_leaf : Sausage.Trk.LeafCert := ⟨r67_i24065_box, 1, 4, false, [40740110897422], [13710951046800]⟩
theorem r67_i24065_sane : Sausage.Trk.leafSane r67_i24065_leaf = true := by decide +kernel
theorem r67_i24065_holds : Sausage.Trk.LeafCert.Holds r67_i24065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24065_c0),
    r67_i24065_final⟩
noncomputable def r67_i24066_leaf : Sausage.Trk.LeafCert := ⟨r67_i24066_box, 1, 4, false, [32380040992744], [13710951046800]⟩
theorem r67_i24066_sane : Sausage.Trk.leafSane r67_i24066_leaf = true := by decide +kernel
theorem r67_i24066_holds : Sausage.Trk.LeafCert.Holds r67_i24066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24066_c0),
    r67_i24066_final⟩
noncomputable def r67_i24067_leaf : Sausage.Trk.LeafCert := ⟨r67_i24067_box, 1, 4, false, [37002722175069], [13710951046800]⟩
theorem r67_i24067_sane : Sausage.Trk.leafSane r67_i24067_leaf = true := by decide +kernel
theorem r67_i24067_holds : Sausage.Trk.LeafCert.Holds r67_i24067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24067_c0),
    r67_i24067_final⟩
noncomputable def r67_i24068_leaf : Sausage.Trk.LeafCert := ⟨r67_i24068_box, 1, 4, false, [66896141664148], [30706817448562]⟩
theorem r67_i24068_sane : Sausage.Trk.leafSane r67_i24068_leaf = true := by decide +kernel
theorem r67_i24068_holds : Sausage.Trk.LeafCert.Holds r67_i24068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24068_c0),
    r67_i24068_final⟩
noncomputable def r67_i24069_leaf : Sausage.Trk.LeafCert := ⟨r67_i24069_box, 1, 4, false, [62101713104392], [13710951046800]⟩
theorem r67_i24069_sane : Sausage.Trk.leafSane r67_i24069_leaf = true := by decide +kernel
theorem r67_i24069_holds : Sausage.Trk.LeafCert.Holds r67_i24069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24069_c0),
    r67_i24069_final⟩
noncomputable def r67_i24070_leaf : Sausage.Trk.LeafCert := ⟨r67_i24070_box, 1, 4, false, [54725090137447], [13710951046800]⟩
theorem r67_i24070_sane : Sausage.Trk.leafSane r67_i24070_leaf = true := by decide +kernel
theorem r67_i24070_holds : Sausage.Trk.LeafCert.Holds r67_i24070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24070_c0),
    r67_i24070_final⟩
noncomputable def r67_i24071_leaf : Sausage.Trk.LeafCert := ⟨r67_i24071_box, 1, 4, false, [64970805567078], [13710951046800]⟩
theorem r67_i24071_sane : Sausage.Trk.leafSane r67_i24071_leaf = true := by decide +kernel
theorem r67_i24071_holds : Sausage.Trk.LeafCert.Holds r67_i24071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24071_c0),
    r67_i24071_final⟩
noncomputable def r67_i24072_leaf : Sausage.Trk.LeafCert := ⟨r67_i24072_box, 1, 4, false, [59055167600643], [13710951046800]⟩
theorem r67_i24072_sane : Sausage.Trk.leafSane r67_i24072_leaf = true := by decide +kernel
theorem r67_i24072_holds : Sausage.Trk.LeafCert.Holds r67_i24072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24072_c0),
    r67_i24072_final⟩
noncomputable def r67_i24073_leaf : Sausage.Trk.LeafCert := ⟨r67_i24073_box, 1, 4, false, [66033933300003], [13710951046800]⟩
theorem r67_i24073_sane : Sausage.Trk.leafSane r67_i24073_leaf = true := by decide +kernel
theorem r67_i24073_holds : Sausage.Trk.LeafCert.Holds r67_i24073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24073_c0),
    r67_i24073_final⟩
noncomputable def r67_i24074_leaf : Sausage.Trk.LeafCert := ⟨r67_i24074_box, 1, 4, false, [59227378502198], [13710951046800]⟩
theorem r67_i24074_sane : Sausage.Trk.leafSane r67_i24074_leaf = true := by decide +kernel
theorem r67_i24074_holds : Sausage.Trk.LeafCert.Holds r67_i24074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24074_c0),
    r67_i24074_final⟩
noncomputable def r67_i24075_leaf : Sausage.Trk.LeafCert := ⟨r67_i24075_box, 1, 4, false, [66103066704001], [13710951046800]⟩
theorem r67_i24075_sane : Sausage.Trk.leafSane r67_i24075_leaf = true := by decide +kernel
theorem r67_i24075_holds : Sausage.Trk.LeafCert.Holds r67_i24075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24075_c0),
    r67_i24075_final⟩
noncomputable def r67_i24076_leaf : Sausage.Trk.LeafCert := ⟨r67_i24076_box, 1, 4, false, [60528086765336], [13710951046800]⟩
theorem r67_i24076_sane : Sausage.Trk.leafSane r67_i24076_leaf = true := by decide +kernel
theorem r67_i24076_holds : Sausage.Trk.LeafCert.Holds r67_i24076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24076_c0),
    r67_i24076_final⟩
noncomputable def r67_i24077_leaf : Sausage.Trk.LeafCert := ⟨r67_i24077_box, 1, 4, false, [37226377607878], [13710951046800]⟩
theorem r67_i24077_sane : Sausage.Trk.leafSane r67_i24077_leaf = true := by decide +kernel
theorem r67_i24077_holds : Sausage.Trk.LeafCert.Holds r67_i24077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24077_c0),
    r67_i24077_final⟩
noncomputable def r67_i24078_leaf : Sausage.Trk.LeafCert := ⟨r67_i24078_box, 1, 4, false, [34637421160622], [13710951046800]⟩
theorem r67_i24078_sane : Sausage.Trk.leafSane r67_i24078_leaf = true := by decide +kernel
theorem r67_i24078_holds : Sausage.Trk.LeafCert.Holds r67_i24078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24078_c0),
    r67_i24078_final⟩
noncomputable def r67_i24079_leaf : Sausage.Trk.LeafCert := ⟨r67_i24079_box, 1, 4, false, [44975073924548], [13710951046800]⟩
theorem r67_i24079_sane : Sausage.Trk.leafSane r67_i24079_leaf = true := by decide +kernel
theorem r67_i24079_holds : Sausage.Trk.LeafCert.Holds r67_i24079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24079_c0),
    r67_i24079_final⟩
noncomputable def r67_i24080_leaf : Sausage.Trk.LeafCert := ⟨r67_i24080_box, 1, 4, false, [39226699606559], [13710951046800]⟩
theorem r67_i24080_sane : Sausage.Trk.leafSane r67_i24080_leaf = true := by decide +kernel
theorem r67_i24080_holds : Sausage.Trk.LeafCert.Holds r67_i24080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24080_c0),
    r67_i24080_final⟩
noncomputable def r67_i24081_leaf : Sausage.Trk.LeafCert := ⟨r67_i24081_box, 1, 4, false, [44933599553355], [13710951046800]⟩
theorem r67_i24081_sane : Sausage.Trk.leafSane r67_i24081_leaf = true := by decide +kernel
theorem r67_i24081_holds : Sausage.Trk.LeafCert.Holds r67_i24081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24081_c0),
    r67_i24081_final⟩
noncomputable def r67_i24082_leaf : Sausage.Trk.LeafCert := ⟨r67_i24082_box, 1, 4, false, [37876998366627], [13710951046800]⟩
theorem r67_i24082_sane : Sausage.Trk.leafSane r67_i24082_leaf = true := by decide +kernel
theorem r67_i24082_holds : Sausage.Trk.LeafCert.Holds r67_i24082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24082_c0),
    r67_i24082_final⟩
noncomputable def r67_i24083_leaf : Sausage.Trk.LeafCert := ⟨r67_i24083_box, 1, 4, false, [48253150747956], [13710951046800]⟩
theorem r67_i24083_sane : Sausage.Trk.leafSane r67_i24083_leaf = true := by decide +kernel
theorem r67_i24083_holds : Sausage.Trk.LeafCert.Holds r67_i24083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24083_c0),
    r67_i24083_final⟩
noncomputable def r67_i24084_leaf : Sausage.Trk.LeafCert := ⟨r67_i24084_box, 1, 4, false, [42670675632812], [13710951046800]⟩
theorem r67_i24084_sane : Sausage.Trk.leafSane r67_i24084_leaf = true := by decide +kernel
theorem r67_i24084_holds : Sausage.Trk.LeafCert.Holds r67_i24084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24084_c0),
    r67_i24084_final⟩
noncomputable def r67_i24085_leaf : Sausage.Trk.LeafCert := ⟨r67_i24085_box, 1, 4, false, [64955045127171], [13710951046800]⟩
theorem r67_i24085_sane : Sausage.Trk.leafSane r67_i24085_leaf = true := by decide +kernel
theorem r67_i24085_holds : Sausage.Trk.LeafCert.Holds r67_i24085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24085_c0),
    r67_i24085_final⟩
noncomputable def r67_i24086_leaf : Sausage.Trk.LeafCert := ⟨r67_i24086_box, 1, 4, false, [61971092435691], [13710951046800]⟩
theorem r67_i24086_sane : Sausage.Trk.leafSane r67_i24086_leaf = true := by decide +kernel
theorem r67_i24086_holds : Sausage.Trk.LeafCert.Holds r67_i24086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24086_c0),
    r67_i24086_final⟩
noncomputable def r67_i24087_leaf : Sausage.Trk.LeafCert := ⟨r67_i24087_box, 1, 4, false, [62455595560885], [13710951046800]⟩
theorem r67_i24087_sane : Sausage.Trk.leafSane r67_i24087_leaf = true := by decide +kernel
theorem r67_i24087_holds : Sausage.Trk.LeafCert.Holds r67_i24087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24087_c0),
    r67_i24087_final⟩
noncomputable def r67_i24088_leaf : Sausage.Trk.LeafCert := ⟨r67_i24088_box, 1, 4, false, [60618685987919], [13710951046800]⟩
theorem r67_i24088_sane : Sausage.Trk.leafSane r67_i24088_leaf = true := by decide +kernel
theorem r67_i24088_holds : Sausage.Trk.LeafCert.Holds r67_i24088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24088_c0),
    r67_i24088_final⟩
noncomputable def r67_i24089_leaf : Sausage.Trk.LeafCert := ⟨r67_i24089_box, 1, 4, false, [65565737921147], [15132060948160]⟩
theorem r67_i24089_sane : Sausage.Trk.leafSane r67_i24089_leaf = true := by decide +kernel
theorem r67_i24089_holds : Sausage.Trk.LeafCert.Holds r67_i24089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24089_c0),
    r67_i24089_final⟩
noncomputable def r67_i24090_leaf : Sausage.Trk.LeafCert := ⟨r67_i24090_box, 1, 4, false, [70643622859866], [15132060948160]⟩
theorem r67_i24090_sane : Sausage.Trk.leafSane r67_i24090_leaf = true := by decide +kernel
theorem r67_i24090_holds : Sausage.Trk.LeafCert.Holds r67_i24090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24090_c0),
    r67_i24090_final⟩
noncomputable def r67_i24091_leaf : Sausage.Trk.LeafCert := ⟨r67_i24091_box, 1, 4, false, [74665598540327], [17316079032743]⟩
theorem r67_i24091_sane : Sausage.Trk.leafSane r67_i24091_leaf = true := by decide +kernel
theorem r67_i24091_holds : Sausage.Trk.LeafCert.Holds r67_i24091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24091_c0),
    r67_i24091_final⟩
noncomputable def r67_i24092_leaf : Sausage.Trk.LeafCert := ⟨r67_i24092_box, 1, 4, false, [75253217462378], [18924925028709]⟩
theorem r67_i24092_sane : Sausage.Trk.leafSane r67_i24092_leaf = true := by decide +kernel
theorem r67_i24092_holds : Sausage.Trk.LeafCert.Holds r67_i24092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24092_c0),
    r67_i24092_final⟩
noncomputable def r67_i24093_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24093_leaf : Sausage.Trk.LeafCert := ⟨r67_i24093_gbox, 3, 0, false, [], []⟩
theorem r67_i24093_holds : Sausage.Trk.LeafCert.Holds r67_i24093_leaf := Or.inl ⟨rfl, r67_i24093_gram⟩
noncomputable def r67_i24094_leaf : Sausage.Trk.LeafCert := ⟨r67_i24094_box, 1, 4, false, [51419795850139], [13710951046800]⟩
theorem r67_i24094_sane : Sausage.Trk.leafSane r67_i24094_leaf = true := by decide +kernel
theorem r67_i24094_holds : Sausage.Trk.LeafCert.Holds r67_i24094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24094_c0),
    r67_i24094_final⟩
noncomputable def r67_i24095_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24095_leaf : Sausage.Trk.LeafCert := ⟨r67_i24095_gbox, 3, 0, false, [], []⟩
theorem r67_i24095_holds : Sausage.Trk.LeafCert.Holds r67_i24095_leaf := Or.inl ⟨rfl, r67_i24095_gram⟩
noncomputable def r67_i24096_leaf : Sausage.Trk.LeafCert := ⟨r67_i24096_box, 1, 4, false, [45515215694169], [13710951046800]⟩
theorem r67_i24096_sane : Sausage.Trk.leafSane r67_i24096_leaf = true := by decide +kernel
theorem r67_i24096_holds : Sausage.Trk.LeafCert.Holds r67_i24096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24096_c0),
    r67_i24096_final⟩
noncomputable def r67_i24097_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24097_leaf : Sausage.Trk.LeafCert := ⟨r67_i24097_gbox, 3, 0, false, [], []⟩
theorem r67_i24097_holds : Sausage.Trk.LeafCert.Holds r67_i24097_leaf := Or.inl ⟨rfl, r67_i24097_gram⟩
noncomputable def r67_i24098_leaf : Sausage.Trk.LeafCert := ⟨r67_i24098_box, 1, 4, false, [52071922366917], [13710951046800]⟩
theorem r67_i24098_sane : Sausage.Trk.leafSane r67_i24098_leaf = true := by decide +kernel
theorem r67_i24098_holds : Sausage.Trk.LeafCert.Holds r67_i24098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24098_c0),
    r67_i24098_final⟩
noncomputable def r67_i24099_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24099_leaf : Sausage.Trk.LeafCert := ⟨r67_i24099_gbox, 3, 0, false, [], []⟩
theorem r67_i24099_holds : Sausage.Trk.LeafCert.Holds r67_i24099_leaf := Or.inl ⟨rfl, r67_i24099_gram⟩
noncomputable def r67_i24100_leaf : Sausage.Trk.LeafCert := ⟨r67_i24100_box, 1, 4, false, [47416054379577], [13710951046800]⟩
theorem r67_i24100_sane : Sausage.Trk.leafSane r67_i24100_leaf = true := by decide +kernel
theorem r67_i24100_holds : Sausage.Trk.LeafCert.Holds r67_i24100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24100_c0),
    r67_i24100_final⟩
noncomputable def r67_i24101_leaf : Sausage.Trk.LeafCert := ⟨r67_i24101_box, 1, 4, false, [54149516784230], [13710951046800]⟩
theorem r67_i24101_sane : Sausage.Trk.leafSane r67_i24101_leaf = true := by decide +kernel
theorem r67_i24101_holds : Sausage.Trk.LeafCert.Holds r67_i24101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24101_c0),
    r67_i24101_final⟩
noncomputable def r67_i24102_leaf : Sausage.Trk.LeafCert := ⟨r67_i24102_box, 1, 4, false, [55886579150529], [13710951046800]⟩
theorem r67_i24102_sane : Sausage.Trk.leafSane r67_i24102_leaf = true := by decide +kernel
theorem r67_i24102_holds : Sausage.Trk.LeafCert.Holds r67_i24102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24102_c0),
    r67_i24102_final⟩
noncomputable def r67_i24103_leaf : Sausage.Trk.LeafCert := ⟨r67_i24103_box, 1, 4, false, [65412286583320], [17136869370545]⟩
theorem r67_i24103_sane : Sausage.Trk.leafSane r67_i24103_leaf = true := by decide +kernel
theorem r67_i24103_holds : Sausage.Trk.LeafCert.Holds r67_i24103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24103_c0),
    r67_i24103_final⟩
noncomputable def r67_i24104_leaf : Sausage.Trk.LeafCert := ⟨r67_i24104_box, 1, 4, false, [57568104741098], [13710951046800]⟩
theorem r67_i24104_sane : Sausage.Trk.leafSane r67_i24104_leaf = true := by decide +kernel
theorem r67_i24104_holds : Sausage.Trk.LeafCert.Holds r67_i24104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24104_c0),
    r67_i24104_final⟩
noncomputable def r67_i24105_leaf : Sausage.Trk.LeafCert := ⟨r67_i24105_box, 1, 4, false, [50731478121007], [13710951046800]⟩
theorem r67_i24105_sane : Sausage.Trk.leafSane r67_i24105_leaf = true := by decide +kernel
theorem r67_i24105_holds : Sausage.Trk.LeafCert.Holds r67_i24105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24105_c0),
    r67_i24105_final⟩
noncomputable def r67_i24106_leaf : Sausage.Trk.LeafCert := ⟨r67_i24106_box, 1, 4, false, [42992577866378], [13710951046800]⟩
theorem r67_i24106_sane : Sausage.Trk.leafSane r67_i24106_leaf = true := by decide +kernel
theorem r67_i24106_holds : Sausage.Trk.LeafCert.Holds r67_i24106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24106_c0),
    r67_i24106_final⟩
noncomputable def r67_i24107_leaf : Sausage.Trk.LeafCert := ⟨r67_i24107_box, 1, 4, false, [50171692784820], [13710951046800]⟩
theorem r67_i24107_sane : Sausage.Trk.leafSane r67_i24107_leaf = true := by decide +kernel
theorem r67_i24107_holds : Sausage.Trk.LeafCert.Holds r67_i24107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24107_c0),
    r67_i24107_final⟩
noncomputable def r67_i24108_leaf : Sausage.Trk.LeafCert := ⟨r67_i24108_box, 1, 4, false, [44196517974140], [13710951046800]⟩
theorem r67_i24108_sane : Sausage.Trk.leafSane r67_i24108_leaf = true := by decide +kernel
theorem r67_i24108_holds : Sausage.Trk.LeafCert.Holds r67_i24108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24108_c0),
    r67_i24108_final⟩
noncomputable def r67_i24109_leaf : Sausage.Trk.LeafCert := ⟨r67_i24109_box, 1, 4, false, [44049675841936], [13710951046800]⟩
theorem r67_i24109_sane : Sausage.Trk.leafSane r67_i24109_leaf = true := by decide +kernel
theorem r67_i24109_holds : Sausage.Trk.LeafCert.Holds r67_i24109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24109_c0),
    r67_i24109_final⟩
noncomputable def r67_i24110_leaf : Sausage.Trk.LeafCert := ⟨r67_i24110_box, 1, 4, false, [48209016422488], [13710951046800]⟩
theorem r67_i24110_sane : Sausage.Trk.leafSane r67_i24110_leaf = true := by decide +kernel
theorem r67_i24110_holds : Sausage.Trk.LeafCert.Holds r67_i24110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24110_c0),
    r67_i24110_final⟩
noncomputable def r67_i24111_leaf : Sausage.Trk.LeafCert := ⟨r67_i24111_box, 1, 4, false, [50862569021325], [13710951046800]⟩
theorem r67_i24111_sane : Sausage.Trk.leafSane r67_i24111_leaf = true := by decide +kernel
theorem r67_i24111_holds : Sausage.Trk.LeafCert.Holds r67_i24111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24111_c0),
    r67_i24111_final⟩
noncomputable def r67_i24112_leaf : Sausage.Trk.LeafCert := ⟨r67_i24112_box, 1, 4, false, [53428350689474], [13710951046800]⟩
theorem r67_i24112_sane : Sausage.Trk.leafSane r67_i24112_leaf = true := by decide +kernel
theorem r67_i24112_holds : Sausage.Trk.LeafCert.Holds r67_i24112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24112_c0),
    r67_i24112_final⟩
noncomputable def r67_i24113_leaf : Sausage.Trk.LeafCert := ⟨r67_i24113_box, 1, 4, false, [29501554368551], [13710951046800]⟩
theorem r67_i24113_sane : Sausage.Trk.leafSane r67_i24113_leaf = true := by decide +kernel
theorem r67_i24113_holds : Sausage.Trk.LeafCert.Holds r67_i24113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24113_c0),
    r67_i24113_final⟩
noncomputable def r67_i24114_leaf : Sausage.Trk.LeafCert := ⟨r67_i24114_box, 1, 4, false, [24621042937564], [13710951046800]⟩
theorem r67_i24114_sane : Sausage.Trk.leafSane r67_i24114_leaf = true := by decide +kernel
theorem r67_i24114_holds : Sausage.Trk.LeafCert.Holds r67_i24114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24114_c0),
    r67_i24114_final⟩
noncomputable def r67_i24115_leaf : Sausage.Trk.LeafCert := ⟨r67_i24115_box, 1, 4, false, [35797784429651], [13710951046800]⟩
theorem r67_i24115_sane : Sausage.Trk.leafSane r67_i24115_leaf = true := by decide +kernel
theorem r67_i24115_holds : Sausage.Trk.LeafCert.Holds r67_i24115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24115_c0),
    r67_i24115_final⟩
noncomputable def r67_i24116_leaf : Sausage.Trk.LeafCert := ⟨r67_i24116_box, 1, 4, false, [29801069858185], [13710951046800]⟩
theorem r67_i24116_sane : Sausage.Trk.leafSane r67_i24116_leaf = true := by decide +kernel
theorem r67_i24116_holds : Sausage.Trk.LeafCert.Holds r67_i24116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24116_c0),
    r67_i24116_final⟩
noncomputable def r67_i24117_leaf : Sausage.Trk.LeafCert := ⟨r67_i24117_box, 1, 4, false, [19335752270509], [13710951046800]⟩
theorem r67_i24117_sane : Sausage.Trk.leafSane r67_i24117_leaf = true := by decide +kernel
theorem r67_i24117_holds : Sausage.Trk.LeafCert.Holds r67_i24117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24117_c0),
    r67_i24117_final⟩
noncomputable def r67_i24118_leaf : Sausage.Trk.LeafCert := ⟨r67_i24118_box, 1, 4, false, [26716272048252], [13710951046800]⟩
theorem r67_i24118_sane : Sausage.Trk.leafSane r67_i24118_leaf = true := by decide +kernel
theorem r67_i24118_holds : Sausage.Trk.LeafCert.Holds r67_i24118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24118_c0),
    r67_i24118_final⟩
noncomputable def r67_i24119_leaf : Sausage.Trk.LeafCert := ⟨r67_i24119_box, 1, 4, false, [25778584519954], [13710951046800]⟩
theorem r67_i24119_sane : Sausage.Trk.leafSane r67_i24119_leaf = true := by decide +kernel
theorem r67_i24119_holds : Sausage.Trk.LeafCert.Holds r67_i24119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24119_c0),
    r67_i24119_final⟩
noncomputable def r67_i24120_leaf : Sausage.Trk.LeafCert := ⟨r67_i24120_box, 1, 4, false, [30988118835248], [13710951046800]⟩
theorem r67_i24120_sane : Sausage.Trk.leafSane r67_i24120_leaf = true := by decide +kernel
theorem r67_i24120_holds : Sausage.Trk.LeafCert.Holds r67_i24120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24120_c0),
    r67_i24120_final⟩
noncomputable def r67_i24121_leaf : Sausage.Trk.LeafCert := ⟨r67_i24121_box, 1, 4, false, [47202785789813], [13710951046800]⟩
theorem r67_i24121_sane : Sausage.Trk.leafSane r67_i24121_leaf = true := by decide +kernel
theorem r67_i24121_holds : Sausage.Trk.LeafCert.Holds r67_i24121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24121_c0),
    r67_i24121_final⟩
noncomputable def r67_i24122_leaf : Sausage.Trk.LeafCert := ⟨r67_i24122_box, 1, 4, false, [43918828913255], [13710951046800]⟩
theorem r67_i24122_sane : Sausage.Trk.leafSane r67_i24122_leaf = true := by decide +kernel
theorem r67_i24122_holds : Sausage.Trk.LeafCert.Holds r67_i24122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24122_c0),
    r67_i24122_final⟩
noncomputable def r67_i24123_leaf : Sausage.Trk.LeafCert := ⟨r67_i24123_box, 1, 4, false, [44394788380211], [13710951046800]⟩
theorem r67_i24123_sane : Sausage.Trk.leafSane r67_i24123_leaf = true := by decide +kernel
theorem r67_i24123_holds : Sausage.Trk.LeafCert.Holds r67_i24123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24123_c0),
    r67_i24123_final⟩
noncomputable def r67_i24124_leaf : Sausage.Trk.LeafCert := ⟨r67_i24124_box, 1, 4, false, [42256410443227], [13710951046800]⟩
theorem r67_i24124_sane : Sausage.Trk.leafSane r67_i24124_leaf = true := by decide +kernel
theorem r67_i24124_holds : Sausage.Trk.LeafCert.Holds r67_i24124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24124_c0),
    r67_i24124_final⟩
noncomputable def r67_i24125_leaf : Sausage.Trk.LeafCert := ⟨r67_i24125_box, 1, 4, false, [34938083093355], [13710951046800]⟩
theorem r67_i24125_sane : Sausage.Trk.leafSane r67_i24125_leaf = true := by decide +kernel
theorem r67_i24125_holds : Sausage.Trk.LeafCert.Holds r67_i24125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24125_c0),
    r67_i24125_final⟩
noncomputable def r67_i24126_leaf : Sausage.Trk.LeafCert := ⟨r67_i24126_box, 1, 4, false, [40133793554715], [13710951046800]⟩
theorem r67_i24126_sane : Sausage.Trk.leafSane r67_i24126_leaf = true := by decide +kernel
theorem r67_i24126_holds : Sausage.Trk.LeafCert.Holds r67_i24126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24126_c0),
    r67_i24126_final⟩
noncomputable def r67_i24127_leaf : Sausage.Trk.LeafCert := ⟨r67_i24127_box, 1, 4, false, [77753470529384], [29463097771446]⟩
theorem r67_i24127_sane : Sausage.Trk.leafSane r67_i24127_leaf = true := by decide +kernel
theorem r67_i24127_holds : Sausage.Trk.LeafCert.Holds r67_i24127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24127_c0),
    r67_i24127_final⟩
noncomputable def r67_i24128_leaf : Sausage.Trk.LeafCert := ⟨r67_i24128_box, 1, 4, false, [77227351786598], [30706817448562]⟩
theorem r67_i24128_sane : Sausage.Trk.leafSane r67_i24128_leaf = true := by decide +kernel
theorem r67_i24128_holds : Sausage.Trk.LeafCert.Holds r67_i24128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24128_c0),
    r67_i24128_final⟩
noncomputable def r67_i24129_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24129_leaf : Sausage.Trk.LeafCert := ⟨r67_i24129_gbox, 3, 0, false, [], []⟩
theorem r67_i24129_holds : Sausage.Trk.LeafCert.Holds r67_i24129_leaf := Or.inl ⟨rfl, r67_i24129_gram⟩
noncomputable def r67_i24130_leaf : Sausage.Trk.LeafCert := ⟨r67_i24130_box, 1, 4, false, [39972413403982], [13710951046800]⟩
theorem r67_i24130_sane : Sausage.Trk.leafSane r67_i24130_leaf = true := by decide +kernel
theorem r67_i24130_holds : Sausage.Trk.LeafCert.Holds r67_i24130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24130_c0),
    r67_i24130_final⟩
noncomputable def r67_i24131_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24131_leaf : Sausage.Trk.LeafCert := ⟨r67_i24131_gbox, 3, 0, false, [], []⟩
theorem r67_i24131_holds : Sausage.Trk.LeafCert.Holds r67_i24131_leaf := Or.inl ⟨rfl, r67_i24131_gram⟩
noncomputable def r67_i24132_leaf : Sausage.Trk.LeafCert := ⟨r67_i24132_box, 1, 4, false, [34145777493431], [13710951046800]⟩
theorem r67_i24132_sane : Sausage.Trk.leafSane r67_i24132_leaf = true := by decide +kernel
theorem r67_i24132_holds : Sausage.Trk.LeafCert.Holds r67_i24132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24132_c0),
    r67_i24132_final⟩
noncomputable def r67_i24133_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24133_leaf : Sausage.Trk.LeafCert := ⟨r67_i24133_gbox, 3, 0, false, [], []⟩
theorem r67_i24133_holds : Sausage.Trk.LeafCert.Holds r67_i24133_leaf := Or.inl ⟨rfl, r67_i24133_gram⟩
noncomputable def r67_i24134_leaf : Sausage.Trk.LeafCert := ⟨r67_i24134_box, 1, 4, false, [37276698207338], [13710951046800]⟩
theorem r67_i24134_sane : Sausage.Trk.leafSane r67_i24134_leaf = true := by decide +kernel
theorem r67_i24134_holds : Sausage.Trk.LeafCert.Holds r67_i24134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24134_c0),
    r67_i24134_final⟩
noncomputable def r67_i24135_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24135_leaf : Sausage.Trk.LeafCert := ⟨r67_i24135_gbox, 3, 0, false, [], []⟩
theorem r67_i24135_holds : Sausage.Trk.LeafCert.Holds r67_i24135_leaf := Or.inl ⟨rfl, r67_i24135_gram⟩
noncomputable def r67_i24136_leaf : Sausage.Trk.LeafCert := ⟨r67_i24136_box, 1, 4, false, [35219469898401], [13710951046800]⟩
theorem r67_i24136_sane : Sausage.Trk.leafSane r67_i24136_leaf = true := by decide +kernel
theorem r67_i24136_holds : Sausage.Trk.LeafCert.Holds r67_i24136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24136_c0),
    r67_i24136_final⟩
noncomputable def r67_i24137_leaf : Sausage.Trk.LeafCert := ⟨r67_i24137_box, 1, 4, false, [28246376485372], [13710951046800]⟩
theorem r67_i24137_sane : Sausage.Trk.leafSane r67_i24137_leaf = true := by decide +kernel
theorem r67_i24137_holds : Sausage.Trk.LeafCert.Holds r67_i24137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24137_c0),
    r67_i24137_final⟩
noncomputable def r67_i24138_leaf : Sausage.Trk.LeafCert := ⟨r67_i24138_box, 1, 4, false, [33502374108995], [13710951046800]⟩
theorem r67_i24138_sane : Sausage.Trk.leafSane r67_i24138_leaf = true := by decide +kernel
theorem r67_i24138_holds : Sausage.Trk.LeafCert.Holds r67_i24138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24138_c0),
    r67_i24138_final⟩
noncomputable def r67_i24139_leaf : Sausage.Trk.LeafCert := ⟨r67_i24139_box, 1, 4, false, [65803010235193], [29463097771446]⟩
theorem r67_i24139_sane : Sausage.Trk.leafSane r67_i24139_leaf = true := by decide +kernel
theorem r67_i24139_holds : Sausage.Trk.LeafCert.Holds r67_i24139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24139_c0),
    r67_i24139_final⟩
noncomputable def r67_i24140_leaf : Sausage.Trk.LeafCert := ⟨r67_i24140_box, 1, 4, false, [65384224901156], [30706817448562]⟩
theorem r67_i24140_sane : Sausage.Trk.leafSane r67_i24140_leaf = true := by decide +kernel
theorem r67_i24140_holds : Sausage.Trk.LeafCert.Holds r67_i24140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24140_c0),
    r67_i24140_final⟩
noncomputable def r67_i24141_leaf : Sausage.Trk.LeafCert := ⟨r67_i24141_box, 1, 4, false, [64622643238313], [13710951046800]⟩
theorem r67_i24141_sane : Sausage.Trk.leafSane r67_i24141_leaf = true := by decide +kernel
theorem r67_i24141_holds : Sausage.Trk.LeafCert.Holds r67_i24141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24141_c0),
    r67_i24141_final⟩
noncomputable def r67_i24142_leaf : Sausage.Trk.LeafCert := ⟨r67_i24142_box, 1, 4, false, [61910677057925], [13710951046800]⟩
theorem r67_i24142_sane : Sausage.Trk.leafSane r67_i24142_leaf = true := by decide +kernel
theorem r67_i24142_holds : Sausage.Trk.LeafCert.Holds r67_i24142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24142_c0),
    r67_i24142_final⟩
noncomputable def r67_i24143_leaf : Sausage.Trk.LeafCert := ⟨r67_i24143_box, 1, 4, false, [67389123746116], [13710951046800]⟩
theorem r67_i24143_sane : Sausage.Trk.leafSane r67_i24143_leaf = true := by decide +kernel
theorem r67_i24143_holds : Sausage.Trk.LeafCert.Holds r67_i24143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24143_c0),
    r67_i24143_final⟩
noncomputable def r67_i24144_leaf : Sausage.Trk.LeafCert := ⟨r67_i24144_box, 1, 4, false, [62122064530361], [13710951046800]⟩
theorem r67_i24144_sane : Sausage.Trk.leafSane r67_i24144_leaf = true := by decide +kernel
theorem r67_i24144_holds : Sausage.Trk.LeafCert.Holds r67_i24144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24144_c0),
    r67_i24144_final⟩
noncomputable def r67_i24145_leaf : Sausage.Trk.LeafCert := ⟨r67_i24145_box, 1, 4, false, [68952097078140], [13710951046800]⟩
theorem r67_i24145_sane : Sausage.Trk.leafSane r67_i24145_leaf = true := by decide +kernel
theorem r67_i24145_holds : Sausage.Trk.LeafCert.Holds r67_i24145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24145_c0),
    r67_i24145_final⟩
noncomputable def r67_i24146_leaf : Sausage.Trk.LeafCert := ⟨r67_i24146_box, 1, 4, false, [63182673921309], [13710951046800]⟩
theorem r67_i24146_sane : Sausage.Trk.leafSane r67_i24146_leaf = true := by decide +kernel
theorem r67_i24146_holds : Sausage.Trk.LeafCert.Holds r67_i24146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24146_c0),
    r67_i24146_final⟩
noncomputable def r67_i24147_leaf : Sausage.Trk.LeafCert := ⟨r67_i24147_box, 1, 4, false, [68227180116257], [13710951046800]⟩
theorem r67_i24147_sane : Sausage.Trk.leafSane r67_i24147_leaf = true := by decide +kernel
theorem r67_i24147_holds : Sausage.Trk.LeafCert.Holds r67_i24147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24147_c0),
    r67_i24147_final⟩
noncomputable def r67_i24148_leaf : Sausage.Trk.LeafCert := ⟨r67_i24148_box, 1, 4, false, [63450719348957], [13710951046800]⟩
theorem r67_i24148_sane : Sausage.Trk.leafSane r67_i24148_leaf = true := by decide +kernel
theorem r67_i24148_holds : Sausage.Trk.LeafCert.Holds r67_i24148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24148_c0),
    r67_i24148_final⟩
noncomputable def r67_i24149_leaf : Sausage.Trk.LeafCert := ⟨r67_i24149_box, 1, 4, false, [38011203037426], [13710951046800]⟩
theorem r67_i24149_sane : Sausage.Trk.leafSane r67_i24149_leaf = true := by decide +kernel
theorem r67_i24149_holds : Sausage.Trk.LeafCert.Holds r67_i24149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24149_c0),
    r67_i24149_final⟩
noncomputable def r67_i24150_leaf : Sausage.Trk.LeafCert := ⟨r67_i24150_box, 1, 4, false, [41147405091804], [13710951046800]⟩
theorem r67_i24150_sane : Sausage.Trk.leafSane r67_i24150_leaf = true := by decide +kernel
theorem r67_i24150_holds : Sausage.Trk.LeafCert.Holds r67_i24150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24150_c0),
    r67_i24150_final⟩
noncomputable def r67_i24151_leaf : Sausage.Trk.LeafCert := ⟨r67_i24151_box, 1, 4, false, [41581408432793], [13710951046800]⟩
theorem r67_i24151_sane : Sausage.Trk.leafSane r67_i24151_leaf = true := by decide +kernel
theorem r67_i24151_holds : Sausage.Trk.LeafCert.Holds r67_i24151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24151_c0),
    r67_i24151_final⟩
noncomputable def r67_i24152_leaf : Sausage.Trk.LeafCert := ⟨r67_i24152_box, 1, 4, false, [42337253710277], [13710951046800]⟩
theorem r67_i24152_sane : Sausage.Trk.leafSane r67_i24152_leaf = true := by decide +kernel
theorem r67_i24152_holds : Sausage.Trk.LeafCert.Holds r67_i24152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24152_c0),
    r67_i24152_final⟩
noncomputable def r67_i24153_leaf : Sausage.Trk.LeafCert := ⟨r67_i24153_box, 1, 4, false, [47503413538475], [13710951046800]⟩
theorem r67_i24153_sane : Sausage.Trk.leafSane r67_i24153_leaf = true := by decide +kernel
theorem r67_i24153_holds : Sausage.Trk.LeafCert.Holds r67_i24153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24153_c0),
    r67_i24153_final⟩
noncomputable def r67_i24154_leaf : Sausage.Trk.LeafCert := ⟨r67_i24154_box, 1, 4, false, [45144878332656], [13710951046800]⟩
theorem r67_i24154_sane : Sausage.Trk.leafSane r67_i24154_leaf = true := by decide +kernel
theorem r67_i24154_holds : Sausage.Trk.LeafCert.Holds r67_i24154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24154_c0),
    r67_i24154_final⟩
noncomputable def r67_i24155_leaf : Sausage.Trk.LeafCert := ⟨r67_i24155_box, 1, 4, false, [50685583911236], [13710951046800]⟩
theorem r67_i24155_sane : Sausage.Trk.leafSane r67_i24155_leaf = true := by decide +kernel
theorem r67_i24155_holds : Sausage.Trk.LeafCert.Holds r67_i24155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24155_c0),
    r67_i24155_final⟩
noncomputable def r67_i24156_leaf : Sausage.Trk.LeafCert := ⟨r67_i24156_box, 1, 4, false, [45784949447032], [13710951046800]⟩
theorem r67_i24156_sane : Sausage.Trk.leafSane r67_i24156_leaf = true := by decide +kernel
theorem r67_i24156_holds : Sausage.Trk.LeafCert.Holds r67_i24156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24156_c0),
    r67_i24156_final⟩
noncomputable def r67_i24157_leaf : Sausage.Trk.LeafCert := ⟨r67_i24157_box, 1, 4, false, [64679871605646], [13710951046800]⟩
theorem r67_i24157_sane : Sausage.Trk.leafSane r67_i24157_leaf = true := by decide +kernel
theorem r67_i24157_holds : Sausage.Trk.LeafCert.Holds r67_i24157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24157_c0),
    r67_i24157_final⟩
noncomputable def r67_i24158_leaf : Sausage.Trk.LeafCert := ⟨r67_i24158_box, 1, 4, false, [62722818464158], [13710951046800]⟩
theorem r67_i24158_sane : Sausage.Trk.leafSane r67_i24158_leaf = true := by decide +kernel
theorem r67_i24158_holds : Sausage.Trk.LeafCert.Holds r67_i24158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24158_c0),
    r67_i24158_final⟩
noncomputable def r67_i24159_leaf : Sausage.Trk.LeafCert := ⟨r67_i24159_box, 1, 4, false, [61169043436141], [13710951046800]⟩
theorem r67_i24159_sane : Sausage.Trk.leafSane r67_i24159_leaf = true := by decide +kernel
theorem r67_i24159_holds : Sausage.Trk.LeafCert.Holds r67_i24159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24159_c0),
    r67_i24159_final⟩
noncomputable def r67_i24160_leaf : Sausage.Trk.LeafCert := ⟨r67_i24160_box, 1, 4, false, [60359124785291], [13710951046800]⟩
theorem r67_i24160_sane : Sausage.Trk.leafSane r67_i24160_leaf = true := by decide +kernel
theorem r67_i24160_holds : Sausage.Trk.LeafCert.Holds r67_i24160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24160_c0),
    r67_i24160_final⟩
noncomputable def r67_i24161_leaf : Sausage.Trk.LeafCert := ⟨r67_i24161_box, 1, 4, false, [65274266064954], [15132060948160]⟩
theorem r67_i24161_sane : Sausage.Trk.leafSane r67_i24161_leaf = true := by decide +kernel
theorem r67_i24161_holds : Sausage.Trk.LeafCert.Holds r67_i24161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24161_c0),
    r67_i24161_final⟩
noncomputable def r67_i24162_leaf : Sausage.Trk.LeafCert := ⟨r67_i24162_box, 1, 4, false, [74896761770996], [17316079032743]⟩
theorem r67_i24162_sane : Sausage.Trk.leafSane r67_i24162_leaf = true := by decide +kernel
theorem r67_i24162_holds : Sausage.Trk.LeafCert.Holds r67_i24162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24162_c0),
    r67_i24162_final⟩
noncomputable def r67_i24163_leaf : Sausage.Trk.LeafCert := ⟨r67_i24163_box, 1, 4, false, [61876376338665], [15132060948160]⟩
theorem r67_i24163_sane : Sausage.Trk.leafSane r67_i24163_leaf = true := by decide +kernel
theorem r67_i24163_holds : Sausage.Trk.LeafCert.Holds r67_i24163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24163_c0),
    r67_i24163_final⟩
noncomputable def r67_i24164_leaf : Sausage.Trk.LeafCert := ⟨r67_i24164_box, 1, 4, false, [75029794790755], [18924925028709]⟩
theorem r67_i24164_sane : Sausage.Trk.leafSane r67_i24164_leaf = true := by decide +kernel
theorem r67_i24164_holds : Sausage.Trk.LeafCert.Holds r67_i24164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24164_c0),
    r67_i24164_final⟩
noncomputable def r67_i24165_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24165_leaf : Sausage.Trk.LeafCert := ⟨r67_i24165_gbox, 3, 0, false, [], []⟩
theorem r67_i24165_holds : Sausage.Trk.LeafCert.Holds r67_i24165_leaf := Or.inl ⟨rfl, r67_i24165_gram⟩
noncomputable def r67_i24166_leaf : Sausage.Trk.LeafCert := ⟨r67_i24166_box, 1, 4, false, [54128589359244], [13710951046800]⟩
theorem r67_i24166_sane : Sausage.Trk.leafSane r67_i24166_leaf = true := by decide +kernel
theorem r67_i24166_holds : Sausage.Trk.LeafCert.Holds r67_i24166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24166_c0),
    r67_i24166_final⟩
noncomputable def r67_i24167_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24167_leaf : Sausage.Trk.LeafCert := ⟨r67_i24167_gbox, 3, 0, false, [], []⟩
theorem r67_i24167_holds : Sausage.Trk.LeafCert.Holds r67_i24167_leaf := Or.inl ⟨rfl, r67_i24167_gram⟩
noncomputable def r67_i24168_leaf : Sausage.Trk.LeafCert := ⟨r67_i24168_box, 1, 4, false, [49357565110839], [13710951046800]⟩
theorem r67_i24168_sane : Sausage.Trk.leafSane r67_i24168_leaf = true := by decide +kernel
theorem r67_i24168_holds : Sausage.Trk.LeafCert.Holds r67_i24168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24168_c0),
    r67_i24168_final⟩
noncomputable def r67_i24169_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24169_leaf : Sausage.Trk.LeafCert := ⟨r67_i24169_gbox, 3, 0, false, [], []⟩
theorem r67_i24169_holds : Sausage.Trk.LeafCert.Holds r67_i24169_leaf := Or.inl ⟨rfl, r67_i24169_gram⟩
noncomputable def r67_i24170_leaf : Sausage.Trk.LeafCert := ⟨r67_i24170_box, 1, 4, false, [52003088510761], [13710951046800]⟩
theorem r67_i24170_sane : Sausage.Trk.leafSane r67_i24170_leaf = true := by decide +kernel
theorem r67_i24170_holds : Sausage.Trk.LeafCert.Holds r67_i24170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24170_c0),
    r67_i24170_final⟩
noncomputable def r67_i24171_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24171_leaf : Sausage.Trk.LeafCert := ⟨r67_i24171_gbox, 3, 0, false, [], []⟩
theorem r67_i24171_holds : Sausage.Trk.LeafCert.Holds r67_i24171_leaf := Or.inl ⟨rfl, r67_i24171_gram⟩
noncomputable def r67_i24172_leaf : Sausage.Trk.LeafCert := ⟨r67_i24172_box, 1, 4, false, [50135802210441], [13710951046800]⟩
theorem r67_i24172_sane : Sausage.Trk.leafSane r67_i24172_leaf = true := by decide +kernel
theorem r67_i24172_holds : Sausage.Trk.LeafCert.Holds r67_i24172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24172_c0),
    r67_i24172_final⟩
noncomputable def r67_i24173_leaf : Sausage.Trk.LeafCert := ⟨r67_i24173_box, 1, 4, false, [56794780213233], [15132060948160]⟩
theorem r67_i24173_sane : Sausage.Trk.leafSane r67_i24173_leaf = true := by decide +kernel
theorem r67_i24173_holds : Sausage.Trk.LeafCert.Holds r67_i24173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24173_c0),
    r67_i24173_final⟩
noncomputable def r67_i24174_leaf : Sausage.Trk.LeafCert := ⟨r67_i24174_box, 1, 4, false, [59544195469135], [13710951046800]⟩
theorem r67_i24174_sane : Sausage.Trk.leafSane r67_i24174_leaf = true := by decide +kernel
theorem r67_i24174_holds : Sausage.Trk.LeafCert.Holds r67_i24174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24174_c0),
    r67_i24174_final⟩
noncomputable def r67_i24175_leaf : Sausage.Trk.LeafCert := ⟨r67_i24175_box, 1, 4, false, [53600649743963], [15132060948160]⟩
theorem r67_i24175_sane : Sausage.Trk.leafSane r67_i24175_leaf = true := by decide +kernel
theorem r67_i24175_holds : Sausage.Trk.LeafCert.Holds r67_i24175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24175_c0),
    r67_i24175_final⟩
noncomputable def r67_i24176_leaf : Sausage.Trk.LeafCert := ⟨r67_i24176_box, 1, 4, false, [63441577283150], [17136869370545]⟩
theorem r67_i24176_sane : Sausage.Trk.leafSane r67_i24176_leaf = true := by decide +kernel
theorem r67_i24176_holds : Sausage.Trk.LeafCert.Holds r67_i24176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24176_c0),
    r67_i24176_final⟩
noncomputable def r67_i24177_leaf : Sausage.Trk.LeafCert := ⟨r67_i24177_box, 1, 4, false, [53693988282626], [13710951046800]⟩
theorem r67_i24177_sane : Sausage.Trk.leafSane r67_i24177_leaf = true := by decide +kernel
theorem r67_i24177_holds : Sausage.Trk.LeafCert.Holds r67_i24177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24177_c0),
    r67_i24177_final⟩
noncomputable def r67_i24178_leaf : Sausage.Trk.LeafCert := ⟨r67_i24178_box, 1, 4, false, [47487157200547], [13710951046800]⟩
theorem r67_i24178_sane : Sausage.Trk.leafSane r67_i24178_leaf = true := by decide +kernel
theorem r67_i24178_holds : Sausage.Trk.LeafCert.Holds r67_i24178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24178_c0),
    r67_i24178_final⟩
noncomputable def r67_i24179_leaf : Sausage.Trk.LeafCert := ⟨r67_i24179_box, 1, 4, false, [52224524814794], [13710951046800]⟩
theorem r67_i24179_sane : Sausage.Trk.leafSane r67_i24179_leaf = true := by decide +kernel
theorem r67_i24179_holds : Sausage.Trk.LeafCert.Holds r67_i24179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24179_c0),
    r67_i24179_final⟩
noncomputable def r67_i24180_leaf : Sausage.Trk.LeafCert := ⟨r67_i24180_box, 1, 4, false, [46889029257789], [13710951046800]⟩
theorem r67_i24180_sane : Sausage.Trk.leafSane r67_i24180_leaf = true := by decide +kernel
theorem r67_i24180_holds : Sausage.Trk.LeafCert.Holds r67_i24180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24180_c0),
    r67_i24180_final⟩
noncomputable def r67_i24181_leaf : Sausage.Trk.LeafCert := ⟨r67_i24181_box, 1, 4, false, [51689348396065], [13710951046800]⟩
theorem r67_i24181_sane : Sausage.Trk.leafSane r67_i24181_leaf = true := by decide +kernel
theorem r67_i24181_holds : Sausage.Trk.LeafCert.Holds r67_i24181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24181_c0),
    r67_i24181_final⟩
noncomputable def r67_i24182_leaf : Sausage.Trk.LeafCert := ⟨r67_i24182_box, 1, 4, false, [49246121989467], [13710951046800]⟩
theorem r67_i24182_sane : Sausage.Trk.leafSane r67_i24182_leaf = true := by decide +kernel
theorem r67_i24182_holds : Sausage.Trk.LeafCert.Holds r67_i24182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24182_c0),
    r67_i24182_final⟩
noncomputable def r67_i24183_leaf : Sausage.Trk.LeafCert := ⟨r67_i24183_box, 1, 4, false, [54394780624851], [13710951046800]⟩
theorem r67_i24183_sane : Sausage.Trk.leafSane r67_i24183_leaf = true := by decide +kernel
theorem r67_i24183_holds : Sausage.Trk.LeafCert.Holds r67_i24183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24183_c0),
    r67_i24183_final⟩
noncomputable def r67_i24184_leaf : Sausage.Trk.LeafCert := ⟨r67_i24184_box, 1, 4, false, [60050604376234], [13710951046800]⟩
theorem r67_i24184_sane : Sausage.Trk.leafSane r67_i24184_leaf = true := by decide +kernel
theorem r67_i24184_holds : Sausage.Trk.LeafCert.Holds r67_i24184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24184_c0),
    r67_i24184_final⟩
noncomputable def r67_i24185_leaf : Sausage.Trk.LeafCert := ⟨r67_i24185_box, 1, 4, false, [36332937678767], [13710951046800]⟩
theorem r67_i24185_sane : Sausage.Trk.leafSane r67_i24185_leaf = true := by decide +kernel
theorem r67_i24185_holds : Sausage.Trk.LeafCert.Holds r67_i24185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24185_c0),
    r67_i24185_final⟩
noncomputable def r67_i24186_leaf : Sausage.Trk.LeafCert := ⟨r67_i24186_box, 1, 4, false, [32949756415975], [13710951046800]⟩
theorem r67_i24186_sane : Sausage.Trk.leafSane r67_i24186_leaf = true := by decide +kernel
theorem r67_i24186_holds : Sausage.Trk.LeafCert.Holds r67_i24186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24186_c0),
    r67_i24186_final⟩
noncomputable def r67_i24187_leaf : Sausage.Trk.LeafCert := ⟨r67_i24187_box, 1, 4, false, [38021933080381], [13710951046800]⟩
theorem r67_i24187_sane : Sausage.Trk.leafSane r67_i24187_leaf = true := by decide +kernel
theorem r67_i24187_holds : Sausage.Trk.LeafCert.Holds r67_i24187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24187_c0),
    r67_i24187_final⟩
noncomputable def r67_i24188_leaf : Sausage.Trk.LeafCert := ⟨r67_i24188_box, 1, 4, false, [32656461480438], [13710951046800]⟩
theorem r67_i24188_sane : Sausage.Trk.leafSane r67_i24188_leaf = true := by decide +kernel
theorem r67_i24188_holds : Sausage.Trk.LeafCert.Holds r67_i24188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24188_c0),
    r67_i24188_final⟩
noncomputable def r67_i24189_leaf : Sausage.Trk.LeafCert := ⟨r67_i24189_box, 1, 4, false, [36874672018268], [13710951046800]⟩
theorem r67_i24189_sane : Sausage.Trk.leafSane r67_i24189_leaf = true := by decide +kernel
theorem r67_i24189_holds : Sausage.Trk.LeafCert.Holds r67_i24189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24189_c0),
    r67_i24189_final⟩
noncomputable def r67_i24190_leaf : Sausage.Trk.LeafCert := ⟨r67_i24190_box, 1, 4, false, [24301118725395], [13710951046800]⟩
theorem r67_i24190_sane : Sausage.Trk.leafSane r67_i24190_leaf = true := by decide +kernel
theorem r67_i24190_holds : Sausage.Trk.LeafCert.Holds r67_i24190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24190_c0),
    r67_i24190_final⟩
noncomputable def r67_i24191_leaf : Sausage.Trk.LeafCert := ⟨r67_i24191_box, 1, 4, false, [35714805324989], [13710951046800]⟩
theorem r67_i24191_sane : Sausage.Trk.leafSane r67_i24191_leaf = true := by decide +kernel
theorem r67_i24191_holds : Sausage.Trk.LeafCert.Holds r67_i24191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24191_c0),
    r67_i24191_final⟩
noncomputable def r67_i24192_leaf : Sausage.Trk.LeafCert := ⟨r67_i24192_box, 1, 4, false, [31404098723287], [13710951046800]⟩
theorem r67_i24192_sane : Sausage.Trk.leafSane r67_i24192_leaf = true := by decide +kernel
theorem r67_i24192_holds : Sausage.Trk.LeafCert.Holds r67_i24192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24192_c0),
    r67_i24192_final⟩
noncomputable def r67_i24193_leaf : Sausage.Trk.LeafCert := ⟨r67_i24193_box, 1, 4, false, [46931249151464], [13710951046800]⟩
theorem r67_i24193_sane : Sausage.Trk.leafSane r67_i24193_leaf = true := by decide +kernel
theorem r67_i24193_holds : Sausage.Trk.LeafCert.Holds r67_i24193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24193_c0),
    r67_i24193_final⟩
noncomputable def r67_i24194_leaf : Sausage.Trk.LeafCert := ⟨r67_i24194_box, 1, 4, false, [44655447153462], [13710951046800]⟩
theorem r67_i24194_sane : Sausage.Trk.leafSane r67_i24194_leaf = true := by decide +kernel
theorem r67_i24194_holds : Sausage.Trk.LeafCert.Holds r67_i24194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24194_c0),
    r67_i24194_final⟩
noncomputable def r67_i24195_leaf : Sausage.Trk.LeafCert := ⟨r67_i24195_box, 1, 4, false, [43136196809149], [13710951046800]⟩
theorem r67_i24195_sane : Sausage.Trk.leafSane r67_i24195_leaf = true := by decide +kernel
theorem r67_i24195_holds : Sausage.Trk.LeafCert.Holds r67_i24195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24195_c0),
    r67_i24195_final⟩
noncomputable def r67_i24196_leaf : Sausage.Trk.LeafCert := ⟨r67_i24196_box, 1, 4, false, [42006054613830], [13710951046800]⟩
theorem r67_i24196_sane : Sausage.Trk.leafSane r67_i24196_leaf = true := by decide +kernel
theorem r67_i24196_holds : Sausage.Trk.LeafCert.Holds r67_i24196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24196_c0),
    r67_i24196_final⟩
noncomputable def r67_i24197_leaf : Sausage.Trk.LeafCert := ⟨r67_i24197_box, 1, 4, false, [45508308958318], [13710951046800]⟩
theorem r67_i24197_sane : Sausage.Trk.leafSane r67_i24197_leaf = true := by decide +kernel
theorem r67_i24197_holds : Sausage.Trk.LeafCert.Holds r67_i24197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24197_c0),
    r67_i24197_final⟩
noncomputable def r67_i24198_leaf : Sausage.Trk.LeafCert := ⟨r67_i24198_box, 1, 4, false, [78019705260531], [29463097771446]⟩
theorem r67_i24198_sane : Sausage.Trk.leafSane r67_i24198_leaf = true := by decide +kernel
theorem r67_i24198_holds : Sausage.Trk.LeafCert.Holds r67_i24198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24198_c0),
    r67_i24198_final⟩
noncomputable def r67_i24199_leaf : Sausage.Trk.LeafCert := ⟨r67_i24199_box, 1, 4, false, [41829112018165], [13710951046800]⟩
theorem r67_i24199_sane : Sausage.Trk.leafSane r67_i24199_leaf = true := by decide +kernel
theorem r67_i24199_holds : Sausage.Trk.LeafCert.Holds r67_i24199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24199_c0),
    r67_i24199_final⟩
noncomputable def r67_i24200_leaf : Sausage.Trk.LeafCert := ⟨r67_i24200_box, 1, 4, false, [76972312232141], [30706817448562]⟩
theorem r67_i24200_sane : Sausage.Trk.leafSane r67_i24200_leaf = true := by decide +kernel
theorem r67_i24200_holds : Sausage.Trk.LeafCert.Holds r67_i24200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24200_c0),
    r67_i24200_final⟩
noncomputable def r67_i24201_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24201_leaf : Sausage.Trk.LeafCert := ⟨r67_i24201_gbox, 3, 0, false, [], []⟩
theorem r67_i24201_holds : Sausage.Trk.LeafCert.Holds r67_i24201_leaf := Or.inl ⟨rfl, r67_i24201_gram⟩
noncomputable def r67_i24202_leaf : Sausage.Trk.LeafCert := ⟨r67_i24202_box, 1, 4, false, [39714567784724], [13710951046800]⟩
theorem r67_i24202_sane : Sausage.Trk.leafSane r67_i24202_leaf = true := by decide +kernel
theorem r67_i24202_holds : Sausage.Trk.LeafCert.Holds r67_i24202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24202_c0),
    r67_i24202_final⟩
noncomputable def r67_i24203_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24203_leaf : Sausage.Trk.LeafCert := ⟨r67_i24203_gbox, 3, 0, false, [], []⟩
theorem r67_i24203_holds : Sausage.Trk.LeafCert.Holds r67_i24203_leaf := Or.inl ⟨rfl, r67_i24203_gram⟩
noncomputable def r67_i24204_leaf : Sausage.Trk.LeafCert := ⟨r67_i24204_box, 1, 4, false, [37525934685817], [13710951046800]⟩
theorem r67_i24204_sane : Sausage.Trk.leafSane r67_i24204_leaf = true := by decide +kernel
theorem r67_i24204_holds : Sausage.Trk.LeafCert.Holds r67_i24204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24204_c0),
    r67_i24204_final⟩
noncomputable def r67_i24205_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24205_leaf : Sausage.Trk.LeafCert := ⟨r67_i24205_gbox, 3, 0, false, [], []⟩
theorem r67_i24205_holds : Sausage.Trk.LeafCert.Holds r67_i24205_leaf := Or.inl ⟨rfl, r67_i24205_gram⟩
noncomputable def r67_i24206_leaf : Sausage.Trk.LeafCert := ⟨r67_i24206_box, 1, 4, false, [36015945631012], [13710951046800]⟩
theorem r67_i24206_sane : Sausage.Trk.leafSane r67_i24206_leaf = true := by decide +kernel
theorem r67_i24206_holds : Sausage.Trk.LeafCert.Holds r67_i24206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24206_c0),
    r67_i24206_final⟩
noncomputable def r67_i24207_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24207_leaf : Sausage.Trk.LeafCert := ⟨r67_i24207_gbox, 3, 0, false, [], []⟩
theorem r67_i24207_holds : Sausage.Trk.LeafCert.Holds r67_i24207_leaf := Or.inl ⟨rfl, r67_i24207_gram⟩
noncomputable def r67_i24208_leaf : Sausage.Trk.LeafCert := ⟨r67_i24208_box, 1, 4, false, [34978471944888], [13710951046800]⟩
theorem r67_i24208_sane : Sausage.Trk.leafSane r67_i24208_leaf = true := by decide +kernel
theorem r67_i24208_holds : Sausage.Trk.LeafCert.Holds r67_i24208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24208_c0),
    r67_i24208_final⟩
noncomputable def r67_i24209_leaf : Sausage.Trk.LeafCert := ⟨r67_i24209_box, 1, 4, false, [38833689127369], [13710951046800]⟩
theorem r67_i24209_sane : Sausage.Trk.leafSane r67_i24209_leaf = true := by decide +kernel
theorem r67_i24209_holds : Sausage.Trk.LeafCert.Holds r67_i24209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24209_c0),
    r67_i24209_final⟩
noncomputable def r67_i24210_leaf : Sausage.Trk.LeafCert := ⟨r67_i24210_box, 1, 4, false, [66001182749577], [29463097771446]⟩
theorem r67_i24210_sane : Sausage.Trk.leafSane r67_i24210_leaf = true := by decide +kernel
theorem r67_i24210_holds : Sausage.Trk.LeafCert.Holds r67_i24210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24210_c0),
    r67_i24210_final⟩
noncomputable def r67_i24211_leaf : Sausage.Trk.LeafCert := ⟨r67_i24211_box, 1, 4, false, [35241999628175], [13710951046800]⟩
theorem r67_i24211_sane : Sausage.Trk.leafSane r67_i24211_leaf = true := by decide +kernel
theorem r67_i24211_holds : Sausage.Trk.LeafCert.Holds r67_i24211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24211_c0),
    r67_i24211_final⟩
noncomputable def r67_i24212_leaf : Sausage.Trk.LeafCert := ⟨r67_i24212_box, 1, 4, false, [65193725338159], [30706817448562]⟩
theorem r67_i24212_sane : Sausage.Trk.leafSane r67_i24212_leaf = true := by decide +kernel
theorem r67_i24212_holds : Sausage.Trk.LeafCert.Holds r67_i24212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24212_c0),
    r67_i24212_final⟩
noncomputable def r67_i24213_leaf : Sausage.Trk.LeafCert := ⟨r67_i24213_box, 1, 4, false, [65277012726666], [13710951046800]⟩
theorem r67_i24213_sane : Sausage.Trk.leafSane r67_i24213_leaf = true := by decide +kernel
theorem r67_i24213_holds : Sausage.Trk.LeafCert.Holds r67_i24213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24213_c0),
    r67_i24213_final⟩
noncomputable def r67_i24214_leaf : Sausage.Trk.LeafCert := ⟨r67_i24214_box, 1, 4, false, [58585945416756], [13710951046800]⟩
theorem r67_i24214_sane : Sausage.Trk.leafSane r67_i24214_leaf = true := by decide +kernel
theorem r67_i24214_holds : Sausage.Trk.LeafCert.Holds r67_i24214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24214_c0),
    r67_i24214_final⟩
noncomputable def r67_i24215_leaf : Sausage.Trk.LeafCert := ⟨r67_i24215_box, 1, 4, false, [64714097915701], [13710951046800]⟩
theorem r67_i24215_sane : Sausage.Trk.leafSane r67_i24215_leaf = true := by decide +kernel
theorem r67_i24215_holds : Sausage.Trk.LeafCert.Holds r67_i24215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24215_c0),
    r67_i24215_final⟩
noncomputable def r67_i24216_leaf : Sausage.Trk.LeafCert := ⟨r67_i24216_box, 1, 4, false, [59602589757871], [13710951046800]⟩
theorem r67_i24216_sane : Sausage.Trk.leafSane r67_i24216_leaf = true := by decide +kernel
theorem r67_i24216_holds : Sausage.Trk.LeafCert.Holds r67_i24216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24216_c0),
    r67_i24216_final⟩
noncomputable def r67_i24217_leaf : Sausage.Trk.LeafCert := ⟨r67_i24217_box, 1, 4, false, [66406861362900], [13710951046800]⟩
theorem r67_i24217_sane : Sausage.Trk.leafSane r67_i24217_leaf = true := by decide +kernel
theorem r67_i24217_holds : Sausage.Trk.LeafCert.Holds r67_i24217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24217_c0),
    r67_i24217_final⟩
noncomputable def r67_i24218_leaf : Sausage.Trk.LeafCert := ⟨r67_i24218_box, 1, 4, false, [60005935401090], [13710951046800]⟩
theorem r67_i24218_sane : Sausage.Trk.leafSane r67_i24218_leaf = true := by decide +kernel
theorem r67_i24218_holds : Sausage.Trk.LeafCert.Holds r67_i24218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24218_c0),
    r67_i24218_final⟩
noncomputable def r67_i24219_leaf : Sausage.Trk.LeafCert := ⟨r67_i24219_box, 1, 4, false, [65798304524604], [13710951046800]⟩
theorem r67_i24219_sane : Sausage.Trk.leafSane r67_i24219_leaf = true := by decide +kernel
theorem r67_i24219_holds : Sausage.Trk.LeafCert.Holds r67_i24219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24219_c0),
    r67_i24219_final⟩
noncomputable def r67_i24220_leaf : Sausage.Trk.LeafCert := ⟨r67_i24220_box, 1, 4, false, [61126796456231], [13710951046800]⟩
theorem r67_i24220_sane : Sausage.Trk.leafSane r67_i24220_leaf = true := by decide +kernel
theorem r67_i24220_holds : Sausage.Trk.LeafCert.Holds r67_i24220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24220_c0),
    r67_i24220_final⟩
noncomputable def r67_i24221_leaf : Sausage.Trk.LeafCert := ⟨r67_i24221_box, 1, 4, false, [44109755114179], [13710951046800]⟩
theorem r67_i24221_sane : Sausage.Trk.leafSane r67_i24221_leaf = true := by decide +kernel
theorem r67_i24221_holds : Sausage.Trk.LeafCert.Holds r67_i24221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24221_c0),
    r67_i24221_final⟩
noncomputable def r67_i24222_leaf : Sausage.Trk.LeafCert := ⟨r67_i24222_box, 1, 4, false, [39285266630377], [13710951046800]⟩
theorem r67_i24222_sane : Sausage.Trk.leafSane r67_i24222_leaf = true := by decide +kernel
theorem r67_i24222_holds : Sausage.Trk.LeafCert.Holds r67_i24222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24222_c0),
    r67_i24222_final⟩
noncomputable def r67_i24223_leaf : Sausage.Trk.LeafCert := ⟨r67_i24223_box, 1, 4, false, [44994939189165], [13710951046800]⟩
theorem r67_i24223_sane : Sausage.Trk.leafSane r67_i24223_leaf = true := by decide +kernel
theorem r67_i24223_holds : Sausage.Trk.LeafCert.Holds r67_i24223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24223_c0),
    r67_i24223_final⟩
noncomputable def r67_i24224_leaf : Sausage.Trk.LeafCert := ⟨r67_i24224_box, 1, 4, false, [39746183979336], [13710951046800]⟩
theorem r67_i24224_sane : Sausage.Trk.leafSane r67_i24224_leaf = true := by decide +kernel
theorem r67_i24224_holds : Sausage.Trk.LeafCert.Holds r67_i24224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24224_c0),
    r67_i24224_final⟩
noncomputable def r67_i24225_leaf : Sausage.Trk.LeafCert := ⟨r67_i24225_box, 1, 4, false, [48353643125806], [13710951046800]⟩
theorem r67_i24225_sane : Sausage.Trk.leafSane r67_i24225_leaf = true := by decide +kernel
theorem r67_i24225_holds : Sausage.Trk.LeafCert.Holds r67_i24225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24225_c0),
    r67_i24225_final⟩
noncomputable def r67_i24226_leaf : Sausage.Trk.LeafCert := ⟨r67_i24226_box, 1, 4, false, [41973392334550], [13710951046800]⟩
theorem r67_i24226_sane : Sausage.Trk.leafSane r67_i24226_leaf = true := by decide +kernel
theorem r67_i24226_holds : Sausage.Trk.LeafCert.Holds r67_i24226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24226_c0),
    r67_i24226_final⟩
noncomputable def r67_i24227_leaf : Sausage.Trk.LeafCert := ⟨r67_i24227_box, 1, 4, false, [48197100735161], [13710951046800]⟩
theorem r67_i24227_sane : Sausage.Trk.leafSane r67_i24227_leaf = true := by decide +kernel
theorem r67_i24227_holds : Sausage.Trk.LeafCert.Holds r67_i24227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24227_c0),
    r67_i24227_final⟩
noncomputable def r67_i24228_leaf : Sausage.Trk.LeafCert := ⟨r67_i24228_box, 1, 4, false, [43439037924504], [13710951046800]⟩
theorem r67_i24228_sane : Sausage.Trk.leafSane r67_i24228_leaf = true := by decide +kernel
theorem r67_i24228_holds : Sausage.Trk.LeafCert.Holds r67_i24228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24228_c0),
    r67_i24228_final⟩
noncomputable def r67_i24229_leaf : Sausage.Trk.LeafCert := ⟨r67_i24229_box, 1, 4, false, [64241902358720], [13710951046800]⟩
theorem r67_i24229_sane : Sausage.Trk.leafSane r67_i24229_leaf = true := by decide +kernel
theorem r67_i24229_holds : Sausage.Trk.LeafCert.Holds r67_i24229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24229_c0),
    r67_i24229_final⟩
noncomputable def r67_i24230_leaf : Sausage.Trk.LeafCert := ⟨r67_i24230_box, 1, 4, false, [61264587772642], [13710951046800]⟩
theorem r67_i24230_sane : Sausage.Trk.leafSane r67_i24230_leaf = true := by decide +kernel
theorem r67_i24230_holds : Sausage.Trk.LeafCert.Holds r67_i24230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24230_c0),
    r67_i24230_final⟩
noncomputable def r67_i24231_leaf : Sausage.Trk.LeafCert := ⟨r67_i24231_box, 1, 4, false, [60737782119749], [13710951046800]⟩
theorem r67_i24231_sane : Sausage.Trk.leafSane r67_i24231_leaf = true := by decide +kernel
theorem r67_i24231_holds : Sausage.Trk.LeafCert.Holds r67_i24231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24231_c0),
    r67_i24231_final⟩
noncomputable def r67_i24232_leaf : Sausage.Trk.LeafCert := ⟨r67_i24232_box, 1, 4, false, [60030063679245], [13710951046800]⟩
theorem r67_i24232_sane : Sausage.Trk.leafSane r67_i24232_leaf = true := by decide +kernel
theorem r67_i24232_holds : Sausage.Trk.LeafCert.Holds r67_i24232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24232_c0),
    r67_i24232_final⟩
noncomputable def r67_i24233_leaf : Sausage.Trk.LeafCert := ⟨r67_i24233_box, 1, 4, false, [76463098745786], [17316079032743]⟩
theorem r67_i24233_sane : Sausage.Trk.leafSane r67_i24233_leaf = true := by decide +kernel
theorem r67_i24233_holds : Sausage.Trk.LeafCert.Holds r67_i24233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24233_c0),
    r67_i24233_final⟩
noncomputable def r67_i24234_leaf : Sausage.Trk.LeafCert := ⟨r67_i24234_box, 1, 4, false, [73391120996855], [17316079032743]⟩
theorem r67_i24234_sane : Sausage.Trk.leafSane r67_i24234_leaf = true := by decide +kernel
theorem r67_i24234_holds : Sausage.Trk.LeafCert.Holds r67_i24234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24234_c0),
    r67_i24234_final⟩
noncomputable def r67_i24235_leaf : Sausage.Trk.LeafCert := ⟨r67_i24235_box, 1, 4, false, [72936523287729], [17316079032743]⟩
theorem r67_i24235_sane : Sausage.Trk.leafSane r67_i24235_leaf = true := by decide +kernel
theorem r67_i24235_holds : Sausage.Trk.LeafCert.Holds r67_i24235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24235_c0),
    r67_i24235_final⟩
noncomputable def r67_i24236_leaf : Sausage.Trk.LeafCert := ⟨r67_i24236_box, 1, 4, false, [74665738734706], [18924925028709]⟩
theorem r67_i24236_sane : Sausage.Trk.leafSane r67_i24236_leaf = true := by decide +kernel
theorem r67_i24236_holds : Sausage.Trk.LeafCert.Holds r67_i24236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24236_c0),
    r67_i24236_final⟩
noncomputable def r67_i24237_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24237_leaf : Sausage.Trk.LeafCert := ⟨r67_i24237_gbox, 3, 0, false, [], []⟩
theorem r67_i24237_holds : Sausage.Trk.LeafCert.Holds r67_i24237_leaf := Or.inl ⟨rfl, r67_i24237_gram⟩
noncomputable def r67_i24238_leaf : Sausage.Trk.LeafCert := ⟨r67_i24238_box, 1, 4, false, [52303534063707], [13710951046800]⟩
theorem r67_i24238_sane : Sausage.Trk.leafSane r67_i24238_leaf = true := by decide +kernel
theorem r67_i24238_holds : Sausage.Trk.LeafCert.Holds r67_i24238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24238_c0),
    r67_i24238_final⟩
noncomputable def r67_i24239_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24239_leaf : Sausage.Trk.LeafCert := ⟨r67_i24239_gbox, 3, 0, false, [], []⟩
theorem r67_i24239_holds : Sausage.Trk.LeafCert.Holds r67_i24239_leaf := Or.inl ⟨rfl, r67_i24239_gram⟩
noncomputable def r67_i24240_leaf : Sausage.Trk.LeafCert := ⟨r67_i24240_box, 1, 4, false, [46449059404634], [13710951046800]⟩
theorem r67_i24240_sane : Sausage.Trk.leafSane r67_i24240_leaf = true := by decide +kernel
theorem r67_i24240_holds : Sausage.Trk.LeafCert.Holds r67_i24240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24240_c0),
    r67_i24240_final⟩
noncomputable def r67_i24241_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24241_leaf : Sausage.Trk.LeafCert := ⟨r67_i24241_gbox, 3, 0, false, [], []⟩
theorem r67_i24241_holds : Sausage.Trk.LeafCert.Holds r67_i24241_leaf := Or.inl ⟨rfl, r67_i24241_gram⟩
noncomputable def r67_i24242_leaf : Sausage.Trk.LeafCert := ⟨r67_i24242_box, 1, 4, false, [51627590930069], [13710951046800]⟩
theorem r67_i24242_sane : Sausage.Trk.leafSane r67_i24242_leaf = true := by decide +kernel
theorem r67_i24242_holds : Sausage.Trk.LeafCert.Holds r67_i24242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24242_c0),
    r67_i24242_final⟩
noncomputable def r67_i24243_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r67_i24243_leaf : Sausage.Trk.LeafCert := ⟨r67_i24243_gbox, 3, 0, false, [], []⟩
theorem r67_i24243_holds : Sausage.Trk.LeafCert.Holds r67_i24243_leaf := Or.inl ⟨rfl, r67_i24243_gram⟩
noncomputable def r67_i24244_leaf : Sausage.Trk.LeafCert := ⟨r67_i24244_box, 1, 4, false, [48413571312812], [13710951046800]⟩
theorem r67_i24244_sane : Sausage.Trk.leafSane r67_i24244_leaf = true := by decide +kernel
theorem r67_i24244_holds : Sausage.Trk.LeafCert.Holds r67_i24244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24244_c0),
    r67_i24244_final⟩
noncomputable def r67_i24245_leaf : Sausage.Trk.LeafCert := ⟨r67_i24245_box, 1, 4, false, [56207685812886], [14952851285961]⟩
theorem r67_i24245_sane : Sausage.Trk.leafSane r67_i24245_leaf = true := by decide +kernel
theorem r67_i24245_holds : Sausage.Trk.LeafCert.Holds r67_i24245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24245_c0),
    r67_i24245_final⟩
noncomputable def r67_i24246_leaf : Sausage.Trk.LeafCert := ⟨r67_i24246_box, 1, 4, false, [56710155654715], [13710951046800]⟩
theorem r67_i24246_sane : Sausage.Trk.leafSane r67_i24246_leaf = true := by decide +kernel
theorem r67_i24246_holds : Sausage.Trk.LeafCert.Holds r67_i24246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24246_c0),
    r67_i24246_final⟩
noncomputable def r67_i24247_leaf : Sausage.Trk.LeafCert := ⟨r67_i24247_box, 1, 4, false, [64075048153117], [17316079032743]⟩
theorem r67_i24247_sane : Sausage.Trk.leafSane r67_i24247_leaf = true := by decide +kernel
theorem r67_i24247_holds : Sausage.Trk.LeafCert.Holds r67_i24247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24247_c0),
    r67_i24247_final⟩
noncomputable def r67_i24248_leaf : Sausage.Trk.LeafCert := ⟨r67_i24248_box, 1, 4, false, [59680675453042], [14952851285961]⟩
theorem r67_i24248_sane : Sausage.Trk.leafSane r67_i24248_leaf = true := by decide +kernel
theorem r67_i24248_holds : Sausage.Trk.LeafCert.Holds r67_i24248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24248_c0),
    r67_i24248_final⟩
noncomputable def r67_i24249_leaf : Sausage.Trk.LeafCert := ⟨r67_i24249_box, 1, 4, false, [50897122694458], [13710951046800]⟩
theorem r67_i24249_sane : Sausage.Trk.leafSane r67_i24249_leaf = true := by decide +kernel
theorem r67_i24249_holds : Sausage.Trk.LeafCert.Holds r67_i24249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24249_c0),
    r67_i24249_final⟩
noncomputable def r67_i24250_leaf : Sausage.Trk.LeafCert := ⟨r67_i24250_box, 1, 4, false, [43993928354907], [13710951046800]⟩
theorem r67_i24250_sane : Sausage.Trk.leafSane r67_i24250_leaf = true := by decide +kernel
theorem r67_i24250_holds : Sausage.Trk.LeafCert.Holds r67_i24250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24250_c0),
    r67_i24250_final⟩
noncomputable def r67_i24251_leaf : Sausage.Trk.LeafCert := ⟨r67_i24251_box, 1, 4, false, [49509288801896], [13710951046800]⟩
theorem r67_i24251_sane : Sausage.Trk.leafSane r67_i24251_leaf = true := by decide +kernel
theorem r67_i24251_holds : Sausage.Trk.LeafCert.Holds r67_i24251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24251_c0),
    r67_i24251_final⟩
noncomputable def r67_i24252_leaf : Sausage.Trk.LeafCert := ⟨r67_i24252_box, 1, 4, false, [44353066556035], [13710951046800]⟩
theorem r67_i24252_sane : Sausage.Trk.leafSane r67_i24252_leaf = true := by decide +kernel
theorem r67_i24252_holds : Sausage.Trk.LeafCert.Holds r67_i24252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24252_c0),
    r67_i24252_final⟩
noncomputable def r67_i24253_leaf : Sausage.Trk.LeafCert := ⟨r67_i24253_box, 1, 4, false, [47754637664189], [13710951046800]⟩
theorem r67_i24253_sane : Sausage.Trk.leafSane r67_i24253_leaf = true := by decide +kernel
theorem r67_i24253_holds : Sausage.Trk.LeafCert.Holds r67_i24253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24253_c0),
    r67_i24253_final⟩
noncomputable def r67_i24254_leaf : Sausage.Trk.LeafCert := ⟨r67_i24254_box, 1, 4, false, [51477002306513], [13710951046800]⟩
theorem r67_i24254_sane : Sausage.Trk.leafSane r67_i24254_leaf = true := by decide +kernel
theorem r67_i24254_holds : Sausage.Trk.LeafCert.Holds r67_i24254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24254_c0),
    r67_i24254_final⟩
noncomputable def r67_i24255_leaf : Sausage.Trk.LeafCert := ⟨r67_i24255_box, 1, 4, false, [58084198102485], [13710951046800]⟩
theorem r67_i24255_sane : Sausage.Trk.leafSane r67_i24255_leaf = true := by decide +kernel
theorem r67_i24255_holds : Sausage.Trk.LeafCert.Holds r67_i24255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24255_c0),
    r67_i24255_final⟩
noncomputable def r67_i24256_leaf : Sausage.Trk.LeafCert := ⟨r67_i24256_box, 1, 4, false, [55439202342054], [13710951046800]⟩
theorem r67_i24256_sane : Sausage.Trk.leafSane r67_i24256_leaf = true := by decide +kernel
theorem r67_i24256_holds : Sausage.Trk.LeafCert.Holds r67_i24256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24256_c0),
    r67_i24256_final⟩
noncomputable def r67_i24257_leaf : Sausage.Trk.LeafCert := ⟨r67_i24257_box, 1, 4, false, [36358295276098], [13710951046800]⟩
theorem r67_i24257_sane : Sausage.Trk.leafSane r67_i24257_leaf = true := by decide +kernel
theorem r67_i24257_holds : Sausage.Trk.LeafCert.Holds r67_i24257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24257_c0),
    r67_i24257_final⟩
noncomputable def r67_i24258_leaf : Sausage.Trk.LeafCert := ⟨r67_i24258_box, 1, 4, false, [30502390134654], [13710951046800]⟩
theorem r67_i24258_sane : Sausage.Trk.leafSane r67_i24258_leaf = true := by decide +kernel
theorem r67_i24258_holds : Sausage.Trk.LeafCert.Holds r67_i24258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24258_c0),
    r67_i24258_final⟩
noncomputable def r67_i24259_leaf : Sausage.Trk.LeafCert := ⟨r67_i24259_box, 1, 4, false, [35294137514227], [13710951046800]⟩
theorem r67_i24259_sane : Sausage.Trk.leafSane r67_i24259_leaf = true := by decide +kernel
theorem r67_i24259_holds : Sausage.Trk.LeafCert.Holds r67_i24259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24259_c0),
    r67_i24259_final⟩
noncomputable def r67_i24260_leaf : Sausage.Trk.LeafCert := ⟨r67_i24260_box, 1, 4, false, [30098316569043], [13710951046800]⟩
theorem r67_i24260_sane : Sausage.Trk.leafSane r67_i24260_leaf = true := by decide +kernel
theorem r67_i24260_holds : Sausage.Trk.LeafCert.Holds r67_i24260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24260_c0),
    r67_i24260_final⟩
noncomputable def r67_i24261_leaf : Sausage.Trk.LeafCert := ⟨r67_i24261_box, 1, 4, false, [22477449985294], [13710951046800]⟩
theorem r67_i24261_sane : Sausage.Trk.leafSane r67_i24261_leaf = true := by decide +kernel
theorem r67_i24261_holds : Sausage.Trk.LeafCert.Holds r67_i24261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24261_c0),
    r67_i24261_final⟩
noncomputable def r67_i24262_leaf : Sausage.Trk.LeafCert := ⟨r67_i24262_box, 1, 4, false, [28584746606426], [13710951046800]⟩
theorem r67_i24262_sane : Sausage.Trk.leafSane r67_i24262_leaf = true := by decide +kernel
theorem r67_i24262_holds : Sausage.Trk.LeafCert.Holds r67_i24262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24262_c0),
    r67_i24262_final⟩
noncomputable def r67_i24263_leaf : Sausage.Trk.LeafCert := ⟨r67_i24263_box, 1, 4, false, [29046005519262], [13710951046800]⟩
theorem r67_i24263_sane : Sausage.Trk.leafSane r67_i24263_leaf = true := by decide +kernel
theorem r67_i24263_holds : Sausage.Trk.LeafCert.Holds r67_i24263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24263_c0),
    r67_i24263_final⟩
noncomputable def r67_i24264_leaf : Sausage.Trk.LeafCert := ⟨r67_i24264_box, 1, 4, false, [34803974542264], [13710951046800]⟩
theorem r67_i24264_sane : Sausage.Trk.leafSane r67_i24264_leaf = true := by decide +kernel
theorem r67_i24264_holds : Sausage.Trk.LeafCert.Holds r67_i24264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24264_c0),
    r67_i24264_final⟩
noncomputable def r67_i24265_leaf : Sausage.Trk.LeafCert := ⟨r67_i24265_box, 1, 4, false, [46322004412845], [13710951046800]⟩
theorem r67_i24265_sane : Sausage.Trk.leafSane r67_i24265_leaf = true := by decide +kernel
theorem r67_i24265_holds : Sausage.Trk.LeafCert.Holds r67_i24265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i24265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i24265_c0),
    r67_i24265_final⟩
noncomputable def s3_529_leaves : List Sausage.Trk.LeafCert := [r67_i23939_leaf, r67_i23940_leaf, r67_i23941_leaf, r67_i23942_leaf, r67_i23943_leaf, r67_i23944_leaf, r67_i23945_leaf, r67_i23946_leaf, r67_i23947_leaf, r67_i23948_leaf, r67_i23949_leaf, r67_i23950_leaf, r67_i23951_leaf, r67_i23952_leaf, r67_i23953_leaf, r67_i23954_leaf, r67_i23955_leaf, r67_i23956_leaf, r67_i23957_leaf, r67_i23958_leaf, r67_i23959_leaf, r67_i23960_leaf, r67_i23961_leaf, r67_i23962_leaf, r67_i23963_leaf, r67_i23964_leaf, r67_i23965_leaf, r67_i23966_leaf, r67_i23967_leaf, r67_i23968_leaf, r67_i23969_leaf, r67_i23970_leaf, r67_i23971_leaf, r67_i23972_leaf, r67_i23973_leaf, r67_i23974_leaf, r67_i23975_leaf, r67_i23976_leaf, r67_i23977_leaf, r67_i23978_leaf, r67_i23979_leaf, r67_i23980_leaf, r67_i23981_leaf, r67_i23982_leaf, r67_i23983_leaf, r67_i23984_leaf, r67_i23985_leaf, r67_i23986_leaf, r67_i23987_leaf, r67_i23988_leaf, r67_i23989_leaf, r67_i23990_leaf, r67_i23991_leaf, r67_i23992_leaf, r67_i23993_leaf, r67_i23994_leaf, r67_i23995_leaf, r67_i23996_leaf, r67_i23997_leaf, r67_i23998_leaf, r67_i23999_leaf, r67_i24000_leaf, r67_i24001_leaf, r67_i24002_leaf, r67_i24003_leaf, r67_i24004_leaf, r67_i24005_leaf, r67_i24006_leaf, r67_i24007_leaf, r67_i24008_leaf, r67_i24009_leaf, r67_i24010_leaf, r67_i24011_leaf, r67_i24012_leaf, r67_i24013_leaf, r67_i24014_leaf, r67_i24015_leaf, r67_i24016_leaf, r67_i24017_leaf, r67_i24018_leaf, r67_i24019_leaf, r67_i24020_leaf, r67_i24021_leaf, r67_i24022_leaf, r67_i24023_leaf, r67_i24024_leaf, r67_i24025_leaf, r67_i24026_leaf, r67_i24027_leaf, r67_i24028_leaf, r67_i24029_leaf, r67_i24030_leaf, r67_i24031_leaf, r67_i24032_leaf, r67_i24033_leaf, r67_i24034_leaf, r67_i24035_leaf, r67_i24036_leaf, r67_i24037_leaf, r67_i24038_leaf, r67_i24039_leaf, r67_i24040_leaf, r67_i24041_leaf, r67_i24042_leaf, r67_i24043_leaf, r67_i24044_leaf, r67_i24045_leaf, r67_i24046_leaf, r67_i24047_leaf, r67_i24048_leaf, r67_i24049_leaf, r67_i24050_leaf, r67_i24051_leaf, r67_i24052_leaf, r67_i24053_leaf, r67_i24054_leaf, r67_i24055_leaf, r67_i24056_leaf, r67_i24057_leaf, r67_i24058_leaf, r67_i24059_leaf, r67_i24060_leaf, r67_i24061_leaf, r67_i24062_leaf, r67_i24063_leaf, r67_i24064_leaf, r67_i24065_leaf, r67_i24066_leaf, r67_i24067_leaf, r67_i24068_leaf, r67_i24069_leaf, r67_i24070_leaf, r67_i24071_leaf, r67_i24072_leaf, r67_i24073_leaf, r67_i24074_leaf, r67_i24075_leaf, r67_i24076_leaf, r67_i24077_leaf, r67_i24078_leaf, r67_i24079_leaf, r67_i24080_leaf, r67_i24081_leaf, r67_i24082_leaf, r67_i24083_leaf, r67_i24084_leaf, r67_i24085_leaf, r67_i24086_leaf, r67_i24087_leaf, r67_i24088_leaf, r67_i24089_leaf, r67_i24090_leaf, r67_i24091_leaf, r67_i24092_leaf, r67_i24093_leaf, r67_i24094_leaf, r67_i24095_leaf, r67_i24096_leaf, r67_i24097_leaf, r67_i24098_leaf, r67_i24099_leaf, r67_i24100_leaf, r67_i24101_leaf, r67_i24102_leaf, r67_i24103_leaf, r67_i24104_leaf, r67_i24105_leaf, r67_i24106_leaf, r67_i24107_leaf, r67_i24108_leaf, r67_i24109_leaf, r67_i24110_leaf, r67_i24111_leaf, r67_i24112_leaf, r67_i24113_leaf, r67_i24114_leaf, r67_i24115_leaf, r67_i24116_leaf, r67_i24117_leaf, r67_i24118_leaf, r67_i24119_leaf, r67_i24120_leaf, r67_i24121_leaf, r67_i24122_leaf, r67_i24123_leaf, r67_i24124_leaf, r67_i24125_leaf, r67_i24126_leaf, r67_i24127_leaf, r67_i24128_leaf, r67_i24129_leaf, r67_i24130_leaf, r67_i24131_leaf, r67_i24132_leaf, r67_i24133_leaf, r67_i24134_leaf, r67_i24135_leaf, r67_i24136_leaf, r67_i24137_leaf, r67_i24138_leaf, r67_i24139_leaf, r67_i24140_leaf, r67_i24141_leaf, r67_i24142_leaf, r67_i24143_leaf, r67_i24144_leaf, r67_i24145_leaf, r67_i24146_leaf, r67_i24147_leaf, r67_i24148_leaf, r67_i24149_leaf, r67_i24150_leaf, r67_i24151_leaf, r67_i24152_leaf, r67_i24153_leaf, r67_i24154_leaf, r67_i24155_leaf, r67_i24156_leaf, r67_i24157_leaf, r67_i24158_leaf, r67_i24159_leaf, r67_i24160_leaf, r67_i24161_leaf, r67_i24162_leaf, r67_i24163_leaf, r67_i24164_leaf, r67_i24165_leaf, r67_i24166_leaf, r67_i24167_leaf, r67_i24168_leaf, r67_i24169_leaf, r67_i24170_leaf, r67_i24171_leaf, r67_i24172_leaf, r67_i24173_leaf, r67_i24174_leaf, r67_i24175_leaf, r67_i24176_leaf, r67_i24177_leaf, r67_i24178_leaf, r67_i24179_leaf, r67_i24180_leaf, r67_i24181_leaf, r67_i24182_leaf, r67_i24183_leaf, r67_i24184_leaf, r67_i24185_leaf, r67_i24186_leaf, r67_i24187_leaf, r67_i24188_leaf, r67_i24189_leaf, r67_i24190_leaf, r67_i24191_leaf, r67_i24192_leaf, r67_i24193_leaf, r67_i24194_leaf, r67_i24195_leaf, r67_i24196_leaf, r67_i24197_leaf, r67_i24198_leaf, r67_i24199_leaf, r67_i24200_leaf, r67_i24201_leaf, r67_i24202_leaf, r67_i24203_leaf, r67_i24204_leaf, r67_i24205_leaf, r67_i24206_leaf, r67_i24207_leaf, r67_i24208_leaf, r67_i24209_leaf, r67_i24210_leaf, r67_i24211_leaf, r67_i24212_leaf, r67_i24213_leaf, r67_i24214_leaf, r67_i24215_leaf, r67_i24216_leaf, r67_i24217_leaf, r67_i24218_leaf, r67_i24219_leaf, r67_i24220_leaf, r67_i24221_leaf, r67_i24222_leaf, r67_i24223_leaf, r67_i24224_leaf, r67_i24225_leaf, r67_i24226_leaf, r67_i24227_leaf, r67_i24228_leaf, r67_i24229_leaf, r67_i24230_leaf, r67_i24231_leaf, r67_i24232_leaf, r67_i24233_leaf, r67_i24234_leaf, r67_i24235_leaf, r67_i24236_leaf, r67_i24237_leaf, r67_i24238_leaf, r67_i24239_leaf, r67_i24240_leaf, r67_i24241_leaf, r67_i24242_leaf, r67_i24243_leaf, r67_i24244_leaf, r67_i24245_leaf, r67_i24246_leaf, r67_i24247_leaf, r67_i24248_leaf, r67_i24249_leaf, r67_i24250_leaf, r67_i24251_leaf, r67_i24252_leaf, r67_i24253_leaf, r67_i24254_leaf, r67_i24255_leaf, r67_i24256_leaf, r67_i24257_leaf, r67_i24258_leaf, r67_i24259_leaf, r67_i24260_leaf, r67_i24261_leaf, r67_i24262_leaf, r67_i24263_leaf, r67_i24264_leaf, r67_i24265_leaf]
theorem s3_529_holds : ∀ L ∈ s3_529_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r67_i23939_holds (Sausage.Trk.holds_cons r67_i23940_holds (Sausage.Trk.holds_cons r67_i23941_holds (Sausage.Trk.holds_cons r67_i23942_holds (Sausage.Trk.holds_cons r67_i23943_holds (Sausage.Trk.holds_cons r67_i23944_holds (Sausage.Trk.holds_cons r67_i23945_holds (Sausage.Trk.holds_cons r67_i23946_holds (Sausage.Trk.holds_cons r67_i23947_holds (Sausage.Trk.holds_cons r67_i23948_holds (Sausage.Trk.holds_cons r67_i23949_holds (Sausage.Trk.holds_cons r67_i23950_holds (Sausage.Trk.holds_cons r67_i23951_holds (Sausage.Trk.holds_cons r67_i23952_holds (Sausage.Trk.holds_cons r67_i23953_holds (Sausage.Trk.holds_cons r67_i23954_holds (Sausage.Trk.holds_cons r67_i23955_holds (Sausage.Trk.holds_cons r67_i23956_holds (Sausage.Trk.holds_cons r67_i23957_holds (Sausage.Trk.holds_cons r67_i23958_holds (Sausage.Trk.holds_cons r67_i23959_holds (Sausage.Trk.holds_cons r67_i23960_holds (Sausage.Trk.holds_cons r67_i23961_holds (Sausage.Trk.holds_cons r67_i23962_holds (Sausage.Trk.holds_cons r67_i23963_holds (Sausage.Trk.holds_cons r67_i23964_holds (Sausage.Trk.holds_cons r67_i23965_holds (Sausage.Trk.holds_cons r67_i23966_holds (Sausage.Trk.holds_cons r67_i23967_holds (Sausage.Trk.holds_cons r67_i23968_holds (Sausage.Trk.holds_cons r67_i23969_holds (Sausage.Trk.holds_cons r67_i23970_holds (Sausage.Trk.holds_cons r67_i23971_holds (Sausage.Trk.holds_cons r67_i23972_holds (Sausage.Trk.holds_cons r67_i23973_holds (Sausage.Trk.holds_cons r67_i23974_holds (Sausage.Trk.holds_cons r67_i23975_holds (Sausage.Trk.holds_cons r67_i23976_holds (Sausage.Trk.holds_cons r67_i23977_holds (Sausage.Trk.holds_cons r67_i23978_holds (Sausage.Trk.holds_cons r67_i23979_holds (Sausage.Trk.holds_cons r67_i23980_holds (Sausage.Trk.holds_cons r67_i23981_holds (Sausage.Trk.holds_cons r67_i23982_holds (Sausage.Trk.holds_cons r67_i23983_holds (Sausage.Trk.holds_cons r67_i23984_holds (Sausage.Trk.holds_cons r67_i23985_holds (Sausage.Trk.holds_cons r67_i23986_holds (Sausage.Trk.holds_cons r67_i23987_holds (Sausage.Trk.holds_cons r67_i23988_holds (Sausage.Trk.holds_cons r67_i23989_holds (Sausage.Trk.holds_cons r67_i23990_holds (Sausage.Trk.holds_cons r67_i23991_holds (Sausage.Trk.holds_cons r67_i23992_holds (Sausage.Trk.holds_cons r67_i23993_holds (Sausage.Trk.holds_cons r67_i23994_holds (Sausage.Trk.holds_cons r67_i23995_holds (Sausage.Trk.holds_cons r67_i23996_holds (Sausage.Trk.holds_cons r67_i23997_holds (Sausage.Trk.holds_cons r67_i23998_holds (Sausage.Trk.holds_cons r67_i23999_holds (Sausage.Trk.holds_cons r67_i24000_holds (Sausage.Trk.holds_cons r67_i24001_holds (Sausage.Trk.holds_cons r67_i24002_holds (Sausage.Trk.holds_cons r67_i24003_holds (Sausage.Trk.holds_cons r67_i24004_holds (Sausage.Trk.holds_cons r67_i24005_holds (Sausage.Trk.holds_cons r67_i24006_holds (Sausage.Trk.holds_cons r67_i24007_holds (Sausage.Trk.holds_cons r67_i24008_holds (Sausage.Trk.holds_cons r67_i24009_holds (Sausage.Trk.holds_cons r67_i24010_holds (Sausage.Trk.holds_cons r67_i24011_holds (Sausage.Trk.holds_cons r67_i24012_holds (Sausage.Trk.holds_cons r67_i24013_holds (Sausage.Trk.holds_cons r67_i24014_holds (Sausage.Trk.holds_cons r67_i24015_holds (Sausage.Trk.holds_cons r67_i24016_holds (Sausage.Trk.holds_cons r67_i24017_holds (Sausage.Trk.holds_cons r67_i24018_holds (Sausage.Trk.holds_cons r67_i24019_holds (Sausage.Trk.holds_cons r67_i24020_holds (Sausage.Trk.holds_cons r67_i24021_holds (Sausage.Trk.holds_cons r67_i24022_holds (Sausage.Trk.holds_cons r67_i24023_holds (Sausage.Trk.holds_cons r67_i24024_holds (Sausage.Trk.holds_cons r67_i24025_holds (Sausage.Trk.holds_cons r67_i24026_holds (Sausage.Trk.holds_cons r67_i24027_holds (Sausage.Trk.holds_cons r67_i24028_holds (Sausage.Trk.holds_cons r67_i24029_holds (Sausage.Trk.holds_cons r67_i24030_holds (Sausage.Trk.holds_cons r67_i24031_holds (Sausage.Trk.holds_cons r67_i24032_holds (Sausage.Trk.holds_cons r67_i24033_holds (Sausage.Trk.holds_cons r67_i24034_holds (Sausage.Trk.holds_cons r67_i24035_holds (Sausage.Trk.holds_cons r67_i24036_holds (Sausage.Trk.holds_cons r67_i24037_holds (Sausage.Trk.holds_cons r67_i24038_holds (Sausage.Trk.holds_cons r67_i24039_holds (Sausage.Trk.holds_cons r67_i24040_holds (Sausage.Trk.holds_cons r67_i24041_holds (Sausage.Trk.holds_cons r67_i24042_holds (Sausage.Trk.holds_cons r67_i24043_holds (Sausage.Trk.holds_cons r67_i24044_holds (Sausage.Trk.holds_cons r67_i24045_holds (Sausage.Trk.holds_cons r67_i24046_holds (Sausage.Trk.holds_cons r67_i24047_holds (Sausage.Trk.holds_cons r67_i24048_holds (Sausage.Trk.holds_cons r67_i24049_holds (Sausage.Trk.holds_cons r67_i24050_holds (Sausage.Trk.holds_cons r67_i24051_holds (Sausage.Trk.holds_cons r67_i24052_holds (Sausage.Trk.holds_cons r67_i24053_holds (Sausage.Trk.holds_cons r67_i24054_holds (Sausage.Trk.holds_cons r67_i24055_holds (Sausage.Trk.holds_cons r67_i24056_holds (Sausage.Trk.holds_cons r67_i24057_holds (Sausage.Trk.holds_cons r67_i24058_holds (Sausage.Trk.holds_cons r67_i24059_holds (Sausage.Trk.holds_cons r67_i24060_holds (Sausage.Trk.holds_cons r67_i24061_holds (Sausage.Trk.holds_cons r67_i24062_holds (Sausage.Trk.holds_cons r67_i24063_holds (Sausage.Trk.holds_cons r67_i24064_holds (Sausage.Trk.holds_cons r67_i24065_holds (Sausage.Trk.holds_cons r67_i24066_holds (Sausage.Trk.holds_cons r67_i24067_holds (Sausage.Trk.holds_cons r67_i24068_holds (Sausage.Trk.holds_cons r67_i24069_holds (Sausage.Trk.holds_cons r67_i24070_holds (Sausage.Trk.holds_cons r67_i24071_holds (Sausage.Trk.holds_cons r67_i24072_holds (Sausage.Trk.holds_cons r67_i24073_holds (Sausage.Trk.holds_cons r67_i24074_holds (Sausage.Trk.holds_cons r67_i24075_holds (Sausage.Trk.holds_cons r67_i24076_holds (Sausage.Trk.holds_cons r67_i24077_holds (Sausage.Trk.holds_cons r67_i24078_holds (Sausage.Trk.holds_cons r67_i24079_holds (Sausage.Trk.holds_cons r67_i24080_holds (Sausage.Trk.holds_cons r67_i24081_holds (Sausage.Trk.holds_cons r67_i24082_holds (Sausage.Trk.holds_cons r67_i24083_holds (Sausage.Trk.holds_cons r67_i24084_holds (Sausage.Trk.holds_cons r67_i24085_holds (Sausage.Trk.holds_cons r67_i24086_holds (Sausage.Trk.holds_cons r67_i24087_holds (Sausage.Trk.holds_cons r67_i24088_holds (Sausage.Trk.holds_cons r67_i24089_holds (Sausage.Trk.holds_cons r67_i24090_holds (Sausage.Trk.holds_cons r67_i24091_holds (Sausage.Trk.holds_cons r67_i24092_holds (Sausage.Trk.holds_cons r67_i24093_holds (Sausage.Trk.holds_cons r67_i24094_holds (Sausage.Trk.holds_cons r67_i24095_holds (Sausage.Trk.holds_cons r67_i24096_holds (Sausage.Trk.holds_cons r67_i24097_holds (Sausage.Trk.holds_cons r67_i24098_holds (Sausage.Trk.holds_cons r67_i24099_holds (Sausage.Trk.holds_cons r67_i24100_holds (Sausage.Trk.holds_cons r67_i24101_holds (Sausage.Trk.holds_cons r67_i24102_holds (Sausage.Trk.holds_cons r67_i24103_holds (Sausage.Trk.holds_cons r67_i24104_holds (Sausage.Trk.holds_cons r67_i24105_holds (Sausage.Trk.holds_cons r67_i24106_holds (Sausage.Trk.holds_cons r67_i24107_holds (Sausage.Trk.holds_cons r67_i24108_holds (Sausage.Trk.holds_cons r67_i24109_holds (Sausage.Trk.holds_cons r67_i24110_holds (Sausage.Trk.holds_cons r67_i24111_holds (Sausage.Trk.holds_cons r67_i24112_holds (Sausage.Trk.holds_cons r67_i24113_holds (Sausage.Trk.holds_cons r67_i24114_holds (Sausage.Trk.holds_cons r67_i24115_holds (Sausage.Trk.holds_cons r67_i24116_holds (Sausage.Trk.holds_cons r67_i24117_holds (Sausage.Trk.holds_cons r67_i24118_holds (Sausage.Trk.holds_cons r67_i24119_holds (Sausage.Trk.holds_cons r67_i24120_holds (Sausage.Trk.holds_cons r67_i24121_holds (Sausage.Trk.holds_cons r67_i24122_holds (Sausage.Trk.holds_cons r67_i24123_holds (Sausage.Trk.holds_cons r67_i24124_holds (Sausage.Trk.holds_cons r67_i24125_holds (Sausage.Trk.holds_cons r67_i24126_holds (Sausage.Trk.holds_cons r67_i24127_holds (Sausage.Trk.holds_cons r67_i24128_holds (Sausage.Trk.holds_cons r67_i24129_holds (Sausage.Trk.holds_cons r67_i24130_holds (Sausage.Trk.holds_cons r67_i24131_holds (Sausage.Trk.holds_cons r67_i24132_holds (Sausage.Trk.holds_cons r67_i24133_holds (Sausage.Trk.holds_cons r67_i24134_holds (Sausage.Trk.holds_cons r67_i24135_holds (Sausage.Trk.holds_cons r67_i24136_holds (Sausage.Trk.holds_cons r67_i24137_holds (Sausage.Trk.holds_cons r67_i24138_holds (Sausage.Trk.holds_cons r67_i24139_holds (Sausage.Trk.holds_cons r67_i24140_holds (Sausage.Trk.holds_cons r67_i24141_holds (Sausage.Trk.holds_cons r67_i24142_holds (Sausage.Trk.holds_cons r67_i24143_holds (Sausage.Trk.holds_cons r67_i24144_holds (Sausage.Trk.holds_cons r67_i24145_holds (Sausage.Trk.holds_cons r67_i24146_holds (Sausage.Trk.holds_cons r67_i24147_holds (Sausage.Trk.holds_cons r67_i24148_holds (Sausage.Trk.holds_cons r67_i24149_holds (Sausage.Trk.holds_cons r67_i24150_holds (Sausage.Trk.holds_cons r67_i24151_holds (Sausage.Trk.holds_cons r67_i24152_holds (Sausage.Trk.holds_cons r67_i24153_holds (Sausage.Trk.holds_cons r67_i24154_holds (Sausage.Trk.holds_cons r67_i24155_holds (Sausage.Trk.holds_cons r67_i24156_holds (Sausage.Trk.holds_cons r67_i24157_holds (Sausage.Trk.holds_cons r67_i24158_holds (Sausage.Trk.holds_cons r67_i24159_holds (Sausage.Trk.holds_cons r67_i24160_holds (Sausage.Trk.holds_cons r67_i24161_holds (Sausage.Trk.holds_cons r67_i24162_holds (Sausage.Trk.holds_cons r67_i24163_holds (Sausage.Trk.holds_cons r67_i24164_holds (Sausage.Trk.holds_cons r67_i24165_holds (Sausage.Trk.holds_cons r67_i24166_holds (Sausage.Trk.holds_cons r67_i24167_holds (Sausage.Trk.holds_cons r67_i24168_holds (Sausage.Trk.holds_cons r67_i24169_holds (Sausage.Trk.holds_cons r67_i24170_holds (Sausage.Trk.holds_cons r67_i24171_holds (Sausage.Trk.holds_cons r67_i24172_holds (Sausage.Trk.holds_cons r67_i24173_holds (Sausage.Trk.holds_cons r67_i24174_holds (Sausage.Trk.holds_cons r67_i24175_holds (Sausage.Trk.holds_cons r67_i24176_holds (Sausage.Trk.holds_cons r67_i24177_holds (Sausage.Trk.holds_cons r67_i24178_holds (Sausage.Trk.holds_cons r67_i24179_holds (Sausage.Trk.holds_cons r67_i24180_holds (Sausage.Trk.holds_cons r67_i24181_holds (Sausage.Trk.holds_cons r67_i24182_holds (Sausage.Trk.holds_cons r67_i24183_holds (Sausage.Trk.holds_cons r67_i24184_holds (Sausage.Trk.holds_cons r67_i24185_holds (Sausage.Trk.holds_cons r67_i24186_holds (Sausage.Trk.holds_cons r67_i24187_holds (Sausage.Trk.holds_cons r67_i24188_holds (Sausage.Trk.holds_cons r67_i24189_holds (Sausage.Trk.holds_cons r67_i24190_holds (Sausage.Trk.holds_cons r67_i24191_holds (Sausage.Trk.holds_cons r67_i24192_holds (Sausage.Trk.holds_cons r67_i24193_holds (Sausage.Trk.holds_cons r67_i24194_holds (Sausage.Trk.holds_cons r67_i24195_holds (Sausage.Trk.holds_cons r67_i24196_holds (Sausage.Trk.holds_cons r67_i24197_holds (Sausage.Trk.holds_cons r67_i24198_holds (Sausage.Trk.holds_cons r67_i24199_holds (Sausage.Trk.holds_cons r67_i24200_holds (Sausage.Trk.holds_cons r67_i24201_holds (Sausage.Trk.holds_cons r67_i24202_holds (Sausage.Trk.holds_cons r67_i24203_holds (Sausage.Trk.holds_cons r67_i24204_holds (Sausage.Trk.holds_cons r67_i24205_holds (Sausage.Trk.holds_cons r67_i24206_holds (Sausage.Trk.holds_cons r67_i24207_holds (Sausage.Trk.holds_cons r67_i24208_holds (Sausage.Trk.holds_cons r67_i24209_holds (Sausage.Trk.holds_cons r67_i24210_holds (Sausage.Trk.holds_cons r67_i24211_holds (Sausage.Trk.holds_cons r67_i24212_holds (Sausage.Trk.holds_cons r67_i24213_holds (Sausage.Trk.holds_cons r67_i24214_holds (Sausage.Trk.holds_cons r67_i24215_holds (Sausage.Trk.holds_cons r67_i24216_holds (Sausage.Trk.holds_cons r67_i24217_holds (Sausage.Trk.holds_cons r67_i24218_holds (Sausage.Trk.holds_cons r67_i24219_holds (Sausage.Trk.holds_cons r67_i24220_holds (Sausage.Trk.holds_cons r67_i24221_holds (Sausage.Trk.holds_cons r67_i24222_holds (Sausage.Trk.holds_cons r67_i24223_holds (Sausage.Trk.holds_cons r67_i24224_holds (Sausage.Trk.holds_cons r67_i24225_holds (Sausage.Trk.holds_cons r67_i24226_holds (Sausage.Trk.holds_cons r67_i24227_holds (Sausage.Trk.holds_cons r67_i24228_holds (Sausage.Trk.holds_cons r67_i24229_holds (Sausage.Trk.holds_cons r67_i24230_holds (Sausage.Trk.holds_cons r67_i24231_holds (Sausage.Trk.holds_cons r67_i24232_holds (Sausage.Trk.holds_cons r67_i24233_holds (Sausage.Trk.holds_cons r67_i24234_holds (Sausage.Trk.holds_cons r67_i24235_holds (Sausage.Trk.holds_cons r67_i24236_holds (Sausage.Trk.holds_cons r67_i24237_holds (Sausage.Trk.holds_cons r67_i24238_holds (Sausage.Trk.holds_cons r67_i24239_holds (Sausage.Trk.holds_cons r67_i24240_holds (Sausage.Trk.holds_cons r67_i24241_holds (Sausage.Trk.holds_cons r67_i24242_holds (Sausage.Trk.holds_cons r67_i24243_holds (Sausage.Trk.holds_cons r67_i24244_holds (Sausage.Trk.holds_cons r67_i24245_holds (Sausage.Trk.holds_cons r67_i24246_holds (Sausage.Trk.holds_cons r67_i24247_holds (Sausage.Trk.holds_cons r67_i24248_holds (Sausage.Trk.holds_cons r67_i24249_holds (Sausage.Trk.holds_cons r67_i24250_holds (Sausage.Trk.holds_cons r67_i24251_holds (Sausage.Trk.holds_cons r67_i24252_holds (Sausage.Trk.holds_cons r67_i24253_holds (Sausage.Trk.holds_cons r67_i24254_holds (Sausage.Trk.holds_cons r67_i24255_holds (Sausage.Trk.holds_cons r67_i24256_holds (Sausage.Trk.holds_cons r67_i24257_holds (Sausage.Trk.holds_cons r67_i24258_holds (Sausage.Trk.holds_cons r67_i24259_holds (Sausage.Trk.holds_cons r67_i24260_holds (Sausage.Trk.holds_cons r67_i24261_holds (Sausage.Trk.holds_cons r67_i24262_holds (Sausage.Trk.holds_cons r67_i24263_holds (Sausage.Trk.holds_cons r67_i24264_holds (Sausage.Trk.holds_cons r67_i24265_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
