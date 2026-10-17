-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_45: 115 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_45.lean
import s7.s7_45
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r7_i2558_leaf : Sausage.Trk.LeafCert := ⟨r7_i2558_box, 1, 4, false, [97491167800348], [50113430744731]⟩
theorem r7_i2558_sane : Sausage.Trk.leafSane r7_i2558_leaf = true := by decide +kernel
theorem r7_i2558_holds : Sausage.Trk.LeafCert.Holds r7_i2558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2558_c0),
    r7_i2558_final⟩
noncomputable def r7_i2559_leaf : Sausage.Trk.LeafCert := ⟨r7_i2559_box, 1, 4, false, [65609297375103], [50113430744731]⟩
theorem r7_i2559_sane : Sausage.Trk.leafSane r7_i2559_leaf = true := by decide +kernel
theorem r7_i2559_holds : Sausage.Trk.LeafCert.Holds r7_i2559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2559_c0),
    r7_i2559_final⟩
noncomputable def r7_i2560_leaf : Sausage.Trk.LeafCert := ⟨r7_i2560_box, 1, 4, false, [29049052928007], [50113430744731]⟩
theorem r7_i2560_sane : Sausage.Trk.leafSane r7_i2560_leaf = true := by decide +kernel
theorem r7_i2560_holds : Sausage.Trk.LeafCert.Holds r7_i2560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2560_c0),
    r7_i2560_final⟩
noncomputable def r7_i2561_leaf : Sausage.Trk.LeafCert := ⟨r7_i2561_box, 1, 4, false, [64729348293], [50113430744731]⟩
theorem r7_i2561_sane : Sausage.Trk.leafSane r7_i2561_leaf = true := by decide +kernel
theorem r7_i2561_holds : Sausage.Trk.LeafCert.Holds r7_i2561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2561_c0),
    r7_i2561_final⟩
noncomputable def r7_i2562_leaf : Sausage.Trk.LeafCert := ⟨r7_i2562_box, 1, 4, false, [4709701852958], [50113430744731]⟩
theorem r7_i2562_sane : Sausage.Trk.leafSane r7_i2562_leaf = true := by decide +kernel
theorem r7_i2562_holds : Sausage.Trk.LeafCert.Holds r7_i2562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2562_c0),
    r7_i2562_final⟩
noncomputable def r7_i2563_leaf : Sausage.Trk.LeafCert := ⟨r7_i2563_box, 1, 8, false, [540208926846109, 269086252994513, 135891983329080, 82548308701520], [73725121667623, 306838184461485, 490563689127665, 744283115009149]⟩
theorem r7_i2563_sane : Sausage.Trk.leafSane r7_i2563_leaf = true := by decide +kernel
theorem r7_i2563_holds : Sausage.Trk.LeafCert.Holds r7_i2563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2563_c0) r7_i2563_c1) r7_i2563_c2) r7_i2563_c3),
    r7_i2563_final⟩
noncomputable def r7_i2564_leaf : Sausage.Trk.LeafCert := ⟨r7_i2564_box, 1, 4, false, [43801672448336], [50113430744731]⟩
theorem r7_i2564_sane : Sausage.Trk.leafSane r7_i2564_leaf = true := by decide +kernel
theorem r7_i2564_holds : Sausage.Trk.LeafCert.Holds r7_i2564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2564_c0),
    r7_i2564_final⟩
noncomputable def r7_i2565_leaf : Sausage.Trk.LeafCert := ⟨r7_i2565_box, 1, 4, false, [23493287231684], [50113430744731]⟩
theorem r7_i2565_sane : Sausage.Trk.leafSane r7_i2565_leaf = true := by decide +kernel
theorem r7_i2565_holds : Sausage.Trk.LeafCert.Holds r7_i2565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2565_c0),
    r7_i2565_final⟩
noncomputable def r7_i2566_leaf : Sausage.Trk.LeafCert := ⟨r7_i2566_box, 1, 4, false, [64678922307969], [50113430744731]⟩
theorem r7_i2566_sane : Sausage.Trk.leafSane r7_i2566_leaf = true := by decide +kernel
theorem r7_i2566_holds : Sausage.Trk.LeafCert.Holds r7_i2566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2566_c0),
    r7_i2566_final⟩
noncomputable def r7_i2567_leaf : Sausage.Trk.LeafCert := ⟨r7_i2567_box, 1, 8, false, [448393956741305, 250214453278544, 126546821723165, 77013267343161], [73725121667623, 305885475810891, 490563689127665, 714526162310195]⟩
theorem r7_i2567_sane : Sausage.Trk.leafSane r7_i2567_leaf = true := by decide +kernel
theorem r7_i2567_holds : Sausage.Trk.LeafCert.Holds r7_i2567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2567_c0) r7_i2567_c1) r7_i2567_c2) r7_i2567_c3),
    r7_i2567_final⟩
noncomputable def r7_i2568_leaf : Sausage.Trk.LeafCert := ⟨r7_i2568_box, 1, 4, false, [31689204975206], [50113430744731]⟩
theorem r7_i2568_sane : Sausage.Trk.leafSane r7_i2568_leaf = true := by decide +kernel
theorem r7_i2568_holds : Sausage.Trk.LeafCert.Holds r7_i2568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2568_c0),
    r7_i2568_final⟩
noncomputable def r7_i2569_leaf : Sausage.Trk.LeafCert := ⟨r7_i2569_box, 1, 8, false, [356813518980752, 253729878552868, 129247275138113, 78975588553753], [73725121667623, 290621327686947, 431640319783250, 540639241239936]⟩
theorem r7_i2569_sane : Sausage.Trk.leafSane r7_i2569_leaf = true := by decide +kernel
theorem r7_i2569_holds : Sausage.Trk.LeafCert.Holds r7_i2569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2569_c0) r7_i2569_c1) r7_i2569_c2) r7_i2569_c3),
    r7_i2569_final⟩
noncomputable def r7_i2570_leaf : Sausage.Trk.LeafCert := ⟨r7_i2570_box, 1, 4, false, [76636684321137], [50113430744731]⟩
theorem r7_i2570_sane : Sausage.Trk.leafSane r7_i2570_leaf = true := by decide +kernel
theorem r7_i2570_holds : Sausage.Trk.LeafCert.Holds r7_i2570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2570_c0),
    r7_i2570_final⟩
noncomputable def r7_i2571_leaf : Sausage.Trk.LeafCert := ⟨r7_i2571_box, 1, 4, false, [42539581954064], [50113430744731]⟩
theorem r7_i2571_sane : Sausage.Trk.leafSane r7_i2571_leaf = true := by decide +kernel
theorem r7_i2571_holds : Sausage.Trk.LeafCert.Holds r7_i2571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2571_c0),
    r7_i2571_final⟩
noncomputable def r7_i2572_leaf : Sausage.Trk.LeafCert := ⟨r7_i2572_box, 1, 4, false, [67046408417499], [44720543913792]⟩
theorem r7_i2572_sane : Sausage.Trk.leafSane r7_i2572_leaf = true := by decide +kernel
theorem r7_i2572_holds : Sausage.Trk.LeafCert.Holds r7_i2572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2572_c0),
    r7_i2572_final⟩
noncomputable def r7_i2573_leaf : Sausage.Trk.LeafCert := ⟨r7_i2573_box, 1, 4, false, [26258175954664], [44720543913792]⟩
theorem r7_i2573_sane : Sausage.Trk.leafSane r7_i2573_leaf = true := by decide +kernel
theorem r7_i2573_holds : Sausage.Trk.LeafCert.Holds r7_i2573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2573_c0),
    r7_i2573_final⟩
noncomputable def r7_i2574_leaf : Sausage.Trk.LeafCert := ⟨r7_i2574_box, 1, 4, false, [45350823040894], [44720543913792]⟩
theorem r7_i2574_sane : Sausage.Trk.leafSane r7_i2574_leaf = true := by decide +kernel
theorem r7_i2574_holds : Sausage.Trk.LeafCert.Holds r7_i2574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2574_c0),
    r7_i2574_final⟩
noncomputable def r7_i2575_leaf : Sausage.Trk.LeafCert := ⟨r7_i2575_box, 1, 4, false, [20016671029303], [42554397671423]⟩
theorem r7_i2575_sane : Sausage.Trk.leafSane r7_i2575_leaf = true := by decide +kernel
theorem r7_i2575_holds : Sausage.Trk.LeafCert.Holds r7_i2575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2575_c0),
    r7_i2575_final⟩
noncomputable def r7_i2576_leaf : Sausage.Trk.LeafCert := ⟨r7_i2576_box, 1, 4, false, [79672738308367], [44720543913792]⟩
theorem r7_i2576_sane : Sausage.Trk.leafSane r7_i2576_leaf = true := by decide +kernel
theorem r7_i2576_holds : Sausage.Trk.LeafCert.Holds r7_i2576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2576_c0),
    r7_i2576_final⟩
noncomputable def r7_i2577_leaf : Sausage.Trk.LeafCert := ⟨r7_i2577_box, 1, 4, false, [60948098714927], [44720543913792]⟩
theorem r7_i2577_sane : Sausage.Trk.leafSane r7_i2577_leaf = true := by decide +kernel
theorem r7_i2577_holds : Sausage.Trk.LeafCert.Holds r7_i2577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2577_c0),
    r7_i2577_final⟩
noncomputable def r7_i2578_leaf : Sausage.Trk.LeafCert := ⟨r7_i2578_box, 1, 4, false, [98226652793288], [44720543913792]⟩
theorem r7_i2578_sane : Sausage.Trk.leafSane r7_i2578_leaf = true := by decide +kernel
theorem r7_i2578_holds : Sausage.Trk.LeafCert.Holds r7_i2578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2578_c0),
    r7_i2578_final⟩
noncomputable def r7_i2579_leaf : Sausage.Trk.LeafCert := ⟨r7_i2579_box, 1, 4, false, [11599672767131], [44720543913792]⟩
theorem r7_i2579_sane : Sausage.Trk.leafSane r7_i2579_leaf = true := by decide +kernel
theorem r7_i2579_holds : Sausage.Trk.LeafCert.Holds r7_i2579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2579_c0),
    r7_i2579_final⟩
noncomputable def r7_i2580_leaf : Sausage.Trk.LeafCert := ⟨r7_i2580_box, 1, 4, false, [67678734560437], [44720543913792]⟩
theorem r7_i2580_sane : Sausage.Trk.leafSane r7_i2580_leaf = true := by decide +kernel
theorem r7_i2580_holds : Sausage.Trk.LeafCert.Holds r7_i2580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2580_c0),
    r7_i2580_final⟩
noncomputable def r7_i2581_leaf : Sausage.Trk.LeafCert := ⟨r7_i2581_box, 1, 4, false, [107131221634039], [44720543913792]⟩
theorem r7_i2581_sane : Sausage.Trk.leafSane r7_i2581_leaf = true := by decide +kernel
theorem r7_i2581_holds : Sausage.Trk.LeafCert.Holds r7_i2581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2581_c0),
    r7_i2581_final⟩
noncomputable def r7_i2582_leaf : Sausage.Trk.LeafCert := ⟨r7_i2582_box, 1, 4, false, [75648394482719], [44720543913792]⟩
theorem r7_i2582_sane : Sausage.Trk.leafSane r7_i2582_leaf = true := by decide +kernel
theorem r7_i2582_holds : Sausage.Trk.LeafCert.Holds r7_i2582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2582_c0),
    r7_i2582_final⟩
noncomputable def r7_i2583_leaf : Sausage.Trk.LeafCert := ⟨r7_i2583_box, 1, 4, false, [12830074433415], [44720543913792]⟩
theorem r7_i2583_sane : Sausage.Trk.leafSane r7_i2583_leaf = true := by decide +kernel
theorem r7_i2583_holds : Sausage.Trk.LeafCert.Holds r7_i2583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2583_c0),
    r7_i2583_final⟩
noncomputable def r7_i2584_leaf : Sausage.Trk.LeafCert := ⟨r7_i2584_box, 1, 8, false, [558549337231105, 340013930871811, 174138088647562, 104660964395907], [60869629215995, 261374267567462, 431982807503547, 649545939910124]⟩
theorem r7_i2584_sane : Sausage.Trk.leafSane r7_i2584_leaf = true := by decide +kernel
theorem r7_i2584_holds : Sausage.Trk.LeafCert.Holds r7_i2584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2584_c0) r7_i2584_c1) r7_i2584_c2) r7_i2584_c3),
    r7_i2584_final⟩
noncomputable def r7_i2585_leaf : Sausage.Trk.LeafCert := ⟨r7_i2585_box, 1, 8, false, [767789969103619, 215876358573123, 116801450296101, 79873655338895], [60869629215995, 715671975693294, 1015601858246074, 1362857773856675]⟩
theorem r7_i2585_sane : Sausage.Trk.leafSane r7_i2585_leaf = true := by decide +kernel
theorem r7_i2585_holds : Sausage.Trk.LeafCert.Holds r7_i2585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2585_c0) r7_i2585_c1) r7_i2585_c2) r7_i2585_c3),
    r7_i2585_final⟩
noncomputable def r7_i2586_leaf : Sausage.Trk.LeafCert := ⟨r7_i2586_box, 1, 8, false, [591720594703923, 330449254611164, 171677619820714, 104059111640100], [60869629215995, 267207313825840, 431149515180922, 655808771292472]⟩
theorem r7_i2586_sane : Sausage.Trk.leafSane r7_i2586_leaf = true := by decide +kernel
theorem r7_i2586_holds : Sausage.Trk.LeafCert.Holds r7_i2586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2586_c0) r7_i2586_c1) r7_i2586_c2) r7_i2586_c3),
    r7_i2586_final⟩
noncomputable def r7_i2587_leaf : Sausage.Trk.LeafCert := ⟨r7_i2587_box, 1, 4, false, [28765146834151], [44720543913792]⟩
theorem r7_i2587_sane : Sausage.Trk.leafSane r7_i2587_leaf = true := by decide +kernel
theorem r7_i2587_holds : Sausage.Trk.LeafCert.Holds r7_i2587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2587_c0),
    r7_i2587_final⟩
noncomputable def r7_i2588_leaf : Sausage.Trk.LeafCert := ⟨r7_i2588_box, 1, 4, false, [14423453535131], [44720543913792]⟩
theorem r7_i2588_sane : Sausage.Trk.leafSane r7_i2588_leaf = true := by decide +kernel
theorem r7_i2588_holds : Sausage.Trk.LeafCert.Holds r7_i2588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2588_c0),
    r7_i2588_final⟩
noncomputable def r7_i2589_leaf : Sausage.Trk.LeafCert := ⟨r7_i2589_box, 1, 4, false, [53819350333748], [44720543913792]⟩
theorem r7_i2589_sane : Sausage.Trk.leafSane r7_i2589_leaf = true := by decide +kernel
theorem r7_i2589_holds : Sausage.Trk.LeafCert.Holds r7_i2589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2589_c0),
    r7_i2589_final⟩
noncomputable def r7_i2590_leaf : Sausage.Trk.LeafCert := ⟨r7_i2590_box, 1, 8, false, [507634110447566, 307648094482446, 159666348522916, 96955452436181], [61155595847197, 268623367846001, 433136663278281, 633385767818975]⟩
theorem r7_i2590_sane : Sausage.Trk.leafSane r7_i2590_leaf = true := by decide +kernel
theorem r7_i2590_holds : Sausage.Trk.LeafCert.Holds r7_i2590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2590_c0) r7_i2590_c1) r7_i2590_c2) r7_i2590_c3),
    r7_i2590_final⟩
noncomputable def r7_i2591_leaf : Sausage.Trk.LeafCert := ⟨r7_i2591_box, 1, 4, false, [29922172241812], [44720543913792]⟩
theorem r7_i2591_sane : Sausage.Trk.leafSane r7_i2591_leaf = true := by decide +kernel
theorem r7_i2591_holds : Sausage.Trk.LeafCert.Holds r7_i2591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2591_c0),
    r7_i2591_final⟩
noncomputable def r7_i2592_leaf : Sausage.Trk.LeafCert := ⟨r7_i2592_box, 1, 4, false, [66498062879479], [44720543913792]⟩
theorem r7_i2592_sane : Sausage.Trk.leafSane r7_i2592_leaf = true := by decide +kernel
theorem r7_i2592_holds : Sausage.Trk.LeafCert.Holds r7_i2592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2592_c0),
    r7_i2592_final⟩
noncomputable def r7_i2593_leaf : Sausage.Trk.LeafCert := ⟨r7_i2593_box, 1, 4, false, [45829482644437], [44720543913792]⟩
theorem r7_i2593_sane : Sausage.Trk.leafSane r7_i2593_leaf = true := by decide +kernel
theorem r7_i2593_holds : Sausage.Trk.LeafCert.Holds r7_i2593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2593_c0),
    r7_i2593_final⟩
noncomputable def r7_i2594_leaf : Sausage.Trk.LeafCert := ⟨r7_i2594_box, 1, 4, false, [98221573981130], [44720543913792]⟩
theorem r7_i2594_sane : Sausage.Trk.leafSane r7_i2594_leaf = true := by decide +kernel
theorem r7_i2594_holds : Sausage.Trk.LeafCert.Holds r7_i2594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2594_c0),
    r7_i2594_final⟩
noncomputable def r7_i2595_leaf : Sausage.Trk.LeafCert := ⟨r7_i2595_box, 1, 4, false, [22546661988847], [44720543913792]⟩
theorem r7_i2595_sane : Sausage.Trk.leafSane r7_i2595_leaf = true := by decide +kernel
theorem r7_i2595_holds : Sausage.Trk.LeafCert.Holds r7_i2595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2595_c0),
    r7_i2595_final⟩
noncomputable def r7_i2596_leaf : Sausage.Trk.LeafCert := ⟨r7_i2596_box, 1, 4, false, [66806913869201], [44720543913792]⟩
theorem r7_i2596_sane : Sausage.Trk.leafSane r7_i2596_leaf = true := by decide +kernel
theorem r7_i2596_holds : Sausage.Trk.LeafCert.Holds r7_i2596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2596_c0),
    r7_i2596_final⟩
noncomputable def r7_i2597_leaf : Sausage.Trk.LeafCert := ⟨r7_i2597_box, 1, 4, false, [20356602620211], [44720543913792]⟩
theorem r7_i2597_sane : Sausage.Trk.leafSane r7_i2597_leaf = true := by decide +kernel
theorem r7_i2597_holds : Sausage.Trk.LeafCert.Holds r7_i2597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2597_c0),
    r7_i2597_final⟩
noncomputable def r7_i2598_leaf : Sausage.Trk.LeafCert := ⟨r7_i2598_box, 1, 4, false, [105043300267732], [44720543913792]⟩
theorem r7_i2598_sane : Sausage.Trk.leafSane r7_i2598_leaf = true := by decide +kernel
theorem r7_i2598_holds : Sausage.Trk.LeafCert.Holds r7_i2598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2598_c0),
    r7_i2598_final⟩
noncomputable def r7_i2599_leaf : Sausage.Trk.LeafCert := ⟨r7_i2599_box, 1, 4, false, [73886982196738], [44720543913792]⟩
theorem r7_i2599_sane : Sausage.Trk.leafSane r7_i2599_leaf = true := by decide +kernel
theorem r7_i2599_holds : Sausage.Trk.LeafCert.Holds r7_i2599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2599_c0),
    r7_i2599_final⟩
noncomputable def r7_i2600_leaf : Sausage.Trk.LeafCert := ⟨r7_i2600_box, 1, 4, false, [112028196125191], [44720543913792]⟩
theorem r7_i2600_sane : Sausage.Trk.leafSane r7_i2600_leaf = true := by decide +kernel
theorem r7_i2600_holds : Sausage.Trk.LeafCert.Holds r7_i2600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2600_c0),
    r7_i2600_final⟩
noncomputable def r7_i2601_leaf : Sausage.Trk.LeafCert := ⟨r7_i2601_box, 1, 4, false, [4364991728230], [44720543913792]⟩
theorem r7_i2601_sane : Sausage.Trk.leafSane r7_i2601_leaf = true := by decide +kernel
theorem r7_i2601_holds : Sausage.Trk.LeafCert.Holds r7_i2601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2601_c0),
    r7_i2601_final⟩
noncomputable def r7_i2602_leaf : Sausage.Trk.LeafCert := ⟨r7_i2602_box, 1, 4, false, [82979980579192], [44720543913792]⟩
theorem r7_i2602_sane : Sausage.Trk.leafSane r7_i2602_leaf = true := by decide +kernel
theorem r7_i2602_holds : Sausage.Trk.LeafCert.Holds r7_i2602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2602_c0),
    r7_i2602_final⟩
noncomputable def r7_i2603_leaf : Sausage.Trk.LeafCert := ⟨r7_i2603_box, 1, 4, false, [109443487219994], [44720543913792]⟩
theorem r7_i2603_sane : Sausage.Trk.leafSane r7_i2603_leaf = true := by decide +kernel
theorem r7_i2603_holds : Sausage.Trk.LeafCert.Holds r7_i2603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2603_c0),
    r7_i2603_final⟩
noncomputable def r7_i2604_leaf : Sausage.Trk.LeafCert := ⟨r7_i2604_box, 1, 4, false, [80169139251227], [44720543913792]⟩
theorem r7_i2604_sane : Sausage.Trk.leafSane r7_i2604_leaf = true := by decide +kernel
theorem r7_i2604_holds : Sausage.Trk.LeafCert.Holds r7_i2604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2604_c0),
    r7_i2604_final⟩
noncomputable def r7_i2605_leaf : Sausage.Trk.LeafCert := ⟨r7_i2605_box, 1, 4, false, [53836832969395], [44720543913792]⟩
theorem r7_i2605_sane : Sausage.Trk.leafSane r7_i2605_leaf = true := by decide +kernel
theorem r7_i2605_holds : Sausage.Trk.LeafCert.Holds r7_i2605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2605_c0),
    r7_i2605_final⟩
noncomputable def r7_i2606_leaf : Sausage.Trk.LeafCert := ⟨r7_i2606_box, 1, 4, false, [17851408011113], [44720543913792]⟩
theorem r7_i2606_sane : Sausage.Trk.leafSane r7_i2606_leaf = true := by decide +kernel
theorem r7_i2606_holds : Sausage.Trk.LeafCert.Holds r7_i2606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2606_c0),
    r7_i2606_final⟩
noncomputable def r7_i2607_leaf : Sausage.Trk.LeafCert := ⟨r7_i2607_box, 1, 4, false, [29021020339068], [44720543913792]⟩
theorem r7_i2607_sane : Sausage.Trk.leafSane r7_i2607_leaf = true := by decide +kernel
theorem r7_i2607_holds : Sausage.Trk.LeafCert.Holds r7_i2607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2607_c0),
    r7_i2607_final⟩
noncomputable def r7_i2608_leaf : Sausage.Trk.LeafCert := ⟨r7_i2608_box, 1, 4, false, [15151239400087], [44720543913792]⟩
theorem r7_i2608_sane : Sausage.Trk.leafSane r7_i2608_leaf = true := by decide +kernel
theorem r7_i2608_holds : Sausage.Trk.LeafCert.Holds r7_i2608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2608_c0),
    r7_i2608_final⟩
noncomputable def r7_i2609_leaf : Sausage.Trk.LeafCert := ⟨r7_i2609_box, 1, 4, false, [66637639889502], [44720543913792]⟩
theorem r7_i2609_sane : Sausage.Trk.leafSane r7_i2609_leaf = true := by decide +kernel
theorem r7_i2609_holds : Sausage.Trk.LeafCert.Holds r7_i2609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2609_c0),
    r7_i2609_final⟩
noncomputable def r7_i2610_leaf : Sausage.Trk.LeafCert := ⟨r7_i2610_box, 1, 4, false, [45423413980140], [44720543913792]⟩
theorem r7_i2610_sane : Sausage.Trk.leafSane r7_i2610_leaf = true := by decide +kernel
theorem r7_i2610_holds : Sausage.Trk.LeafCert.Holds r7_i2610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2610_c0),
    r7_i2610_final⟩
noncomputable def r7_i2611_leaf : Sausage.Trk.LeafCert := ⟨r7_i2611_box, 1, 4, false, [86638803369130], [44720543913792]⟩
theorem r7_i2611_sane : Sausage.Trk.leafSane r7_i2611_leaf = true := by decide +kernel
theorem r7_i2611_holds : Sausage.Trk.LeafCert.Holds r7_i2611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2611_c0),
    r7_i2611_final⟩
noncomputable def r7_i2612_leaf : Sausage.Trk.LeafCert := ⟨r7_i2612_box, 1, 4, false, [1407706452386], [44720543913792]⟩
theorem r7_i2612_sane : Sausage.Trk.leafSane r7_i2612_leaf = true := by decide +kernel
theorem r7_i2612_holds : Sausage.Trk.LeafCert.Holds r7_i2612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2612_c0),
    r7_i2612_final⟩
noncomputable def r7_i2613_leaf : Sausage.Trk.LeafCert := ⟨r7_i2613_box, 1, 4, false, [53598762903594], [44720543913792]⟩
theorem r7_i2613_sane : Sausage.Trk.leafSane r7_i2613_leaf = true := by decide +kernel
theorem r7_i2613_holds : Sausage.Trk.LeafCert.Holds r7_i2613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2613_c0),
    r7_i2613_final⟩
noncomputable def r7_i2614_leaf : Sausage.Trk.LeafCert := ⟨r7_i2614_box, 1, 4, false, [93421524654673], [44720543913792]⟩
theorem r7_i2614_sane : Sausage.Trk.leafSane r7_i2614_leaf = true := by decide +kernel
theorem r7_i2614_holds : Sausage.Trk.LeafCert.Holds r7_i2614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2614_c0),
    r7_i2614_final⟩
noncomputable def r7_i2615_leaf : Sausage.Trk.LeafCert := ⟨r7_i2615_box, 1, 4, false, [60772616138707], [44720543913792]⟩
theorem r7_i2615_sane : Sausage.Trk.leafSane r7_i2615_leaf = true := by decide +kernel
theorem r7_i2615_holds : Sausage.Trk.LeafCert.Holds r7_i2615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2615_c0),
    r7_i2615_final⟩
noncomputable def r7_i2616_leaf : Sausage.Trk.LeafCert := ⟨r7_i2616_box, 1, 4, false, [37235178879396], [50113430744731]⟩
theorem r7_i2616_sane : Sausage.Trk.leafSane r7_i2616_leaf = true := by decide +kernel
theorem r7_i2616_holds : Sausage.Trk.LeafCert.Holds r7_i2616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2616_c0),
    r7_i2616_final⟩
noncomputable def r7_i2617_leaf : Sausage.Trk.LeafCert := ⟨r7_i2617_box, 1, 8, false, [440677748907479, 502334573856133, 277220049163521, 136396381895137], [73376288569098, 191698725958901, 278006130776756, 491058950572332]⟩
theorem r7_i2617_sane : Sausage.Trk.leafSane r7_i2617_leaf = true := by decide +kernel
theorem r7_i2617_holds : Sausage.Trk.LeafCert.Holds r7_i2617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2617_c0) r7_i2617_c1) r7_i2617_c2) r7_i2617_c3),
    r7_i2617_final⟩
noncomputable def r7_i2618_leaf : Sausage.Trk.LeafCert := ⟨r7_i2618_box, 1, 4, false, [8403682816768], [50113430744731]⟩
theorem r7_i2618_sane : Sausage.Trk.leafSane r7_i2618_leaf = true := by decide +kernel
theorem r7_i2618_holds : Sausage.Trk.LeafCert.Holds r7_i2618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2618_c0),
    r7_i2618_final⟩
noncomputable def r7_i2619_leaf : Sausage.Trk.LeafCert := ⟨r7_i2619_box, 1, 8, false, [379952141786425, 483426455872255, 285801242724952, 139976832837062], [73599273636271, 188359030041708, 278229115843929, 419437627364641]⟩
theorem r7_i2619_sane : Sausage.Trk.leafSane r7_i2619_leaf = true := by decide +kernel
theorem r7_i2619_holds : Sausage.Trk.LeafCert.Holds r7_i2619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2619_c0) r7_i2619_c1) r7_i2619_c2) r7_i2619_c3),
    r7_i2619_final⟩
noncomputable def r7_i2620_leaf : Sausage.Trk.LeafCert := ⟨r7_i2620_box, 1, 4, false, [50495461922810], [50113430744731]⟩
theorem r7_i2620_sane : Sausage.Trk.leafSane r7_i2620_leaf = true := by decide +kernel
theorem r7_i2620_holds : Sausage.Trk.LeafCert.Holds r7_i2620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2620_c0),
    r7_i2620_final⟩
noncomputable def r7_i2621_leaf : Sausage.Trk.LeafCert := ⟨r7_i2621_box, 1, 4, false, [21050955117155], [50113430744731]⟩
theorem r7_i2621_sane : Sausage.Trk.leafSane r7_i2621_leaf = true := by decide +kernel
theorem r7_i2621_holds : Sausage.Trk.LeafCert.Holds r7_i2621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2621_c0),
    r7_i2621_final⟩
noncomputable def r7_i2622_leaf : Sausage.Trk.LeafCert := ⟨r7_i2622_box, 1, 4, false, [52501651326420], [50113430744731]⟩
theorem r7_i2622_sane : Sausage.Trk.leafSane r7_i2622_leaf = true := by decide +kernel
theorem r7_i2622_holds : Sausage.Trk.LeafCert.Holds r7_i2622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2622_c0),
    r7_i2622_final⟩
noncomputable def r7_i2623_leaf : Sausage.Trk.LeafCert := ⟨r7_i2623_box, 1, 8, false, [486695133888517, 457265149011273, 253415199229125, 127615892555504], [73725121667623, 214320194943973, 278354963875280, 513680419557404]⟩
theorem r7_i2623_sane : Sausage.Trk.leafSane r7_i2623_leaf = true := by decide +kernel
theorem r7_i2623_holds : Sausage.Trk.LeafCert.Holds r7_i2623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2623_c0) r7_i2623_c1) r7_i2623_c2) r7_i2623_c3),
    r7_i2623_final⟩
noncomputable def r7_i2624_leaf : Sausage.Trk.LeafCert := ⟨r7_i2624_box, 1, 4, false, [35578048228145], [50113430744731]⟩
theorem r7_i2624_sane : Sausage.Trk.leafSane r7_i2624_leaf = true := by decide +kernel
theorem r7_i2624_holds : Sausage.Trk.LeafCert.Holds r7_i2624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2624_c0),
    r7_i2624_final⟩
noncomputable def r7_i2625_leaf : Sausage.Trk.LeafCert := ⟨r7_i2625_box, 1, 8, false, [551395319439502, 204080831893942, 109916417774093, 74674329450455], [68209947402551, 525791484893441, 824961814543577, 1089894250208492]⟩
theorem r7_i2625_sane : Sausage.Trk.leafSane r7_i2625_leaf = true := by decide +kernel
theorem r7_i2625_holds : Sausage.Trk.LeafCert.Holds r7_i2625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2625_c0) r7_i2625_c1) r7_i2625_c2) r7_i2625_c3),
    r7_i2625_final⟩
noncomputable def r7_i2626_leaf : Sausage.Trk.LeafCert := ⟨r7_i2626_box, 1, 8, false, [406708056511168, 455558541162161, 251334175810228, 125713081049544], [70592679462021, 188915116851823, 275222521669678, 538780791983850]⟩
theorem r7_i2626_sane : Sausage.Trk.leafSane r7_i2626_leaf = true := by decide +kernel
theorem r7_i2626_holds : Sausage.Trk.LeafCert.Holds r7_i2626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2626_c0) r7_i2626_c1) r7_i2626_c2) r7_i2626_c3),
    r7_i2626_final⟩
noncomputable def r7_i2627_leaf : Sausage.Trk.LeafCert := ⟨r7_i2627_box, 1, 8, false, [577359448252978, 198282343430526, 108205455990107, 74255624932679], [68209947402551, 535534116768211, 830992967608911, 1092213924464390]⟩
theorem r7_i2627_sane : Sausage.Trk.leafSane r7_i2627_leaf = true := by decide +kernel
theorem r7_i2627_holds : Sausage.Trk.LeafCert.Holds r7_i2627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2627_c0) r7_i2627_c1) r7_i2627_c2) r7_i2627_c3),
    r7_i2627_final⟩
noncomputable def r7_i2628_leaf : Sausage.Trk.LeafCert := ⟨r7_i2628_box, 1, 8, false, [348012378663408, 443987528798307, 258797769681012, 128919392211524], [70815664529194, 185575420934631, 275445506736851, 416654018257563]⟩
theorem r7_i2628_sane : Sausage.Trk.leafSane r7_i2628_leaf = true := by decide +kernel
theorem r7_i2628_holds : Sausage.Trk.LeafCert.Holds r7_i2628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2628_c0) r7_i2628_c1) r7_i2628_c2) r7_i2628_c3),
    r7_i2628_final⟩
noncomputable def r7_i2629_leaf : Sausage.Trk.LeafCert := ⟨r7_i2629_box, 1, 4, false, [10567156730387], [49900551160987]⟩
theorem r7_i2629_sane : Sausage.Trk.leafSane r7_i2629_leaf = true := by decide +kernel
theorem r7_i2629_holds : Sausage.Trk.LeafCert.Holds r7_i2629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2629_c0),
    r7_i2629_final⟩
noncomputable def r7_i2630_leaf : Sausage.Trk.LeafCert := ⟨r7_i2630_box, 1, 8, false, [480615910496973, 441718141816942, 247709718868187, 124857640678420], [71984484015559, 190306921405362, 276614326223217, 540172596537389]⟩
theorem r7_i2630_sane : Sausage.Trk.leafSane r7_i2630_leaf = true := by decide +kernel
theorem r7_i2630_holds : Sausage.Trk.LeafCert.Holds r7_i2630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2630_c0) r7_i2630_c1) r7_i2630_c2) r7_i2630_c3),
    r7_i2630_final⟩
noncomputable def r7_i2631_leaf : Sausage.Trk.LeafCert := ⟨r7_i2631_box, 1, 8, false, [595742355794270, 193295243952930, 106568011853734, 73862561256609], [68209947402551, 536925921321750, 847230687400195, 1101028686636801]⟩
theorem r7_i2631_sane : Sausage.Trk.leafSane r7_i2631_leaf = true := by decide +kernel
theorem r7_i2631_holds : Sausage.Trk.LeafCert.Holds r7_i2631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2631_c0) r7_i2631_c1) r7_i2631_c2) r7_i2631_c3),
    r7_i2631_final⟩
noncomputable def r7_i2632_leaf : Sausage.Trk.LeafCert := ⟨r7_i2632_box, 1, 4, false, [14761504902278], [50113430744731]⟩
theorem r7_i2632_sane : Sausage.Trk.leafSane r7_i2632_leaf = true := by decide +kernel
theorem r7_i2632_holds : Sausage.Trk.LeafCert.Holds r7_i2632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2632_c0),
    r7_i2632_final⟩
noncomputable def r7_i2633_leaf : Sausage.Trk.LeafCert := ⟨r7_i2633_box, 1, 8, false, [471087029874336, 430317269890891, 230857593106714, 117799222361400], [72680739076385, 213275812352735, 277310581284042, 572019697917148]⟩
theorem r7_i2633_sane : Sausage.Trk.leafSane r7_i2633_leaf = true := by decide +kernel
theorem r7_i2633_holds : Sausage.Trk.LeafCert.Holds r7_i2633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2633_c0) r7_i2633_c1) r7_i2633_c2) r7_i2633_c3),
    r7_i2633_final⟩
noncomputable def r7_i2634_leaf : Sausage.Trk.LeafCert := ⟨r7_i2634_box, 1, 4, false, [955208101788], [50113430744731]⟩
theorem r7_i2634_sane : Sausage.Trk.leafSane r7_i2634_leaf = true := by decide +kernel
theorem r7_i2634_holds : Sausage.Trk.LeafCert.Holds r7_i2634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2634_c0),
    r7_i2634_final⟩
noncomputable def r7_i2635_leaf : Sausage.Trk.LeafCert := ⟨r7_i2635_box, 1, 4, false, [22576252081568], [50113430744731]⟩
theorem r7_i2635_sane : Sausage.Trk.leafSane r7_i2635_leaf = true := by decide +kernel
theorem r7_i2635_holds : Sausage.Trk.LeafCert.Holds r7_i2635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2635_c0),
    r7_i2635_final⟩
noncomputable def r7_i2636_leaf : Sausage.Trk.LeafCert := ⟨r7_i2636_box, 1, 4, false, [10935764116069], [50113430744731]⟩
theorem r7_i2636_sane : Sausage.Trk.leafSane r7_i2636_leaf = true := by decide +kernel
theorem r7_i2636_holds : Sausage.Trk.LeafCert.Holds r7_i2636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2636_c0),
    r7_i2636_final⟩
noncomputable def r7_i2637_leaf : Sausage.Trk.LeafCert := ⟨r7_i2637_box, 1, 4, false, [65927728703356], [50113430744731]⟩
theorem r7_i2637_sane : Sausage.Trk.leafSane r7_i2637_leaf = true := by decide +kernel
theorem r7_i2637_holds : Sausage.Trk.LeafCert.Holds r7_i2637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2637_c0),
    r7_i2637_final⟩
noncomputable def r7_i2638_leaf : Sausage.Trk.LeafCert := ⟨r7_i2638_box, 1, 8, false, [435733825929949, 459988121210703, 253364797879965, 119941038928009], [73725121667623, 192047559057425, 278354963875280, 521099614146348]⟩
theorem r7_i2638_sane : Sausage.Trk.leafSane r7_i2638_leaf = true := by decide +kernel
theorem r7_i2638_holds : Sausage.Trk.LeafCert.Holds r7_i2638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2638_c0) r7_i2638_c1) r7_i2638_c2) r7_i2638_c3),
    r7_i2638_final⟩
noncomputable def r7_i2639_leaf : Sausage.Trk.LeafCert := ⟨r7_i2639_box, 1, 4, false, [33725740974661], [50113430744731]⟩
theorem r7_i2639_sane : Sausage.Trk.leafSane r7_i2639_leaf = true := by decide +kernel
theorem r7_i2639_holds : Sausage.Trk.LeafCert.Holds r7_i2639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2639_c0),
    r7_i2639_final⟩
noncomputable def r7_i2640_leaf : Sausage.Trk.LeafCert := ⟨r7_i2640_box, 1, 8, false, [357080582098667, 449078265289103, 261293610927098, 122938259660465], [73725121667623, 188484878073060, 278354963875280, 419563475395992]⟩
theorem r7_i2640_sane : Sausage.Trk.leafSane r7_i2640_leaf = true := by decide +kernel
theorem r7_i2640_holds : Sausage.Trk.LeafCert.Holds r7_i2640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2640_c0) r7_i2640_c1) r7_i2640_c2) r7_i2640_c3),
    r7_i2640_final⟩
noncomputable def r7_i2641_leaf : Sausage.Trk.LeafCert := ⟨r7_i2641_box, 1, 4, false, [52000957940799], [50113430744731]⟩
theorem r7_i2641_sane : Sausage.Trk.leafSane r7_i2641_leaf = true := by decide +kernel
theorem r7_i2641_holds : Sausage.Trk.LeafCert.Holds r7_i2641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2641_c0),
    r7_i2641_final⟩
noncomputable def r7_i2642_leaf : Sausage.Trk.LeafCert := ⟨r7_i2642_box, 1, 8, false, [476114229775918, 419745379534402, 231930326930238, 112601821195393], [73725121667623, 214320194943973, 278354963875280, 543372250032895]⟩
theorem r7_i2642_sane : Sausage.Trk.leafSane r7_i2642_leaf = true := by decide +kernel
theorem r7_i2642_holds : Sausage.Trk.LeafCert.Holds r7_i2642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2642_c0) r7_i2642_c1) r7_i2642_c2) r7_i2642_c3),
    r7_i2642_final⟩
noncomputable def r7_i2643_leaf : Sausage.Trk.LeafCert := ⟨r7_i2643_box, 1, 4, false, [35824349120721], [50113430744731]⟩
theorem r7_i2643_sane : Sausage.Trk.leafSane r7_i2643_leaf = true := by decide +kernel
theorem r7_i2643_holds : Sausage.Trk.LeafCert.Holds r7_i2643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2643_c0),
    r7_i2643_final⟩
noncomputable def r7_i2644_leaf : Sausage.Trk.LeafCert := ⟨r7_i2644_box, 1, 4, false, [35931832118904], [50113430744731]⟩
theorem r7_i2644_sane : Sausage.Trk.leafSane r7_i2644_leaf = true := by decide +kernel
theorem r7_i2644_holds : Sausage.Trk.LeafCert.Holds r7_i2644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2644_c0),
    r7_i2644_final⟩
noncomputable def r7_i2645_leaf : Sausage.Trk.LeafCert := ⟨r7_i2645_box, 1, 8, false, [430024511231675, 428861804429530, 230025780058537, 110853462925477], [73725121667623, 192047559057425, 278354963875280, 541913234189452]⟩
theorem r7_i2645_sane : Sausage.Trk.leafSane r7_i2645_leaf = true := by decide +kernel
theorem r7_i2645_holds : Sausage.Trk.LeafCert.Holds r7_i2645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2645_c0) r7_i2645_c1) r7_i2645_c2) r7_i2645_c3),
    r7_i2645_final⟩
noncomputable def r7_i2646_leaf : Sausage.Trk.LeafCert := ⟨r7_i2646_box, 1, 4, false, [2610911847130], [50113430744731]⟩
theorem r7_i2646_sane : Sausage.Trk.leafSane r7_i2646_leaf = true := by decide +kernel
theorem r7_i2646_holds : Sausage.Trk.LeafCert.Holds r7_i2646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2646_c0),
    r7_i2646_final⟩
noncomputable def r7_i2647_leaf : Sausage.Trk.LeafCert := ⟨r7_i2647_box, 1, 8, false, [356402362022975, 405150510205640, 236966975935587, 113558696233271], [73725121667623, 188484878073060, 278354963875280, 419563475395992]⟩
theorem r7_i2647_sane : Sausage.Trk.leafSane r7_i2647_leaf = true := by decide +kernel
theorem r7_i2647_holds : Sausage.Trk.LeafCert.Holds r7_i2647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2647_c0) r7_i2647_c1) r7_i2647_c2) r7_i2647_c3),
    r7_i2647_final⟩
noncomputable def r7_i2648_leaf : Sausage.Trk.LeafCert := ⟨r7_i2648_box, 1, 4, false, [46271345577920], [50113430744731]⟩
theorem r7_i2648_sane : Sausage.Trk.leafSane r7_i2648_leaf = true := by decide +kernel
theorem r7_i2648_holds : Sausage.Trk.LeafCert.Holds r7_i2648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2648_c0),
    r7_i2648_final⟩
noncomputable def r7_i2649_leaf : Sausage.Trk.LeafCert := ⟨r7_i2649_box, 1, 4, false, [12772909555684], [50113430744731]⟩
theorem r7_i2649_sane : Sausage.Trk.leafSane r7_i2649_leaf = true := by decide +kernel
theorem r7_i2649_holds : Sausage.Trk.LeafCert.Holds r7_i2649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2649_c0),
    r7_i2649_final⟩
noncomputable def r7_i2650_leaf : Sausage.Trk.LeafCert := ⟨r7_i2650_box, 1, 4, false, [45952747202888], [50113430744731]⟩
theorem r7_i2650_sane : Sausage.Trk.leafSane r7_i2650_leaf = true := by decide +kernel
theorem r7_i2650_holds : Sausage.Trk.LeafCert.Holds r7_i2650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2650_c0),
    r7_i2650_final⟩
noncomputable def r7_i2651_leaf : Sausage.Trk.LeafCert := ⟨r7_i2651_box, 1, 8, false, [473146643864575, 395878600681264, 211571840963980, 104193311360968], [73725121667623, 214320194943973, 278354963875280, 602755910983877]⟩
theorem r7_i2651_sane : Sausage.Trk.leafSane r7_i2651_leaf = true := by decide +kernel
theorem r7_i2651_holds : Sausage.Trk.LeafCert.Holds r7_i2651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2651_c0) r7_i2651_c1) r7_i2651_c2) r7_i2651_c3),
    r7_i2651_final⟩
noncomputable def r7_i2652_leaf : Sausage.Trk.LeafCert := ⟨r7_i2652_box, 1, 4, false, [26001153200819], [50113430744731]⟩
theorem r7_i2652_sane : Sausage.Trk.leafSane r7_i2652_leaf = true := by decide +kernel
theorem r7_i2652_holds : Sausage.Trk.LeafCert.Holds r7_i2652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2652_c0),
    r7_i2652_final⟩
noncomputable def r7_i2653_leaf : Sausage.Trk.LeafCert := ⟨r7_i2653_box, 1, 4, false, [54379022186928], [44720543913792]⟩
theorem r7_i2653_sane : Sausage.Trk.leafSane r7_i2653_leaf = true := by decide +kernel
theorem r7_i2653_holds : Sausage.Trk.LeafCert.Holds r7_i2653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2653_c0),
    r7_i2653_final⟩
noncomputable def r7_i2654_leaf : Sausage.Trk.LeafCert := ⟨r7_i2654_box, 1, 8, false, [605861981486943, 559681206381944, 310264692428767, 151654246130790], [64137300536484, 170017664138525, 246746188184471, 463320022870632]⟩
theorem r7_i2654_sane : Sausage.Trk.leafSane r7_i2654_leaf = true := by decide +kernel
theorem r7_i2654_holds : Sausage.Trk.LeafCert.Holds r7_i2654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2654_c0) r7_i2654_c1) r7_i2654_c2) r7_i2654_c3),
    r7_i2654_final⟩
noncomputable def r7_i2655_leaf : Sausage.Trk.LeafCert := ⟨r7_i2655_box, 1, 4, false, [24994697865393], [44720543913792]⟩
theorem r7_i2655_sane : Sausage.Trk.leafSane r7_i2655_leaf = true := by decide +kernel
theorem r7_i2655_holds : Sausage.Trk.LeafCert.Holds r7_i2655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2655_c0),
    r7_i2655_final⟩
noncomputable def r7_i2656_leaf : Sausage.Trk.LeafCert := ⟨r7_i2656_box, 1, 4, false, [63598626772992], [44720543913792]⟩
theorem r7_i2656_sane : Sausage.Trk.leafSane r7_i2656_leaf = true := by decide +kernel
theorem r7_i2656_holds : Sausage.Trk.LeafCert.Holds r7_i2656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2656_c0),
    r7_i2656_final⟩
noncomputable def r7_i2657_leaf : Sausage.Trk.LeafCert := ⟨r7_i2657_box, 1, 4, false, [33161913875634], [44720543913792]⟩
theorem r7_i2657_sane : Sausage.Trk.leafSane r7_i2657_leaf = true := by decide +kernel
theorem r7_i2657_holds : Sausage.Trk.LeafCert.Holds r7_i2657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2657_c0),
    r7_i2657_final⟩
noncomputable def r7_i2658_leaf : Sausage.Trk.LeafCert := ⟨r7_i2658_box, 1, 4, false, [61409704306609], [44720543913792]⟩
theorem r7_i2658_sane : Sausage.Trk.leafSane r7_i2658_leaf = true := by decide +kernel
theorem r7_i2658_holds : Sausage.Trk.LeafCert.Holds r7_i2658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2658_c0),
    r7_i2658_final⟩
noncomputable def r7_i2659_leaf : Sausage.Trk.LeafCert := ⟨r7_i2659_box, 1, 8, false, [633795061592730, 529686176040378, 293005657280894, 142131453626278], [64193943205997, 189950104103057, 246802830853985, 483252462835164]⟩
theorem r7_i2659_sane : Sausage.Trk.leafSane r7_i2659_leaf = true := by decide +kernel
theorem r7_i2659_holds : Sausage.Trk.LeafCert.Holds r7_i2659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2659_c0) r7_i2659_c1) r7_i2659_c2) r7_i2659_c3),
    r7_i2659_final⟩
noncomputable def r7_i2660_leaf : Sausage.Trk.LeafCert := ⟨r7_i2660_box, 1, 4, false, [51511525987497], [44720543913792]⟩
theorem r7_i2660_sane : Sausage.Trk.leafSane r7_i2660_leaf = true := by decide +kernel
theorem r7_i2660_holds : Sausage.Trk.LeafCert.Holds r7_i2660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2660_c0),
    r7_i2660_final⟩
noncomputable def r7_i2661_leaf : Sausage.Trk.LeafCert := ⟨r7_i2661_box, 1, 4, false, [14360965849511], [33173053255028]⟩
theorem r7_i2661_sane : Sausage.Trk.leafSane r7_i2661_leaf = true := by decide +kernel
theorem r7_i2661_holds : Sausage.Trk.LeafCert.Holds r7_i2661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2661_c0),
    r7_i2661_final⟩
noncomputable def r7_i2662_leaf : Sausage.Trk.LeafCert := ⟨r7_i2662_box, 1, 8, false, [517740576614312, 511995555487265, 279724522421341, 139943815682944], [61507730638480, 167388094240521, 244116618286467, 479700473573863]⟩
theorem r7_i2662_sane : Sausage.Trk.leafSane r7_i2662_leaf = true := by decide +kernel
theorem r7_i2662_holds : Sausage.Trk.LeafCert.Holds r7_i2662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2662_c0) r7_i2662_c1) r7_i2662_c2) r7_i2662_c3),
    r7_i2662_final⟩
noncomputable def r7_i2663_leaf : Sausage.Trk.LeafCert := ⟨r7_i2663_box, 1, 8, false, [655220347583545, 214489769922452, 116556169826906, 79817695393316], [60869629215995, 488447677480839, 789212966602246, 1028046584996038]⟩
theorem r7_i2663_sane : Sausage.Trk.leafSane r7_i2663_leaf = true := by decide +kernel
theorem r7_i2663_holds : Sausage.Trk.LeafCert.Holds r7_i2663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2663_c0) r7_i2663_c1) r7_i2663_c2) r7_i2663_c3),
    r7_i2663_final⟩
noncomputable def r7_i2664_leaf : Sausage.Trk.LeafCert := ⟨r7_i2664_box, 1, 4, false, [28484985749683], [38432193051035]⟩
theorem r7_i2664_sane : Sausage.Trk.leafSane r7_i2664_leaf = true := by decide +kernel
theorem r7_i2664_holds : Sausage.Trk.LeafCert.Holds r7_i2664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2664_c0),
    r7_i2664_final⟩
noncomputable def r7_i2665_leaf : Sausage.Trk.LeafCert := ⟨r7_i2665_box, 1, 4, false, [4297225053894], [33173053255027]⟩
theorem r7_i2665_sane : Sausage.Trk.leafSane r7_i2665_leaf = true := by decide +kernel
theorem r7_i2665_holds : Sausage.Trk.LeafCert.Holds r7_i2665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2665_c0),
    r7_i2665_final⟩
noncomputable def r7_i2666_leaf : Sausage.Trk.LeafCert := ⟨r7_i2666_box, 1, 4, false, [20650182880791], [44720543913792]⟩
theorem r7_i2666_sane : Sausage.Trk.leafSane r7_i2666_leaf = true := by decide +kernel
theorem r7_i2666_holds : Sausage.Trk.LeafCert.Holds r7_i2666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2666_c0),
    r7_i2666_final⟩
noncomputable def r7_i2667_leaf : Sausage.Trk.LeafCert := ⟨r7_i2667_box, 1, 8, false, [582663364314735, 485531167757178, 266711653450458, 131348759359720], [63371086634888, 189127247531948, 245979974282875, 538527097421465]⟩
theorem r7_i2667_sane : Sausage.Trk.leafSane r7_i2667_leaf = true := by decide +kernel
theorem r7_i2667_holds : Sausage.Trk.LeafCert.Holds r7_i2667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2667_c0) r7_i2667_c1) r7_i2667_c2) r7_i2667_c3),
    r7_i2667_final⟩
noncomputable def r7_i2668_leaf : Sausage.Trk.LeafCert := ⟨r7_i2668_box, 1, 4, false, [12370228236958], [44720543913792]⟩
theorem r7_i2668_sane : Sausage.Trk.leafSane r7_i2668_leaf = true := by decide +kernel
theorem r7_i2668_holds : Sausage.Trk.LeafCert.Holds r7_i2668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2668_c0),
    r7_i2668_final⟩
noncomputable def r7_i2669_leaf : Sausage.Trk.LeafCert := ⟨r7_i2669_box, 1, 4, false, [31533980941748], [44720543913792]⟩
theorem r7_i2669_sane : Sausage.Trk.leafSane r7_i2669_leaf = true := by decide +kernel
theorem r7_i2669_holds : Sausage.Trk.LeafCert.Holds r7_i2669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2669_c0),
    r7_i2669_final⟩
noncomputable def r7_i2670_leaf : Sausage.Trk.LeafCert := ⟨r7_i2670_box, 1, 4, false, [20937484679199], [44720543913792]⟩
theorem r7_i2670_sane : Sausage.Trk.leafSane r7_i2670_leaf = true := by decide +kernel
theorem r7_i2670_holds : Sausage.Trk.LeafCert.Holds r7_i2670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2670_c0),
    r7_i2670_final⟩
noncomputable def r7_i2671_leaf : Sausage.Trk.LeafCert := ⟨r7_i2671_box, 1, 4, false, [80062569716709], [44720543913792]⟩
theorem r7_i2671_sane : Sausage.Trk.leafSane r7_i2671_leaf = true := by decide +kernel
theorem r7_i2671_holds : Sausage.Trk.LeafCert.Holds r7_i2671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2671_c0),
    r7_i2671_final⟩
noncomputable def r7_i2672_leaf : Sausage.Trk.LeafCert := ⟨r7_i2672_box, 1, 8, false, [552917491346667, 521209287610067, 282518914156894, 133185992010546], [64193943205997, 170074306808038, 246802830853985, 482386686141380]⟩
theorem r7_i2672_sane : Sausage.Trk.leafSane r7_i2672_leaf = true := by decide +kernel
theorem r7_i2672_holds : Sausage.Trk.LeafCert.Holds r7_i2672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2672_c0) r7_i2672_c1) r7_i2672_c2) r7_i2672_c3),
    r7_i2672_final⟩
noncomputable def s7_45_leaves : List Sausage.Trk.LeafCert := [r7_i2558_leaf, r7_i2559_leaf, r7_i2560_leaf, r7_i2561_leaf, r7_i2562_leaf, r7_i2563_leaf, r7_i2564_leaf, r7_i2565_leaf, r7_i2566_leaf, r7_i2567_leaf, r7_i2568_leaf, r7_i2569_leaf, r7_i2570_leaf, r7_i2571_leaf, r7_i2572_leaf, r7_i2573_leaf, r7_i2574_leaf, r7_i2575_leaf, r7_i2576_leaf, r7_i2577_leaf, r7_i2578_leaf, r7_i2579_leaf, r7_i2580_leaf, r7_i2581_leaf, r7_i2582_leaf, r7_i2583_leaf, r7_i2584_leaf, r7_i2585_leaf, r7_i2586_leaf, r7_i2587_leaf, r7_i2588_leaf, r7_i2589_leaf, r7_i2590_leaf, r7_i2591_leaf, r7_i2592_leaf, r7_i2593_leaf, r7_i2594_leaf, r7_i2595_leaf, r7_i2596_leaf, r7_i2597_leaf, r7_i2598_leaf, r7_i2599_leaf, r7_i2600_leaf, r7_i2601_leaf, r7_i2602_leaf, r7_i2603_leaf, r7_i2604_leaf, r7_i2605_leaf, r7_i2606_leaf, r7_i2607_leaf, r7_i2608_leaf, r7_i2609_leaf, r7_i2610_leaf, r7_i2611_leaf, r7_i2612_leaf, r7_i2613_leaf, r7_i2614_leaf, r7_i2615_leaf, r7_i2616_leaf, r7_i2617_leaf, r7_i2618_leaf, r7_i2619_leaf, r7_i2620_leaf, r7_i2621_leaf, r7_i2622_leaf, r7_i2623_leaf, r7_i2624_leaf, r7_i2625_leaf, r7_i2626_leaf, r7_i2627_leaf, r7_i2628_leaf, r7_i2629_leaf, r7_i2630_leaf, r7_i2631_leaf, r7_i2632_leaf, r7_i2633_leaf, r7_i2634_leaf, r7_i2635_leaf, r7_i2636_leaf, r7_i2637_leaf, r7_i2638_leaf, r7_i2639_leaf, r7_i2640_leaf, r7_i2641_leaf, r7_i2642_leaf, r7_i2643_leaf, r7_i2644_leaf, r7_i2645_leaf, r7_i2646_leaf, r7_i2647_leaf, r7_i2648_leaf, r7_i2649_leaf, r7_i2650_leaf, r7_i2651_leaf, r7_i2652_leaf, r7_i2653_leaf, r7_i2654_leaf, r7_i2655_leaf, r7_i2656_leaf, r7_i2657_leaf, r7_i2658_leaf, r7_i2659_leaf, r7_i2660_leaf, r7_i2661_leaf, r7_i2662_leaf, r7_i2663_leaf, r7_i2664_leaf, r7_i2665_leaf, r7_i2666_leaf, r7_i2667_leaf, r7_i2668_leaf, r7_i2669_leaf, r7_i2670_leaf, r7_i2671_leaf, r7_i2672_leaf]
theorem s7_45_holds : ∀ L ∈ s7_45_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r7_i2558_holds (Sausage.Trk.holds_cons r7_i2559_holds (Sausage.Trk.holds_cons r7_i2560_holds (Sausage.Trk.holds_cons r7_i2561_holds (Sausage.Trk.holds_cons r7_i2562_holds (Sausage.Trk.holds_cons r7_i2563_holds (Sausage.Trk.holds_cons r7_i2564_holds (Sausage.Trk.holds_cons r7_i2565_holds (Sausage.Trk.holds_cons r7_i2566_holds (Sausage.Trk.holds_cons r7_i2567_holds (Sausage.Trk.holds_cons r7_i2568_holds (Sausage.Trk.holds_cons r7_i2569_holds (Sausage.Trk.holds_cons r7_i2570_holds (Sausage.Trk.holds_cons r7_i2571_holds (Sausage.Trk.holds_cons r7_i2572_holds (Sausage.Trk.holds_cons r7_i2573_holds (Sausage.Trk.holds_cons r7_i2574_holds (Sausage.Trk.holds_cons r7_i2575_holds (Sausage.Trk.holds_cons r7_i2576_holds (Sausage.Trk.holds_cons r7_i2577_holds (Sausage.Trk.holds_cons r7_i2578_holds (Sausage.Trk.holds_cons r7_i2579_holds (Sausage.Trk.holds_cons r7_i2580_holds (Sausage.Trk.holds_cons r7_i2581_holds (Sausage.Trk.holds_cons r7_i2582_holds (Sausage.Trk.holds_cons r7_i2583_holds (Sausage.Trk.holds_cons r7_i2584_holds (Sausage.Trk.holds_cons r7_i2585_holds (Sausage.Trk.holds_cons r7_i2586_holds (Sausage.Trk.holds_cons r7_i2587_holds (Sausage.Trk.holds_cons r7_i2588_holds (Sausage.Trk.holds_cons r7_i2589_holds (Sausage.Trk.holds_cons r7_i2590_holds (Sausage.Trk.holds_cons r7_i2591_holds (Sausage.Trk.holds_cons r7_i2592_holds (Sausage.Trk.holds_cons r7_i2593_holds (Sausage.Trk.holds_cons r7_i2594_holds (Sausage.Trk.holds_cons r7_i2595_holds (Sausage.Trk.holds_cons r7_i2596_holds (Sausage.Trk.holds_cons r7_i2597_holds (Sausage.Trk.holds_cons r7_i2598_holds (Sausage.Trk.holds_cons r7_i2599_holds (Sausage.Trk.holds_cons r7_i2600_holds (Sausage.Trk.holds_cons r7_i2601_holds (Sausage.Trk.holds_cons r7_i2602_holds (Sausage.Trk.holds_cons r7_i2603_holds (Sausage.Trk.holds_cons r7_i2604_holds (Sausage.Trk.holds_cons r7_i2605_holds (Sausage.Trk.holds_cons r7_i2606_holds (Sausage.Trk.holds_cons r7_i2607_holds (Sausage.Trk.holds_cons r7_i2608_holds (Sausage.Trk.holds_cons r7_i2609_holds (Sausage.Trk.holds_cons r7_i2610_holds (Sausage.Trk.holds_cons r7_i2611_holds (Sausage.Trk.holds_cons r7_i2612_holds (Sausage.Trk.holds_cons r7_i2613_holds (Sausage.Trk.holds_cons r7_i2614_holds (Sausage.Trk.holds_cons r7_i2615_holds (Sausage.Trk.holds_cons r7_i2616_holds (Sausage.Trk.holds_cons r7_i2617_holds (Sausage.Trk.holds_cons r7_i2618_holds (Sausage.Trk.holds_cons r7_i2619_holds (Sausage.Trk.holds_cons r7_i2620_holds (Sausage.Trk.holds_cons r7_i2621_holds (Sausage.Trk.holds_cons r7_i2622_holds (Sausage.Trk.holds_cons r7_i2623_holds (Sausage.Trk.holds_cons r7_i2624_holds (Sausage.Trk.holds_cons r7_i2625_holds (Sausage.Trk.holds_cons r7_i2626_holds (Sausage.Trk.holds_cons r7_i2627_holds (Sausage.Trk.holds_cons r7_i2628_holds (Sausage.Trk.holds_cons r7_i2629_holds (Sausage.Trk.holds_cons r7_i2630_holds (Sausage.Trk.holds_cons r7_i2631_holds (Sausage.Trk.holds_cons r7_i2632_holds (Sausage.Trk.holds_cons r7_i2633_holds (Sausage.Trk.holds_cons r7_i2634_holds (Sausage.Trk.holds_cons r7_i2635_holds (Sausage.Trk.holds_cons r7_i2636_holds (Sausage.Trk.holds_cons r7_i2637_holds (Sausage.Trk.holds_cons r7_i2638_holds (Sausage.Trk.holds_cons r7_i2639_holds (Sausage.Trk.holds_cons r7_i2640_holds (Sausage.Trk.holds_cons r7_i2641_holds (Sausage.Trk.holds_cons r7_i2642_holds (Sausage.Trk.holds_cons r7_i2643_holds (Sausage.Trk.holds_cons r7_i2644_holds (Sausage.Trk.holds_cons r7_i2645_holds (Sausage.Trk.holds_cons r7_i2646_holds (Sausage.Trk.holds_cons r7_i2647_holds (Sausage.Trk.holds_cons r7_i2648_holds (Sausage.Trk.holds_cons r7_i2649_holds (Sausage.Trk.holds_cons r7_i2650_holds (Sausage.Trk.holds_cons r7_i2651_holds (Sausage.Trk.holds_cons r7_i2652_holds (Sausage.Trk.holds_cons r7_i2653_holds (Sausage.Trk.holds_cons r7_i2654_holds (Sausage.Trk.holds_cons r7_i2655_holds (Sausage.Trk.holds_cons r7_i2656_holds (Sausage.Trk.holds_cons r7_i2657_holds (Sausage.Trk.holds_cons r7_i2658_holds (Sausage.Trk.holds_cons r7_i2659_holds (Sausage.Trk.holds_cons r7_i2660_holds (Sausage.Trk.holds_cons r7_i2661_holds (Sausage.Trk.holds_cons r7_i2662_holds (Sausage.Trk.holds_cons r7_i2663_holds (Sausage.Trk.holds_cons r7_i2664_holds (Sausage.Trk.holds_cons r7_i2665_holds (Sausage.Trk.holds_cons r7_i2666_holds (Sausage.Trk.holds_cons r7_i2667_holds (Sausage.Trk.holds_cons r7_i2668_holds (Sausage.Trk.holds_cons r7_i2669_holds (Sausage.Trk.holds_cons r7_i2670_holds (Sausage.Trk.holds_cons r7_i2671_holds (Sausage.Trk.holds_cons r7_i2672_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
