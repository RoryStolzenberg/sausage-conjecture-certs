-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_49: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_49.lean
import s4.s4_49
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i3952_leaf : Sausage.Trk.LeafCert := ⟨r12_i3952_box, 1, 4, false, [67696560704701], [50113430744731]⟩
theorem r12_i3952_sane : Sausage.Trk.leafSane r12_i3952_leaf = true := by decide +kernel
theorem r12_i3952_holds : Sausage.Trk.LeafCert.Holds r12_i3952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3952_c0),
    r12_i3952_final⟩
noncomputable def r12_i3953_leaf : Sausage.Trk.LeafCert := ⟨r12_i3953_box, 1, 4, false, [68463875716895], [50113430744731]⟩
theorem r12_i3953_sane : Sausage.Trk.leafSane r12_i3953_leaf = true := by decide +kernel
theorem r12_i3953_holds : Sausage.Trk.LeafCert.Holds r12_i3953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3953_c0),
    r12_i3953_final⟩
noncomputable def r12_i3954_leaf : Sausage.Trk.LeafCert := ⟨r12_i3954_box, 1, 8, false, [575182957966067, 321406393098811, 172568040503927, 112714514214604], [71462116327913, 288132471581497, 463219300794096, 563396096470577]⟩
theorem r12_i3954_sane : Sausage.Trk.leafSane r12_i3954_leaf = true := by decide +kernel
theorem r12_i3954_holds : Sausage.Trk.LeafCert.Holds r12_i3954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3954_c0) r12_i3954_c1) r12_i3954_c2) r12_i3954_c3),
    r12_i3954_final⟩
noncomputable def r12_i3955_leaf : Sausage.Trk.LeafCert := ⟨r12_i3955_box, 1, 4, false, [67527755927234], [50113430744731]⟩
theorem r12_i3955_sane : Sausage.Trk.leafSane r12_i3955_leaf = true := by decide +kernel
theorem r12_i3955_holds : Sausage.Trk.LeafCert.Holds r12_i3955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3955_c0),
    r12_i3955_final⟩
noncomputable def r12_i3956_leaf : Sausage.Trk.LeafCert := ⟨r12_i3956_box, 1, 4, false, [65459876097703], [50113430744731]⟩
theorem r12_i3956_sane : Sausage.Trk.leafSane r12_i3956_leaf = true := by decide +kernel
theorem r12_i3956_holds : Sausage.Trk.LeafCert.Holds r12_i3956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3956_c0),
    r12_i3956_final⟩
noncomputable def r12_i3957_leaf : Sausage.Trk.LeafCert := ⟨r12_i3957_box, 1, 8, false, [579961847187713, 311571902473768, 169421687836766, 111907535797635], [71462116327913, 299266908009806, 466930779603532, 570819054089450]⟩
theorem r12_i3957_sane : Sausage.Trk.leafSane r12_i3957_leaf = true := by decide +kernel
theorem r12_i3957_holds : Sausage.Trk.LeafCert.Holds r12_i3957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3957_c0) r12_i3957_c1) r12_i3957_c2) r12_i3957_c3),
    r12_i3957_final⟩
noncomputable def r12_i3958_leaf : Sausage.Trk.LeafCert := ⟨r12_i3958_box, 1, 4, false, [64115246496935], [50113430744731]⟩
theorem r12_i3958_sane : Sausage.Trk.leafSane r12_i3958_leaf = true := by decide +kernel
theorem r12_i3958_holds : Sausage.Trk.LeafCert.Holds r12_i3958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3958_c0),
    r12_i3958_final⟩
noncomputable def r12_i3959_leaf : Sausage.Trk.LeafCert := ⟨r12_i3959_box, 1, 4, false, [75191686837629], [44720543913792]⟩
theorem r12_i3959_sane : Sausage.Trk.leafSane r12_i3959_leaf = true := by decide +kernel
theorem r12_i3959_holds : Sausage.Trk.LeafCert.Holds r12_i3959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3959_c0),
    r12_i3959_final⟩
noncomputable def r12_i3960_leaf : Sausage.Trk.LeafCert := ⟨r12_i3960_box, 1, 8, false, [655746722140549, 474984847539283, 277159228820572, 181566031444152], [60869629215995, 220654981731134, 339844592105343, 394874700580826]⟩
theorem r12_i3960_sane : Sausage.Trk.leafSane r12_i3960_leaf = true := by decide +kernel
theorem r12_i3960_holds : Sausage.Trk.LeafCert.Holds r12_i3960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3960_c0) r12_i3960_c1) r12_i3960_c2) r12_i3960_c3),
    r12_i3960_final⟩
noncomputable def r12_i3961_leaf : Sausage.Trk.LeafCert := ⟨r12_i3961_box, 1, 4, false, [89821768874586], [44720543913792]⟩
theorem r12_i3961_sane : Sausage.Trk.leafSane r12_i3961_leaf = true := by decide +kernel
theorem r12_i3961_holds : Sausage.Trk.LeafCert.Holds r12_i3961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3961_c0),
    r12_i3961_final⟩
noncomputable def r12_i3962_leaf : Sausage.Trk.LeafCert := ⟨r12_i3962_box, 1, 8, false, [662783527991859, 461447821584453, 274748736733290, 181733676232766], [60869629215995, 222219280592316, 340356599904374, 393827122096024]⟩
theorem r12_i3962_sane : Sausage.Trk.leafSane r12_i3962_leaf = true := by decide +kernel
theorem r12_i3962_holds : Sausage.Trk.LeafCert.Holds r12_i3962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3962_c0) r12_i3962_c1) r12_i3962_c2) r12_i3962_c3),
    r12_i3962_final⟩
noncomputable def r12_i3963_leaf : Sausage.Trk.LeafCert := ⟨r12_i3963_box, 1, 4, false, [86711044470661], [44720543913792]⟩
theorem r12_i3963_sane : Sausage.Trk.leafSane r12_i3963_leaf = true := by decide +kernel
theorem r12_i3963_holds : Sausage.Trk.LeafCert.Holds r12_i3963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3963_c0),
    r12_i3963_final⟩
noncomputable def r12_i3964_leaf : Sausage.Trk.LeafCert := ⟨r12_i3964_box, 1, 8, false, [743013574042953, 459163743709846, 271405409510862, 180045824435559], [60869629215995, 231173261323149, 353868964894695, 401886886975503]⟩
theorem r12_i3964_sane : Sausage.Trk.leafSane r12_i3964_leaf = true := by decide +kernel
theorem r12_i3964_holds : Sausage.Trk.LeafCert.Holds r12_i3964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3964_c0) r12_i3964_c1) r12_i3964_c2) r12_i3964_c3),
    r12_i3964_final⟩
noncomputable def r12_i3965_leaf : Sausage.Trk.LeafCert := ⟨r12_i3965_box, 1, 4, false, [99859778023002], [44720543913792]⟩
theorem r12_i3965_sane : Sausage.Trk.leafSane r12_i3965_leaf = true := by decide +kernel
theorem r12_i3965_holds : Sausage.Trk.LeafCert.Holds r12_i3965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3965_c0),
    r12_i3965_final⟩
noncomputable def r12_i3966_leaf : Sausage.Trk.LeafCert := ⟨r12_i3966_box, 1, 8, false, [734610324867703, 446187813548501, 269095152778134, 180214266960664], [60869629215995, 232737560184331, 354380972693727, 400839308490700]⟩
theorem r12_i3966_sane : Sausage.Trk.leafSane r12_i3966_leaf = true := by decide +kernel
theorem r12_i3966_holds : Sausage.Trk.LeafCert.Holds r12_i3966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3966_c0) r12_i3966_c1) r12_i3966_c2) r12_i3966_c3),
    r12_i3966_final⟩
noncomputable def r12_i3967_leaf : Sausage.Trk.LeafCert := ⟨r12_i3967_box, 1, 4, false, [65065101966431], [44720543913792]⟩
theorem r12_i3967_sane : Sausage.Trk.leafSane r12_i3967_leaf = true := by decide +kernel
theorem r12_i3967_holds : Sausage.Trk.LeafCert.Holds r12_i3967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3967_c0),
    r12_i3967_final⟩
noncomputable def r12_i3968_leaf : Sausage.Trk.LeafCert := ⟨r12_i3968_box, 1, 8, false, [660192167633155, 439391264816117, 252521857158035, 166234775609476], [60869629215995, 220654981731134, 356407756517858, 416958919797514]⟩
theorem r12_i3968_sane : Sausage.Trk.leafSane r12_i3968_leaf = true := by decide +kernel
theorem r12_i3968_holds : Sausage.Trk.LeafCert.Holds r12_i3968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3968_c0) r12_i3968_c1) r12_i3968_c2) r12_i3968_c3),
    r12_i3968_final⟩
noncomputable def r12_i3969_leaf : Sausage.Trk.LeafCert := ⟨r12_i3969_box, 1, 4, false, [78464091962048], [44720543913792]⟩
theorem r12_i3969_sane : Sausage.Trk.leafSane r12_i3969_leaf = true := by decide +kernel
theorem r12_i3969_holds : Sausage.Trk.LeafCert.Holds r12_i3969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3969_c0),
    r12_i3969_final⟩
noncomputable def r12_i3970_leaf : Sausage.Trk.LeafCert := ⟨r12_i3970_box, 1, 4, false, [74982870215147], [44720543913792]⟩
theorem r12_i3970_sane : Sausage.Trk.leafSane r12_i3970_leaf = true := by decide +kernel
theorem r12_i3970_holds : Sausage.Trk.LeafCert.Holds r12_i3970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3970_c0),
    r12_i3970_final⟩
noncomputable def r12_i3971_leaf : Sausage.Trk.LeafCert := ⟨r12_i3971_box, 1, 8, false, [733986401996472, 424477571884947, 247269581777084, 164861259442235], [60869629215995, 231173261323149, 361965709253848, 423971106192190]⟩
theorem r12_i3971_sane : Sausage.Trk.leafSane r12_i3971_leaf = true := by decide +kernel
theorem r12_i3971_holds : Sausage.Trk.LeafCert.Holds r12_i3971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3971_c0) r12_i3971_c1) r12_i3971_c2) r12_i3971_c3),
    r12_i3971_final⟩
noncomputable def r12_i3972_leaf : Sausage.Trk.LeafCert := ⟨r12_i3972_box, 1, 4, false, [87055256891645], [44720543913792]⟩
theorem r12_i3972_sane : Sausage.Trk.leafSane r12_i3972_leaf = true := by decide +kernel
theorem r12_i3972_holds : Sausage.Trk.LeafCert.Holds r12_i3972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3972_c0),
    r12_i3972_final⟩
noncomputable def r12_i3973_leaf : Sausage.Trk.LeafCert := ⟨r12_i3973_box, 1, 4, false, [47591388367063], [44720543913792]⟩
theorem r12_i3973_sane : Sausage.Trk.leafSane r12_i3973_leaf = true := by decide +kernel
theorem r12_i3973_holds : Sausage.Trk.LeafCert.Holds r12_i3973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3973_c0),
    r12_i3973_final⟩
noncomputable def r12_i3974_leaf : Sausage.Trk.LeafCert := ⟨r12_i3974_box, 1, 8, false, [651255008165390, 420707393930215, 245440226486503, 160461118075770], [60869629215995, 255840442531596, 395655430353068, 469671355457373]⟩
theorem r12_i3974_sane : Sausage.Trk.leafSane r12_i3974_leaf = true := by decide +kernel
theorem r12_i3974_holds : Sausage.Trk.LeafCert.Holds r12_i3974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3974_c0) r12_i3974_c1) r12_i3974_c2) r12_i3974_c3),
    r12_i3974_final⟩
noncomputable def r12_i3975_leaf : Sausage.Trk.LeafCert := ⟨r12_i3975_box, 1, 4, false, [78483291004207], [44720543913792]⟩
theorem r12_i3975_sane : Sausage.Trk.leafSane r12_i3975_leaf = true := by decide +kernel
theorem r12_i3975_holds : Sausage.Trk.LeafCert.Holds r12_i3975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3975_c0),
    r12_i3975_final⟩
noncomputable def r12_i3976_leaf : Sausage.Trk.LeafCert := ⟨r12_i3976_box, 1, 8, false, [647365527192280, 408649392826033, 243208516257096, 160558817333288], [60869629215995, 257912036614462, 369034074248884, 452392948965000]⟩
theorem r12_i3976_sane : Sausage.Trk.leafSane r12_i3976_leaf = true := by decide +kernel
theorem r12_i3976_holds : Sausage.Trk.LeafCert.Holds r12_i3976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3976_c0) r12_i3976_c1) r12_i3976_c2) r12_i3976_c3),
    r12_i3976_final⟩
noncomputable def r12_i3977_leaf : Sausage.Trk.LeafCert := ⟨r12_i3977_box, 1, 4, false, [68532494686318], [44720543913792]⟩
theorem r12_i3977_sane : Sausage.Trk.leafSane r12_i3977_leaf = true := by decide +kernel
theorem r12_i3977_holds : Sausage.Trk.LeafCert.Holds r12_i3977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3977_c0),
    r12_i3977_final⟩
noncomputable def r12_i3978_leaf : Sausage.Trk.LeafCert := ⟨r12_i3978_box, 1, 8, false, [681979197099037, 419046105844841, 240747421521416, 159243479818215], [60869629215995, 255840442531596, 402667616747744, 476683541852049]⟩
theorem r12_i3978_sane : Sausage.Trk.leafSane r12_i3978_leaf = true := by decide +kernel
theorem r12_i3978_holds : Sausage.Trk.LeafCert.Holds r12_i3978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3978_c0) r12_i3978_c1) r12_i3978_c2) r12_i3978_c3),
    r12_i3978_final⟩
noncomputable def r12_i3979_leaf : Sausage.Trk.LeafCert := ⟨r12_i3979_box, 1, 4, false, [79566064472621], [44720543913792]⟩
theorem r12_i3979_sane : Sausage.Trk.leafSane r12_i3979_leaf = true := by decide +kernel
theorem r12_i3979_holds : Sausage.Trk.LeafCert.Holds r12_i3979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3979_c0),
    r12_i3979_final⟩
noncomputable def r12_i3980_leaf : Sausage.Trk.LeafCert := ⟨r12_i3980_box, 1, 8, false, [677163182467200, 405474428444323, 238600832258396, 159342609263029], [60869629215995, 257912036614462, 376046260643561, 455899042162338]⟩
theorem r12_i3980_sane : Sausage.Trk.leafSane r12_i3980_leaf = true := by decide +kernel
theorem r12_i3980_holds : Sausage.Trk.LeafCert.Holds r12_i3980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3980_c0) r12_i3980_c1) r12_i3980_c2) r12_i3980_c3),
    r12_i3980_final⟩
noncomputable def r12_i3981_leaf : Sausage.Trk.LeafCert := ⟨r12_i3981_box, 1, 4, false, [66868338864322], [44720543913792]⟩
theorem r12_i3981_sane : Sausage.Trk.leafSane r12_i3981_leaf = true := by decide +kernel
theorem r12_i3981_holds : Sausage.Trk.LeafCert.Holds r12_i3981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3981_c0),
    r12_i3981_final⟩
noncomputable def r12_i3982_leaf : Sausage.Trk.LeafCert := ⟨r12_i3982_box, 1, 8, false, [645629040937486, 391226402409373, 224477314435704, 147494361352045], [60869629215995, 258053309169407, 412505247675268, 491755574674060]⟩
theorem r12_i3982_sane : Sausage.Trk.leafSane r12_i3982_leaf = true := by decide +kernel
theorem r12_i3982_holds : Sausage.Trk.LeafCert.Holds r12_i3982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3982_c0) r12_i3982_c1) r12_i3982_c2) r12_i3982_c3),
    r12_i3982_final⟩
noncomputable def r12_i3983_leaf : Sausage.Trk.LeafCert := ⟨r12_i3983_box, 1, 4, false, [78976444745884], [44720543913792]⟩
theorem r12_i3983_sane : Sausage.Trk.leafSane r12_i3983_leaf = true := by decide +kernel
theorem r12_i3983_holds : Sausage.Trk.LeafCert.Holds r12_i3983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3983_c0),
    r12_i3983_final⟩
noncomputable def r12_i3984_leaf : Sausage.Trk.LeafCert := ⟨r12_i3984_box, 1, 4, false, [63242484477648], [44720543913792]⟩
theorem r12_i3984_sane : Sausage.Trk.leafSane r12_i3984_leaf = true := by decide +kernel
theorem r12_i3984_holds : Sausage.Trk.LeafCert.Holds r12_i3984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3984_c0),
    r12_i3984_final⟩
noncomputable def r12_i3985_leaf : Sausage.Trk.LeafCert := ⟨r12_i3985_box, 1, 8, false, [678497281607096, 389680552743778, 220165809057974, 146386164298211], [60869629215995, 268571588761422, 418063200411258, 498767761068736]⟩
theorem r12_i3985_sane : Sausage.Trk.leafSane r12_i3985_leaf = true := by decide +kernel
theorem r12_i3985_holds : Sausage.Trk.LeafCert.Holds r12_i3985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3985_c0) r12_i3985_c1) r12_i3985_c2) r12_i3985_c3),
    r12_i3985_final⟩
noncomputable def r12_i3986_leaf : Sausage.Trk.LeafCert := ⟨r12_i3986_box, 1, 4, false, [74810091465838], [44720543913792]⟩
theorem r12_i3986_sane : Sausage.Trk.leafSane r12_i3986_leaf = true := by decide +kernel
theorem r12_i3986_holds : Sausage.Trk.LeafCert.Holds r12_i3986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3986_c0),
    r12_i3986_final⟩
noncomputable def r12_i3987_leaf : Sausage.Trk.LeafCert := ⟨r12_i3987_box, 1, 4, false, [63848947993198], [44720543913792]⟩
theorem r12_i3987_sane : Sausage.Trk.leafSane r12_i3987_leaf = true := by decide +kernel
theorem r12_i3987_holds : Sausage.Trk.LeafCert.Holds r12_i3987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3987_c0),
    r12_i3987_final⟩
noncomputable def r12_i3988_leaf : Sausage.Trk.LeafCert := ⟨r12_i3988_box, 1, 8, false, [677550016121067, 439591589610910, 244366742968203, 154562913005918], [61347149322596, 224795772834263, 362600407159639, 427064237262660]⟩
theorem r12_i3988_sane : Sausage.Trk.leafSane r12_i3988_leaf = true := by decide +kernel
theorem r12_i3988_holds : Sausage.Trk.LeafCert.Holds r12_i3988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3988_c0) r12_i3988_c1) r12_i3988_c2) r12_i3988_c3),
    r12_i3988_final⟩
noncomputable def r12_i3989_leaf : Sausage.Trk.LeafCert := ⟨r12_i3989_box, 1, 4, false, [76969962334816], [44720543913792]⟩
theorem r12_i3989_sane : Sausage.Trk.leafSane r12_i3989_leaf = true := by decide +kernel
theorem r12_i3989_holds : Sausage.Trk.LeafCert.Holds r12_i3989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3989_c0),
    r12_i3989_final⟩
noncomputable def r12_i3990_leaf : Sausage.Trk.LeafCert := ⟨r12_i3990_box, 1, 8, false, [662344554870658, 430837425950519, 242674911613473, 154735322581836], [61347149322596, 224795772834263, 362600407159639, 421335832630153]⟩
theorem r12_i3990_sane : Sausage.Trk.leafSane r12_i3990_leaf = true := by decide +kernel
theorem r12_i3990_holds : Sausage.Trk.LeafCert.Holds r12_i3990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3990_c0) r12_i3990_c1) r12_i3990_c2) r12_i3990_c3),
    r12_i3990_final⟩
noncomputable def r12_i3991_leaf : Sausage.Trk.LeafCert := ⟨r12_i3991_box, 1, 4, false, [74024217211690], [44720543913792]⟩
theorem r12_i3991_sane : Sausage.Trk.leafSane r12_i3991_leaf = true := by decide +kernel
theorem r12_i3991_holds : Sausage.Trk.LeafCert.Holds r12_i3991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3991_c0),
    r12_i3991_final⟩
noncomputable def r12_i3992_leaf : Sausage.Trk.LeafCert := ⟨r12_i3992_box, 1, 8, false, [711672896157481, 425864814108302, 239802474228721, 153368659797607], [61347149322596, 235314052426278, 366106500356977, 434076423657336]⟩
theorem r12_i3992_sane : Sausage.Trk.leafSane r12_i3992_leaf = true := by decide +kernel
theorem r12_i3992_holds : Sausage.Trk.LeafCert.Holds r12_i3992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3992_c0) r12_i3992_c1) r12_i3992_c2) r12_i3992_c3),
    r12_i3992_final⟩
noncomputable def r12_i3993_leaf : Sausage.Trk.LeafCert := ⟨r12_i3993_box, 1, 4, false, [85935777057661], [44720543913792]⟩
theorem r12_i3993_sane : Sausage.Trk.leafSane r12_i3993_leaf = true := by decide +kernel
theorem r12_i3993_holds : Sausage.Trk.LeafCert.Holds r12_i3993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3993_c0),
    r12_i3993_final⟩
noncomputable def r12_i3994_leaf : Sausage.Trk.LeafCert := ⟨r12_i3994_box, 1, 8, false, [665758982365895, 417503774920982, 238175557655996, 153541031286620], [61347149322596, 235314052426278, 366106500356977, 428348019024829]⟩
theorem r12_i3994_sane : Sausage.Trk.leafSane r12_i3994_leaf = true := by decide +kernel
theorem r12_i3994_holds : Sausage.Trk.LeafCert.Holds r12_i3994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3994_c0) r12_i3994_c1) r12_i3994_c2) r12_i3994_c3),
    r12_i3994_final⟩
noncomputable def r12_i3995_leaf : Sausage.Trk.LeafCert := ⟨r12_i3995_box, 1, 4, false, [54598004246591], [44720543913792]⟩
theorem r12_i3995_sane : Sausage.Trk.leafSane r12_i3995_leaf = true := by decide +kernel
theorem r12_i3995_holds : Sausage.Trk.LeafCert.Holds r12_i3995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3995_c0),
    r12_i3995_final⟩
noncomputable def r12_i3996_leaf : Sausage.Trk.LeafCert := ⟨r12_i3996_box, 1, 8, false, [671296430423193, 399687537619640, 223340473721087, 142308202298658], [61347149322596, 224795772834263, 362600407159639, 449148456479348]⟩
theorem r12_i3996_sane : Sausage.Trk.leafSane r12_i3996_leaf = true := by decide +kernel
theorem r12_i3996_holds : Sausage.Trk.LeafCert.Holds r12_i3996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3996_c0) r12_i3996_c1) r12_i3996_c2) r12_i3996_c3),
    r12_i3996_final⟩
noncomputable def r12_i3997_leaf : Sausage.Trk.LeafCert := ⟨r12_i3997_box, 1, 4, false, [66418116500130], [44720543913792]⟩
theorem r12_i3997_sane : Sausage.Trk.leafSane r12_i3997_leaf = true := by decide +kernel
theorem r12_i3997_holds : Sausage.Trk.LeafCert.Holds r12_i3997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3997_c0),
    r12_i3997_final⟩
noncomputable def r12_i3998_leaf : Sausage.Trk.LeafCert := ⟨r12_i3998_box, 1, 4, false, [63868921522504], [44720543913792]⟩
theorem r12_i3998_sane : Sausage.Trk.leafSane r12_i3998_leaf = true := by decide +kernel
theorem r12_i3998_holds : Sausage.Trk.LeafCert.Holds r12_i3998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3998_c0),
    r12_i3998_final⟩
noncomputable def r12_i3999_leaf : Sausage.Trk.LeafCert := ⟨r12_i3999_box, 1, 8, false, [707472993918768, 387226385789665, 219143192235919, 141219090100373], [61347149322596, 235314052426278, 366106500356977, 456160642874024]⟩
theorem r12_i3999_sane : Sausage.Trk.leafSane r12_i3999_leaf = true := by decide +kernel
theorem r12_i3999_holds : Sausage.Trk.LeafCert.Holds r12_i3999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3999_c0) r12_i3999_c1) r12_i3999_c2) r12_i3999_c3),
    r12_i3999_final⟩
noncomputable def r12_i4000_leaf : Sausage.Trk.LeafCert := ⟨r12_i4000_box, 1, 4, false, [74730299053448], [44720543913792]⟩
theorem r12_i4000_sane : Sausage.Trk.leafSane r12_i4000_leaf = true := by decide +kernel
theorem r12_i4000_holds : Sausage.Trk.LeafCert.Holds r12_i4000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4000_c0),
    r12_i4000_final⟩
noncomputable def r12_i4001_leaf : Sausage.Trk.LeafCert := ⟨r12_i4001_box, 1, 4, false, [91676798286750], [44720543913792]⟩
theorem r12_i4001_sane : Sausage.Trk.leafSane r12_i4001_leaf = true := by decide +kernel
theorem r12_i4001_holds : Sausage.Trk.LeafCert.Holds r12_i4001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4001_c0),
    r12_i4001_final⟩
noncomputable def r12_i4002_leaf : Sausage.Trk.LeafCert := ⟨r12_i4002_box, 1, 4, false, [753204237335], [41718225944617]⟩
theorem r12_i4002_sane : Sausage.Trk.leafSane r12_i4002_leaf = true := by decide +kernel
theorem r12_i4002_holds : Sausage.Trk.LeafCert.Holds r12_i4002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4002_c0),
    r12_i4002_final⟩
noncomputable def r12_i4003_leaf : Sausage.Trk.LeafCert := ⟨r12_i4003_box, 1, 4, false, [99550152143200], [41990784471369]⟩
theorem r12_i4003_sane : Sausage.Trk.leafSane r12_i4003_leaf = true := by decide +kernel
theorem r12_i4003_holds : Sausage.Trk.LeafCert.Holds r12_i4003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4003_c0),
    r12_i4003_final⟩
noncomputable def r12_i4004_leaf : Sausage.Trk.LeafCert := ⟨r12_i4004_box, 1, 4, false, [105945338708738], [41990784471369]⟩
theorem r12_i4004_sane : Sausage.Trk.leafSane r12_i4004_leaf = true := by decide +kernel
theorem r12_i4004_holds : Sausage.Trk.LeafCert.Holds r12_i4004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4004_c0),
    r12_i4004_final⟩
noncomputable def r12_i4005_leaf : Sausage.Trk.LeafCert := ⟨r12_i4005_box, 1, 4, false, [8135467126481], [36179471112267]⟩
theorem r12_i4005_sane : Sausage.Trk.leafSane r12_i4005_leaf = true := by decide +kernel
theorem r12_i4005_holds : Sausage.Trk.LeafCert.Holds r12_i4005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4005_c0),
    r12_i4005_final⟩
noncomputable def r12_i4006_leaf : Sausage.Trk.LeafCert := ⟨r12_i4006_box, 1, 4, false, [98660458813547], [41990784471369]⟩
theorem r12_i4006_sane : Sausage.Trk.leafSane r12_i4006_leaf = true := by decide +kernel
theorem r12_i4006_holds : Sausage.Trk.LeafCert.Holds r12_i4006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4006_c0),
    r12_i4006_final⟩
noncomputable def r12_i4007_leaf : Sausage.Trk.LeafCert := ⟨r12_i4007_box, 1, 4, false, [101755041400242], [41990784471369]⟩
theorem r12_i4007_sane : Sausage.Trk.leafSane r12_i4007_leaf = true := by decide +kernel
theorem r12_i4007_holds : Sausage.Trk.LeafCert.Holds r12_i4007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4007_c0),
    r12_i4007_final⟩
noncomputable def r12_i4008_leaf : Sausage.Trk.LeafCert := ⟨r12_i4008_box, 1, 8, false, [709238115283868, 382261255295548, 213913084765427, 134172478096435], [57904515141357, 250663181012989, 397754355375010, 505493212918436]⟩
theorem r12_i4008_sane : Sausage.Trk.leafSane r12_i4008_leaf = true := by decide +kernel
theorem r12_i4008_holds : Sausage.Trk.LeafCert.Holds r12_i4008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4008_c0) r12_i4008_c1) r12_i4008_c2) r12_i4008_c3),
    r12_i4008_final⟩
noncomputable def r12_i4009_leaf : Sausage.Trk.LeafCert := ⟨r12_i4009_box, 1, 4, false, [97188915023612], [41990784471369]⟩
theorem r12_i4009_sane : Sausage.Trk.leafSane r12_i4009_leaf = true := by decide +kernel
theorem r12_i4009_holds : Sausage.Trk.LeafCert.Holds r12_i4009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4009_c0),
    r12_i4009_final⟩
noncomputable def r12_i4010_leaf : Sausage.Trk.LeafCert := ⟨r12_i4010_box, 1, 4, false, [97921096953336], [41990784471369]⟩
theorem r12_i4010_sane : Sausage.Trk.leafSane r12_i4010_leaf = true := by decide +kernel
theorem r12_i4010_holds : Sausage.Trk.LeafCert.Holds r12_i4010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4010_c0),
    r12_i4010_final⟩
noncomputable def r12_i4011_leaf : Sausage.Trk.LeafCert := ⟨r12_i4011_box, 1, 8, false, [714020634432837, 383059079564344, 210316788029283, 133258265710458], [57904515141357, 260855386393467, 401151757168502, 512288016505421]⟩
theorem r12_i4011_sane : Sausage.Trk.leafSane r12_i4011_leaf = true := by decide +kernel
theorem r12_i4011_holds : Sausage.Trk.LeafCert.Holds r12_i4011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4011_c0) r12_i4011_c1) r12_i4011_c2) r12_i4011_c3),
    r12_i4011_final⟩
noncomputable def r12_i4012_leaf : Sausage.Trk.LeafCert := ⟨r12_i4012_box, 1, 4, false, [93544953125141], [41990784471369]⟩
theorem r12_i4012_sane : Sausage.Trk.leafSane r12_i4012_leaf = true := by decide +kernel
theorem r12_i4012_holds : Sausage.Trk.LeafCert.Holds r12_i4012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4012_c0),
    r12_i4012_final⟩
noncomputable def r12_i4013_leaf : Sausage.Trk.LeafCert := ⟨r12_i4013_box, 1, 4, false, [7209156407385], [37824018672893]⟩
theorem r12_i4013_sane : Sausage.Trk.leafSane r12_i4013_leaf = true := by decide +kernel
theorem r12_i4013_holds : Sausage.Trk.LeafCert.Holds r12_i4013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4013_c0),
    r12_i4013_final⟩
noncomputable def r12_i4014_leaf : Sausage.Trk.LeafCert := ⟨r12_i4014_box, 1, 8, false, [593394366792721, 661572201450491, 405980019889770, 230012711703343], [64554903914096, 166290707825809, 230894850609616, 321780263846767]⟩
theorem r12_i4014_sane : Sausage.Trk.leafSane r12_i4014_leaf = true := by decide +kernel
theorem r12_i4014_holds : Sausage.Trk.LeafCert.Holds r12_i4014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4014_c0) r12_i4014_c1) r12_i4014_c2) r12_i4014_c3),
    r12_i4014_final⟩
noncomputable def r12_i4015_leaf : Sausage.Trk.LeafCert := ⟨r12_i4015_box, 1, 4, false, [26265205734029], [37824018672893]⟩
theorem r12_i4015_sane : Sausage.Trk.leafSane r12_i4015_leaf = true := by decide +kernel
theorem r12_i4015_holds : Sausage.Trk.LeafCert.Holds r12_i4015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4015_c0),
    r12_i4015_final⟩
noncomputable def r12_i4016_leaf : Sausage.Trk.LeafCert := ⟨r12_i4016_box, 1, 4, false, [3927832440532], [37824018672893]⟩
theorem r12_i4016_sane : Sausage.Trk.leafSane r12_i4016_leaf = true := by decide +kernel
theorem r12_i4016_holds : Sausage.Trk.LeafCert.Holds r12_i4016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4016_c0),
    r12_i4016_final⟩
noncomputable def r12_i4017_leaf : Sausage.Trk.LeafCert := ⟨r12_i4017_box, 1, 8, false, [742385109152684, 667222180399415, 398030483438049, 227748158636901], [64554903914096, 177122716577430, 234505520193490, 329001603014515]⟩
theorem r12_i4017_sane : Sausage.Trk.leafSane r12_i4017_leaf = true := by decide +kernel
theorem r12_i4017_holds : Sausage.Trk.LeafCert.Holds r12_i4017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4017_c0) r12_i4017_c1) r12_i4017_c2) r12_i4017_c3),
    r12_i4017_final⟩
noncomputable def r12_i4018_leaf : Sausage.Trk.LeafCert := ⟨r12_i4018_box, 1, 4, false, [23108685301352], [37824018672893]⟩
theorem r12_i4018_sane : Sausage.Trk.leafSane r12_i4018_leaf = true := by decide +kernel
theorem r12_i4018_holds : Sausage.Trk.LeafCert.Holds r12_i4018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4018_c0),
    r12_i4018_final⟩
noncomputable def r12_i4019_leaf : Sausage.Trk.LeafCert := ⟨r12_i4019_box, 1, 8, false, [582894321410417, 283639617818921, 166403681542637, 121470391545185], [64554903914096, 396727027300972, 521445845169630, 687347192088684]⟩
theorem r12_i4019_sane : Sausage.Trk.leafSane r12_i4019_leaf = true := by decide +kernel
theorem r12_i4019_holds : Sausage.Trk.LeafCert.Holds r12_i4019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4019_c0) r12_i4019_c1) r12_i4019_c2) r12_i4019_c3),
    r12_i4019_final⟩
noncomputable def r12_i4020_leaf : Sausage.Trk.LeafCert := ⟨r12_i4020_box, 1, 8, false, [625665950581253, 613699756862903, 377491481805995, 212688725407464], [64554903914096, 166290707825809, 230894850609616, 342859416145248]⟩
theorem r12_i4020_sane : Sausage.Trk.leafSane r12_i4020_leaf = true := by decide +kernel
theorem r12_i4020_holds : Sausage.Trk.LeafCert.Holds r12_i4020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4020_c0) r12_i4020_c1) r12_i4020_c2) r12_i4020_c3),
    r12_i4020_final⟩
noncomputable def r12_i4021_leaf : Sausage.Trk.LeafCert := ⟨r12_i4021_box, 1, 4, false, [3551850982563], [47428092671581]⟩
theorem r12_i4021_sane : Sausage.Trk.leafSane r12_i4021_leaf = true := by decide +kernel
theorem r12_i4021_holds : Sausage.Trk.LeafCert.Holds r12_i4021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4021_c0),
    r12_i4021_final⟩
noncomputable def r12_i4022_leaf : Sausage.Trk.LeafCert := ⟨r12_i4022_box, 1, 8, false, [672369145466607, 273894891518574, 162819286306688, 120548457618162], [64554903914096, 418391044804214, 535888523505124, 694568531256432]⟩
theorem r12_i4022_sane : Sausage.Trk.leafSane r12_i4022_leaf = true := by decide +kernel
theorem r12_i4022_holds : Sausage.Trk.LeafCert.Holds r12_i4022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4022_c0) r12_i4022_c1) r12_i4022_c2) r12_i4022_c3),
    r12_i4022_final⟩
noncomputable def r12_i4023_leaf : Sausage.Trk.LeafCert := ⟨r12_i4023_box, 1, 8, false, [728090140632823, 606435838744974, 369867029459469, 210626685976868], [64554903914096, 177122716577430, 234505520193490, 350080755312995]⟩
theorem r12_i4023_sane : Sausage.Trk.leafSane r12_i4023_leaf = true := by decide +kernel
theorem r12_i4023_holds : Sausage.Trk.LeafCert.Holds r12_i4023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4023_c0) r12_i4023_c1) r12_i4023_c2) r12_i4023_c3),
    r12_i4023_final⟩
noncomputable def r12_i4024_leaf : Sausage.Trk.LeafCert := ⟨r12_i4024_box, 1, 4, false, [6774609132102], [47428092671581]⟩
theorem r12_i4024_sane : Sausage.Trk.leafSane r12_i4024_leaf = true := by decide +kernel
theorem r12_i4024_holds : Sausage.Trk.LeafCert.Holds r12_i4024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4024_c0),
    r12_i4024_final⟩
noncomputable def r12_i4025_leaf : Sausage.Trk.LeafCert := ⟨r12_i4025_box, 1, 8, false, [697491460200996, 279968096043656, 162062446508856, 117603497327226], [64554903914096, 444705843340001, 600193899053018, 788928993884837]⟩
theorem r12_i4025_sane : Sausage.Trk.leafSane r12_i4025_leaf = true := by decide +kernel
theorem r12_i4025_holds : Sausage.Trk.LeafCert.Holds r12_i4025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4025_c0) r12_i4025_c1) r12_i4025_c2) r12_i4025_c3),
    r12_i4025_final⟩
noncomputable def r12_i4026_leaf : Sausage.Trk.LeafCert := ⟨r12_i4026_box, 1, 8, false, [647669926775098, 626773583552110, 372784145802754, 205507703120022], [64554903914096, 184237309143123, 255233231849305, 379550977188746]⟩
theorem r12_i4026_sane : Sausage.Trk.leafSane r12_i4026_leaf = true := by decide +kernel
theorem r12_i4026_holds : Sausage.Trk.LeafCert.Holds r12_i4026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4026_c0) r12_i4026_c1) r12_i4026_c2) r12_i4026_c3),
    r12_i4026_final⟩
noncomputable def r12_i4027_leaf : Sausage.Trk.LeafCert := ⟨r12_i4027_box, 1, 4, false, [14990965767636], [37824018672893]⟩
theorem r12_i4027_sane : Sausage.Trk.leafSane r12_i4027_leaf = true := by decide +kernel
theorem r12_i4027_holds : Sausage.Trk.LeafCert.Holds r12_i4027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4027_c0),
    r12_i4027_final⟩
noncomputable def r12_i4028_leaf : Sausage.Trk.LeafCert := ⟨r12_i4028_box, 1, 4, false, [2634091880365], [37824018672893]⟩
theorem r12_i4028_sane : Sausage.Trk.leafSane r12_i4028_leaf = true := by decide +kernel
theorem r12_i4028_holds : Sausage.Trk.LeafCert.Holds r12_i4028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4028_c0),
    r12_i4028_final⟩
noncomputable def r12_i4029_leaf : Sausage.Trk.LeafCert := ⟨r12_i4029_box, 1, 8, false, [669658612421707, 605452313681110, 365898284340406, 203671149578259], [64554903914096, 184237309143123, 255233231849305, 386772316356493]⟩
theorem r12_i4029_sane : Sausage.Trk.leafSane r12_i4029_leaf = true := by decide +kernel
theorem r12_i4029_holds : Sausage.Trk.LeafCert.Holds r12_i4029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4029_c0) r12_i4029_c1) r12_i4029_c2) r12_i4029_c3),
    r12_i4029_final⟩
noncomputable def r12_i4030_leaf : Sausage.Trk.LeafCert := ⟨r12_i4030_box, 1, 4, false, [20972289359482], [37824018672893]⟩
theorem r12_i4030_sane : Sausage.Trk.leafSane r12_i4030_leaf = true := by decide +kernel
theorem r12_i4030_holds : Sausage.Trk.LeafCert.Holds r12_i4030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4030_c0),
    r12_i4030_final⟩
noncomputable def r12_i4031_leaf : Sausage.Trk.LeafCert := ⟨r12_i4031_box, 1, 8, false, [572149459305826, 252203223386975, 147905410355659, 107340358252784], [64554903914096, 396727027300972, 521445845169630, 687347192088684]⟩
theorem r12_i4031_sane : Sausage.Trk.leafSane r12_i4031_leaf = true := by decide +kernel
theorem r12_i4031_holds : Sausage.Trk.LeafCert.Holds r12_i4031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4031_c0) r12_i4031_c1) r12_i4031_c2) r12_i4031_c3),
    r12_i4031_final⟩
noncomputable def r12_i4032_leaf : Sausage.Trk.LeafCert := ⟨r12_i4032_box, 1, 8, false, [688229973771065, 564214722037216, 337586441984267, 190669318220185], [64554903914096, 195176064496798, 255233231849305, 400630129487226]⟩
theorem r12_i4032_sane : Sausage.Trk.leafSane r12_i4032_leaf = true := by decide +kernel
theorem r12_i4032_holds : Sausage.Trk.LeafCert.Holds r12_i4032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4032_c0) r12_i4032_c1) r12_i4032_c2) r12_i4032_c3),
    r12_i4032_final⟩
noncomputable def r12_i4033_leaf : Sausage.Trk.LeafCert := ⟨r12_i4033_box, 1, 8, false, [630562668246842, 244840428242795, 145402406317505, 106708261737413], [64554903914096, 416050083677227, 538621895281856, 698082223408825]⟩
theorem r12_i4033_sane : Sausage.Trk.leafSane r12_i4033_leaf = true := by decide +kernel
theorem r12_i4033_holds : Sausage.Trk.LeafCert.Holds r12_i4033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4033_c0) r12_i4033_c1) r12_i4033_c2) r12_i4033_c3),
    r12_i4033_final⟩
noncomputable def s4_49_leaves : List Sausage.Trk.LeafCert := [r12_i3952_leaf, r12_i3953_leaf, r12_i3954_leaf, r12_i3955_leaf, r12_i3956_leaf, r12_i3957_leaf, r12_i3958_leaf, r12_i3959_leaf, r12_i3960_leaf, r12_i3961_leaf, r12_i3962_leaf, r12_i3963_leaf, r12_i3964_leaf, r12_i3965_leaf, r12_i3966_leaf, r12_i3967_leaf, r12_i3968_leaf, r12_i3969_leaf, r12_i3970_leaf, r12_i3971_leaf, r12_i3972_leaf, r12_i3973_leaf, r12_i3974_leaf, r12_i3975_leaf, r12_i3976_leaf, r12_i3977_leaf, r12_i3978_leaf, r12_i3979_leaf, r12_i3980_leaf, r12_i3981_leaf, r12_i3982_leaf, r12_i3983_leaf, r12_i3984_leaf, r12_i3985_leaf, r12_i3986_leaf, r12_i3987_leaf, r12_i3988_leaf, r12_i3989_leaf, r12_i3990_leaf, r12_i3991_leaf, r12_i3992_leaf, r12_i3993_leaf, r12_i3994_leaf, r12_i3995_leaf, r12_i3996_leaf, r12_i3997_leaf, r12_i3998_leaf, r12_i3999_leaf, r12_i4000_leaf, r12_i4001_leaf, r12_i4002_leaf, r12_i4003_leaf, r12_i4004_leaf, r12_i4005_leaf, r12_i4006_leaf, r12_i4007_leaf, r12_i4008_leaf, r12_i4009_leaf, r12_i4010_leaf, r12_i4011_leaf, r12_i4012_leaf, r12_i4013_leaf, r12_i4014_leaf, r12_i4015_leaf, r12_i4016_leaf, r12_i4017_leaf, r12_i4018_leaf, r12_i4019_leaf, r12_i4020_leaf, r12_i4021_leaf, r12_i4022_leaf, r12_i4023_leaf, r12_i4024_leaf, r12_i4025_leaf, r12_i4026_leaf, r12_i4027_leaf, r12_i4028_leaf, r12_i4029_leaf, r12_i4030_leaf, r12_i4031_leaf, r12_i4032_leaf, r12_i4033_leaf]
theorem s4_49_holds : ∀ L ∈ s4_49_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i3952_holds (Sausage.Trk.holds_cons r12_i3953_holds (Sausage.Trk.holds_cons r12_i3954_holds (Sausage.Trk.holds_cons r12_i3955_holds (Sausage.Trk.holds_cons r12_i3956_holds (Sausage.Trk.holds_cons r12_i3957_holds (Sausage.Trk.holds_cons r12_i3958_holds (Sausage.Trk.holds_cons r12_i3959_holds (Sausage.Trk.holds_cons r12_i3960_holds (Sausage.Trk.holds_cons r12_i3961_holds (Sausage.Trk.holds_cons r12_i3962_holds (Sausage.Trk.holds_cons r12_i3963_holds (Sausage.Trk.holds_cons r12_i3964_holds (Sausage.Trk.holds_cons r12_i3965_holds (Sausage.Trk.holds_cons r12_i3966_holds (Sausage.Trk.holds_cons r12_i3967_holds (Sausage.Trk.holds_cons r12_i3968_holds (Sausage.Trk.holds_cons r12_i3969_holds (Sausage.Trk.holds_cons r12_i3970_holds (Sausage.Trk.holds_cons r12_i3971_holds (Sausage.Trk.holds_cons r12_i3972_holds (Sausage.Trk.holds_cons r12_i3973_holds (Sausage.Trk.holds_cons r12_i3974_holds (Sausage.Trk.holds_cons r12_i3975_holds (Sausage.Trk.holds_cons r12_i3976_holds (Sausage.Trk.holds_cons r12_i3977_holds (Sausage.Trk.holds_cons r12_i3978_holds (Sausage.Trk.holds_cons r12_i3979_holds (Sausage.Trk.holds_cons r12_i3980_holds (Sausage.Trk.holds_cons r12_i3981_holds (Sausage.Trk.holds_cons r12_i3982_holds (Sausage.Trk.holds_cons r12_i3983_holds (Sausage.Trk.holds_cons r12_i3984_holds (Sausage.Trk.holds_cons r12_i3985_holds (Sausage.Trk.holds_cons r12_i3986_holds (Sausage.Trk.holds_cons r12_i3987_holds (Sausage.Trk.holds_cons r12_i3988_holds (Sausage.Trk.holds_cons r12_i3989_holds (Sausage.Trk.holds_cons r12_i3990_holds (Sausage.Trk.holds_cons r12_i3991_holds (Sausage.Trk.holds_cons r12_i3992_holds (Sausage.Trk.holds_cons r12_i3993_holds (Sausage.Trk.holds_cons r12_i3994_holds (Sausage.Trk.holds_cons r12_i3995_holds (Sausage.Trk.holds_cons r12_i3996_holds (Sausage.Trk.holds_cons r12_i3997_holds (Sausage.Trk.holds_cons r12_i3998_holds (Sausage.Trk.holds_cons r12_i3999_holds (Sausage.Trk.holds_cons r12_i4000_holds (Sausage.Trk.holds_cons r12_i4001_holds (Sausage.Trk.holds_cons r12_i4002_holds (Sausage.Trk.holds_cons r12_i4003_holds (Sausage.Trk.holds_cons r12_i4004_holds (Sausage.Trk.holds_cons r12_i4005_holds (Sausage.Trk.holds_cons r12_i4006_holds (Sausage.Trk.holds_cons r12_i4007_holds (Sausage.Trk.holds_cons r12_i4008_holds (Sausage.Trk.holds_cons r12_i4009_holds (Sausage.Trk.holds_cons r12_i4010_holds (Sausage.Trk.holds_cons r12_i4011_holds (Sausage.Trk.holds_cons r12_i4012_holds (Sausage.Trk.holds_cons r12_i4013_holds (Sausage.Trk.holds_cons r12_i4014_holds (Sausage.Trk.holds_cons r12_i4015_holds (Sausage.Trk.holds_cons r12_i4016_holds (Sausage.Trk.holds_cons r12_i4017_holds (Sausage.Trk.holds_cons r12_i4018_holds (Sausage.Trk.holds_cons r12_i4019_holds (Sausage.Trk.holds_cons r12_i4020_holds (Sausage.Trk.holds_cons r12_i4021_holds (Sausage.Trk.holds_cons r12_i4022_holds (Sausage.Trk.holds_cons r12_i4023_holds (Sausage.Trk.holds_cons r12_i4024_holds (Sausage.Trk.holds_cons r12_i4025_holds (Sausage.Trk.holds_cons r12_i4026_holds (Sausage.Trk.holds_cons r12_i4027_holds (Sausage.Trk.holds_cons r12_i4028_holds (Sausage.Trk.holds_cons r12_i4029_holds (Sausage.Trk.holds_cons r12_i4030_holds (Sausage.Trk.holds_cons r12_i4031_holds (Sausage.Trk.holds_cons r12_i4032_holds (Sausage.Trk.holds_cons r12_i4033_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
