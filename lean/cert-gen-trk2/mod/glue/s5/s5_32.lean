-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_32: 152 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_32.lean
import s5.s5_32
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r5_i2657_leaf : Sausage.Trk.LeafCert := ⟨r5_i2657_box, 1, 4, false, [639623579281], [47428092671581]⟩
theorem r5_i2657_sane : Sausage.Trk.leafSane r5_i2657_leaf = true := by decide +kernel
theorem r5_i2657_holds : Sausage.Trk.LeafCert.Holds r5_i2657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2657_c0),
    r5_i2657_final⟩
noncomputable def r5_i2658_leaf : Sausage.Trk.LeafCert := ⟨r5_i2658_box, 1, 4, false, [64497470088841], [47428092671581]⟩
theorem r5_i2658_sane : Sausage.Trk.leafSane r5_i2658_leaf = true := by decide +kernel
theorem r5_i2658_holds : Sausage.Trk.LeafCert.Holds r5_i2658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2658_c0),
    r5_i2658_final⟩
noncomputable def r5_i2659_leaf : Sausage.Trk.LeafCert := ⟨r5_i2659_box, 1, 4, false, [12477213643866], [38776174989895]⟩
theorem r5_i2659_sane : Sausage.Trk.leafSane r5_i2659_leaf = true := by decide +kernel
theorem r5_i2659_holds : Sausage.Trk.LeafCert.Holds r5_i2659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2659_c0),
    r5_i2659_final⟩
noncomputable def r5_i2660_leaf : Sausage.Trk.LeafCert := ⟨r5_i2660_box, 1, 4, false, [62881686069234], [47428092671581]⟩
theorem r5_i2660_sane : Sausage.Trk.leafSane r5_i2660_leaf = true := by decide +kernel
theorem r5_i2660_holds : Sausage.Trk.LeafCert.Holds r5_i2660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2660_c0),
    r5_i2660_final⟩
noncomputable def r5_i2661_leaf : Sausage.Trk.LeafCert := ⟨r5_i2661_box, 1, 8, false, [406607384629605, 530861620707005, 303702218191101, 142695592622179], [68979159586950, 176008555382485, 262643871329239, 394177781671757]⟩
theorem r5_i2661_sane : Sausage.Trk.leafSane r5_i2661_leaf = true := by decide +kernel
theorem r5_i2661_holds : Sausage.Trk.LeafCert.Holds r5_i2661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2661_c0) r5_i2661_c1) r5_i2661_c2) r5_i2661_c3),
    r5_i2661_final⟩
noncomputable def r5_i2662_leaf : Sausage.Trk.LeafCert := ⟨r5_i2662_box, 1, 4, false, [74439164270997], [47428092671581]⟩
theorem r5_i2662_sane : Sausage.Trk.leafSane r5_i2662_leaf = true := by decide +kernel
theorem r5_i2662_holds : Sausage.Trk.LeafCert.Holds r5_i2662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2662_c0),
    r5_i2662_final⟩
noncomputable def r5_i2663_leaf : Sausage.Trk.LeafCert := ⟨r5_i2663_box, 1, 4, false, [9341789738186], [38776174989895]⟩
theorem r5_i2663_sane : Sausage.Trk.leafSane r5_i2663_leaf = true := by decide +kernel
theorem r5_i2663_holds : Sausage.Trk.LeafCert.Holds r5_i2663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2663_c0),
    r5_i2663_final⟩
noncomputable def r5_i2664_leaf : Sausage.Trk.LeafCert := ⟨r5_i2664_box, 1, 4, false, [74175244588902], [47428092671581]⟩
theorem r5_i2664_sane : Sausage.Trk.leafSane r5_i2664_leaf = true := by decide +kernel
theorem r5_i2664_holds : Sausage.Trk.LeafCert.Holds r5_i2664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2664_c0),
    r5_i2664_final⟩
noncomputable def r5_i2665_leaf : Sausage.Trk.LeafCert := ⟨r5_i2665_box, 1, 4, false, [58363302834393], [47428092671581]⟩
theorem r5_i2665_sane : Sausage.Trk.leafSane r5_i2665_leaf = true := by decide +kernel
theorem r5_i2665_holds : Sausage.Trk.LeafCert.Holds r5_i2665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2665_c0),
    r5_i2665_final⟩
noncomputable def r5_i2666_leaf : Sausage.Trk.LeafCert := ⟨r5_i2666_box, 1, 4, false, [3880595880794], [38776174989895]⟩
theorem r5_i2666_sane : Sausage.Trk.leafSane r5_i2666_leaf = true := by decide +kernel
theorem r5_i2666_holds : Sausage.Trk.LeafCert.Holds r5_i2666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2666_c0),
    r5_i2666_final⟩
noncomputable def r5_i2667_leaf : Sausage.Trk.LeafCert := ⟨r5_i2667_box, 1, 4, false, [48017333212437], [47428092671581]⟩
theorem r5_i2667_sane : Sausage.Trk.leafSane r5_i2667_leaf = true := by decide +kernel
theorem r5_i2667_holds : Sausage.Trk.LeafCert.Holds r5_i2667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2667_c0),
    r5_i2667_final⟩
noncomputable def r5_i2668_leaf : Sausage.Trk.LeafCert := ⟨r5_i2668_box, 1, 4, false, [67524819373912], [47428092671581]⟩
theorem r5_i2668_sane : Sausage.Trk.leafSane r5_i2668_leaf = true := by decide +kernel
theorem r5_i2668_holds : Sausage.Trk.LeafCert.Holds r5_i2668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2668_c0),
    r5_i2668_final⟩
noncomputable def r5_i2669_leaf : Sausage.Trk.LeafCert := ⟨r5_i2669_box, 1, 8, false, [712031736336254, 520425625329122, 263890322458400, 128923064175950], [68979159586950, 191754695225112, 262643871329239, 534566028918857]⟩
theorem r5_i2669_sane : Sausage.Trk.leafSane r5_i2669_leaf = true := by decide +kernel
theorem r5_i2669_holds : Sausage.Trk.LeafCert.Holds r5_i2669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2669_c0) r5_i2669_c1) r5_i2669_c2) r5_i2669_c3),
    r5_i2669_final⟩
noncomputable def r5_i2670_leaf : Sausage.Trk.LeafCert := ⟨r5_i2670_box, 1, 4, false, [59255182698544], [47428092671581]⟩
theorem r5_i2670_sane : Sausage.Trk.leafSane r5_i2670_leaf = true := by decide +kernel
theorem r5_i2670_holds : Sausage.Trk.LeafCert.Holds r5_i2670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2670_c0),
    r5_i2670_final⟩
noncomputable def r5_i2671_leaf : Sausage.Trk.LeafCert := ⟨r5_i2671_box, 1, 4, true, [119284803265964], [41990784471369]⟩
theorem r5_i2671_sane : Sausage.Trk.leafSane r5_i2671_leaf = true := by decide +kernel
theorem r5_i2671_holds : Sausage.Trk.LeafCert.Holds r5_i2671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2671_c0),
    r5_i2671_final⟩
noncomputable def r5_i2672_leaf : Sausage.Trk.LeafCert := ⟨r5_i2672_box, 1, 4, false, [53058557151425], [22275119683313]⟩
theorem r5_i2672_sane : Sausage.Trk.leafSane r5_i2672_leaf = true := by decide +kernel
theorem r5_i2672_holds : Sausage.Trk.LeafCert.Holds r5_i2672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2672_c0),
    r5_i2672_final⟩
noncomputable def r5_i2673_leaf : Sausage.Trk.LeafCert := ⟨r5_i2673_box, 1, 4, true, [119242667439451], [41990784471369]⟩
theorem r5_i2673_sane : Sausage.Trk.leafSane r5_i2673_leaf = true := by decide +kernel
theorem r5_i2673_holds : Sausage.Trk.LeafCert.Holds r5_i2673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2673_c0),
    r5_i2673_final⟩
noncomputable def r5_i2674_leaf : Sausage.Trk.LeafCert := ⟨r5_i2674_box, 1, 4, true, [115671333954511], [41990784471369]⟩
theorem r5_i2674_sane : Sausage.Trk.leafSane r5_i2674_leaf = true := by decide +kernel
theorem r5_i2674_holds : Sausage.Trk.LeafCert.Holds r5_i2674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2674_c0),
    r5_i2674_final⟩
noncomputable def r5_i2675_leaf : Sausage.Trk.LeafCert := ⟨r5_i2675_box, 1, 4, false, [48826816403025], [22275119683313]⟩
theorem r5_i2675_sane : Sausage.Trk.leafSane r5_i2675_leaf = true := by decide +kernel
theorem r5_i2675_holds : Sausage.Trk.LeafCert.Holds r5_i2675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2675_c0),
    r5_i2675_final⟩
noncomputable def r5_i2676_leaf : Sausage.Trk.LeafCert := ⟨r5_i2676_box, 1, 4, true, [120350353011213], [41990784471369]⟩
theorem r5_i2676_sane : Sausage.Trk.leafSane r5_i2676_leaf = true := by decide +kernel
theorem r5_i2676_holds : Sausage.Trk.LeafCert.Holds r5_i2676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2676_c0),
    r5_i2676_final⟩
noncomputable def r5_i2677_leaf : Sausage.Trk.LeafCert := ⟨r5_i2677_box, 1, 4, true, [104958002769110], [41990784471369]⟩
theorem r5_i2677_sane : Sausage.Trk.leafSane r5_i2677_leaf = true := by decide +kernel
theorem r5_i2677_holds : Sausage.Trk.LeafCert.Holds r5_i2677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2677_c0),
    r5_i2677_final⟩
noncomputable def r5_i2678_leaf : Sausage.Trk.LeafCert := ⟨r5_i2678_box, 1, 4, false, [40748268024824], [22275119683313]⟩
theorem r5_i2678_sane : Sausage.Trk.leafSane r5_i2678_leaf = true := by decide +kernel
theorem r5_i2678_holds : Sausage.Trk.LeafCert.Holds r5_i2678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2678_c0),
    r5_i2678_final⟩
noncomputable def r5_i2679_leaf : Sausage.Trk.LeafCert := ⟨r5_i2679_box, 1, 4, false, [38294717406821], [41990784471369]⟩
theorem r5_i2679_sane : Sausage.Trk.leafSane r5_i2679_leaf = true := by decide +kernel
theorem r5_i2679_holds : Sausage.Trk.LeafCert.Holds r5_i2679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2679_c0),
    r5_i2679_final⟩
noncomputable def r5_i2680_leaf : Sausage.Trk.LeafCert := ⟨r5_i2680_box, 1, 4, true, [101772999881889], [41990784471369]⟩
theorem r5_i2680_sane : Sausage.Trk.leafSane r5_i2680_leaf = true := by decide +kernel
theorem r5_i2680_holds : Sausage.Trk.LeafCert.Holds r5_i2680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2680_c0),
    r5_i2680_final⟩
noncomputable def r5_i2681_leaf : Sausage.Trk.LeafCert := ⟨r5_i2681_box, 1, 4, false, [36970608643230], [22275119683313]⟩
theorem r5_i2681_sane : Sausage.Trk.leafSane r5_i2681_leaf = true := by decide +kernel
theorem r5_i2681_holds : Sausage.Trk.LeafCert.Holds r5_i2681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2681_c0),
    r5_i2681_final⟩
noncomputable def r5_i2682_leaf : Sausage.Trk.LeafCert := ⟨r5_i2682_box, 1, 4, false, [38167007497661], [41990784471369]⟩
theorem r5_i2682_sane : Sausage.Trk.leafSane r5_i2682_leaf = true := by decide +kernel
theorem r5_i2682_holds : Sausage.Trk.LeafCert.Holds r5_i2682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2682_c0),
    r5_i2682_final⟩
noncomputable def r5_i2683_leaf : Sausage.Trk.LeafCert := ⟨r5_i2683_box, 1, 4, true, [132009116201029], [41990784471369]⟩
theorem r5_i2683_sane : Sausage.Trk.leafSane r5_i2683_leaf = true := by decide +kernel
theorem r5_i2683_holds : Sausage.Trk.LeafCert.Holds r5_i2683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2683_c0),
    r5_i2683_final⟩
noncomputable def r5_i2684_leaf : Sausage.Trk.LeafCert := ⟨r5_i2684_box, 1, 4, false, [54174361711223], [27523967742234]⟩
theorem r5_i2684_sane : Sausage.Trk.leafSane r5_i2684_leaf = true := by decide +kernel
theorem r5_i2684_holds : Sausage.Trk.LeafCert.Holds r5_i2684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2684_c0),
    r5_i2684_final⟩
noncomputable def r5_i2685_leaf : Sausage.Trk.LeafCert := ⟨r5_i2685_box, 1, 4, true, [123183561905966], [41990784471369]⟩
theorem r5_i2685_sane : Sausage.Trk.leafSane r5_i2685_leaf = true := by decide +kernel
theorem r5_i2685_holds : Sausage.Trk.LeafCert.Holds r5_i2685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2685_c0),
    r5_i2685_final⟩
noncomputable def r5_i2686_leaf : Sausage.Trk.LeafCert := ⟨r5_i2686_box, 1, 4, true, [127606732543712], [41990784471369]⟩
theorem r5_i2686_sane : Sausage.Trk.leafSane r5_i2686_leaf = true := by decide +kernel
theorem r5_i2686_holds : Sausage.Trk.LeafCert.Holds r5_i2686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2686_c0),
    r5_i2686_final⟩
noncomputable def r5_i2687_leaf : Sausage.Trk.LeafCert := ⟨r5_i2687_box, 1, 4, false, [50286299826852], [27523967742234]⟩
theorem r5_i2687_sane : Sausage.Trk.leafSane r5_i2687_leaf = true := by decide +kernel
theorem r5_i2687_holds : Sausage.Trk.LeafCert.Holds r5_i2687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2687_c0),
    r5_i2687_final⟩
noncomputable def r5_i2688_leaf : Sausage.Trk.LeafCert := ⟨r5_i2688_box, 1, 4, true, [124797040673155], [41990784471369]⟩
theorem r5_i2688_sane : Sausage.Trk.leafSane r5_i2688_leaf = true := by decide +kernel
theorem r5_i2688_holds : Sausage.Trk.LeafCert.Holds r5_i2688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2688_c0),
    r5_i2688_final⟩
noncomputable def r5_i2689_leaf : Sausage.Trk.LeafCert := ⟨r5_i2689_box, 1, 4, true, [119971203187192], [41990784471369]⟩
theorem r5_i2689_sane : Sausage.Trk.leafSane r5_i2689_leaf = true := by decide +kernel
theorem r5_i2689_holds : Sausage.Trk.LeafCert.Holds r5_i2689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2689_c0),
    r5_i2689_final⟩
noncomputable def r5_i2690_leaf : Sausage.Trk.LeafCert := ⟨r5_i2690_box, 1, 4, false, [43114763836519], [27523967742234]⟩
theorem r5_i2690_sane : Sausage.Trk.leafSane r5_i2690_leaf = true := by decide +kernel
theorem r5_i2690_holds : Sausage.Trk.LeafCert.Holds r5_i2690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2690_c0),
    r5_i2690_final⟩
noncomputable def r5_i2691_leaf : Sausage.Trk.LeafCert := ⟨r5_i2691_box, 1, 4, false, [60673021469283], [41990784471369]⟩
theorem r5_i2691_sane : Sausage.Trk.leafSane r5_i2691_leaf = true := by decide +kernel
theorem r5_i2691_holds : Sausage.Trk.LeafCert.Holds r5_i2691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2691_c0),
    r5_i2691_final⟩
noncomputable def r5_i2692_leaf : Sausage.Trk.LeafCert := ⟨r5_i2692_box, 1, 4, true, [115791463602510], [41990784471369]⟩
theorem r5_i2692_sane : Sausage.Trk.leafSane r5_i2692_leaf = true := by decide +kernel
theorem r5_i2692_holds : Sausage.Trk.LeafCert.Holds r5_i2692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2692_c0),
    r5_i2692_final⟩
noncomputable def r5_i2693_leaf : Sausage.Trk.LeafCert := ⟨r5_i2693_box, 1, 4, false, [39355361016980], [27523967742234]⟩
theorem r5_i2693_sane : Sausage.Trk.leafSane r5_i2693_leaf = true := by decide +kernel
theorem r5_i2693_holds : Sausage.Trk.LeafCert.Holds r5_i2693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2693_c0),
    r5_i2693_final⟩
noncomputable def r5_i2694_leaf : Sausage.Trk.LeafCert := ⟨r5_i2694_box, 1, 4, false, [60776757251324], [41990784471369]⟩
theorem r5_i2694_sane : Sausage.Trk.leafSane r5_i2694_leaf = true := by decide +kernel
theorem r5_i2694_holds : Sausage.Trk.LeafCert.Holds r5_i2694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2694_c0),
    r5_i2694_final⟩
noncomputable def r5_i2695_leaf : Sausage.Trk.LeafCert := ⟨r5_i2695_box, 1, 4, true, [105278523994469], [41990784471369]⟩
theorem r5_i2695_sane : Sausage.Trk.leafSane r5_i2695_leaf = true := by decide +kernel
theorem r5_i2695_holds : Sausage.Trk.LeafCert.Holds r5_i2695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2695_c0),
    r5_i2695_final⟩
noncomputable def r5_i2696_leaf : Sausage.Trk.LeafCert := ⟨r5_i2696_box, 1, 4, false, [31808360546504], [22275119683313]⟩
theorem r5_i2696_sane : Sausage.Trk.leafSane r5_i2696_leaf = true := by decide +kernel
theorem r5_i2696_holds : Sausage.Trk.LeafCert.Holds r5_i2696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2696_c0),
    r5_i2696_final⟩
noncomputable def r5_i2697_leaf : Sausage.Trk.LeafCert := ⟨r5_i2697_box, 1, 4, true, [104638754975165], [41990784471369]⟩
theorem r5_i2697_sane : Sausage.Trk.leafSane r5_i2697_leaf = true := by decide +kernel
theorem r5_i2697_holds : Sausage.Trk.LeafCert.Holds r5_i2697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2697_c0),
    r5_i2697_final⟩
noncomputable def r5_i2698_leaf : Sausage.Trk.LeafCert := ⟨r5_i2698_box, 1, 4, true, [101214352336373], [41990784471369]⟩
theorem r5_i2698_sane : Sausage.Trk.leafSane r5_i2698_leaf = true := by decide +kernel
theorem r5_i2698_holds : Sausage.Trk.LeafCert.Holds r5_i2698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2698_c0),
    r5_i2698_final⟩
noncomputable def r5_i2699_leaf : Sausage.Trk.LeafCert := ⟨r5_i2699_box, 1, 4, false, [27181984870087], [22275119683313]⟩
theorem r5_i2699_sane : Sausage.Trk.leafSane r5_i2699_leaf = true := by decide +kernel
theorem r5_i2699_holds : Sausage.Trk.LeafCert.Holds r5_i2699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2699_c0),
    r5_i2699_final⟩
noncomputable def r5_i2700_leaf : Sausage.Trk.LeafCert := ⟨r5_i2700_box, 1, 4, true, [104926958922911], [41990784471369]⟩
theorem r5_i2700_sane : Sausage.Trk.leafSane r5_i2700_leaf = true := by decide +kernel
theorem r5_i2700_holds : Sausage.Trk.LeafCert.Holds r5_i2700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2700_c0),
    r5_i2700_final⟩
noncomputable def r5_i2701_leaf : Sausage.Trk.LeafCert := ⟨r5_i2701_box, 1, 4, true, [90115048463954], [41990784471369]⟩
theorem r5_i2701_sane : Sausage.Trk.leafSane r5_i2701_leaf = true := by decide +kernel
theorem r5_i2701_holds : Sausage.Trk.LeafCert.Holds r5_i2701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2701_c0),
    r5_i2701_final⟩
noncomputable def r5_i2702_leaf : Sausage.Trk.LeafCert := ⟨r5_i2702_box, 1, 4, false, [17885114600524], [22275119683313]⟩
theorem r5_i2702_sane : Sausage.Trk.leafSane r5_i2702_leaf = true := by decide +kernel
theorem r5_i2702_holds : Sausage.Trk.LeafCert.Holds r5_i2702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2702_c0),
    r5_i2702_final⟩
noncomputable def r5_i2703_leaf : Sausage.Trk.LeafCert := ⟨r5_i2703_box, 1, 4, false, [29709966740536], [41990784471369]⟩
theorem r5_i2703_sane : Sausage.Trk.leafSane r5_i2703_leaf = true := by decide +kernel
theorem r5_i2703_holds : Sausage.Trk.LeafCert.Holds r5_i2703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2703_c0),
    r5_i2703_final⟩
noncomputable def r5_i2704_leaf : Sausage.Trk.LeafCert := ⟨r5_i2704_box, 1, 4, true, [68220954462397], [41990784471369]⟩
theorem r5_i2704_sane : Sausage.Trk.leafSane r5_i2704_leaf = true := by decide +kernel
theorem r5_i2704_holds : Sausage.Trk.LeafCert.Holds r5_i2704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2704_c0),
    r5_i2704_final⟩
noncomputable def r5_i2705_leaf : Sausage.Trk.LeafCert := ⟨r5_i2705_box, 1, 8, false, [799866582216146, 602075038084573, 326598991786304, 157485550939905], [58057260510039, 146323436922541, 209513274121171, 434988929407783]⟩
theorem r5_i2705_sane : Sausage.Trk.leafSane r5_i2705_leaf = true := by decide +kernel
theorem r5_i2705_holds : Sausage.Trk.LeafCert.Holds r5_i2705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2705_c0) r5_i2705_c1) r5_i2705_c2) r5_i2705_c3),
    r5_i2705_final⟩
noncomputable def r5_i2706_leaf : Sausage.Trk.LeafCert := ⟨r5_i2706_box, 1, 4, false, [10749810425559], [41990784471369]⟩
theorem r5_i2706_sane : Sausage.Trk.leafSane r5_i2706_leaf = true := by decide +kernel
theorem r5_i2706_holds : Sausage.Trk.LeafCert.Holds r5_i2706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2706_c0),
    r5_i2706_final⟩
noncomputable def r5_i2707_leaf : Sausage.Trk.LeafCert := ⟨r5_i2707_box, 1, 4, true, [117758431631644], [41990784471369]⟩
theorem r5_i2707_sane : Sausage.Trk.leafSane r5_i2707_leaf = true := by decide +kernel
theorem r5_i2707_holds : Sausage.Trk.LeafCert.Holds r5_i2707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2707_c0),
    r5_i2707_final⟩
noncomputable def r5_i2708_leaf : Sausage.Trk.LeafCert := ⟨r5_i2708_box, 1, 4, false, [38142041143354], [27523967742234]⟩
theorem r5_i2708_sane : Sausage.Trk.leafSane r5_i2708_leaf = true := by decide +kernel
theorem r5_i2708_holds : Sausage.Trk.LeafCert.Holds r5_i2708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2708_c0),
    r5_i2708_final⟩
noncomputable def r5_i2709_leaf : Sausage.Trk.LeafCert := ⟨r5_i2709_box, 1, 4, true, [113351062255237], [41990784471369]⟩
theorem r5_i2709_sane : Sausage.Trk.leafSane r5_i2709_leaf = true := by decide +kernel
theorem r5_i2709_holds : Sausage.Trk.LeafCert.Holds r5_i2709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2709_c0),
    r5_i2709_final⟩
noncomputable def r5_i2710_leaf : Sausage.Trk.LeafCert := ⟨r5_i2710_box, 1, 4, true, [113741695679953], [41990784471369]⟩
theorem r5_i2710_sane : Sausage.Trk.leafSane r5_i2710_leaf = true := by decide +kernel
theorem r5_i2710_holds : Sausage.Trk.LeafCert.Holds r5_i2710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2710_c0),
    r5_i2710_final⟩
noncomputable def r5_i2711_leaf : Sausage.Trk.LeafCert := ⟨r5_i2711_box, 1, 4, false, [34631415358259], [27523967742234]⟩
theorem r5_i2711_sane : Sausage.Trk.leafSane r5_i2711_leaf = true := by decide +kernel
theorem r5_i2711_holds : Sausage.Trk.LeafCert.Holds r5_i2711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2711_c0),
    r5_i2711_final⟩
noncomputable def r5_i2712_leaf : Sausage.Trk.LeafCert := ⟨r5_i2712_box, 1, 4, true, [112144696386439], [41990784471369]⟩
theorem r5_i2712_sane : Sausage.Trk.leafSane r5_i2712_leaf = true := by decide +kernel
theorem r5_i2712_holds : Sausage.Trk.LeafCert.Holds r5_i2712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2712_c0),
    r5_i2712_final⟩
noncomputable def r5_i2713_leaf : Sausage.Trk.LeafCert := ⟨r5_i2713_box, 1, 4, true, [106205199564825], [41990784471369]⟩
theorem r5_i2713_sane : Sausage.Trk.leafSane r5_i2713_leaf = true := by decide +kernel
theorem r5_i2713_holds : Sausage.Trk.LeafCert.Holds r5_i2713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2713_c0),
    r5_i2713_final⟩
noncomputable def r5_i2714_leaf : Sausage.Trk.LeafCert := ⟨r5_i2714_box, 1, 4, false, [25725798333766], [27523967742234]⟩
theorem r5_i2714_sane : Sausage.Trk.leafSane r5_i2714_leaf = true := by decide +kernel
theorem r5_i2714_holds : Sausage.Trk.LeafCert.Holds r5_i2714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2714_c0),
    r5_i2714_final⟩
noncomputable def r5_i2715_leaf : Sausage.Trk.LeafCert := ⟨r5_i2715_box, 1, 4, false, [54159668831348], [41990784471369]⟩
theorem r5_i2715_sane : Sausage.Trk.leafSane r5_i2715_leaf = true := by decide +kernel
theorem r5_i2715_holds : Sausage.Trk.LeafCert.Holds r5_i2715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2715_c0),
    r5_i2715_final⟩
noncomputable def r5_i2716_leaf : Sausage.Trk.LeafCert := ⟨r5_i2716_box, 1, 4, true, [101682246710761], [41990784471369]⟩
theorem r5_i2716_sane : Sausage.Trk.leafSane r5_i2716_leaf = true := by decide +kernel
theorem r5_i2716_holds : Sausage.Trk.LeafCert.Holds r5_i2716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2716_c0),
    r5_i2716_final⟩
noncomputable def r5_i2717_leaf : Sausage.Trk.LeafCert := ⟨r5_i2717_box, 1, 4, false, [21626190613977], [27523967742234]⟩
theorem r5_i2717_sane : Sausage.Trk.leafSane r5_i2717_leaf = true := by decide +kernel
theorem r5_i2717_holds : Sausage.Trk.LeafCert.Holds r5_i2717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2717_c0),
    r5_i2717_final⟩
noncomputable def r5_i2718_leaf : Sausage.Trk.LeafCert := ⟨r5_i2718_box, 1, 4, false, [54943552139907], [41990784471369]⟩
theorem r5_i2718_sane : Sausage.Trk.leafSane r5_i2718_leaf = true := by decide +kernel
theorem r5_i2718_holds : Sausage.Trk.LeafCert.Holds r5_i2718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2718_c0),
    r5_i2718_final⟩
noncomputable def r5_i2719_leaf : Sausage.Trk.LeafCert := ⟨r5_i2719_box, 1, 4, false, [65356771302339], [47428092671581]⟩
theorem r5_i2719_sane : Sausage.Trk.leafSane r5_i2719_leaf = true := by decide +kernel
theorem r5_i2719_holds : Sausage.Trk.LeafCert.Holds r5_i2719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2719_c0),
    r5_i2719_final⟩
noncomputable def r5_i2720_leaf : Sausage.Trk.LeafCert := ⟨r5_i2720_box, 1, 4, false, [14321222744919], [43094473551042]⟩
theorem r5_i2720_sane : Sausage.Trk.leafSane r5_i2720_leaf = true := by decide +kernel
theorem r5_i2720_holds : Sausage.Trk.LeafCert.Holds r5_i2720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2720_c0),
    r5_i2720_final⟩
noncomputable def r5_i2721_leaf : Sausage.Trk.LeafCert := ⟨r5_i2721_box, 1, 4, false, [50747509518627], [47428092671581]⟩
theorem r5_i2721_sane : Sausage.Trk.leafSane r5_i2721_leaf = true := by decide +kernel
theorem r5_i2721_holds : Sausage.Trk.LeafCert.Holds r5_i2721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2721_c0),
    r5_i2721_final⟩
noncomputable def r5_i2722_leaf : Sausage.Trk.LeafCert := ⟨r5_i2722_box, 1, 4, false, [33586956340494], [37244831173104]⟩
theorem r5_i2722_sane : Sausage.Trk.leafSane r5_i2722_leaf = true := by decide +kernel
theorem r5_i2722_holds : Sausage.Trk.LeafCert.Holds r5_i2722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2722_c0),
    r5_i2722_final⟩
noncomputable def r5_i2723_leaf : Sausage.Trk.LeafCert := ⟨r5_i2723_box, 1, 4, false, [50526076888796], [44720543913792]⟩
theorem r5_i2723_sane : Sausage.Trk.leafSane r5_i2723_leaf = true := by decide +kernel
theorem r5_i2723_holds : Sausage.Trk.LeafCert.Holds r5_i2723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2723_c0),
    r5_i2723_final⟩
noncomputable def r5_i2724_leaf : Sausage.Trk.LeafCert := ⟨r5_i2724_box, 1, 4, false, [29612605502286], [44720543913792]⟩
theorem r5_i2724_sane : Sausage.Trk.leafSane r5_i2724_leaf = true := by decide +kernel
theorem r5_i2724_holds : Sausage.Trk.LeafCert.Holds r5_i2724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2724_c0),
    r5_i2724_final⟩
noncomputable def r5_i2725_leaf : Sausage.Trk.LeafCert := ⟨r5_i2725_box, 1, 4, false, [11584789822932], [37244831173104]⟩
theorem r5_i2725_sane : Sausage.Trk.leafSane r5_i2725_leaf = true := by decide +kernel
theorem r5_i2725_holds : Sausage.Trk.LeafCert.Holds r5_i2725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2725_c0),
    r5_i2725_final⟩
noncomputable def r5_i2726_leaf : Sausage.Trk.LeafCert := ⟨r5_i2726_box, 1, 4, false, [53904081194638], [44720543913792]⟩
theorem r5_i2726_sane : Sausage.Trk.leafSane r5_i2726_leaf = true := by decide +kernel
theorem r5_i2726_holds : Sausage.Trk.LeafCert.Holds r5_i2726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2726_c0),
    r5_i2726_final⟩
noncomputable def r5_i2727_leaf : Sausage.Trk.LeafCert := ⟨r5_i2727_box, 1, 4, false, [105543859005835], [44720543913792]⟩
theorem r5_i2727_sane : Sausage.Trk.leafSane r5_i2727_leaf = true := by decide +kernel
theorem r5_i2727_holds : Sausage.Trk.LeafCert.Holds r5_i2727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2727_c0),
    r5_i2727_final⟩
noncomputable def r5_i2728_leaf : Sausage.Trk.LeafCert := ⟨r5_i2728_box, 1, 4, false, [57180004052743], [44720543913792]⟩
theorem r5_i2728_sane : Sausage.Trk.leafSane r5_i2728_leaf = true := by decide +kernel
theorem r5_i2728_holds : Sausage.Trk.LeafCert.Holds r5_i2728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2728_c0),
    r5_i2728_final⟩
noncomputable def r5_i2729_leaf : Sausage.Trk.LeafCert := ⟨r5_i2729_box, 1, 4, false, [112283082239250], [44720543913792]⟩
theorem r5_i2729_sane : Sausage.Trk.leafSane r5_i2729_leaf = true := by decide +kernel
theorem r5_i2729_holds : Sausage.Trk.LeafCert.Holds r5_i2729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2729_c0),
    r5_i2729_final⟩
noncomputable def r5_i2730_leaf : Sausage.Trk.LeafCert := ⟨r5_i2730_box, 1, 4, false, [79908649197216], [44720543913792]⟩
theorem r5_i2730_sane : Sausage.Trk.leafSane r5_i2730_leaf = true := by decide +kernel
theorem r5_i2730_holds : Sausage.Trk.LeafCert.Holds r5_i2730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2730_c0),
    r5_i2730_final⟩
noncomputable def r5_i2731_leaf : Sausage.Trk.LeafCert := ⟨r5_i2731_box, 1, 4, false, [34072684741103], [44720543913792]⟩
theorem r5_i2731_sane : Sausage.Trk.leafSane r5_i2731_leaf = true := by decide +kernel
theorem r5_i2731_holds : Sausage.Trk.LeafCert.Holds r5_i2731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2731_c0),
    r5_i2731_final⟩
noncomputable def r5_i2732_leaf : Sausage.Trk.LeafCert := ⟨r5_i2732_box, 1, 4, false, [84759694781871], [44720543913792]⟩
theorem r5_i2732_sane : Sausage.Trk.leafSane r5_i2732_leaf = true := by decide +kernel
theorem r5_i2732_holds : Sausage.Trk.LeafCert.Holds r5_i2732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2732_c0),
    r5_i2732_final⟩
noncomputable def r5_i2733_leaf : Sausage.Trk.LeafCert := ⟨r5_i2733_box, 1, 4, false, [98396068398636], [44720543913792]⟩
theorem r5_i2733_sane : Sausage.Trk.leafSane r5_i2733_leaf = true := by decide +kernel
theorem r5_i2733_holds : Sausage.Trk.LeafCert.Holds r5_i2733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2733_c0),
    r5_i2733_final⟩
noncomputable def r5_i2734_leaf : Sausage.Trk.LeafCert := ⟨r5_i2734_box, 1, 4, false, [53179506379708], [44720543913792]⟩
theorem r5_i2734_sane : Sausage.Trk.leafSane r5_i2734_leaf = true := by decide +kernel
theorem r5_i2734_holds : Sausage.Trk.LeafCert.Holds r5_i2734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2734_c0),
    r5_i2734_final⟩
noncomputable def r5_i2735_leaf : Sausage.Trk.LeafCert := ⟨r5_i2735_box, 1, 4, false, [105447157795718], [44720543913792]⟩
theorem r5_i2735_sane : Sausage.Trk.leafSane r5_i2735_leaf = true := by decide +kernel
theorem r5_i2735_holds : Sausage.Trk.LeafCert.Holds r5_i2735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2735_c0),
    r5_i2735_final⟩
noncomputable def r5_i2736_leaf : Sausage.Trk.LeafCert := ⟨r5_i2736_box, 1, 4, false, [71978605915503], [44720543913792]⟩
theorem r5_i2736_sane : Sausage.Trk.leafSane r5_i2736_leaf = true := by decide +kernel
theorem r5_i2736_holds : Sausage.Trk.LeafCert.Holds r5_i2736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2736_c0),
    r5_i2736_final⟩
noncomputable def r5_i2737_leaf : Sausage.Trk.LeafCert := ⟨r5_i2737_box, 1, 4, false, [29383078780812], [44720543913792]⟩
theorem r5_i2737_sane : Sausage.Trk.leafSane r5_i2737_leaf = true := by decide +kernel
theorem r5_i2737_holds : Sausage.Trk.LeafCert.Holds r5_i2737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2737_c0),
    r5_i2737_final⟩
noncomputable def r5_i2738_leaf : Sausage.Trk.LeafCert := ⟨r5_i2738_box, 1, 4, false, [77174556665587], [44720543913792]⟩
theorem r5_i2738_sane : Sausage.Trk.leafSane r5_i2738_leaf = true := by decide +kernel
theorem r5_i2738_holds : Sausage.Trk.LeafCert.Holds r5_i2738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2738_c0),
    r5_i2738_final⟩
noncomputable def r5_i2739_leaf : Sausage.Trk.LeafCert := ⟨r5_i2739_box, 1, 4, false, [37435096713864], [50113430744731]⟩
theorem r5_i2739_sane : Sausage.Trk.leafSane r5_i2739_leaf = true := by decide +kernel
theorem r5_i2739_holds : Sausage.Trk.LeafCert.Holds r5_i2739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2739_c0),
    r5_i2739_final⟩
noncomputable def r5_i2740_leaf : Sausage.Trk.LeafCert := ⟨r5_i2740_box, 1, 4, false, [4601486245558], [38069154103741]⟩
theorem r5_i2740_sane : Sausage.Trk.leafSane r5_i2740_leaf = true := by decide +kernel
theorem r5_i2740_holds : Sausage.Trk.LeafCert.Holds r5_i2740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2740_c0),
    r5_i2740_final⟩
noncomputable def r5_i2741_leaf : Sausage.Trk.LeafCert := ⟨r5_i2741_box, 1, 4, false, [51894439001027], [50113430744731]⟩
theorem r5_i2741_sane : Sausage.Trk.leafSane r5_i2741_leaf = true := by decide +kernel
theorem r5_i2741_holds : Sausage.Trk.LeafCert.Holds r5_i2741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2741_c0),
    r5_i2741_final⟩
noncomputable def r5_i2742_leaf : Sausage.Trk.LeafCert := ⟨r5_i2742_box, 1, 8, false, [386601493602322, 574752214074046, 338522411315119, 171121501799626], [72159076956850, 163246025286945, 243056931052063, 355819354839303]⟩
theorem r5_i2742_sane : Sausage.Trk.leafSane r5_i2742_leaf = true := by decide +kernel
theorem r5_i2742_holds : Sausage.Trk.LeafCert.Holds r5_i2742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2742_c0) r5_i2742_c1) r5_i2742_c2) r5_i2742_c3),
    r5_i2742_final⟩
noncomputable def r5_i2743_leaf : Sausage.Trk.LeafCert := ⟨r5_i2743_box, 1, 4, false, [15253476932836], [50113430744731]⟩
theorem r5_i2743_sane : Sausage.Trk.leafSane r5_i2743_leaf = true := by decide +kernel
theorem r5_i2743_holds : Sausage.Trk.LeafCert.Holds r5_i2743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2743_c0),
    r5_i2743_final⟩
noncomputable def r5_i2744_leaf : Sausage.Trk.LeafCert := ⟨r5_i2744_box, 1, 8, false, [688833624747977, 603365955260881, 333159685662909, 164944606034221], [72159076956850, 174380461715254, 246768409861499, 432282462221876]⟩
theorem r5_i2744_sane : Sausage.Trk.leafSane r5_i2744_leaf = true := by decide +kernel
theorem r5_i2744_holds : Sausage.Trk.LeafCert.Holds r5_i2744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2744_c0) r5_i2744_c1) r5_i2744_c2) r5_i2744_c3),
    r5_i2744_final⟩
noncomputable def r5_i2745_leaf : Sausage.Trk.LeafCert := ⟨r5_i2745_box, 1, 4, false, [29458267180777], [50113430744731]⟩
theorem r5_i2745_sane : Sausage.Trk.leafSane r5_i2745_leaf = true := by decide +kernel
theorem r5_i2745_holds : Sausage.Trk.LeafCert.Holds r5_i2745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2745_c0),
    r5_i2745_final⟩
noncomputable def r5_i2746_leaf : Sausage.Trk.LeafCert := ⟨r5_i2746_box, 1, 8, false, [433253014616617, 572650707710819, 332949388914402, 169606280499820], [72159076956850, 174380461715254, 246768409861499, 363242312458176]⟩
theorem r5_i2746_sane : Sausage.Trk.leafSane r5_i2746_leaf = true := by decide +kernel
theorem r5_i2746_holds : Sausage.Trk.LeafCert.Holds r5_i2746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2746_c0) r5_i2746_c1) r5_i2746_c2) r5_i2746_c3),
    r5_i2746_final⟩
noncomputable def r5_i2747_leaf : Sausage.Trk.LeafCert := ⟨r5_i2747_box, 1, 4, false, [29560405255302], [50113430744731]⟩
theorem r5_i2747_sane : Sausage.Trk.leafSane r5_i2747_leaf = true := by decide +kernel
theorem r5_i2747_holds : Sausage.Trk.LeafCert.Holds r5_i2747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2747_c0),
    r5_i2747_final⟩
noncomputable def r5_i2748_leaf : Sausage.Trk.LeafCert := ⟨r5_i2748_box, 1, 8, false, [688094526223739, 554625318394547, 304937275346372, 154829874162158], [72159076956850, 163246025286945, 243056931052063, 446496420256612]⟩
theorem r5_i2748_sane : Sausage.Trk.leafSane r5_i2748_leaf = true := by decide +kernel
theorem r5_i2748_holds : Sausage.Trk.LeafCert.Holds r5_i2748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2748_c0) r5_i2748_c1) r5_i2748_c2) r5_i2748_c3),
    r5_i2748_final⟩
noncomputable def r5_i2749_leaf : Sausage.Trk.LeafCert := ⟨r5_i2749_box, 1, 4, false, [24499547922768], [50113430744731]⟩
theorem r5_i2749_sane : Sausage.Trk.leafSane r5_i2749_leaf = true := by decide +kernel
theorem r5_i2749_holds : Sausage.Trk.LeafCert.Holds r5_i2749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2749_c0),
    r5_i2749_final⟩
noncomputable def r5_i2750_leaf : Sausage.Trk.LeafCert := ⟨r5_i2750_box, 1, 4, false, [6909246720011], [50113430744731]⟩
theorem r5_i2750_sane : Sausage.Trk.leafSane r5_i2750_leaf = true := by decide +kernel
theorem r5_i2750_holds : Sausage.Trk.LeafCert.Holds r5_i2750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2750_c0),
    r5_i2750_final⟩
noncomputable def r5_i2751_leaf : Sausage.Trk.LeafCert := ⟨r5_i2751_box, 1, 8, false, [677001881346911, 538448147276466, 299496138612560, 153474039465619], [72159076956850, 174380461715254, 246768409861499, 457630856684921]⟩
theorem r5_i2751_sane : Sausage.Trk.leafSane r5_i2751_leaf = true := by decide +kernel
theorem r5_i2751_holds : Sausage.Trk.LeafCert.Holds r5_i2751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2751_c0) r5_i2751_c1) r5_i2751_c2) r5_i2751_c3),
    r5_i2751_final⟩
noncomputable def r5_i2752_leaf : Sausage.Trk.LeafCert := ⟨r5_i2752_box, 1, 4, false, [1773680552922], [50113430744731]⟩
theorem r5_i2752_sane : Sausage.Trk.leafSane r5_i2752_leaf = true := by decide +kernel
theorem r5_i2752_holds : Sausage.Trk.LeafCert.Holds r5_i2752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2752_c0),
    r5_i2752_final⟩
noncomputable def r5_i2753_leaf : Sausage.Trk.LeafCert := ⟨r5_i2753_box, 1, 4, false, [73201802901688], [50113430744731]⟩
theorem r5_i2753_sane : Sausage.Trk.leafSane r5_i2753_leaf = true := by decide +kernel
theorem r5_i2753_holds : Sausage.Trk.LeafCert.Holds r5_i2753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2753_c0),
    r5_i2753_final⟩
noncomputable def r5_i2754_leaf : Sausage.Trk.LeafCert := ⟨r5_i2754_box, 1, 4, false, [9841942058321], [44333332946832]⟩
theorem r5_i2754_sane : Sausage.Trk.leafSane r5_i2754_leaf = true := by decide +kernel
theorem r5_i2754_holds : Sausage.Trk.LeafCert.Holds r5_i2754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2754_c0),
    r5_i2754_final⟩
noncomputable def r5_i2755_leaf : Sausage.Trk.LeafCert := ⟨r5_i2755_box, 1, 4, false, [75342918605955], [50113430744731]⟩
theorem r5_i2755_sane : Sausage.Trk.leafSane r5_i2755_leaf = true := by decide +kernel
theorem r5_i2755_holds : Sausage.Trk.LeafCert.Holds r5_i2755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2755_c0),
    r5_i2755_final⟩
noncomputable def r5_i2756_leaf : Sausage.Trk.LeafCert := ⟨r5_i2756_box, 1, 4, false, [48404312201704], [50113430744731]⟩
theorem r5_i2756_sane : Sausage.Trk.leafSane r5_i2756_leaf = true := by decide +kernel
theorem r5_i2756_holds : Sausage.Trk.LeafCert.Holds r5_i2756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2756_c0),
    r5_i2756_final⟩
noncomputable def r5_i2757_leaf : Sausage.Trk.LeafCert := ⟨r5_i2757_box, 1, 8, false, [704287546866894, 553045562027001, 303584783906624, 148340749711192], [73725121667623, 205638336901518, 278354963875280, 493232167883631]⟩
theorem r5_i2757_sane : Sausage.Trk.leafSane r5_i2757_leaf = true := by decide +kernel
theorem r5_i2757_holds : Sausage.Trk.LeafCert.Holds r5_i2757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2757_c0) r5_i2757_c1) r5_i2757_c2) r5_i2757_c3),
    r5_i2757_final⟩
noncomputable def r5_i2758_leaf : Sausage.Trk.LeafCert := ⟨r5_i2758_box, 1, 4, false, [49314133831687], [50113430744731]⟩
theorem r5_i2758_sane : Sausage.Trk.leafSane r5_i2758_leaf = true := by decide +kernel
theorem r5_i2758_holds : Sausage.Trk.LeafCert.Holds r5_i2758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2758_c0),
    r5_i2758_final⟩
noncomputable def r5_i2759_leaf : Sausage.Trk.LeafCert := ⟨r5_i2759_box, 1, 4, false, [65614931316528], [50113430744731]⟩
theorem r5_i2759_sane : Sausage.Trk.leafSane r5_i2759_leaf = true := by decide +kernel
theorem r5_i2759_holds : Sausage.Trk.LeafCert.Holds r5_i2759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2759_c0),
    r5_i2759_final⟩
noncomputable def r5_i2760_leaf : Sausage.Trk.LeafCert := ⟨r5_i2760_box, 1, 4, false, [3196952293132], [44333332946832]⟩
theorem r5_i2760_sane : Sausage.Trk.leafSane r5_i2760_leaf = true := by decide +kernel
theorem r5_i2760_holds : Sausage.Trk.LeafCert.Holds r5_i2760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2760_c0),
    r5_i2760_final⟩
noncomputable def r5_i2761_leaf : Sausage.Trk.LeafCert := ⟨r5_i2761_box, 1, 4, false, [60596753971751], [50113430744731]⟩
theorem r5_i2761_sane : Sausage.Trk.leafSane r5_i2761_leaf = true := by decide +kernel
theorem r5_i2761_holds : Sausage.Trk.LeafCert.Holds r5_i2761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2761_c0),
    r5_i2761_final⟩
noncomputable def r5_i2762_leaf : Sausage.Trk.LeafCert := ⟨r5_i2762_box, 1, 4, false, [40286361844631], [50113430744731]⟩
theorem r5_i2762_sane : Sausage.Trk.leafSane r5_i2762_leaf = true := by decide +kernel
theorem r5_i2762_holds : Sausage.Trk.LeafCert.Holds r5_i2762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2762_c0),
    r5_i2762_final⟩
noncomputable def r5_i2763_leaf : Sausage.Trk.LeafCert := ⟨r5_i2763_box, 1, 8, false, [716297836859741, 520157205716313, 275009722275908, 138325273298025], [73725121667623, 205638336901518, 278354963875280, 522923998359122]⟩
theorem r5_i2763_sane : Sausage.Trk.leafSane r5_i2763_leaf = true := by decide +kernel
theorem r5_i2763_holds : Sausage.Trk.LeafCert.Holds r5_i2763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2763_c0) r5_i2763_c1) r5_i2763_c2) r5_i2763_c3),
    r5_i2763_final⟩
noncomputable def r5_i2764_leaf : Sausage.Trk.LeafCert := ⟨r5_i2764_box, 1, 4, false, [35249718164977], [50113430744731]⟩
theorem r5_i2764_sane : Sausage.Trk.leafSane r5_i2764_leaf = true := by decide +kernel
theorem r5_i2764_holds : Sausage.Trk.LeafCert.Holds r5_i2764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2764_c0),
    r5_i2764_final⟩
noncomputable def r5_i2765_leaf : Sausage.Trk.LeafCert := ⟨r5_i2765_box, 1, 4, false, [29951068669875], [50113430744731]⟩
theorem r5_i2765_sane : Sausage.Trk.leafSane r5_i2765_leaf = true := by decide +kernel
theorem r5_i2765_holds : Sausage.Trk.LeafCert.Holds r5_i2765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2765_c0),
    r5_i2765_final⟩
noncomputable def r5_i2766_leaf : Sausage.Trk.LeafCert := ⟨r5_i2766_box, 1, 8, false, [572683438541441, 561903373963022, 307179584522704, 145323802034802], [72159076956850, 163246025286945, 243056931052063, 446496420256612]⟩
theorem r5_i2766_sane : Sausage.Trk.leafSane r5_i2766_leaf = true := by decide +kernel
theorem r5_i2766_holds : Sausage.Trk.LeafCert.Holds r5_i2766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2766_c0) r5_i2766_c1) r5_i2766_c2) r5_i2766_c3),
    r5_i2766_final⟩
noncomputable def r5_i2767_leaf : Sausage.Trk.LeafCert := ⟨r5_i2767_box, 1, 4, false, [43658082314473], [50113430744731]⟩
theorem r5_i2767_sane : Sausage.Trk.leafSane r5_i2767_leaf = true := by decide +kernel
theorem r5_i2767_holds : Sausage.Trk.LeafCert.Holds r5_i2767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2767_c0),
    r5_i2767_final⟩
noncomputable def r5_i2768_leaf : Sausage.Trk.LeafCert := ⟨r5_i2768_box, 1, 8, false, [348583738412389, 533880362454347, 319394971504653, 149188393888291], [72159076956850, 163246025286945, 243056931052063, 379572819219696]⟩
theorem r5_i2768_sane : Sausage.Trk.leafSane r5_i2768_leaf = true := by decide +kernel
theorem r5_i2768_holds : Sausage.Trk.LeafCert.Holds r5_i2768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2768_c0) r5_i2768_c1) r5_i2768_c2) r5_i2768_c3),
    r5_i2768_final⟩
noncomputable def r5_i2769_leaf : Sausage.Trk.LeafCert := ⟨r5_i2769_box, 1, 4, false, [6758432251819], [50113430744731]⟩
theorem r5_i2769_sane : Sausage.Trk.leafSane r5_i2769_leaf = true := by decide +kernel
theorem r5_i2769_holds : Sausage.Trk.LeafCert.Holds r5_i2769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2769_c0),
    r5_i2769_final⟩
noncomputable def r5_i2770_leaf : Sausage.Trk.LeafCert := ⟨r5_i2770_box, 1, 8, false, [614168913607106, 545935232388295, 302196182198230, 144111230988199], [72159076956850, 174380461715254, 246768409861499, 457630856684921]⟩
theorem r5_i2770_sane : Sausage.Trk.leafSane r5_i2770_leaf = true := by decide +kernel
theorem r5_i2770_holds : Sausage.Trk.LeafCert.Holds r5_i2770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2770_c0) r5_i2770_c1) r5_i2770_c2) r5_i2770_c3),
    r5_i2770_final⟩
noncomputable def r5_i2771_leaf : Sausage.Trk.LeafCert := ⟨r5_i2771_box, 1, 4, false, [19794959890312], [50113430744731]⟩
theorem r5_i2771_sane : Sausage.Trk.leafSane r5_i2771_leaf = true := by decide +kernel
theorem r5_i2771_holds : Sausage.Trk.LeafCert.Holds r5_i2771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2771_c0),
    r5_i2771_final⟩
noncomputable def r5_i2772_leaf : Sausage.Trk.LeafCert := ⟨r5_i2772_box, 1, 8, false, [358792892172625, 519407438642638, 314318910711134, 147941893562129], [72159076956850, 174380461715254, 246768409861499, 386995776838569]⟩
theorem r5_i2772_sane : Sausage.Trk.leafSane r5_i2772_leaf = true := by decide +kernel
theorem r5_i2772_holds : Sausage.Trk.LeafCert.Holds r5_i2772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2772_c0) r5_i2772_c1) r5_i2772_c2) r5_i2772_c3),
    r5_i2772_final⟩
noncomputable def r5_i2773_leaf : Sausage.Trk.LeafCert := ⟨r5_i2773_box, 1, 4, false, [21289745196325], [50113430744731]⟩
theorem r5_i2773_sane : Sausage.Trk.leafSane r5_i2773_leaf = true := by decide +kernel
theorem r5_i2773_holds : Sausage.Trk.LeafCert.Holds r5_i2773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2773_c0),
    r5_i2773_final⟩
noncomputable def r5_i2774_leaf : Sausage.Trk.LeafCert := ⟨r5_i2774_box, 1, 8, false, [551970424059827, 513962885847667, 276402765369388, 135804288244759], [72159076956850, 163246025286945, 243056931052063, 446496420256612]⟩
theorem r5_i2774_sane : Sausage.Trk.leafSane r5_i2774_leaf = true := by decide +kernel
theorem r5_i2774_holds : Sausage.Trk.LeafCert.Holds r5_i2774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2774_c0) r5_i2774_c1) r5_i2774_c2) r5_i2774_c3),
    r5_i2774_final⟩
noncomputable def r5_i2775_leaf : Sausage.Trk.LeafCert := ⟨r5_i2775_box, 1, 8, false, [514373554851926, 226338045867654, 121945414100252, 83030888841511], [68209947402551, 375952200703197, 561336876774176, 703790511727692]⟩
theorem r5_i2775_sane : Sausage.Trk.leafSane r5_i2775_leaf = true := by decide +kernel
theorem r5_i2775_holds : Sausage.Trk.LeafCert.Holds r5_i2775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2775_c0) r5_i2775_c1) r5_i2775_c2) r5_i2775_c3),
    r5_i2775_final⟩
noncomputable def r5_i2776_leaf : Sausage.Trk.LeafCert := ⟨r5_i2776_box, 1, 8, false, [583389402333604, 225111443065821, 121362332070138, 82888832867255], [68209947402551, 398221073559815, 583605749630795, 714924948156001]⟩
theorem r5_i2776_sane : Sausage.Trk.leafSane r5_i2776_leaf = true := by decide +kernel
theorem r5_i2776_holds : Sausage.Trk.LeafCert.Holds r5_i2776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2776_c0) r5_i2776_c1) r5_i2776_c2) r5_i2776_c3),
    r5_i2776_final⟩
noncomputable def r5_i2777_leaf : Sausage.Trk.LeafCert := ⟨r5_i2777_box, 1, 8, false, [603403285725146, 499439334031496, 271745732825307, 134677886399203], [72159076956850, 174380461715254, 246768409861499, 457630856684921]⟩
theorem r5_i2777_sane : Sausage.Trk.leafSane r5_i2777_leaf = true := by decide +kernel
theorem r5_i2777_holds : Sausage.Trk.LeafCert.Holds r5_i2777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2777_c0) r5_i2777_c1) r5_i2777_c2) r5_i2777_c3),
    r5_i2777_final⟩
noncomputable def r5_i2778_leaf : Sausage.Trk.LeafCert := ⟨r5_i2778_box, 1, 8, false, [516685009923618, 219579213299863, 119768154155939, 82493924176883], [68209947402551, 398221073559815, 583605749630795, 714924948156001]⟩
theorem r5_i2778_sane : Sausage.Trk.leafSane r5_i2778_leaf = true := by decide +kernel
theorem r5_i2778_holds : Sausage.Trk.LeafCert.Holds r5_i2778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2778_c0) r5_i2778_c1) r5_i2778_c2) r5_i2778_c3),
    r5_i2778_final⟩
noncomputable def r5_i2779_leaf : Sausage.Trk.LeafCert := ⟨r5_i2779_box, 1, 4, false, [65986553145537], [50113430744731]⟩
theorem r5_i2779_sane : Sausage.Trk.leafSane r5_i2779_leaf = true := by decide +kernel
theorem r5_i2779_holds : Sausage.Trk.LeafCert.Holds r5_i2779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2779_c0),
    r5_i2779_final⟩
noncomputable def r5_i2780_leaf : Sausage.Trk.LeafCert := ⟨r5_i2780_box, 1, 8, false, [639870101979633, 545093669751923, 281446819151178, 131070238949530], [73725121667623, 194503900473209, 278354963875280, 525391628864694]⟩
theorem r5_i2780_sane : Sausage.Trk.leafSane r5_i2780_leaf = true := by decide +kernel
theorem r5_i2780_holds : Sausage.Trk.LeafCert.Holds r5_i2780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2780_c0) r5_i2780_c1) r5_i2780_c2) r5_i2780_c3),
    r5_i2780_final⟩
noncomputable def r5_i2781_leaf : Sausage.Trk.LeafCert := ⟨r5_i2781_box, 1, 4, false, [67829499851062], [50113430744731]⟩
theorem r5_i2781_sane : Sausage.Trk.leafSane r5_i2781_leaf = true := by decide +kernel
theorem r5_i2781_holds : Sausage.Trk.LeafCert.Holds r5_i2781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2781_c0),
    r5_i2781_final⟩
noncomputable def r5_i2782_leaf : Sausage.Trk.LeafCert := ⟨r5_i2782_box, 1, 4, false, [40126648971792], [50113430744731]⟩
theorem r5_i2782_sane : Sausage.Trk.leafSane r5_i2782_leaf = true := by decide +kernel
theorem r5_i2782_holds : Sausage.Trk.LeafCert.Holds r5_i2782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2782_c0),
    r5_i2782_final⟩
noncomputable def r5_i2783_leaf : Sausage.Trk.LeafCert := ⟨r5_i2783_box, 1, 8, false, [635026244867321, 527986805379622, 277269917741862, 130085541593837], [73725121667623, 205638336901518, 278354963875280, 532814586483567]⟩
theorem r5_i2783_sane : Sausage.Trk.leafSane r5_i2783_leaf = true := by decide +kernel
theorem r5_i2783_holds : Sausage.Trk.LeafCert.Holds r5_i2783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2783_c0) r5_i2783_c1) r5_i2783_c2) r5_i2783_c3),
    r5_i2783_final⟩
noncomputable def r5_i2784_leaf : Sausage.Trk.LeafCert := ⟨r5_i2784_box, 1, 4, false, [39873398293184], [50113430744731]⟩
theorem r5_i2784_sane : Sausage.Trk.leafSane r5_i2784_leaf = true := by decide +kernel
theorem r5_i2784_holds : Sausage.Trk.LeafCert.Holds r5_i2784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2784_c0),
    r5_i2784_final⟩
noncomputable def r5_i2785_leaf : Sausage.Trk.LeafCert := ⟨r5_i2785_box, 1, 4, false, [59350926435304], [50113430744731]⟩
theorem r5_i2785_sane : Sausage.Trk.leafSane r5_i2785_leaf = true := by decide +kernel
theorem r5_i2785_holds : Sausage.Trk.LeafCert.Holds r5_i2785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2785_c0),
    r5_i2785_final⟩
noncomputable def r5_i2786_leaf : Sausage.Trk.LeafCert := ⟨r5_i2786_box, 1, 8, false, [623610056521990, 492982504871909, 255398490539162, 122694164547628], [73725121667623, 194503900473209, 278354963875280, 537137956393857]⟩
theorem r5_i2786_sane : Sausage.Trk.leafSane r5_i2786_leaf = true := by decide +kernel
theorem r5_i2786_holds : Sausage.Trk.LeafCert.Holds r5_i2786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2786_c0) r5_i2786_c1) r5_i2786_c2) r5_i2786_c3),
    r5_i2786_final⟩
noncomputable def r5_i2787_leaf : Sausage.Trk.LeafCert := ⟨r5_i2787_box, 1, 4, false, [54483993621189], [50113430744731]⟩
theorem r5_i2787_sane : Sausage.Trk.leafSane r5_i2787_leaf = true := by decide +kernel
theorem r5_i2787_holds : Sausage.Trk.LeafCert.Holds r5_i2787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2787_c0),
    r5_i2787_final⟩
noncomputable def r5_i2788_leaf : Sausage.Trk.LeafCert := ⟨r5_i2788_box, 1, 4, false, [32911882945257], [50113430744731]⟩
theorem r5_i2788_sane : Sausage.Trk.leafSane r5_i2788_leaf = true := by decide +kernel
theorem r5_i2788_holds : Sausage.Trk.LeafCert.Holds r5_i2788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2788_c0),
    r5_i2788_final⟩
noncomputable def r5_i2789_leaf : Sausage.Trk.LeafCert := ⟨r5_i2789_box, 1, 8, false, [643280503215660, 477362236072578, 251495771886142, 121775762234322], [73725121667623, 205638336901518, 278354963875280, 548272392822166]⟩
theorem r5_i2789_sane : Sausage.Trk.leafSane r5_i2789_leaf = true := by decide +kernel
theorem r5_i2789_holds : Sausage.Trk.LeafCert.Holds r5_i2789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i2789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2789_c0) r5_i2789_c1) r5_i2789_c2) r5_i2789_c3),
    r5_i2789_final⟩
noncomputable def r5_i2790_leaf : Sausage.Trk.LeafCert := ⟨r5_i2790_box, 1, 4, false, [28612446472527], [50113430744731]⟩
theorem r5_i2790_sane : Sausage.Trk.leafSane r5_i2790_leaf = true := by decide +kernel
theorem r5_i2790_holds : Sausage.Trk.LeafCert.Holds r5_i2790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2790_c0),
    r5_i2790_final⟩
noncomputable def r5_i2791_leaf : Sausage.Trk.LeafCert := ⟨r5_i2791_box, 1, 4, false, [57969863526132], [44720543913792]⟩
theorem r5_i2791_sane : Sausage.Trk.leafSane r5_i2791_leaf = true := by decide +kernel
theorem r5_i2791_holds : Sausage.Trk.LeafCert.Holds r5_i2791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2791_c0),
    r5_i2791_final⟩
noncomputable def r5_i2792_leaf : Sausage.Trk.LeafCert := ⟨r5_i2792_box, 1, 4, false, [36279781572477], [27582985265804]⟩
theorem r5_i2792_sane : Sausage.Trk.leafSane r5_i2792_leaf = true := by decide +kernel
theorem r5_i2792_holds : Sausage.Trk.LeafCert.Holds r5_i2792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2792_c0),
    r5_i2792_final⟩
noncomputable def r5_i2793_leaf : Sausage.Trk.LeafCert := ⟨r5_i2793_box, 1, 4, false, [67308994991503], [44720543913792]⟩
theorem r5_i2793_sane : Sausage.Trk.leafSane r5_i2793_leaf = true := by decide +kernel
theorem r5_i2793_holds : Sausage.Trk.LeafCert.Holds r5_i2793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2793_c0),
    r5_i2793_final⟩
noncomputable def r5_i2794_leaf : Sausage.Trk.LeafCert := ⟨r5_i2794_box, 1, 4, false, [36401306264882], [44720543913792]⟩
theorem r5_i2794_sane : Sausage.Trk.leafSane r5_i2794_leaf = true := by decide +kernel
theorem r5_i2794_holds : Sausage.Trk.LeafCert.Holds r5_i2794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2794_c0),
    r5_i2794_final⟩
noncomputable def r5_i2795_leaf : Sausage.Trk.LeafCert := ⟨r5_i2795_box, 1, 4, false, [14254326495538], [27582985265804]⟩
theorem r5_i2795_sane : Sausage.Trk.leafSane r5_i2795_leaf = true := by decide +kernel
theorem r5_i2795_holds : Sausage.Trk.LeafCert.Holds r5_i2795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2795_c0),
    r5_i2795_final⟩
noncomputable def r5_i2796_leaf : Sausage.Trk.LeafCert := ⟨r5_i2796_box, 1, 4, false, [42971062430285], [44720543913792]⟩
theorem r5_i2796_sane : Sausage.Trk.leafSane r5_i2796_leaf = true := by decide +kernel
theorem r5_i2796_holds : Sausage.Trk.LeafCert.Holds r5_i2796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2796_c0),
    r5_i2796_final⟩
noncomputable def r5_i2797_leaf : Sausage.Trk.LeafCert := ⟨r5_i2797_box, 1, 4, false, [49453127078690], [44720543913792]⟩
theorem r5_i2797_sane : Sausage.Trk.leafSane r5_i2797_leaf = true := by decide +kernel
theorem r5_i2797_holds : Sausage.Trk.LeafCert.Holds r5_i2797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2797_c0),
    r5_i2797_final⟩
noncomputable def r5_i2798_leaf : Sausage.Trk.LeafCert := ⟨r5_i2798_box, 1, 4, false, [24933998887521], [27582985265804]⟩
theorem r5_i2798_sane : Sausage.Trk.leafSane r5_i2798_leaf = true := by decide +kernel
theorem r5_i2798_holds : Sausage.Trk.LeafCert.Holds r5_i2798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2798_c0),
    r5_i2798_final⟩
noncomputable def r5_i2799_leaf : Sausage.Trk.LeafCert := ⟨r5_i2799_box, 1, 4, false, [33326336876870], [44720543913792]⟩
theorem r5_i2799_sane : Sausage.Trk.leafSane r5_i2799_leaf = true := by decide +kernel
theorem r5_i2799_holds : Sausage.Trk.LeafCert.Holds r5_i2799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2799_c0),
    r5_i2799_final⟩
noncomputable def r5_i2800_leaf : Sausage.Trk.LeafCert := ⟨r5_i2800_box, 1, 4, false, [27375915678466], [44720543913792]⟩
theorem r5_i2800_sane : Sausage.Trk.leafSane r5_i2800_leaf = true := by decide +kernel
theorem r5_i2800_holds : Sausage.Trk.LeafCert.Holds r5_i2800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2800_c0),
    r5_i2800_final⟩
noncomputable def r5_i2801_leaf : Sausage.Trk.LeafCert := ⟨r5_i2801_box, 1, 4, false, [2417426599475], [27582985265804]⟩
theorem r5_i2801_sane : Sausage.Trk.leafSane r5_i2801_leaf = true := by decide +kernel
theorem r5_i2801_holds : Sausage.Trk.LeafCert.Holds r5_i2801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2801_c0),
    r5_i2801_final⟩
noncomputable def r5_i2802_leaf : Sausage.Trk.LeafCert := ⟨r5_i2802_box, 1, 4, false, [11852196540223], [44720543913792]⟩
theorem r5_i2802_sane : Sausage.Trk.leafSane r5_i2802_leaf = true := by decide +kernel
theorem r5_i2802_holds : Sausage.Trk.LeafCert.Holds r5_i2802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2802_c0),
    r5_i2802_final⟩
noncomputable def r5_i2803_leaf : Sausage.Trk.LeafCert := ⟨r5_i2803_box, 1, 4, false, [79738952062341], [44720543913792]⟩
theorem r5_i2803_sane : Sausage.Trk.leafSane r5_i2803_leaf = true := by decide +kernel
theorem r5_i2803_holds : Sausage.Trk.LeafCert.Holds r5_i2803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2803_c0),
    r5_i2803_final⟩
noncomputable def r5_i2804_leaf : Sausage.Trk.LeafCert := ⟨r5_i2804_box, 1, 4, false, [38423764330144], [33173053255028]⟩
theorem r5_i2804_sane : Sausage.Trk.leafSane r5_i2804_leaf = true := by decide +kernel
theorem r5_i2804_holds : Sausage.Trk.LeafCert.Holds r5_i2804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2804_c0),
    r5_i2804_final⟩
noncomputable def r5_i2805_leaf : Sausage.Trk.LeafCert := ⟨r5_i2805_box, 1, 4, false, [76502967713148], [44720543913792]⟩
theorem r5_i2805_sane : Sausage.Trk.leafSane r5_i2805_leaf = true := by decide +kernel
theorem r5_i2805_holds : Sausage.Trk.LeafCert.Holds r5_i2805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2805_c0),
    r5_i2805_final⟩
noncomputable def r5_i2806_leaf : Sausage.Trk.LeafCert := ⟨r5_i2806_box, 1, 4, false, [69655921261952], [44720543913792]⟩
theorem r5_i2806_sane : Sausage.Trk.leafSane r5_i2806_leaf = true := by decide +kernel
theorem r5_i2806_holds : Sausage.Trk.LeafCert.Holds r5_i2806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2806_c0),
    r5_i2806_final⟩
noncomputable def r5_i2807_leaf : Sausage.Trk.LeafCert := ⟨r5_i2807_box, 1, 4, false, [16391939882823], [33173053255028]⟩
theorem r5_i2807_sane : Sausage.Trk.leafSane r5_i2807_leaf = true := by decide +kernel
theorem r5_i2807_holds : Sausage.Trk.LeafCert.Holds r5_i2807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2807_c0),
    r5_i2807_final⟩
noncomputable def r5_i2808_leaf : Sausage.Trk.LeafCert := ⟨r5_i2808_box, 1, 4, false, [65192497362809], [44720543913792]⟩
theorem r5_i2808_sane : Sausage.Trk.leafSane r5_i2808_leaf = true := by decide +kernel
theorem r5_i2808_holds : Sausage.Trk.LeafCert.Holds r5_i2808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i2808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i2808_c0),
    r5_i2808_final⟩
noncomputable def s5_32_leaves : List Sausage.Trk.LeafCert := [r5_i2657_leaf, r5_i2658_leaf, r5_i2659_leaf, r5_i2660_leaf, r5_i2661_leaf, r5_i2662_leaf, r5_i2663_leaf, r5_i2664_leaf, r5_i2665_leaf, r5_i2666_leaf, r5_i2667_leaf, r5_i2668_leaf, r5_i2669_leaf, r5_i2670_leaf, r5_i2671_leaf, r5_i2672_leaf, r5_i2673_leaf, r5_i2674_leaf, r5_i2675_leaf, r5_i2676_leaf, r5_i2677_leaf, r5_i2678_leaf, r5_i2679_leaf, r5_i2680_leaf, r5_i2681_leaf, r5_i2682_leaf, r5_i2683_leaf, r5_i2684_leaf, r5_i2685_leaf, r5_i2686_leaf, r5_i2687_leaf, r5_i2688_leaf, r5_i2689_leaf, r5_i2690_leaf, r5_i2691_leaf, r5_i2692_leaf, r5_i2693_leaf, r5_i2694_leaf, r5_i2695_leaf, r5_i2696_leaf, r5_i2697_leaf, r5_i2698_leaf, r5_i2699_leaf, r5_i2700_leaf, r5_i2701_leaf, r5_i2702_leaf, r5_i2703_leaf, r5_i2704_leaf, r5_i2705_leaf, r5_i2706_leaf, r5_i2707_leaf, r5_i2708_leaf, r5_i2709_leaf, r5_i2710_leaf, r5_i2711_leaf, r5_i2712_leaf, r5_i2713_leaf, r5_i2714_leaf, r5_i2715_leaf, r5_i2716_leaf, r5_i2717_leaf, r5_i2718_leaf, r5_i2719_leaf, r5_i2720_leaf, r5_i2721_leaf, r5_i2722_leaf, r5_i2723_leaf, r5_i2724_leaf, r5_i2725_leaf, r5_i2726_leaf, r5_i2727_leaf, r5_i2728_leaf, r5_i2729_leaf, r5_i2730_leaf, r5_i2731_leaf, r5_i2732_leaf, r5_i2733_leaf, r5_i2734_leaf, r5_i2735_leaf, r5_i2736_leaf, r5_i2737_leaf, r5_i2738_leaf, r5_i2739_leaf, r5_i2740_leaf, r5_i2741_leaf, r5_i2742_leaf, r5_i2743_leaf, r5_i2744_leaf, r5_i2745_leaf, r5_i2746_leaf, r5_i2747_leaf, r5_i2748_leaf, r5_i2749_leaf, r5_i2750_leaf, r5_i2751_leaf, r5_i2752_leaf, r5_i2753_leaf, r5_i2754_leaf, r5_i2755_leaf, r5_i2756_leaf, r5_i2757_leaf, r5_i2758_leaf, r5_i2759_leaf, r5_i2760_leaf, r5_i2761_leaf, r5_i2762_leaf, r5_i2763_leaf, r5_i2764_leaf, r5_i2765_leaf, r5_i2766_leaf, r5_i2767_leaf, r5_i2768_leaf, r5_i2769_leaf, r5_i2770_leaf, r5_i2771_leaf, r5_i2772_leaf, r5_i2773_leaf, r5_i2774_leaf, r5_i2775_leaf, r5_i2776_leaf, r5_i2777_leaf, r5_i2778_leaf, r5_i2779_leaf, r5_i2780_leaf, r5_i2781_leaf, r5_i2782_leaf, r5_i2783_leaf, r5_i2784_leaf, r5_i2785_leaf, r5_i2786_leaf, r5_i2787_leaf, r5_i2788_leaf, r5_i2789_leaf, r5_i2790_leaf, r5_i2791_leaf, r5_i2792_leaf, r5_i2793_leaf, r5_i2794_leaf, r5_i2795_leaf, r5_i2796_leaf, r5_i2797_leaf, r5_i2798_leaf, r5_i2799_leaf, r5_i2800_leaf, r5_i2801_leaf, r5_i2802_leaf, r5_i2803_leaf, r5_i2804_leaf, r5_i2805_leaf, r5_i2806_leaf, r5_i2807_leaf, r5_i2808_leaf]
theorem s5_32_holds : ∀ L ∈ s5_32_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r5_i2657_holds (Sausage.Trk.holds_cons r5_i2658_holds (Sausage.Trk.holds_cons r5_i2659_holds (Sausage.Trk.holds_cons r5_i2660_holds (Sausage.Trk.holds_cons r5_i2661_holds (Sausage.Trk.holds_cons r5_i2662_holds (Sausage.Trk.holds_cons r5_i2663_holds (Sausage.Trk.holds_cons r5_i2664_holds (Sausage.Trk.holds_cons r5_i2665_holds (Sausage.Trk.holds_cons r5_i2666_holds (Sausage.Trk.holds_cons r5_i2667_holds (Sausage.Trk.holds_cons r5_i2668_holds (Sausage.Trk.holds_cons r5_i2669_holds (Sausage.Trk.holds_cons r5_i2670_holds (Sausage.Trk.holds_cons r5_i2671_holds (Sausage.Trk.holds_cons r5_i2672_holds (Sausage.Trk.holds_cons r5_i2673_holds (Sausage.Trk.holds_cons r5_i2674_holds (Sausage.Trk.holds_cons r5_i2675_holds (Sausage.Trk.holds_cons r5_i2676_holds (Sausage.Trk.holds_cons r5_i2677_holds (Sausage.Trk.holds_cons r5_i2678_holds (Sausage.Trk.holds_cons r5_i2679_holds (Sausage.Trk.holds_cons r5_i2680_holds (Sausage.Trk.holds_cons r5_i2681_holds (Sausage.Trk.holds_cons r5_i2682_holds (Sausage.Trk.holds_cons r5_i2683_holds (Sausage.Trk.holds_cons r5_i2684_holds (Sausage.Trk.holds_cons r5_i2685_holds (Sausage.Trk.holds_cons r5_i2686_holds (Sausage.Trk.holds_cons r5_i2687_holds (Sausage.Trk.holds_cons r5_i2688_holds (Sausage.Trk.holds_cons r5_i2689_holds (Sausage.Trk.holds_cons r5_i2690_holds (Sausage.Trk.holds_cons r5_i2691_holds (Sausage.Trk.holds_cons r5_i2692_holds (Sausage.Trk.holds_cons r5_i2693_holds (Sausage.Trk.holds_cons r5_i2694_holds (Sausage.Trk.holds_cons r5_i2695_holds (Sausage.Trk.holds_cons r5_i2696_holds (Sausage.Trk.holds_cons r5_i2697_holds (Sausage.Trk.holds_cons r5_i2698_holds (Sausage.Trk.holds_cons r5_i2699_holds (Sausage.Trk.holds_cons r5_i2700_holds (Sausage.Trk.holds_cons r5_i2701_holds (Sausage.Trk.holds_cons r5_i2702_holds (Sausage.Trk.holds_cons r5_i2703_holds (Sausage.Trk.holds_cons r5_i2704_holds (Sausage.Trk.holds_cons r5_i2705_holds (Sausage.Trk.holds_cons r5_i2706_holds (Sausage.Trk.holds_cons r5_i2707_holds (Sausage.Trk.holds_cons r5_i2708_holds (Sausage.Trk.holds_cons r5_i2709_holds (Sausage.Trk.holds_cons r5_i2710_holds (Sausage.Trk.holds_cons r5_i2711_holds (Sausage.Trk.holds_cons r5_i2712_holds (Sausage.Trk.holds_cons r5_i2713_holds (Sausage.Trk.holds_cons r5_i2714_holds (Sausage.Trk.holds_cons r5_i2715_holds (Sausage.Trk.holds_cons r5_i2716_holds (Sausage.Trk.holds_cons r5_i2717_holds (Sausage.Trk.holds_cons r5_i2718_holds (Sausage.Trk.holds_cons r5_i2719_holds (Sausage.Trk.holds_cons r5_i2720_holds (Sausage.Trk.holds_cons r5_i2721_holds (Sausage.Trk.holds_cons r5_i2722_holds (Sausage.Trk.holds_cons r5_i2723_holds (Sausage.Trk.holds_cons r5_i2724_holds (Sausage.Trk.holds_cons r5_i2725_holds (Sausage.Trk.holds_cons r5_i2726_holds (Sausage.Trk.holds_cons r5_i2727_holds (Sausage.Trk.holds_cons r5_i2728_holds (Sausage.Trk.holds_cons r5_i2729_holds (Sausage.Trk.holds_cons r5_i2730_holds (Sausage.Trk.holds_cons r5_i2731_holds (Sausage.Trk.holds_cons r5_i2732_holds (Sausage.Trk.holds_cons r5_i2733_holds (Sausage.Trk.holds_cons r5_i2734_holds (Sausage.Trk.holds_cons r5_i2735_holds (Sausage.Trk.holds_cons r5_i2736_holds (Sausage.Trk.holds_cons r5_i2737_holds (Sausage.Trk.holds_cons r5_i2738_holds (Sausage.Trk.holds_cons r5_i2739_holds (Sausage.Trk.holds_cons r5_i2740_holds (Sausage.Trk.holds_cons r5_i2741_holds (Sausage.Trk.holds_cons r5_i2742_holds (Sausage.Trk.holds_cons r5_i2743_holds (Sausage.Trk.holds_cons r5_i2744_holds (Sausage.Trk.holds_cons r5_i2745_holds (Sausage.Trk.holds_cons r5_i2746_holds (Sausage.Trk.holds_cons r5_i2747_holds (Sausage.Trk.holds_cons r5_i2748_holds (Sausage.Trk.holds_cons r5_i2749_holds (Sausage.Trk.holds_cons r5_i2750_holds (Sausage.Trk.holds_cons r5_i2751_holds (Sausage.Trk.holds_cons r5_i2752_holds (Sausage.Trk.holds_cons r5_i2753_holds (Sausage.Trk.holds_cons r5_i2754_holds (Sausage.Trk.holds_cons r5_i2755_holds (Sausage.Trk.holds_cons r5_i2756_holds (Sausage.Trk.holds_cons r5_i2757_holds (Sausage.Trk.holds_cons r5_i2758_holds (Sausage.Trk.holds_cons r5_i2759_holds (Sausage.Trk.holds_cons r5_i2760_holds (Sausage.Trk.holds_cons r5_i2761_holds (Sausage.Trk.holds_cons r5_i2762_holds (Sausage.Trk.holds_cons r5_i2763_holds (Sausage.Trk.holds_cons r5_i2764_holds (Sausage.Trk.holds_cons r5_i2765_holds (Sausage.Trk.holds_cons r5_i2766_holds (Sausage.Trk.holds_cons r5_i2767_holds (Sausage.Trk.holds_cons r5_i2768_holds (Sausage.Trk.holds_cons r5_i2769_holds (Sausage.Trk.holds_cons r5_i2770_holds (Sausage.Trk.holds_cons r5_i2771_holds (Sausage.Trk.holds_cons r5_i2772_holds (Sausage.Trk.holds_cons r5_i2773_holds (Sausage.Trk.holds_cons r5_i2774_holds (Sausage.Trk.holds_cons r5_i2775_holds (Sausage.Trk.holds_cons r5_i2776_holds (Sausage.Trk.holds_cons r5_i2777_holds (Sausage.Trk.holds_cons r5_i2778_holds (Sausage.Trk.holds_cons r5_i2779_holds (Sausage.Trk.holds_cons r5_i2780_holds (Sausage.Trk.holds_cons r5_i2781_holds (Sausage.Trk.holds_cons r5_i2782_holds (Sausage.Trk.holds_cons r5_i2783_holds (Sausage.Trk.holds_cons r5_i2784_holds (Sausage.Trk.holds_cons r5_i2785_holds (Sausage.Trk.holds_cons r5_i2786_holds (Sausage.Trk.holds_cons r5_i2787_holds (Sausage.Trk.holds_cons r5_i2788_holds (Sausage.Trk.holds_cons r5_i2789_holds (Sausage.Trk.holds_cons r5_i2790_holds (Sausage.Trk.holds_cons r5_i2791_holds (Sausage.Trk.holds_cons r5_i2792_holds (Sausage.Trk.holds_cons r5_i2793_holds (Sausage.Trk.holds_cons r5_i2794_holds (Sausage.Trk.holds_cons r5_i2795_holds (Sausage.Trk.holds_cons r5_i2796_holds (Sausage.Trk.holds_cons r5_i2797_holds (Sausage.Trk.holds_cons r5_i2798_holds (Sausage.Trk.holds_cons r5_i2799_holds (Sausage.Trk.holds_cons r5_i2800_holds (Sausage.Trk.holds_cons r5_i2801_holds (Sausage.Trk.holds_cons r5_i2802_holds (Sausage.Trk.holds_cons r5_i2803_holds (Sausage.Trk.holds_cons r5_i2804_holds (Sausage.Trk.holds_cons r5_i2805_holds (Sausage.Trk.holds_cons r5_i2806_holds (Sausage.Trk.holds_cons r5_i2807_holds (Sausage.Trk.holds_cons r5_i2808_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
