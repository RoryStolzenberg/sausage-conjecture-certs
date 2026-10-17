-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_531: 256 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_531.lean
import s6.s6_531
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r94_i39932_leaf : Sausage.Trk.LeafCert := ⟨r94_i39932_box, 1, 4, false, [31648317257569], [36464633532608]⟩
theorem r94_i39932_sane : Sausage.Trk.leafSane r94_i39932_leaf = true := by decide +kernel
theorem r94_i39932_holds : Sausage.Trk.LeafCert.Holds r94_i39932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39932_c0),
    r94_i39932_final⟩
noncomputable def r94_i39933_leaf : Sausage.Trk.LeafCert := ⟨r94_i39933_box, 1, 4, true, [95243869819098], [16206503792270]⟩
theorem r94_i39933_sane : Sausage.Trk.leafSane r94_i39933_leaf = true := by decide +kernel
theorem r94_i39933_holds : Sausage.Trk.LeafCert.Holds r94_i39933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39933_c0),
    r94_i39933_final⟩
noncomputable def r94_i39934_leaf : Sausage.Trk.LeafCert := ⟨r94_i39934_box, 1, 4, true, [106367961135888], [16206503792270]⟩
theorem r94_i39934_sane : Sausage.Trk.leafSane r94_i39934_leaf = true := by decide +kernel
theorem r94_i39934_holds : Sausage.Trk.LeafCert.Holds r94_i39934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39934_c0),
    r94_i39934_final⟩
noncomputable def r94_i39935_leaf : Sausage.Trk.LeafCert := ⟨r94_i39935_box, 1, 4, true, [93560592075035], [16206503792270]⟩
theorem r94_i39935_sane : Sausage.Trk.leafSane r94_i39935_leaf = true := by decide +kernel
theorem r94_i39935_holds : Sausage.Trk.LeafCert.Holds r94_i39935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39935_c0),
    r94_i39935_final⟩
noncomputable def r94_i39936_leaf : Sausage.Trk.LeafCert := ⟨r94_i39936_box, 1, 4, true, [102597519711162], [16206503792270]⟩
theorem r94_i39936_sane : Sausage.Trk.leafSane r94_i39936_leaf = true := by decide +kernel
theorem r94_i39936_holds : Sausage.Trk.LeafCert.Holds r94_i39936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39936_c0),
    r94_i39936_final⟩
noncomputable def r94_i39937_leaf : Sausage.Trk.LeafCert := ⟨r94_i39937_box, 1, 8, false, [654241632149467, 220116944253074, 128491192381956, 92443620686907], [49632417863827, 400626458750141, 539649134683770, 698418802626344]⟩
theorem r94_i39937_sane : Sausage.Trk.leafSane r94_i39937_leaf = true := by decide +kernel
theorem r94_i39937_holds : Sausage.Trk.LeafCert.Holds r94_i39937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i39937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39937_c0) r94_i39937_c1) r94_i39937_c2) r94_i39937_c3),
    r94_i39937_final⟩
noncomputable def r94_i39938_leaf : Sausage.Trk.LeafCert := ⟨r94_i39938_box, 1, 8, false, [664009278169999, 214868195065898, 126703741670164, 91989590549492], [49632417863827, 424176534573284, 559147584558846, 707788187631251]⟩
theorem r94_i39938_sane : Sausage.Trk.leafSane r94_i39938_leaf = true := by decide +kernel
theorem r94_i39938_holds : Sausage.Trk.LeafCert.Holds r94_i39938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i39938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39938_c0) r94_i39938_c1) r94_i39938_c2) r94_i39938_c3),
    r94_i39938_final⟩
noncomputable def r94_i39939_leaf : Sausage.Trk.LeafCert := ⟨r94_i39939_box, 1, 8, false, [640340713549914, 214944353649085, 126608067517873, 91974175268660], [49632417863827, 411311584101967, 547168296968389, 705937964910963]⟩
theorem r94_i39939_sane : Sausage.Trk.leafSane r94_i39939_leaf = true := by decide +kernel
theorem r94_i39939_holds : Sausage.Trk.LeafCert.Holds r94_i39939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i39939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39939_c0) r94_i39939_c1) r94_i39939_c2) r94_i39939_c3),
    r94_i39939_final⟩
noncomputable def r94_i39940_leaf : Sausage.Trk.LeafCert := ⟨r94_i39940_box, 1, 8, false, [625214157215181, 209864808583781, 124857109776240, 91523367970202], [49632417863827, 426287526879748, 566666746843464, 715307349915869]⟩
theorem r94_i39940_sane : Sausage.Trk.leafSane r94_i39940_leaf = true := by decide +kernel
theorem r94_i39940_holds : Sausage.Trk.LeafCert.Holds r94_i39940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i39940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39940_c0) r94_i39940_c1) r94_i39940_c2) r94_i39940_c3),
    r94_i39940_final⟩
noncomputable def r94_i39941_leaf : Sausage.Trk.LeafCert := ⟨r94_i39941_box, 1, 4, false, [37251201524290], [16206503792270]⟩
theorem r94_i39941_sane : Sausage.Trk.leafSane r94_i39941_leaf = true := by decide +kernel
theorem r94_i39941_holds : Sausage.Trk.LeafCert.Holds r94_i39941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39941_c0),
    r94_i39941_final⟩
noncomputable def r94_i39942_leaf : Sausage.Trk.LeafCert := ⟨r94_i39942_box, 1, 4, false, [50627405280789], [16206503792270]⟩
theorem r94_i39942_sane : Sausage.Trk.leafSane r94_i39942_leaf = true := by decide +kernel
theorem r94_i39942_holds : Sausage.Trk.LeafCert.Holds r94_i39942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39942_c0),
    r94_i39942_final⟩
noncomputable def r94_i39943_leaf : Sausage.Trk.LeafCert := ⟨r94_i39943_box, 1, 4, false, [59459282827366], [17528536802520]⟩
theorem r94_i39943_sane : Sausage.Trk.leafSane r94_i39943_leaf = true := by decide +kernel
theorem r94_i39943_holds : Sausage.Trk.LeafCert.Holds r94_i39943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39943_c0),
    r94_i39943_final⟩
noncomputable def r94_i39944_leaf : Sausage.Trk.LeafCert := ⟨r94_i39944_box, 1, 4, false, [74622282305372], [36464633532608]⟩
theorem r94_i39944_sane : Sausage.Trk.leafSane r94_i39944_leaf = true := by decide +kernel
theorem r94_i39944_holds : Sausage.Trk.LeafCert.Holds r94_i39944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39944_c0),
    r94_i39944_final⟩
noncomputable def r94_i39945_leaf : Sausage.Trk.LeafCert := ⟨r94_i39945_box, 1, 4, false, [74754298657301], [36464633532608]⟩
theorem r94_i39945_sane : Sausage.Trk.leafSane r94_i39945_leaf = true := by decide +kernel
theorem r94_i39945_holds : Sausage.Trk.LeafCert.Holds r94_i39945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39945_c0),
    r94_i39945_final⟩
noncomputable def r94_i39946_leaf : Sausage.Trk.LeafCert := ⟨r94_i39946_box, 1, 4, false, [8508741203591], [16206503792270]⟩
theorem r94_i39946_sane : Sausage.Trk.leafSane r94_i39946_leaf = true := by decide +kernel
theorem r94_i39946_holds : Sausage.Trk.LeafCert.Holds r94_i39946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39946_c0),
    r94_i39946_final⟩
noncomputable def r94_i39947_leaf : Sausage.Trk.LeafCert := ⟨r94_i39947_box, 1, 4, false, [12916780438049], [16206503792270]⟩
theorem r94_i39947_sane : Sausage.Trk.leafSane r94_i39947_leaf = true := by decide +kernel
theorem r94_i39947_holds : Sausage.Trk.LeafCert.Holds r94_i39947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39947_c0),
    r94_i39947_final⟩
noncomputable def r94_i39948_leaf : Sausage.Trk.LeafCert := ⟨r94_i39948_box, 1, 4, false, [75146775887342], [36464633532608]⟩
theorem r94_i39948_sane : Sausage.Trk.leafSane r94_i39948_leaf = true := by decide +kernel
theorem r94_i39948_holds : Sausage.Trk.LeafCert.Holds r94_i39948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39948_c0),
    r94_i39948_final⟩
noncomputable def r94_i39949_leaf : Sausage.Trk.LeafCert := ⟨r94_i39949_box, 1, 4, false, [67532803555627], [36464633532608]⟩
theorem r94_i39949_sane : Sausage.Trk.leafSane r94_i39949_leaf = true := by decide +kernel
theorem r94_i39949_holds : Sausage.Trk.LeafCert.Holds r94_i39949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39949_c0),
    r94_i39949_final⟩
noncomputable def r94_i39950_leaf : Sausage.Trk.LeafCert := ⟨r94_i39950_box, 1, 4, true, [170033751360416], [36464633532608]⟩
theorem r94_i39950_sane : Sausage.Trk.leafSane r94_i39950_leaf = true := by decide +kernel
theorem r94_i39950_holds : Sausage.Trk.LeafCert.Holds r94_i39950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39950_c0),
    r94_i39950_final⟩
noncomputable def r94_i39951_leaf : Sausage.Trk.LeafCert := ⟨r94_i39951_box, 1, 4, true, [98292427496307], [16206503792270]⟩
theorem r94_i39951_sane : Sausage.Trk.leafSane r94_i39951_leaf = true := by decide +kernel
theorem r94_i39951_holds : Sausage.Trk.LeafCert.Holds r94_i39951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39951_c0),
    r94_i39951_final⟩
noncomputable def r94_i39952_leaf : Sausage.Trk.LeafCert := ⟨r94_i39952_box, 1, 4, true, [92818191051365], [16206503792270]⟩
theorem r94_i39952_sane : Sausage.Trk.leafSane r94_i39952_leaf = true := by decide +kernel
theorem r94_i39952_holds : Sausage.Trk.LeafCert.Holds r94_i39952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39952_c0),
    r94_i39952_final⟩
noncomputable def r94_i39953_leaf : Sausage.Trk.LeafCert := ⟨r94_i39953_box, 1, 4, true, [92574030559743], [16206503792270]⟩
theorem r94_i39953_sane : Sausage.Trk.leafSane r94_i39953_leaf = true := by decide +kernel
theorem r94_i39953_holds : Sausage.Trk.LeafCert.Holds r94_i39953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39953_c0),
    r94_i39953_final⟩
noncomputable def r94_i39954_leaf : Sausage.Trk.LeafCert := ⟨r94_i39954_box, 1, 4, true, [87395418563089], [16206503792270]⟩
theorem r94_i39954_sane : Sausage.Trk.leafSane r94_i39954_leaf = true := by decide +kernel
theorem r94_i39954_holds : Sausage.Trk.LeafCert.Holds r94_i39954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39954_c0),
    r94_i39954_final⟩
noncomputable def r94_i39955_leaf : Sausage.Trk.LeafCert := ⟨r94_i39955_box, 1, 4, true, [118709439350604], [17813593276061]⟩
theorem r94_i39955_sane : Sausage.Trk.leafSane r94_i39955_leaf = true := by decide +kernel
theorem r94_i39955_holds : Sausage.Trk.LeafCert.Holds r94_i39955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39955_c0),
    r94_i39955_final⟩
noncomputable def r94_i39956_leaf : Sausage.Trk.LeafCert := ⟨r94_i39956_box, 1, 4, true, [126849395592246], [16206503792270]⟩
theorem r94_i39956_sane : Sausage.Trk.leafSane r94_i39956_leaf = true := by decide +kernel
theorem r94_i39956_holds : Sausage.Trk.LeafCert.Holds r94_i39956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39956_c0),
    r94_i39956_final⟩
noncomputable def r94_i39957_leaf : Sausage.Trk.LeafCert := ⟨r94_i39957_box, 1, 4, true, [120014146924137], [22562537876872]⟩
theorem r94_i39957_sane : Sausage.Trk.leafSane r94_i39957_leaf = true := by decide +kernel
theorem r94_i39957_holds : Sausage.Trk.LeafCert.Holds r94_i39957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39957_c0),
    r94_i39957_final⟩
noncomputable def r94_i39958_leaf : Sausage.Trk.LeafCert := ⟨r94_i39958_box, 1, 4, true, [126191612836599], [19089715635671]⟩
theorem r94_i39958_sane : Sausage.Trk.leafSane r94_i39958_leaf = true := by decide +kernel
theorem r94_i39958_holds : Sausage.Trk.LeafCert.Holds r94_i39958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39958_c0),
    r94_i39958_final⟩
noncomputable def r94_i39959_leaf : Sausage.Trk.LeafCert := ⟨r94_i39959_box, 1, 4, false, [77461028914755], [27622999176684]⟩
theorem r94_i39959_sane : Sausage.Trk.leafSane r94_i39959_leaf = true := by decide +kernel
theorem r94_i39959_holds : Sausage.Trk.LeafCert.Holds r94_i39959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39959_c0),
    r94_i39959_final⟩
noncomputable def r94_i39960_leaf : Sausage.Trk.LeafCert := ⟨r94_i39960_box, 1, 4, false, [67540946589486], [22874054575873]⟩
theorem r94_i39960_sane : Sausage.Trk.leafSane r94_i39960_leaf = true := by decide +kernel
theorem r94_i39960_holds : Sausage.Trk.LeafCert.Holds r94_i39960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39960_c0),
    r94_i39960_final⟩
noncomputable def r94_i39961_leaf : Sausage.Trk.LeafCert := ⟨r94_i39961_box, 1, 4, false, [80108913185220], [32371943777496]⟩
theorem r94_i39961_sane : Sausage.Trk.leafSane r94_i39961_leaf = true := by decide +kernel
theorem r94_i39961_holds : Sausage.Trk.LeafCert.Holds r94_i39961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39961_c0),
    r94_i39961_final⟩
noncomputable def r94_i39962_leaf : Sausage.Trk.LeafCert := ⟨r94_i39962_box, 1, 4, false, [72087071568753], [27622999176684]⟩
theorem r94_i39962_sane : Sausage.Trk.leafSane r94_i39962_leaf = true := by decide +kernel
theorem r94_i39962_holds : Sausage.Trk.LeafCert.Holds r94_i39962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39962_c0),
    r94_i39962_final⟩
noncomputable def r94_i39963_leaf : Sausage.Trk.LeafCert := ⟨r94_i39963_box, 1, 4, false, [92495147765867], [36464633532608]⟩
theorem r94_i39963_sane : Sausage.Trk.leafSane r94_i39963_leaf = true := by decide +kernel
theorem r94_i39963_holds : Sausage.Trk.LeafCert.Holds r94_i39963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39963_c0),
    r94_i39963_final⟩
noncomputable def r94_i39964_leaf : Sausage.Trk.LeafCert := ⟨r94_i39964_box, 1, 4, false, [92001305816035], [36464633532608]⟩
theorem r94_i39964_sane : Sausage.Trk.leafSane r94_i39964_leaf = true := by decide +kernel
theorem r94_i39964_holds : Sausage.Trk.LeafCert.Holds r94_i39964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39964_c0),
    r94_i39964_final⟩
noncomputable def r94_i39965_leaf : Sausage.Trk.LeafCert := ⟨r94_i39965_box, 1, 4, false, [40277715815481], [16206503792270]⟩
theorem r94_i39965_sane : Sausage.Trk.leafSane r94_i39965_leaf = true := by decide +kernel
theorem r94_i39965_holds : Sausage.Trk.LeafCert.Holds r94_i39965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39965_c0),
    r94_i39965_final⟩
noncomputable def r94_i39966_leaf : Sausage.Trk.LeafCert := ⟨r94_i39966_box, 1, 4, false, [39760174490027], [16206503792270]⟩
theorem r94_i39966_sane : Sausage.Trk.leafSane r94_i39966_leaf = true := by decide +kernel
theorem r94_i39966_holds : Sausage.Trk.LeafCert.Holds r94_i39966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39966_c0),
    r94_i39966_final⟩
noncomputable def r94_i39967_leaf : Sausage.Trk.LeafCert := ⟨r94_i39967_box, 1, 4, false, [45301376568137], [16206503792270]⟩
theorem r94_i39967_sane : Sausage.Trk.leafSane r94_i39967_leaf = true := by decide +kernel
theorem r94_i39967_holds : Sausage.Trk.LeafCert.Holds r94_i39967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39967_c0),
    r94_i39967_final⟩
noncomputable def r94_i39968_leaf : Sausage.Trk.LeafCert := ⟨r94_i39968_box, 1, 4, false, [47219774726108], [16206503792270]⟩
theorem r94_i39968_sane : Sausage.Trk.leafSane r94_i39968_leaf = true := by decide +kernel
theorem r94_i39968_holds : Sausage.Trk.LeafCert.Holds r94_i39968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39968_c0),
    r94_i39968_final⟩
noncomputable def r94_i39969_leaf : Sausage.Trk.LeafCert := ⟨r94_i39969_box, 1, 4, false, [54860091554837], [27622999176684]⟩
theorem r94_i39969_sane : Sausage.Trk.leafSane r94_i39969_leaf = true := by decide +kernel
theorem r94_i39969_holds : Sausage.Trk.LeafCert.Holds r94_i39969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39969_c0),
    r94_i39969_final⟩
noncomputable def r94_i39970_leaf : Sausage.Trk.LeafCert := ⟨r94_i39970_box, 1, 4, false, [56727589897470], [32371943777496]⟩
theorem r94_i39970_sane : Sausage.Trk.leafSane r94_i39970_leaf = true := by decide +kernel
theorem r94_i39970_holds : Sausage.Trk.LeafCert.Holds r94_i39970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39970_c0),
    r94_i39970_final⟩
noncomputable def r94_i39971_leaf : Sausage.Trk.LeafCert := ⟨r94_i39971_box, 1, 4, false, [92599436754426], [36464633532608]⟩
theorem r94_i39971_sane : Sausage.Trk.leafSane r94_i39971_leaf = true := by decide +kernel
theorem r94_i39971_holds : Sausage.Trk.LeafCert.Holds r94_i39971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39971_c0),
    r94_i39971_final⟩
noncomputable def r94_i39972_leaf : Sausage.Trk.LeafCert := ⟨r94_i39972_box, 1, 4, false, [84911548439475], [36464633532608]⟩
theorem r94_i39972_sane : Sausage.Trk.leafSane r94_i39972_leaf = true := by decide +kernel
theorem r94_i39972_holds : Sausage.Trk.LeafCert.Holds r94_i39972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39972_c0),
    r94_i39972_final⟩
noncomputable def r94_i39973_leaf : Sausage.Trk.LeafCert := ⟨r94_i39973_box, 1, 4, false, [91834861664670], [36464633532608]⟩
theorem r94_i39973_sane : Sausage.Trk.leafSane r94_i39973_leaf = true := by decide +kernel
theorem r94_i39973_holds : Sausage.Trk.LeafCert.Holds r94_i39973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39973_c0),
    r94_i39973_final⟩
noncomputable def r94_i39974_leaf : Sausage.Trk.LeafCert := ⟨r94_i39974_box, 1, 4, false, [84490118679950], [36464633532608]⟩
theorem r94_i39974_sane : Sausage.Trk.leafSane r94_i39974_leaf = true := by decide +kernel
theorem r94_i39974_holds : Sausage.Trk.LeafCert.Holds r94_i39974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39974_c0),
    r94_i39974_final⟩
noncomputable def r94_i39975_leaf : Sausage.Trk.LeafCert := ⟨r94_i39975_box, 1, 4, false, [101611190494936], [36464633532608]⟩
theorem r94_i39975_sane : Sausage.Trk.leafSane r94_i39975_leaf = true := by decide +kernel
theorem r94_i39975_holds : Sausage.Trk.LeafCert.Holds r94_i39975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39975_c0),
    r94_i39975_final⟩
noncomputable def r94_i39976_leaf : Sausage.Trk.LeafCert := ⟨r94_i39976_box, 1, 4, false, [100972210598287], [36464633532608]⟩
theorem r94_i39976_sane : Sausage.Trk.leafSane r94_i39976_leaf = true := by decide +kernel
theorem r94_i39976_holds : Sausage.Trk.LeafCert.Holds r94_i39976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39976_c0),
    r94_i39976_final⟩
noncomputable def r94_i39977_leaf : Sausage.Trk.LeafCert := ⟨r94_i39977_box, 1, 4, false, [54435797534244], [27622999176684]⟩
theorem r94_i39977_sane : Sausage.Trk.leafSane r94_i39977_leaf = true := by decide +kernel
theorem r94_i39977_holds : Sausage.Trk.LeafCert.Holds r94_i39977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39977_c0),
    r94_i39977_final⟩
noncomputable def r94_i39978_leaf : Sausage.Trk.LeafCert := ⟨r94_i39978_box, 1, 4, false, [45843311750423], [22874054575873]⟩
theorem r94_i39978_sane : Sausage.Trk.leafSane r94_i39978_leaf = true := by decide +kernel
theorem r94_i39978_holds : Sausage.Trk.LeafCert.Holds r94_i39978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39978_c0),
    r94_i39978_final⟩
noncomputable def r94_i39979_leaf : Sausage.Trk.LeafCert := ⟨r94_i39979_box, 1, 4, false, [56034110466491], [32371943777496]⟩
theorem r94_i39979_sane : Sausage.Trk.leafSane r94_i39979_leaf = true := by decide +kernel
theorem r94_i39979_holds : Sausage.Trk.LeafCert.Holds r94_i39979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39979_c0),
    r94_i39979_final⟩
noncomputable def r94_i39980_leaf : Sausage.Trk.LeafCert := ⟨r94_i39980_box, 1, 4, false, [49003769178051], [27622999176684]⟩
theorem r94_i39980_sane : Sausage.Trk.leafSane r94_i39980_leaf = true := by decide +kernel
theorem r94_i39980_holds : Sausage.Trk.LeafCert.Holds r94_i39980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39980_c0),
    r94_i39980_final⟩
noncomputable def r94_i39981_leaf : Sausage.Trk.LeafCert := ⟨r94_i39981_box, 1, 4, false, [71898333551012], [36464633532608]⟩
theorem r94_i39981_sane : Sausage.Trk.leafSane r94_i39981_leaf = true := by decide +kernel
theorem r94_i39981_holds : Sausage.Trk.LeafCert.Holds r94_i39981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39981_c0),
    r94_i39981_final⟩
noncomputable def r94_i39982_leaf : Sausage.Trk.LeafCert := ⟨r94_i39982_box, 1, 4, false, [71980864515564], [36464633532608]⟩
theorem r94_i39982_sane : Sausage.Trk.leafSane r94_i39982_leaf = true := by decide +kernel
theorem r94_i39982_holds : Sausage.Trk.LeafCert.Holds r94_i39982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39982_c0),
    r94_i39982_final⟩
noncomputable def r94_i39983_leaf : Sausage.Trk.LeafCert := ⟨r94_i39983_box, 1, 4, true, [118112832733843], [16206503792270]⟩
theorem r94_i39983_sane : Sausage.Trk.leafSane r94_i39983_leaf = true := by decide +kernel
theorem r94_i39983_holds : Sausage.Trk.LeafCert.Holds r94_i39983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39983_c0),
    r94_i39983_final⟩
noncomputable def r94_i39984_leaf : Sausage.Trk.LeafCert := ⟨r94_i39984_box, 1, 4, true, [111665271757701], [16206503792270]⟩
theorem r94_i39984_sane : Sausage.Trk.leafSane r94_i39984_leaf = true := by decide +kernel
theorem r94_i39984_holds : Sausage.Trk.LeafCert.Holds r94_i39984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39984_c0),
    r94_i39984_final⟩
noncomputable def r94_i39985_leaf : Sausage.Trk.LeafCert := ⟨r94_i39985_box, 1, 4, true, [127915906270106], [16206503792270]⟩
theorem r94_i39985_sane : Sausage.Trk.leafSane r94_i39985_leaf = true := by decide +kernel
theorem r94_i39985_holds : Sausage.Trk.LeafCert.Holds r94_i39985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39985_c0),
    r94_i39985_final⟩
noncomputable def r94_i39986_leaf : Sausage.Trk.LeafCert := ⟨r94_i39986_box, 1, 4, true, [121177964534214], [16206503792270]⟩
theorem r94_i39986_sane : Sausage.Trk.leafSane r94_i39986_leaf = true := by decide +kernel
theorem r94_i39986_holds : Sausage.Trk.LeafCert.Holds r94_i39986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39986_c0),
    r94_i39986_final⟩
noncomputable def r94_i39987_leaf : Sausage.Trk.LeafCert := ⟨r94_i39987_box, 1, 4, true, [165165108901198], [16206503792270]⟩
theorem r94_i39987_sane : Sausage.Trk.leafSane r94_i39987_leaf = true := by decide +kernel
theorem r94_i39987_holds : Sausage.Trk.LeafCert.Holds r94_i39987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39987_c0),
    r94_i39987_final⟩
noncomputable def r94_i39988_leaf : Sausage.Trk.LeafCert := ⟨r94_i39988_box, 1, 4, true, [171917185640621], [16206503792270]⟩
theorem r94_i39988_sane : Sausage.Trk.leafSane r94_i39988_leaf = true := by decide +kernel
theorem r94_i39988_holds : Sausage.Trk.LeafCert.Holds r94_i39988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39988_c0),
    r94_i39988_final⟩
noncomputable def r94_i39989_leaf : Sausage.Trk.LeafCert := ⟨r94_i39989_box, 1, 4, true, [163021864610897], [18112444127237]⟩
theorem r94_i39989_sane : Sausage.Trk.leafSane r94_i39989_leaf = true := by decide +kernel
theorem r94_i39989_holds : Sausage.Trk.LeafCert.Holds r94_i39989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39989_c0),
    r94_i39989_final⟩
noncomputable def r94_i39990_leaf : Sausage.Trk.LeafCert := ⟨r94_i39990_box, 1, 4, true, [167645308947082], [16206503792270]⟩
theorem r94_i39990_sane : Sausage.Trk.leafSane r94_i39990_leaf = true := by decide +kernel
theorem r94_i39990_holds : Sausage.Trk.LeafCert.Holds r94_i39990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39990_c0),
    r94_i39990_final⟩
noncomputable def r94_i39991_leaf : Sausage.Trk.LeafCert := ⟨r94_i39991_box, 1, 4, true, [99771975173039], [16206503792270]⟩
theorem r94_i39991_sane : Sausage.Trk.leafSane r94_i39991_leaf = true := by decide +kernel
theorem r94_i39991_holds : Sausage.Trk.LeafCert.Holds r94_i39991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39991_c0),
    r94_i39991_final⟩
noncomputable def r94_i39992_leaf : Sausage.Trk.LeafCert := ⟨r94_i39992_box, 1, 4, true, [109713700444975], [16206503792270]⟩
theorem r94_i39992_sane : Sausage.Trk.leafSane r94_i39992_leaf = true := by decide +kernel
theorem r94_i39992_holds : Sausage.Trk.LeafCert.Holds r94_i39992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39992_c0),
    r94_i39992_final⟩
noncomputable def r94_i39993_leaf : Sausage.Trk.LeafCert := ⟨r94_i39993_box, 1, 4, true, [93804162829900], [16206503792270]⟩
theorem r94_i39993_sane : Sausage.Trk.leafSane r94_i39993_leaf = true := by decide +kernel
theorem r94_i39993_holds : Sausage.Trk.LeafCert.Holds r94_i39993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39993_c0),
    r94_i39993_final⟩
noncomputable def r94_i39994_leaf : Sausage.Trk.LeafCert := ⟨r94_i39994_box, 1, 4, true, [103520733279226], [16206503792270]⟩
theorem r94_i39994_sane : Sausage.Trk.leafSane r94_i39994_leaf = true := by decide +kernel
theorem r94_i39994_holds : Sausage.Trk.LeafCert.Holds r94_i39994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39994_c0),
    r94_i39994_final⟩
noncomputable def r94_i39995_leaf : Sausage.Trk.LeafCert := ⟨r94_i39995_box, 1, 4, true, [113122562309771], [16206503792270]⟩
theorem r94_i39995_sane : Sausage.Trk.leafSane r94_i39995_leaf = true := by decide +kernel
theorem r94_i39995_holds : Sausage.Trk.LeafCert.Holds r94_i39995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39995_c0),
    r94_i39995_final⟩
noncomputable def r94_i39996_leaf : Sausage.Trk.LeafCert := ⟨r94_i39996_box, 1, 4, true, [123126632148991], [16206503792270]⟩
theorem r94_i39996_sane : Sausage.Trk.leafSane r94_i39996_leaf = true := by decide +kernel
theorem r94_i39996_holds : Sausage.Trk.LeafCert.Holds r94_i39996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39996_c0),
    r94_i39996_final⟩
noncomputable def r94_i39997_leaf : Sausage.Trk.LeafCert := ⟨r94_i39997_box, 1, 4, true, [126908308322759], [16206503792270]⟩
theorem r94_i39997_sane : Sausage.Trk.leafSane r94_i39997_leaf = true := by decide +kernel
theorem r94_i39997_holds : Sausage.Trk.LeafCert.Holds r94_i39997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39997_c0),
    r94_i39997_final⟩
noncomputable def r94_i39998_leaf : Sausage.Trk.LeafCert := ⟨r94_i39998_box, 1, 4, true, [135696454810765], [16206503792270]⟩
theorem r94_i39998_sane : Sausage.Trk.leafSane r94_i39998_leaf = true := by decide +kernel
theorem r94_i39998_holds : Sausage.Trk.LeafCert.Holds r94_i39998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39998_c0),
    r94_i39998_final⟩
noncomputable def r94_i39999_leaf : Sausage.Trk.LeafCert := ⟨r94_i39999_box, 1, 4, true, [112296930669878], [16206503792270]⟩
theorem r94_i39999_sane : Sausage.Trk.leafSane r94_i39999_leaf = true := by decide +kernel
theorem r94_i39999_holds : Sausage.Trk.LeafCert.Holds r94_i39999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i39999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i39999_c0),
    r94_i39999_final⟩
noncomputable def r94_i40000_leaf : Sausage.Trk.LeafCert := ⟨r94_i40000_box, 1, 4, true, [106325112752012], [16206503792270]⟩
theorem r94_i40000_sane : Sausage.Trk.leafSane r94_i40000_leaf = true := by decide +kernel
theorem r94_i40000_holds : Sausage.Trk.LeafCert.Holds r94_i40000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40000_c0),
    r94_i40000_final⟩
noncomputable def r94_i40001_leaf : Sausage.Trk.LeafCert := ⟨r94_i40001_box, 1, 4, true, [107261367588150], [17293208283012]⟩
theorem r94_i40001_sane : Sausage.Trk.leafSane r94_i40001_leaf = true := by decide +kernel
theorem r94_i40001_holds : Sausage.Trk.LeafCert.Holds r94_i40001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40001_c0),
    r94_i40001_final⟩
noncomputable def r94_i40002_leaf : Sausage.Trk.LeafCert := ⟨r94_i40002_box, 1, 4, true, [100670333667851], [16206503792270]⟩
theorem r94_i40002_sane : Sausage.Trk.leafSane r94_i40002_leaf = true := by decide +kernel
theorem r94_i40002_holds : Sausage.Trk.LeafCert.Holds r94_i40002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40002_c0),
    r94_i40002_final⟩
noncomputable def r94_i40003_leaf : Sausage.Trk.LeafCert := ⟨r94_i40003_box, 1, 4, true, [171186702571722], [35072960558707]⟩
theorem r94_i40003_sane : Sausage.Trk.leafSane r94_i40003_leaf = true := by decide +kernel
theorem r94_i40003_holds : Sausage.Trk.LeafCert.Holds r94_i40003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40003_c0),
    r94_i40003_final⟩
noncomputable def r94_i40004_leaf : Sausage.Trk.LeafCert := ⟨r94_i40004_box, 1, 4, true, [170165741291527], [31600138317506]⟩
theorem r94_i40004_sane : Sausage.Trk.leafSane r94_i40004_leaf = true := by decide +kernel
theorem r94_i40004_holds : Sausage.Trk.LeafCert.Holds r94_i40004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40004_c0),
    r94_i40004_final⟩
noncomputable def r94_i40005_leaf : Sausage.Trk.LeafCert := ⟨r94_i40005_box, 1, 4, true, [170591854942716], [36464633532608]⟩
theorem r94_i40005_sane : Sausage.Trk.leafSane r94_i40005_leaf = true := by decide +kernel
theorem r94_i40005_holds : Sausage.Trk.LeafCert.Holds r94_i40005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40005_c0),
    r94_i40005_final⟩
noncomputable def r94_i40006_leaf : Sausage.Trk.LeafCert := ⟨r94_i40006_box, 1, 4, true, [165637110908624], [36349082918317]⟩
theorem r94_i40006_sane : Sausage.Trk.leafSane r94_i40006_leaf = true := by decide +kernel
theorem r94_i40006_holds : Sausage.Trk.LeafCert.Holds r94_i40006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40006_c0),
    r94_i40006_final⟩
noncomputable def r94_i40007_leaf : Sausage.Trk.LeafCert := ⟨r94_i40007_box, 1, 4, true, [95489281432718], [16206503792270]⟩
theorem r94_i40007_sane : Sausage.Trk.leafSane r94_i40007_leaf = true := by decide +kernel
theorem r94_i40007_holds : Sausage.Trk.LeafCert.Holds r94_i40007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40007_c0),
    r94_i40007_final⟩
noncomputable def r94_i40008_leaf : Sausage.Trk.LeafCert := ⟨r94_i40008_box, 1, 4, true, [90268998228836], [16206503792270]⟩
theorem r94_i40008_sane : Sausage.Trk.leafSane r94_i40008_leaf = true := by decide +kernel
theorem r94_i40008_holds : Sausage.Trk.LeafCert.Holds r94_i40008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40008_c0),
    r94_i40008_final⟩
noncomputable def r94_i40009_leaf : Sausage.Trk.LeafCert := ⟨r94_i40009_box, 1, 4, true, [89923284271331], [16206503792270]⟩
theorem r94_i40009_sane : Sausage.Trk.leafSane r94_i40009_leaf = true := by decide +kernel
theorem r94_i40009_holds : Sausage.Trk.LeafCert.Holds r94_i40009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40009_c0),
    r94_i40009_final⟩
noncomputable def r94_i40010_leaf : Sausage.Trk.LeafCert := ⟨r94_i40010_box, 1, 4, true, [84981053965974], [16206503792270]⟩
theorem r94_i40010_sane : Sausage.Trk.leafSane r94_i40010_leaf = true := by decide +kernel
theorem r94_i40010_holds : Sausage.Trk.LeafCert.Holds r94_i40010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40010_c0),
    r94_i40010_final⟩
noncomputable def r94_i40011_leaf : Sausage.Trk.LeafCert := ⟨r94_i40011_box, 1, 4, true, [122207220601523], [16206503792270]⟩
theorem r94_i40011_sane : Sausage.Trk.leafSane r94_i40011_leaf = true := by decide +kernel
theorem r94_i40011_holds : Sausage.Trk.LeafCert.Holds r94_i40011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40011_c0),
    r94_i40011_final⟩
noncomputable def r94_i40012_leaf : Sausage.Trk.LeafCert := ⟨r94_i40012_box, 1, 4, true, [131055517179961], [16206503792270]⟩
theorem r94_i40012_sane : Sausage.Trk.leafSane r94_i40012_leaf = true := by decide +kernel
theorem r94_i40012_holds : Sausage.Trk.LeafCert.Holds r94_i40012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40012_c0),
    r94_i40012_final⟩
noncomputable def r94_i40013_leaf : Sausage.Trk.LeafCert := ⟨r94_i40013_box, 1, 4, true, [123351604240728], [20826126756272]⟩
theorem r94_i40013_sane : Sausage.Trk.leafSane r94_i40013_leaf = true := by decide +kernel
theorem r94_i40013_holds : Sausage.Trk.LeafCert.Holds r94_i40013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40013_c0),
    r94_i40013_final⟩
noncomputable def r94_i40014_leaf : Sausage.Trk.LeafCert := ⟨r94_i40014_box, 1, 4, true, [128529826289340], [17353304515071]⟩
theorem r94_i40014_sane : Sausage.Trk.leafSane r94_i40014_leaf = true := by decide +kernel
theorem r94_i40014_holds : Sausage.Trk.LeafCert.Holds r94_i40014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40014_c0),
    r94_i40014_final⟩
noncomputable def r94_i40015_leaf : Sausage.Trk.LeafCert := ⟨r94_i40015_box, 1, 4, false, [81758018986306], [32371943777496]⟩
theorem r94_i40015_sane : Sausage.Trk.leafSane r94_i40015_leaf = true := by decide +kernel
theorem r94_i40015_holds : Sausage.Trk.LeafCert.Holds r94_i40015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40015_c0),
    r94_i40015_final⟩
noncomputable def r94_i40016_leaf : Sausage.Trk.LeafCert := ⟨r94_i40016_box, 1, 4, false, [76078247175290], [27622999176684]⟩
theorem r94_i40016_sane : Sausage.Trk.leafSane r94_i40016_leaf = true := by decide +kernel
theorem r94_i40016_holds : Sausage.Trk.LeafCert.Holds r94_i40016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40016_c0),
    r94_i40016_final⟩
noncomputable def r94_i40017_leaf : Sausage.Trk.LeafCert := ⟨r94_i40017_box, 1, 4, false, [83817025478465], [36464633532608]⟩
theorem r94_i40017_sane : Sausage.Trk.leafSane r94_i40017_leaf = true := by decide +kernel
theorem r94_i40017_holds : Sausage.Trk.LeafCert.Holds r94_i40017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40017_c0),
    r94_i40017_final⟩
noncomputable def r94_i40018_leaf : Sausage.Trk.LeafCert := ⟨r94_i40018_box, 1, 4, false, [76137158554780], [32371943777496]⟩
theorem r94_i40018_sane : Sausage.Trk.leafSane r94_i40018_leaf = true := by decide +kernel
theorem r94_i40018_holds : Sausage.Trk.LeafCert.Holds r94_i40018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40018_c0),
    r94_i40018_final⟩
noncomputable def r94_i40019_leaf : Sausage.Trk.LeafCert := ⟨r94_i40019_box, 1, 4, false, [95978459098485], [36464633532608]⟩
theorem r94_i40019_sane : Sausage.Trk.leafSane r94_i40019_leaf = true := by decide +kernel
theorem r94_i40019_holds : Sausage.Trk.LeafCert.Holds r94_i40019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40019_c0),
    r94_i40019_final⟩
noncomputable def r94_i40020_leaf : Sausage.Trk.LeafCert := ⟨r94_i40020_box, 1, 4, false, [88514671357119], [36464633532608]⟩
theorem r94_i40020_sane : Sausage.Trk.leafSane r94_i40020_leaf = true := by decide +kernel
theorem r94_i40020_holds : Sausage.Trk.LeafCert.Holds r94_i40020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40020_c0),
    r94_i40020_final⟩
noncomputable def r94_i40021_leaf : Sausage.Trk.LeafCert := ⟨r94_i40021_box, 1, 4, false, [95495779292846], [36464633532608]⟩
theorem r94_i40021_sane : Sausage.Trk.leafSane r94_i40021_leaf = true := by decide +kernel
theorem r94_i40021_holds : Sausage.Trk.LeafCert.Holds r94_i40021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40021_c0),
    r94_i40021_final⟩
noncomputable def r94_i40022_leaf : Sausage.Trk.LeafCert := ⟨r94_i40022_box, 1, 4, false, [88260878790237], [36464633532608]⟩
theorem r94_i40022_sane : Sausage.Trk.leafSane r94_i40022_leaf = true := by decide +kernel
theorem r94_i40022_holds : Sausage.Trk.LeafCert.Holds r94_i40022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40022_c0),
    r94_i40022_final⟩
noncomputable def r94_i40023_leaf : Sausage.Trk.LeafCert := ⟨r94_i40023_box, 1, 4, false, [37307243141997], [16206503792270]⟩
theorem r94_i40023_sane : Sausage.Trk.leafSane r94_i40023_leaf = true := by decide +kernel
theorem r94_i40023_holds : Sausage.Trk.LeafCert.Holds r94_i40023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40023_c0),
    r94_i40023_final⟩
noncomputable def r94_i40024_leaf : Sausage.Trk.LeafCert := ⟨r94_i40024_box, 1, 4, false, [46799793353015], [16206503792270]⟩
theorem r94_i40024_sane : Sausage.Trk.leafSane r94_i40024_leaf = true := by decide +kernel
theorem r94_i40024_holds : Sausage.Trk.LeafCert.Holds r94_i40024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40024_c0),
    r94_i40024_final⟩
noncomputable def r94_i40025_leaf : Sausage.Trk.LeafCert := ⟨r94_i40025_box, 1, 4, false, [60241101736441], [32371943777496]⟩
theorem r94_i40025_sane : Sausage.Trk.leafSane r94_i40025_leaf = true := by decide +kernel
theorem r94_i40025_holds : Sausage.Trk.LeafCert.Holds r94_i40025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40025_c0),
    r94_i40025_final⟩
noncomputable def r94_i40026_leaf : Sausage.Trk.LeafCert := ⟨r94_i40026_box, 1, 4, false, [52606191750804], [27622999176684]⟩
theorem r94_i40026_sane : Sausage.Trk.leafSane r94_i40026_leaf = true := by decide +kernel
theorem r94_i40026_holds : Sausage.Trk.LeafCert.Holds r94_i40026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40026_c0),
    r94_i40026_final⟩
noncomputable def r94_i40027_leaf : Sausage.Trk.LeafCert := ⟨r94_i40027_box, 1, 4, false, [96038254234521], [36464633532608]⟩
theorem r94_i40027_sane : Sausage.Trk.leafSane r94_i40027_leaf = true := by decide +kernel
theorem r94_i40027_holds : Sausage.Trk.LeafCert.Holds r94_i40027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40027_c0),
    r94_i40027_final⟩
noncomputable def r94_i40028_leaf : Sausage.Trk.LeafCert := ⟨r94_i40028_box, 1, 4, false, [88392985954783], [36464633532608]⟩
theorem r94_i40028_sane : Sausage.Trk.leafSane r94_i40028_leaf = true := by decide +kernel
theorem r94_i40028_holds : Sausage.Trk.LeafCert.Holds r94_i40028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40028_c0),
    r94_i40028_final⟩
noncomputable def r94_i40029_leaf : Sausage.Trk.LeafCert := ⟨r94_i40029_box, 1, 4, false, [95242478622741], [36464633532608]⟩
theorem r94_i40029_sane : Sausage.Trk.leafSane r94_i40029_leaf = true := by decide +kernel
theorem r94_i40029_holds : Sausage.Trk.LeafCert.Holds r94_i40029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40029_c0),
    r94_i40029_final⟩
noncomputable def r94_i40030_leaf : Sausage.Trk.LeafCert := ⟨r94_i40030_box, 1, 4, false, [87934803056279], [36464633532608]⟩
theorem r94_i40030_sane : Sausage.Trk.leafSane r94_i40030_leaf = true := by decide +kernel
theorem r94_i40030_holds : Sausage.Trk.LeafCert.Holds r94_i40030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40030_c0),
    r94_i40030_final⟩
noncomputable def r94_i40031_leaf : Sausage.Trk.LeafCert := ⟨r94_i40031_box, 1, 4, false, [104759986789297], [36464633532608]⟩
theorem r94_i40031_sane : Sausage.Trk.leafSane r94_i40031_leaf = true := by decide +kernel
theorem r94_i40031_holds : Sausage.Trk.LeafCert.Holds r94_i40031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40031_c0),
    r94_i40031_final⟩
noncomputable def r94_i40032_leaf : Sausage.Trk.LeafCert := ⟨r94_i40032_box, 1, 4, false, [97839374536992], [36464633532608]⟩
theorem r94_i40032_sane : Sausage.Trk.leafSane r94_i40032_leaf = true := by decide +kernel
theorem r94_i40032_holds : Sausage.Trk.LeafCert.Holds r94_i40032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40032_c0),
    r94_i40032_final⟩
noncomputable def r94_i40033_leaf : Sausage.Trk.LeafCert := ⟨r94_i40033_box, 1, 4, false, [104118373265836], [36464633532608]⟩
theorem r94_i40033_sane : Sausage.Trk.leafSane r94_i40033_leaf = true := by decide +kernel
theorem r94_i40033_holds : Sausage.Trk.LeafCert.Holds r94_i40033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40033_c0),
    r94_i40033_final⟩
noncomputable def r94_i40034_leaf : Sausage.Trk.LeafCert := ⟨r94_i40034_box, 1, 4, false, [97431814442187], [36464633532608]⟩
theorem r94_i40034_sane : Sausage.Trk.leafSane r94_i40034_leaf = true := by decide +kernel
theorem r94_i40034_holds : Sausage.Trk.LeafCert.Holds r94_i40034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40034_c0),
    r94_i40034_final⟩
noncomputable def r94_i40035_leaf : Sausage.Trk.LeafCert := ⟨r94_i40035_box, 1, 4, false, [59452743801109], [32371943777496]⟩
theorem r94_i40035_sane : Sausage.Trk.leafSane r94_i40035_leaf = true := by decide +kernel
theorem r94_i40035_holds : Sausage.Trk.LeafCert.Holds r94_i40035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40035_c0),
    r94_i40035_final⟩
noncomputable def r94_i40036_leaf : Sausage.Trk.LeafCert := ⟨r94_i40036_box, 1, 4, false, [52257177759977], [27622999176684]⟩
theorem r94_i40036_sane : Sausage.Trk.leafSane r94_i40036_leaf = true := by decide +kernel
theorem r94_i40036_holds : Sausage.Trk.LeafCert.Holds r94_i40036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40036_c0),
    r94_i40036_final⟩
noncomputable def r94_i40037_leaf : Sausage.Trk.LeafCert := ⟨r94_i40037_box, 1, 4, false, [75130066150691], [36464633532608]⟩
theorem r94_i40037_sane : Sausage.Trk.leafSane r94_i40037_leaf = true := by decide +kernel
theorem r94_i40037_holds : Sausage.Trk.LeafCert.Holds r94_i40037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40037_c0),
    r94_i40037_final⟩
noncomputable def r94_i40038_leaf : Sausage.Trk.LeafCert := ⟨r94_i40038_box, 1, 4, false, [68735041006529], [36464633532608]⟩
theorem r94_i40038_sane : Sausage.Trk.leafSane r94_i40038_leaf = true := by decide +kernel
theorem r94_i40038_holds : Sausage.Trk.LeafCert.Holds r94_i40038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40038_c0),
    r94_i40038_final⟩
noncomputable def r94_i40039_leaf : Sausage.Trk.LeafCert := ⟨r94_i40039_box, 1, 4, true, [116884954607794], [16206503792270]⟩
theorem r94_i40039_sane : Sausage.Trk.leafSane r94_i40039_leaf = true := by decide +kernel
theorem r94_i40039_holds : Sausage.Trk.LeafCert.Holds r94_i40039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40039_c0),
    r94_i40039_final⟩
noncomputable def r94_i40040_leaf : Sausage.Trk.LeafCert := ⟨r94_i40040_box, 1, 4, true, [128027859419617], [16206503792270]⟩
theorem r94_i40040_sane : Sausage.Trk.leafSane r94_i40040_leaf = true := by decide +kernel
theorem r94_i40040_holds : Sausage.Trk.LeafCert.Holds r94_i40040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40040_c0),
    r94_i40040_final⟩
noncomputable def r94_i40041_leaf : Sausage.Trk.LeafCert := ⟨r94_i40041_box, 1, 4, true, [110285584782329], [16206503792270]⟩
theorem r94_i40041_sane : Sausage.Trk.leafSane r94_i40041_leaf = true := by decide +kernel
theorem r94_i40041_holds : Sausage.Trk.LeafCert.Holds r94_i40041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40041_c0),
    r94_i40041_final⟩
noncomputable def r94_i40042_leaf : Sausage.Trk.LeafCert := ⟨r94_i40042_box, 1, 4, true, [121070511247536], [16206503792270]⟩
theorem r94_i40042_sane : Sausage.Trk.leafSane r94_i40042_leaf = true := by decide +kernel
theorem r94_i40042_holds : Sausage.Trk.LeafCert.Holds r94_i40042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40042_c0),
    r94_i40042_final⟩
noncomputable def r94_i40043_leaf : Sausage.Trk.LeafCert := ⟨r94_i40043_box, 1, 4, true, [159930382754510], [17474382947431]⟩
theorem r94_i40043_sane : Sausage.Trk.leafSane r94_i40043_leaf = true := by decide +kernel
theorem r94_i40043_holds : Sausage.Trk.LeafCert.Holds r94_i40043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40043_c0),
    r94_i40043_final⟩
noncomputable def r94_i40044_leaf : Sausage.Trk.LeafCert := ⟨r94_i40044_box, 1, 4, true, [166554903561309], [16206503792270]⟩
theorem r94_i40044_sane : Sausage.Trk.leafSane r94_i40044_leaf = true := by decide +kernel
theorem r94_i40044_holds : Sausage.Trk.LeafCert.Holds r94_i40044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40044_c0),
    r94_i40044_final⟩
noncomputable def r94_i40045_leaf : Sausage.Trk.LeafCert := ⟨r94_i40045_box, 1, 4, true, [160426786108186], [22223327548243]⟩
theorem r94_i40045_sane : Sausage.Trk.leafSane r94_i40045_leaf = true := by decide +kernel
theorem r94_i40045_holds : Sausage.Trk.LeafCert.Holds r94_i40045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40045_c0),
    r94_i40045_final⟩
noncomputable def r94_i40046_leaf : Sausage.Trk.LeafCert := ⟨r94_i40046_box, 1, 4, true, [165187653198458], [18750505307042]⟩
theorem r94_i40046_sane : Sausage.Trk.leafSane r94_i40046_leaf = true := by decide +kernel
theorem r94_i40046_holds : Sausage.Trk.LeafCert.Holds r94_i40046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40046_c0),
    r94_i40046_final⟩
noncomputable def r94_i40047_leaf : Sausage.Trk.LeafCert := ⟨r94_i40047_box, 1, 4, true, [99377647117757], [16206503792270]⟩
theorem r94_i40047_sane : Sausage.Trk.leafSane r94_i40047_leaf = true := by decide +kernel
theorem r94_i40047_holds : Sausage.Trk.LeafCert.Holds r94_i40047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40047_c0),
    r94_i40047_final⟩
noncomputable def r94_i40048_leaf : Sausage.Trk.LeafCert := ⟨r94_i40048_box, 1, 4, true, [94174083371422], [16206503792270]⟩
theorem r94_i40048_sane : Sausage.Trk.leafSane r94_i40048_leaf = true := by decide +kernel
theorem r94_i40048_holds : Sausage.Trk.LeafCert.Holds r94_i40048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40048_c0),
    r94_i40048_final⟩
noncomputable def r94_i40049_leaf : Sausage.Trk.LeafCert := ⟨r94_i40049_box, 1, 4, true, [93532354207429], [16206503792270]⟩
theorem r94_i40049_sane : Sausage.Trk.leafSane r94_i40049_leaf = true := by decide +kernel
theorem r94_i40049_holds : Sausage.Trk.LeafCert.Holds r94_i40049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40049_c0),
    r94_i40049_final⟩
noncomputable def r94_i40050_leaf : Sausage.Trk.LeafCert := ⟨r94_i40050_box, 1, 4, true, [88650561823458], [16206503792270]⟩
theorem r94_i40050_sane : Sausage.Trk.leafSane r94_i40050_leaf = true := by decide +kernel
theorem r94_i40050_holds : Sausage.Trk.LeafCert.Holds r94_i40050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40050_c0),
    r94_i40050_final⟩
noncomputable def r94_i40051_leaf : Sausage.Trk.LeafCert := ⟨r94_i40051_box, 1, 4, true, [106239762761862], [16206503792270]⟩
theorem r94_i40051_sane : Sausage.Trk.leafSane r94_i40051_leaf = true := by decide +kernel
theorem r94_i40051_holds : Sausage.Trk.LeafCert.Holds r94_i40051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40051_c0),
    r94_i40051_final⟩
noncomputable def r94_i40052_leaf : Sausage.Trk.LeafCert := ⟨r94_i40052_box, 1, 4, true, [132951857746060], [16206503792270]⟩
theorem r94_i40052_sane : Sausage.Trk.leafSane r94_i40052_leaf = true := by decide +kernel
theorem r94_i40052_holds : Sausage.Trk.LeafCert.Holds r94_i40052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40052_c0),
    r94_i40052_final⟩
noncomputable def r94_i40053_leaf : Sausage.Trk.LeafCert := ⟨r94_i40053_box, 1, 4, true, [119573086203196], [16206503792270]⟩
theorem r94_i40053_sane : Sausage.Trk.leafSane r94_i40053_leaf = true := by decide +kernel
theorem r94_i40053_holds : Sausage.Trk.LeafCert.Holds r94_i40053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40053_c0),
    r94_i40053_final⟩
noncomputable def r94_i40054_leaf : Sausage.Trk.LeafCert := ⟨r94_i40054_box, 1, 4, true, [130165834959840], [16206503792270]⟩
theorem r94_i40054_sane : Sausage.Trk.leafSane r94_i40054_leaf = true := by decide +kernel
theorem r94_i40054_holds : Sausage.Trk.LeafCert.Holds r94_i40054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40054_c0),
    r94_i40054_final⟩
noncomputable def r94_i40055_leaf : Sausage.Trk.LeafCert := ⟨r94_i40055_box, 1, 4, true, [113278081570574], [17293208283012]⟩
theorem r94_i40055_sane : Sausage.Trk.leafSane r94_i40055_leaf = true := by decide +kernel
theorem r94_i40055_holds : Sausage.Trk.LeafCert.Holds r94_i40055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40055_c0),
    r94_i40055_final⟩
noncomputable def r94_i40056_leaf : Sausage.Trk.LeafCert := ⟨r94_i40056_box, 1, 4, true, [106274301838407], [16206503792270]⟩
theorem r94_i40056_sane : Sausage.Trk.leafSane r94_i40056_leaf = true := by decide +kernel
theorem r94_i40056_holds : Sausage.Trk.LeafCert.Holds r94_i40056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40056_c0),
    r94_i40056_final⟩
noncomputable def r94_i40057_leaf : Sausage.Trk.LeafCert := ⟨r94_i40057_box, 1, 4, true, [111797680845960], [22042152883823]⟩
theorem r94_i40057_sane : Sausage.Trk.leafSane r94_i40057_leaf = true := by decide +kernel
theorem r94_i40057_holds : Sausage.Trk.LeafCert.Holds r94_i40057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40057_c0),
    r94_i40057_final⟩
noncomputable def r94_i40058_leaf : Sausage.Trk.LeafCert := ⟨r94_i40058_box, 1, 4, true, [101662881664936], [17293208283012]⟩
theorem r94_i40058_sane : Sausage.Trk.leafSane r94_i40058_leaf = true := by decide +kernel
theorem r94_i40058_holds : Sausage.Trk.LeafCert.Holds r94_i40058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40058_c0),
    r94_i40058_final⟩
noncomputable def r94_i40059_leaf : Sausage.Trk.LeafCert := ⟨r94_i40059_box, 1, 4, true, [168374693033657], [36464633532608]⟩
theorem r94_i40059_sane : Sausage.Trk.leafSane r94_i40059_leaf = true := by decide +kernel
theorem r94_i40059_holds : Sausage.Trk.LeafCert.Holds r94_i40059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40059_c0),
    r94_i40059_final⟩
noncomputable def r94_i40060_leaf : Sausage.Trk.LeafCert := ⟨r94_i40060_box, 1, 4, true, [172348421272951], [35711021738512]⟩
theorem r94_i40060_sane : Sausage.Trk.leafSane r94_i40060_leaf = true := by decide +kernel
theorem r94_i40060_holds : Sausage.Trk.LeafCert.Holds r94_i40060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40060_c0),
    r94_i40060_final⟩
noncomputable def r94_i40061_leaf : Sausage.Trk.LeafCert := ⟨r94_i40061_box, 1, 4, true, [167987389513637], [36464633532608]⟩
theorem r94_i40061_sane : Sausage.Trk.leafSane r94_i40061_leaf = true := by decide +kernel
theorem r94_i40061_holds : Sausage.Trk.LeafCert.Holds r94_i40061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40061_c0),
    r94_i40061_final⟩
noncomputable def r94_i40062_leaf : Sausage.Trk.LeafCert := ⟨r94_i40062_box, 1, 4, true, [167901612916842], [36464633532608]⟩
theorem r94_i40062_sane : Sausage.Trk.leafSane r94_i40062_leaf = true := by decide +kernel
theorem r94_i40062_holds : Sausage.Trk.LeafCert.Holds r94_i40062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40062_c0),
    r94_i40062_final⟩
noncomputable def r94_i40063_leaf : Sausage.Trk.LeafCert := ⟨r94_i40063_box, 1, 4, true, [95366882293153], [16206503792270]⟩
theorem r94_i40063_sane : Sausage.Trk.leafSane r94_i40063_leaf = true := by decide +kernel
theorem r94_i40063_holds : Sausage.Trk.LeafCert.Holds r94_i40063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40063_c0),
    r94_i40063_final⟩
noncomputable def r94_i40064_leaf : Sausage.Trk.LeafCert := ⟨r94_i40064_box, 1, 4, true, [90044917631476], [16206503792270]⟩
theorem r94_i40064_sane : Sausage.Trk.leafSane r94_i40064_leaf = true := by decide +kernel
theorem r94_i40064_holds : Sausage.Trk.LeafCert.Holds r94_i40064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40064_c0),
    r94_i40064_final⟩
noncomputable def r94_i40065_leaf : Sausage.Trk.LeafCert := ⟨r94_i40065_box, 1, 4, true, [89903855266005], [16206503792270]⟩
theorem r94_i40065_sane : Sausage.Trk.leafSane r94_i40065_leaf = true := by decide +kernel
theorem r94_i40065_holds : Sausage.Trk.LeafCert.Holds r94_i40065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40065_c0),
    r94_i40065_final⟩
noncomputable def r94_i40066_leaf : Sausage.Trk.LeafCert := ⟨r94_i40066_box, 1, 4, true, [84860415172166], [16206503792270]⟩
theorem r94_i40066_sane : Sausage.Trk.leafSane r94_i40066_leaf = true := by decide +kernel
theorem r94_i40066_holds : Sausage.Trk.LeafCert.Holds r94_i40066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40066_c0),
    r94_i40066_final⟩
noncomputable def r94_i40067_leaf : Sausage.Trk.LeafCert := ⟨r94_i40067_box, 1, 4, true, [119319897702322], [20188065576466]⟩
theorem r94_i40067_sane : Sausage.Trk.leafSane r94_i40067_leaf = true := by decide +kernel
theorem r94_i40067_holds : Sausage.Trk.LeafCert.Holds r94_i40067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40067_c0),
    r94_i40067_final⟩
noncomputable def r94_i40068_leaf : Sausage.Trk.LeafCert := ⟨r94_i40068_box, 1, 4, true, [125519573408210], [16715243335265]⟩
theorem r94_i40068_sane : Sausage.Trk.leafSane r94_i40068_leaf = true := by decide +kernel
theorem r94_i40068_holds : Sausage.Trk.LeafCert.Holds r94_i40068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40068_c0),
    r94_i40068_final⟩
noncomputable def r94_i40069_leaf : Sausage.Trk.LeafCert := ⟨r94_i40069_box, 1, 4, true, [120781491712385], [24937010177278]⟩
theorem r94_i40069_sane : Sausage.Trk.leafSane r94_i40069_leaf = true := by decide +kernel
theorem r94_i40069_holds : Sausage.Trk.LeafCert.Holds r94_i40069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40069_c0),
    r94_i40069_final⟩
noncomputable def r94_i40070_leaf : Sausage.Trk.LeafCert := ⟨r94_i40070_box, 1, 4, true, [126931182808283], [21464187936077]⟩
theorem r94_i40070_sane : Sausage.Trk.leafSane r94_i40070_leaf = true := by decide +kernel
theorem r94_i40070_holds : Sausage.Trk.LeafCert.Holds r94_i40070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40070_c0),
    r94_i40070_final⟩
noncomputable def r94_i40071_leaf : Sausage.Trk.LeafCert := ⟨r94_i40071_box, 1, 4, false, [80332221135193], [29997471477090]⟩
theorem r94_i40071_sane : Sausage.Trk.leafSane r94_i40071_leaf = true := by decide +kernel
theorem r94_i40071_holds : Sausage.Trk.LeafCert.Holds r94_i40071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40071_c0),
    r94_i40071_final⟩
noncomputable def r94_i40072_leaf : Sausage.Trk.LeafCert := ⟨r94_i40072_box, 1, 4, false, [71874625256873], [25248526876279]⟩
theorem r94_i40072_sane : Sausage.Trk.leafSane r94_i40072_leaf = true := by decide +kernel
theorem r94_i40072_holds : Sausage.Trk.LeafCert.Holds r94_i40072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40072_c0),
    r94_i40072_final⟩
noncomputable def r94_i40073_leaf : Sausage.Trk.LeafCert := ⟨r94_i40073_box, 1, 4, false, [79957395415094], [34746416077902]⟩
theorem r94_i40073_sane : Sausage.Trk.leafSane r94_i40073_leaf = true := by decide +kernel
theorem r94_i40073_holds : Sausage.Trk.LeafCert.Holds r94_i40073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40073_c0),
    r94_i40073_final⟩
noncomputable def r94_i40074_leaf : Sausage.Trk.LeafCert := ⟨r94_i40074_box, 1, 4, false, [92214944995237], [36464633532608]⟩
theorem r94_i40074_sane : Sausage.Trk.leafSane r94_i40074_leaf = true := by decide +kernel
theorem r94_i40074_holds : Sausage.Trk.LeafCert.Holds r94_i40074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40074_c0),
    r94_i40074_final⟩
noncomputable def r94_i40075_leaf : Sausage.Trk.LeafCert := ⟨r94_i40075_box, 1, 4, false, [91847220460849], [36464633532608]⟩
theorem r94_i40075_sane : Sausage.Trk.leafSane r94_i40075_leaf = true := by decide +kernel
theorem r94_i40075_holds : Sausage.Trk.LeafCert.Holds r94_i40075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40075_c0),
    r94_i40075_final⟩
noncomputable def r94_i40076_leaf : Sausage.Trk.LeafCert := ⟨r94_i40076_box, 1, 4, false, [45710620866946], [16206503792270]⟩
theorem r94_i40076_sane : Sausage.Trk.leafSane r94_i40076_leaf = true := by decide +kernel
theorem r94_i40076_holds : Sausage.Trk.LeafCert.Holds r94_i40076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40076_c0),
    r94_i40076_final⟩
noncomputable def r94_i40077_leaf : Sausage.Trk.LeafCert := ⟨r94_i40077_box, 1, 4, false, [44566353102333], [16206503792270]⟩
theorem r94_i40077_sane : Sausage.Trk.leafSane r94_i40077_leaf = true := by decide +kernel
theorem r94_i40077_holds : Sausage.Trk.LeafCert.Holds r94_i40077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40077_c0),
    r94_i40077_final⟩
noncomputable def r94_i40078_leaf : Sausage.Trk.LeafCert := ⟨r94_i40078_box, 1, 4, false, [56613588840579], [29997471477090]⟩
theorem r94_i40078_sane : Sausage.Trk.leafSane r94_i40078_leaf = true := by decide +kernel
theorem r94_i40078_holds : Sausage.Trk.LeafCert.Holds r94_i40078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40078_c0),
    r94_i40078_final⟩
noncomputable def r94_i40079_leaf : Sausage.Trk.LeafCert := ⟨r94_i40079_box, 1, 4, false, [92180187859148], [36464633532608]⟩
theorem r94_i40079_sane : Sausage.Trk.leafSane r94_i40079_leaf = true := by decide +kernel
theorem r94_i40079_holds : Sausage.Trk.LeafCert.Holds r94_i40079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40079_c0),
    r94_i40079_final⟩
noncomputable def r94_i40080_leaf : Sausage.Trk.LeafCert := ⟨r94_i40080_box, 1, 4, false, [84667995647436], [36464633532608]⟩
theorem r94_i40080_sane : Sausage.Trk.leafSane r94_i40080_leaf = true := by decide +kernel
theorem r94_i40080_holds : Sausage.Trk.LeafCert.Holds r94_i40080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40080_c0),
    r94_i40080_final⟩
noncomputable def r94_i40081_leaf : Sausage.Trk.LeafCert := ⟨r94_i40081_box, 1, 4, false, [91555945538108], [36464633532608]⟩
theorem r94_i40081_sane : Sausage.Trk.leafSane r94_i40081_leaf = true := by decide +kernel
theorem r94_i40081_holds : Sausage.Trk.LeafCert.Holds r94_i40081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40081_c0),
    r94_i40081_final⟩
noncomputable def r94_i40082_leaf : Sausage.Trk.LeafCert := ⟨r94_i40082_box, 1, 4, false, [84371016570697], [36464633532608]⟩
theorem r94_i40082_sane : Sausage.Trk.leafSane r94_i40082_leaf = true := by decide +kernel
theorem r94_i40082_holds : Sausage.Trk.LeafCert.Holds r94_i40082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40082_c0),
    r94_i40082_final⟩
noncomputable def r94_i40083_leaf : Sausage.Trk.LeafCert := ⟨r94_i40083_box, 1, 4, false, [101261152072378], [36464633532608]⟩
theorem r94_i40083_sane : Sausage.Trk.leafSane r94_i40083_leaf = true := by decide +kernel
theorem r94_i40083_holds : Sausage.Trk.LeafCert.Holds r94_i40083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40083_c0),
    r94_i40083_final⟩
noncomputable def r94_i40084_leaf : Sausage.Trk.LeafCert := ⟨r94_i40084_box, 1, 4, false, [100738104117055], [36464633532608]⟩
theorem r94_i40084_sane : Sausage.Trk.leafSane r94_i40084_leaf = true := by decide +kernel
theorem r94_i40084_holds : Sausage.Trk.LeafCert.Holds r94_i40084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40084_c0),
    r94_i40084_final⟩
noncomputable def r94_i40085_leaf : Sausage.Trk.LeafCert := ⟨r94_i40085_box, 1, 4, false, [55843133697683], [29997471477090]⟩
theorem r94_i40085_sane : Sausage.Trk.leafSane r94_i40085_leaf = true := by decide +kernel
theorem r94_i40085_holds : Sausage.Trk.LeafCert.Holds r94_i40085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40085_c0),
    r94_i40085_final⟩
noncomputable def r94_i40086_leaf : Sausage.Trk.LeafCert := ⟨r94_i40086_box, 1, 4, false, [48688606833699], [25248526876279]⟩
theorem r94_i40086_sane : Sausage.Trk.leafSane r94_i40086_leaf = true := by decide +kernel
theorem r94_i40086_holds : Sausage.Trk.LeafCert.Holds r94_i40086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40086_c0),
    r94_i40086_final⟩
noncomputable def r94_i40087_leaf : Sausage.Trk.LeafCert := ⟨r94_i40087_box, 1, 4, false, [72121289777468], [36464633532608]⟩
theorem r94_i40087_sane : Sausage.Trk.leafSane r94_i40087_leaf = true := by decide +kernel
theorem r94_i40087_holds : Sausage.Trk.LeafCert.Holds r94_i40087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40087_c0),
    r94_i40087_final⟩
noncomputable def r94_i40088_leaf : Sausage.Trk.LeafCert := ⟨r94_i40088_box, 1, 4, true, [131681101576524], [16206503792270]⟩
theorem r94_i40088_sane : Sausage.Trk.leafSane r94_i40088_leaf = true := by decide +kernel
theorem r94_i40088_holds : Sausage.Trk.LeafCert.Holds r94_i40088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40088_c0),
    r94_i40088_final⟩
noncomputable def r94_i40089_leaf : Sausage.Trk.LeafCert := ⟨r94_i40089_box, 1, 4, true, [108877346942250], [16206503792270]⟩
theorem r94_i40089_sane : Sausage.Trk.leafSane r94_i40089_leaf = true := by decide +kernel
theorem r94_i40089_holds : Sausage.Trk.LeafCert.Holds r94_i40089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40089_c0),
    r94_i40089_final⟩
noncomputable def r94_i40090_leaf : Sausage.Trk.LeafCert := ⟨r94_i40090_box, 1, 4, true, [124326013802913], [16206503792270]⟩
theorem r94_i40090_sane : Sausage.Trk.leafSane r94_i40090_leaf = true := by decide +kernel
theorem r94_i40090_holds : Sausage.Trk.LeafCert.Holds r94_i40090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40090_c0),
    r94_i40090_final⟩
noncomputable def r94_i40091_leaf : Sausage.Trk.LeafCert := ⟨r94_i40091_box, 1, 4, true, [163062205742582], [16206503792270]⟩
theorem r94_i40091_sane : Sausage.Trk.leafSane r94_i40091_leaf = true := by decide +kernel
theorem r94_i40091_holds : Sausage.Trk.LeafCert.Holds r94_i40091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40091_c0),
    r94_i40091_final⟩
noncomputable def r94_i40092_leaf : Sausage.Trk.LeafCert := ⟨r94_i40092_box, 1, 4, true, [169718444599355], [16206503792270]⟩
theorem r94_i40092_sane : Sausage.Trk.leafSane r94_i40092_leaf = true := by decide +kernel
theorem r94_i40092_holds : Sausage.Trk.LeafCert.Holds r94_i40092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40092_c0),
    r94_i40092_final⟩
noncomputable def r94_i40093_leaf : Sausage.Trk.LeafCert := ⟨r94_i40093_box, 1, 4, true, [163039718376412], [20486916427642]⟩
theorem r94_i40093_sane : Sausage.Trk.leafSane r94_i40093_leaf = true := by decide +kernel
theorem r94_i40093_holds : Sausage.Trk.LeafCert.Holds r94_i40093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40093_c0),
    r94_i40093_final⟩
noncomputable def r94_i40094_leaf : Sausage.Trk.LeafCert := ⟨r94_i40094_box, 1, 4, true, [96712778778179], [16206503792270]⟩
theorem r94_i40094_sane : Sausage.Trk.leafSane r94_i40094_leaf = true := by decide +kernel
theorem r94_i40094_holds : Sausage.Trk.LeafCert.Holds r94_i40094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40094_c0),
    r94_i40094_final⟩
noncomputable def r94_i40095_leaf : Sausage.Trk.LeafCert := ⟨r94_i40095_box, 1, 4, true, [106646120769581], [16206503792270]⟩
theorem r94_i40095_sane : Sausage.Trk.leafSane r94_i40095_leaf = true := by decide +kernel
theorem r94_i40095_holds : Sausage.Trk.LeafCert.Holds r94_i40095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40095_c0),
    r94_i40095_final⟩
noncomputable def r94_i40096_leaf : Sausage.Trk.LeafCert := ⟨r94_i40096_box, 1, 4, true, [91033951097650], [16206503792270]⟩
theorem r94_i40096_sane : Sausage.Trk.leafSane r94_i40096_leaf = true := by decide +kernel
theorem r94_i40096_holds : Sausage.Trk.LeafCert.Holds r94_i40096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40096_c0),
    r94_i40096_final⟩
noncomputable def r94_i40097_leaf : Sausage.Trk.LeafCert := ⟨r94_i40097_box, 1, 4, true, [112447098658394], [16206503792270]⟩
theorem r94_i40097_sane : Sausage.Trk.leafSane r94_i40097_leaf = true := by decide +kernel
theorem r94_i40097_holds : Sausage.Trk.LeafCert.Holds r94_i40097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40097_c0),
    r94_i40097_final⟩
noncomputable def r94_i40098_leaf : Sausage.Trk.LeafCert := ⟨r94_i40098_box, 1, 4, true, [137200508979558], [16206503792270]⟩
theorem r94_i40098_sane : Sausage.Trk.leafSane r94_i40098_leaf = true := by decide +kernel
theorem r94_i40098_holds : Sausage.Trk.LeafCert.Holds r94_i40098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40098_c0),
    r94_i40098_final⟩
noncomputable def r94_i40099_leaf : Sausage.Trk.LeafCert := ⟨r94_i40099_box, 1, 4, true, [125147249686192], [16206503792270]⟩
theorem r94_i40099_sane : Sausage.Trk.leafSane r94_i40099_leaf = true := by decide +kernel
theorem r94_i40099_holds : Sausage.Trk.LeafCert.Holds r94_i40099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40099_c0),
    r94_i40099_final⟩
noncomputable def r94_i40100_leaf : Sausage.Trk.LeafCert := ⟨r94_i40100_box, 1, 4, true, [109246110978817], [16206503792270]⟩
theorem r94_i40100_sane : Sausage.Trk.leafSane r94_i40100_leaf = true := by decide +kernel
theorem r94_i40100_holds : Sausage.Trk.LeafCert.Holds r94_i40100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40100_c0),
    r94_i40100_final⟩
noncomputable def r94_i40101_leaf : Sausage.Trk.LeafCert := ⟨r94_i40101_box, 1, 4, true, [103431906874327], [16206503792270]⟩
theorem r94_i40101_sane : Sausage.Trk.leafSane r94_i40101_leaf = true := by decide +kernel
theorem r94_i40101_holds : Sausage.Trk.LeafCert.Holds r94_i40101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40101_c0),
    r94_i40101_final⟩
noncomputable def r94_i40102_leaf : Sausage.Trk.LeafCert := ⟨r94_i40102_box, 1, 4, true, [106690122608688], [19667680583418]⟩
theorem r94_i40102_sane : Sausage.Trk.leafSane r94_i40102_leaf = true := by decide +kernel
theorem r94_i40102_holds : Sausage.Trk.LeafCert.Holds r94_i40102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40102_c0),
    r94_i40102_final⟩
noncomputable def r94_i40103_leaf : Sausage.Trk.LeafCert := ⟨r94_i40103_box, 1, 4, true, [98030467483509], [16206503792270]⟩
theorem r94_i40103_sane : Sausage.Trk.leafSane r94_i40103_leaf = true := by decide +kernel
theorem r94_i40103_holds : Sausage.Trk.LeafCert.Holds r94_i40103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40103_c0),
    r94_i40103_final⟩
noncomputable def r94_i40104_leaf : Sausage.Trk.LeafCert := ⟨r94_i40104_box, 1, 4, true, [170832939552549], [36464633532608]⟩
theorem r94_i40104_sane : Sausage.Trk.leafSane r94_i40104_leaf = true := by decide +kernel
theorem r94_i40104_holds : Sausage.Trk.LeafCert.Holds r94_i40104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40104_c0),
    r94_i40104_final⟩
noncomputable def r94_i40105_leaf : Sausage.Trk.LeafCert := ⟨r94_i40105_box, 1, 4, true, [167805942283144], [33974610617911]⟩
theorem r94_i40105_sane : Sausage.Trk.leafSane r94_i40105_leaf = true := by decide +kernel
theorem r94_i40105_holds : Sausage.Trk.LeafCert.Holds r94_i40105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40105_c0),
    r94_i40105_final⟩
noncomputable def r94_i40106_leaf : Sausage.Trk.LeafCert := ⟨r94_i40106_box, 1, 4, true, [170451422872174], [36464633532608]⟩
theorem r94_i40106_sane : Sausage.Trk.leafSane r94_i40106_leaf = true := by decide +kernel
theorem r94_i40106_holds : Sausage.Trk.LeafCert.Holds r94_i40106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40106_c0),
    r94_i40106_final⟩
noncomputable def r94_i40107_leaf : Sausage.Trk.LeafCert := ⟨r94_i40107_box, 1, 4, true, [163641206923224], [36464633532608]⟩
theorem r94_i40107_sane : Sausage.Trk.leafSane r94_i40107_leaf = true := by decide +kernel
theorem r94_i40107_holds : Sausage.Trk.LeafCert.Holds r94_i40107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40107_c0),
    r94_i40107_final⟩
noncomputable def r94_i40108_leaf : Sausage.Trk.LeafCert := ⟨r94_i40108_box, 1, 4, true, [92642256135738], [16206503792270]⟩
theorem r94_i40108_sane : Sausage.Trk.leafSane r94_i40108_leaf = true := by decide +kernel
theorem r94_i40108_holds : Sausage.Trk.LeafCert.Holds r94_i40108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40108_c0),
    r94_i40108_final⟩
noncomputable def r94_i40109_leaf : Sausage.Trk.LeafCert := ⟨r94_i40109_box, 1, 4, true, [87565116687908], [16206503792270]⟩
theorem r94_i40109_sane : Sausage.Trk.leafSane r94_i40109_leaf = true := by decide +kernel
theorem r94_i40109_holds : Sausage.Trk.LeafCert.Holds r94_i40109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40109_c0),
    r94_i40109_final⟩
noncomputable def r94_i40110_leaf : Sausage.Trk.LeafCert := ⟨r94_i40110_box, 1, 4, true, [87322736188784], [16206503792270]⟩
theorem r94_i40110_sane : Sausage.Trk.leafSane r94_i40110_leaf = true := by decide +kernel
theorem r94_i40110_holds : Sausage.Trk.LeafCert.Holds r94_i40110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40110_c0),
    r94_i40110_final⟩
noncomputable def r94_i40111_leaf : Sausage.Trk.LeafCert := ⟨r94_i40111_box, 1, 4, true, [82507850358233], [16206503792270]⟩
theorem r94_i40111_sane : Sausage.Trk.leafSane r94_i40111_leaf = true := by decide +kernel
theorem r94_i40111_holds : Sausage.Trk.LeafCert.Holds r94_i40111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40111_c0),
    r94_i40111_final⟩
noncomputable def r94_i40112_leaf : Sausage.Trk.LeafCert := ⟨r94_i40112_box, 1, 4, true, [122672907223592], [18451654455866]⟩
theorem r94_i40112_sane : Sausage.Trk.leafSane r94_i40112_leaf = true := by decide +kernel
theorem r94_i40112_holds : Sausage.Trk.LeafCert.Holds r94_i40112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40112_c0),
    r94_i40112_final⟩
noncomputable def r94_i40113_leaf : Sausage.Trk.LeafCert := ⟨r94_i40113_box, 1, 4, true, [129175129048123], [16206503792270]⟩
theorem r94_i40113_sane : Sausage.Trk.leafSane r94_i40113_leaf = true := by decide +kernel
theorem r94_i40113_holds : Sausage.Trk.LeafCert.Holds r94_i40113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40113_c0),
    r94_i40113_final⟩
noncomputable def r94_i40114_leaf : Sausage.Trk.LeafCert := ⟨r94_i40114_box, 1, 4, true, [124100624919636], [23200599056678]⟩
theorem r94_i40114_sane : Sausage.Trk.leafSane r94_i40114_leaf = true := by decide +kernel
theorem r94_i40114_holds : Sausage.Trk.LeafCert.Holds r94_i40114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40114_c0),
    r94_i40114_final⟩
noncomputable def r94_i40115_leaf : Sausage.Trk.LeafCert := ⟨r94_i40115_box, 1, 4, true, [127268391511687], [19727776815477]⟩
theorem r94_i40115_sane : Sausage.Trk.leafSane r94_i40115_leaf = true := by decide +kernel
theorem r94_i40115_holds : Sausage.Trk.LeafCert.Holds r94_i40115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40115_c0),
    r94_i40115_final⟩
noncomputable def r94_i40116_leaf : Sausage.Trk.LeafCert := ⟨r94_i40116_box, 1, 4, false, [90957821958358], [36464633532608]⟩
theorem r94_i40116_sane : Sausage.Trk.leafSane r94_i40116_leaf = true := by decide +kernel
theorem r94_i40116_holds : Sausage.Trk.LeafCert.Holds r94_i40116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40116_c0),
    r94_i40116_final⟩
noncomputable def r94_i40117_leaf : Sausage.Trk.LeafCert := ⟨r94_i40117_box, 1, 4, false, [83074832975934], [36464633532608]⟩
theorem r94_i40117_sane : Sausage.Trk.leafSane r94_i40117_leaf = true := by decide +kernel
theorem r94_i40117_holds : Sausage.Trk.LeafCert.Holds r94_i40117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40117_c0),
    r94_i40117_final⟩
noncomputable def r94_i40118_leaf : Sausage.Trk.LeafCert := ⟨r94_i40118_box, 1, 4, false, [90586139166458], [36464633532608]⟩
theorem r94_i40118_sane : Sausage.Trk.leafSane r94_i40118_leaf = true := by decide +kernel
theorem r94_i40118_holds : Sausage.Trk.LeafCert.Holds r94_i40118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40118_c0),
    r94_i40118_final⟩
noncomputable def r94_i40119_leaf : Sausage.Trk.LeafCert := ⟨r94_i40119_box, 1, 4, false, [82969555753452], [36464633532608]⟩
theorem r94_i40119_sane : Sausage.Trk.leafSane r94_i40119_leaf = true := by decide +kernel
theorem r94_i40119_holds : Sausage.Trk.LeafCert.Holds r94_i40119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40119_c0),
    r94_i40119_final⟩
noncomputable def r94_i40120_leaf : Sausage.Trk.LeafCert := ⟨r94_i40120_box, 1, 4, false, [100716396796767], [36464633532608]⟩
theorem r94_i40120_sane : Sausage.Trk.leafSane r94_i40120_leaf = true := by decide +kernel
theorem r94_i40120_holds : Sausage.Trk.LeafCert.Holds r94_i40120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40120_c0),
    r94_i40120_final⟩
noncomputable def r94_i40121_leaf : Sausage.Trk.LeafCert := ⟨r94_i40121_box, 1, 4, false, [99901630178827], [36464633532608]⟩
theorem r94_i40121_sane : Sausage.Trk.leafSane r94_i40121_leaf = true := by decide +kernel
theorem r94_i40121_holds : Sausage.Trk.LeafCert.Holds r94_i40121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40121_c0),
    r94_i40121_final⟩
noncomputable def r94_i40122_leaf : Sausage.Trk.LeafCert := ⟨r94_i40122_box, 1, 4, false, [41831164138449], [16206503792270]⟩
theorem r94_i40122_sane : Sausage.Trk.leafSane r94_i40122_leaf = true := by decide +kernel
theorem r94_i40122_holds : Sausage.Trk.LeafCert.Holds r94_i40122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40122_c0),
    r94_i40122_final⟩
noncomputable def r94_i40123_leaf : Sausage.Trk.LeafCert := ⟨r94_i40123_box, 1, 4, false, [42088965184550], [16206503792270]⟩
theorem r94_i40123_sane : Sausage.Trk.leafSane r94_i40123_leaf = true := by decide +kernel
theorem r94_i40123_holds : Sausage.Trk.LeafCert.Holds r94_i40123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40123_c0),
    r94_i40123_final⟩
noncomputable def r94_i40124_leaf : Sausage.Trk.LeafCert := ⟨r94_i40124_box, 1, 4, false, [44787377796967], [19903009102926]⟩
theorem r94_i40124_sane : Sausage.Trk.leafSane r94_i40124_leaf = true := by decide +kernel
theorem r94_i40124_holds : Sausage.Trk.LeafCert.Holds r94_i40124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40124_c0),
    r94_i40124_final⟩
noncomputable def r94_i40125_leaf : Sausage.Trk.LeafCert := ⟨r94_i40125_box, 1, 4, false, [44059775904661], [16206503792270]⟩
theorem r94_i40125_sane : Sausage.Trk.leafSane r94_i40125_leaf = true := by decide +kernel
theorem r94_i40125_holds : Sausage.Trk.LeafCert.Holds r94_i40125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40125_c0),
    r94_i40125_final⟩
noncomputable def r94_i40126_leaf : Sausage.Trk.LeafCert := ⟨r94_i40126_box, 1, 4, false, [67757301808812], [36464633532608]⟩
theorem r94_i40126_sane : Sausage.Trk.leafSane r94_i40126_leaf = true := by decide +kernel
theorem r94_i40126_holds : Sausage.Trk.LeafCert.Holds r94_i40126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40126_c0),
    r94_i40126_final⟩
noncomputable def r94_i40127_leaf : Sausage.Trk.LeafCert := ⟨r94_i40127_box, 1, 4, false, [68279898820225], [36464633532608]⟩
theorem r94_i40127_sane : Sausage.Trk.leafSane r94_i40127_leaf = true := by decide +kernel
theorem r94_i40127_holds : Sausage.Trk.LeafCert.Holds r94_i40127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40127_c0),
    r94_i40127_final⟩
noncomputable def r94_i40128_leaf : Sausage.Trk.LeafCert := ⟨r94_i40128_box, 1, 4, false, [101321133310944], [36464633532608]⟩
theorem r94_i40128_sane : Sausage.Trk.leafSane r94_i40128_leaf = true := by decide +kernel
theorem r94_i40128_holds : Sausage.Trk.LeafCert.Holds r94_i40128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40128_c0),
    r94_i40128_final⟩
noncomputable def r94_i40129_leaf : Sausage.Trk.LeafCert := ⟨r94_i40129_box, 1, 4, false, [94122362516034], [36464633532608]⟩
theorem r94_i40129_sane : Sausage.Trk.leafSane r94_i40129_leaf = true := by decide +kernel
theorem r94_i40129_holds : Sausage.Trk.LeafCert.Holds r94_i40129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40129_c0),
    r94_i40129_final⟩
noncomputable def r94_i40130_leaf : Sausage.Trk.LeafCert := ⟨r94_i40130_box, 1, 4, false, [100731424166973], [36464633532608]⟩
theorem r94_i40130_sane : Sausage.Trk.leafSane r94_i40130_leaf = true := by decide +kernel
theorem r94_i40130_holds : Sausage.Trk.LeafCert.Holds r94_i40130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40130_c0),
    r94_i40130_final⟩
noncomputable def r94_i40131_leaf : Sausage.Trk.LeafCert := ⟨r94_i40131_box, 1, 4, false, [93798309263192], [36464633532608]⟩
theorem r94_i40131_sane : Sausage.Trk.leafSane r94_i40131_leaf = true := by decide +kernel
theorem r94_i40131_holds : Sausage.Trk.LeafCert.Holds r94_i40131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40131_c0),
    r94_i40131_final⟩
noncomputable def r94_i40132_leaf : Sausage.Trk.LeafCert := ⟨r94_i40132_box, 1, 4, false, [108278893056776], [36464633532608]⟩
theorem r94_i40132_sane : Sausage.Trk.leafSane r94_i40132_leaf = true := by decide +kernel
theorem r94_i40132_holds : Sausage.Trk.LeafCert.Holds r94_i40132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40132_c0),
    r94_i40132_final⟩
noncomputable def r94_i40133_leaf : Sausage.Trk.LeafCert := ⟨r94_i40133_box, 1, 4, false, [94488689932273], [36464633532608]⟩
theorem r94_i40133_sane : Sausage.Trk.leafSane r94_i40133_leaf = true := by decide +kernel
theorem r94_i40133_holds : Sausage.Trk.LeafCert.Holds r94_i40133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40133_c0),
    r94_i40133_final⟩
noncomputable def r94_i40134_leaf : Sausage.Trk.LeafCert := ⟨r94_i40134_box, 1, 4, false, [49072284445774], [29997471477090]⟩
theorem r94_i40134_sane : Sausage.Trk.leafSane r94_i40134_leaf = true := by decide +kernel
theorem r94_i40134_holds : Sausage.Trk.LeafCert.Holds r94_i40134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40134_c0),
    r94_i40134_final⟩
noncomputable def r94_i40135_leaf : Sausage.Trk.LeafCert := ⟨r94_i40135_box, 1, 4, false, [40771015964624], [25248526876279]⟩
theorem r94_i40135_sane : Sausage.Trk.leafSane r94_i40135_leaf = true := by decide +kernel
theorem r94_i40135_holds : Sausage.Trk.LeafCert.Holds r94_i40135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40135_c0),
    r94_i40135_final⟩
noncomputable def r94_i40136_leaf : Sausage.Trk.LeafCert := ⟨r94_i40136_box, 1, 4, false, [66313450515769], [36464633532608]⟩
theorem r94_i40136_sane : Sausage.Trk.leafSane r94_i40136_leaf = true := by decide +kernel
theorem r94_i40136_holds : Sausage.Trk.LeafCert.Holds r94_i40136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40136_c0),
    r94_i40136_final⟩
noncomputable def r94_i40137_leaf : Sausage.Trk.LeafCert := ⟨r94_i40137_box, 1, 4, true, [126168927399301], [16206503792270]⟩
theorem r94_i40137_sane : Sausage.Trk.leafSane r94_i40137_leaf = true := by decide +kernel
theorem r94_i40137_holds : Sausage.Trk.LeafCert.Holds r94_i40137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40137_c0),
    r94_i40137_final⟩
noncomputable def r94_i40138_leaf : Sausage.Trk.LeafCert := ⟨r94_i40138_box, 1, 4, true, [136017942039618], [16206503792270]⟩
theorem r94_i40138_sane : Sausage.Trk.leafSane r94_i40138_leaf = true := by decide +kernel
theorem r94_i40138_holds : Sausage.Trk.LeafCert.Holds r94_i40138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40138_c0),
    r94_i40138_final⟩
noncomputable def r94_i40139_leaf : Sausage.Trk.LeafCert := ⟨r94_i40139_box, 1, 4, true, [123256715801917], [16206503792270]⟩
theorem r94_i40139_sane : Sausage.Trk.leafSane r94_i40139_leaf = true := by decide +kernel
theorem r94_i40139_holds : Sausage.Trk.LeafCert.Holds r94_i40139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40139_c0),
    r94_i40139_final⟩
noncomputable def r94_i40140_leaf : Sausage.Trk.LeafCert := ⟨r94_i40140_box, 1, 4, true, [130356936119627], [16206503792270]⟩
theorem r94_i40140_sane : Sausage.Trk.leafSane r94_i40140_leaf = true := by decide +kernel
theorem r94_i40140_holds : Sausage.Trk.LeafCert.Holds r94_i40140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40140_c0),
    r94_i40140_final⟩
noncomputable def r94_i40141_leaf : Sausage.Trk.LeafCert := ⟨r94_i40141_box, 1, 8, false, [691588139321166, 253073522113785, 149508832049417, 108969677181997], [49632417863827, 377673226512885, 506809076757415, 637474013582595]⟩
theorem r94_i40141_sane : Sausage.Trk.leafSane r94_i40141_leaf = true := by decide +kernel
theorem r94_i40141_holds : Sausage.Trk.LeafCert.Holds r94_i40141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i40141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40141_c0) r94_i40141_c1) r94_i40141_c2) r94_i40141_c3),
    r94_i40141_final⟩
noncomputable def r94_i40142_leaf : Sausage.Trk.LeafCert := ⟨r94_i40142_box, 1, 4, false, [5728536691613], [24158085786890]⟩
theorem r94_i40142_sane : Sausage.Trk.leafSane r94_i40142_leaf = true := by decide +kernel
theorem r94_i40142_holds : Sausage.Trk.LeafCert.Holds r94_i40142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40142_c0),
    r94_i40142_final⟩
noncomputable def r94_i40143_leaf : Sausage.Trk.LeafCert := ⟨r94_i40143_box, 1, 4, false, [9034328198998], [31945749848752]⟩
theorem r94_i40143_sane : Sausage.Trk.leafSane r94_i40143_leaf = true := by decide +kernel
theorem r94_i40143_holds : Sausage.Trk.LeafCert.Holds r94_i40143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40143_c0),
    r94_i40143_final⟩
noncomputable def r94_i40144_leaf : Sausage.Trk.LeafCert := ⟨r94_i40144_box, 1, 4, false, [18781402610712], [28907030387702]⟩
theorem r94_i40144_sane : Sausage.Trk.leafSane r94_i40144_leaf = true := by decide +kernel
theorem r94_i40144_holds : Sausage.Trk.LeafCert.Holds r94_i40144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40144_c0),
    r94_i40144_final⟩
noncomputable def r94_i40145_leaf : Sausage.Trk.LeafCert := ⟨r94_i40145_box, 1, 4, true, [81570845375533], [16206503792270]⟩
theorem r94_i40145_sane : Sausage.Trk.leafSane r94_i40145_leaf = true := by decide +kernel
theorem r94_i40145_holds : Sausage.Trk.LeafCert.Holds r94_i40145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40145_c0),
    r94_i40145_final⟩
noncomputable def r94_i40146_leaf : Sausage.Trk.LeafCert := ⟨r94_i40146_box, 1, 4, true, [108021749138548], [16206503792270]⟩
theorem r94_i40146_sane : Sausage.Trk.leafSane r94_i40146_leaf = true := by decide +kernel
theorem r94_i40146_holds : Sausage.Trk.LeafCert.Holds r94_i40146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40146_c0),
    r94_i40146_final⟩
noncomputable def r94_i40147_leaf : Sausage.Trk.LeafCert := ⟨r94_i40147_box, 1, 4, true, [94167056961829], [16206503792270]⟩
theorem r94_i40147_sane : Sausage.Trk.leafSane r94_i40147_leaf = true := by decide +kernel
theorem r94_i40147_holds : Sausage.Trk.LeafCert.Holds r94_i40147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40147_c0),
    r94_i40147_final⟩
noncomputable def r94_i40148_leaf : Sausage.Trk.LeafCert := ⟨r94_i40148_box, 1, 4, true, [105902052259529], [16206503792270]⟩
theorem r94_i40148_sane : Sausage.Trk.leafSane r94_i40148_leaf = true := by decide +kernel
theorem r94_i40148_holds : Sausage.Trk.LeafCert.Holds r94_i40148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40148_c0),
    r94_i40148_final⟩
noncomputable def r94_i40149_leaf : Sausage.Trk.LeafCert := ⟨r94_i40149_box, 1, 4, true, [123020600518502], [18957807096068]⟩
theorem r94_i40149_sane : Sausage.Trk.leafSane r94_i40149_leaf = true := by decide +kernel
theorem r94_i40149_holds : Sausage.Trk.LeafCert.Holds r94_i40149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40149_c0),
    r94_i40149_final⟩
noncomputable def r94_i40150_leaf : Sausage.Trk.LeafCert := ⟨r94_i40150_box, 1, 4, true, [114432247552789], [16206503792270]⟩
theorem r94_i40150_sane : Sausage.Trk.leafSane r94_i40150_leaf = true := by decide +kernel
theorem r94_i40150_holds : Sausage.Trk.LeafCert.Holds r94_i40150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40150_c0),
    r94_i40150_final⟩
noncomputable def r94_i40151_leaf : Sausage.Trk.LeafCert := ⟨r94_i40151_box, 1, 4, true, [121288659377018], [23706751696880]⟩
theorem r94_i40151_sane : Sausage.Trk.leafSane r94_i40151_leaf = true := by decide +kernel
theorem r94_i40151_holds : Sausage.Trk.LeafCert.Holds r94_i40151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40151_c0),
    r94_i40151_final⟩
noncomputable def r94_i40152_leaf : Sausage.Trk.LeafCert := ⟨r94_i40152_box, 1, 4, true, [129508466345428], [19655125748812]⟩
theorem r94_i40152_sane : Sausage.Trk.leafSane r94_i40152_leaf = true := by decide +kernel
theorem r94_i40152_holds : Sausage.Trk.LeafCert.Holds r94_i40152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40152_c0),
    r94_i40152_final⟩
noncomputable def r94_i40153_leaf : Sausage.Trk.LeafCert := ⟨r94_i40153_box, 1, 4, false, [26095152887320], [36464633532608]⟩
theorem r94_i40153_sane : Sausage.Trk.leafSane r94_i40153_leaf = true := by decide +kernel
theorem r94_i40153_holds : Sausage.Trk.LeafCert.Holds r94_i40153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40153_c0),
    r94_i40153_final⟩
noncomputable def r94_i40154_leaf : Sausage.Trk.LeafCert := ⟨r94_i40154_box, 1, 4, false, [37040965880756], [36464633532608]⟩
theorem r94_i40154_sane : Sausage.Trk.leafSane r94_i40154_leaf = true := by decide +kernel
theorem r94_i40154_holds : Sausage.Trk.LeafCert.Holds r94_i40154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40154_c0),
    r94_i40154_final⟩
noncomputable def r94_i40155_leaf : Sausage.Trk.LeafCert := ⟨r94_i40155_box, 1, 4, false, [30795080527119], [36464633532608]⟩
theorem r94_i40155_sane : Sausage.Trk.leafSane r94_i40155_leaf = true := by decide +kernel
theorem r94_i40155_holds : Sausage.Trk.LeafCert.Holds r94_i40155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40155_c0),
    r94_i40155_final⟩
noncomputable def r94_i40156_leaf : Sausage.Trk.LeafCert := ⟨r94_i40156_box, 1, 4, false, [41379150944724], [36464633532608]⟩
theorem r94_i40156_sane : Sausage.Trk.leafSane r94_i40156_leaf = true := by decide +kernel
theorem r94_i40156_holds : Sausage.Trk.LeafCert.Holds r94_i40156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40156_c0),
    r94_i40156_final⟩
noncomputable def r94_i40157_leaf : Sausage.Trk.LeafCert := ⟨r94_i40157_box, 1, 4, true, [94679609371586], [16206503792270]⟩
theorem r94_i40157_sane : Sausage.Trk.leafSane r94_i40157_leaf = true := by decide +kernel
theorem r94_i40157_holds : Sausage.Trk.LeafCert.Holds r94_i40157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40157_c0),
    r94_i40157_final⟩
noncomputable def r94_i40158_leaf : Sausage.Trk.LeafCert := ⟨r94_i40158_box, 1, 4, true, [98883840335634], [16206503792270]⟩
theorem r94_i40158_sane : Sausage.Trk.leafSane r94_i40158_leaf = true := by decide +kernel
theorem r94_i40158_holds : Sausage.Trk.LeafCert.Holds r94_i40158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40158_c0),
    r94_i40158_final⟩
noncomputable def r94_i40159_leaf : Sausage.Trk.LeafCert := ⟨r94_i40159_box, 1, 4, true, [93013089034629], [16206503792270]⟩
theorem r94_i40159_sane : Sausage.Trk.leafSane r94_i40159_leaf = true := by decide +kernel
theorem r94_i40159_holds : Sausage.Trk.LeafCert.Holds r94_i40159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40159_c0),
    r94_i40159_final⟩
noncomputable def r94_i40160_leaf : Sausage.Trk.LeafCert := ⟨r94_i40160_box, 1, 4, true, [93324025771041], [16206503792270]⟩
theorem r94_i40160_sane : Sausage.Trk.leafSane r94_i40160_leaf = true := by decide +kernel
theorem r94_i40160_holds : Sausage.Trk.LeafCert.Holds r94_i40160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40160_c0),
    r94_i40160_final⟩
noncomputable def r94_i40161_leaf : Sausage.Trk.LeafCert := ⟨r94_i40161_box, 1, 8, false, [645059020826635, 210635947455103, 121427568191393, 86492554077198], [49632417863827, 422157003973112, 573683237656253, 745373408386738]⟩
theorem r94_i40161_sane : Sausage.Trk.leafSane r94_i40161_leaf = true := by decide +kernel
theorem r94_i40161_holds : Sausage.Trk.LeafCert.Holds r94_i40161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i40161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40161_c0) r94_i40161_c1) r94_i40161_c2) r94_i40161_c3),
    r94_i40161_final⟩
noncomputable def r94_i40162_leaf : Sausage.Trk.LeafCert := ⟨r94_i40162_box, 1, 4, false, [227006351396], [24158085786890]⟩
theorem r94_i40162_sane : Sausage.Trk.leafSane r94_i40162_leaf = true := by decide +kernel
theorem r94_i40162_holds : Sausage.Trk.LeafCert.Holds r94_i40162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40162_c0),
    r94_i40162_final⟩
noncomputable def r94_i40163_leaf : Sausage.Trk.LeafCert := ⟨r94_i40163_box, 1, 8, false, [631506363400966, 205893025528838, 119731489201887, 86071284822377], [49632417863827, 423344240123315, 581202399940872, 749726607604148]⟩
theorem r94_i40163_sane : Sausage.Trk.leafSane r94_i40163_leaf = true := by decide +kernel
theorem r94_i40163_holds : Sausage.Trk.LeafCert.Holds r94_i40163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i40163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40163_c0) r94_i40163_c1) r94_i40163_c2) r94_i40163_c3),
    r94_i40163_final⟩
noncomputable def r94_i40164_leaf : Sausage.Trk.LeafCert := ⟨r94_i40164_box, 1, 4, false, [5859451319236], [28907030387702]⟩
theorem r94_i40164_sane : Sausage.Trk.leafSane r94_i40164_leaf = true := by decide +kernel
theorem r94_i40164_holds : Sausage.Trk.LeafCert.Holds r94_i40164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40164_c0),
    r94_i40164_final⟩
noncomputable def r94_i40165_leaf : Sausage.Trk.LeafCert := ⟨r94_i40165_box, 1, 4, false, [65451316386627], [27622999176684]⟩
theorem r94_i40165_sane : Sausage.Trk.leafSane r94_i40165_leaf = true := by decide +kernel
theorem r94_i40165_holds : Sausage.Trk.LeafCert.Holds r94_i40165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40165_c0),
    r94_i40165_final⟩
noncomputable def r94_i40166_leaf : Sausage.Trk.LeafCert := ⟨r94_i40166_box, 1, 4, false, [55806190380372], [22874054575873]⟩
theorem r94_i40166_sane : Sausage.Trk.leafSane r94_i40166_leaf = true := by decide +kernel
theorem r94_i40166_holds : Sausage.Trk.LeafCert.Holds r94_i40166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40166_c0),
    r94_i40166_final⟩
noncomputable def r94_i40167_leaf : Sausage.Trk.LeafCert := ⟨r94_i40167_box, 1, 4, false, [67791605317136], [32371943777496]⟩
theorem r94_i40167_sane : Sausage.Trk.leafSane r94_i40167_leaf = true := by decide +kernel
theorem r94_i40167_holds : Sausage.Trk.LeafCert.Holds r94_i40167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40167_c0),
    r94_i40167_final⟩
noncomputable def r94_i40168_leaf : Sausage.Trk.LeafCert := ⟨r94_i40168_box, 1, 4, false, [59974308620445], [27622999176684]⟩
theorem r94_i40168_sane : Sausage.Trk.leafSane r94_i40168_leaf = true := by decide +kernel
theorem r94_i40168_holds : Sausage.Trk.LeafCert.Holds r94_i40168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40168_c0),
    r94_i40168_final⟩
noncomputable def r94_i40169_leaf : Sausage.Trk.LeafCert := ⟨r94_i40169_box, 1, 4, false, [80918544220624], [36464633532608]⟩
theorem r94_i40169_sane : Sausage.Trk.leafSane r94_i40169_leaf = true := by decide +kernel
theorem r94_i40169_holds : Sausage.Trk.LeafCert.Holds r94_i40169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40169_c0),
    r94_i40169_final⟩
noncomputable def r94_i40170_leaf : Sausage.Trk.LeafCert := ⟨r94_i40170_box, 1, 4, false, [80880242134355], [36464633532608]⟩
theorem r94_i40170_sane : Sausage.Trk.leafSane r94_i40170_leaf = true := by decide +kernel
theorem r94_i40170_holds : Sausage.Trk.LeafCert.Holds r94_i40170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40170_c0),
    r94_i40170_final⟩
noncomputable def r94_i40171_leaf : Sausage.Trk.LeafCert := ⟨r94_i40171_box, 1, 4, false, [30202201339708], [16206503792270]⟩
theorem r94_i40171_sane : Sausage.Trk.leafSane r94_i40171_leaf = true := by decide +kernel
theorem r94_i40171_holds : Sausage.Trk.LeafCert.Holds r94_i40171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40171_c0),
    r94_i40171_final⟩
noncomputable def r94_i40172_leaf : Sausage.Trk.LeafCert := ⟨r94_i40172_box, 1, 4, false, [29415055384349], [16206503792270]⟩
theorem r94_i40172_sane : Sausage.Trk.leafSane r94_i40172_leaf = true := by decide +kernel
theorem r94_i40172_holds : Sausage.Trk.LeafCert.Holds r94_i40172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40172_c0),
    r94_i40172_final⟩
noncomputable def r94_i40173_leaf : Sausage.Trk.LeafCert := ⟨r94_i40173_box, 1, 4, false, [82034728739813], [36464633532608]⟩
theorem r94_i40173_sane : Sausage.Trk.leafSane r94_i40173_leaf = true := by decide +kernel
theorem r94_i40173_holds : Sausage.Trk.LeafCert.Holds r94_i40173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40173_c0),
    r94_i40173_final⟩
noncomputable def r94_i40174_leaf : Sausage.Trk.LeafCert := ⟨r94_i40174_box, 1, 4, false, [74790639585865], [36464633532608]⟩
theorem r94_i40174_sane : Sausage.Trk.leafSane r94_i40174_leaf = true := by decide +kernel
theorem r94_i40174_holds : Sausage.Trk.LeafCert.Holds r94_i40174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40174_c0),
    r94_i40174_final⟩
noncomputable def r94_i40175_leaf : Sausage.Trk.LeafCert := ⟨r94_i40175_box, 1, 4, false, [110393041531566], [30849639855300]⟩
theorem r94_i40175_sane : Sausage.Trk.leafSane r94_i40175_leaf = true := by decide +kernel
theorem r94_i40175_holds : Sausage.Trk.LeafCert.Holds r94_i40175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40175_c0),
    r94_i40175_final⟩
noncomputable def r94_i40176_leaf : Sausage.Trk.LeafCert := ⟨r94_i40176_box, 1, 4, false, [63209956958585], [24616435869671]⟩
theorem r94_i40176_sane : Sausage.Trk.leafSane r94_i40176_leaf = true := by decide +kernel
theorem r94_i40176_holds : Sausage.Trk.LeafCert.Holds r94_i40176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40176_c0),
    r94_i40176_final⟩
noncomputable def r94_i40177_leaf : Sausage.Trk.LeafCert := ⟨r94_i40177_box, 1, 4, false, [56823716090452], [20248399700503]⟩
theorem r94_i40177_sane : Sausage.Trk.leafSane r94_i40177_leaf = true := by decide +kernel
theorem r94_i40177_holds : Sausage.Trk.LeafCert.Holds r94_i40177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40177_c0),
    r94_i40177_final⟩
noncomputable def r94_i40178_leaf : Sausage.Trk.LeafCert := ⟨r94_i40178_box, 1, 4, false, [66138581607570], [28984472038838]⟩
theorem r94_i40178_sane : Sausage.Trk.leafSane r94_i40178_leaf = true := by decide +kernel
theorem r94_i40178_holds : Sausage.Trk.LeafCert.Holds r94_i40178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40178_c0),
    r94_i40178_final⟩
noncomputable def r94_i40179_leaf : Sausage.Trk.LeafCert := ⟨r94_i40179_box, 1, 4, false, [59769280076302], [24616435869671]⟩
theorem r94_i40179_sane : Sausage.Trk.leafSane r94_i40179_leaf = true := by decide +kernel
theorem r94_i40179_holds : Sausage.Trk.LeafCert.Holds r94_i40179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40179_c0),
    r94_i40179_final⟩
noncomputable def r94_i40180_leaf : Sausage.Trk.LeafCert := ⟨r94_i40180_box, 1, 4, false, [81207522482224], [30849639855300]⟩
theorem r94_i40180_sane : Sausage.Trk.leafSane r94_i40180_leaf = true := by decide +kernel
theorem r94_i40180_holds : Sausage.Trk.LeafCert.Holds r94_i40180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40180_c0),
    r94_i40180_final⟩
noncomputable def r94_i40181_leaf : Sausage.Trk.LeafCert := ⟨r94_i40181_box, 1, 4, false, [81200128779090], [30849639855300]⟩
theorem r94_i40181_sane : Sausage.Trk.leafSane r94_i40181_leaf = true := by decide +kernel
theorem r94_i40181_holds : Sausage.Trk.LeafCert.Holds r94_i40181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40181_c0),
    r94_i40181_final⟩
noncomputable def r94_i40182_leaf : Sausage.Trk.LeafCert := ⟨r94_i40182_box, 1, 4, false, [27264225627532], [13710951046800]⟩
theorem r94_i40182_sane : Sausage.Trk.leafSane r94_i40182_leaf = true := by decide +kernel
theorem r94_i40182_holds : Sausage.Trk.LeafCert.Holds r94_i40182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40182_c0),
    r94_i40182_final⟩
noncomputable def r94_i40183_leaf : Sausage.Trk.LeafCert := ⟨r94_i40183_box, 1, 4, false, [39111218053748], [13710951046800]⟩
theorem r94_i40183_sane : Sausage.Trk.leafSane r94_i40183_leaf = true := by decide +kernel
theorem r94_i40183_holds : Sausage.Trk.LeafCert.Holds r94_i40183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40183_c0),
    r94_i40183_final⟩
noncomputable def r94_i40184_leaf : Sausage.Trk.LeafCert := ⟨r94_i40184_box, 1, 4, false, [27811488540512], [13710951046800]⟩
theorem r94_i40184_sane : Sausage.Trk.leafSane r94_i40184_leaf = true := by decide +kernel
theorem r94_i40184_holds : Sausage.Trk.LeafCert.Holds r94_i40184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40184_c0),
    r94_i40184_final⟩
noncomputable def r94_i40185_leaf : Sausage.Trk.LeafCert := ⟨r94_i40185_box, 1, 4, false, [49876519343710], [13710951046800]⟩
theorem r94_i40185_sane : Sausage.Trk.leafSane r94_i40185_leaf = true := by decide +kernel
theorem r94_i40185_holds : Sausage.Trk.LeafCert.Holds r94_i40185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i40185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40185_c0),
    r94_i40185_final⟩
noncomputable def r94_i40186_leaf : Sausage.Trk.LeafCert := ⟨r94_i40186_box, 1, 8, false, [638248179239746, 290233850474172, 173446972411355, 127790474559907], [41989787580825, 302818834346260, 409253197816383, 508290961486415]⟩
theorem r94_i40186_sane : Sausage.Trk.leafSane r94_i40186_leaf = true := by decide +kernel
theorem r94_i40186_holds : Sausage.Trk.LeafCert.Holds r94_i40186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i40186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40186_c0) r94_i40186_c1) r94_i40186_c2) r94_i40186_c3),
    r94_i40186_final⟩
noncomputable def r94_i40187_leaf : Sausage.Trk.LeafCert := ⟨r94_i40187_box, 1, 8, false, [678327757009520, 282824327713215, 170816961392281, 127113487674344], [41989787580825, 322742560086142, 422462765339181, 516217605060347]⟩
theorem r94_i40187_sane : Sausage.Trk.leafSane r94_i40187_leaf = true := by decide +kernel
theorem r94_i40187_holds : Sausage.Trk.LeafCert.Holds r94_i40187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i40187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i40187_c0) r94_i40187_c1) r94_i40187_c2) r94_i40187_c3),
    r94_i40187_final⟩
noncomputable def s6_531_leaves : List Sausage.Trk.LeafCert := [r94_i39932_leaf, r94_i39933_leaf, r94_i39934_leaf, r94_i39935_leaf, r94_i39936_leaf, r94_i39937_leaf, r94_i39938_leaf, r94_i39939_leaf, r94_i39940_leaf, r94_i39941_leaf, r94_i39942_leaf, r94_i39943_leaf, r94_i39944_leaf, r94_i39945_leaf, r94_i39946_leaf, r94_i39947_leaf, r94_i39948_leaf, r94_i39949_leaf, r94_i39950_leaf, r94_i39951_leaf, r94_i39952_leaf, r94_i39953_leaf, r94_i39954_leaf, r94_i39955_leaf, r94_i39956_leaf, r94_i39957_leaf, r94_i39958_leaf, r94_i39959_leaf, r94_i39960_leaf, r94_i39961_leaf, r94_i39962_leaf, r94_i39963_leaf, r94_i39964_leaf, r94_i39965_leaf, r94_i39966_leaf, r94_i39967_leaf, r94_i39968_leaf, r94_i39969_leaf, r94_i39970_leaf, r94_i39971_leaf, r94_i39972_leaf, r94_i39973_leaf, r94_i39974_leaf, r94_i39975_leaf, r94_i39976_leaf, r94_i39977_leaf, r94_i39978_leaf, r94_i39979_leaf, r94_i39980_leaf, r94_i39981_leaf, r94_i39982_leaf, r94_i39983_leaf, r94_i39984_leaf, r94_i39985_leaf, r94_i39986_leaf, r94_i39987_leaf, r94_i39988_leaf, r94_i39989_leaf, r94_i39990_leaf, r94_i39991_leaf, r94_i39992_leaf, r94_i39993_leaf, r94_i39994_leaf, r94_i39995_leaf, r94_i39996_leaf, r94_i39997_leaf, r94_i39998_leaf, r94_i39999_leaf, r94_i40000_leaf, r94_i40001_leaf, r94_i40002_leaf, r94_i40003_leaf, r94_i40004_leaf, r94_i40005_leaf, r94_i40006_leaf, r94_i40007_leaf, r94_i40008_leaf, r94_i40009_leaf, r94_i40010_leaf, r94_i40011_leaf, r94_i40012_leaf, r94_i40013_leaf, r94_i40014_leaf, r94_i40015_leaf, r94_i40016_leaf, r94_i40017_leaf, r94_i40018_leaf, r94_i40019_leaf, r94_i40020_leaf, r94_i40021_leaf, r94_i40022_leaf, r94_i40023_leaf, r94_i40024_leaf, r94_i40025_leaf, r94_i40026_leaf, r94_i40027_leaf, r94_i40028_leaf, r94_i40029_leaf, r94_i40030_leaf, r94_i40031_leaf, r94_i40032_leaf, r94_i40033_leaf, r94_i40034_leaf, r94_i40035_leaf, r94_i40036_leaf, r94_i40037_leaf, r94_i40038_leaf, r94_i40039_leaf, r94_i40040_leaf, r94_i40041_leaf, r94_i40042_leaf, r94_i40043_leaf, r94_i40044_leaf, r94_i40045_leaf, r94_i40046_leaf, r94_i40047_leaf, r94_i40048_leaf, r94_i40049_leaf, r94_i40050_leaf, r94_i40051_leaf, r94_i40052_leaf, r94_i40053_leaf, r94_i40054_leaf, r94_i40055_leaf, r94_i40056_leaf, r94_i40057_leaf, r94_i40058_leaf, r94_i40059_leaf, r94_i40060_leaf, r94_i40061_leaf, r94_i40062_leaf, r94_i40063_leaf, r94_i40064_leaf, r94_i40065_leaf, r94_i40066_leaf, r94_i40067_leaf, r94_i40068_leaf, r94_i40069_leaf, r94_i40070_leaf, r94_i40071_leaf, r94_i40072_leaf, r94_i40073_leaf, r94_i40074_leaf, r94_i40075_leaf, r94_i40076_leaf, r94_i40077_leaf, r94_i40078_leaf, r94_i40079_leaf, r94_i40080_leaf, r94_i40081_leaf, r94_i40082_leaf, r94_i40083_leaf, r94_i40084_leaf, r94_i40085_leaf, r94_i40086_leaf, r94_i40087_leaf, r94_i40088_leaf, r94_i40089_leaf, r94_i40090_leaf, r94_i40091_leaf, r94_i40092_leaf, r94_i40093_leaf, r94_i40094_leaf, r94_i40095_leaf, r94_i40096_leaf, r94_i40097_leaf, r94_i40098_leaf, r94_i40099_leaf, r94_i40100_leaf, r94_i40101_leaf, r94_i40102_leaf, r94_i40103_leaf, r94_i40104_leaf, r94_i40105_leaf, r94_i40106_leaf, r94_i40107_leaf, r94_i40108_leaf, r94_i40109_leaf, r94_i40110_leaf, r94_i40111_leaf, r94_i40112_leaf, r94_i40113_leaf, r94_i40114_leaf, r94_i40115_leaf, r94_i40116_leaf, r94_i40117_leaf, r94_i40118_leaf, r94_i40119_leaf, r94_i40120_leaf, r94_i40121_leaf, r94_i40122_leaf, r94_i40123_leaf, r94_i40124_leaf, r94_i40125_leaf, r94_i40126_leaf, r94_i40127_leaf, r94_i40128_leaf, r94_i40129_leaf, r94_i40130_leaf, r94_i40131_leaf, r94_i40132_leaf, r94_i40133_leaf, r94_i40134_leaf, r94_i40135_leaf, r94_i40136_leaf, r94_i40137_leaf, r94_i40138_leaf, r94_i40139_leaf, r94_i40140_leaf, r94_i40141_leaf, r94_i40142_leaf, r94_i40143_leaf, r94_i40144_leaf, r94_i40145_leaf, r94_i40146_leaf, r94_i40147_leaf, r94_i40148_leaf, r94_i40149_leaf, r94_i40150_leaf, r94_i40151_leaf, r94_i40152_leaf, r94_i40153_leaf, r94_i40154_leaf, r94_i40155_leaf, r94_i40156_leaf, r94_i40157_leaf, r94_i40158_leaf, r94_i40159_leaf, r94_i40160_leaf, r94_i40161_leaf, r94_i40162_leaf, r94_i40163_leaf, r94_i40164_leaf, r94_i40165_leaf, r94_i40166_leaf, r94_i40167_leaf, r94_i40168_leaf, r94_i40169_leaf, r94_i40170_leaf, r94_i40171_leaf, r94_i40172_leaf, r94_i40173_leaf, r94_i40174_leaf, r94_i40175_leaf, r94_i40176_leaf, r94_i40177_leaf, r94_i40178_leaf, r94_i40179_leaf, r94_i40180_leaf, r94_i40181_leaf, r94_i40182_leaf, r94_i40183_leaf, r94_i40184_leaf, r94_i40185_leaf, r94_i40186_leaf, r94_i40187_leaf]
theorem s6_531_holds : ∀ L ∈ s6_531_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r94_i39932_holds (Sausage.Trk.holds_cons r94_i39933_holds (Sausage.Trk.holds_cons r94_i39934_holds (Sausage.Trk.holds_cons r94_i39935_holds (Sausage.Trk.holds_cons r94_i39936_holds (Sausage.Trk.holds_cons r94_i39937_holds (Sausage.Trk.holds_cons r94_i39938_holds (Sausage.Trk.holds_cons r94_i39939_holds (Sausage.Trk.holds_cons r94_i39940_holds (Sausage.Trk.holds_cons r94_i39941_holds (Sausage.Trk.holds_cons r94_i39942_holds (Sausage.Trk.holds_cons r94_i39943_holds (Sausage.Trk.holds_cons r94_i39944_holds (Sausage.Trk.holds_cons r94_i39945_holds (Sausage.Trk.holds_cons r94_i39946_holds (Sausage.Trk.holds_cons r94_i39947_holds (Sausage.Trk.holds_cons r94_i39948_holds (Sausage.Trk.holds_cons r94_i39949_holds (Sausage.Trk.holds_cons r94_i39950_holds (Sausage.Trk.holds_cons r94_i39951_holds (Sausage.Trk.holds_cons r94_i39952_holds (Sausage.Trk.holds_cons r94_i39953_holds (Sausage.Trk.holds_cons r94_i39954_holds (Sausage.Trk.holds_cons r94_i39955_holds (Sausage.Trk.holds_cons r94_i39956_holds (Sausage.Trk.holds_cons r94_i39957_holds (Sausage.Trk.holds_cons r94_i39958_holds (Sausage.Trk.holds_cons r94_i39959_holds (Sausage.Trk.holds_cons r94_i39960_holds (Sausage.Trk.holds_cons r94_i39961_holds (Sausage.Trk.holds_cons r94_i39962_holds (Sausage.Trk.holds_cons r94_i39963_holds (Sausage.Trk.holds_cons r94_i39964_holds (Sausage.Trk.holds_cons r94_i39965_holds (Sausage.Trk.holds_cons r94_i39966_holds (Sausage.Trk.holds_cons r94_i39967_holds (Sausage.Trk.holds_cons r94_i39968_holds (Sausage.Trk.holds_cons r94_i39969_holds (Sausage.Trk.holds_cons r94_i39970_holds (Sausage.Trk.holds_cons r94_i39971_holds (Sausage.Trk.holds_cons r94_i39972_holds (Sausage.Trk.holds_cons r94_i39973_holds (Sausage.Trk.holds_cons r94_i39974_holds (Sausage.Trk.holds_cons r94_i39975_holds (Sausage.Trk.holds_cons r94_i39976_holds (Sausage.Trk.holds_cons r94_i39977_holds (Sausage.Trk.holds_cons r94_i39978_holds (Sausage.Trk.holds_cons r94_i39979_holds (Sausage.Trk.holds_cons r94_i39980_holds (Sausage.Trk.holds_cons r94_i39981_holds (Sausage.Trk.holds_cons r94_i39982_holds (Sausage.Trk.holds_cons r94_i39983_holds (Sausage.Trk.holds_cons r94_i39984_holds (Sausage.Trk.holds_cons r94_i39985_holds (Sausage.Trk.holds_cons r94_i39986_holds (Sausage.Trk.holds_cons r94_i39987_holds (Sausage.Trk.holds_cons r94_i39988_holds (Sausage.Trk.holds_cons r94_i39989_holds (Sausage.Trk.holds_cons r94_i39990_holds (Sausage.Trk.holds_cons r94_i39991_holds (Sausage.Trk.holds_cons r94_i39992_holds (Sausage.Trk.holds_cons r94_i39993_holds (Sausage.Trk.holds_cons r94_i39994_holds (Sausage.Trk.holds_cons r94_i39995_holds (Sausage.Trk.holds_cons r94_i39996_holds (Sausage.Trk.holds_cons r94_i39997_holds (Sausage.Trk.holds_cons r94_i39998_holds (Sausage.Trk.holds_cons r94_i39999_holds (Sausage.Trk.holds_cons r94_i40000_holds (Sausage.Trk.holds_cons r94_i40001_holds (Sausage.Trk.holds_cons r94_i40002_holds (Sausage.Trk.holds_cons r94_i40003_holds (Sausage.Trk.holds_cons r94_i40004_holds (Sausage.Trk.holds_cons r94_i40005_holds (Sausage.Trk.holds_cons r94_i40006_holds (Sausage.Trk.holds_cons r94_i40007_holds (Sausage.Trk.holds_cons r94_i40008_holds (Sausage.Trk.holds_cons r94_i40009_holds (Sausage.Trk.holds_cons r94_i40010_holds (Sausage.Trk.holds_cons r94_i40011_holds (Sausage.Trk.holds_cons r94_i40012_holds (Sausage.Trk.holds_cons r94_i40013_holds (Sausage.Trk.holds_cons r94_i40014_holds (Sausage.Trk.holds_cons r94_i40015_holds (Sausage.Trk.holds_cons r94_i40016_holds (Sausage.Trk.holds_cons r94_i40017_holds (Sausage.Trk.holds_cons r94_i40018_holds (Sausage.Trk.holds_cons r94_i40019_holds (Sausage.Trk.holds_cons r94_i40020_holds (Sausage.Trk.holds_cons r94_i40021_holds (Sausage.Trk.holds_cons r94_i40022_holds (Sausage.Trk.holds_cons r94_i40023_holds (Sausage.Trk.holds_cons r94_i40024_holds (Sausage.Trk.holds_cons r94_i40025_holds (Sausage.Trk.holds_cons r94_i40026_holds (Sausage.Trk.holds_cons r94_i40027_holds (Sausage.Trk.holds_cons r94_i40028_holds (Sausage.Trk.holds_cons r94_i40029_holds (Sausage.Trk.holds_cons r94_i40030_holds (Sausage.Trk.holds_cons r94_i40031_holds (Sausage.Trk.holds_cons r94_i40032_holds (Sausage.Trk.holds_cons r94_i40033_holds (Sausage.Trk.holds_cons r94_i40034_holds (Sausage.Trk.holds_cons r94_i40035_holds (Sausage.Trk.holds_cons r94_i40036_holds (Sausage.Trk.holds_cons r94_i40037_holds (Sausage.Trk.holds_cons r94_i40038_holds (Sausage.Trk.holds_cons r94_i40039_holds (Sausage.Trk.holds_cons r94_i40040_holds (Sausage.Trk.holds_cons r94_i40041_holds (Sausage.Trk.holds_cons r94_i40042_holds (Sausage.Trk.holds_cons r94_i40043_holds (Sausage.Trk.holds_cons r94_i40044_holds (Sausage.Trk.holds_cons r94_i40045_holds (Sausage.Trk.holds_cons r94_i40046_holds (Sausage.Trk.holds_cons r94_i40047_holds (Sausage.Trk.holds_cons r94_i40048_holds (Sausage.Trk.holds_cons r94_i40049_holds (Sausage.Trk.holds_cons r94_i40050_holds (Sausage.Trk.holds_cons r94_i40051_holds (Sausage.Trk.holds_cons r94_i40052_holds (Sausage.Trk.holds_cons r94_i40053_holds (Sausage.Trk.holds_cons r94_i40054_holds (Sausage.Trk.holds_cons r94_i40055_holds (Sausage.Trk.holds_cons r94_i40056_holds (Sausage.Trk.holds_cons r94_i40057_holds (Sausage.Trk.holds_cons r94_i40058_holds (Sausage.Trk.holds_cons r94_i40059_holds (Sausage.Trk.holds_cons r94_i40060_holds (Sausage.Trk.holds_cons r94_i40061_holds (Sausage.Trk.holds_cons r94_i40062_holds (Sausage.Trk.holds_cons r94_i40063_holds (Sausage.Trk.holds_cons r94_i40064_holds (Sausage.Trk.holds_cons r94_i40065_holds (Sausage.Trk.holds_cons r94_i40066_holds (Sausage.Trk.holds_cons r94_i40067_holds (Sausage.Trk.holds_cons r94_i40068_holds (Sausage.Trk.holds_cons r94_i40069_holds (Sausage.Trk.holds_cons r94_i40070_holds (Sausage.Trk.holds_cons r94_i40071_holds (Sausage.Trk.holds_cons r94_i40072_holds (Sausage.Trk.holds_cons r94_i40073_holds (Sausage.Trk.holds_cons r94_i40074_holds (Sausage.Trk.holds_cons r94_i40075_holds (Sausage.Trk.holds_cons r94_i40076_holds (Sausage.Trk.holds_cons r94_i40077_holds (Sausage.Trk.holds_cons r94_i40078_holds (Sausage.Trk.holds_cons r94_i40079_holds (Sausage.Trk.holds_cons r94_i40080_holds (Sausage.Trk.holds_cons r94_i40081_holds (Sausage.Trk.holds_cons r94_i40082_holds (Sausage.Trk.holds_cons r94_i40083_holds (Sausage.Trk.holds_cons r94_i40084_holds (Sausage.Trk.holds_cons r94_i40085_holds (Sausage.Trk.holds_cons r94_i40086_holds (Sausage.Trk.holds_cons r94_i40087_holds (Sausage.Trk.holds_cons r94_i40088_holds (Sausage.Trk.holds_cons r94_i40089_holds (Sausage.Trk.holds_cons r94_i40090_holds (Sausage.Trk.holds_cons r94_i40091_holds (Sausage.Trk.holds_cons r94_i40092_holds (Sausage.Trk.holds_cons r94_i40093_holds (Sausage.Trk.holds_cons r94_i40094_holds (Sausage.Trk.holds_cons r94_i40095_holds (Sausage.Trk.holds_cons r94_i40096_holds (Sausage.Trk.holds_cons r94_i40097_holds (Sausage.Trk.holds_cons r94_i40098_holds (Sausage.Trk.holds_cons r94_i40099_holds (Sausage.Trk.holds_cons r94_i40100_holds (Sausage.Trk.holds_cons r94_i40101_holds (Sausage.Trk.holds_cons r94_i40102_holds (Sausage.Trk.holds_cons r94_i40103_holds (Sausage.Trk.holds_cons r94_i40104_holds (Sausage.Trk.holds_cons r94_i40105_holds (Sausage.Trk.holds_cons r94_i40106_holds (Sausage.Trk.holds_cons r94_i40107_holds (Sausage.Trk.holds_cons r94_i40108_holds (Sausage.Trk.holds_cons r94_i40109_holds (Sausage.Trk.holds_cons r94_i40110_holds (Sausage.Trk.holds_cons r94_i40111_holds (Sausage.Trk.holds_cons r94_i40112_holds (Sausage.Trk.holds_cons r94_i40113_holds (Sausage.Trk.holds_cons r94_i40114_holds (Sausage.Trk.holds_cons r94_i40115_holds (Sausage.Trk.holds_cons r94_i40116_holds (Sausage.Trk.holds_cons r94_i40117_holds (Sausage.Trk.holds_cons r94_i40118_holds (Sausage.Trk.holds_cons r94_i40119_holds (Sausage.Trk.holds_cons r94_i40120_holds (Sausage.Trk.holds_cons r94_i40121_holds (Sausage.Trk.holds_cons r94_i40122_holds (Sausage.Trk.holds_cons r94_i40123_holds (Sausage.Trk.holds_cons r94_i40124_holds (Sausage.Trk.holds_cons r94_i40125_holds (Sausage.Trk.holds_cons r94_i40126_holds (Sausage.Trk.holds_cons r94_i40127_holds (Sausage.Trk.holds_cons r94_i40128_holds (Sausage.Trk.holds_cons r94_i40129_holds (Sausage.Trk.holds_cons r94_i40130_holds (Sausage.Trk.holds_cons r94_i40131_holds (Sausage.Trk.holds_cons r94_i40132_holds (Sausage.Trk.holds_cons r94_i40133_holds (Sausage.Trk.holds_cons r94_i40134_holds (Sausage.Trk.holds_cons r94_i40135_holds (Sausage.Trk.holds_cons r94_i40136_holds (Sausage.Trk.holds_cons r94_i40137_holds (Sausage.Trk.holds_cons r94_i40138_holds (Sausage.Trk.holds_cons r94_i40139_holds (Sausage.Trk.holds_cons r94_i40140_holds (Sausage.Trk.holds_cons r94_i40141_holds (Sausage.Trk.holds_cons r94_i40142_holds (Sausage.Trk.holds_cons r94_i40143_holds (Sausage.Trk.holds_cons r94_i40144_holds (Sausage.Trk.holds_cons r94_i40145_holds (Sausage.Trk.holds_cons r94_i40146_holds (Sausage.Trk.holds_cons r94_i40147_holds (Sausage.Trk.holds_cons r94_i40148_holds (Sausage.Trk.holds_cons r94_i40149_holds (Sausage.Trk.holds_cons r94_i40150_holds (Sausage.Trk.holds_cons r94_i40151_holds (Sausage.Trk.holds_cons r94_i40152_holds (Sausage.Trk.holds_cons r94_i40153_holds (Sausage.Trk.holds_cons r94_i40154_holds (Sausage.Trk.holds_cons r94_i40155_holds (Sausage.Trk.holds_cons r94_i40156_holds (Sausage.Trk.holds_cons r94_i40157_holds (Sausage.Trk.holds_cons r94_i40158_holds (Sausage.Trk.holds_cons r94_i40159_holds (Sausage.Trk.holds_cons r94_i40160_holds (Sausage.Trk.holds_cons r94_i40161_holds (Sausage.Trk.holds_cons r94_i40162_holds (Sausage.Trk.holds_cons r94_i40163_holds (Sausage.Trk.holds_cons r94_i40164_holds (Sausage.Trk.holds_cons r94_i40165_holds (Sausage.Trk.holds_cons r94_i40166_holds (Sausage.Trk.holds_cons r94_i40167_holds (Sausage.Trk.holds_cons r94_i40168_holds (Sausage.Trk.holds_cons r94_i40169_holds (Sausage.Trk.holds_cons r94_i40170_holds (Sausage.Trk.holds_cons r94_i40171_holds (Sausage.Trk.holds_cons r94_i40172_holds (Sausage.Trk.holds_cons r94_i40173_holds (Sausage.Trk.holds_cons r94_i40174_holds (Sausage.Trk.holds_cons r94_i40175_holds (Sausage.Trk.holds_cons r94_i40176_holds (Sausage.Trk.holds_cons r94_i40177_holds (Sausage.Trk.holds_cons r94_i40178_holds (Sausage.Trk.holds_cons r94_i40179_holds (Sausage.Trk.holds_cons r94_i40180_holds (Sausage.Trk.holds_cons r94_i40181_holds (Sausage.Trk.holds_cons r94_i40182_holds (Sausage.Trk.holds_cons r94_i40183_holds (Sausage.Trk.holds_cons r94_i40184_holds (Sausage.Trk.holds_cons r94_i40185_holds (Sausage.Trk.holds_cons r94_i40186_holds (Sausage.Trk.holds_cons r94_i40187_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
