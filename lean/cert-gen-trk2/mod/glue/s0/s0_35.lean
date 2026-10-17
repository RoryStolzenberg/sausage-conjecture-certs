-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_35: 76 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_35.lean
import s0.s0_35
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i2652_leaf : Sausage.Trk.LeafCert := ⟨r0_i2652_box, 1, 4, false, [11674571922245], [43168525388399]⟩
theorem r0_i2652_sane : Sausage.Trk.leafSane r0_i2652_leaf = true := by decide +kernel
theorem r0_i2652_holds : Sausage.Trk.LeafCert.Holds r0_i2652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2652_c0),
    r0_i2652_final⟩
noncomputable def r0_i2653_leaf : Sausage.Trk.LeafCert := ⟨r0_i2653_box, 1, 8, false, [739060497941344, 512762455841100, 280469362808011, 178669606189728], [57407825585860, 240145046588049, 379799247839642, 458650750443609]⟩
theorem r0_i2653_sane : Sausage.Trk.leafSane r0_i2653_leaf = true := by decide +kernel
theorem r0_i2653_holds : Sausage.Trk.LeafCert.Holds r0_i2653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2653_c0) r0_i2653_c1) r0_i2653_c2) r0_i2653_c3),
    r0_i2653_final⟩
noncomputable def r0_i2654_leaf : Sausage.Trk.LeafCert := ⟨r0_i2654_box, 1, 4, false, [30471098141550], [37909385592392]⟩
theorem r0_i2654_sane : Sausage.Trk.leafSane r0_i2654_leaf = true := by decide +kernel
theorem r0_i2654_holds : Sausage.Trk.LeafCert.Holds r0_i2654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2654_c0),
    r0_i2654_final⟩
noncomputable def r0_i2655_leaf : Sausage.Trk.LeafCert := ⟨r0_i2655_box, 1, 4, false, [16119554590425], [19875797295019]⟩
theorem r0_i2655_sane : Sausage.Trk.leafSane r0_i2655_leaf = true := by decide +kernel
theorem r0_i2655_holds : Sausage.Trk.LeafCert.Holds r0_i2655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2655_c0),
    r0_i2655_final⟩
noncomputable def r0_i2656_leaf : Sausage.Trk.LeafCert := ⟨r0_i2656_box, 1, 4, false, [57785162212914], [44720543913792]⟩
theorem r0_i2656_sane : Sausage.Trk.leafSane r0_i2656_leaf = true := by decide +kernel
theorem r0_i2656_holds : Sausage.Trk.LeafCert.Holds r0_i2656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2656_c0),
    r0_i2656_final⟩
noncomputable def r0_i2657_leaf : Sausage.Trk.LeafCert := ⟨r0_i2657_box, 1, 4, false, [44025432394233], [19875797295019]⟩
theorem r0_i2657_sane : Sausage.Trk.leafSane r0_i2657_leaf = true := by decide +kernel
theorem r0_i2657_holds : Sausage.Trk.LeafCert.Holds r0_i2657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2657_c0),
    r0_i2657_final⟩
noncomputable def r0_i2658_leaf : Sausage.Trk.LeafCert := ⟨r0_i2658_box, 1, 4, false, [68767154975629], [44720543913792]⟩
theorem r0_i2658_sane : Sausage.Trk.leafSane r0_i2658_leaf = true := by decide +kernel
theorem r0_i2658_holds : Sausage.Trk.LeafCert.Holds r0_i2658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2658_c0),
    r0_i2658_final⟩
noncomputable def r0_i2659_leaf : Sausage.Trk.LeafCert := ⟨r0_i2659_box, 1, 4, false, [42997001684376], [19875797295019]⟩
theorem r0_i2659_sane : Sausage.Trk.leafSane r0_i2659_leaf = true := by decide +kernel
theorem r0_i2659_holds : Sausage.Trk.LeafCert.Holds r0_i2659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2659_c0),
    r0_i2659_final⟩
noncomputable def r0_i2660_leaf : Sausage.Trk.LeafCert := ⟨r0_i2660_box, 1, 4, false, [70195188385400], [44720543913792]⟩
theorem r0_i2660_sane : Sausage.Trk.leafSane r0_i2660_leaf = true := by decide +kernel
theorem r0_i2660_holds : Sausage.Trk.LeafCert.Holds r0_i2660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2660_c0),
    r0_i2660_final⟩
noncomputable def r0_i2661_leaf : Sausage.Trk.LeafCert := ⟨r0_i2661_box, 1, 4, false, [47261271015657], [20808548753165]⟩
theorem r0_i2661_sane : Sausage.Trk.leafSane r0_i2661_leaf = true := by decide +kernel
theorem r0_i2661_holds : Sausage.Trk.LeafCert.Holds r0_i2661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2661_c0),
    r0_i2661_final⟩
noncomputable def r0_i2662_leaf : Sausage.Trk.LeafCert := ⟨r0_i2662_box, 1, 4, false, [90440403470957], [44720543913792]⟩
theorem r0_i2662_sane : Sausage.Trk.leafSane r0_i2662_leaf = true := by decide +kernel
theorem r0_i2662_holds : Sausage.Trk.LeafCert.Holds r0_i2662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2662_c0),
    r0_i2662_final⟩
noncomputable def r0_i2663_leaf : Sausage.Trk.LeafCert := ⟨r0_i2663_box, 1, 4, false, [59727705068946], [19875797295019]⟩
theorem r0_i2663_sane : Sausage.Trk.leafSane r0_i2663_leaf = true := by decide +kernel
theorem r0_i2663_holds : Sausage.Trk.LeafCert.Holds r0_i2663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2663_c0),
    r0_i2663_final⟩
noncomputable def r0_i2664_leaf : Sausage.Trk.LeafCert := ⟨r0_i2664_box, 1, 4, false, [87793719584662], [44720543913792]⟩
theorem r0_i2664_sane : Sausage.Trk.leafSane r0_i2664_leaf = true := by decide +kernel
theorem r0_i2664_holds : Sausage.Trk.LeafCert.Holds r0_i2664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2664_c0),
    r0_i2664_final⟩
noncomputable def r0_i2665_leaf : Sausage.Trk.LeafCert := ⟨r0_i2665_box, 1, 4, false, [40561842119912], [20808548753165]⟩
theorem r0_i2665_sane : Sausage.Trk.leafSane r0_i2665_leaf = true := by decide +kernel
theorem r0_i2665_holds : Sausage.Trk.LeafCert.Holds r0_i2665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2665_c0),
    r0_i2665_final⟩
noncomputable def r0_i2666_leaf : Sausage.Trk.LeafCert := ⟨r0_i2666_box, 1, 4, false, [97769632294389], [44720543913792]⟩
theorem r0_i2666_sane : Sausage.Trk.leafSane r0_i2666_leaf = true := by decide +kernel
theorem r0_i2666_holds : Sausage.Trk.LeafCert.Holds r0_i2666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2666_c0),
    r0_i2666_final⟩
noncomputable def r0_i2667_leaf : Sausage.Trk.LeafCert := ⟨r0_i2667_box, 1, 4, false, [54253629117620], [25541982161771]⟩
theorem r0_i2667_sane : Sausage.Trk.leafSane r0_i2667_leaf = true := by decide +kernel
theorem r0_i2667_holds : Sausage.Trk.LeafCert.Holds r0_i2667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2667_c0),
    r0_i2667_final⟩
noncomputable def r0_i2668_leaf : Sausage.Trk.LeafCert := ⟨r0_i2668_box, 1, 4, false, [84914317785337], [44720543913792]⟩
theorem r0_i2668_sane : Sausage.Trk.leafSane r0_i2668_leaf = true := by decide +kernel
theorem r0_i2668_holds : Sausage.Trk.LeafCert.Holds r0_i2668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2668_c0),
    r0_i2668_final⟩
noncomputable def r0_i2669_leaf : Sausage.Trk.LeafCert := ⟨r0_i2669_box, 1, 4, false, [37723325321046], [20808548753165]⟩
theorem r0_i2669_sane : Sausage.Trk.leafSane r0_i2669_leaf = true := by decide +kernel
theorem r0_i2669_holds : Sausage.Trk.LeafCert.Holds r0_i2669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2669_c0),
    r0_i2669_final⟩
noncomputable def r0_i2670_leaf : Sausage.Trk.LeafCert := ⟨r0_i2670_box, 1, 4, false, [109764539173451], [44720543913792]⟩
theorem r0_i2670_sane : Sausage.Trk.leafSane r0_i2670_leaf = true := by decide +kernel
theorem r0_i2670_holds : Sausage.Trk.LeafCert.Holds r0_i2670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2670_c0),
    r0_i2670_final⟩
noncomputable def r0_i2671_leaf : Sausage.Trk.LeafCert := ⟨r0_i2671_box, 1, 4, false, [57864891975248], [25541982161771]⟩
theorem r0_i2671_sane : Sausage.Trk.leafSane r0_i2671_leaf = true := by decide +kernel
theorem r0_i2671_holds : Sausage.Trk.LeafCert.Holds r0_i2671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2671_c0),
    r0_i2671_final⟩
noncomputable def r0_i2672_leaf : Sausage.Trk.LeafCert := ⟨r0_i2672_box, 1, 8, false, [777767974625826, 369269515173189, 192584947600015, 132048310250480], [59166839635645, 444883950997394, 636584857342380, 890143866249148]⟩
theorem r0_i2672_sane : Sausage.Trk.leafSane r0_i2672_leaf = true := by decide +kernel
theorem r0_i2672_holds : Sausage.Trk.LeafCert.Holds r0_i2672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2672_c0) r0_i2672_c1) r0_i2672_c2) r0_i2672_c3),
    r0_i2672_final⟩
noncomputable def r0_i2673_leaf : Sausage.Trk.LeafCert := ⟨r0_i2673_box, 1, 4, false, [14033524400717], [19875797295019]⟩
theorem r0_i2673_sane : Sausage.Trk.leafSane r0_i2673_leaf = true := by decide +kernel
theorem r0_i2673_holds : Sausage.Trk.LeafCert.Holds r0_i2673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2673_c0),
    r0_i2673_final⟩
noncomputable def r0_i2674_leaf : Sausage.Trk.LeafCert := ⟨r0_i2674_box, 1, 8, false, [796039261359098, 356571613649092, 189054046187737, 131169767349996], [57852054686643, 464605725232420, 649294445182731, 895841267694823]⟩
theorem r0_i2674_sane : Sausage.Trk.leafSane r0_i2674_leaf = true := by decide +kernel
theorem r0_i2674_holds : Sausage.Trk.LeafCert.Holds r0_i2674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2674_c0) r0_i2674_c1) r0_i2674_c2) r0_i2674_c3),
    r0_i2674_final⟩
noncomputable def r0_i2675_leaf : Sausage.Trk.LeafCert := ⟨r0_i2675_box, 1, 4, false, [16846753614014], [19875797295019]⟩
theorem r0_i2675_sane : Sausage.Trk.leafSane r0_i2675_leaf = true := by decide +kernel
theorem r0_i2675_holds : Sausage.Trk.LeafCert.Holds r0_i2675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2675_c0),
    r0_i2675_final⟩
noncomputable def r0_i2676_leaf : Sausage.Trk.LeafCert := ⟨r0_i2676_box, 1, 4, false, [10968648609824], [43168525388399]⟩
theorem r0_i2676_sane : Sausage.Trk.leafSane r0_i2676_leaf = true := by decide +kernel
theorem r0_i2676_holds : Sausage.Trk.LeafCert.Holds r0_i2676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2676_c0),
    r0_i2676_final⟩
noncomputable def r0_i2677_leaf : Sausage.Trk.LeafCert := ⟨r0_i2677_box, 1, 4, false, [18249509061176], [19875797295019]⟩
theorem r0_i2677_sane : Sausage.Trk.leafSane r0_i2677_leaf = true := by decide +kernel
theorem r0_i2677_holds : Sausage.Trk.LeafCert.Holds r0_i2677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2677_c0),
    r0_i2677_final⟩
noncomputable def r0_i2678_leaf : Sausage.Trk.LeafCert := ⟨r0_i2678_box, 1, 4, false, [30235938085159], [37909385592392]⟩
theorem r0_i2678_sane : Sausage.Trk.leafSane r0_i2678_leaf = true := by decide +kernel
theorem r0_i2678_holds : Sausage.Trk.LeafCert.Holds r0_i2678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2678_c0),
    r0_i2678_final⟩
noncomputable def r0_i2679_leaf : Sausage.Trk.LeafCert := ⟨r0_i2679_box, 1, 4, false, [34617876484891], [19875797295019]⟩
theorem r0_i2679_sane : Sausage.Trk.leafSane r0_i2679_leaf = true := by decide +kernel
theorem r0_i2679_holds : Sausage.Trk.LeafCert.Holds r0_i2679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2679_c0),
    r0_i2679_final⟩
noncomputable def r0_i2680_leaf : Sausage.Trk.LeafCert := ⟨r0_i2680_box, 1, 4, false, [40866477466704], [44720543913792]⟩
theorem r0_i2680_sane : Sausage.Trk.leafSane r0_i2680_leaf = true := by decide +kernel
theorem r0_i2680_holds : Sausage.Trk.LeafCert.Holds r0_i2680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2680_c0),
    r0_i2680_final⟩
noncomputable def r0_i2681_leaf : Sausage.Trk.LeafCert := ⟨r0_i2681_box, 1, 4, false, [27083710235867], [19875797295019]⟩
theorem r0_i2681_sane : Sausage.Trk.leafSane r0_i2681_leaf = true := by decide +kernel
theorem r0_i2681_holds : Sausage.Trk.LeafCert.Holds r0_i2681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2681_c0),
    r0_i2681_final⟩
noncomputable def r0_i2682_leaf : Sausage.Trk.LeafCert := ⟨r0_i2682_box, 1, 4, false, [53743567077600], [44720543913792]⟩
theorem r0_i2682_sane : Sausage.Trk.leafSane r0_i2682_leaf = true := by decide +kernel
theorem r0_i2682_holds : Sausage.Trk.LeafCert.Holds r0_i2682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2682_c0),
    r0_i2682_final⟩
noncomputable def r0_i2683_leaf : Sausage.Trk.LeafCert := ⟨r0_i2683_box, 1, 4, false, [30127534284112], [19875797295019]⟩
theorem r0_i2683_sane : Sausage.Trk.leafSane r0_i2683_leaf = true := by decide +kernel
theorem r0_i2683_holds : Sausage.Trk.LeafCert.Holds r0_i2683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2683_c0),
    r0_i2683_final⟩
noncomputable def r0_i2684_leaf : Sausage.Trk.LeafCert := ⟨r0_i2684_box, 1, 4, false, [72030950167067], [44720543913792]⟩
theorem r0_i2684_sane : Sausage.Trk.leafSane r0_i2684_leaf = true := by decide +kernel
theorem r0_i2684_holds : Sausage.Trk.LeafCert.Holds r0_i2684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2684_c0),
    r0_i2684_final⟩
noncomputable def r0_i2685_leaf : Sausage.Trk.LeafCert := ⟨r0_i2685_box, 1, 4, false, [30816203778930], [20808548753165]⟩
theorem r0_i2685_sane : Sausage.Trk.leafSane r0_i2685_leaf = true := by decide +kernel
theorem r0_i2685_holds : Sausage.Trk.LeafCert.Holds r0_i2685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2685_c0),
    r0_i2685_final⟩
noncomputable def r0_i2686_leaf : Sausage.Trk.LeafCert := ⟨r0_i2686_box, 1, 4, false, [91295661038648], [44720543913792]⟩
theorem r0_i2686_sane : Sausage.Trk.leafSane r0_i2686_leaf = true := by decide +kernel
theorem r0_i2686_holds : Sausage.Trk.LeafCert.Holds r0_i2686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2686_c0),
    r0_i2686_final⟩
noncomputable def r0_i2687_leaf : Sausage.Trk.LeafCert := ⟨r0_i2687_box, 1, 4, false, [43256896997665], [21457183495095]⟩
theorem r0_i2687_sane : Sausage.Trk.leafSane r0_i2687_leaf = true := by decide +kernel
theorem r0_i2687_holds : Sausage.Trk.LeafCert.Holds r0_i2687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2687_c0),
    r0_i2687_final⟩
noncomputable def r0_i2688_leaf : Sausage.Trk.LeafCert := ⟨r0_i2688_box, 1, 8, false, [367304032613388, 435738003967754, 235225390972095, 166118918210325], [68209947402551, 290429789970956, 402255728308021, 533528519521565]⟩
theorem r0_i2688_sane : Sausage.Trk.leafSane r0_i2688_leaf = true := by decide +kernel
theorem r0_i2688_holds : Sausage.Trk.LeafCert.Holds r0_i2688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2688_c0) r0_i2688_c1) r0_i2688_c2) r0_i2688_c3),
    r0_i2688_final⟩
noncomputable def r0_i2689_leaf : Sausage.Trk.LeafCert := ⟨r0_i2689_box, 1, 8, false, [227892792390017, 767534819144390, 493740480857137, 269308750987746], [63405608667731, 144749219554944, 222377588602791, 284515855362612]⟩
theorem r0_i2689_sane : Sausage.Trk.leafSane r0_i2689_leaf = true := by decide +kernel
theorem r0_i2689_holds : Sausage.Trk.LeafCert.Holds r0_i2689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2689_c0) r0_i2689_c1) r0_i2689_c2) r0_i2689_c3),
    r0_i2689_final⟩
noncomputable def r0_i2690_leaf : Sausage.Trk.LeafCert := ⟨r0_i2690_box, 1, 8, false, [486039685491638, 418290097937684, 230061506707238, 164813026556361], [66999398641436, 300172421845726, 408286881373355, 539559672586899]⟩
theorem r0_i2690_sane : Sausage.Trk.leafSane r0_i2690_leaf = true := by decide +kernel
theorem r0_i2690_holds : Sausage.Trk.LeafCert.Holds r0_i2690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2690_c0) r0_i2690_c1) r0_i2690_c2) r0_i2690_c3),
    r0_i2690_final⟩
noncomputable def r0_i2691_leaf : Sausage.Trk.LeafCert := ⟨r0_i2691_box, 1, 8, false, [358854550894589, 769117504692463, 484901584317952, 266825713714368], [62013804114192, 143357415001406, 224697262858689, 286835529618510]⟩
theorem r0_i2691_sane : Sausage.Trk.leafSane r0_i2691_leaf = true := by decide +kernel
theorem r0_i2691_holds : Sausage.Trk.LeafCert.Holds r0_i2691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2691_c0) r0_i2691_c1) r0_i2691_c2) r0_i2691_c3),
    r0_i2691_final⟩
noncomputable def r0_i2692_leaf : Sausage.Trk.LeafCert := ⟨r0_i2692_box, 1, 8, false, [498357655922053, 418721371998564, 229645969648281, 164746663019459], [68209947402551, 308562130418761, 418493448099305, 542343281693977]⟩
theorem r0_i2692_sane : Sausage.Trk.leafSane r0_i2692_leaf = true := by decide +kernel
theorem r0_i2692_holds : Sausage.Trk.LeafCert.Holds r0_i2692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2692_c0) r0_i2692_c1) r0_i2692_c2) r0_i2692_c3),
    r0_i2692_final⟩
noncomputable def r0_i2693_leaf : Sausage.Trk.LeafCert := ⟨r0_i2693_box, 1, 8, false, [390662686060167, 782189727129247, 484096817245917, 266443601116374], [63579848824965, 156057896140488, 226263307569462, 292113053138719]⟩
theorem r0_i2693_sane : Sausage.Trk.leafSane r0_i2693_leaf = true := by decide +kernel
theorem r0_i2693_holds : Sausage.Trk.LeafCert.Holds r0_i2693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2693_c0) r0_i2693_c1) r0_i2693_c2) r0_i2693_c3),
    r0_i2693_final⟩
noncomputable def r0_i2694_leaf : Sausage.Trk.LeafCert := ⟨r0_i2694_box, 1, 4, false, [6486737252477], [22272635886547]⟩
theorem r0_i2694_sane : Sausage.Trk.leafSane r0_i2694_leaf = true := by decide +kernel
theorem r0_i2694_holds : Sausage.Trk.LeafCert.Holds r0_i2694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2694_c0),
    r0_i2694_final⟩
noncomputable def r0_i2695_leaf : Sausage.Trk.LeafCert := ⟨r0_i2695_box, 1, 8, false, [530629570854051, 793005890807965, 475576257862468, 263997309265248], [63405608667731, 155883655983253, 229800546221664, 295650291790921]⟩
theorem r0_i2695_sane : Sausage.Trk.leafSane r0_i2695_leaf = true := by decide +kernel
theorem r0_i2695_holds : Sausage.Trk.LeafCert.Holds r0_i2695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2695_c0) r0_i2695_c1) r0_i2695_c2) r0_i2695_c3),
    r0_i2695_final⟩
noncomputable def r0_i2696_leaf : Sausage.Trk.LeafCert := ⟨r0_i2696_box, 1, 4, false, [4105980949643], [42725591347732]⟩
theorem r0_i2696_sane : Sausage.Trk.leafSane r0_i2696_leaf = true := by decide +kernel
theorem r0_i2696_holds : Sausage.Trk.LeafCert.Holds r0_i2696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2696_c0),
    r0_i2696_final⟩
noncomputable def r0_i2697_leaf : Sausage.Trk.LeafCert := ⟨r0_i2697_box, 1, 8, false, [338218909336997, 742857794152250, 438202032809746, 243574836324776], [63579848824965, 144923459712178, 228445844286733, 314381925995337]⟩
theorem r0_i2697_sane : Sausage.Trk.leafSane r0_i2697_leaf = true := by decide +kernel
theorem r0_i2697_holds : Sausage.Trk.LeafCert.Holds r0_i2697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2697_c0) r0_i2697_c1) r0_i2697_c2) r0_i2697_c3),
    r0_i2697_final⟩
noncomputable def r0_i2698_leaf : Sausage.Trk.LeafCert := ⟨r0_i2698_box, 1, 4, false, [8733922915175], [37848278081397]⟩
theorem r0_i2698_sane : Sausage.Trk.leafSane r0_i2698_leaf = true := by decide +kernel
theorem r0_i2698_holds : Sausage.Trk.LeafCert.Holds r0_i2698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2698_c0),
    r0_i2698_final⟩
noncomputable def r0_i2699_leaf : Sausage.Trk.LeafCert := ⟨r0_i2699_box, 1, 8, false, [277564522882607, 701017306613082, 430685803151120, 241511232105414], [68209947402551, 151414628229699, 234937012804253, 306347391285288]⟩
theorem r0_i2699_sane : Sausage.Trk.leafSane r0_i2699_leaf = true := by decide +kernel
theorem r0_i2699_holds : Sausage.Trk.LeafCert.Holds r0_i2699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2699_c0) r0_i2699_c1) r0_i2699_c2) r0_i2699_c3),
    r0_i2699_final⟩
noncomputable def r0_i2700_leaf : Sausage.Trk.LeafCert := ⟨r0_i2700_box, 1, 4, false, [2631060723075], [42725591347732]⟩
theorem r0_i2700_sane : Sausage.Trk.leafSane r0_i2700_leaf = true := by decide +kernel
theorem r0_i2700_holds : Sausage.Trk.LeafCert.Holds r0_i2700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2700_c0),
    r0_i2700_final⟩
noncomputable def r0_i2701_leaf : Sausage.Trk.LeafCert := ⟨r0_i2701_box, 1, 8, false, [500151331376082, 739382204109856, 438472552680426, 241034878098771], [63579848824965, 156057896140488, 232157323096169, 321804883614210]⟩
theorem r0_i2701_sane : Sausage.Trk.leafSane r0_i2701_leaf = true := by decide +kernel
theorem r0_i2701_holds : Sausage.Trk.LeafCert.Holds r0_i2701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2701_c0) r0_i2701_c1) r0_i2701_c2) r0_i2701_c3),
    r0_i2701_final⟩
noncomputable def r0_i2702_leaf : Sausage.Trk.LeafCert := ⟨r0_i2702_box, 1, 4, false, [37343447685118], [42725591347732]⟩
theorem r0_i2702_sane : Sausage.Trk.leafSane r0_i2702_leaf = true := by decide +kernel
theorem r0_i2702_holds : Sausage.Trk.LeafCert.Holds r0_i2702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2702_c0),
    r0_i2702_final⟩
noncomputable def r0_i2703_leaf : Sausage.Trk.LeafCert := ⟨r0_i2703_box, 1, 8, false, [437918992055435, 693131963659671, 430892297180793, 239001070643370], [68209947402551, 162549064658008, 238648491613689, 313770348904161]⟩
theorem r0_i2703_sane : Sausage.Trk.leafSane r0_i2703_leaf = true := by decide +kernel
theorem r0_i2703_holds : Sausage.Trk.LeafCert.Holds r0_i2703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2703_c0) r0_i2703_c1) r0_i2703_c2) r0_i2703_c3),
    r0_i2703_final⟩
noncomputable def r0_i2704_leaf : Sausage.Trk.LeafCert := ⟨r0_i2704_box, 1, 8, false, [347753358579825, 379823858899081, 205462686495938, 144349618729458], [62823984980820, 329400317470038, 467167726221354, 617036792733883]⟩
theorem r0_i2704_sane : Sausage.Trk.leafSane r0_i2704_leaf = true := by decide +kernel
theorem r0_i2704_holds : Sausage.Trk.LeafCert.Holds r0_i2704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2704_c0) r0_i2704_c1) r0_i2704_c2) r0_i2704_c3),
    r0_i2704_final⟩
noncomputable def r0_i2705_leaf : Sausage.Trk.LeafCert := ⟨r0_i2705_box, 1, 8, false, [314593783484519, 754399760550995, 438996689583670, 237835120346840], [60621999560654, 156811525685612, 247756867879039, 341115907206517]⟩
theorem r0_i2705_sane : Sausage.Trk.leafSane r0_i2705_leaf = true := by decide +kernel
theorem r0_i2705_holds : Sausage.Trk.LeafCert.Holds r0_i2705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2705_c0) r0_i2705_c1) r0_i2705_c2) r0_i2705_c3),
    r0_i2705_final⟩
noncomputable def r0_i2706_leaf : Sausage.Trk.LeafCert := ⟨r0_i2706_box, 1, 8, false, [462215764444750, 364786717259487, 200986459601092, 143228148493139], [61432180427281, 344749048810766, 480621836905561, 623067945799217]⟩
theorem r0_i2706_sane : Sausage.Trk.leafSane r0_i2706_leaf = true := by decide +kernel
theorem r0_i2706_holds : Sausage.Trk.LeafCert.Holds r0_i2706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2706_c0) r0_i2706_c1) r0_i2706_c2) r0_i2706_c3),
    r0_i2706_final⟩
noncomputable def r0_i2707_leaf : Sausage.Trk.LeafCert := ⟨r0_i2707_box, 1, 8, false, [452306397861143, 742933574478718, 430789903247390, 235676438023216], [59230195007115, 166554157560383, 250076542134937, 343435581462415]⟩
theorem r0_i2707_sane : Sausage.Trk.leafSane r0_i2707_leaf = true := by decide +kernel
theorem r0_i2707_holds : Sausage.Trk.LeafCert.Holds r0_i2707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2707_c0) r0_i2707_c1) r0_i2707_c2) r0_i2707_c3),
    r0_i2707_final⟩
noncomputable def r0_i2708_leaf : Sausage.Trk.LeafCert := ⟨r0_i2708_box, 1, 8, false, [442839934572729, 366386490675768, 201043015166362, 143276715386988], [64215789534358, 341926558451885, 483405446012638, 625851554906295]⟩
theorem r0_i2708_sane : Sausage.Trk.leafSane r0_i2708_leaf = true := by decide +kernel
theorem r0_i2708_holds : Sausage.Trk.LeafCert.Holds r0_i2708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2708_c0) r0_i2708_c1) r0_i2708_c2) r0_i2708_c3),
    r0_i2708_final⟩
noncomputable def r0_i2709_leaf : Sausage.Trk.LeafCert := ⟨r0_i2709_box, 1, 8, false, [469195244852991, 735328408519663, 430353090267102, 235561777685477], [62013804114192, 158203330239151, 249148672432578, 349930669378928]⟩
theorem r0_i2709_sane : Sausage.Trk.leafSane r0_i2709_leaf = true := by decide +kernel
theorem r0_i2709_holds : Sausage.Trk.LeafCert.Holds r0_i2709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2709_c0) r0_i2709_c1) r0_i2709_c2) r0_i2709_c3),
    r0_i2709_final⟩
noncomputable def r0_i2710_leaf : Sausage.Trk.LeafCert := ⟨r0_i2710_box, 1, 8, false, [610845760364519, 352077968599730, 196703911616595, 142167087010243], [62823984980820, 357275289792614, 496859556696845, 631882707971629]⟩
theorem r0_i2710_sane : Sausage.Trk.leafSane r0_i2710_leaf = true := by decide +kernel
theorem r0_i2710_holds : Sausage.Trk.LeafCert.Holds r0_i2710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2710_c0) r0_i2710_c1) r0_i2710_c2) r0_i2710_c3),
    r0_i2710_final⟩
noncomputable def r0_i2711_leaf : Sausage.Trk.LeafCert := ⟨r0_i2711_box, 1, 8, false, [569589369423433, 737647625900895, 422434700538453, 233431754159589], [60621999560654, 167945962113921, 251468346688475, 352250343634826]⟩
theorem r0_i2711_sane : Sausage.Trk.leafSane r0_i2711_leaf = true := by decide +kernel
theorem r0_i2711_holds : Sausage.Trk.LeafCert.Holds r0_i2711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2711_c0) r0_i2711_c1) r0_i2711_c2) r0_i2711_c3),
    r0_i2711_final⟩
noncomputable def r0_i2712_leaf : Sausage.Trk.LeafCert := ⟨r0_i2712_box, 1, 8, false, [428416063843244, 330288364749289, 182182089387450, 127941090009968], [68209947402551, 379505281397429, 532118605386490, 711679502374510]⟩
theorem r0_i2712_sane : Sausage.Trk.leafSane r0_i2712_leaf = true := by decide +kernel
theorem r0_i2712_holds : Sausage.Trk.LeafCert.Holds r0_i2712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2712_c0) r0_i2712_c1) r0_i2712_c2) r0_i2712_c3),
    r0_i2712_final⟩
noncomputable def r0_i2713_leaf : Sausage.Trk.LeafCert := ⟨r0_i2713_box, 1, 8, false, [430008166949318, 701309492471813, 406564682687223, 216141833932070], [63405608667731, 174441050030435, 263859331646661, 373591346789085]⟩
theorem r0_i2713_sane : Sausage.Trk.leafSane r0_i2713_leaf = true := by decide +kernel
theorem r0_i2713_holds : Sausage.Trk.LeafCert.Holds r0_i2713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2713_c0) r0_i2713_c1) r0_i2713_c2) r0_i2713_c3),
    r0_i2713_final⟩
noncomputable def r0_i2714_leaf : Sausage.Trk.LeafCert := ⟨r0_i2714_box, 1, 8, false, [545904866931769, 318367894796414, 178506919833983, 127036979669361], [66999398641436, 389247913272199, 541900118513064, 717710655439845]⟩
theorem r0_i2714_sane : Sausage.Trk.leafSane r0_i2714_leaf = true := by decide +kernel
theorem r0_i2714_holds : Sausage.Trk.LeafCert.Holds r0_i2714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2714_c0) r0_i2714_c1) r0_i2714_c2) r0_i2714_c3),
    r0_i2714_final⟩
noncomputable def r0_i2715_leaf : Sausage.Trk.LeafCert := ⟨r0_i2715_box, 1, 8, false, [367826859721812, 651322122521020, 399199468624135, 214332217629159], [68209947402551, 179888188740774, 269306470356999, 364512782271854]⟩
theorem r0_i2715_sane : Sausage.Trk.leafSane r0_i2715_leaf = true := by decide +kernel
theorem r0_i2715_holds : Sausage.Trk.LeafCert.Holds r0_i2715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2715_c0) r0_i2715_c1) r0_i2715_c2) r0_i2715_c3),
    r0_i2715_final⟩
noncomputable def r0_i2716_leaf : Sausage.Trk.LeafCert := ⟨r0_i2716_box, 1, 8, false, [572056789080143, 318599463310853, 178266723423741, 126999817664320], [68209947402551, 397637621845234, 548356325177774, 720494264546922]⟩
theorem r0_i2716_sane : Sausage.Trk.leafSane r0_i2716_leaf = true := by decide +kernel
theorem r0_i2716_holds : Sausage.Trk.LeafCert.Holds r0_i2716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2716_c0) r0_i2716_c1) r0_i2716_c2) r0_i2716_c3),
    r0_i2716_final⟩
noncomputable def r0_i2717_leaf : Sausage.Trk.LeafCert := ⟨r0_i2717_box, 1, 8, false, [563463272498897, 715016197446394, 398403631326590, 214108043930511], [63579848824965, 185749726615978, 264033571803895, 381188544565192]⟩
theorem r0_i2717_sane : Sausage.Trk.leafSane r0_i2717_leaf = true := by decide +kernel
theorem r0_i2717_holds : Sausage.Trk.LeafCert.Holds r0_i2717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2717_c0) r0_i2717_c1) r0_i2717_c2) r0_i2717_c3),
    r0_i2717_final⟩
noncomputable def r0_i2718_leaf : Sausage.Trk.LeafCert := ⟨r0_i2718_box, 1, 8, false, [636352385927744, 307261027084355, 174703579728634, 126105177875733], [68209947402551, 407380253720004, 558137838304348, 726525417612256]⟩
theorem r0_i2718_sane : Sausage.Trk.leafSane r0_i2718_leaf = true := by decide +kernel
theorem r0_i2718_holds : Sausage.Trk.LeafCert.Holds r0_i2718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2718_c0) r0_i2718_c1) r0_i2718_c2) r0_i2718_c3),
    r0_i2718_final⟩
noncomputable def r0_i2719_leaf : Sausage.Trk.LeafCert := ⟨r0_i2719_box, 1, 8, false, [523896856692697, 662711247701474, 398438727572134, 212322019065957], [68209947402551, 186994829687002, 270524740321416, 373154009855143]⟩
theorem r0_i2719_sane : Sausage.Trk.leafSane r0_i2719_leaf = true := by decide +kernel
theorem r0_i2719_holds : Sausage.Trk.LeafCert.Holds r0_i2719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2719_c0) r0_i2719_c1) r0_i2719_c2) r0_i2719_c3),
    r0_i2719_final⟩
noncomputable def r0_i2720_leaf : Sausage.Trk.LeafCert := ⟨r0_i2720_box, 1, 4, false, [25128875693795], [50113430744731]⟩
theorem r0_i2720_sane : Sausage.Trk.leafSane r0_i2720_leaf = true := by decide +kernel
theorem r0_i2720_holds : Sausage.Trk.LeafCert.Holds r0_i2720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2720_c0),
    r0_i2720_final⟩
noncomputable def r0_i2721_leaf : Sausage.Trk.LeafCert := ⟨r0_i2721_box, 1, 8, false, [420370196923481, 760623364033140, 440453038700015, 222791120397110], [68209947402551, 152170923042432, 235693307616986, 331519977450036]⟩
theorem r0_i2721_sane : Sausage.Trk.leafSane r0_i2721_leaf = true := by decide +kernel
theorem r0_i2721_holds : Sausage.Trk.LeafCert.Holds r0_i2721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2721_c0) r0_i2721_c1) r0_i2721_c2) r0_i2721_c3),
    r0_i2721_final⟩
noncomputable def r0_i2722_leaf : Sausage.Trk.LeafCert := ⟨r0_i2722_box, 1, 4, false, [27855217736620], [45266219174731]⟩
theorem r0_i2722_sane : Sausage.Trk.leafSane r0_i2722_leaf = true := by decide +kernel
theorem r0_i2722_holds : Sausage.Trk.LeafCert.Holds r0_i2722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2722_c0),
    r0_i2722_final⟩
noncomputable def r0_i2723_leaf : Sausage.Trk.LeafCert := ⟨r0_i2723_box, 1, 8, false, [568424210938505, 769182663198657, 433515456309312, 220966695886683], [68209947402551, 150779118488894, 234301503063448, 333839651705934]⟩
theorem r0_i2723_sane : Sausage.Trk.leafSane r0_i2723_leaf = true := by decide +kernel
theorem r0_i2723_holds : Sausage.Trk.LeafCert.Holds r0_i2723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2723_c0) r0_i2723_c1) r0_i2723_c2) r0_i2723_c3),
    r0_i2723_final⟩
noncomputable def r0_i2724_leaf : Sausage.Trk.LeafCert := ⟨r0_i2724_box, 1, 4, false, [32580454760600], [50113430744731]⟩
theorem r0_i2724_sane : Sausage.Trk.leafSane r0_i2724_leaf = true := by decide +kernel
theorem r0_i2724_holds : Sausage.Trk.LeafCert.Holds r0_i2724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2724_c0),
    r0_i2724_final⟩
noncomputable def r0_i2725_leaf : Sausage.Trk.LeafCert := ⟨r0_i2725_box, 1, 8, false, [599381609601263, 779906029250689, 432367067420392, 220628502029814], [68209947402551, 163479599627976, 239579026583657, 339117175226143]⟩
theorem r0_i2725_sane : Sausage.Trk.leafSane r0_i2725_leaf = true := by decide +kernel
theorem r0_i2725_holds : Sausage.Trk.LeafCert.Holds r0_i2725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2725_c0) r0_i2725_c1) r0_i2725_c2) r0_i2725_c3),
    r0_i2725_final⟩
noncomputable def r0_i2726_leaf : Sausage.Trk.LeafCert := ⟨r0_i2726_box, 1, 4, false, [50406637613066], [50113430744731]⟩
theorem r0_i2726_sane : Sausage.Trk.leafSane r0_i2726_leaf = true := by decide +kernel
theorem r0_i2726_holds : Sausage.Trk.LeafCert.Holds r0_i2726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2726_c0),
    r0_i2726_final⟩
noncomputable def r0_i2727_leaf : Sausage.Trk.LeafCert := ⟨r0_i2727_box, 1, 8, false, [726929895234601, 758372296788319, 425657280350249, 218827451206916], [68209947402551, 163305359470741, 239404786426423, 342654413878345]⟩
theorem r0_i2727_sane : Sausage.Trk.leafSane r0_i2727_leaf = true := by decide +kernel
theorem r0_i2727_holds : Sausage.Trk.LeafCert.Holds r0_i2727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2727_c0) r0_i2727_c1) r0_i2727_c2) r0_i2727_c3),
    r0_i2727_final⟩
noncomputable def s0_35_leaves : List Sausage.Trk.LeafCert := [r0_i2652_leaf, r0_i2653_leaf, r0_i2654_leaf, r0_i2655_leaf, r0_i2656_leaf, r0_i2657_leaf, r0_i2658_leaf, r0_i2659_leaf, r0_i2660_leaf, r0_i2661_leaf, r0_i2662_leaf, r0_i2663_leaf, r0_i2664_leaf, r0_i2665_leaf, r0_i2666_leaf, r0_i2667_leaf, r0_i2668_leaf, r0_i2669_leaf, r0_i2670_leaf, r0_i2671_leaf, r0_i2672_leaf, r0_i2673_leaf, r0_i2674_leaf, r0_i2675_leaf, r0_i2676_leaf, r0_i2677_leaf, r0_i2678_leaf, r0_i2679_leaf, r0_i2680_leaf, r0_i2681_leaf, r0_i2682_leaf, r0_i2683_leaf, r0_i2684_leaf, r0_i2685_leaf, r0_i2686_leaf, r0_i2687_leaf, r0_i2688_leaf, r0_i2689_leaf, r0_i2690_leaf, r0_i2691_leaf, r0_i2692_leaf, r0_i2693_leaf, r0_i2694_leaf, r0_i2695_leaf, r0_i2696_leaf, r0_i2697_leaf, r0_i2698_leaf, r0_i2699_leaf, r0_i2700_leaf, r0_i2701_leaf, r0_i2702_leaf, r0_i2703_leaf, r0_i2704_leaf, r0_i2705_leaf, r0_i2706_leaf, r0_i2707_leaf, r0_i2708_leaf, r0_i2709_leaf, r0_i2710_leaf, r0_i2711_leaf, r0_i2712_leaf, r0_i2713_leaf, r0_i2714_leaf, r0_i2715_leaf, r0_i2716_leaf, r0_i2717_leaf, r0_i2718_leaf, r0_i2719_leaf, r0_i2720_leaf, r0_i2721_leaf, r0_i2722_leaf, r0_i2723_leaf, r0_i2724_leaf, r0_i2725_leaf, r0_i2726_leaf, r0_i2727_leaf]
theorem s0_35_holds : ∀ L ∈ s0_35_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i2652_holds (Sausage.Trk.holds_cons r0_i2653_holds (Sausage.Trk.holds_cons r0_i2654_holds (Sausage.Trk.holds_cons r0_i2655_holds (Sausage.Trk.holds_cons r0_i2656_holds (Sausage.Trk.holds_cons r0_i2657_holds (Sausage.Trk.holds_cons r0_i2658_holds (Sausage.Trk.holds_cons r0_i2659_holds (Sausage.Trk.holds_cons r0_i2660_holds (Sausage.Trk.holds_cons r0_i2661_holds (Sausage.Trk.holds_cons r0_i2662_holds (Sausage.Trk.holds_cons r0_i2663_holds (Sausage.Trk.holds_cons r0_i2664_holds (Sausage.Trk.holds_cons r0_i2665_holds (Sausage.Trk.holds_cons r0_i2666_holds (Sausage.Trk.holds_cons r0_i2667_holds (Sausage.Trk.holds_cons r0_i2668_holds (Sausage.Trk.holds_cons r0_i2669_holds (Sausage.Trk.holds_cons r0_i2670_holds (Sausage.Trk.holds_cons r0_i2671_holds (Sausage.Trk.holds_cons r0_i2672_holds (Sausage.Trk.holds_cons r0_i2673_holds (Sausage.Trk.holds_cons r0_i2674_holds (Sausage.Trk.holds_cons r0_i2675_holds (Sausage.Trk.holds_cons r0_i2676_holds (Sausage.Trk.holds_cons r0_i2677_holds (Sausage.Trk.holds_cons r0_i2678_holds (Sausage.Trk.holds_cons r0_i2679_holds (Sausage.Trk.holds_cons r0_i2680_holds (Sausage.Trk.holds_cons r0_i2681_holds (Sausage.Trk.holds_cons r0_i2682_holds (Sausage.Trk.holds_cons r0_i2683_holds (Sausage.Trk.holds_cons r0_i2684_holds (Sausage.Trk.holds_cons r0_i2685_holds (Sausage.Trk.holds_cons r0_i2686_holds (Sausage.Trk.holds_cons r0_i2687_holds (Sausage.Trk.holds_cons r0_i2688_holds (Sausage.Trk.holds_cons r0_i2689_holds (Sausage.Trk.holds_cons r0_i2690_holds (Sausage.Trk.holds_cons r0_i2691_holds (Sausage.Trk.holds_cons r0_i2692_holds (Sausage.Trk.holds_cons r0_i2693_holds (Sausage.Trk.holds_cons r0_i2694_holds (Sausage.Trk.holds_cons r0_i2695_holds (Sausage.Trk.holds_cons r0_i2696_holds (Sausage.Trk.holds_cons r0_i2697_holds (Sausage.Trk.holds_cons r0_i2698_holds (Sausage.Trk.holds_cons r0_i2699_holds (Sausage.Trk.holds_cons r0_i2700_holds (Sausage.Trk.holds_cons r0_i2701_holds (Sausage.Trk.holds_cons r0_i2702_holds (Sausage.Trk.holds_cons r0_i2703_holds (Sausage.Trk.holds_cons r0_i2704_holds (Sausage.Trk.holds_cons r0_i2705_holds (Sausage.Trk.holds_cons r0_i2706_holds (Sausage.Trk.holds_cons r0_i2707_holds (Sausage.Trk.holds_cons r0_i2708_holds (Sausage.Trk.holds_cons r0_i2709_holds (Sausage.Trk.holds_cons r0_i2710_holds (Sausage.Trk.holds_cons r0_i2711_holds (Sausage.Trk.holds_cons r0_i2712_holds (Sausage.Trk.holds_cons r0_i2713_holds (Sausage.Trk.holds_cons r0_i2714_holds (Sausage.Trk.holds_cons r0_i2715_holds (Sausage.Trk.holds_cons r0_i2716_holds (Sausage.Trk.holds_cons r0_i2717_holds (Sausage.Trk.holds_cons r0_i2718_holds (Sausage.Trk.holds_cons r0_i2719_holds (Sausage.Trk.holds_cons r0_i2720_holds (Sausage.Trk.holds_cons r0_i2721_holds (Sausage.Trk.holds_cons r0_i2722_holds (Sausage.Trk.holds_cons r0_i2723_holds (Sausage.Trk.holds_cons r0_i2724_holds (Sausage.Trk.holds_cons r0_i2725_holds (Sausage.Trk.holds_cons r0_i2726_holds (Sausage.Trk.holds_cons r0_i2727_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
