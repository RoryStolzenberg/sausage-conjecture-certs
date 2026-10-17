-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_72: 117 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_72.lean
import s1.s1_72
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r17_i9745_leaf : Sausage.Trk.LeafCert := ⟨r17_i9745_box, 1, 4, false, [13140399159572], [50113430744731]⟩
theorem r17_i9745_sane : Sausage.Trk.leafSane r17_i9745_leaf = true := by decide +kernel
theorem r17_i9745_holds : Sausage.Trk.LeafCert.Holds r17_i9745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9745_c0),
    r17_i9745_final⟩
noncomputable def r17_i9746_leaf : Sausage.Trk.LeafCert := ⟨r17_i9746_box, 1, 8, false, [705003850209009, 589926094202061, 325953337135678, 149305435724597], [72159076956850, 191082116357718, 252335628075654, 479287838440685]⟩
theorem r17_i9746_sane : Sausage.Trk.leafSane r17_i9746_leaf = true := by decide +kernel
theorem r17_i9746_holds : Sausage.Trk.LeafCert.Holds r17_i9746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9746_c0) r17_i9746_c1) r17_i9746_c2) r17_i9746_c3),
    r17_i9746_final⟩
noncomputable def r17_i9747_leaf : Sausage.Trk.LeafCert := ⟨r17_i9747_box, 1, 4, false, [33661434447760], [50113430744731]⟩
theorem r17_i9747_sane : Sausage.Trk.leafSane r17_i9747_leaf = true := by decide +kernel
theorem r17_i9747_holds : Sausage.Trk.LeafCert.Holds r17_i9747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9747_c0),
    r17_i9747_final⟩
noncomputable def r17_i9748_leaf : Sausage.Trk.LeafCert := ⟨r17_i9748_box, 1, 8, false, [682543726145345, 554325690542169, 307802716776520, 139711951366606], [73725121667623, 188936682259054, 278354963875280, 499411277198640]⟩
theorem r17_i9748_sane : Sausage.Trk.leafSane r17_i9748_leaf = true := by decide +kernel
theorem r17_i9748_holds : Sausage.Trk.LeafCert.Holds r17_i9748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9748_c0) r17_i9748_c1) r17_i9748_c2) r17_i9748_c3),
    r17_i9748_final⟩
noncomputable def r17_i9749_leaf : Sausage.Trk.LeafCert := ⟨r17_i9749_box, 1, 4, false, [24740903915531], [50113430744731]⟩
theorem r17_i9749_sane : Sausage.Trk.leafSane r17_i9749_leaf = true := by decide +kernel
theorem r17_i9749_holds : Sausage.Trk.LeafCert.Holds r17_i9749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9749_c0),
    r17_i9749_final⟩
noncomputable def r17_i9750_leaf : Sausage.Trk.LeafCert := ⟨r17_i9750_box, 1, 8, false, [610562367628283, 552524299242329, 303977524200515, 138813962613802], [73725121667623, 188936682259054, 278354963875280, 503122756008076]⟩
theorem r17_i9750_sane : Sausage.Trk.leafSane r17_i9750_leaf = true := by decide +kernel
theorem r17_i9750_holds : Sausage.Trk.LeafCert.Holds r17_i9750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9750_c0) r17_i9750_c1) r17_i9750_c2) r17_i9750_c3),
    r17_i9750_final⟩
noncomputable def r17_i9751_leaf : Sausage.Trk.LeafCert := ⟨r17_i9751_box, 1, 4, false, [46387882514032], [50113430744731]⟩
theorem r17_i9751_sane : Sausage.Trk.leafSane r17_i9751_leaf = true := by decide +kernel
theorem r17_i9751_holds : Sausage.Trk.LeafCert.Holds r17_i9751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9751_c0),
    r17_i9751_final⟩
noncomputable def r17_i9752_leaf : Sausage.Trk.LeafCert := ⟨r17_i9752_box, 1, 4, false, [40450048592556], [50113430744731]⟩
theorem r17_i9752_sane : Sausage.Trk.leafSane r17_i9752_leaf = true := by decide +kernel
theorem r17_i9752_holds : Sausage.Trk.LeafCert.Holds r17_i9752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9752_c0),
    r17_i9752_final⟩
noncomputable def r17_i9753_leaf : Sausage.Trk.LeafCert := ⟨r17_i9753_box, 1, 4, false, [42699451136888], [44720543913792]⟩
theorem r17_i9753_sane : Sausage.Trk.leafSane r17_i9753_leaf = true := by decide +kernel
theorem r17_i9753_holds : Sausage.Trk.LeafCert.Holds r17_i9753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9753_c0),
    r17_i9753_final⟩
noncomputable def r17_i9754_leaf : Sausage.Trk.LeafCert := ⟨r17_i9754_box, 1, 4, false, [16277148601230], [19875797295019]⟩
theorem r17_i9754_sane : Sausage.Trk.leafSane r17_i9754_leaf = true := by decide +kernel
theorem r17_i9754_holds : Sausage.Trk.LeafCert.Holds r17_i9754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9754_c0),
    r17_i9754_final⟩
noncomputable def r17_i9755_leaf : Sausage.Trk.LeafCert := ⟨r17_i9755_box, 1, 4, false, [34360792430044], [41061762949038]⟩
theorem r17_i9755_sane : Sausage.Trk.leafSane r17_i9755_leaf = true := by decide +kernel
theorem r17_i9755_holds : Sausage.Trk.LeafCert.Holds r17_i9755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9755_c0),
    r17_i9755_final⟩
noncomputable def r17_i9756_leaf : Sausage.Trk.LeafCert := ⟨r17_i9756_box, 1, 4, false, [3988331350685], [19875797295019]⟩
theorem r17_i9756_sane : Sausage.Trk.leafSane r17_i9756_leaf = true := by decide +kernel
theorem r17_i9756_holds : Sausage.Trk.LeafCert.Holds r17_i9756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9756_c0),
    r17_i9756_final⟩
noncomputable def r17_i9757_leaf : Sausage.Trk.LeafCert := ⟨r17_i9757_box, 1, 4, false, [51398176518687], [44720543913792]⟩
theorem r17_i9757_sane : Sausage.Trk.leafSane r17_i9757_leaf = true := by decide +kernel
theorem r17_i9757_holds : Sausage.Trk.LeafCert.Holds r17_i9757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9757_c0),
    r17_i9757_final⟩
noncomputable def r17_i9758_leaf : Sausage.Trk.LeafCert := ⟨r17_i9758_box, 1, 4, false, [21922961178940], [24187201466204]⟩
theorem r17_i9758_sane : Sausage.Trk.leafSane r17_i9758_leaf = true := by decide +kernel
theorem r17_i9758_holds : Sausage.Trk.LeafCert.Holds r17_i9758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9758_c0),
    r17_i9758_final⟩
noncomputable def r17_i9759_leaf : Sausage.Trk.LeafCert := ⟨r17_i9759_box, 1, 4, false, [44704361363321], [44720543913792]⟩
theorem r17_i9759_sane : Sausage.Trk.leafSane r17_i9759_leaf = true := by decide +kernel
theorem r17_i9759_holds : Sausage.Trk.LeafCert.Holds r17_i9759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9759_c0),
    r17_i9759_final⟩
noncomputable def r17_i9760_leaf : Sausage.Trk.LeafCert := ⟨r17_i9760_box, 1, 4, false, [7919062734502], [19875797295019]⟩
theorem r17_i9760_sane : Sausage.Trk.leafSane r17_i9760_leaf = true := by decide +kernel
theorem r17_i9760_holds : Sausage.Trk.LeafCert.Holds r17_i9760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9760_c0),
    r17_i9760_final⟩
noncomputable def r17_i9761_leaf : Sausage.Trk.LeafCert := ⟨r17_i9761_box, 1, 4, false, [50255091898230], [44720543913792]⟩
theorem r17_i9761_sane : Sausage.Trk.leafSane r17_i9761_leaf = true := by decide +kernel
theorem r17_i9761_holds : Sausage.Trk.LeafCert.Holds r17_i9761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9761_c0),
    r17_i9761_final⟩
noncomputable def r17_i9762_leaf : Sausage.Trk.LeafCert := ⟨r17_i9762_box, 1, 4, false, [20118099785755], [27582985265804]⟩
theorem r17_i9762_sane : Sausage.Trk.leafSane r17_i9762_leaf = true := by decide +kernel
theorem r17_i9762_holds : Sausage.Trk.LeafCert.Holds r17_i9762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9762_c0),
    r17_i9762_final⟩
noncomputable def r17_i9763_leaf : Sausage.Trk.LeafCert := ⟨r17_i9763_box, 1, 4, false, [46712748663617], [44720543913792]⟩
theorem r17_i9763_sane : Sausage.Trk.leafSane r17_i9763_leaf = true := by decide +kernel
theorem r17_i9763_holds : Sausage.Trk.LeafCert.Holds r17_i9763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9763_c0),
    r17_i9763_final⟩
noncomputable def r17_i9764_leaf : Sausage.Trk.LeafCert := ⟨r17_i9764_box, 1, 4, false, [15602388308705], [27582985265804]⟩
theorem r17_i9764_sane : Sausage.Trk.leafSane r17_i9764_leaf = true := by decide +kernel
theorem r17_i9764_holds : Sausage.Trk.LeafCert.Holds r17_i9764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9764_c0),
    r17_i9764_final⟩
noncomputable def r17_i9765_leaf : Sausage.Trk.LeafCert := ⟨r17_i9765_box, 1, 4, false, [51238602315657], [44720543913792]⟩
theorem r17_i9765_sane : Sausage.Trk.leafSane r17_i9765_leaf = true := by decide +kernel
theorem r17_i9765_holds : Sausage.Trk.LeafCert.Holds r17_i9765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9765_c0),
    r17_i9765_final⟩
noncomputable def r17_i9766_leaf : Sausage.Trk.LeafCert := ⟨r17_i9766_box, 1, 4, false, [15411051438354], [27582985265804]⟩
theorem r17_i9766_sane : Sausage.Trk.leafSane r17_i9766_leaf = true := by decide +kernel
theorem r17_i9766_holds : Sausage.Trk.LeafCert.Holds r17_i9766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9766_c0),
    r17_i9766_final⟩
noncomputable def r17_i9767_leaf : Sausage.Trk.LeafCert := ⟨r17_i9767_box, 1, 4, false, [47561652372346], [44720543913792]⟩
theorem r17_i9767_sane : Sausage.Trk.leafSane r17_i9767_leaf = true := by decide +kernel
theorem r17_i9767_holds : Sausage.Trk.LeafCert.Holds r17_i9767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9767_c0),
    r17_i9767_final⟩
noncomputable def r17_i9768_leaf : Sausage.Trk.LeafCert := ⟨r17_i9768_box, 1, 4, false, [11211964641026], [27582985265804]⟩
theorem r17_i9768_sane : Sausage.Trk.leafSane r17_i9768_leaf = true := by decide +kernel
theorem r17_i9768_holds : Sausage.Trk.LeafCert.Holds r17_i9768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9768_c0),
    r17_i9768_final⟩
noncomputable def r17_i9769_leaf : Sausage.Trk.LeafCert := ⟨r17_i9769_box, 1, 4, false, [1632538413539], [25284343561017]⟩
theorem r17_i9769_sane : Sausage.Trk.leafSane r17_i9769_leaf = true := by decide +kernel
theorem r17_i9769_holds : Sausage.Trk.LeafCert.Holds r17_i9769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9769_c0),
    r17_i9769_final⟩
noncomputable def r17_i9770_leaf : Sausage.Trk.LeafCert := ⟨r17_i9770_box, 1, 8, false, [853330340609963, 736398073950800, 404100472854626, 192728423929363], [60869629215995, 159615935116728, 220125802183696, 409369869141872]⟩
theorem r17_i9770_sane : Sausage.Trk.leafSane r17_i9770_leaf = true := by decide +kernel
theorem r17_i9770_holds : Sausage.Trk.LeafCert.Holds r17_i9770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9770_c0) r17_i9770_c1) r17_i9770_c2) r17_i9770_c3),
    r17_i9770_final⟩
noncomputable def r17_i9771_leaf : Sausage.Trk.LeafCert := ⟨r17_i9771_box, 1, 8, false, [717835838700409, 323770558005218, 172172247689701, 119588014440518], [60869629215995, 366906171837327, 545320358562414, 694748600424083]⟩
theorem r17_i9771_sane : Sausage.Trk.leafSane r17_i9771_leaf = true := by decide +kernel
theorem r17_i9771_holds : Sausage.Trk.LeafCert.Holds r17_i9771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9771_c0) r17_i9771_c1) r17_i9771_c2) r17_i9771_c3),
    r17_i9771_final⟩
noncomputable def r17_i9772_leaf : Sausage.Trk.LeafCert := ⟨r17_i9772_box, 1, 8, false, [806125980101696, 727576247947154, 398871643246171, 191334315885627], [60415052455601, 165313336562402, 222317110432033, 411561177390209]⟩
theorem r17_i9772_sane : Sausage.Trk.leafSane r17_i9772_leaf = true := by decide +kernel
theorem r17_i9772_holds : Sausage.Trk.LeafCert.Holds r17_i9772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9772_c0) r17_i9772_c1) r17_i9772_c2) r17_i9772_c3),
    r17_i9772_final⟩
noncomputable def r17_i9773_leaf : Sausage.Trk.LeafCert := ⟨r17_i9773_box, 1, 4, false, [18478047341825], [30543483357024]⟩
theorem r17_i9773_sane : Sausage.Trk.leafSane r17_i9773_leaf = true := by decide +kernel
theorem r17_i9773_holds : Sausage.Trk.LeafCert.Holds r17_i9773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9773_c0),
    r17_i9773_final⟩
noncomputable def r17_i9774_leaf : Sausage.Trk.LeafCert := ⟨r17_i9774_box, 1, 8, false, [832180095980762, 716216068363583, 414652283914394, 191221277134383], [60869629215995, 160930720065729, 221440587132698, 417696840485550]⟩
theorem r17_i9774_sane : Sausage.Trk.leafSane r17_i9774_leaf = true := by decide +kernel
theorem r17_i9774_holds : Sausage.Trk.LeafCert.Holds r17_i9774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9774_c0) r17_i9774_c1) r17_i9774_c2) r17_i9774_c3),
    r17_i9774_final⟩
noncomputable def r17_i9775_leaf : Sausage.Trk.LeafCert := ⟨r17_i9775_box, 1, 4, false, [10051309350372], [25284343561017]⟩
theorem r17_i9775_sane : Sausage.Trk.leafSane r17_i9775_leaf = true := by decide +kernel
theorem r17_i9775_holds : Sausage.Trk.LeafCert.Holds r17_i9775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9775_c0),
    r17_i9775_final⟩
noncomputable def r17_i9776_leaf : Sausage.Trk.LeafCert := ⟨r17_i9776_box, 1, 8, false, [823334935922287, 707497930118136, 409143889821914, 189840828349540], [60869629215995, 170134214708742, 223631895381035, 419888148733887]⟩
theorem r17_i9776_sane : Sausage.Trk.leafSane r17_i9776_leaf = true := by decide +kernel
theorem r17_i9776_holds : Sausage.Trk.LeafCert.Holds r17_i9776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9776_c0) r17_i9776_c1) r17_i9776_c2) r17_i9776_c3),
    r17_i9776_final⟩
noncomputable def r17_i9777_leaf : Sausage.Trk.LeafCert := ⟨r17_i9777_box, 1, 4, false, [27814301735150], [44720543913792]⟩
theorem r17_i9777_sane : Sausage.Trk.leafSane r17_i9777_leaf = true := by decide +kernel
theorem r17_i9777_holds : Sausage.Trk.LeafCert.Holds r17_i9777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9777_c0),
    r17_i9777_final⟩
noncomputable def r17_i9778_leaf : Sausage.Trk.LeafCert := ⟨r17_i9778_box, 1, 8, false, [810185990542703, 677550670712425, 373620650177671, 177272801210565], [61551631805256, 170176627904873, 244160519453243, 431964350307816]⟩
theorem r17_i9778_sane : Sausage.Trk.leafSane r17_i9778_leaf = true := by decide +kernel
theorem r17_i9778_holds : Sausage.Trk.LeafCert.Holds r17_i9778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9778_c0) r17_i9778_c1) r17_i9778_c2) r17_i9778_c3),
    r17_i9778_final⟩
noncomputable def r17_i9779_leaf : Sausage.Trk.LeafCert := ⟨r17_i9779_box, 1, 4, false, [17815635530343], [41061762949038]⟩
theorem r17_i9779_sane : Sausage.Trk.leafSane r17_i9779_leaf = true := by decide +kernel
theorem r17_i9779_holds : Sausage.Trk.LeafCert.Holds r17_i9779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9779_c0),
    r17_i9779_final⟩
noncomputable def r17_i9780_leaf : Sausage.Trk.LeafCert := ⟨r17_i9780_box, 1, 8, false, [829935087982778, 656652345142583, 368908900731309, 176089231151082], [60869629215995, 168934390573935, 242918282122304, 434034745859380]⟩
theorem r17_i9780_sane : Sausage.Trk.leafSane r17_i9780_leaf = true := by decide +kernel
theorem r17_i9780_holds : Sausage.Trk.LeafCert.Holds r17_i9780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9780_c0) r17_i9780_c1) r17_i9780_c2) r17_i9780_c3),
    r17_i9780_final⟩
noncomputable def r17_i9781_leaf : Sausage.Trk.LeafCert := ⟨r17_i9781_box, 1, 4, false, [36947178876169], [44720543913792]⟩
theorem r17_i9781_sane : Sausage.Trk.leafSane r17_i9781_leaf = true := by decide +kernel
theorem r17_i9781_holds : Sausage.Trk.LeafCert.Holds r17_i9781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9781_c0),
    r17_i9781_final⟩
noncomputable def r17_i9782_leaf : Sausage.Trk.LeafCert := ⟨r17_i9782_box, 1, 4, false, [28649210665945], [44720543913792]⟩
theorem r17_i9782_sane : Sausage.Trk.leafSane r17_i9782_leaf = true := by decide +kernel
theorem r17_i9782_holds : Sausage.Trk.LeafCert.Holds r17_i9782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9782_c0),
    r17_i9782_final⟩
noncomputable def r17_i9783_leaf : Sausage.Trk.LeafCert := ⟨r17_i9783_box, 1, 4, false, [43444710569010], [44720543913792]⟩
theorem r17_i9783_sane : Sausage.Trk.leafSane r17_i9783_leaf = true := by decide +kernel
theorem r17_i9783_holds : Sausage.Trk.LeafCert.Holds r17_i9783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9783_c0),
    r17_i9783_final⟩
noncomputable def r17_i9784_leaf : Sausage.Trk.LeafCert := ⟨r17_i9784_box, 1, 4, false, [14528726739153], [27582985265804]⟩
theorem r17_i9784_sane : Sausage.Trk.leafSane r17_i9784_leaf = true := by decide +kernel
theorem r17_i9784_holds : Sausage.Trk.LeafCert.Holds r17_i9784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9784_c0),
    r17_i9784_final⟩
noncomputable def r17_i9785_leaf : Sausage.Trk.LeafCert := ⟨r17_i9785_box, 1, 4, false, [41929275626952], [44720543913792]⟩
theorem r17_i9785_sane : Sausage.Trk.leafSane r17_i9785_leaf = true := by decide +kernel
theorem r17_i9785_holds : Sausage.Trk.LeafCert.Holds r17_i9785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9785_c0),
    r17_i9785_final⟩
noncomputable def r17_i9786_leaf : Sausage.Trk.LeafCert := ⟨r17_i9786_box, 1, 4, false, [9735560728204], [27582985265804]⟩
theorem r17_i9786_sane : Sausage.Trk.leafSane r17_i9786_leaf = true := by decide +kernel
theorem r17_i9786_holds : Sausage.Trk.LeafCert.Holds r17_i9786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9786_c0),
    r17_i9786_final⟩
noncomputable def r17_i9787_leaf : Sausage.Trk.LeafCert := ⟨r17_i9787_box, 1, 4, false, [44100349474229], [44720543913792]⟩
theorem r17_i9787_sane : Sausage.Trk.leafSane r17_i9787_leaf = true := by decide +kernel
theorem r17_i9787_holds : Sausage.Trk.LeafCert.Holds r17_i9787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9787_c0),
    r17_i9787_final⟩
noncomputable def r17_i9788_leaf : Sausage.Trk.LeafCert := ⟨r17_i9788_box, 1, 4, false, [10998011023682], [27582985265804]⟩
theorem r17_i9788_sane : Sausage.Trk.leafSane r17_i9788_leaf = true := by decide +kernel
theorem r17_i9788_holds : Sausage.Trk.LeafCert.Holds r17_i9788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9788_c0),
    r17_i9788_final⟩
noncomputable def r17_i9789_leaf : Sausage.Trk.LeafCert := ⟨r17_i9789_box, 1, 4, false, [42485449099858], [44720543913792]⟩
theorem r17_i9789_sane : Sausage.Trk.leafSane r17_i9789_leaf = true := by decide +kernel
theorem r17_i9789_holds : Sausage.Trk.LeafCert.Holds r17_i9789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9789_c0),
    r17_i9789_final⟩
noncomputable def r17_i9790_leaf : Sausage.Trk.LeafCert := ⟨r17_i9790_box, 1, 4, false, [6602184949814], [27582985265804]⟩
theorem r17_i9790_sane : Sausage.Trk.leafSane r17_i9790_leaf = true := by decide +kernel
theorem r17_i9790_holds : Sausage.Trk.LeafCert.Holds r17_i9790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9790_c0),
    r17_i9790_final⟩
noncomputable def r17_i9791_leaf : Sausage.Trk.LeafCert := ⟨r17_i9791_box, 1, 4, false, [38750162013238], [44720543913792]⟩
theorem r17_i9791_sane : Sausage.Trk.leafSane r17_i9791_leaf = true := by decide +kernel
theorem r17_i9791_holds : Sausage.Trk.LeafCert.Holds r17_i9791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9791_c0),
    r17_i9791_final⟩
noncomputable def r17_i9792_leaf : Sausage.Trk.LeafCert := ⟨r17_i9792_box, 1, 4, false, [2286019265747], [27582985265804]⟩
theorem r17_i9792_sane : Sausage.Trk.leafSane r17_i9792_leaf = true := by decide +kernel
theorem r17_i9792_holds : Sausage.Trk.LeafCert.Holds r17_i9792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9792_c0),
    r17_i9792_final⟩
noncomputable def r17_i9793_leaf : Sausage.Trk.LeafCert := ⟨r17_i9793_box, 1, 4, false, [35339746560247], [44720543913792]⟩
theorem r17_i9793_sane : Sausage.Trk.leafSane r17_i9793_leaf = true := by decide +kernel
theorem r17_i9793_holds : Sausage.Trk.LeafCert.Holds r17_i9793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9793_c0),
    r17_i9793_final⟩
noncomputable def r17_i9794_leaf : Sausage.Trk.LeafCert := ⟨r17_i9794_box, 1, 8, false, [663514009398214, 651743952396699, 374395379163811, 170412552647457], [62796426208691, 143372676729604, 217906916585925, 417822613874618]⟩
theorem r17_i9794_sane : Sausage.Trk.leafSane r17_i9794_leaf = true := by decide +kernel
theorem r17_i9794_holds : Sausage.Trk.LeafCert.Holds r17_i9794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9794_c0) r17_i9794_c1) r17_i9794_c2) r17_i9794_c3),
    r17_i9794_final⟩
noncomputable def r17_i9795_leaf : Sausage.Trk.LeafCert := ⟨r17_i9795_box, 1, 4, false, [39792842709019], [44720543913792]⟩
theorem r17_i9795_sane : Sausage.Trk.leafSane r17_i9795_leaf = true := by decide +kernel
theorem r17_i9795_holds : Sausage.Trk.LeafCert.Holds r17_i9795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9795_c0),
    r17_i9795_final⟩
noncomputable def r17_i9796_leaf : Sausage.Trk.LeafCert := ⟨r17_i9796_box, 1, 8, false, [725726711883223, 666434351434962, 381193169104605, 170072471212634], [62796426208691, 153890956321618, 221413009783264, 421522167386791]⟩
theorem r17_i9796_sane : Sausage.Trk.leafSane r17_i9796_leaf = true := by decide +kernel
theorem r17_i9796_holds : Sausage.Trk.LeafCert.Holds r17_i9796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9796_c0) r17_i9796_c1) r17_i9796_c2) r17_i9796_c3),
    r17_i9796_final⟩
noncomputable def r17_i9797_leaf : Sausage.Trk.LeafCert := ⟨r17_i9797_box, 1, 4, false, [36226021910015], [44720543913792]⟩
theorem r17_i9797_sane : Sausage.Trk.leafSane r17_i9797_leaf = true := by decide +kernel
theorem r17_i9797_holds : Sausage.Trk.LeafCert.Holds r17_i9797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9797_c0),
    r17_i9797_final⟩
noncomputable def r17_i9798_leaf : Sausage.Trk.LeafCert := ⟨r17_i9798_box, 1, 8, false, [749532133988390, 647065239679695, 376994594100115, 169027517978774], [62796426208691, 153890956321618, 221413009783264, 424834800269294]⟩
theorem r17_i9798_sane : Sausage.Trk.leafSane r17_i9798_leaf = true := by decide +kernel
theorem r17_i9798_holds : Sausage.Trk.LeafCert.Holds r17_i9798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9798_c0) r17_i9798_c1) r17_i9798_c2) r17_i9798_c3),
    r17_i9798_final⟩
noncomputable def r17_i9799_leaf : Sausage.Trk.LeafCert := ⟨r17_i9799_box, 1, 4, false, [30185136412405], [44720543913792]⟩
theorem r17_i9799_sane : Sausage.Trk.leafSane r17_i9799_leaf = true := by decide +kernel
theorem r17_i9799_holds : Sausage.Trk.LeafCert.Holds r17_i9799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9799_c0),
    r17_i9799_final⟩
noncomputable def r17_i9800_leaf : Sausage.Trk.LeafCert := ⟨r17_i9800_box, 1, 8, false, [757653261826263, 671137691286392, 380717291329186, 167219322170780], [62796426208691, 164409235913633, 224919102980602, 453745588538714]⟩
theorem r17_i9800_sane : Sausage.Trk.leafSane r17_i9800_leaf = true := by decide +kernel
theorem r17_i9800_holds : Sausage.Trk.LeafCert.Holds r17_i9800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9800_c0) r17_i9800_c1) r17_i9800_c2) r17_i9800_c3),
    r17_i9800_final⟩
noncomputable def r17_i9801_leaf : Sausage.Trk.LeafCert := ⟨r17_i9801_box, 1, 4, false, [22719280843032], [44720543913792]⟩
theorem r17_i9801_sane : Sausage.Trk.leafSane r17_i9801_leaf = true := by decide +kernel
theorem r17_i9801_holds : Sausage.Trk.LeafCert.Holds r17_i9801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9801_c0),
    r17_i9801_final⟩
noncomputable def r17_i9802_leaf : Sausage.Trk.LeafCert := ⟨r17_i9802_box, 1, 8, false, [741210767854215, 671730380590498, 376100893474441, 166104654100917], [62796426208691, 171421422308309, 228425196177940, 457251681736052]⟩
theorem r17_i9802_sane : Sausage.Trk.leafSane r17_i9802_leaf = true := by decide +kernel
theorem r17_i9802_holds : Sausage.Trk.LeafCert.Holds r17_i9802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9802_c0) r17_i9802_c1) r17_i9802_c2) r17_i9802_c3),
    r17_i9802_final⟩
noncomputable def r17_i9803_leaf : Sausage.Trk.LeafCert := ⟨r17_i9803_box, 1, 4, false, [32583773548792], [44720543913792]⟩
theorem r17_i9803_sane : Sausage.Trk.leafSane r17_i9803_leaf = true := by decide +kernel
theorem r17_i9803_holds : Sausage.Trk.LeafCert.Holds r17_i9803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9803_c0),
    r17_i9803_final⟩
noncomputable def r17_i9804_leaf : Sausage.Trk.LeafCert := ⟨r17_i9804_box, 1, 8, false, [769644968911040, 657160782270411, 375770748167301, 165992826374113], [62796426208691, 164409235913633, 224919102980602, 460757774933390]⟩
theorem r17_i9804_sane : Sausage.Trk.leafSane r17_i9804_leaf = true := by decide +kernel
theorem r17_i9804_holds : Sausage.Trk.LeafCert.Holds r17_i9804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9804_c0) r17_i9804_c1) r17_i9804_c2) r17_i9804_c3),
    r17_i9804_final⟩
noncomputable def r17_i9805_leaf : Sausage.Trk.LeafCert := ⟨r17_i9805_box, 1, 4, false, [30294062527237], [44720543913792]⟩
theorem r17_i9805_sane : Sausage.Trk.leafSane r17_i9805_leaf = true := by decide +kernel
theorem r17_i9805_holds : Sausage.Trk.LeafCert.Holds r17_i9805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9805_c0),
    r17_i9805_final⟩
noncomputable def r17_i9806_leaf : Sausage.Trk.LeafCert := ⟨r17_i9806_box, 1, 8, false, [817822992362713, 684525797570138, 371250635962232, 164887950178915], [62796426208691, 174927515505647, 228425196177940, 464263868130728]⟩
theorem r17_i9806_sane : Sausage.Trk.leafSane r17_i9806_leaf = true := by decide +kernel
theorem r17_i9806_holds : Sausage.Trk.LeafCert.Holds r17_i9806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9806_c0) r17_i9806_c1) r17_i9806_c2) r17_i9806_c3),
    r17_i9806_final⟩
noncomputable def r17_i9807_leaf : Sausage.Trk.LeafCert := ⟨r17_i9807_box, 1, 4, false, [51902651438052], [44720543913792]⟩
theorem r17_i9807_sane : Sausage.Trk.leafSane r17_i9807_leaf = true := by decide +kernel
theorem r17_i9807_holds : Sausage.Trk.LeafCert.Holds r17_i9807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9807_c0),
    r17_i9807_final⟩
noncomputable def r17_i9808_leaf : Sausage.Trk.LeafCert := ⟨r17_i9808_box, 1, 4, false, [1536564568156], [33173053255028]⟩
theorem r17_i9808_sane : Sausage.Trk.leafSane r17_i9808_leaf = true := by decide +kernel
theorem r17_i9808_holds : Sausage.Trk.LeafCert.Holds r17_i9808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9808_c0),
    r17_i9808_final⟩
noncomputable def r17_i9809_leaf : Sausage.Trk.LeafCert := ⟨r17_i9809_box, 1, 4, false, [44388620683615], [44720543913792]⟩
theorem r17_i9809_sane : Sausage.Trk.leafSane r17_i9809_leaf = true := by decide +kernel
theorem r17_i9809_holds : Sausage.Trk.LeafCert.Holds r17_i9809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9809_c0),
    r17_i9809_final⟩
noncomputable def r17_i9810_leaf : Sausage.Trk.LeafCert := ⟨r17_i9810_box, 1, 8, false, [735731610319471, 623747039528180, 335318724928464, 153661234620427], [64193943205997, 172818939305615, 246802830853985, 475317622029334]⟩
theorem r17_i9810_sane : Sausage.Trk.leafSane r17_i9810_leaf = true := by decide +kernel
theorem r17_i9810_holds : Sausage.Trk.LeafCert.Holds r17_i9810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9810_c0) r17_i9810_c1) r17_i9810_c2) r17_i9810_c3),
    r17_i9810_final⟩
noncomputable def r17_i9811_leaf : Sausage.Trk.LeafCert := ⟨r17_i9811_box, 1, 4, false, [62057835914919], [44720543913792]⟩
theorem r17_i9811_sane : Sausage.Trk.leafSane r17_i9811_leaf = true := by decide +kernel
theorem r17_i9811_holds : Sausage.Trk.LeafCert.Holds r17_i9811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9811_c0),
    r17_i9811_final⟩
noncomputable def r17_i9812_leaf : Sausage.Trk.LeafCert := ⟨r17_i9812_box, 1, 4, false, [57398546842545], [44720543913792]⟩
theorem r17_i9812_sane : Sausage.Trk.leafSane r17_i9812_leaf = true := by decide +kernel
theorem r17_i9812_holds : Sausage.Trk.LeafCert.Holds r17_i9812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9812_c0),
    r17_i9812_final⟩
noncomputable def r17_i9813_leaf : Sausage.Trk.LeafCert := ⟨r17_i9813_box, 1, 4, false, [29774438383815], [50113430744731]⟩
theorem r17_i9813_sane : Sausage.Trk.leafSane r17_i9813_leaf = true := by decide +kernel
theorem r17_i9813_holds : Sausage.Trk.LeafCert.Holds r17_i9813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9813_c0),
    r17_i9813_final⟩
noncomputable def r17_i9814_leaf : Sausage.Trk.LeafCert := ⟨r17_i9814_box, 1, 4, false, [9018869733442], [37066143960901]⟩
theorem r17_i9814_sane : Sausage.Trk.leafSane r17_i9814_leaf = true := by decide +kernel
theorem r17_i9814_holds : Sausage.Trk.LeafCert.Holds r17_i9814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9814_c0),
    r17_i9814_final⟩
noncomputable def r17_i9815_leaf : Sausage.Trk.LeafCert := ⟨r17_i9815_box, 1, 4, false, [30229244013794], [50113430744731]⟩
theorem r17_i9815_sane : Sausage.Trk.leafSane r17_i9815_leaf = true := by decide +kernel
theorem r17_i9815_holds : Sausage.Trk.LeafCert.Holds r17_i9815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9815_c0),
    r17_i9815_final⟩
noncomputable def r17_i9816_leaf : Sausage.Trk.LeafCert := ⟨r17_i9816_box, 1, 8, false, [599875517004594, 454161093308681, 249115146160289, 153168490378617], [68209947402551, 220998104652639, 371618786887727, 438073838255461]⟩
theorem r17_i9816_sane : Sausage.Trk.leafSane r17_i9816_leaf = true := by decide +kernel
theorem r17_i9816_holds : Sausage.Trk.LeafCert.Holds r17_i9816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9816_c0) r17_i9816_c1) r17_i9816_c2) r17_i9816_c3),
    r17_i9816_final⟩
noncomputable def r17_i9817_leaf : Sausage.Trk.LeafCert := ⟨r17_i9817_box, 1, 4, false, [56136330743280], [50113430744731]⟩
theorem r17_i9817_sane : Sausage.Trk.leafSane r17_i9817_leaf = true := by decide +kernel
theorem r17_i9817_holds : Sausage.Trk.LeafCert.Holds r17_i9817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9817_c0),
    r17_i9817_final⟩
noncomputable def r17_i9818_leaf : Sausage.Trk.LeafCert := ⟨r17_i9818_box, 1, 4, false, [20598857595939], [42633362175056]⟩
theorem r17_i9818_sane : Sausage.Trk.leafSane r17_i9818_leaf = true := by decide +kernel
theorem r17_i9818_holds : Sausage.Trk.LeafCert.Holds r17_i9818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9818_c0),
    r17_i9818_final⟩
noncomputable def r17_i9819_leaf : Sausage.Trk.LeafCert := ⟨r17_i9819_box, 1, 4, false, [50042933606880], [50113430744731]⟩
theorem r17_i9819_sane : Sausage.Trk.leafSane r17_i9819_leaf = true := by decide +kernel
theorem r17_i9819_holds : Sausage.Trk.LeafCert.Holds r17_i9819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9819_c0),
    r17_i9819_final⟩
noncomputable def r17_i9820_leaf : Sausage.Trk.LeafCert := ⟨r17_i9820_box, 1, 4, false, [11691155927170], [37066143960901]⟩
theorem r17_i9820_sane : Sausage.Trk.leafSane r17_i9820_leaf = true := by decide +kernel
theorem r17_i9820_holds : Sausage.Trk.LeafCert.Holds r17_i9820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9820_c0),
    r17_i9820_final⟩
noncomputable def r17_i9821_leaf : Sausage.Trk.LeafCert := ⟨r17_i9821_box, 1, 4, false, [44910105677223], [50113430744731]⟩
theorem r17_i9821_sane : Sausage.Trk.leafSane r17_i9821_leaf = true := by decide +kernel
theorem r17_i9821_holds : Sausage.Trk.LeafCert.Holds r17_i9821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9821_c0),
    r17_i9821_final⟩
noncomputable def r17_i9822_leaf : Sausage.Trk.LeafCert := ⟨r17_i9822_box, 1, 4, false, [22170510030632], [48896129881924]⟩
theorem r17_i9822_sane : Sausage.Trk.leafSane r17_i9822_leaf = true := by decide +kernel
theorem r17_i9822_holds : Sausage.Trk.LeafCert.Holds r17_i9822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9822_c0),
    r17_i9822_final⟩
noncomputable def r17_i9823_leaf : Sausage.Trk.LeafCert := ⟨r17_i9823_box, 1, 4, false, [44706342682811], [50113430744731]⟩
theorem r17_i9823_sane : Sausage.Trk.leafSane r17_i9823_leaf = true := by decide +kernel
theorem r17_i9823_holds : Sausage.Trk.LeafCert.Holds r17_i9823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9823_c0),
    r17_i9823_final⟩
noncomputable def r17_i9824_leaf : Sausage.Trk.LeafCert := ⟨r17_i9824_box, 1, 4, false, [18464476828731], [46344840984492]⟩
theorem r17_i9824_sane : Sausage.Trk.leafSane r17_i9824_leaf = true := by decide +kernel
theorem r17_i9824_holds : Sausage.Trk.LeafCert.Holds r17_i9824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9824_c0),
    r17_i9824_final⟩
noncomputable def r17_i9825_leaf : Sausage.Trk.LeafCert := ⟨r17_i9825_box, 1, 4, false, [55756519236306], [50113430744731]⟩
theorem r17_i9825_sane : Sausage.Trk.leafSane r17_i9825_leaf = true := by decide +kernel
theorem r17_i9825_holds : Sausage.Trk.LeafCert.Holds r17_i9825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9825_c0),
    r17_i9825_final⟩
noncomputable def r17_i9826_leaf : Sausage.Trk.LeafCert := ⟨r17_i9826_box, 1, 4, false, [29646407164240], [48896129881924]⟩
theorem r17_i9826_sane : Sausage.Trk.leafSane r17_i9826_leaf = true := by decide +kernel
theorem r17_i9826_holds : Sausage.Trk.LeafCert.Holds r17_i9826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9826_c0),
    r17_i9826_final⟩
noncomputable def r17_i9827_leaf : Sausage.Trk.LeafCert := ⟨r17_i9827_box, 1, 4, false, [55960961683060], [50113430744731]⟩
theorem r17_i9827_sane : Sausage.Trk.leafSane r17_i9827_leaf = true := by decide +kernel
theorem r17_i9827_holds : Sausage.Trk.LeafCert.Holds r17_i9827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9827_c0),
    r17_i9827_final⟩
noncomputable def r17_i9828_leaf : Sausage.Trk.LeafCert := ⟨r17_i9828_box, 1, 4, false, [29086460457180], [48896129881924]⟩
theorem r17_i9828_sane : Sausage.Trk.leafSane r17_i9828_leaf = true := by decide +kernel
theorem r17_i9828_holds : Sausage.Trk.LeafCert.Holds r17_i9828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9828_c0),
    r17_i9828_final⟩
noncomputable def r17_i9829_leaf : Sausage.Trk.LeafCert := ⟨r17_i9829_box, 1, 8, false, [700218562446897, 306291877361688, 161491228208218, 111680588161579], [66682322277610, 502079519302082, 714056438139970, 918304924187300]⟩
theorem r17_i9829_sane : Sausage.Trk.leafSane r17_i9829_leaf = true := by decide +kernel
theorem r17_i9829_holds : Sausage.Trk.LeafCert.Holds r17_i9829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9829_c0) r17_i9829_c1) r17_i9829_c2) r17_i9829_c3),
    r17_i9829_final⟩
noncomputable def r17_i9830_leaf : Sausage.Trk.LeafCert := ⟨r17_i9830_box, 1, 8, false, [658081329453541, 414384767025297, 222817904636968, 135986787704136], [68209947402551, 246514521467514, 398095318220350, 511220899791436]⟩
theorem r17_i9830_sane : Sausage.Trk.leafSane r17_i9830_leaf = true := by decide +kernel
theorem r17_i9830_holds : Sausage.Trk.LeafCert.Holds r17_i9830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9830_c0) r17_i9830_c1) r17_i9830_c2) r17_i9830_c3),
    r17_i9830_final⟩
noncomputable def r17_i9831_leaf : Sausage.Trk.LeafCert := ⟨r17_i9831_box, 1, 8, false, [639681905234409, 296518830440007, 158742556972805, 110937566125856], [65290517724071, 522956587605162, 727510548824177, 928047556062070]⟩
theorem r17_i9831_sane : Sausage.Trk.leafSane r17_i9831_leaf = true := by decide +kernel
theorem r17_i9831_holds : Sausage.Trk.LeafCert.Holds r17_i9831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9831_c0) r17_i9831_c1) r17_i9831_c2) r17_i9831_c3),
    r17_i9831_final⟩
noncomputable def r17_i9832_leaf : Sausage.Trk.LeafCert := ⟨r17_i9832_box, 1, 8, false, [594112866026879, 414448371302356, 219261187908838, 135031223442189], [68209947402551, 256257153342285, 400414992476248, 513540574047334]⟩
theorem r17_i9832_sane : Sausage.Trk.leafSane r17_i9832_leaf = true := by decide +kernel
theorem r17_i9832_holds : Sausage.Trk.LeafCert.Holds r17_i9832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9832_c0) r17_i9832_c1) r17_i9832_c2) r17_i9832_c3),
    r17_i9832_final⟩
noncomputable def r17_i9833_leaf : Sausage.Trk.LeafCert := ⟨r17_i9833_box, 1, 4, false, [3516738090295], [49570148459120]⟩
theorem r17_i9833_sane : Sausage.Trk.leafSane r17_i9833_leaf = true := by decide +kernel
theorem r17_i9833_holds : Sausage.Trk.LeafCert.Holds r17_i9833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9833_c0),
    r17_i9833_final⟩
noncomputable def r17_i9834_leaf : Sausage.Trk.LeafCert := ⟨r17_i9834_box, 1, 8, false, [662141732977241, 415401116754851, 219136529296453, 135050853511885], [68209947402551, 247906326021053, 399487122773888, 520035661963847]⟩
theorem r17_i9834_sane : Sausage.Trk.leafSane r17_i9834_leaf = true := by decide +kernel
theorem r17_i9834_holds : Sausage.Trk.LeafCert.Holds r17_i9834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9834_c0) r17_i9834_c1) r17_i9834_c2) r17_i9834_c3),
    r17_i9834_final⟩
noncomputable def r17_i9835_leaf : Sausage.Trk.LeafCert := ⟨r17_i9835_box, 1, 8, false, [678493489141370, 288099071735987, 156049412650809, 110250142568591], [66682322277610, 535482828587009, 743748268615461, 933150839425045]⟩
theorem r17_i9835_sane : Sausage.Trk.leafSane r17_i9835_leaf = true := by decide +kernel
theorem r17_i9835_holds : Sausage.Trk.LeafCert.Holds r17_i9835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9835_c0) r17_i9835_c1) r17_i9835_c2) r17_i9835_c3),
    r17_i9835_final⟩
noncomputable def r17_i9836_leaf : Sausage.Trk.LeafCert := ⟨r17_i9836_box, 1, 8, false, [651275872309030, 401959058439990, 215662849106810, 134103567576452], [68209947402551, 257648957895823, 401806797029786, 522355336219745]⟩
theorem r17_i9836_sane : Sausage.Trk.leafSane r17_i9836_leaf = true := by decide +kernel
theorem r17_i9836_holds : Sausage.Trk.LeafCert.Holds r17_i9836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9836_c0) r17_i9836_c1) r17_i9836_c2) r17_i9836_c3),
    r17_i9836_final⟩
noncomputable def r17_i9837_leaf : Sausage.Trk.LeafCert := ⟨r17_i9837_box, 1, 4, false, [27817711609016], [50113430744731]⟩
theorem r17_i9837_sane : Sausage.Trk.leafSane r17_i9837_leaf = true := by decide +kernel
theorem r17_i9837_holds : Sausage.Trk.LeafCert.Holds r17_i9837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9837_c0),
    r17_i9837_final⟩
noncomputable def r17_i9838_leaf : Sausage.Trk.LeafCert := ⟨r17_i9838_box, 1, 8, false, [645478444364821, 380594218729222, 197595801657248, 122312024584081], [68209947402551, 261979016506832, 451911760957177, 554521485901527]⟩
theorem r17_i9838_sane : Sausage.Trk.leafSane r17_i9838_leaf = true := by decide +kernel
theorem r17_i9838_holds : Sausage.Trk.LeafCert.Holds r17_i9838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9838_c0) r17_i9838_c1) r17_i9838_c2) r17_i9838_c3),
    r17_i9838_final⟩
noncomputable def r17_i9839_leaf : Sausage.Trk.LeafCert := ⟨r17_i9839_box, 1, 4, false, [7343637372198], [50113430744731]⟩
theorem r17_i9839_sane : Sausage.Trk.leafSane r17_i9839_leaf = true := by decide +kernel
theorem r17_i9839_holds : Sausage.Trk.LeafCert.Holds r17_i9839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9839_c0),
    r17_i9839_final⟩
noncomputable def r17_i9840_leaf : Sausage.Trk.LeafCert := ⟨r17_i9840_box, 1, 8, false, [576266542374084, 369148158291031, 194646300846782, 121533005562924], [68209947402551, 260587211953294, 450519956403638, 556841160157425]⟩
theorem r17_i9840_sane : Sausage.Trk.leafSane r17_i9840_leaf = true := by decide +kernel
theorem r17_i9840_holds : Sausage.Trk.LeafCert.Holds r17_i9840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i9840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9840_c0) r17_i9840_c1) r17_i9840_c2) r17_i9840_c3),
    r17_i9840_final⟩
noncomputable def r17_i9841_leaf : Sausage.Trk.LeafCert := ⟨r17_i9841_box, 1, 4, false, [46098049651543], [50113430744731]⟩
theorem r17_i9841_sane : Sausage.Trk.leafSane r17_i9841_leaf = true := by decide +kernel
theorem r17_i9841_holds : Sausage.Trk.LeafCert.Holds r17_i9841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9841_c0),
    r17_i9841_final⟩
noncomputable def r17_i9842_leaf : Sausage.Trk.LeafCert := ⟨r17_i9842_box, 1, 4, false, [39602089671378], [50113430744731]⟩
theorem r17_i9842_sane : Sausage.Trk.leafSane r17_i9842_leaf = true := by decide +kernel
theorem r17_i9842_holds : Sausage.Trk.LeafCert.Holds r17_i9842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9842_c0),
    r17_i9842_final⟩
noncomputable def r17_i9843_leaf : Sausage.Trk.LeafCert := ⟨r17_i9843_box, 1, 4, false, [45328932274436], [50113430744731]⟩
theorem r17_i9843_sane : Sausage.Trk.leafSane r17_i9843_leaf = true := by decide +kernel
theorem r17_i9843_holds : Sausage.Trk.LeafCert.Holds r17_i9843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9843_c0),
    r17_i9843_final⟩
noncomputable def r17_i9844_leaf : Sausage.Trk.LeafCert := ⟨r17_i9844_box, 1, 4, false, [15933924456000], [48896129881924]⟩
theorem r17_i9844_sane : Sausage.Trk.leafSane r17_i9844_leaf = true := by decide +kernel
theorem r17_i9844_holds : Sausage.Trk.LeafCert.Holds r17_i9844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9844_c0),
    r17_i9844_final⟩
noncomputable def r17_i9845_leaf : Sausage.Trk.LeafCert := ⟨r17_i9845_box, 1, 4, false, [56849220648362], [50113430744731]⟩
theorem r17_i9845_sane : Sausage.Trk.leafSane r17_i9845_leaf = true := by decide +kernel
theorem r17_i9845_holds : Sausage.Trk.LeafCert.Holds r17_i9845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9845_c0),
    r17_i9845_final⟩
noncomputable def r17_i9846_leaf : Sausage.Trk.LeafCert := ⟨r17_i9846_box, 1, 4, false, [21673643939726], [48896129881924]⟩
theorem r17_i9846_sane : Sausage.Trk.leafSane r17_i9846_leaf = true := by decide +kernel
theorem r17_i9846_holds : Sausage.Trk.LeafCert.Holds r17_i9846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9846_c0),
    r17_i9846_final⟩
noncomputable def r17_i9847_leaf : Sausage.Trk.LeafCert := ⟨r17_i9847_box, 1, 4, false, [56751213001304], [50113430744731]⟩
theorem r17_i9847_sane : Sausage.Trk.leafSane r17_i9847_leaf = true := by decide +kernel
theorem r17_i9847_holds : Sausage.Trk.LeafCert.Holds r17_i9847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9847_c0),
    r17_i9847_final⟩
noncomputable def r17_i9848_leaf : Sausage.Trk.LeafCert := ⟨r17_i9848_box, 1, 4, false, [21798699857917], [48896129881924]⟩
theorem r17_i9848_sane : Sausage.Trk.leafSane r17_i9848_leaf = true := by decide +kernel
theorem r17_i9848_holds : Sausage.Trk.LeafCert.Holds r17_i9848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9848_c0),
    r17_i9848_final⟩
noncomputable def r17_i9849_leaf : Sausage.Trk.LeafCert := ⟨r17_i9849_box, 1, 4, false, [34245472958942], [50113430744731]⟩
theorem r17_i9849_sane : Sausage.Trk.leafSane r17_i9849_leaf = true := by decide +kernel
theorem r17_i9849_holds : Sausage.Trk.LeafCert.Holds r17_i9849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9849_c0),
    r17_i9849_final⟩
noncomputable def r17_i9850_leaf : Sausage.Trk.LeafCert := ⟨r17_i9850_box, 1, 4, false, [9167374695741], [48896129881924]⟩
theorem r17_i9850_sane : Sausage.Trk.leafSane r17_i9850_leaf = true := by decide +kernel
theorem r17_i9850_holds : Sausage.Trk.LeafCert.Holds r17_i9850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9850_c0),
    r17_i9850_final⟩
noncomputable def r17_i9851_leaf : Sausage.Trk.LeafCert := ⟨r17_i9851_box, 1, 4, false, [46094901268897], [50113430744731]⟩
theorem r17_i9851_sane : Sausage.Trk.leafSane r17_i9851_leaf = true := by decide +kernel
theorem r17_i9851_holds : Sausage.Trk.LeafCert.Holds r17_i9851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9851_c0),
    r17_i9851_final⟩
noncomputable def r17_i9852_leaf : Sausage.Trk.LeafCert := ⟨r17_i9852_box, 1, 4, false, [16658064668597], [48896129881924]⟩
theorem r17_i9852_sane : Sausage.Trk.leafSane r17_i9852_leaf = true := by decide +kernel
theorem r17_i9852_holds : Sausage.Trk.LeafCert.Holds r17_i9852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9852_c0),
    r17_i9852_final⟩
noncomputable def r17_i9853_leaf : Sausage.Trk.LeafCert := ⟨r17_i9853_box, 1, 4, false, [45958838740651], [50113430744731]⟩
theorem r17_i9853_sane : Sausage.Trk.leafSane r17_i9853_leaf = true := by decide +kernel
theorem r17_i9853_holds : Sausage.Trk.LeafCert.Holds r17_i9853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9853_c0),
    r17_i9853_final⟩
noncomputable def r17_i9854_leaf : Sausage.Trk.LeafCert := ⟨r17_i9854_box, 1, 4, false, [15840576818160], [48896129881924]⟩
theorem r17_i9854_sane : Sausage.Trk.leafSane r17_i9854_leaf = true := by decide +kernel
theorem r17_i9854_holds : Sausage.Trk.LeafCert.Holds r17_i9854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9854_c0),
    r17_i9854_final⟩
noncomputable def r17_i9855_leaf : Sausage.Trk.LeafCert := ⟨r17_i9855_box, 1, 4, false, [11317210955642], [50113430744731]⟩
theorem r17_i9855_sane : Sausage.Trk.leafSane r17_i9855_leaf = true := by decide +kernel
theorem r17_i9855_holds : Sausage.Trk.LeafCert.Holds r17_i9855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9855_c0),
    r17_i9855_final⟩
noncomputable def r17_i9856_leaf : Sausage.Trk.LeafCert := ⟨r17_i9856_box, 1, 4, false, [8440838179789], [48896129881924]⟩
theorem r17_i9856_sane : Sausage.Trk.leafSane r17_i9856_leaf = true := by decide +kernel
theorem r17_i9856_holds : Sausage.Trk.LeafCert.Holds r17_i9856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9856_c0),
    r17_i9856_final⟩
noncomputable def r17_i9857_leaf : Sausage.Trk.LeafCert := ⟨r17_i9857_box, 1, 4, false, [46985928203278], [50113430744731]⟩
theorem r17_i9857_sane : Sausage.Trk.leafSane r17_i9857_leaf = true := by decide +kernel
theorem r17_i9857_holds : Sausage.Trk.LeafCert.Holds r17_i9857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9857_c0),
    r17_i9857_final⟩
noncomputable def r17_i9858_leaf : Sausage.Trk.LeafCert := ⟨r17_i9858_box, 1, 4, false, [7279426637384], [48896129881924]⟩
theorem r17_i9858_sane : Sausage.Trk.leafSane r17_i9858_leaf = true := by decide +kernel
theorem r17_i9858_holds : Sausage.Trk.LeafCert.Holds r17_i9858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9858_c0),
    r17_i9858_final⟩
noncomputable def r17_i9859_leaf : Sausage.Trk.LeafCert := ⟨r17_i9859_box, 1, 4, false, [40201158360356], [50113430744731]⟩
theorem r17_i9859_sane : Sausage.Trk.leafSane r17_i9859_leaf = true := by decide +kernel
theorem r17_i9859_holds : Sausage.Trk.LeafCert.Holds r17_i9859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9859_c0),
    r17_i9859_final⟩
noncomputable def r17_i9860_leaf : Sausage.Trk.LeafCert := ⟨r17_i9860_box, 1, 4, false, [7757609475535], [48896129881924]⟩
theorem r17_i9860_sane : Sausage.Trk.leafSane r17_i9860_leaf = true := by decide +kernel
theorem r17_i9860_holds : Sausage.Trk.LeafCert.Holds r17_i9860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9860_c0),
    r17_i9860_final⟩
noncomputable def r17_i9861_leaf : Sausage.Trk.LeafCert := ⟨r17_i9861_box, 1, 4, false, [51368624930646], [50113430744731]⟩
theorem r17_i9861_sane : Sausage.Trk.leafSane r17_i9861_leaf = true := by decide +kernel
theorem r17_i9861_holds : Sausage.Trk.LeafCert.Holds r17_i9861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i9861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i9861_c0),
    r17_i9861_final⟩
noncomputable def s1_72_leaves : List Sausage.Trk.LeafCert := [r17_i9745_leaf, r17_i9746_leaf, r17_i9747_leaf, r17_i9748_leaf, r17_i9749_leaf, r17_i9750_leaf, r17_i9751_leaf, r17_i9752_leaf, r17_i9753_leaf, r17_i9754_leaf, r17_i9755_leaf, r17_i9756_leaf, r17_i9757_leaf, r17_i9758_leaf, r17_i9759_leaf, r17_i9760_leaf, r17_i9761_leaf, r17_i9762_leaf, r17_i9763_leaf, r17_i9764_leaf, r17_i9765_leaf, r17_i9766_leaf, r17_i9767_leaf, r17_i9768_leaf, r17_i9769_leaf, r17_i9770_leaf, r17_i9771_leaf, r17_i9772_leaf, r17_i9773_leaf, r17_i9774_leaf, r17_i9775_leaf, r17_i9776_leaf, r17_i9777_leaf, r17_i9778_leaf, r17_i9779_leaf, r17_i9780_leaf, r17_i9781_leaf, r17_i9782_leaf, r17_i9783_leaf, r17_i9784_leaf, r17_i9785_leaf, r17_i9786_leaf, r17_i9787_leaf, r17_i9788_leaf, r17_i9789_leaf, r17_i9790_leaf, r17_i9791_leaf, r17_i9792_leaf, r17_i9793_leaf, r17_i9794_leaf, r17_i9795_leaf, r17_i9796_leaf, r17_i9797_leaf, r17_i9798_leaf, r17_i9799_leaf, r17_i9800_leaf, r17_i9801_leaf, r17_i9802_leaf, r17_i9803_leaf, r17_i9804_leaf, r17_i9805_leaf, r17_i9806_leaf, r17_i9807_leaf, r17_i9808_leaf, r17_i9809_leaf, r17_i9810_leaf, r17_i9811_leaf, r17_i9812_leaf, r17_i9813_leaf, r17_i9814_leaf, r17_i9815_leaf, r17_i9816_leaf, r17_i9817_leaf, r17_i9818_leaf, r17_i9819_leaf, r17_i9820_leaf, r17_i9821_leaf, r17_i9822_leaf, r17_i9823_leaf, r17_i9824_leaf, r17_i9825_leaf, r17_i9826_leaf, r17_i9827_leaf, r17_i9828_leaf, r17_i9829_leaf, r17_i9830_leaf, r17_i9831_leaf, r17_i9832_leaf, r17_i9833_leaf, r17_i9834_leaf, r17_i9835_leaf, r17_i9836_leaf, r17_i9837_leaf, r17_i9838_leaf, r17_i9839_leaf, r17_i9840_leaf, r17_i9841_leaf, r17_i9842_leaf, r17_i9843_leaf, r17_i9844_leaf, r17_i9845_leaf, r17_i9846_leaf, r17_i9847_leaf, r17_i9848_leaf, r17_i9849_leaf, r17_i9850_leaf, r17_i9851_leaf, r17_i9852_leaf, r17_i9853_leaf, r17_i9854_leaf, r17_i9855_leaf, r17_i9856_leaf, r17_i9857_leaf, r17_i9858_leaf, r17_i9859_leaf, r17_i9860_leaf, r17_i9861_leaf]
theorem s1_72_holds : ∀ L ∈ s1_72_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r17_i9745_holds (Sausage.Trk.holds_cons r17_i9746_holds (Sausage.Trk.holds_cons r17_i9747_holds (Sausage.Trk.holds_cons r17_i9748_holds (Sausage.Trk.holds_cons r17_i9749_holds (Sausage.Trk.holds_cons r17_i9750_holds (Sausage.Trk.holds_cons r17_i9751_holds (Sausage.Trk.holds_cons r17_i9752_holds (Sausage.Trk.holds_cons r17_i9753_holds (Sausage.Trk.holds_cons r17_i9754_holds (Sausage.Trk.holds_cons r17_i9755_holds (Sausage.Trk.holds_cons r17_i9756_holds (Sausage.Trk.holds_cons r17_i9757_holds (Sausage.Trk.holds_cons r17_i9758_holds (Sausage.Trk.holds_cons r17_i9759_holds (Sausage.Trk.holds_cons r17_i9760_holds (Sausage.Trk.holds_cons r17_i9761_holds (Sausage.Trk.holds_cons r17_i9762_holds (Sausage.Trk.holds_cons r17_i9763_holds (Sausage.Trk.holds_cons r17_i9764_holds (Sausage.Trk.holds_cons r17_i9765_holds (Sausage.Trk.holds_cons r17_i9766_holds (Sausage.Trk.holds_cons r17_i9767_holds (Sausage.Trk.holds_cons r17_i9768_holds (Sausage.Trk.holds_cons r17_i9769_holds (Sausage.Trk.holds_cons r17_i9770_holds (Sausage.Trk.holds_cons r17_i9771_holds (Sausage.Trk.holds_cons r17_i9772_holds (Sausage.Trk.holds_cons r17_i9773_holds (Sausage.Trk.holds_cons r17_i9774_holds (Sausage.Trk.holds_cons r17_i9775_holds (Sausage.Trk.holds_cons r17_i9776_holds (Sausage.Trk.holds_cons r17_i9777_holds (Sausage.Trk.holds_cons r17_i9778_holds (Sausage.Trk.holds_cons r17_i9779_holds (Sausage.Trk.holds_cons r17_i9780_holds (Sausage.Trk.holds_cons r17_i9781_holds (Sausage.Trk.holds_cons r17_i9782_holds (Sausage.Trk.holds_cons r17_i9783_holds (Sausage.Trk.holds_cons r17_i9784_holds (Sausage.Trk.holds_cons r17_i9785_holds (Sausage.Trk.holds_cons r17_i9786_holds (Sausage.Trk.holds_cons r17_i9787_holds (Sausage.Trk.holds_cons r17_i9788_holds (Sausage.Trk.holds_cons r17_i9789_holds (Sausage.Trk.holds_cons r17_i9790_holds (Sausage.Trk.holds_cons r17_i9791_holds (Sausage.Trk.holds_cons r17_i9792_holds (Sausage.Trk.holds_cons r17_i9793_holds (Sausage.Trk.holds_cons r17_i9794_holds (Sausage.Trk.holds_cons r17_i9795_holds (Sausage.Trk.holds_cons r17_i9796_holds (Sausage.Trk.holds_cons r17_i9797_holds (Sausage.Trk.holds_cons r17_i9798_holds (Sausage.Trk.holds_cons r17_i9799_holds (Sausage.Trk.holds_cons r17_i9800_holds (Sausage.Trk.holds_cons r17_i9801_holds (Sausage.Trk.holds_cons r17_i9802_holds (Sausage.Trk.holds_cons r17_i9803_holds (Sausage.Trk.holds_cons r17_i9804_holds (Sausage.Trk.holds_cons r17_i9805_holds (Sausage.Trk.holds_cons r17_i9806_holds (Sausage.Trk.holds_cons r17_i9807_holds (Sausage.Trk.holds_cons r17_i9808_holds (Sausage.Trk.holds_cons r17_i9809_holds (Sausage.Trk.holds_cons r17_i9810_holds (Sausage.Trk.holds_cons r17_i9811_holds (Sausage.Trk.holds_cons r17_i9812_holds (Sausage.Trk.holds_cons r17_i9813_holds (Sausage.Trk.holds_cons r17_i9814_holds (Sausage.Trk.holds_cons r17_i9815_holds (Sausage.Trk.holds_cons r17_i9816_holds (Sausage.Trk.holds_cons r17_i9817_holds (Sausage.Trk.holds_cons r17_i9818_holds (Sausage.Trk.holds_cons r17_i9819_holds (Sausage.Trk.holds_cons r17_i9820_holds (Sausage.Trk.holds_cons r17_i9821_holds (Sausage.Trk.holds_cons r17_i9822_holds (Sausage.Trk.holds_cons r17_i9823_holds (Sausage.Trk.holds_cons r17_i9824_holds (Sausage.Trk.holds_cons r17_i9825_holds (Sausage.Trk.holds_cons r17_i9826_holds (Sausage.Trk.holds_cons r17_i9827_holds (Sausage.Trk.holds_cons r17_i9828_holds (Sausage.Trk.holds_cons r17_i9829_holds (Sausage.Trk.holds_cons r17_i9830_holds (Sausage.Trk.holds_cons r17_i9831_holds (Sausage.Trk.holds_cons r17_i9832_holds (Sausage.Trk.holds_cons r17_i9833_holds (Sausage.Trk.holds_cons r17_i9834_holds (Sausage.Trk.holds_cons r17_i9835_holds (Sausage.Trk.holds_cons r17_i9836_holds (Sausage.Trk.holds_cons r17_i9837_holds (Sausage.Trk.holds_cons r17_i9838_holds (Sausage.Trk.holds_cons r17_i9839_holds (Sausage.Trk.holds_cons r17_i9840_holds (Sausage.Trk.holds_cons r17_i9841_holds (Sausage.Trk.holds_cons r17_i9842_holds (Sausage.Trk.holds_cons r17_i9843_holds (Sausage.Trk.holds_cons r17_i9844_holds (Sausage.Trk.holds_cons r17_i9845_holds (Sausage.Trk.holds_cons r17_i9846_holds (Sausage.Trk.holds_cons r17_i9847_holds (Sausage.Trk.holds_cons r17_i9848_holds (Sausage.Trk.holds_cons r17_i9849_holds (Sausage.Trk.holds_cons r17_i9850_holds (Sausage.Trk.holds_cons r17_i9851_holds (Sausage.Trk.holds_cons r17_i9852_holds (Sausage.Trk.holds_cons r17_i9853_holds (Sausage.Trk.holds_cons r17_i9854_holds (Sausage.Trk.holds_cons r17_i9855_holds (Sausage.Trk.holds_cons r17_i9856_holds (Sausage.Trk.holds_cons r17_i9857_holds (Sausage.Trk.holds_cons r17_i9858_holds (Sausage.Trk.holds_cons r17_i9859_holds (Sausage.Trk.holds_cons r17_i9860_holds (Sausage.Trk.holds_cons r17_i9861_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
