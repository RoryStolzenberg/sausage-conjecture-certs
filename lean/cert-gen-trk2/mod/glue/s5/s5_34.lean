-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_34: 145 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_34.lean
import s5.s5_34
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r5_i2943_leaf : Sausage.Trk.LeafCert := ⟨r5_i2943_box, 1, 8, false, [530053733390127, 512149452313471, 298459279277515, 153217351847224], [72159076956850, 174380461715254, 246768409861499, 404481489372977]⟩
theorem r5_i2943_sane : Sausage.Trk.leafSane r5_i2943_leaf = true := by decide +kernel
theorem r5_i2943_holds : Sausage.Trk.LeafCert.Holds r5_i2943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2943_c0) r5_i2943_c1) r5_i2943_c2) r5_i2943_c3),
    r5_i2943_final⟩
noncomputable def r5_i2944_leaf : Sausage.Trk.LeafCert := ⟨r5_i2944_box, 1, 4, false, [12129293548722], [50113430744731]⟩
theorem r5_i2944_sane : Sausage.Trk.leafSane r5_i2944_leaf = true := by decide +kernel
theorem r5_i2944_holds : Sausage.Trk.LeafCert.Holds r5_i2944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2944_c0),
    r5_i2944_final⟩
noncomputable def r5_i2945_leaf : Sausage.Trk.LeafCert := ⟨r5_i2945_box, 1, 4, false, [78758664141070], [50113430744731]⟩
theorem r5_i2945_sane : Sausage.Trk.leafSane r5_i2945_leaf = true := by decide +kernel
theorem r5_i2945_holds : Sausage.Trk.LeafCert.Holds r5_i2945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2945_c0),
    r5_i2945_final⟩
noncomputable def r5_i2946_leaf : Sausage.Trk.LeafCert := ⟨r5_i2946_box, 1, 4, false, [47885579090231], [50113430744731]⟩
theorem r5_i2946_sane : Sausage.Trk.leafSane r5_i2946_leaf = true := by decide +kernel
theorem r5_i2946_holds : Sausage.Trk.LeafCert.Holds r5_i2946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2946_c0),
    r5_i2946_final⟩
noncomputable def r5_i2947_leaf : Sausage.Trk.LeafCert := ⟨r5_i2947_box, 1, 4, false, [51393214010111], [50113430744731]⟩
theorem r5_i2947_sane : Sausage.Trk.leafSane r5_i2947_leaf = true := by decide +kernel
theorem r5_i2947_holds : Sausage.Trk.LeafCert.Holds r5_i2947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2947_c0),
    r5_i2947_final⟩
noncomputable def r5_i2948_leaf : Sausage.Trk.LeafCert := ⟨r5_i2948_box, 1, 4, false, [47353037254191], [50113430744731]⟩
theorem r5_i2948_sane : Sausage.Trk.leafSane r5_i2948_leaf = true := by decide +kernel
theorem r5_i2948_holds : Sausage.Trk.LeafCert.Holds r5_i2948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2948_c0),
    r5_i2948_final⟩
noncomputable def r5_i2949_leaf : Sausage.Trk.LeafCert := ⟨r5_i2949_box, 1, 4, false, [52750932487522], [50113430744731]⟩
theorem r5_i2949_sane : Sausage.Trk.leafSane r5_i2949_leaf = true := by decide +kernel
theorem r5_i2949_holds : Sausage.Trk.LeafCert.Holds r5_i2949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2949_c0),
    r5_i2949_final⟩
noncomputable def r5_i2950_leaf : Sausage.Trk.LeafCert := ⟨r5_i2950_box, 1, 4, false, [43322790569272], [50113430744731]⟩
theorem r5_i2950_sane : Sausage.Trk.leafSane r5_i2950_leaf = true := by decide +kernel
theorem r5_i2950_holds : Sausage.Trk.LeafCert.Holds r5_i2950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2950_c0),
    r5_i2950_final⟩
noncomputable def r5_i2951_leaf : Sausage.Trk.LeafCert := ⟨r5_i2951_box, 1, 4, false, [27312728234599], [50113430744731]⟩
theorem r5_i2951_sane : Sausage.Trk.leafSane r5_i2951_leaf = true := by decide +kernel
theorem r5_i2951_holds : Sausage.Trk.LeafCert.Holds r5_i2951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2951_c0),
    r5_i2951_final⟩
noncomputable def r5_i2952_leaf : Sausage.Trk.LeafCert := ⟨r5_i2952_box, 1, 4, false, [39777051370991], [50113430744731]⟩
theorem r5_i2952_sane : Sausage.Trk.leafSane r5_i2952_leaf = true := by decide +kernel
theorem r5_i2952_holds : Sausage.Trk.LeafCert.Holds r5_i2952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2952_c0),
    r5_i2952_final⟩
noncomputable def r5_i2953_leaf : Sausage.Trk.LeafCert := ⟨r5_i2953_box, 1, 4, false, [43380577037795], [50113430744731]⟩
theorem r5_i2953_sane : Sausage.Trk.leafSane r5_i2953_leaf = true := by decide +kernel
theorem r5_i2953_holds : Sausage.Trk.LeafCert.Holds r5_i2953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2953_c0),
    r5_i2953_final⟩
noncomputable def r5_i2954_leaf : Sausage.Trk.LeafCert := ⟨r5_i2954_box, 1, 8, false, [424077920098604, 533647339457550, 305362189939065, 144880950651334], [72159076956850, 163246025286945, 243056931052063, 404477726343048]⟩
theorem r5_i2954_sane : Sausage.Trk.leafSane r5_i2954_leaf = true := by decide +kernel
theorem r5_i2954_holds : Sausage.Trk.LeafCert.Holds r5_i2954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2954_c0) r5_i2954_c1) r5_i2954_c2) r5_i2954_c3),
    r5_i2954_final⟩
noncomputable def r5_i2955_leaf : Sausage.Trk.LeafCert := ⟨r5_i2955_box, 1, 4, false, [18518887414940], [50113430744731]⟩
theorem r5_i2955_sane : Sausage.Trk.leafSane r5_i2955_leaf = true := by decide +kernel
theorem r5_i2955_holds : Sausage.Trk.LeafCert.Holds r5_i2955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2955_c0),
    r5_i2955_final⟩
noncomputable def r5_i2956_leaf : Sausage.Trk.LeafCert := ⟨r5_i2956_box, 1, 8, false, [353833189013944, 526713332198129, 317439116141512, 148723351758331], [72159076956850, 163246025286945, 243056931052063, 380129635116860]⟩
theorem r5_i2956_sane : Sausage.Trk.leafSane r5_i2956_leaf = true := by decide +kernel
theorem r5_i2956_holds : Sausage.Trk.LeafCert.Holds r5_i2956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2956_c0) r5_i2956_c1) r5_i2956_c2) r5_i2956_c3),
    r5_i2956_final⟩
noncomputable def r5_i2957_leaf : Sausage.Trk.LeafCert := ⟨r5_i2957_box, 1, 4, false, [18643032974697], [50113430744731]⟩
theorem r5_i2957_sane : Sausage.Trk.leafSane r5_i2957_leaf = true := by decide +kernel
theorem r5_i2957_holds : Sausage.Trk.LeafCert.Holds r5_i2957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2957_c0),
    r5_i2957_final⟩
noncomputable def r5_i2958_leaf : Sausage.Trk.LeafCert := ⟨r5_i2958_box, 1, 8, false, [425842510172865, 518365202533586, 300424333391619, 143672827828543], [72159076956850, 174380461715254, 246768409861499, 411900683961920]⟩
theorem r5_i2958_sane : Sausage.Trk.leafSane r5_i2958_leaf = true := by decide +kernel
theorem r5_i2958_holds : Sausage.Trk.LeafCert.Holds r5_i2958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2958_c0) r5_i2958_c1) r5_i2958_c2) r5_i2958_c3),
    r5_i2958_final⟩
noncomputable def r5_i2959_leaf : Sausage.Trk.LeafCert := ⟨r5_i2959_box, 1, 4, false, [18398104806856], [50113430744731]⟩
theorem r5_i2959_sane : Sausage.Trk.leafSane r5_i2959_leaf = true := by decide +kernel
theorem r5_i2959_holds : Sausage.Trk.LeafCert.Holds r5_i2959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2959_c0),
    r5_i2959_final⟩
noncomputable def r5_i2960_leaf : Sausage.Trk.LeafCert := ⟨r5_i2960_box, 1, 8, false, [372009153355723, 521171109131416, 312490964913292, 147481527168058], [72159076956850, 174380461715254, 246768409861499, 387552592735732]⟩
theorem r5_i2960_sane : Sausage.Trk.leafSane r5_i2960_leaf = true := by decide +kernel
theorem r5_i2960_holds : Sausage.Trk.LeafCert.Holds r5_i2960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2960_c0) r5_i2960_c1) r5_i2960_c2) r5_i2960_c3),
    r5_i2960_final⟩
noncomputable def r5_i2961_leaf : Sausage.Trk.LeafCert := ⟨r5_i2961_box, 1, 4, false, [7221610794340], [50113430744731]⟩
theorem r5_i2961_sane : Sausage.Trk.leafSane r5_i2961_leaf = true := by decide +kernel
theorem r5_i2961_holds : Sausage.Trk.LeafCert.Holds r5_i2961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2961_c0),
    r5_i2961_final⟩
noncomputable def r5_i2962_leaf : Sausage.Trk.LeafCert := ⟨r5_i2962_box, 1, 8, false, [432088045250941, 475180465329734, 275513037464117, 135594553723647], [72159076956850, 163246025286945, 243056931052063, 426750362229595]⟩
theorem r5_i2962_sane : Sausage.Trk.leafSane r5_i2962_leaf = true := by decide +kernel
theorem r5_i2962_holds : Sausage.Trk.LeafCert.Holds r5_i2962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2962_c0) r5_i2962_c1) r5_i2962_c2) r5_i2962_c3),
    r5_i2962_final⟩
noncomputable def r5_i2963_leaf : Sausage.Trk.LeafCert := ⟨r5_i2963_box, 1, 4, false, [5793254567617], [50113430744731]⟩
theorem r5_i2963_sane : Sausage.Trk.leafSane r5_i2963_leaf = true := by decide +kernel
theorem r5_i2963_holds : Sausage.Trk.LeafCert.Holds r5_i2963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2963_c0),
    r5_i2963_final⟩
noncomputable def r5_i2964_leaf : Sausage.Trk.LeafCert := ⟨r5_i2964_box, 1, 8, false, [509305384284469, 222305013855249, 120558442478325, 82690795136799], [68209947402551, 398221073559815, 583605749630795, 714924948156001]⟩
theorem r5_i2964_sane : Sausage.Trk.leafSane r5_i2964_leaf = true := by decide +kernel
theorem r5_i2964_holds : Sausage.Trk.LeafCert.Holds r5_i2964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2964_c0) r5_i2964_c1) r5_i2964_c2) r5_i2964_c3),
    r5_i2964_final⟩
noncomputable def r5_i2965_leaf : Sausage.Trk.LeafCert := ⟨r5_i2965_box, 1, 8, false, [458242426542802, 471475301384355, 270878208138520, 134470246502417], [72159076956850, 174380461715254, 246768409861499, 434173319848468]⟩
theorem r5_i2965_sane : Sausage.Trk.leafSane r5_i2965_leaf = true := by decide +kernel
theorem r5_i2965_holds : Sausage.Trk.LeafCert.Holds r5_i2965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2965_c0) r5_i2965_c1) r5_i2965_c2) r5_i2965_c3),
    r5_i2965_final⟩
noncomputable def r5_i2966_leaf : Sausage.Trk.LeafCert := ⟨r5_i2966_box, 1, 4, false, [5085325564196], [50113430744731]⟩
theorem r5_i2966_sane : Sausage.Trk.leafSane r5_i2966_leaf = true := by decide +kernel
theorem r5_i2966_holds : Sausage.Trk.LeafCert.Holds r5_i2966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2966_c0),
    r5_i2966_final⟩
noncomputable def r5_i2967_leaf : Sausage.Trk.LeafCert := ⟨r5_i2967_box, 1, 4, false, [69567969807551], [50113430744731]⟩
theorem r5_i2967_sane : Sausage.Trk.leafSane r5_i2967_leaf = true := by decide +kernel
theorem r5_i2967_holds : Sausage.Trk.LeafCert.Holds r5_i2967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2967_c0),
    r5_i2967_final⟩
noncomputable def r5_i2968_leaf : Sausage.Trk.LeafCert := ⟨r5_i2968_box, 1, 4, false, [41631581025899], [50113430744731]⟩
theorem r5_i2968_sane : Sausage.Trk.leafSane r5_i2968_leaf = true := by decide +kernel
theorem r5_i2968_holds : Sausage.Trk.LeafCert.Holds r5_i2968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2968_c0),
    r5_i2968_final⟩
noncomputable def r5_i2969_leaf : Sausage.Trk.LeafCert := ⟨r5_i2969_box, 1, 4, false, [41446291837665], [50113430744731]⟩
theorem r5_i2969_sane : Sausage.Trk.leafSane r5_i2969_leaf = true := by decide +kernel
theorem r5_i2969_holds : Sausage.Trk.LeafCert.Holds r5_i2969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2969_c0),
    r5_i2969_final⟩
noncomputable def r5_i2970_leaf : Sausage.Trk.LeafCert := ⟨r5_i2970_box, 1, 4, false, [38366805282982], [50113430744731]⟩
theorem r5_i2970_sane : Sausage.Trk.leafSane r5_i2970_leaf = true := by decide +kernel
theorem r5_i2970_holds : Sausage.Trk.LeafCert.Holds r5_i2970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2970_c0),
    r5_i2970_final⟩
noncomputable def r5_i2971_leaf : Sausage.Trk.LeafCert := ⟨r5_i2971_box, 1, 4, false, [46712951785980], [50113430744731]⟩
theorem r5_i2971_sane : Sausage.Trk.leafSane r5_i2971_leaf = true := by decide +kernel
theorem r5_i2971_holds : Sausage.Trk.LeafCert.Holds r5_i2971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2971_c0),
    r5_i2971_final⟩
noncomputable def r5_i2972_leaf : Sausage.Trk.LeafCert := ⟨r5_i2972_box, 1, 4, false, [34689886280687], [50113430744731]⟩
theorem r5_i2972_sane : Sausage.Trk.leafSane r5_i2972_leaf = true := by decide +kernel
theorem r5_i2972_holds : Sausage.Trk.LeafCert.Holds r5_i2972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2972_c0),
    r5_i2972_final⟩
noncomputable def r5_i2973_leaf : Sausage.Trk.LeafCert := ⟨r5_i2973_box, 1, 4, false, [20330068512799], [50113430744731]⟩
theorem r5_i2973_sane : Sausage.Trk.leafSane r5_i2973_leaf = true := by decide +kernel
theorem r5_i2973_holds : Sausage.Trk.LeafCert.Holds r5_i2973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2973_c0),
    r5_i2973_final⟩
noncomputable def r5_i2974_leaf : Sausage.Trk.LeafCert := ⟨r5_i2974_box, 1, 4, false, [31629868658410], [50113430744731]⟩
theorem r5_i2974_sane : Sausage.Trk.leafSane r5_i2974_leaf = true := by decide +kernel
theorem r5_i2974_holds : Sausage.Trk.LeafCert.Holds r5_i2974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2974_c0),
    r5_i2974_final⟩
noncomputable def r5_i2975_leaf : Sausage.Trk.LeafCert := ⟨r5_i2975_box, 1, 4, false, [69046076935016], [44720543913792]⟩
theorem r5_i2975_sane : Sausage.Trk.leafSane r5_i2975_leaf = true := by decide +kernel
theorem r5_i2975_holds : Sausage.Trk.LeafCert.Holds r5_i2975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2975_c0),
    r5_i2975_final⟩
noncomputable def r5_i2976_leaf : Sausage.Trk.LeafCert := ⟨r5_i2976_box, 1, 8, false, [604284031404208, 650421849357710, 368381785295860, 183806117459191], [62796426208691, 148631816525611, 219659963184594, 353290259425358]⟩
theorem r5_i2976_sane : Sausage.Trk.leafSane r5_i2976_leaf = true := by decide +kernel
theorem r5_i2976_holds : Sausage.Trk.LeafCert.Holds r5_i2976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2976_c0) r5_i2976_c1) r5_i2976_c2) r5_i2976_c3),
    r5_i2976_final⟩
noncomputable def r5_i2977_leaf : Sausage.Trk.LeafCert := ⟨r5_i2977_box, 1, 4, false, [44716295837397], [44720543913792]⟩
theorem r5_i2977_sane : Sausage.Trk.leafSane r5_i2977_leaf = true := by decide +kernel
theorem r5_i2977_holds : Sausage.Trk.LeafCert.Holds r5_i2977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2977_c0),
    r5_i2977_final⟩
noncomputable def r5_i2978_leaf : Sausage.Trk.LeafCert := ⟨r5_i2978_box, 1, 4, false, [45003287256417], [44720543913792]⟩
theorem r5_i2978_sane : Sausage.Trk.leafSane r5_i2978_leaf = true := by decide +kernel
theorem r5_i2978_holds : Sausage.Trk.LeafCert.Holds r5_i2978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2978_c0),
    r5_i2978_final⟩
noncomputable def r5_i2979_leaf : Sausage.Trk.LeafCert := ⟨r5_i2979_box, 1, 8, false, [650348193562966, 641076015702136, 362551950059915, 182237023792541], [62796426208691, 159150096117626, 223166056381933, 360302445820034]⟩
theorem r5_i2979_sane : Sausage.Trk.leafSane r5_i2979_leaf = true := by decide +kernel
theorem r5_i2979_holds : Sausage.Trk.LeafCert.Holds r5_i2979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2979_c0) r5_i2979_c1) r5_i2979_c2) r5_i2979_c3),
    r5_i2979_final⟩
noncomputable def r5_i2980_leaf : Sausage.Trk.LeafCert := ⟨r5_i2980_box, 1, 4, false, [41054386265457], [44720543913792]⟩
theorem r5_i2980_sane : Sausage.Trk.leafSane r5_i2980_leaf = true := by decide +kernel
theorem r5_i2980_holds : Sausage.Trk.LeafCert.Holds r5_i2980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2980_c0),
    r5_i2980_final⟩
noncomputable def r5_i2981_leaf : Sausage.Trk.LeafCert := ⟨r5_i2981_box, 1, 4, false, [25660204404020], [44720543913792]⟩
theorem r5_i2981_sane : Sausage.Trk.leafSane r5_i2981_leaf = true := by decide +kernel
theorem r5_i2981_holds : Sausage.Trk.LeafCert.Holds r5_i2981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2981_c0),
    r5_i2981_final⟩
noncomputable def r5_i2982_leaf : Sausage.Trk.LeafCert := ⟨r5_i2982_box, 1, 8, false, [627733703150662, 592002664752058, 349212563372743, 171606123123535], [62796426208691, 148631816525611, 219659963184594, 373166056720376]⟩
theorem r5_i2982_sane : Sausage.Trk.leafSane r5_i2982_leaf = true := by decide +kernel
theorem r5_i2982_holds : Sausage.Trk.LeafCert.Holds r5_i2982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2982_c0) r5_i2982_c1) r5_i2982_c2) r5_i2982_c3),
    r5_i2982_final⟩
noncomputable def r5_i2983_leaf : Sausage.Trk.LeafCert := ⟨r5_i2983_box, 1, 4, false, [23852340420479], [44720543913792]⟩
theorem r5_i2983_sane : Sausage.Trk.leafSane r5_i2983_leaf = true := by decide +kernel
theorem r5_i2983_holds : Sausage.Trk.LeafCert.Holds r5_i2983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2983_c0),
    r5_i2983_final⟩
noncomputable def r5_i2984_leaf : Sausage.Trk.LeafCert := ⟨r5_i2984_box, 1, 4, false, [4089859023813], [44720543913792]⟩
theorem r5_i2984_sane : Sausage.Trk.leafSane r5_i2984_leaf = true := by decide +kernel
theorem r5_i2984_holds : Sausage.Trk.LeafCert.Holds r5_i2984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2984_c0),
    r5_i2984_final⟩
noncomputable def r5_i2985_leaf : Sausage.Trk.LeafCert := ⟨r5_i2985_box, 1, 8, false, [631225673340027, 592325802100086, 343349518133885, 170153627990238], [62796426208691, 159150096117626, 223166056381933, 380178243115053]⟩
theorem r5_i2985_sane : Sausage.Trk.leafSane r5_i2985_leaf = true := by decide +kernel
theorem r5_i2985_holds : Sausage.Trk.LeafCert.Holds r5_i2985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2985_c0) r5_i2985_c1) r5_i2985_c2) r5_i2985_c3),
    r5_i2985_final⟩
noncomputable def r5_i2986_leaf : Sausage.Trk.LeafCert := ⟨r5_i2986_box, 1, 4, false, [21322522489956], [44720543913792]⟩
theorem r5_i2986_sane : Sausage.Trk.leafSane r5_i2986_leaf = true := by decide +kernel
theorem r5_i2986_holds : Sausage.Trk.LeafCert.Holds r5_i2986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2986_c0),
    r5_i2986_final⟩
noncomputable def r5_i2987_leaf : Sausage.Trk.LeafCert := ⟨r5_i2987_box, 1, 4, false, [79520968854359], [44720543913792]⟩
theorem r5_i2987_sane : Sausage.Trk.leafSane r5_i2987_leaf = true := by decide +kernel
theorem r5_i2987_holds : Sausage.Trk.LeafCert.Holds r5_i2987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2987_c0),
    r5_i2987_final⟩
noncomputable def r5_i2988_leaf : Sausage.Trk.LeafCert := ⟨r5_i2988_box, 1, 4, false, [51357873236039], [44720543913792]⟩
theorem r5_i2988_sane : Sausage.Trk.leafSane r5_i2988_leaf = true := by decide +kernel
theorem r5_i2988_holds : Sausage.Trk.LeafCert.Holds r5_i2988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2988_c0),
    r5_i2988_final⟩
noncomputable def r5_i2989_leaf : Sausage.Trk.LeafCert := ⟨r5_i2989_box, 1, 4, false, [67358712619147], [44720543913792]⟩
theorem r5_i2989_sane : Sausage.Trk.leafSane r5_i2989_leaf = true := by decide +kernel
theorem r5_i2989_holds : Sausage.Trk.LeafCert.Holds r5_i2989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2989_c0),
    r5_i2989_final⟩
noncomputable def r5_i2990_leaf : Sausage.Trk.LeafCert := ⟨r5_i2990_box, 1, 4, false, [63144357048741], [44720543913792]⟩
theorem r5_i2990_sane : Sausage.Trk.leafSane r5_i2990_leaf = true := by decide +kernel
theorem r5_i2990_holds : Sausage.Trk.LeafCert.Holds r5_i2990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2990_c0),
    r5_i2990_final⟩
noncomputable def r5_i2991_leaf : Sausage.Trk.LeafCert := ⟨r5_i2991_box, 1, 4, false, [51844899221949], [44720543913792]⟩
theorem r5_i2991_sane : Sausage.Trk.leafSane r5_i2991_leaf = true := by decide +kernel
theorem r5_i2991_holds : Sausage.Trk.LeafCert.Holds r5_i2991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2991_c0),
    r5_i2991_final⟩
noncomputable def r5_i2992_leaf : Sausage.Trk.LeafCert := ⟨r5_i2992_box, 1, 4, false, [46616867608841], [44720543913792]⟩
theorem r5_i2992_sane : Sausage.Trk.leafSane r5_i2992_leaf = true := by decide +kernel
theorem r5_i2992_holds : Sausage.Trk.LeafCert.Holds r5_i2992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2992_c0),
    r5_i2992_final⟩
noncomputable def r5_i2993_leaf : Sausage.Trk.LeafCert := ⟨r5_i2993_box, 1, 4, false, [40962594031147], [44720543913792]⟩
theorem r5_i2993_sane : Sausage.Trk.leafSane r5_i2993_leaf = true := by decide +kernel
theorem r5_i2993_holds : Sausage.Trk.LeafCert.Holds r5_i2993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2993_c0),
    r5_i2993_final⟩
noncomputable def r5_i2994_leaf : Sausage.Trk.LeafCert := ⟨r5_i2994_box, 1, 4, false, [54872442642518], [44720543913792]⟩
theorem r5_i2994_sane : Sausage.Trk.leafSane r5_i2994_leaf = true := by decide +kernel
theorem r5_i2994_holds : Sausage.Trk.LeafCert.Holds r5_i2994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2994_c0),
    r5_i2994_final⟩
noncomputable def r5_i2995_leaf : Sausage.Trk.LeafCert := ⟨r5_i2995_box, 1, 4, false, [58680773893923], [44720543913792]⟩
theorem r5_i2995_sane : Sausage.Trk.leafSane r5_i2995_leaf = true := by decide +kernel
theorem r5_i2995_holds : Sausage.Trk.LeafCert.Holds r5_i2995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2995_c0),
    r5_i2995_final⟩
noncomputable def r5_i2996_leaf : Sausage.Trk.LeafCert := ⟨r5_i2996_box, 1, 8, false, [535501515277339, 604847297280382, 332491675728454, 160339211097314], [62796426208691, 148631816525611, 219659963184594, 381339005004063]⟩
theorem r5_i2996_sane : Sausage.Trk.leafSane r5_i2996_leaf = true := by decide +kernel
theorem r5_i2996_holds : Sausage.Trk.LeafCert.Holds r5_i2996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2996_c0) r5_i2996_c1) r5_i2996_c2) r5_i2996_c3),
    r5_i2996_final⟩
noncomputable def r5_i2997_leaf : Sausage.Trk.LeafCert := ⟨r5_i2997_box, 1, 4, false, [33647493193272], [44720543913792]⟩
theorem r5_i2997_sane : Sausage.Trk.leafSane r5_i2997_leaf = true := by decide +kernel
theorem r5_i2997_holds : Sausage.Trk.LeafCert.Holds r5_i2997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2997_c0),
    r5_i2997_final⟩
noncomputable def r5_i2998_leaf : Sausage.Trk.LeafCert := ⟨r5_i2998_box, 1, 4, false, [33878971672170], [44720543913792]⟩
theorem r5_i2998_sane : Sausage.Trk.leafSane r5_i2998_leaf = true := by decide +kernel
theorem r5_i2998_holds : Sausage.Trk.LeafCert.Holds r5_i2998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2998_c0),
    r5_i2998_final⟩
noncomputable def r5_i2999_leaf : Sausage.Trk.LeafCert := ⟨r5_i2999_box, 1, 8, false, [552064245636237, 592491194089035, 327322588862254, 159046534340438], [62796426208691, 159150096117626, 223166056381933, 388351191398739]⟩
theorem r5_i2999_sane : Sausage.Trk.leafSane r5_i2999_leaf = true := by decide +kernel
theorem r5_i2999_holds : Sausage.Trk.LeafCert.Holds r5_i2999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2999_c0) r5_i2999_c1) r5_i2999_c2) r5_i2999_c3),
    r5_i2999_final⟩
noncomputable def r5_i3000_leaf : Sausage.Trk.LeafCert := ⟨r5_i3000_box, 1, 4, false, [30938694764865], [44720543913792]⟩
theorem r5_i3000_sane : Sausage.Trk.leafSane r5_i3000_leaf = true := by decide +kernel
theorem r5_i3000_holds : Sausage.Trk.LeafCert.Holds r5_i3000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3000_c0),
    r5_i3000_final⟩
noncomputable def r5_i3001_leaf : Sausage.Trk.LeafCert := ⟨r5_i3001_box, 1, 4, false, [17284979946506], [44720543913792]⟩
theorem r5_i3001_sane : Sausage.Trk.leafSane r5_i3001_leaf = true := by decide +kernel
theorem r5_i3001_holds : Sausage.Trk.LeafCert.Holds r5_i3001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3001_c0),
    r5_i3001_final⟩
noncomputable def r5_i3002_leaf : Sausage.Trk.LeafCert := ⟨r5_i3002_box, 1, 8, false, [539247839378433, 546891545365007, 316197944951653, 150335201641855], [62796426208691, 148631816525611, 219659963184594, 401214802299081]⟩
theorem r5_i3002_sane : Sausage.Trk.leafSane r5_i3002_leaf = true := by decide +kernel
theorem r5_i3002_holds : Sausage.Trk.LeafCert.Holds r5_i3002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i3002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3002_c0) r5_i3002_c1) r5_i3002_c2) r5_i3002_c3),
    r5_i3002_final⟩
noncomputable def r5_i3003_leaf : Sausage.Trk.LeafCert := ⟨r5_i3003_box, 1, 4, false, [15654937692458], [44720543913792]⟩
theorem r5_i3003_sane : Sausage.Trk.leafSane r5_i3003_leaf = true := by decide +kernel
theorem r5_i3003_holds : Sausage.Trk.LeafCert.Holds r5_i3003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3003_c0),
    r5_i3003_final⟩
noncomputable def r5_i3004_leaf : Sausage.Trk.LeafCert := ⟨r5_i3004_box, 1, 8, false, [608140080897333, 240784183525784, 129956093301741, 88909002495773], [60869629215995, 373427413236819, 559869179785799, 675989536272756]⟩
theorem r5_i3004_sane : Sausage.Trk.leafSane r5_i3004_leaf = true := by decide +kernel
theorem r5_i3004_holds : Sausage.Trk.LeafCert.Holds r5_i3004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i3004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3004_c0) r5_i3004_c1) r5_i3004_c2) r5_i3004_c3),
    r5_i3004_final⟩
noncomputable def r5_i3005_leaf : Sausage.Trk.LeafCert := ⟨r5_i3005_box, 1, 8, false, [575279661480088, 533029575739904, 311147201841370, 149130231868459], [62796426208691, 159150096117626, 223166056381933, 408226988693758]⟩
theorem r5_i3005_sane : Sausage.Trk.leafSane r5_i3005_leaf = true := by decide +kernel
theorem r5_i3005_holds : Sausage.Trk.LeafCert.Holds r5_i3005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i3005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3005_c0) r5_i3005_c1) r5_i3005_c2) r5_i3005_c3),
    r5_i3005_final⟩
noncomputable def r5_i3006_leaf : Sausage.Trk.LeafCert := ⟨r5_i3006_box, 1, 4, false, [13568702199541], [44720543913792]⟩
theorem r5_i3006_sane : Sausage.Trk.leafSane r5_i3006_leaf = true := by decide +kernel
theorem r5_i3006_holds : Sausage.Trk.LeafCert.Holds r5_i3006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3006_c0),
    r5_i3006_final⟩
noncomputable def r5_i3007_leaf : Sausage.Trk.LeafCert := ⟨r5_i3007_box, 1, 4, false, [70595748944212], [44720543913792]⟩
theorem r5_i3007_sane : Sausage.Trk.leafSane r5_i3007_leaf = true := by decide +kernel
theorem r5_i3007_holds : Sausage.Trk.LeafCert.Holds r5_i3007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3007_c0),
    r5_i3007_final⟩
noncomputable def r5_i3008_leaf : Sausage.Trk.LeafCert := ⟨r5_i3008_box, 1, 4, false, [44993451388234], [44720543913792]⟩
theorem r5_i3008_sane : Sausage.Trk.leafSane r5_i3008_leaf = true := by decide +kernel
theorem r5_i3008_holds : Sausage.Trk.LeafCert.Holds r5_i3008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3008_c0),
    r5_i3008_final⟩
noncomputable def r5_i3009_leaf : Sausage.Trk.LeafCert := ⟨r5_i3009_box, 1, 4, false, [56510161110030], [44720543913792]⟩
theorem r5_i3009_sane : Sausage.Trk.leafSane r5_i3009_leaf = true := by decide +kernel
theorem r5_i3009_holds : Sausage.Trk.LeafCert.Holds r5_i3009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3009_c0),
    r5_i3009_final⟩
noncomputable def r5_i3010_leaf : Sausage.Trk.LeafCert := ⟨r5_i3010_box, 1, 4, false, [53303958697360], [44720543913792]⟩
theorem r5_i3010_sane : Sausage.Trk.leafSane r5_i3010_leaf = true := by decide +kernel
theorem r5_i3010_holds : Sausage.Trk.LeafCert.Holds r5_i3010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3010_c0),
    r5_i3010_final⟩
noncomputable def r5_i3011_leaf : Sausage.Trk.LeafCert := ⟨r5_i3011_box, 1, 4, false, [46030221601218], [44720543913792]⟩
theorem r5_i3011_sane : Sausage.Trk.leafSane r5_i3011_leaf = true := by decide +kernel
theorem r5_i3011_holds : Sausage.Trk.LeafCert.Holds r5_i3011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3011_c0),
    r5_i3011_final⟩
noncomputable def r5_i3012_leaf : Sausage.Trk.LeafCert := ⟨r5_i3012_box, 1, 4, false, [38325684212774], [44720543913792]⟩
theorem r5_i3012_sane : Sausage.Trk.leafSane r5_i3012_leaf = true := by decide +kernel
theorem r5_i3012_holds : Sausage.Trk.LeafCert.Holds r5_i3012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3012_c0),
    r5_i3012_final⟩
noncomputable def r5_i3013_leaf : Sausage.Trk.LeafCert := ⟨r5_i3013_box, 1, 4, false, [33382993828367], [44720543913792]⟩
theorem r5_i3013_sane : Sausage.Trk.leafSane r5_i3013_leaf = true := by decide +kernel
theorem r5_i3013_holds : Sausage.Trk.LeafCert.Holds r5_i3013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3013_c0),
    r5_i3013_final⟩
noncomputable def r5_i3014_leaf : Sausage.Trk.LeafCert := ⟨r5_i3014_box, 1, 4, false, [45963876796656], [44720543913792]⟩
theorem r5_i3014_sane : Sausage.Trk.leafSane r5_i3014_leaf = true := by decide +kernel
theorem r5_i3014_holds : Sausage.Trk.LeafCert.Holds r5_i3014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3014_c0),
    r5_i3014_final⟩
noncomputable def r5_i3015_leaf : Sausage.Trk.LeafCert := ⟨r5_i3015_box, 1, 4, false, [45792341491243], [50113430744731]⟩
theorem r5_i3015_sane : Sausage.Trk.leafSane r5_i3015_leaf = true := by decide +kernel
theorem r5_i3015_holds : Sausage.Trk.LeafCert.Holds r5_i3015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3015_c0),
    r5_i3015_final⟩
noncomputable def r5_i3016_leaf : Sausage.Trk.LeafCert := ⟨r5_i3016_box, 1, 4, false, [30506504770289], [48896129881924]⟩
theorem r5_i3016_sane : Sausage.Trk.leafSane r5_i3016_leaf = true := by decide +kernel
theorem r5_i3016_holds : Sausage.Trk.LeafCert.Holds r5_i3016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3016_c0),
    r5_i3016_final⟩
noncomputable def r5_i3017_leaf : Sausage.Trk.LeafCert := ⟨r5_i3017_box, 1, 4, false, [57936447294906], [50113430744731]⟩
theorem r5_i3017_sane : Sausage.Trk.leafSane r5_i3017_leaf = true := by decide +kernel
theorem r5_i3017_holds : Sausage.Trk.LeafCert.Holds r5_i3017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3017_c0),
    r5_i3017_final⟩
noncomputable def r5_i3018_leaf : Sausage.Trk.LeafCert := ⟨r5_i3018_box, 1, 4, false, [11568452239482], [48896129881924]⟩
theorem r5_i3018_sane : Sausage.Trk.leafSane r5_i3018_leaf = true := by decide +kernel
theorem r5_i3018_holds : Sausage.Trk.LeafCert.Holds r5_i3018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3018_c0),
    r5_i3018_final⟩
noncomputable def r5_i3019_leaf : Sausage.Trk.LeafCert := ⟨r5_i3019_box, 1, 4, false, [43631953611915], [50113430744731]⟩
theorem r5_i3019_sane : Sausage.Trk.leafSane r5_i3019_leaf = true := by decide +kernel
theorem r5_i3019_holds : Sausage.Trk.LeafCert.Holds r5_i3019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3019_c0),
    r5_i3019_final⟩
noncomputable def r5_i3020_leaf : Sausage.Trk.LeafCert := ⟨r5_i3020_box, 1, 4, false, [34560725340553], [48896129881924]⟩
theorem r5_i3020_sane : Sausage.Trk.leafSane r5_i3020_leaf = true := by decide +kernel
theorem r5_i3020_holds : Sausage.Trk.LeafCert.Holds r5_i3020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3020_c0),
    r5_i3020_final⟩
noncomputable def r5_i3021_leaf : Sausage.Trk.LeafCert := ⟨r5_i3021_box, 1, 4, false, [72447593406835], [50113430744731]⟩
theorem r5_i3021_sane : Sausage.Trk.leafSane r5_i3021_leaf = true := by decide +kernel
theorem r5_i3021_holds : Sausage.Trk.LeafCert.Holds r5_i3021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3021_c0),
    r5_i3021_final⟩
noncomputable def r5_i3022_leaf : Sausage.Trk.LeafCert := ⟨r5_i3022_box, 1, 4, false, [17572497440669], [48896129881924]⟩
theorem r5_i3022_sane : Sausage.Trk.leafSane r5_i3022_leaf = true := by decide +kernel
theorem r5_i3022_holds : Sausage.Trk.LeafCert.Holds r5_i3022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3022_c0),
    r5_i3022_final⟩
noncomputable def r5_i3023_leaf : Sausage.Trk.LeafCert := ⟨r5_i3023_box, 1, 4, false, [38141653092429], [50113430744731]⟩
theorem r5_i3023_sane : Sausage.Trk.leafSane r5_i3023_leaf = true := by decide +kernel
theorem r5_i3023_holds : Sausage.Trk.LeafCert.Holds r5_i3023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3023_c0),
    r5_i3023_final⟩
noncomputable def r5_i3024_leaf : Sausage.Trk.LeafCert := ⟨r5_i3024_box, 1, 4, false, [25279134174443], [48896129881924]⟩
theorem r5_i3024_sane : Sausage.Trk.leafSane r5_i3024_leaf = true := by decide +kernel
theorem r5_i3024_holds : Sausage.Trk.LeafCert.Holds r5_i3024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3024_c0),
    r5_i3024_final⟩
noncomputable def r5_i3025_leaf : Sausage.Trk.LeafCert := ⟨r5_i3025_box, 1, 4, false, [50589187896427], [50113430744731]⟩
theorem r5_i3025_sane : Sausage.Trk.leafSane r5_i3025_leaf = true := by decide +kernel
theorem r5_i3025_holds : Sausage.Trk.LeafCert.Holds r5_i3025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3025_c0),
    r5_i3025_final⟩
noncomputable def r5_i3026_leaf : Sausage.Trk.LeafCert := ⟨r5_i3026_box, 1, 8, false, [314950836240353, 355578758205634, 194368178045437, 120634636607095], [70535030590122, 225347405686434, 374273129483122, 450835315343130]⟩
theorem r5_i3026_sane : Sausage.Trk.leafSane r5_i3026_leaf = true := by decide +kernel
theorem r5_i3026_holds : Sausage.Trk.LeafCert.Holds r5_i3026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i3026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3026_c0) r5_i3026_c1) r5_i3026_c2) r5_i3026_c3),
    r5_i3026_final⟩
noncomputable def r5_i3027_leaf : Sausage.Trk.LeafCert := ⟨r5_i3027_box, 1, 4, false, [36097731126138], [50113430744731]⟩
theorem r5_i3027_sane : Sausage.Trk.leafSane r5_i3027_leaf = true := by decide +kernel
theorem r5_i3027_holds : Sausage.Trk.LeafCert.Holds r5_i3027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3027_c0),
    r5_i3027_final⟩
noncomputable def r5_i3028_leaf : Sausage.Trk.LeafCert := ⟨r5_i3028_box, 1, 4, false, [30297259351859], [48896129881924]⟩
theorem r5_i3028_sane : Sausage.Trk.leafSane r5_i3028_leaf = true := by decide +kernel
theorem r5_i3028_holds : Sausage.Trk.LeafCert.Holds r5_i3028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3028_c0),
    r5_i3028_final⟩
noncomputable def r5_i3029_leaf : Sausage.Trk.LeafCert := ⟨r5_i3029_box, 1, 4, false, [65314648886334], [50113430744731]⟩
theorem r5_i3029_sane : Sausage.Trk.leafSane r5_i3029_leaf = true := by decide +kernel
theorem r5_i3029_holds : Sausage.Trk.LeafCert.Holds r5_i3029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3029_c0),
    r5_i3029_final⟩
noncomputable def r5_i3030_leaf : Sausage.Trk.LeafCert := ⟨r5_i3030_box, 1, 8, false, [430686149228033, 349004816763410, 190663603767712, 119718016616489], [70535030590122, 236481842114743, 389119044720867, 458258272962002]⟩
theorem r5_i3030_sane : Sausage.Trk.leafSane r5_i3030_leaf = true := by decide +kernel
theorem r5_i3030_holds : Sausage.Trk.LeafCert.Holds r5_i3030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i3030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3030_c0) r5_i3030_c1) r5_i3030_c2) r5_i3030_c3),
    r5_i3030_final⟩
noncomputable def r5_i3031_leaf : Sausage.Trk.LeafCert := ⟨r5_i3031_box, 1, 4, false, [87975905820470], [50113430744731]⟩
theorem r5_i3031_sane : Sausage.Trk.leafSane r5_i3031_leaf = true := by decide +kernel
theorem r5_i3031_holds : Sausage.Trk.LeafCert.Holds r5_i3031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3031_c0),
    r5_i3031_final⟩
noncomputable def r5_i3032_leaf : Sausage.Trk.LeafCert := ⟨r5_i3032_box, 1, 4, false, [44682538387116], [50113430744731]⟩
theorem r5_i3032_sane : Sausage.Trk.leafSane r5_i3032_leaf = true := by decide +kernel
theorem r5_i3032_holds : Sausage.Trk.LeafCert.Holds r5_i3032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3032_c0),
    r5_i3032_final⟩
noncomputable def r5_i3033_leaf : Sausage.Trk.LeafCert := ⟨r5_i3033_box, 1, 4, false, [88815982333774], [50113430744731]⟩
theorem r5_i3033_sane : Sausage.Trk.leafSane r5_i3033_leaf = true := by decide +kernel
theorem r5_i3033_holds : Sausage.Trk.LeafCert.Holds r5_i3033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3033_c0),
    r5_i3033_final⟩
noncomputable def r5_i3034_leaf : Sausage.Trk.LeafCert := ⟨r5_i3034_box, 1, 4, false, [27134489279965], [50113430744731]⟩
theorem r5_i3034_sane : Sausage.Trk.leafSane r5_i3034_leaf = true := by decide +kernel
theorem r5_i3034_holds : Sausage.Trk.LeafCert.Holds r5_i3034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3034_c0),
    r5_i3034_final⟩
noncomputable def r5_i3035_leaf : Sausage.Trk.LeafCert := ⟨r5_i3035_box, 1, 4, false, [87605067727144], [50113430744731]⟩
theorem r5_i3035_sane : Sausage.Trk.leafSane r5_i3035_leaf = true := by decide +kernel
theorem r5_i3035_holds : Sausage.Trk.LeafCert.Holds r5_i3035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3035_c0),
    r5_i3035_final⟩
noncomputable def r5_i3036_leaf : Sausage.Trk.LeafCert := ⟨r5_i3036_box, 1, 4, false, [42668952230588], [50113430744731]⟩
theorem r5_i3036_sane : Sausage.Trk.leafSane r5_i3036_leaf = true := by decide +kernel
theorem r5_i3036_holds : Sausage.Trk.LeafCert.Holds r5_i3036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3036_c0),
    r5_i3036_final⟩
noncomputable def r5_i3037_leaf : Sausage.Trk.LeafCert := ⟨r5_i3037_box, 1, 4, false, [101389393505640], [50113430744731]⟩
theorem r5_i3037_sane : Sausage.Trk.leafSane r5_i3037_leaf = true := by decide +kernel
theorem r5_i3037_holds : Sausage.Trk.LeafCert.Holds r5_i3037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3037_c0),
    r5_i3037_final⟩
noncomputable def r5_i3038_leaf : Sausage.Trk.LeafCert := ⟨r5_i3038_box, 1, 4, false, [83029319212215], [50113430744731]⟩
theorem r5_i3038_sane : Sausage.Trk.leafSane r5_i3038_leaf = true := by decide +kernel
theorem r5_i3038_holds : Sausage.Trk.LeafCert.Holds r5_i3038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3038_c0),
    r5_i3038_final⟩
noncomputable def r5_i3039_leaf : Sausage.Trk.LeafCert := ⟨r5_i3039_box, 1, 4, false, [41987246851897], [50113430744731]⟩
theorem r5_i3039_sane : Sausage.Trk.leafSane r5_i3039_leaf = true := by decide +kernel
theorem r5_i3039_holds : Sausage.Trk.LeafCert.Holds r5_i3039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3039_c0),
    r5_i3039_final⟩
noncomputable def r5_i3040_leaf : Sausage.Trk.LeafCert := ⟨r5_i3040_box, 1, 4, false, [88194610001800], [50113430744731]⟩
theorem r5_i3040_sane : Sausage.Trk.leafSane r5_i3040_leaf = true := by decide +kernel
theorem r5_i3040_holds : Sausage.Trk.LeafCert.Holds r5_i3040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3040_c0),
    r5_i3040_final⟩
noncomputable def r5_i3041_leaf : Sausage.Trk.LeafCert := ⟨r5_i3041_box, 1, 8, false, [398623791521922, 331625043872174, 172711649463257, 107244820987718], [73725121667623, 268126604064588, 420033892732388, 523507174497561]⟩
theorem r5_i3041_sane : Sausage.Trk.leafSane r5_i3041_leaf = true := by decide +kernel
theorem r5_i3041_holds : Sausage.Trk.LeafCert.Holds r5_i3041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i3041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3041_c0) r5_i3041_c1) r5_i3041_c2) r5_i3041_c3),
    r5_i3041_final⟩
noncomputable def r5_i3042_leaf : Sausage.Trk.LeafCert := ⟨r5_i3042_box, 1, 4, false, [80251950975174], [50113430744731]⟩
theorem r5_i3042_sane : Sausage.Trk.leafSane r5_i3042_leaf = true := by decide +kernel
theorem r5_i3042_holds : Sausage.Trk.LeafCert.Holds r5_i3042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3042_c0),
    r5_i3042_final⟩
noncomputable def r5_i3043_leaf : Sausage.Trk.LeafCert := ⟨r5_i3043_box, 1, 4, false, [40013521036274], [50113430744731]⟩
theorem r5_i3043_sane : Sausage.Trk.leafSane r5_i3043_leaf = true := by decide +kernel
theorem r5_i3043_holds : Sausage.Trk.LeafCert.Holds r5_i3043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3043_c0),
    r5_i3043_final⟩
noncomputable def r5_i3044_leaf : Sausage.Trk.LeafCert := ⟨r5_i3044_box, 1, 4, false, [95598649938806], [50113430744731]⟩
theorem r5_i3044_sane : Sausage.Trk.leafSane r5_i3044_leaf = true := by decide +kernel
theorem r5_i3044_holds : Sausage.Trk.LeafCert.Holds r5_i3044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3044_c0),
    r5_i3044_final⟩
noncomputable def r5_i3045_leaf : Sausage.Trk.LeafCert := ⟨r5_i3045_box, 1, 4, false, [38455146546935], [50113430744731]⟩
theorem r5_i3045_sane : Sausage.Trk.leafSane r5_i3045_leaf = true := by decide +kernel
theorem r5_i3045_holds : Sausage.Trk.LeafCert.Holds r5_i3045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3045_c0),
    r5_i3045_final⟩
noncomputable def r5_i3046_leaf : Sausage.Trk.LeafCert := ⟨r5_i3046_box, 1, 4, false, [21096583474522], [48896129881924]⟩
theorem r5_i3046_sane : Sausage.Trk.leafSane r5_i3046_leaf = true := by decide +kernel
theorem r5_i3046_holds : Sausage.Trk.LeafCert.Holds r5_i3046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3046_c0),
    r5_i3046_final⟩
noncomputable def r5_i3047_leaf : Sausage.Trk.LeafCert := ⟨r5_i3047_box, 1, 4, false, [50474506958561], [50113430744731]⟩
theorem r5_i3047_sane : Sausage.Trk.leafSane r5_i3047_leaf = true := by decide +kernel
theorem r5_i3047_holds : Sausage.Trk.LeafCert.Holds r5_i3047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3047_c0),
    r5_i3047_final⟩
noncomputable def r5_i3048_leaf : Sausage.Trk.LeafCert := ⟨r5_i3048_box, 1, 4, false, [2252728559381], [48896129881924]⟩
theorem r5_i3048_sane : Sausage.Trk.leafSane r5_i3048_leaf = true := by decide +kernel
theorem r5_i3048_holds : Sausage.Trk.LeafCert.Holds r5_i3048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3048_c0),
    r5_i3048_final⟩
noncomputable def r5_i3049_leaf : Sausage.Trk.LeafCert := ⟨r5_i3049_box, 1, 4, false, [36121059580780], [50113430744731]⟩
theorem r5_i3049_sane : Sausage.Trk.leafSane r5_i3049_leaf = true := by decide +kernel
theorem r5_i3049_holds : Sausage.Trk.LeafCert.Holds r5_i3049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3049_c0),
    r5_i3049_final⟩
noncomputable def r5_i3050_leaf : Sausage.Trk.LeafCert := ⟨r5_i3050_box, 1, 4, false, [3352224142382], [48896129881924]⟩
theorem r5_i3050_sane : Sausage.Trk.leafSane r5_i3050_leaf = true := by decide +kernel
theorem r5_i3050_holds : Sausage.Trk.LeafCert.Holds r5_i3050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3050_c0),
    r5_i3050_final⟩
noncomputable def r5_i3051_leaf : Sausage.Trk.LeafCert := ⟨r5_i3051_box, 1, 4, false, [65726335202534], [50113430744731]⟩
theorem r5_i3051_sane : Sausage.Trk.leafSane r5_i3051_leaf = true := by decide +kernel
theorem r5_i3051_holds : Sausage.Trk.LeafCert.Holds r5_i3051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3051_c0),
    r5_i3051_final⟩
noncomputable def r5_i3052_leaf : Sausage.Trk.LeafCert := ⟨r5_i3052_box, 1, 4, false, [8526436568319], [48896129881924]⟩
theorem r5_i3052_sane : Sausage.Trk.leafSane r5_i3052_leaf = true := by decide +kernel
theorem r5_i3052_holds : Sausage.Trk.LeafCert.Holds r5_i3052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3052_c0),
    r5_i3052_final⟩
noncomputable def r5_i3053_leaf : Sausage.Trk.LeafCert := ⟨r5_i3053_box, 1, 4, false, [30129932725027], [50113430744731]⟩
theorem r5_i3053_sane : Sausage.Trk.leafSane r5_i3053_leaf = true := by decide +kernel
theorem r5_i3053_holds : Sausage.Trk.LeafCert.Holds r5_i3053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3053_c0),
    r5_i3053_final⟩
noncomputable def r5_i3054_leaf : Sausage.Trk.LeafCert := ⟨r5_i3054_box, 1, 4, false, [13846828146616], [48896129881924]⟩
theorem r5_i3054_sane : Sausage.Trk.leafSane r5_i3054_leaf = true := by decide +kernel
theorem r5_i3054_holds : Sausage.Trk.LeafCert.Holds r5_i3054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3054_c0),
    r5_i3054_final⟩
noncomputable def r5_i3055_leaf : Sausage.Trk.LeafCert := ⟨r5_i3055_box, 1, 4, false, [19861342837171], [50113430744731]⟩
theorem r5_i3055_sane : Sausage.Trk.leafSane r5_i3055_leaf = true := by decide +kernel
theorem r5_i3055_holds : Sausage.Trk.LeafCert.Holds r5_i3055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3055_c0),
    r5_i3055_final⟩
noncomputable def r5_i3056_leaf : Sausage.Trk.LeafCert := ⟨r5_i3056_box, 1, 8, false, [306781899713542, 325979879576125, 176227466316489, 106639162181724], [70535030590122, 225347405686434, 395485596486451, 473457662372075]⟩
theorem r5_i3056_sane : Sausage.Trk.leafSane r5_i3056_leaf = true := by decide +kernel
theorem r5_i3056_holds : Sausage.Trk.LeafCert.Holds r5_i3056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i3056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3056_c0) r5_i3056_c1) r5_i3056_c2) r5_i3056_c3),
    r5_i3056_final⟩
noncomputable def r5_i3057_leaf : Sausage.Trk.LeafCert := ⟨r5_i3057_box, 1, 4, false, [4753333943293], [50113430744731]⟩
theorem r5_i3057_sane : Sausage.Trk.leafSane r5_i3057_leaf = true := by decide +kernel
theorem r5_i3057_holds : Sausage.Trk.LeafCert.Holds r5_i3057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3057_c0),
    r5_i3057_final⟩
noncomputable def r5_i3058_leaf : Sausage.Trk.LeafCert := ⟨r5_i3058_box, 1, 8, false, [556583116774341, 327438240096896, 168945800824058, 102995990167647], [70535030590122, 236481842114743, 399197075295887, 519732237084409]⟩
theorem r5_i3058_sane : Sausage.Trk.leafSane r5_i3058_leaf = true := by decide +kernel
theorem r5_i3058_holds : Sausage.Trk.LeafCert.Holds r5_i3058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i3058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3058_c0) r5_i3058_c1) r5_i3058_c2) r5_i3058_c3),
    r5_i3058_final⟩
noncomputable def r5_i3059_leaf : Sausage.Trk.LeafCert := ⟨r5_i3059_box, 1, 4, false, [31949685147092], [50113430744731]⟩
theorem r5_i3059_sane : Sausage.Trk.leafSane r5_i3059_leaf = true := by decide +kernel
theorem r5_i3059_holds : Sausage.Trk.LeafCert.Holds r5_i3059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3059_c0),
    r5_i3059_final⟩
noncomputable def r5_i3060_leaf : Sausage.Trk.LeafCert := ⟨r5_i3060_box, 1, 8, false, [353848026839835, 320857946597211, 173114578802760, 105872154550045], [70535030590122, 236481842114743, 399197075295887, 480880619990948]⟩
theorem r5_i3060_sane : Sausage.Trk.leafSane r5_i3060_leaf = true := by decide +kernel
theorem r5_i3060_holds : Sausage.Trk.LeafCert.Holds r5_i3060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i3060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3060_c0) r5_i3060_c1) r5_i3060_c2) r5_i3060_c3),
    r5_i3060_final⟩
noncomputable def r5_i3061_leaf : Sausage.Trk.LeafCert := ⟨r5_i3061_box, 1, 4, false, [83320614759679], [50113430744731]⟩
theorem r5_i3061_sane : Sausage.Trk.leafSane r5_i3061_leaf = true := by decide +kernel
theorem r5_i3061_holds : Sausage.Trk.LeafCert.Holds r5_i3061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3061_c0),
    r5_i3061_final⟩
noncomputable def r5_i3062_leaf : Sausage.Trk.LeafCert := ⟨r5_i3062_box, 1, 4, false, [36347083569255], [50113430744731]⟩
theorem r5_i3062_sane : Sausage.Trk.leafSane r5_i3062_leaf = true := by decide +kernel
theorem r5_i3062_holds : Sausage.Trk.LeafCert.Holds r5_i3062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3062_c0),
    r5_i3062_final⟩
noncomputable def r5_i3063_leaf : Sausage.Trk.LeafCert := ⟨r5_i3063_box, 1, 4, false, [87513804444456], [50113430744731]⟩
theorem r5_i3063_sane : Sausage.Trk.leafSane r5_i3063_leaf = true := by decide +kernel
theorem r5_i3063_holds : Sausage.Trk.LeafCert.Holds r5_i3063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3063_c0),
    r5_i3063_final⟩
noncomputable def r5_i3064_leaf : Sausage.Trk.LeafCert := ⟨r5_i3064_box, 1, 4, false, [19112479047491], [50113430744731]⟩
theorem r5_i3064_sane : Sausage.Trk.leafSane r5_i3064_leaf = true := by decide +kernel
theorem r5_i3064_holds : Sausage.Trk.LeafCert.Holds r5_i3064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3064_c0),
    r5_i3064_final⟩
noncomputable def r5_i3065_leaf : Sausage.Trk.LeafCert := ⟨r5_i3065_box, 1, 4, false, [80265545162944], [50113430744731]⟩
theorem r5_i3065_sane : Sausage.Trk.leafSane r5_i3065_leaf = true := by decide +kernel
theorem r5_i3065_holds : Sausage.Trk.LeafCert.Holds r5_i3065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3065_c0),
    r5_i3065_final⟩
noncomputable def r5_i3066_leaf : Sausage.Trk.LeafCert := ⟨r5_i3066_box, 1, 4, false, [33460828736800], [50113430744731]⟩
theorem r5_i3066_sane : Sausage.Trk.leafSane r5_i3066_leaf = true := by decide +kernel
theorem r5_i3066_holds : Sausage.Trk.LeafCert.Holds r5_i3066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3066_c0),
    r5_i3066_final⟩
noncomputable def r5_i3067_leaf : Sausage.Trk.LeafCert := ⟨r5_i3067_box, 1, 4, false, [94047188925899], [50113430744731]⟩
theorem r5_i3067_sane : Sausage.Trk.leafSane r5_i3067_leaf = true := by decide +kernel
theorem r5_i3067_holds : Sausage.Trk.LeafCert.Holds r5_i3067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3067_c0),
    r5_i3067_final⟩
noncomputable def r5_i3068_leaf : Sausage.Trk.LeafCert := ⟨r5_i3068_box, 1, 4, false, [76780107772520], [50113430744731]⟩
theorem r5_i3068_sane : Sausage.Trk.leafSane r5_i3068_leaf = true := by decide +kernel
theorem r5_i3068_holds : Sausage.Trk.LeafCert.Holds r5_i3068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3068_c0),
    r5_i3068_final⟩
noncomputable def r5_i3069_leaf : Sausage.Trk.LeafCert := ⟨r5_i3069_box, 1, 4, false, [33621086035293], [50113430744731]⟩
theorem r5_i3069_sane : Sausage.Trk.leafSane r5_i3069_leaf = true := by decide +kernel
theorem r5_i3069_holds : Sausage.Trk.LeafCert.Holds r5_i3069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3069_c0),
    r5_i3069_final⟩
noncomputable def r5_i3070_leaf : Sausage.Trk.LeafCert := ⟨r5_i3070_box, 1, 4, false, [81216254280344], [50113430744731]⟩
theorem r5_i3070_sane : Sausage.Trk.leafSane r5_i3070_leaf = true := by decide +kernel
theorem r5_i3070_holds : Sausage.Trk.LeafCert.Holds r5_i3070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3070_c0),
    r5_i3070_final⟩
noncomputable def r5_i3071_leaf : Sausage.Trk.LeafCert := ⟨r5_i3071_box, 1, 8, false, [369222648107172, 305967816881338, 156994649589998, 95102914421947], [73725121667623, 268126604064588, 428458514656600, 539048338676612]⟩
theorem r5_i3071_sane : Sausage.Trk.leafSane r5_i3071_leaf = true := by decide +kernel
theorem r5_i3071_holds : Sausage.Trk.LeafCert.Holds r5_i3071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i3071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3071_c0) r5_i3071_c1) r5_i3071_c2) r5_i3071_c3),
    r5_i3071_final⟩
noncomputable def r5_i3072_leaf : Sausage.Trk.LeafCert := ⟨r5_i3072_box, 1, 4, false, [73852919112683], [50113430744731]⟩
theorem r5_i3072_sane : Sausage.Trk.leafSane r5_i3072_leaf = true := by decide +kernel
theorem r5_i3072_holds : Sausage.Trk.LeafCert.Holds r5_i3072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3072_c0),
    r5_i3072_final⟩
noncomputable def r5_i3073_leaf : Sausage.Trk.LeafCert := ⟨r5_i3073_box, 1, 4, false, [8305114895765], [50113430744731]⟩
theorem r5_i3073_sane : Sausage.Trk.leafSane r5_i3073_leaf = true := by decide +kernel
theorem r5_i3073_holds : Sausage.Trk.LeafCert.Holds r5_i3073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3073_c0),
    r5_i3073_final⟩
noncomputable def r5_i3074_leaf : Sausage.Trk.LeafCert := ⟨r5_i3074_box, 1, 4, false, [87975530764814], [50113430744731]⟩
theorem r5_i3074_sane : Sausage.Trk.leafSane r5_i3074_leaf = true := by decide +kernel
theorem r5_i3074_holds : Sausage.Trk.LeafCert.Holds r5_i3074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3074_c0),
    r5_i3074_final⟩
noncomputable def r5_i3075_leaf : Sausage.Trk.LeafCert := ⟨r5_i3075_box, 1, 4, false, [72313794495550], [44720543913792]⟩
theorem r5_i3075_sane : Sausage.Trk.leafSane r5_i3075_leaf = true := by decide +kernel
theorem r5_i3075_holds : Sausage.Trk.LeafCert.Holds r5_i3075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3075_c0),
    r5_i3075_final⟩
noncomputable def r5_i3076_leaf : Sausage.Trk.LeafCert := ⟨r5_i3076_box, 1, 4, false, [59342551730656], [37244831173104]⟩
theorem r5_i3076_sane : Sausage.Trk.leafSane r5_i3076_leaf = true := by decide +kernel
theorem r5_i3076_holds : Sausage.Trk.LeafCert.Holds r5_i3076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3076_c0),
    r5_i3076_final⟩
noncomputable def r5_i3077_leaf : Sausage.Trk.LeafCert := ⟨r5_i3077_box, 1, 4, false, [82844577420901], [44720543913792]⟩
theorem r5_i3077_sane : Sausage.Trk.leafSane r5_i3077_leaf = true := by decide +kernel
theorem r5_i3077_holds : Sausage.Trk.LeafCert.Holds r5_i3077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3077_c0),
    r5_i3077_final⟩
noncomputable def r5_i3078_leaf : Sausage.Trk.LeafCert := ⟨r5_i3078_box, 1, 4, false, [30809101057094], [37244831173104]⟩
theorem r5_i3078_sane : Sausage.Trk.leafSane r5_i3078_leaf = true := by decide +kernel
theorem r5_i3078_holds : Sausage.Trk.LeafCert.Holds r5_i3078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3078_c0),
    r5_i3078_final⟩
noncomputable def r5_i3079_leaf : Sausage.Trk.LeafCert := ⟨r5_i3079_box, 1, 4, false, [69993250766115], [44720543913792]⟩
theorem r5_i3079_sane : Sausage.Trk.leafSane r5_i3079_leaf = true := by decide +kernel
theorem r5_i3079_holds : Sausage.Trk.LeafCert.Holds r5_i3079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3079_c0),
    r5_i3079_final⟩
noncomputable def r5_i3080_leaf : Sausage.Trk.LeafCert := ⟨r5_i3080_box, 1, 4, false, [57153375976092], [37244831173104]⟩
theorem r5_i3080_sane : Sausage.Trk.leafSane r5_i3080_leaf = true := by decide +kernel
theorem r5_i3080_holds : Sausage.Trk.LeafCert.Holds r5_i3080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3080_c0),
    r5_i3080_final⟩
noncomputable def r5_i3081_leaf : Sausage.Trk.LeafCert := ⟨r5_i3081_box, 1, 4, false, [95511933054746], [44720543913792]⟩
theorem r5_i3081_sane : Sausage.Trk.leafSane r5_i3081_leaf = true := by decide +kernel
theorem r5_i3081_holds : Sausage.Trk.LeafCert.Holds r5_i3081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3081_c0),
    r5_i3081_final⟩
noncomputable def r5_i3082_leaf : Sausage.Trk.LeafCert := ⟨r5_i3082_box, 1, 4, false, [30505230120879], [37244831173104]⟩
theorem r5_i3082_sane : Sausage.Trk.leafSane r5_i3082_leaf = true := by decide +kernel
theorem r5_i3082_holds : Sausage.Trk.LeafCert.Holds r5_i3082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3082_c0),
    r5_i3082_final⟩
noncomputable def r5_i3083_leaf : Sausage.Trk.LeafCert := ⟨r5_i3083_box, 1, 4, false, [63903455755177], [44720543913792]⟩
theorem r5_i3083_sane : Sausage.Trk.leafSane r5_i3083_leaf = true := by decide +kernel
theorem r5_i3083_holds : Sausage.Trk.LeafCert.Holds r5_i3083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3083_c0),
    r5_i3083_final⟩
noncomputable def r5_i3084_leaf : Sausage.Trk.LeafCert := ⟨r5_i3084_box, 1, 4, false, [48178899872719], [37244831173104]⟩
theorem r5_i3084_sane : Sausage.Trk.leafSane r5_i3084_leaf = true := by decide +kernel
theorem r5_i3084_holds : Sausage.Trk.LeafCert.Holds r5_i3084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3084_c0),
    r5_i3084_final⟩
noncomputable def r5_i3085_leaf : Sausage.Trk.LeafCert := ⟨r5_i3085_box, 1, 4, false, [74762639448942], [44720543913792]⟩
theorem r5_i3085_sane : Sausage.Trk.leafSane r5_i3085_leaf = true := by decide +kernel
theorem r5_i3085_holds : Sausage.Trk.LeafCert.Holds r5_i3085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3085_c0),
    r5_i3085_final⟩
noncomputable def r5_i3086_leaf : Sausage.Trk.LeafCert := ⟨r5_i3086_box, 1, 4, false, [61717844553077], [44720543913792]⟩
theorem r5_i3086_sane : Sausage.Trk.leafSane r5_i3086_leaf = true := by decide +kernel
theorem r5_i3086_holds : Sausage.Trk.LeafCert.Holds r5_i3086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3086_c0),
    r5_i3086_final⟩
noncomputable def r5_i3087_leaf : Sausage.Trk.LeafCert := ⟨r5_i3087_box, 1, 4, false, [46252681164000], [37244831173104]⟩
theorem r5_i3087_sane : Sausage.Trk.leafSane r5_i3087_leaf = true := by decide +kernel
theorem r5_i3087_holds : Sausage.Trk.LeafCert.Holds r5_i3087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i3087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i3087_c0),
    r5_i3087_final⟩
noncomputable def s5_34_leaves : List Sausage.Trk.LeafCert := [r5_i2943_leaf, r5_i2944_leaf, r5_i2945_leaf, r5_i2946_leaf, r5_i2947_leaf, r5_i2948_leaf, r5_i2949_leaf, r5_i2950_leaf, r5_i2951_leaf, r5_i2952_leaf, r5_i2953_leaf, r5_i2954_leaf, r5_i2955_leaf, r5_i2956_leaf, r5_i2957_leaf, r5_i2958_leaf, r5_i2959_leaf, r5_i2960_leaf, r5_i2961_leaf, r5_i2962_leaf, r5_i2963_leaf, r5_i2964_leaf, r5_i2965_leaf, r5_i2966_leaf, r5_i2967_leaf, r5_i2968_leaf, r5_i2969_leaf, r5_i2970_leaf, r5_i2971_leaf, r5_i2972_leaf, r5_i2973_leaf, r5_i2974_leaf, r5_i2975_leaf, r5_i2976_leaf, r5_i2977_leaf, r5_i2978_leaf, r5_i2979_leaf, r5_i2980_leaf, r5_i2981_leaf, r5_i2982_leaf, r5_i2983_leaf, r5_i2984_leaf, r5_i2985_leaf, r5_i2986_leaf, r5_i2987_leaf, r5_i2988_leaf, r5_i2989_leaf, r5_i2990_leaf, r5_i2991_leaf, r5_i2992_leaf, r5_i2993_leaf, r5_i2994_leaf, r5_i2995_leaf, r5_i2996_leaf, r5_i2997_leaf, r5_i2998_leaf, r5_i2999_leaf, r5_i3000_leaf, r5_i3001_leaf, r5_i3002_leaf, r5_i3003_leaf, r5_i3004_leaf, r5_i3005_leaf, r5_i3006_leaf, r5_i3007_leaf, r5_i3008_leaf, r5_i3009_leaf, r5_i3010_leaf, r5_i3011_leaf, r5_i3012_leaf, r5_i3013_leaf, r5_i3014_leaf, r5_i3015_leaf, r5_i3016_leaf, r5_i3017_leaf, r5_i3018_leaf, r5_i3019_leaf, r5_i3020_leaf, r5_i3021_leaf, r5_i3022_leaf, r5_i3023_leaf, r5_i3024_leaf, r5_i3025_leaf, r5_i3026_leaf, r5_i3027_leaf, r5_i3028_leaf, r5_i3029_leaf, r5_i3030_leaf, r5_i3031_leaf, r5_i3032_leaf, r5_i3033_leaf, r5_i3034_leaf, r5_i3035_leaf, r5_i3036_leaf, r5_i3037_leaf, r5_i3038_leaf, r5_i3039_leaf, r5_i3040_leaf, r5_i3041_leaf, r5_i3042_leaf, r5_i3043_leaf, r5_i3044_leaf, r5_i3045_leaf, r5_i3046_leaf, r5_i3047_leaf, r5_i3048_leaf, r5_i3049_leaf, r5_i3050_leaf, r5_i3051_leaf, r5_i3052_leaf, r5_i3053_leaf, r5_i3054_leaf, r5_i3055_leaf, r5_i3056_leaf, r5_i3057_leaf, r5_i3058_leaf, r5_i3059_leaf, r5_i3060_leaf, r5_i3061_leaf, r5_i3062_leaf, r5_i3063_leaf, r5_i3064_leaf, r5_i3065_leaf, r5_i3066_leaf, r5_i3067_leaf, r5_i3068_leaf, r5_i3069_leaf, r5_i3070_leaf, r5_i3071_leaf, r5_i3072_leaf, r5_i3073_leaf, r5_i3074_leaf, r5_i3075_leaf, r5_i3076_leaf, r5_i3077_leaf, r5_i3078_leaf, r5_i3079_leaf, r5_i3080_leaf, r5_i3081_leaf, r5_i3082_leaf, r5_i3083_leaf, r5_i3084_leaf, r5_i3085_leaf, r5_i3086_leaf, r5_i3087_leaf]
theorem s5_34_holds : ∀ L ∈ s5_34_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r5_i2943_holds (Sausage.Trk.holds_cons r5_i2944_holds (Sausage.Trk.holds_cons r5_i2945_holds (Sausage.Trk.holds_cons r5_i2946_holds (Sausage.Trk.holds_cons r5_i2947_holds (Sausage.Trk.holds_cons r5_i2948_holds (Sausage.Trk.holds_cons r5_i2949_holds (Sausage.Trk.holds_cons r5_i2950_holds (Sausage.Trk.holds_cons r5_i2951_holds (Sausage.Trk.holds_cons r5_i2952_holds (Sausage.Trk.holds_cons r5_i2953_holds (Sausage.Trk.holds_cons r5_i2954_holds (Sausage.Trk.holds_cons r5_i2955_holds (Sausage.Trk.holds_cons r5_i2956_holds (Sausage.Trk.holds_cons r5_i2957_holds (Sausage.Trk.holds_cons r5_i2958_holds (Sausage.Trk.holds_cons r5_i2959_holds (Sausage.Trk.holds_cons r5_i2960_holds (Sausage.Trk.holds_cons r5_i2961_holds (Sausage.Trk.holds_cons r5_i2962_holds (Sausage.Trk.holds_cons r5_i2963_holds (Sausage.Trk.holds_cons r5_i2964_holds (Sausage.Trk.holds_cons r5_i2965_holds (Sausage.Trk.holds_cons r5_i2966_holds (Sausage.Trk.holds_cons r5_i2967_holds (Sausage.Trk.holds_cons r5_i2968_holds (Sausage.Trk.holds_cons r5_i2969_holds (Sausage.Trk.holds_cons r5_i2970_holds (Sausage.Trk.holds_cons r5_i2971_holds (Sausage.Trk.holds_cons r5_i2972_holds (Sausage.Trk.holds_cons r5_i2973_holds (Sausage.Trk.holds_cons r5_i2974_holds (Sausage.Trk.holds_cons r5_i2975_holds (Sausage.Trk.holds_cons r5_i2976_holds (Sausage.Trk.holds_cons r5_i2977_holds (Sausage.Trk.holds_cons r5_i2978_holds (Sausage.Trk.holds_cons r5_i2979_holds (Sausage.Trk.holds_cons r5_i2980_holds (Sausage.Trk.holds_cons r5_i2981_holds (Sausage.Trk.holds_cons r5_i2982_holds (Sausage.Trk.holds_cons r5_i2983_holds (Sausage.Trk.holds_cons r5_i2984_holds (Sausage.Trk.holds_cons r5_i2985_holds (Sausage.Trk.holds_cons r5_i2986_holds (Sausage.Trk.holds_cons r5_i2987_holds (Sausage.Trk.holds_cons r5_i2988_holds (Sausage.Trk.holds_cons r5_i2989_holds (Sausage.Trk.holds_cons r5_i2990_holds (Sausage.Trk.holds_cons r5_i2991_holds (Sausage.Trk.holds_cons r5_i2992_holds (Sausage.Trk.holds_cons r5_i2993_holds (Sausage.Trk.holds_cons r5_i2994_holds (Sausage.Trk.holds_cons r5_i2995_holds (Sausage.Trk.holds_cons r5_i2996_holds (Sausage.Trk.holds_cons r5_i2997_holds (Sausage.Trk.holds_cons r5_i2998_holds (Sausage.Trk.holds_cons r5_i2999_holds (Sausage.Trk.holds_cons r5_i3000_holds (Sausage.Trk.holds_cons r5_i3001_holds (Sausage.Trk.holds_cons r5_i3002_holds (Sausage.Trk.holds_cons r5_i3003_holds (Sausage.Trk.holds_cons r5_i3004_holds (Sausage.Trk.holds_cons r5_i3005_holds (Sausage.Trk.holds_cons r5_i3006_holds (Sausage.Trk.holds_cons r5_i3007_holds (Sausage.Trk.holds_cons r5_i3008_holds (Sausage.Trk.holds_cons r5_i3009_holds (Sausage.Trk.holds_cons r5_i3010_holds (Sausage.Trk.holds_cons r5_i3011_holds (Sausage.Trk.holds_cons r5_i3012_holds (Sausage.Trk.holds_cons r5_i3013_holds (Sausage.Trk.holds_cons r5_i3014_holds (Sausage.Trk.holds_cons r5_i3015_holds (Sausage.Trk.holds_cons r5_i3016_holds (Sausage.Trk.holds_cons r5_i3017_holds (Sausage.Trk.holds_cons r5_i3018_holds (Sausage.Trk.holds_cons r5_i3019_holds (Sausage.Trk.holds_cons r5_i3020_holds (Sausage.Trk.holds_cons r5_i3021_holds (Sausage.Trk.holds_cons r5_i3022_holds (Sausage.Trk.holds_cons r5_i3023_holds (Sausage.Trk.holds_cons r5_i3024_holds (Sausage.Trk.holds_cons r5_i3025_holds (Sausage.Trk.holds_cons r5_i3026_holds (Sausage.Trk.holds_cons r5_i3027_holds (Sausage.Trk.holds_cons r5_i3028_holds (Sausage.Trk.holds_cons r5_i3029_holds (Sausage.Trk.holds_cons r5_i3030_holds (Sausage.Trk.holds_cons r5_i3031_holds (Sausage.Trk.holds_cons r5_i3032_holds (Sausage.Trk.holds_cons r5_i3033_holds (Sausage.Trk.holds_cons r5_i3034_holds (Sausage.Trk.holds_cons r5_i3035_holds (Sausage.Trk.holds_cons r5_i3036_holds (Sausage.Trk.holds_cons r5_i3037_holds (Sausage.Trk.holds_cons r5_i3038_holds (Sausage.Trk.holds_cons r5_i3039_holds (Sausage.Trk.holds_cons r5_i3040_holds (Sausage.Trk.holds_cons r5_i3041_holds (Sausage.Trk.holds_cons r5_i3042_holds (Sausage.Trk.holds_cons r5_i3043_holds (Sausage.Trk.holds_cons r5_i3044_holds (Sausage.Trk.holds_cons r5_i3045_holds (Sausage.Trk.holds_cons r5_i3046_holds (Sausage.Trk.holds_cons r5_i3047_holds (Sausage.Trk.holds_cons r5_i3048_holds (Sausage.Trk.holds_cons r5_i3049_holds (Sausage.Trk.holds_cons r5_i3050_holds (Sausage.Trk.holds_cons r5_i3051_holds (Sausage.Trk.holds_cons r5_i3052_holds (Sausage.Trk.holds_cons r5_i3053_holds (Sausage.Trk.holds_cons r5_i3054_holds (Sausage.Trk.holds_cons r5_i3055_holds (Sausage.Trk.holds_cons r5_i3056_holds (Sausage.Trk.holds_cons r5_i3057_holds (Sausage.Trk.holds_cons r5_i3058_holds (Sausage.Trk.holds_cons r5_i3059_holds (Sausage.Trk.holds_cons r5_i3060_holds (Sausage.Trk.holds_cons r5_i3061_holds (Sausage.Trk.holds_cons r5_i3062_holds (Sausage.Trk.holds_cons r5_i3063_holds (Sausage.Trk.holds_cons r5_i3064_holds (Sausage.Trk.holds_cons r5_i3065_holds (Sausage.Trk.holds_cons r5_i3066_holds (Sausage.Trk.holds_cons r5_i3067_holds (Sausage.Trk.holds_cons r5_i3068_holds (Sausage.Trk.holds_cons r5_i3069_holds (Sausage.Trk.holds_cons r5_i3070_holds (Sausage.Trk.holds_cons r5_i3071_holds (Sausage.Trk.holds_cons r5_i3072_holds (Sausage.Trk.holds_cons r5_i3073_holds (Sausage.Trk.holds_cons r5_i3074_holds (Sausage.Trk.holds_cons r5_i3075_holds (Sausage.Trk.holds_cons r5_i3076_holds (Sausage.Trk.holds_cons r5_i3077_holds (Sausage.Trk.holds_cons r5_i3078_holds (Sausage.Trk.holds_cons r5_i3079_holds (Sausage.Trk.holds_cons r5_i3080_holds (Sausage.Trk.holds_cons r5_i3081_holds (Sausage.Trk.holds_cons r5_i3082_holds (Sausage.Trk.holds_cons r5_i3083_holds (Sausage.Trk.holds_cons r5_i3084_holds (Sausage.Trk.holds_cons r5_i3085_holds (Sausage.Trk.holds_cons r5_i3086_holds (Sausage.Trk.holds_cons r5_i3087_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
