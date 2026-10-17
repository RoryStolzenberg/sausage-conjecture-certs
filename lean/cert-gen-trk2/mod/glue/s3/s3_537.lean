-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_537: 145 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_537.lean
import s3.s3_537
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r67_i25935_leaf : Sausage.Trk.LeafCert := ⟨r67_i25935_box, 1, 8, false, [801392991976729, 310406350538124, 160599820601462, 109507593207458], [45572564535302, 486815465630519, 761726747338063, 949800565475204]⟩
theorem r67_i25935_sane : Sausage.Trk.leafSane r67_i25935_leaf = true := by decide +kernel
theorem r67_i25935_holds : Sausage.Trk.LeafCert.Holds r67_i25935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i25935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25935_c0) r67_i25935_c1) r67_i25935_c2) r67_i25935_c3),
    r67_i25935_final⟩
noncomputable def r67_i25936_leaf : Sausage.Trk.LeafCert := ⟨r67_i25936_box, 1, 8, false, [811594240078027, 300874608875705, 158024596933436, 108848056512275], [44340994472706, 505289016569464, 786768671944189, 961705742746969]⟩
theorem r67_i25936_sane : Sausage.Trk.leafSane r67_i25936_leaf = true := by decide +kernel
theorem r67_i25936_holds : Sausage.Trk.LeafCert.Holds r67_i25936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i25936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25936_c0) r67_i25936_c1) r67_i25936_c2) r67_i25936_c3),
    r67_i25936_final⟩
noncomputable def r67_i25937_leaf : Sausage.Trk.LeafCert := ⟨r67_i25937_box, 1, 4, false, [21378126230336], [32656061421635]⟩
theorem r67_i25937_sane : Sausage.Trk.leafSane r67_i25937_leaf = true := by decide +kernel
theorem r67_i25937_holds : Sausage.Trk.LeafCert.Holds r67_i25937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25937_c0),
    r67_i25937_final⟩
noncomputable def r67_i25938_leaf : Sausage.Trk.LeafCert := ⟨r67_i25938_box, 1, 4, false, [19661821787722], [27729781171250]⟩
theorem r67_i25938_sane : Sausage.Trk.leafSane r67_i25938_leaf = true := by decide +kernel
theorem r67_i25938_holds : Sausage.Trk.LeafCert.Holds r67_i25938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25938_c0),
    r67_i25938_final⟩
noncomputable def r67_i25939_leaf : Sausage.Trk.LeafCert := ⟨r67_i25939_box, 1, 4, false, [4844642657644], [37582341672020]⟩
theorem r67_i25939_sane : Sausage.Trk.leafSane r67_i25939_leaf = true := by decide +kernel
theorem r67_i25939_holds : Sausage.Trk.LeafCert.Holds r67_i25939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25939_c0),
    r67_i25939_final⟩
noncomputable def r67_i25940_leaf : Sausage.Trk.LeafCert := ⟨r67_i25940_box, 1, 4, false, [38760667930570], [32656061421635]⟩
theorem r67_i25940_sane : Sausage.Trk.leafSane r67_i25940_leaf = true := by decide +kernel
theorem r67_i25940_holds : Sausage.Trk.LeafCert.Holds r67_i25940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25940_c0),
    r67_i25940_final⟩
noncomputable def r67_i25941_leaf : Sausage.Trk.LeafCert := ⟨r67_i25941_box, 1, 4, false, [77296152343881], [39238814344307]⟩
theorem r67_i25941_sane : Sausage.Trk.leafSane r67_i25941_leaf = true := by decide +kernel
theorem r67_i25941_holds : Sausage.Trk.LeafCert.Holds r67_i25941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25941_c0),
    r67_i25941_final⟩
noncomputable def r67_i25942_leaf : Sausage.Trk.LeafCert := ⟨r67_i25942_box, 1, 4, false, [56896909755713], [39238814344307]⟩
theorem r67_i25942_sane : Sausage.Trk.leafSane r67_i25942_leaf = true := by decide +kernel
theorem r67_i25942_holds : Sausage.Trk.LeafCert.Holds r67_i25942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25942_c0),
    r67_i25942_final⟩
noncomputable def r67_i25943_leaf : Sausage.Trk.LeafCert := ⟨r67_i25943_box, 1, 4, false, [59461169448858], [39238814344307]⟩
theorem r67_i25943_sane : Sausage.Trk.leafSane r67_i25943_leaf = true := by decide +kernel
theorem r67_i25943_holds : Sausage.Trk.LeafCert.Holds r67_i25943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25943_c0),
    r67_i25943_final⟩
noncomputable def r67_i25944_leaf : Sausage.Trk.LeafCert := ⟨r67_i25944_box, 1, 4, false, [68472717093350], [39238814344307]⟩
theorem r67_i25944_sane : Sausage.Trk.leafSane r67_i25944_leaf = true := by decide +kernel
theorem r67_i25944_holds : Sausage.Trk.LeafCert.Holds r67_i25944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25944_c0),
    r67_i25944_final⟩
noncomputable def r67_i25945_leaf : Sausage.Trk.LeafCert := ⟨r67_i25945_box, 1, 4, false, [125669256899930], [39238814344307]⟩
theorem r67_i25945_sane : Sausage.Trk.leafSane r67_i25945_leaf = true := by decide +kernel
theorem r67_i25945_holds : Sausage.Trk.LeafCert.Holds r67_i25945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25945_c0),
    r67_i25945_final⟩
noncomputable def r67_i25946_leaf : Sausage.Trk.LeafCert := ⟨r67_i25946_box, 1, 4, false, [95553977076385], [39238814344307]⟩
theorem r67_i25946_sane : Sausage.Trk.leafSane r67_i25946_leaf = true := by decide +kernel
theorem r67_i25946_holds : Sausage.Trk.LeafCert.Holds r67_i25946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25946_c0),
    r67_i25946_final⟩
noncomputable def r67_i25947_leaf : Sausage.Trk.LeafCert := ⟨r67_i25947_box, 1, 4, false, [103466530607222], [39238814344307]⟩
theorem r67_i25947_sane : Sausage.Trk.leafSane r67_i25947_leaf = true := by decide +kernel
theorem r67_i25947_holds : Sausage.Trk.LeafCert.Holds r67_i25947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25947_c0),
    r67_i25947_final⟩
noncomputable def r67_i25948_leaf : Sausage.Trk.LeafCert := ⟨r67_i25948_box, 1, 4, false, [96889951196589], [39238814344307]⟩
theorem r67_i25948_sane : Sausage.Trk.leafSane r67_i25948_leaf = true := by decide +kernel
theorem r67_i25948_holds : Sausage.Trk.LeafCert.Holds r67_i25948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25948_c0),
    r67_i25948_final⟩
noncomputable def r67_i25949_leaf : Sausage.Trk.LeafCert := ⟨r67_i25949_box, 1, 4, false, [79035814111922], [39238814344307]⟩
theorem r67_i25949_sane : Sausage.Trk.leafSane r67_i25949_leaf = true := by decide +kernel
theorem r67_i25949_holds : Sausage.Trk.LeafCert.Holds r67_i25949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25949_c0),
    r67_i25949_final⟩
noncomputable def r67_i25950_leaf : Sausage.Trk.LeafCert := ⟨r67_i25950_box, 1, 4, false, [56061257112661], [39238814344307]⟩
theorem r67_i25950_sane : Sausage.Trk.leafSane r67_i25950_leaf = true := by decide +kernel
theorem r67_i25950_holds : Sausage.Trk.LeafCert.Holds r67_i25950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25950_c0),
    r67_i25950_final⟩
noncomputable def r67_i25951_leaf : Sausage.Trk.LeafCert := ⟨r67_i25951_box, 1, 4, false, [59215997223244], [39238814344307]⟩
theorem r67_i25951_sane : Sausage.Trk.leafSane r67_i25951_leaf = true := by decide +kernel
theorem r67_i25951_holds : Sausage.Trk.LeafCert.Holds r67_i25951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25951_c0),
    r67_i25951_final⟩
noncomputable def r67_i25952_leaf : Sausage.Trk.LeafCert := ⟨r67_i25952_box, 1, 4, false, [67627781169841], [39238814344307]⟩
theorem r67_i25952_sane : Sausage.Trk.leafSane r67_i25952_leaf = true := by decide +kernel
theorem r67_i25952_holds : Sausage.Trk.LeafCert.Holds r67_i25952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25952_c0),
    r67_i25952_final⟩
noncomputable def r67_i25953_leaf : Sausage.Trk.LeafCert := ⟨r67_i25953_box, 1, 4, true, [107937333970528], [17439473041914]⟩
theorem r67_i25953_sane : Sausage.Trk.leafSane r67_i25953_leaf = true := by decide +kernel
theorem r67_i25953_holds : Sausage.Trk.LeafCert.Holds r67_i25953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25953_c0),
    r67_i25953_final⟩
noncomputable def r67_i25954_leaf : Sausage.Trk.LeafCert := ⟨r67_i25954_box, 1, 4, true, [87381231377529], [17439473041914]⟩
theorem r67_i25954_sane : Sausage.Trk.leafSane r67_i25954_leaf = true := by decide +kernel
theorem r67_i25954_holds : Sausage.Trk.LeafCert.Holds r67_i25954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25954_c0),
    r67_i25954_final⟩
noncomputable def r67_i25955_leaf : Sausage.Trk.LeafCert := ⟨r67_i25955_box, 1, 4, true, [93976043856167], [17439473041914]⟩
theorem r67_i25955_sane : Sausage.Trk.leafSane r67_i25955_leaf = true := by decide +kernel
theorem r67_i25955_holds : Sausage.Trk.LeafCert.Holds r67_i25955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25955_c0),
    r67_i25955_final⟩
noncomputable def r67_i25956_leaf : Sausage.Trk.LeafCert := ⟨r67_i25956_box, 1, 4, true, [92389856816748], [17439473041914]⟩
theorem r67_i25956_sane : Sausage.Trk.leafSane r67_i25956_leaf = true := by decide +kernel
theorem r67_i25956_holds : Sausage.Trk.LeafCert.Holds r67_i25956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25956_c0),
    r67_i25956_final⟩
noncomputable def r67_i25957_leaf : Sausage.Trk.LeafCert := ⟨r67_i25957_box, 1, 4, true, [124414323170606], [31681759804059]⟩
theorem r67_i25957_sane : Sausage.Trk.leafSane r67_i25957_leaf = true := by decide +kernel
theorem r67_i25957_holds : Sausage.Trk.LeafCert.Holds r67_i25957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25957_c0),
    r67_i25957_final⟩
noncomputable def r67_i25958_leaf : Sausage.Trk.LeafCert := ⟨r67_i25958_box, 1, 4, true, [89287904608701], [26755479553673]⟩
theorem r67_i25958_sane : Sausage.Trk.leafSane r67_i25958_leaf = true := by decide +kernel
theorem r67_i25958_holds : Sausage.Trk.LeafCert.Holds r67_i25958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25958_c0),
    r67_i25958_final⟩
noncomputable def r67_i25959_leaf : Sausage.Trk.LeafCert := ⟨r67_i25959_box, 1, 4, true, [104179588558049], [36608040054444]⟩
theorem r67_i25959_sane : Sausage.Trk.leafSane r67_i25959_leaf = true := by decide +kernel
theorem r67_i25959_holds : Sausage.Trk.LeafCert.Holds r67_i25959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25959_c0),
    r67_i25959_final⟩
noncomputable def r67_i25960_leaf : Sausage.Trk.LeafCert := ⟨r67_i25960_box, 1, 4, true, [94813774785098], [31681759804059]⟩
theorem r67_i25960_sane : Sausage.Trk.leafSane r67_i25960_leaf = true := by decide +kernel
theorem r67_i25960_holds : Sausage.Trk.LeafCert.Holds r67_i25960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25960_c0),
    r67_i25960_final⟩
noncomputable def r67_i25961_leaf : Sausage.Trk.LeafCert := ⟨r67_i25961_box, 1, 4, true, [85909753999890], [17439473041914]⟩
theorem r67_i25961_sane : Sausage.Trk.leafSane r67_i25961_leaf = true := by decide +kernel
theorem r67_i25961_holds : Sausage.Trk.LeafCert.Holds r67_i25961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25961_c0),
    r67_i25961_final⟩
noncomputable def r67_i25962_leaf : Sausage.Trk.LeafCert := ⟨r67_i25962_box, 1, 4, true, [70455530367368], [17439473041914]⟩
theorem r67_i25962_sane : Sausage.Trk.leafSane r67_i25962_leaf = true := by decide +kernel
theorem r67_i25962_holds : Sausage.Trk.LeafCert.Holds r67_i25962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25962_c0),
    r67_i25962_final⟩
noncomputable def r67_i25963_leaf : Sausage.Trk.LeafCert := ⟨r67_i25963_box, 1, 4, true, [65488044695361], [17439473041914]⟩
theorem r67_i25963_sane : Sausage.Trk.leafSane r67_i25963_leaf = true := by decide +kernel
theorem r67_i25963_holds : Sausage.Trk.LeafCert.Holds r67_i25963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25963_c0),
    r67_i25963_final⟩
noncomputable def r67_i25964_leaf : Sausage.Trk.LeafCert := ⟨r67_i25964_box, 1, 4, true, [75583479993392], [17439473041914]⟩
theorem r67_i25964_sane : Sausage.Trk.leafSane r67_i25964_leaf = true := by decide +kernel
theorem r67_i25964_holds : Sausage.Trk.LeafCert.Holds r67_i25964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25964_c0),
    r67_i25964_final⟩
noncomputable def r67_i25965_leaf : Sausage.Trk.LeafCert := ⟨r67_i25965_box, 1, 4, true, [88105087557917], [17439473041914]⟩
theorem r67_i25965_sane : Sausage.Trk.leafSane r67_i25965_leaf = true := by decide +kernel
theorem r67_i25965_holds : Sausage.Trk.LeafCert.Holds r67_i25965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25965_c0),
    r67_i25965_final⟩
noncomputable def r67_i25966_leaf : Sausage.Trk.LeafCert := ⟨r67_i25966_box, 1, 4, true, [66477356724615], [17439473041914]⟩
theorem r67_i25966_sane : Sausage.Trk.leafSane r67_i25966_leaf = true := by decide +kernel
theorem r67_i25966_holds : Sausage.Trk.LeafCert.Holds r67_i25966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25966_c0),
    r67_i25966_final⟩
noncomputable def r67_i25967_leaf : Sausage.Trk.LeafCert := ⟨r67_i25967_box, 1, 4, true, [66972811945121], [17439473041914]⟩
theorem r67_i25967_sane : Sausage.Trk.leafSane r67_i25967_leaf = true := by decide +kernel
theorem r67_i25967_holds : Sausage.Trk.LeafCert.Holds r67_i25967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25967_c0),
    r67_i25967_final⟩
noncomputable def r67_i25968_leaf : Sausage.Trk.LeafCert := ⟨r67_i25968_box, 1, 4, true, [65863845998496], [17439473041914]⟩
theorem r67_i25968_sane : Sausage.Trk.leafSane r67_i25968_leaf = true := by decide +kernel
theorem r67_i25968_holds : Sausage.Trk.LeafCert.Holds r67_i25968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25968_c0),
    r67_i25968_final⟩
noncomputable def r67_i25969_leaf : Sausage.Trk.LeafCert := ⟨r67_i25969_box, 1, 4, true, [122550897570770], [36543473830624]⟩
theorem r67_i25969_sane : Sausage.Trk.leafSane r67_i25969_leaf = true := by decide +kernel
theorem r67_i25969_holds : Sausage.Trk.LeafCert.Holds r67_i25969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25969_c0),
    r67_i25969_final⟩
noncomputable def r67_i25970_leaf : Sausage.Trk.LeafCert := ⟨r67_i25970_box, 1, 4, true, [98583859443994], [36543473830624]⟩
theorem r67_i25970_sane : Sausage.Trk.leafSane r67_i25970_leaf = true := by decide +kernel
theorem r67_i25970_holds : Sausage.Trk.LeafCert.Holds r67_i25970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25970_c0),
    r67_i25970_final⟩
noncomputable def r67_i25971_leaf : Sausage.Trk.LeafCert := ⟨r67_i25971_box, 1, 4, true, [97504339424160], [36543473830624]⟩
theorem r67_i25971_sane : Sausage.Trk.leafSane r67_i25971_leaf = true := by decide +kernel
theorem r67_i25971_holds : Sausage.Trk.LeafCert.Holds r67_i25971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25971_c0),
    r67_i25971_final⟩
noncomputable def r67_i25972_leaf : Sausage.Trk.LeafCert := ⟨r67_i25972_box, 1, 4, true, [93903685455112], [36543473830624]⟩
theorem r67_i25972_sane : Sausage.Trk.leafSane r67_i25972_leaf = true := by decide +kernel
theorem r67_i25972_holds : Sausage.Trk.LeafCert.Holds r67_i25972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25972_c0),
    r67_i25972_final⟩
noncomputable def r67_i25973_leaf : Sausage.Trk.LeafCert := ⟨r67_i25973_box, 1, 4, true, [129875925547648], [39238814344307]⟩
theorem r67_i25973_sane : Sausage.Trk.leafSane r67_i25973_leaf = true := by decide +kernel
theorem r67_i25973_holds : Sausage.Trk.LeafCert.Holds r67_i25973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25973_c0),
    r67_i25973_final⟩
noncomputable def r67_i25974_leaf : Sausage.Trk.LeafCert := ⟨r67_i25974_box, 1, 4, true, [105362249330500], [39238814344307]⟩
theorem r67_i25974_sane : Sausage.Trk.leafSane r67_i25974_leaf = true := by decide +kernel
theorem r67_i25974_holds : Sausage.Trk.LeafCert.Holds r67_i25974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25974_c0),
    r67_i25974_final⟩
noncomputable def r67_i25975_leaf : Sausage.Trk.LeafCert := ⟨r67_i25975_box, 1, 4, true, [104481772057290], [39238814344307]⟩
theorem r67_i25975_sane : Sausage.Trk.leafSane r67_i25975_leaf = true := by decide +kernel
theorem r67_i25975_holds : Sausage.Trk.LeafCert.Holds r67_i25975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25975_c0),
    r67_i25975_final⟩
noncomputable def r67_i25976_leaf : Sausage.Trk.LeafCert := ⟨r67_i25976_box, 1, 4, true, [100971467989398], [39238814344307]⟩
theorem r67_i25976_sane : Sausage.Trk.leafSane r67_i25976_leaf = true := by decide +kernel
theorem r67_i25976_holds : Sausage.Trk.LeafCert.Holds r67_i25976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25976_c0),
    r67_i25976_final⟩
noncomputable def r67_i25977_leaf : Sausage.Trk.LeafCert := ⟨r67_i25977_box, 1, 4, true, [104361030268584], [39238814344307]⟩
theorem r67_i25977_sane : Sausage.Trk.leafSane r67_i25977_leaf = true := by decide +kernel
theorem r67_i25977_holds : Sausage.Trk.LeafCert.Holds r67_i25977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25977_c0),
    r67_i25977_final⟩
noncomputable def r67_i25978_leaf : Sausage.Trk.LeafCert := ⟨r67_i25978_box, 1, 4, true, [75031238808593], [36737172502084]⟩
theorem r67_i25978_sane : Sausage.Trk.leafSane r67_i25978_leaf = true := by decide +kernel
theorem r67_i25978_holds : Sausage.Trk.LeafCert.Holds r67_i25978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25978_c0),
    r67_i25978_final⟩
noncomputable def r67_i25979_leaf : Sausage.Trk.LeafCert := ⟨r67_i25979_box, 1, 4, true, [83145904154411], [39238814344307]⟩
theorem r67_i25979_sane : Sausage.Trk.leafSane r67_i25979_leaf = true := by decide +kernel
theorem r67_i25979_holds : Sausage.Trk.LeafCert.Holds r67_i25979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25979_c0),
    r67_i25979_final⟩
noncomputable def r67_i25980_leaf : Sausage.Trk.LeafCert := ⟨r67_i25980_box, 1, 4, true, [75616350196729], [39238814344307]⟩
theorem r67_i25980_sane : Sausage.Trk.leafSane r67_i25980_leaf = true := by decide +kernel
theorem r67_i25980_holds : Sausage.Trk.LeafCert.Holds r67_i25980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25980_c0),
    r67_i25980_final⟩
noncomputable def r67_i25981_leaf : Sausage.Trk.LeafCert := ⟨r67_i25981_box, 1, 4, false, [5877694743317], [17439473041914]⟩
theorem r67_i25981_sane : Sausage.Trk.leafSane r67_i25981_leaf = true := by decide +kernel
theorem r67_i25981_holds : Sausage.Trk.LeafCert.Holds r67_i25981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25981_c0),
    r67_i25981_final⟩
noncomputable def r67_i25982_leaf : Sausage.Trk.LeafCert := ⟨r67_i25982_box, 1, 8, false, [936307938966975, 363164756572464, 189242107497166, 130135810560670], [46204491122556, 507152513219314, 739197189493332, 958642959146433]⟩
theorem r67_i25982_sane : Sausage.Trk.leafSane r67_i25982_leaf = true := by decide +kernel
theorem r67_i25982_holds : Sausage.Trk.LeafCert.Holds r67_i25982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i25982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25982_c0) r67_i25982_c1) r67_i25982_c2) r67_i25982_c3),
    r67_i25982_final⟩
noncomputable def r67_i25983_leaf : Sausage.Trk.LeafCert := ⟨r67_i25983_box, 1, 4, false, [20042274756084], [20275794571852]⟩
theorem r67_i25983_sane : Sausage.Trk.leafSane r67_i25983_leaf = true := by decide +kernel
theorem r67_i25983_holds : Sausage.Trk.LeafCert.Holds r67_i25983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25983_c0),
    r67_i25983_final⟩
noncomputable def r67_i25984_leaf : Sausage.Trk.LeafCert := ⟨r67_i25984_box, 1, 4, false, [13590431120473], [17439473041914]⟩
theorem r67_i25984_sane : Sausage.Trk.leafSane r67_i25984_leaf = true := by decide +kernel
theorem r67_i25984_holds : Sausage.Trk.LeafCert.Holds r67_i25984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25984_c0),
    r67_i25984_final⟩
noncomputable def r67_i25985_leaf : Sausage.Trk.LeafCert := ⟨r67_i25985_box, 1, 4, false, [47874061443529], [39238814344307]⟩
theorem r67_i25985_sane : Sausage.Trk.leafSane r67_i25985_leaf = true := by decide +kernel
theorem r67_i25985_holds : Sausage.Trk.LeafCert.Holds r67_i25985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25985_c0),
    r67_i25985_final⟩
noncomputable def r67_i25986_leaf : Sausage.Trk.LeafCert := ⟨r67_i25986_box, 1, 4, false, [50033895301021], [39238814344307]⟩
theorem r67_i25986_sane : Sausage.Trk.leafSane r67_i25986_leaf = true := by decide +kernel
theorem r67_i25986_holds : Sausage.Trk.LeafCert.Holds r67_i25986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25986_c0),
    r67_i25986_final⟩
noncomputable def r67_i25987_leaf : Sausage.Trk.LeafCert := ⟨r67_i25987_box, 1, 4, false, [61675699998659], [39238814344307]⟩
theorem r67_i25987_sane : Sausage.Trk.leafSane r67_i25987_leaf = true := by decide +kernel
theorem r67_i25987_holds : Sausage.Trk.LeafCert.Holds r67_i25987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25987_c0),
    r67_i25987_final⟩
noncomputable def r67_i25988_leaf : Sausage.Trk.LeafCert := ⟨r67_i25988_box, 1, 4, false, [68537620908395], [39238814344307]⟩
theorem r67_i25988_sane : Sausage.Trk.leafSane r67_i25988_leaf = true := by decide +kernel
theorem r67_i25988_holds : Sausage.Trk.LeafCert.Holds r67_i25988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25988_c0),
    r67_i25988_final⟩
noncomputable def r67_i25989_leaf : Sausage.Trk.LeafCert := ⟨r67_i25989_box, 1, 8, false, [797051391004769, 336598861398444, 173461585059902, 117828965989729], [40014357697664, 481257258792881, 752884353666835, 944242358637565]⟩
theorem r67_i25989_sane : Sausage.Trk.leafSane r67_i25989_leaf = true := by decide +kernel
theorem r67_i25989_holds : Sausage.Trk.LeafCert.Holds r67_i25989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i25989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25989_c0) r67_i25989_c1) r67_i25989_c2) r67_i25989_c3),
    r67_i25989_final⟩
noncomputable def r67_i25990_leaf : Sausage.Trk.LeafCert := ⟨r67_i25990_box, 1, 8, false, [838116321315975, 325793035382901, 170526755817593, 117090440490211], [39238814344307, 499730809731826, 771357904605780, 956147535909330]⟩
theorem r67_i25990_sane : Sausage.Trk.leafSane r67_i25990_leaf = true := by decide +kernel
theorem r67_i25990_holds : Sausage.Trk.LeafCert.Holds r67_i25990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i25990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25990_c0) r67_i25990_c1) r67_i25990_c2) r67_i25990_c3),
    r67_i25990_final⟩
noncomputable def r67_i25991_leaf : Sausage.Trk.LeafCert := ⟨r67_i25991_box, 1, 8, false, [833220502433738, 328477026500271, 170965581065938, 117230927675672], [41245927760260, 482488828855477, 757400110563021, 945473928700162]⟩
theorem r67_i25991_sane : Sausage.Trk.leafSane r67_i25991_leaf = true := by decide +kernel
theorem r67_i25991_holds : Sausage.Trk.LeafCert.Holds r67_i25991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i25991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25991_c0) r67_i25991_c1) r67_i25991_c2) r67_i25991_c3),
    r67_i25991_final⟩
noncomputable def r67_i25992_leaf : Sausage.Trk.LeafCert := ⟨r67_i25992_box, 1, 8, false, [857849893214764, 318005507279082, 168087666393782, 116497310245085], [40014357697664, 500962379794422, 779157848335557, 957379105971926]⟩
theorem r67_i25992_sane : Sausage.Trk.leafSane r67_i25992_leaf = true := by decide +kernel
theorem r67_i25992_holds : Sausage.Trk.LeafCert.Holds r67_i25992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i25992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25992_c0) r67_i25992_c1) r67_i25992_c2) r67_i25992_c3),
    r67_i25992_final⟩
noncomputable def r67_i25993_leaf : Sausage.Trk.LeafCert := ⟨r67_i25993_box, 1, 8, false, [818369722575982, 292566065439384, 154216833681467, 104984427060663], [47436061185152, 607426218080177, 879053312954131, 1187516480307874]⟩
theorem r67_i25993_sane : Sausage.Trk.leafSane r67_i25993_leaf = true := by decide +kernel
theorem r67_i25993_holds : Sausage.Trk.LeafCert.Holds r67_i25993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i25993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25993_c0) r67_i25993_c1) r67_i25993_c2) r67_i25993_c3),
    r67_i25993_final⟩
noncomputable def r67_i25994_leaf : Sausage.Trk.LeafCert := ⟨r67_i25994_box, 1, 8, false, [881211260417638, 284090028645122, 151807250201674, 104389937348456], [46204491122556, 625899769019122, 897526863893076, 1196137470746049]⟩
theorem r67_i25994_sane : Sausage.Trk.leafSane r67_i25994_leaf = true := by decide +kernel
theorem r67_i25994_holds : Sausage.Trk.LeafCert.Holds r67_i25994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i25994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25994_c0) r67_i25994_c1) r67_i25994_c2) r67_i25994_c3),
    r67_i25994_final⟩
noncomputable def r67_i25995_leaf : Sausage.Trk.LeafCert := ⟨r67_i25995_box, 1, 4, false, [1075782540544], [20275794571852]⟩
theorem r67_i25995_sane : Sausage.Trk.leafSane r67_i25995_leaf = true := by decide +kernel
theorem r67_i25995_holds : Sausage.Trk.LeafCert.Holds r67_i25995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25995_c0),
    r67_i25995_final⟩
noncomputable def r67_i25996_leaf : Sausage.Trk.LeafCert := ⟨r67_i25996_box, 1, 8, false, [876063089266292, 277226466907136, 149605817059875, 103860070272871], [47436061185152, 627131339081718, 905326807622853, 1200653227642235]⟩
theorem r67_i25996_sane : Sausage.Trk.leafSane r67_i25996_leaf = true := by decide +kernel
theorem r67_i25996_holds : Sausage.Trk.LeafCert.Holds r67_i25996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i25996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25996_c0) r67_i25996_c1) r67_i25996_c2) r67_i25996_c3),
    r67_i25996_final⟩
noncomputable def r67_i25997_leaf : Sausage.Trk.LeafCert := ⟨r67_i25997_box, 1, 4, false, [47856476915939], [39238814344307]⟩
theorem r67_i25997_sane : Sausage.Trk.leafSane r67_i25997_leaf = true := by decide +kernel
theorem r67_i25997_holds : Sausage.Trk.LeafCert.Holds r67_i25997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25997_c0),
    r67_i25997_final⟩
noncomputable def r67_i25998_leaf : Sausage.Trk.LeafCert := ⟨r67_i25998_box, 1, 4, false, [30448898563035], [39238814344307]⟩
theorem r67_i25998_sane : Sausage.Trk.leafSane r67_i25998_leaf = true := by decide +kernel
theorem r67_i25998_holds : Sausage.Trk.LeafCert.Holds r67_i25998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25998_c0),
    r67_i25998_final⟩
noncomputable def r67_i25999_leaf : Sausage.Trk.LeafCert := ⟨r67_i25999_box, 1, 4, false, [61797274905714], [39238814344307]⟩
theorem r67_i25999_sane : Sausage.Trk.leafSane r67_i25999_leaf = true := by decide +kernel
theorem r67_i25999_holds : Sausage.Trk.LeafCert.Holds r67_i25999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i25999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i25999_c0),
    r67_i25999_final⟩
noncomputable def r67_i26000_leaf : Sausage.Trk.LeafCert := ⟨r67_i26000_box, 1, 4, false, [49871975847144], [39238814344307]⟩
theorem r67_i26000_sane : Sausage.Trk.leafSane r67_i26000_leaf = true := by decide +kernel
theorem r67_i26000_holds : Sausage.Trk.LeafCert.Holds r67_i26000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26000_c0),
    r67_i26000_final⟩
noncomputable def r67_i26001_leaf : Sausage.Trk.LeafCert := ⟨r67_i26001_box, 1, 4, false, [102993855988944], [39238814344307]⟩
theorem r67_i26001_sane : Sausage.Trk.leafSane r67_i26001_leaf = true := by decide +kernel
theorem r67_i26001_holds : Sausage.Trk.LeafCert.Holds r67_i26001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26001_c0),
    r67_i26001_final⟩
noncomputable def r67_i26002_leaf : Sausage.Trk.LeafCert := ⟨r67_i26002_box, 1, 4, false, [79722898083002], [39238814344307]⟩
theorem r67_i26002_sane : Sausage.Trk.leafSane r67_i26002_leaf = true := by decide +kernel
theorem r67_i26002_holds : Sausage.Trk.LeafCert.Holds r67_i26002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26002_c0),
    r67_i26002_final⟩
noncomputable def r67_i26003_leaf : Sausage.Trk.LeafCert := ⟨r67_i26003_box, 1, 4, false, [113446157939437], [39238814344307]⟩
theorem r67_i26003_sane : Sausage.Trk.leafSane r67_i26003_leaf = true := by decide +kernel
theorem r67_i26003_holds : Sausage.Trk.LeafCert.Holds r67_i26003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26003_c0),
    r67_i26003_final⟩
noncomputable def r67_i26004_leaf : Sausage.Trk.LeafCert := ⟨r67_i26004_box, 1, 4, false, [92853305539611], [39238814344307]⟩
theorem r67_i26004_sane : Sausage.Trk.leafSane r67_i26004_leaf = true := by decide +kernel
theorem r67_i26004_holds : Sausage.Trk.LeafCert.Holds r67_i26004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26004_c0),
    r67_i26004_final⟩
noncomputable def r67_i26005_leaf : Sausage.Trk.LeafCert := ⟨r67_i26005_box, 1, 8, false, [822482898122670, 307724709271218, 155499690181450, 103672625792188], [47436061185152, 488678962280369, 763590243987913, 951664062125053]⟩
theorem r67_i26005_sane : Sausage.Trk.leafSane r67_i26005_leaf = true := by decide +kernel
theorem r67_i26005_holds : Sausage.Trk.LeafCert.Holds r67_i26005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i26005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26005_c0) r67_i26005_c1) r67_i26005_c2) r67_i26005_c3),
    r67_i26005_final⟩
noncomputable def r67_i26006_leaf : Sausage.Trk.LeafCert := ⟨r67_i26006_box, 1, 8, false, [834973798686629, 298496080892669, 153096810064094, 103068504044910], [46204491122556, 507152513219314, 788632168594038, 963569239396818]⟩
theorem r67_i26006_sane : Sausage.Trk.leafSane r67_i26006_leaf = true := by decide +kernel
theorem r67_i26006_holds : Sausage.Trk.LeafCert.Holds r67_i26006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i26006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26006_c0) r67_i26006_c1) r67_i26006_c2) r67_i26006_c3),
    r67_i26006_final⟩
noncomputable def r67_i26007_leaf : Sausage.Trk.LeafCert := ⟨r67_i26007_box, 1, 4, false, [1069911181857], [20275794571852]⟩
theorem r67_i26007_sane : Sausage.Trk.leafSane r67_i26007_leaf = true := by decide +kernel
theorem r67_i26007_holds : Sausage.Trk.LeafCert.Holds r67_i26007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26007_c0),
    r67_i26007_final⟩
noncomputable def r67_i26008_leaf : Sausage.Trk.LeafCert := ⟨r67_i26008_box, 1, 8, false, [820400630307383, 291900414389781, 151098135856235, 102584410272433], [47436061185152, 508384083281910, 789863738656635, 964800809459414]⟩
theorem r67_i26008_sane : Sausage.Trk.leafSane r67_i26008_leaf = true := by decide +kernel
theorem r67_i26008_holds : Sausage.Trk.LeafCert.Holds r67_i26008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i26008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26008_c0) r67_i26008_c1) r67_i26008_c2) r67_i26008_c3),
    r67_i26008_final⟩
noncomputable def r67_i26009_leaf : Sausage.Trk.LeafCert := ⟨r67_i26009_box, 1, 4, false, [31031091665241], [39238814344307]⟩
theorem r67_i26009_sane : Sausage.Trk.leafSane r67_i26009_leaf = true := by decide +kernel
theorem r67_i26009_holds : Sausage.Trk.LeafCert.Holds r67_i26009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26009_c0),
    r67_i26009_final⟩
noncomputable def r67_i26010_leaf : Sausage.Trk.LeafCert := ⟨r67_i26010_box, 1, 4, false, [29129464507503], [39238814344307]⟩
theorem r67_i26010_sane : Sausage.Trk.leafSane r67_i26010_leaf = true := by decide +kernel
theorem r67_i26010_holds : Sausage.Trk.LeafCert.Holds r67_i26010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26010_c0),
    r67_i26010_final⟩
noncomputable def r67_i26011_leaf : Sausage.Trk.LeafCert := ⟨r67_i26011_box, 1, 4, false, [45473819306355], [39238814344307]⟩
theorem r67_i26011_sane : Sausage.Trk.leafSane r67_i26011_leaf = true := by decide +kernel
theorem r67_i26011_holds : Sausage.Trk.LeafCert.Holds r67_i26011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26011_c0),
    r67_i26011_final⟩
noncomputable def r67_i26012_leaf : Sausage.Trk.LeafCert := ⟨r67_i26012_box, 1, 4, false, [48586669952638], [39238814344307]⟩
theorem r67_i26012_sane : Sausage.Trk.leafSane r67_i26012_leaf = true := by decide +kernel
theorem r67_i26012_holds : Sausage.Trk.LeafCert.Holds r67_i26012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26012_c0),
    r67_i26012_final⟩
noncomputable def r67_i26013_leaf : Sausage.Trk.LeafCert := ⟨r67_i26013_box, 1, 4, true, [100551895515190], [17439473041914]⟩
theorem r67_i26013_sane : Sausage.Trk.leafSane r67_i26013_leaf = true := by decide +kernel
theorem r67_i26013_holds : Sausage.Trk.LeafCert.Holds r67_i26013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26013_c0),
    r67_i26013_final⟩
noncomputable def r67_i26014_leaf : Sausage.Trk.LeafCert := ⟨r67_i26014_box, 1, 4, true, [86946494822761], [17439473041914]⟩
theorem r67_i26014_sane : Sausage.Trk.leafSane r67_i26014_leaf = true := by decide +kernel
theorem r67_i26014_holds : Sausage.Trk.LeafCert.Holds r67_i26014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26014_c0),
    r67_i26014_final⟩
noncomputable def r67_i26015_leaf : Sausage.Trk.LeafCert := ⟨r67_i26015_box, 1, 4, true, [107210057184329], [17439473041914]⟩
theorem r67_i26015_sane : Sausage.Trk.leafSane r67_i26015_leaf = true := by decide +kernel
theorem r67_i26015_holds : Sausage.Trk.LeafCert.Holds r67_i26015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26015_c0),
    r67_i26015_final⟩
noncomputable def r67_i26016_leaf : Sausage.Trk.LeafCert := ⟨r67_i26016_box, 1, 4, true, [95906490207367], [17439473041914]⟩
theorem r67_i26016_sane : Sausage.Trk.leafSane r67_i26016_leaf = true := by decide +kernel
theorem r67_i26016_holds : Sausage.Trk.LeafCert.Holds r67_i26016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26016_c0),
    r67_i26016_final⟩
noncomputable def r67_i26017_leaf : Sausage.Trk.LeafCert := ⟨r67_i26017_box, 1, 4, true, [99840387786075], [17439473041914]⟩
theorem r67_i26017_sane : Sausage.Trk.leafSane r67_i26017_leaf = true := by decide +kernel
theorem r67_i26017_holds : Sausage.Trk.LeafCert.Holds r67_i26017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26017_c0),
    r67_i26017_final⟩
noncomputable def r67_i26018_leaf : Sausage.Trk.LeafCert := ⟨r67_i26018_box, 1, 4, true, [80484373841362], [17439473041914]⟩
theorem r67_i26018_sane : Sausage.Trk.leafSane r67_i26018_leaf = true := by decide +kernel
theorem r67_i26018_holds : Sausage.Trk.LeafCert.Holds r67_i26018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26018_c0),
    r67_i26018_final⟩
noncomputable def r67_i26019_leaf : Sausage.Trk.LeafCert := ⟨r67_i26019_box, 1, 4, true, [114289727763477], [19301492954275]⟩
theorem r67_i26019_sane : Sausage.Trk.leafSane r67_i26019_leaf = true := by decide +kernel
theorem r67_i26019_holds : Sausage.Trk.LeafCert.Holds r67_i26019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26019_c0),
    r67_i26019_final⟩
noncomputable def r67_i26020_leaf : Sausage.Trk.LeafCert := ⟨r67_i26020_box, 1, 4, true, [85720390142885], [17439473041914]⟩
theorem r67_i26020_sane : Sausage.Trk.leafSane r67_i26020_leaf = true := by decide +kernel
theorem r67_i26020_holds : Sausage.Trk.LeafCert.Holds r67_i26020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26020_c0),
    r67_i26020_final⟩
noncomputable def r67_i26021_leaf : Sausage.Trk.LeafCert := ⟨r67_i26021_box, 1, 4, true, [68434797124956], [17439473041914]⟩
theorem r67_i26021_sane : Sausage.Trk.leafSane r67_i26021_leaf = true := by decide +kernel
theorem r67_i26021_holds : Sausage.Trk.LeafCert.Holds r67_i26021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26021_c0),
    r67_i26021_final⟩
noncomputable def r67_i26022_leaf : Sausage.Trk.LeafCert := ⟨r67_i26022_box, 1, 4, true, [56401495315043], [17439473041914]⟩
theorem r67_i26022_sane : Sausage.Trk.leafSane r67_i26022_leaf = true := by decide +kernel
theorem r67_i26022_holds : Sausage.Trk.LeafCert.Holds r67_i26022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26022_c0),
    r67_i26022_final⟩
noncomputable def r67_i26023_leaf : Sausage.Trk.LeafCert := ⟨r67_i26023_box, 1, 4, true, [83531511699148], [17439473041914]⟩
theorem r67_i26023_sane : Sausage.Trk.leafSane r67_i26023_leaf = true := by decide +kernel
theorem r67_i26023_holds : Sausage.Trk.LeafCert.Holds r67_i26023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26023_c0),
    r67_i26023_final⟩
noncomputable def r67_i26024_leaf : Sausage.Trk.LeafCert := ⟨r67_i26024_box, 1, 4, true, [76229924971109], [17439473041914]⟩
theorem r67_i26024_sane : Sausage.Trk.leafSane r67_i26024_leaf = true := by decide +kernel
theorem r67_i26024_holds : Sausage.Trk.LeafCert.Holds r67_i26024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26024_c0),
    r67_i26024_final⟩
noncomputable def r67_i26025_leaf : Sausage.Trk.LeafCert := ⟨r67_i26025_box, 1, 4, true, [79109123958891], [17439473041914]⟩
theorem r67_i26025_sane : Sausage.Trk.leafSane r67_i26025_leaf = true := by decide +kernel
theorem r67_i26025_holds : Sausage.Trk.LeafCert.Holds r67_i26025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26025_c0),
    r67_i26025_final⟩
noncomputable def r67_i26026_leaf : Sausage.Trk.LeafCert := ⟨r67_i26026_box, 1, 4, true, [57919212045115], [17439473041914]⟩
theorem r67_i26026_sane : Sausage.Trk.leafSane r67_i26026_leaf = true := by decide +kernel
theorem r67_i26026_holds : Sausage.Trk.LeafCert.Holds r67_i26026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26026_c0),
    r67_i26026_final⟩
noncomputable def r67_i26027_leaf : Sausage.Trk.LeafCert := ⟨r67_i26027_box, 1, 4, true, [85819188919707], [17439473041914]⟩
theorem r67_i26027_sane : Sausage.Trk.leafSane r67_i26027_leaf = true := by decide +kernel
theorem r67_i26027_holds : Sausage.Trk.LeafCert.Holds r67_i26027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26027_c0),
    r67_i26027_final⟩
noncomputable def r67_i26028_leaf : Sausage.Trk.LeafCert := ⟨r67_i26028_box, 1, 4, true, [73747133894546], [17439473041914]⟩
theorem r67_i26028_sane : Sausage.Trk.leafSane r67_i26028_leaf = true := by decide +kernel
theorem r67_i26028_holds : Sausage.Trk.LeafCert.Holds r67_i26028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26028_c0),
    r67_i26028_final⟩
noncomputable def r67_i26029_leaf : Sausage.Trk.LeafCert := ⟨r67_i26029_box, 1, 4, true, [109410876079833], [24356905652301]⟩
theorem r67_i26029_sane : Sausage.Trk.leafSane r67_i26029_leaf = true := by decide +kernel
theorem r67_i26029_holds : Sausage.Trk.LeafCert.Holds r67_i26029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26029_c0),
    r67_i26029_final⟩
noncomputable def r67_i26030_leaf : Sausage.Trk.LeafCert := ⟨r67_i26030_box, 1, 4, true, [81282265512213], [19430625401915]⟩
theorem r67_i26030_sane : Sausage.Trk.leafSane r67_i26030_leaf = true := by decide +kernel
theorem r67_i26030_holds : Sausage.Trk.LeafCert.Holds r67_i26030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26030_c0),
    r67_i26030_final⟩
noncomputable def r67_i26031_leaf : Sausage.Trk.LeafCert := ⟨r67_i26031_box, 1, 4, true, [121700175744912], [29283185902686]⟩
theorem r67_i26031_sane : Sausage.Trk.leafSane r67_i26031_leaf = true := by decide +kernel
theorem r67_i26031_holds : Sausage.Trk.LeafCert.Holds r67_i26031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26031_c0),
    r67_i26031_final⟩
noncomputable def r67_i26032_leaf : Sausage.Trk.LeafCert := ⟨r67_i26032_box, 1, 4, true, [93043467331071], [24356905652301]⟩
theorem r67_i26032_sane : Sausage.Trk.leafSane r67_i26032_leaf = true := by decide +kernel
theorem r67_i26032_holds : Sausage.Trk.LeafCert.Holds r67_i26032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26032_c0),
    r67_i26032_final⟩
noncomputable def r67_i26033_leaf : Sausage.Trk.LeafCert := ⟨r67_i26033_box, 1, 4, true, [122653734940342], [39238814344307]⟩
theorem r67_i26033_sane : Sausage.Trk.leafSane r67_i26033_leaf = true := by decide +kernel
theorem r67_i26033_holds : Sausage.Trk.LeafCert.Holds r67_i26033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26033_c0),
    r67_i26033_final⟩
noncomputable def r67_i26034_leaf : Sausage.Trk.LeafCert := ⟨r67_i26034_box, 1, 4, true, [95176252439031], [39135746403457]⟩
theorem r67_i26034_sane : Sausage.Trk.leafSane r67_i26034_leaf = true := by decide +kernel
theorem r67_i26034_holds : Sausage.Trk.LeafCert.Holds r67_i26034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26034_c0),
    r67_i26034_final⟩
noncomputable def r67_i26035_leaf : Sausage.Trk.LeafCert := ⟨r67_i26035_box, 1, 4, true, [129097792312691], [39238814344307]⟩
theorem r67_i26035_sane : Sausage.Trk.leafSane r67_i26035_leaf = true := by decide +kernel
theorem r67_i26035_holds : Sausage.Trk.LeafCert.Holds r67_i26035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26035_c0),
    r67_i26035_final⟩
noncomputable def r67_i26036_leaf : Sausage.Trk.LeafCert := ⟨r67_i26036_box, 1, 4, true, [100651639754166], [39238814344307]⟩
theorem r67_i26036_sane : Sausage.Trk.leafSane r67_i26036_leaf = true := by decide +kernel
theorem r67_i26036_holds : Sausage.Trk.LeafCert.Holds r67_i26036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26036_c0),
    r67_i26036_final⟩
noncomputable def r67_i26037_leaf : Sausage.Trk.LeafCert := ⟨r67_i26037_box, 1, 4, true, [81184011669616], [17439473041914]⟩
theorem r67_i26037_sane : Sausage.Trk.leafSane r67_i26037_leaf = true := by decide +kernel
theorem r67_i26037_holds : Sausage.Trk.LeafCert.Holds r67_i26037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26037_c0),
    r67_i26037_final⟩
noncomputable def r67_i26038_leaf : Sausage.Trk.LeafCert := ⟨r67_i26038_box, 1, 4, true, [62431158016697], [17439473041914]⟩
theorem r67_i26038_sane : Sausage.Trk.leafSane r67_i26038_leaf = true := by decide +kernel
theorem r67_i26038_holds : Sausage.Trk.LeafCert.Holds r67_i26038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26038_c0),
    r67_i26038_final⟩
noncomputable def r67_i26039_leaf : Sausage.Trk.LeafCert := ⟨r67_i26039_box, 1, 4, true, [87463154078209], [17439473041914]⟩
theorem r67_i26039_sane : Sausage.Trk.leafSane r67_i26039_leaf = true := by decide +kernel
theorem r67_i26039_holds : Sausage.Trk.LeafCert.Holds r67_i26039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26039_c0),
    r67_i26039_final⟩
noncomputable def r67_i26040_leaf : Sausage.Trk.LeafCert := ⟨r67_i26040_box, 1, 4, true, [69759698527824], [17439473041914]⟩
theorem r67_i26040_sane : Sausage.Trk.leafSane r67_i26040_leaf = true := by decide +kernel
theorem r67_i26040_holds : Sausage.Trk.LeafCert.Holds r67_i26040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26040_c0),
    r67_i26040_final⟩
noncomputable def r67_i26041_leaf : Sausage.Trk.LeafCert := ⟨r67_i26041_box, 1, 4, true, [90938210442684], [24356905652301]⟩
theorem r67_i26041_sane : Sausage.Trk.leafSane r67_i26041_leaf = true := by decide +kernel
theorem r67_i26041_holds : Sausage.Trk.LeafCert.Holds r67_i26041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26041_c0),
    r67_i26041_final⟩
noncomputable def r67_i26042_leaf : Sausage.Trk.LeafCert := ⟨r67_i26042_box, 1, 4, true, [61676038243630], [19430625401915]⟩
theorem r67_i26042_sane : Sausage.Trk.leafSane r67_i26042_leaf = true := by decide +kernel
theorem r67_i26042_holds : Sausage.Trk.LeafCert.Holds r67_i26042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26042_c0),
    r67_i26042_final⟩
noncomputable def r67_i26043_leaf : Sausage.Trk.LeafCert := ⟨r67_i26043_box, 1, 4, true, [97485054040196], [29283185902686]⟩
theorem r67_i26043_sane : Sausage.Trk.leafSane r67_i26043_leaf = true := by decide +kernel
theorem r67_i26043_holds : Sausage.Trk.LeafCert.Holds r67_i26043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26043_c0),
    r67_i26043_final⟩
noncomputable def r67_i26044_leaf : Sausage.Trk.LeafCert := ⟨r67_i26044_box, 1, 4, true, [68006044404652], [24356905652301]⟩
theorem r67_i26044_sane : Sausage.Trk.leafSane r67_i26044_leaf = true := by decide +kernel
theorem r67_i26044_holds : Sausage.Trk.LeafCert.Holds r67_i26044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26044_c0),
    r67_i26044_final⟩
noncomputable def r67_i26045_leaf : Sausage.Trk.LeafCert := ⟨r67_i26045_box, 1, 4, false, [2843533629810], [20275794571852]⟩
theorem r67_i26045_sane : Sausage.Trk.leafSane r67_i26045_leaf = true := by decide +kernel
theorem r67_i26045_holds : Sausage.Trk.LeafCert.Holds r67_i26045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26045_c0),
    r67_i26045_final⟩
noncomputable def r67_i26046_leaf : Sausage.Trk.LeafCert := ⟨r67_i26046_box, 1, 4, false, [21277709655312], [17439473041914]⟩
theorem r67_i26046_sane : Sausage.Trk.leafSane r67_i26046_leaf = true := by decide +kernel
theorem r67_i26046_holds : Sausage.Trk.LeafCert.Holds r67_i26046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26046_c0),
    r67_i26046_final⟩
noncomputable def r67_i26047_leaf : Sausage.Trk.LeafCert := ⟨r67_i26047_box, 1, 8, false, [900082199431679, 366883114395809, 189682032416916, 130292305779594], [49899201310345, 481289541904791, 723186778679579, 947558828583066]⟩
theorem r67_i26047_sane : Sausage.Trk.leafSane r67_i26047_leaf = true := by decide +kernel
theorem r67_i26047_holds : Sausage.Trk.LeafCert.Holds r67_i26047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i26047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26047_c0) r67_i26047_c1) r67_i26047_c2) r67_i26047_c3),
    r67_i26047_final⟩
noncomputable def r67_i26048_leaf : Sausage.Trk.LeafCert := ⟨r67_i26048_box, 1, 4, false, [12905012780816], [20275794571852]⟩
theorem r67_i26048_sane : Sausage.Trk.leafSane r67_i26048_leaf = true := by decide +kernel
theorem r67_i26048_holds : Sausage.Trk.LeafCert.Holds r67_i26048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26048_c0),
    r67_i26048_final⟩
noncomputable def r67_i26049_leaf : Sausage.Trk.LeafCert := ⟨r67_i26049_box, 1, 4, false, [48040037345978], [39238814344307]⟩
theorem r67_i26049_sane : Sausage.Trk.leafSane r67_i26049_leaf = true := by decide +kernel
theorem r67_i26049_holds : Sausage.Trk.LeafCert.Holds r67_i26049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26049_c0),
    r67_i26049_final⟩
noncomputable def r67_i26050_leaf : Sausage.Trk.LeafCert := ⟨r67_i26050_box, 1, 4, false, [80930276425134], [39238814344307]⟩
theorem r67_i26050_sane : Sausage.Trk.leafSane r67_i26050_leaf = true := by decide +kernel
theorem r67_i26050_holds : Sausage.Trk.LeafCert.Holds r67_i26050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26050_c0),
    r67_i26050_final⟩
noncomputable def r67_i26051_leaf : Sausage.Trk.LeafCert := ⟨r67_i26051_box, 1, 4, false, [33199482461173], [39238814344307]⟩
theorem r67_i26051_sane : Sausage.Trk.leafSane r67_i26051_leaf = true := by decide +kernel
theorem r67_i26051_holds : Sausage.Trk.LeafCert.Holds r67_i26051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26051_c0),
    r67_i26051_final⟩
noncomputable def r67_i26052_leaf : Sausage.Trk.LeafCert := ⟨r67_i26052_box, 1, 4, false, [69917486018084], [39238814344307]⟩
theorem r67_i26052_sane : Sausage.Trk.leafSane r67_i26052_leaf = true := by decide +kernel
theorem r67_i26052_holds : Sausage.Trk.LeafCert.Holds r67_i26052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26052_c0),
    r67_i26052_final⟩
noncomputable def r67_i26053_leaf : Sausage.Trk.LeafCert := ⟨r67_i26053_box, 1, 8, false, [769069507929537, 338093899231007, 173701805870267, 117901187029808], [41245927760260, 472636268354707, 744263363228660, 938905555032981]⟩
theorem r67_i26053_sane : Sausage.Trk.leafSane r67_i26053_leaf = true := by decide +kernel
theorem r67_i26053_holds : Sausage.Trk.LeafCert.Holds r67_i26053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i26053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26053_c0) r67_i26053_c1) r67_i26053_c2) r67_i26053_c3),
    r67_i26053_final⟩
noncomputable def r67_i26054_leaf : Sausage.Trk.LeafCert := ⟨r67_i26054_box, 1, 8, false, [858424052227897, 327065540997863, 170734594422981, 117159674784505], [40014357697664, 491109819293652, 766021101001196, 950810732304746]⟩
theorem r67_i26054_sane : Sausage.Trk.leafSane r67_i26054_leaf = true := by decide +kernel
theorem r67_i26054_holds : Sausage.Trk.LeafCert.Holds r67_i26054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i26054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26054_c0) r67_i26054_c1) r67_i26054_c2) r67_i26054_c3),
    r67_i26054_final⟩
noncomputable def r67_i26055_leaf : Sausage.Trk.LeafCert := ⟨r67_i26055_box, 1, 8, false, [774846585685565, 330030698904718, 171219958657135, 117304208241167], [42477497822857, 473867838417303, 745494933291257, 940137125095578]⟩
theorem r67_i26055_sane : Sausage.Trk.leafSane r67_i26055_leaf = true := by decide +kernel
theorem r67_i26055_holds : Sausage.Trk.LeafCert.Holds r67_i26055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i26055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26055_c0) r67_i26055_c1) r67_i26055_c2) r67_i26055_c3),
    r67_i26055_final⟩
noncomputable def r67_i26056_leaf : Sausage.Trk.LeafCert := ⟨r67_i26056_box, 1, 8, false, [832360915803062, 319339967223088, 168309893786374, 116567613109877], [41245927760260, 492341389356248, 770536857897382, 952042302367342]⟩
theorem r67_i26056_sane : Sausage.Trk.leafSane r67_i26056_leaf = true := by decide +kernel
theorem r67_i26056_holds : Sausage.Trk.LeafCert.Holds r67_i26056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i26056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26056_c0) r67_i26056_c1) r67_i26056_c2) r67_i26056_c3),
    r67_i26056_final⟩
noncomputable def r67_i26057_leaf : Sausage.Trk.LeafCert := ⟨r67_i26057_box, 1, 8, false, [792937413367981, 293330953568308, 154310451277666, 105015958351559], [48667631247748, 598805227642003, 873716509349547, 1183821770120085]⟩
theorem r67_i26057_sane : Sausage.Trk.leafSane r67_i26057_leaf = true := by decide +kernel
theorem r67_i26057_holds : Sausage.Trk.LeafCert.Holds r67_i26057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i26057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26057_c0) r67_i26057_c1) r67_i26057_c2) r67_i26057_c3),
    r67_i26057_final⟩
noncomputable def r67_i26058_leaf : Sausage.Trk.LeafCert := ⟨r67_i26058_box, 1, 4, false, [2268008740069], [17439473041914]⟩
theorem r67_i26058_sane : Sausage.Trk.leafSane r67_i26058_leaf = true := by decide +kernel
theorem r67_i26058_holds : Sausage.Trk.LeafCert.Holds r67_i26058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26058_c0),
    r67_i26058_final⟩
noncomputable def r67_i26059_leaf : Sausage.Trk.LeafCert := ⟨r67_i26059_box, 1, 8, false, [813168919560797, 286268774914702, 152076796200946, 104483271314306], [49899201310345, 600036797704599, 881516453079323, 1185053340182682]⟩
theorem r67_i26059_sane : Sausage.Trk.leafSane r67_i26059_leaf = true := by decide +kernel
theorem r67_i26059_holds : Sausage.Trk.LeafCert.Holds r67_i26059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i26059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26059_c0) r67_i26059_c1) r67_i26059_c2) r67_i26059_c3),
    r67_i26059_final⟩
noncomputable def r67_i26060_leaf : Sausage.Trk.LeafCert := ⟨r67_i26060_box, 1, 8, false, [847745117960813, 277916035714379, 149692029784791, 103890766849202], [48667631247748, 618510348643544, 899990004018268, 1196958517454446]⟩
theorem r67_i26060_sane : Sausage.Trk.leafSane r67_i26060_leaf = true := by decide +kernel
theorem r67_i26060_holds : Sausage.Trk.LeafCert.Holds r67_i26060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i26060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26060_c0) r67_i26060_c1) r67_i26060_c2) r67_i26060_c3),
    r67_i26060_final⟩
noncomputable def r67_i26061_leaf : Sausage.Trk.LeafCert := ⟨r67_i26061_box, 1, 4, false, [48055464979234], [39238814344307]⟩
theorem r67_i26061_sane : Sausage.Trk.leafSane r67_i26061_leaf = true := by decide +kernel
theorem r67_i26061_holds : Sausage.Trk.LeafCert.Holds r67_i26061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26061_c0),
    r67_i26061_final⟩
noncomputable def r67_i26062_leaf : Sausage.Trk.LeafCert := ⟨r67_i26062_box, 1, 4, false, [61098106355341], [39238814344307]⟩
theorem r67_i26062_sane : Sausage.Trk.leafSane r67_i26062_leaf = true := by decide +kernel
theorem r67_i26062_holds : Sausage.Trk.LeafCert.Holds r67_i26062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26062_c0),
    r67_i26062_final⟩
noncomputable def r67_i26063_leaf : Sausage.Trk.LeafCert := ⟨r67_i26063_box, 1, 4, false, [33326012923811], [39238814344307]⟩
theorem r67_i26063_sane : Sausage.Trk.leafSane r67_i26063_leaf = true := by decide +kernel
theorem r67_i26063_holds : Sausage.Trk.LeafCert.Holds r67_i26063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26063_c0),
    r67_i26063_final⟩
noncomputable def r67_i26064_leaf : Sausage.Trk.LeafCert := ⟨r67_i26064_box, 1, 4, false, [50987505038286], [39238814344307]⟩
theorem r67_i26064_sane : Sausage.Trk.leafSane r67_i26064_leaf = true := by decide +kernel
theorem r67_i26064_holds : Sausage.Trk.LeafCert.Holds r67_i26064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26064_c0),
    r67_i26064_final⟩
noncomputable def r67_i26065_leaf : Sausage.Trk.LeafCert := ⟨r67_i26065_box, 1, 4, false, [103362725090198], [39238814344307]⟩
theorem r67_i26065_sane : Sausage.Trk.leafSane r67_i26065_leaf = true := by decide +kernel
theorem r67_i26065_holds : Sausage.Trk.LeafCert.Holds r67_i26065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26065_c0),
    r67_i26065_final⟩
noncomputable def r67_i26066_leaf : Sausage.Trk.LeafCert := ⟨r67_i26066_box, 1, 4, false, [112712865847935], [39238814344307]⟩
theorem r67_i26066_sane : Sausage.Trk.leafSane r67_i26066_leaf = true := by decide +kernel
theorem r67_i26066_holds : Sausage.Trk.LeafCert.Holds r67_i26066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26066_c0),
    r67_i26066_final⟩
noncomputable def r67_i26067_leaf : Sausage.Trk.LeafCert := ⟨r67_i26067_box, 1, 4, false, [85641873053693], [39238814344307]⟩
theorem r67_i26067_sane : Sausage.Trk.leafSane r67_i26067_leaf = true := by decide +kernel
theorem r67_i26067_holds : Sausage.Trk.LeafCert.Holds r67_i26067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26067_c0),
    r67_i26067_final⟩
noncomputable def r67_i26068_leaf : Sausage.Trk.LeafCert := ⟨r67_i26068_box, 1, 4, false, [96420191090141], [39238814344307]⟩
theorem r67_i26068_sane : Sausage.Trk.leafSane r67_i26068_leaf = true := by decide +kernel
theorem r67_i26068_holds : Sausage.Trk.LeafCert.Holds r67_i26068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26068_c0),
    r67_i26068_final⟩
noncomputable def r67_i26069_leaf : Sausage.Trk.LeafCert := ⟨r67_i26069_box, 1, 8, false, [801336705936250, 309043776251714, 155698189682429, 103732472391966], [48667631247748, 480057971842195, 751685066716148, 946327258520469]⟩
theorem r67_i26069_sane : Sausage.Trk.leafSane r67_i26069_leaf = true := by decide +kernel
theorem r67_i26069_holds : Sausage.Trk.LeafCert.Holds r67_i26069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i26069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26069_c0) r67_i26069_c1) r67_i26069_c2) r67_i26069_c3),
    r67_i26069_final⟩
noncomputable def r67_i26070_leaf : Sausage.Trk.LeafCert := ⟨r67_i26070_box, 1, 4, false, [2189882242536], [17439473041914]⟩
theorem r67_i26070_sane : Sausage.Trk.leafSane r67_i26070_leaf = true := by decide +kernel
theorem r67_i26070_holds : Sausage.Trk.LeafCert.Holds r67_i26070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26070_c0),
    r67_i26070_final⟩
noncomputable def r67_i26071_leaf : Sausage.Trk.LeafCert := ⟨r67_i26071_box, 1, 8, false, [767403183205806, 302246122890042, 153670842211985, 103245760602289], [49899201310345, 481289541904791, 752916636778745, 947558828583066]⟩
theorem r67_i26071_sane : Sausage.Trk.leafSane r67_i26071_leaf = true := by decide +kernel
theorem r67_i26071_holds : Sausage.Trk.LeafCert.Holds r67_i26071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i26071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26071_c0) r67_i26071_c1) r67_i26071_c2) r67_i26071_c3),
    r67_i26071_final⟩
noncomputable def r67_i26072_leaf : Sausage.Trk.LeafCert := ⟨r67_i26072_box, 1, 8, false, [793392421312239, 293084793352198, 151282550145135, 102642743528353], [48667631247748, 499763092843736, 777958561384870, 959464005854830]⟩
theorem r67_i26072_sane : Sausage.Trk.leafSane r67_i26072_leaf = true := by decide +kernel
theorem r67_i26072_holds : Sausage.Trk.LeafCert.Holds r67_i26072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i26072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26072_c0) r67_i26072_c1) r67_i26072_c2) r67_i26072_c3),
    r67_i26072_final⟩
noncomputable def r67_i26073_leaf : Sausage.Trk.LeafCert := ⟨r67_i26073_box, 1, 4, false, [31275800880172], [39238814344307]⟩
theorem r67_i26073_sane : Sausage.Trk.leafSane r67_i26073_leaf = true := by decide +kernel
theorem r67_i26073_holds : Sausage.Trk.LeafCert.Holds r67_i26073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26073_c0),
    r67_i26073_final⟩
noncomputable def r67_i26074_leaf : Sausage.Trk.LeafCert := ⟨r67_i26074_box, 1, 4, false, [61973927760333], [39238814344307]⟩
theorem r67_i26074_sane : Sausage.Trk.leafSane r67_i26074_leaf = true := by decide +kernel
theorem r67_i26074_holds : Sausage.Trk.LeafCert.Holds r67_i26074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26074_c0),
    r67_i26074_final⟩
noncomputable def r67_i26075_leaf : Sausage.Trk.LeafCert := ⟨r67_i26075_box, 1, 4, false, [15152016789043], [39238814344307]⟩
theorem r67_i26075_sane : Sausage.Trk.leafSane r67_i26075_leaf = true := by decide +kernel
theorem r67_i26075_holds : Sausage.Trk.LeafCert.Holds r67_i26075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26075_c0),
    r67_i26075_final⟩
noncomputable def r67_i26076_leaf : Sausage.Trk.LeafCert := ⟨r67_i26076_box, 1, 4, false, [49993971512161], [39238814344307]⟩
theorem r67_i26076_sane : Sausage.Trk.leafSane r67_i26076_leaf = true := by decide +kernel
theorem r67_i26076_holds : Sausage.Trk.LeafCert.Holds r67_i26076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26076_c0),
    r67_i26076_final⟩
noncomputable def r67_i26077_leaf : Sausage.Trk.LeafCert := ⟨r67_i26077_box, 1, 4, true, [97381296100130], [17439473041914]⟩
theorem r67_i26077_sane : Sausage.Trk.leafSane r67_i26077_leaf = true := by decide +kernel
theorem r67_i26077_holds : Sausage.Trk.LeafCert.Holds r67_i26077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26077_c0),
    r67_i26077_final⟩
noncomputable def r67_i26078_leaf : Sausage.Trk.LeafCert := ⟨r67_i26078_box, 1, 4, true, [110000218539646], [17439473041914]⟩
theorem r67_i26078_sane : Sausage.Trk.leafSane r67_i26078_leaf = true := by decide +kernel
theorem r67_i26078_holds : Sausage.Trk.LeafCert.Holds r67_i26078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26078_c0),
    r67_i26078_final⟩
noncomputable def r67_i26079_leaf : Sausage.Trk.LeafCert := ⟨r67_i26079_box, 1, 4, true, [79426186693436], [17439473041914]⟩
theorem r67_i26079_sane : Sausage.Trk.leafSane r67_i26079_leaf = true := by decide +kernel
theorem r67_i26079_holds : Sausage.Trk.LeafCert.Holds r67_i26079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26079_c0),
    r67_i26079_final⟩
noncomputable def s3_537_leaves : List Sausage.Trk.LeafCert := [r67_i25935_leaf, r67_i25936_leaf, r67_i25937_leaf, r67_i25938_leaf, r67_i25939_leaf, r67_i25940_leaf, r67_i25941_leaf, r67_i25942_leaf, r67_i25943_leaf, r67_i25944_leaf, r67_i25945_leaf, r67_i25946_leaf, r67_i25947_leaf, r67_i25948_leaf, r67_i25949_leaf, r67_i25950_leaf, r67_i25951_leaf, r67_i25952_leaf, r67_i25953_leaf, r67_i25954_leaf, r67_i25955_leaf, r67_i25956_leaf, r67_i25957_leaf, r67_i25958_leaf, r67_i25959_leaf, r67_i25960_leaf, r67_i25961_leaf, r67_i25962_leaf, r67_i25963_leaf, r67_i25964_leaf, r67_i25965_leaf, r67_i25966_leaf, r67_i25967_leaf, r67_i25968_leaf, r67_i25969_leaf, r67_i25970_leaf, r67_i25971_leaf, r67_i25972_leaf, r67_i25973_leaf, r67_i25974_leaf, r67_i25975_leaf, r67_i25976_leaf, r67_i25977_leaf, r67_i25978_leaf, r67_i25979_leaf, r67_i25980_leaf, r67_i25981_leaf, r67_i25982_leaf, r67_i25983_leaf, r67_i25984_leaf, r67_i25985_leaf, r67_i25986_leaf, r67_i25987_leaf, r67_i25988_leaf, r67_i25989_leaf, r67_i25990_leaf, r67_i25991_leaf, r67_i25992_leaf, r67_i25993_leaf, r67_i25994_leaf, r67_i25995_leaf, r67_i25996_leaf, r67_i25997_leaf, r67_i25998_leaf, r67_i25999_leaf, r67_i26000_leaf, r67_i26001_leaf, r67_i26002_leaf, r67_i26003_leaf, r67_i26004_leaf, r67_i26005_leaf, r67_i26006_leaf, r67_i26007_leaf, r67_i26008_leaf, r67_i26009_leaf, r67_i26010_leaf, r67_i26011_leaf, r67_i26012_leaf, r67_i26013_leaf, r67_i26014_leaf, r67_i26015_leaf, r67_i26016_leaf, r67_i26017_leaf, r67_i26018_leaf, r67_i26019_leaf, r67_i26020_leaf, r67_i26021_leaf, r67_i26022_leaf, r67_i26023_leaf, r67_i26024_leaf, r67_i26025_leaf, r67_i26026_leaf, r67_i26027_leaf, r67_i26028_leaf, r67_i26029_leaf, r67_i26030_leaf, r67_i26031_leaf, r67_i26032_leaf, r67_i26033_leaf, r67_i26034_leaf, r67_i26035_leaf, r67_i26036_leaf, r67_i26037_leaf, r67_i26038_leaf, r67_i26039_leaf, r67_i26040_leaf, r67_i26041_leaf, r67_i26042_leaf, r67_i26043_leaf, r67_i26044_leaf, r67_i26045_leaf, r67_i26046_leaf, r67_i26047_leaf, r67_i26048_leaf, r67_i26049_leaf, r67_i26050_leaf, r67_i26051_leaf, r67_i26052_leaf, r67_i26053_leaf, r67_i26054_leaf, r67_i26055_leaf, r67_i26056_leaf, r67_i26057_leaf, r67_i26058_leaf, r67_i26059_leaf, r67_i26060_leaf, r67_i26061_leaf, r67_i26062_leaf, r67_i26063_leaf, r67_i26064_leaf, r67_i26065_leaf, r67_i26066_leaf, r67_i26067_leaf, r67_i26068_leaf, r67_i26069_leaf, r67_i26070_leaf, r67_i26071_leaf, r67_i26072_leaf, r67_i26073_leaf, r67_i26074_leaf, r67_i26075_leaf, r67_i26076_leaf, r67_i26077_leaf, r67_i26078_leaf, r67_i26079_leaf]
theorem s3_537_holds : ∀ L ∈ s3_537_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r67_i25935_holds (Sausage.Trk.holds_cons r67_i25936_holds (Sausage.Trk.holds_cons r67_i25937_holds (Sausage.Trk.holds_cons r67_i25938_holds (Sausage.Trk.holds_cons r67_i25939_holds (Sausage.Trk.holds_cons r67_i25940_holds (Sausage.Trk.holds_cons r67_i25941_holds (Sausage.Trk.holds_cons r67_i25942_holds (Sausage.Trk.holds_cons r67_i25943_holds (Sausage.Trk.holds_cons r67_i25944_holds (Sausage.Trk.holds_cons r67_i25945_holds (Sausage.Trk.holds_cons r67_i25946_holds (Sausage.Trk.holds_cons r67_i25947_holds (Sausage.Trk.holds_cons r67_i25948_holds (Sausage.Trk.holds_cons r67_i25949_holds (Sausage.Trk.holds_cons r67_i25950_holds (Sausage.Trk.holds_cons r67_i25951_holds (Sausage.Trk.holds_cons r67_i25952_holds (Sausage.Trk.holds_cons r67_i25953_holds (Sausage.Trk.holds_cons r67_i25954_holds (Sausage.Trk.holds_cons r67_i25955_holds (Sausage.Trk.holds_cons r67_i25956_holds (Sausage.Trk.holds_cons r67_i25957_holds (Sausage.Trk.holds_cons r67_i25958_holds (Sausage.Trk.holds_cons r67_i25959_holds (Sausage.Trk.holds_cons r67_i25960_holds (Sausage.Trk.holds_cons r67_i25961_holds (Sausage.Trk.holds_cons r67_i25962_holds (Sausage.Trk.holds_cons r67_i25963_holds (Sausage.Trk.holds_cons r67_i25964_holds (Sausage.Trk.holds_cons r67_i25965_holds (Sausage.Trk.holds_cons r67_i25966_holds (Sausage.Trk.holds_cons r67_i25967_holds (Sausage.Trk.holds_cons r67_i25968_holds (Sausage.Trk.holds_cons r67_i25969_holds (Sausage.Trk.holds_cons r67_i25970_holds (Sausage.Trk.holds_cons r67_i25971_holds (Sausage.Trk.holds_cons r67_i25972_holds (Sausage.Trk.holds_cons r67_i25973_holds (Sausage.Trk.holds_cons r67_i25974_holds (Sausage.Trk.holds_cons r67_i25975_holds (Sausage.Trk.holds_cons r67_i25976_holds (Sausage.Trk.holds_cons r67_i25977_holds (Sausage.Trk.holds_cons r67_i25978_holds (Sausage.Trk.holds_cons r67_i25979_holds (Sausage.Trk.holds_cons r67_i25980_holds (Sausage.Trk.holds_cons r67_i25981_holds (Sausage.Trk.holds_cons r67_i25982_holds (Sausage.Trk.holds_cons r67_i25983_holds (Sausage.Trk.holds_cons r67_i25984_holds (Sausage.Trk.holds_cons r67_i25985_holds (Sausage.Trk.holds_cons r67_i25986_holds (Sausage.Trk.holds_cons r67_i25987_holds (Sausage.Trk.holds_cons r67_i25988_holds (Sausage.Trk.holds_cons r67_i25989_holds (Sausage.Trk.holds_cons r67_i25990_holds (Sausage.Trk.holds_cons r67_i25991_holds (Sausage.Trk.holds_cons r67_i25992_holds (Sausage.Trk.holds_cons r67_i25993_holds (Sausage.Trk.holds_cons r67_i25994_holds (Sausage.Trk.holds_cons r67_i25995_holds (Sausage.Trk.holds_cons r67_i25996_holds (Sausage.Trk.holds_cons r67_i25997_holds (Sausage.Trk.holds_cons r67_i25998_holds (Sausage.Trk.holds_cons r67_i25999_holds (Sausage.Trk.holds_cons r67_i26000_holds (Sausage.Trk.holds_cons r67_i26001_holds (Sausage.Trk.holds_cons r67_i26002_holds (Sausage.Trk.holds_cons r67_i26003_holds (Sausage.Trk.holds_cons r67_i26004_holds (Sausage.Trk.holds_cons r67_i26005_holds (Sausage.Trk.holds_cons r67_i26006_holds (Sausage.Trk.holds_cons r67_i26007_holds (Sausage.Trk.holds_cons r67_i26008_holds (Sausage.Trk.holds_cons r67_i26009_holds (Sausage.Trk.holds_cons r67_i26010_holds (Sausage.Trk.holds_cons r67_i26011_holds (Sausage.Trk.holds_cons r67_i26012_holds (Sausage.Trk.holds_cons r67_i26013_holds (Sausage.Trk.holds_cons r67_i26014_holds (Sausage.Trk.holds_cons r67_i26015_holds (Sausage.Trk.holds_cons r67_i26016_holds (Sausage.Trk.holds_cons r67_i26017_holds (Sausage.Trk.holds_cons r67_i26018_holds (Sausage.Trk.holds_cons r67_i26019_holds (Sausage.Trk.holds_cons r67_i26020_holds (Sausage.Trk.holds_cons r67_i26021_holds (Sausage.Trk.holds_cons r67_i26022_holds (Sausage.Trk.holds_cons r67_i26023_holds (Sausage.Trk.holds_cons r67_i26024_holds (Sausage.Trk.holds_cons r67_i26025_holds (Sausage.Trk.holds_cons r67_i26026_holds (Sausage.Trk.holds_cons r67_i26027_holds (Sausage.Trk.holds_cons r67_i26028_holds (Sausage.Trk.holds_cons r67_i26029_holds (Sausage.Trk.holds_cons r67_i26030_holds (Sausage.Trk.holds_cons r67_i26031_holds (Sausage.Trk.holds_cons r67_i26032_holds (Sausage.Trk.holds_cons r67_i26033_holds (Sausage.Trk.holds_cons r67_i26034_holds (Sausage.Trk.holds_cons r67_i26035_holds (Sausage.Trk.holds_cons r67_i26036_holds (Sausage.Trk.holds_cons r67_i26037_holds (Sausage.Trk.holds_cons r67_i26038_holds (Sausage.Trk.holds_cons r67_i26039_holds (Sausage.Trk.holds_cons r67_i26040_holds (Sausage.Trk.holds_cons r67_i26041_holds (Sausage.Trk.holds_cons r67_i26042_holds (Sausage.Trk.holds_cons r67_i26043_holds (Sausage.Trk.holds_cons r67_i26044_holds (Sausage.Trk.holds_cons r67_i26045_holds (Sausage.Trk.holds_cons r67_i26046_holds (Sausage.Trk.holds_cons r67_i26047_holds (Sausage.Trk.holds_cons r67_i26048_holds (Sausage.Trk.holds_cons r67_i26049_holds (Sausage.Trk.holds_cons r67_i26050_holds (Sausage.Trk.holds_cons r67_i26051_holds (Sausage.Trk.holds_cons r67_i26052_holds (Sausage.Trk.holds_cons r67_i26053_holds (Sausage.Trk.holds_cons r67_i26054_holds (Sausage.Trk.holds_cons r67_i26055_holds (Sausage.Trk.holds_cons r67_i26056_holds (Sausage.Trk.holds_cons r67_i26057_holds (Sausage.Trk.holds_cons r67_i26058_holds (Sausage.Trk.holds_cons r67_i26059_holds (Sausage.Trk.holds_cons r67_i26060_holds (Sausage.Trk.holds_cons r67_i26061_holds (Sausage.Trk.holds_cons r67_i26062_holds (Sausage.Trk.holds_cons r67_i26063_holds (Sausage.Trk.holds_cons r67_i26064_holds (Sausage.Trk.holds_cons r67_i26065_holds (Sausage.Trk.holds_cons r67_i26066_holds (Sausage.Trk.holds_cons r67_i26067_holds (Sausage.Trk.holds_cons r67_i26068_holds (Sausage.Trk.holds_cons r67_i26069_holds (Sausage.Trk.holds_cons r67_i26070_holds (Sausage.Trk.holds_cons r67_i26071_holds (Sausage.Trk.holds_cons r67_i26072_holds (Sausage.Trk.holds_cons r67_i26073_holds (Sausage.Trk.holds_cons r67_i26074_holds (Sausage.Trk.holds_cons r67_i26075_holds (Sausage.Trk.holds_cons r67_i26076_holds (Sausage.Trk.holds_cons r67_i26077_holds (Sausage.Trk.holds_cons r67_i26078_holds (Sausage.Trk.holds_cons r67_i26079_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
