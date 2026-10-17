-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_46: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_46.lean
import s3.s3_46
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i2680_leaf : Sausage.Trk.LeafCert := ⟨r3_i2680_box, 1, 8, false, [576385484582985, 571653094218154, 309836210420365, 152126429106985], [70593385030133, 170959030383819, 261904372577246, 504946346483886]⟩
theorem r3_i2680_sane : Sausage.Trk.leafSane r3_i2680_leaf = true := by decide +kernel
theorem r3_i2680_holds : Sausage.Trk.LeafCert.Holds r3_i2680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2680_c0) r3_i2680_c1) r3_i2680_c2) r3_i2680_c3),
    r3_i2680_final⟩
noncomputable def r3_i2681_leaf : Sausage.Trk.LeafCert := ⟨r3_i2681_box, 1, 8, false, [604273117261550, 254753487053982, 136169600777651, 94207831889397], [68209947402551, 424143345173458, 693668251659765, 863891504270236]⟩
theorem r3_i2681_sane : Sausage.Trk.leafSane r3_i2681_leaf = true := by decide +kernel
theorem r3_i2681_holds : Sausage.Trk.LeafCert.Holds r3_i2681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2681_c0) r3_i2681_c1) r3_i2681_c2) r3_i2681_c3),
    r3_i2681_final⟩
noncomputable def r3_i2682_leaf : Sausage.Trk.LeafCert := ⟨r3_i2682_box, 1, 8, false, [644498789467495, 552603748761864, 305295410462061, 151009234739520], [69201580476594, 180701662258589, 264224046833143, 507266020739784]⟩
theorem r3_i2682_sane : Sausage.Trk.leafSane r3_i2682_leaf = true := by decide +kernel
theorem r3_i2682_holds : Sausage.Trk.LeafCert.Holds r3_i2682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2682_c0) r3_i2682_c1) r3_i2682_c2) r3_i2682_c3),
    r3_i2682_final⟩
noncomputable def r3_i2683_leaf : Sausage.Trk.LeafCert := ⟨r3_i2683_box, 1, 4, false, [10778152886030], [50113430744731]⟩
theorem r3_i2683_sane : Sausage.Trk.leafSane r3_i2683_leaf = true := by decide +kernel
theorem r3_i2683_holds : Sausage.Trk.LeafCert.Holds r3_i2683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2683_c0),
    r3_i2683_final⟩
noncomputable def r3_i2684_leaf : Sausage.Trk.LeafCert := ⟨r3_i2684_box, 1, 8, false, [702707540050958, 537722704880241, 291309690811896, 141453075182774], [71985189583671, 202042665412848, 276615031791329, 528607023894043]⟩
theorem r3_i2684_sane : Sausage.Trk.leafSane r3_i2684_leaf = true := by decide +kernel
theorem r3_i2684_holds : Sausage.Trk.LeafCert.Holds r3_i2684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2684_c0) r3_i2684_c1) r3_i2684_c2) r3_i2684_c3),
    r3_i2684_final⟩
noncomputable def r3_i2685_leaf : Sausage.Trk.LeafCert := ⟨r3_i2685_box, 1, 4, false, [35684513194337], [50113430744731]⟩
theorem r3_i2685_sane : Sausage.Trk.leafSane r3_i2685_leaf = true := by decide +kernel
theorem r3_i2685_holds : Sausage.Trk.LeafCert.Holds r3_i2685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2685_c0),
    r3_i2685_final⟩
noncomputable def r3_i2686_leaf : Sausage.Trk.LeafCert := ⟨r3_i2686_box, 1, 8, false, [584258621104270, 231397166241912, 124274267373457, 85299331026045], [68209947402551, 496099654417950, 737742062521822, 956281013068783]⟩
theorem r3_i2686_sane : Sausage.Trk.leafSane r3_i2686_leaf = true := by decide +kernel
theorem r3_i2686_holds : Sausage.Trk.LeafCert.Holds r3_i2686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2686_c0) r3_i2686_c1) r3_i2686_c2) r3_i2686_c3),
    r3_i2686_final⟩
noncomputable def r3_i2687_leaf : Sausage.Trk.LeafCert := ⟨r3_i2687_box, 1, 8, false, [668588731701569, 548167233123231, 286968890039489, 140417965889209], [73376994137210, 203434469966387, 278006836344867, 537421786066454]⟩
theorem r3_i2687_sane : Sausage.Trk.leafSane r3_i2687_leaf = true := by decide +kernel
theorem r3_i2687_holds : Sausage.Trk.LeafCert.Holds r3_i2687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2687_c0) r3_i2687_c1) r3_i2687_c2) r3_i2687_c3),
    r3_i2687_final⟩
noncomputable def r3_i2688_leaf : Sausage.Trk.LeafCert := ⟨r3_i2688_box, 1, 4, false, [19897923344953], [50113430744731]⟩
theorem r3_i2688_sane : Sausage.Trk.leafSane r3_i2688_leaf = true := by decide +kernel
theorem r3_i2688_holds : Sausage.Trk.LeafCert.Holds r3_i2688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2688_c0),
    r3_i2688_final⟩
noncomputable def r3_i2689_leaf : Sausage.Trk.LeafCert := ⟨r3_i2689_box, 1, 8, false, [462035094040888, 245445598996499, 128208103753218, 86717751892056], [67228857804256, 396307254102686, 717733916567143, 888016116531572]⟩
theorem r3_i2689_sane : Sausage.Trk.leafSane r3_i2689_leaf = true := by decide +kernel
theorem r3_i2689_holds : Sausage.Trk.LeafCert.Holds r3_i2689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2689_c0) r3_i2689_c1) r3_i2689_c2) r3_i2689_c3),
    r3_i2689_final⟩
noncomputable def r3_i2690_leaf : Sausage.Trk.LeafCert := ⟨r3_i2690_box, 1, 8, false, [591598532658997, 532805459863285, 282561145043865, 140916629745378], [68209947402551, 166783616723203, 257728958916630, 552731636155379]⟩
theorem r3_i2690_sane : Sausage.Trk.leafSane r3_i2690_leaf = true := by decide +kernel
theorem r3_i2690_holds : Sausage.Trk.LeafCert.Holds r3_i2690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2690_c0) r3_i2690_c1) r3_i2690_c2) r3_i2690_c3),
    r3_i2690_final⟩
noncomputable def r3_i2691_leaf : Sausage.Trk.LeafCert := ⟨r3_i2691_box, 1, 8, false, [559463233383606, 237371147385017, 125973671384756, 86161678471820], [65837053250717, 417184322405765, 738610984870222, 897758748406343]⟩
theorem r3_i2691_sane : Sausage.Trk.leafSane r3_i2691_leaf = true := by decide +kernel
theorem r3_i2691_holds : Sausage.Trk.LeafCert.Holds r3_i2691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2691_c0) r3_i2691_c1) r3_i2691_c2) r3_i2691_c3),
    r3_i2691_final⟩
noncomputable def r3_i2692_leaf : Sausage.Trk.LeafCert := ⟨r3_i2692_box, 1, 8, false, [599483603255660, 515092796929845, 278302001658272, 139882451446888], [68209947402551, 176526248597973, 260048633172528, 555051310411277]⟩
theorem r3_i2692_sane : Sausage.Trk.leafSane r3_i2692_leaf = true := by decide +kernel
theorem r3_i2692_holds : Sausage.Trk.LeafCert.Holds r3_i2692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2692_c0) r3_i2692_c1) r3_i2692_c2) r3_i2692_c3),
    r3_i2692_final⟩
noncomputable def r3_i2693_leaf : Sausage.Trk.LeafCert := ⟨r3_i2693_box, 1, 8, false, [469667460283496, 239405212551038, 126312393768808, 86261816774566], [68209947402551, 397699058656224, 726548678739554, 893119399894547]⟩
theorem r3_i2693_sane : Sausage.Trk.leafSane r3_i2693_leaf = true := by decide +kernel
theorem r3_i2693_holds : Sausage.Trk.LeafCert.Holds r3_i2693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2693_c0) r3_i2693_c1) r3_i2693_c2) r3_i2693_c3),
    r3_i2693_final⟩
noncomputable def r3_i2694_leaf : Sausage.Trk.LeafCert := ⟨r3_i2694_box, 1, 8, false, [536518280373036, 516788402882077, 278600920953744, 139957755400559], [68209947402551, 168175421276742, 259120763470168, 561546398327791]⟩
theorem r3_i2694_sane : Sausage.Trk.leafSane r3_i2694_leaf = true := by decide +kernel
theorem r3_i2694_holds : Sausage.Trk.LeafCert.Holds r3_i2694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2694_c0) r3_i2694_c1) r3_i2694_c2) r3_i2694_c3),
    r3_i2694_final⟩
noncomputable def r3_i2695_leaf : Sausage.Trk.LeafCert := ⟨r3_i2695_box, 1, 8, false, [548418619826233, 231582374365894, 124121645526844, 85709490938032], [67228857804256, 418576126959304, 747425747042634, 902862031769318]⟩
theorem r3_i2695_sane : Sausage.Trk.leafSane r3_i2695_leaf = true := by decide +kernel
theorem r3_i2695_holds : Sausage.Trk.LeafCert.Holds r3_i2695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2695_c0) r3_i2695_c1) r3_i2695_c2) r3_i2695_c3),
    r3_i2695_final⟩
noncomputable def r3_i2696_leaf : Sausage.Trk.LeafCert := ⟨r3_i2696_box, 1, 4, false, [59104925552493], [41990784471369]⟩
theorem r3_i2696_sane : Sausage.Trk.leafSane r3_i2696_leaf = true := by decide +kernel
theorem r3_i2696_holds : Sausage.Trk.LeafCert.Holds r3_i2696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2696_c0),
    r3_i2696_final⟩
noncomputable def r3_i2697_leaf : Sausage.Trk.LeafCert := ⟨r3_i2697_box, 1, 4, false, [82833199416782], [41990784471369]⟩
theorem r3_i2697_sane : Sausage.Trk.leafSane r3_i2697_leaf = true := by decide +kernel
theorem r3_i2697_holds : Sausage.Trk.LeafCert.Holds r3_i2697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2697_c0),
    r3_i2697_final⟩
noncomputable def r3_i2698_leaf : Sausage.Trk.LeafCert := ⟨r3_i2698_box, 1, 4, false, [7237311113818], [43094473551042]⟩
theorem r3_i2698_sane : Sausage.Trk.leafSane r3_i2698_leaf = true := by decide +kernel
theorem r3_i2698_holds : Sausage.Trk.LeafCert.Holds r3_i2698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2698_c0),
    r3_i2698_final⟩
noncomputable def r3_i2699_leaf : Sausage.Trk.LeafCert := ⟨r3_i2699_box, 1, 4, false, [55464234489006], [47428092671581]⟩
theorem r3_i2699_sane : Sausage.Trk.leafSane r3_i2699_leaf = true := by decide +kernel
theorem r3_i2699_holds : Sausage.Trk.LeafCert.Holds r3_i2699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2699_c0),
    r3_i2699_final⟩
noncomputable def r3_i2700_leaf : Sausage.Trk.LeafCert := ⟨r3_i2700_box, 1, 4, false, [42930164415748], [47428092671581]⟩
theorem r3_i2700_sane : Sausage.Trk.leafSane r3_i2700_leaf = true := by decide +kernel
theorem r3_i2700_holds : Sausage.Trk.LeafCert.Holds r3_i2700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2700_c0),
    r3_i2700_final⟩
noncomputable def r3_i2701_leaf : Sausage.Trk.LeafCert := ⟨r3_i2701_box, 1, 4, false, [67696521775615], [47428092671581]⟩
theorem r3_i2701_sane : Sausage.Trk.leafSane r3_i2701_leaf = true := by decide +kernel
theorem r3_i2701_holds : Sausage.Trk.LeafCert.Holds r3_i2701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2701_c0),
    r3_i2701_final⟩
noncomputable def r3_i2702_leaf : Sausage.Trk.LeafCert := ⟨r3_i2702_box, 1, 4, false, [37089754049319], [47428092671581]⟩
theorem r3_i2702_sane : Sausage.Trk.leafSane r3_i2702_leaf = true := by decide +kernel
theorem r3_i2702_holds : Sausage.Trk.LeafCert.Holds r3_i2702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2702_c0),
    r3_i2702_final⟩
noncomputable def r3_i2703_leaf : Sausage.Trk.LeafCert := ⟨r3_i2703_box, 1, 4, false, [22808645918570], [47428092671581]⟩
theorem r3_i2703_sane : Sausage.Trk.leafSane r3_i2703_leaf = true := by decide +kernel
theorem r3_i2703_holds : Sausage.Trk.LeafCert.Holds r3_i2703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2703_c0),
    r3_i2703_final⟩
noncomputable def r3_i2704_leaf : Sausage.Trk.LeafCert := ⟨r3_i2704_box, 1, 4, false, [53907628602559], [47428092671581]⟩
theorem r3_i2704_sane : Sausage.Trk.leafSane r3_i2704_leaf = true := by decide +kernel
theorem r3_i2704_holds : Sausage.Trk.LeafCert.Holds r3_i2704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2704_c0),
    r3_i2704_final⟩
noncomputable def r3_i2705_leaf : Sausage.Trk.LeafCert := ⟨r3_i2705_box, 1, 8, false, [558693822043741, 254841186776457, 128164593916224, 84787444726020], [59790059504085, 482081201957115, 752570897063392, 946530649007107]⟩
theorem r3_i2705_sane : Sausage.Trk.leafSane r3_i2705_leaf = true := by decide +kernel
theorem r3_i2705_holds : Sausage.Trk.LeafCert.Holds r3_i2705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2705_c0) r3_i2705_c1) r3_i2705_c2) r3_i2705_c3),
    r3_i2705_final⟩
noncomputable def r3_i2706_leaf : Sausage.Trk.LeafCert := ⟨r3_i2706_box, 1, 4, false, [6945642786412], [34137425210398]⟩
theorem r3_i2706_sane : Sausage.Trk.leafSane r3_i2706_leaf = true := by decide +kernel
theorem r3_i2706_holds : Sausage.Trk.LeafCert.Holds r3_i2706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2706_c0),
    r3_i2706_final⟩
noncomputable def r3_i2707_leaf : Sausage.Trk.LeafCert := ⟨r3_i2707_box, 1, 8, false, [610395824815292, 246684310220777, 126070211360814, 84263789807531], [58436058410132, 502391218366405, 780102252640429, 959619326248649]⟩
theorem r3_i2707_sane : Sausage.Trk.leafSane r3_i2707_leaf = true := by decide +kernel
theorem r3_i2707_holds : Sausage.Trk.LeafCert.Holds r3_i2707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2707_c0) r3_i2707_c1) r3_i2707_c2) r3_i2707_c3),
    r3_i2707_final⟩
noncomputable def r3_i2708_leaf : Sausage.Trk.LeafCert := ⟨r3_i2708_box, 1, 4, false, [1809392253225], [28721420834588]⟩
theorem r3_i2708_sane : Sausage.Trk.leafSane r3_i2708_leaf = true := by decide +kernel
theorem r3_i2708_holds : Sausage.Trk.LeafCert.Holds r3_i2708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2708_c0),
    r3_i2708_final⟩
noncomputable def r3_i2709_leaf : Sausage.Trk.LeafCert := ⟨r3_i2709_box, 1, 8, false, [536071949563802, 249179105863373, 126480793252215, 84383242002338], [61144060598037, 483435203051068, 753924898157345, 947884650101060]⟩
theorem r3_i2709_sane : Sausage.Trk.leafSane r3_i2709_leaf = true := by decide +kernel
theorem r3_i2709_holds : Sausage.Trk.LeafCert.Holds r3_i2709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2709_c0) r3_i2709_c1) r3_i2709_c2) r3_i2709_c3),
    r3_i2709_final⟩
noncomputable def r3_i2710_leaf : Sausage.Trk.LeafCert := ⟨r3_i2710_box, 1, 8, false, [507245629174460, 347103132438642, 180632190305367, 104819179482798], [65074749177990, 213712504322148, 374733806602207, 701085568193514]⟩
theorem r3_i2710_sane : Sausage.Trk.leafSane r3_i2710_leaf = true := by decide +kernel
theorem r3_i2710_holds : Sausage.Trk.LeafCert.Holds r3_i2710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2710_c0) r3_i2710_c1) r3_i2710_c2) r3_i2710_c3),
    r3_i2710_final⟩
noncomputable def r3_i2711_leaf : Sausage.Trk.LeafCert := ⟨r3_i2711_box, 1, 8, false, [533962444922880, 241243022101177, 124421641642562, 83862639199628], [59790059504085, 503745219460357, 781456253734381, 960973327342602]⟩
theorem r3_i2711_sane : Sausage.Trk.leafSane r3_i2711_leaf = true := by decide +kernel
theorem r3_i2711_holds : Sausage.Trk.LeafCert.Holds r3_i2711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2711_c0) r3_i2711_c1) r3_i2711_c2) r3_i2711_c3),
    r3_i2711_final⟩
noncomputable def r3_i2712_leaf : Sausage.Trk.LeafCert := ⟨r3_i2712_box, 1, 8, false, [551484375960530, 336608517694654, 177895877023275, 104134480255198], [64554903914096, 223190511979816, 376990475092128, 703342236683435]⟩
theorem r3_i2712_sane : Sausage.Trk.leafSane r3_i2712_leaf = true := by decide +kernel
theorem r3_i2712_holds : Sausage.Trk.LeafCert.Holds r3_i2712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2712_c0) r3_i2712_c1) r3_i2712_c2) r3_i2712_c3),
    r3_i2712_final⟩
noncomputable def r3_i2713_leaf : Sausage.Trk.LeafCert := ⟨r3_i2713_box, 1, 8, false, [607896575433620, 222423945039031, 114492952292282, 76081134892126], [64554903914096, 608250161244411, 918322274950624, 1191446864094211]⟩
theorem r3_i2713_sane : Sausage.Trk.leafSane r3_i2713_leaf = true := by decide +kernel
theorem r3_i2713_holds : Sausage.Trk.LeafCert.Holds r3_i2713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2713_c0) r3_i2713_c1) r3_i2713_c2) r3_i2713_c3),
    r3_i2713_final⟩
noncomputable def r3_i2714_leaf : Sausage.Trk.LeafCert := ⟨r3_i2714_box, 1, 4, false, [31761265780023], [47428092671581]⟩
theorem r3_i2714_sane : Sausage.Trk.leafSane r3_i2714_leaf = true := by decide +kernel
theorem r3_i2714_holds : Sausage.Trk.LeafCert.Holds r3_i2714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2714_c0),
    r3_i2714_final⟩
noncomputable def r3_i2715_leaf : Sausage.Trk.LeafCert := ⟨r3_i2715_box, 1, 4, false, [15631673522828], [47428092671581]⟩
theorem r3_i2715_sane : Sausage.Trk.leafSane r3_i2715_leaf = true := by decide +kernel
theorem r3_i2715_holds : Sausage.Trk.LeafCert.Holds r3_i2715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2715_c0),
    r3_i2715_final⟩
noncomputable def r3_i2716_leaf : Sausage.Trk.LeafCert := ⟨r3_i2716_box, 1, 4, false, [25063795784184], [43164099170082]⟩
theorem r3_i2716_sane : Sausage.Trk.leafSane r3_i2716_leaf = true := by decide +kernel
theorem r3_i2716_holds : Sausage.Trk.LeafCert.Holds r3_i2716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2716_c0),
    r3_i2716_final⟩
noncomputable def r3_i2717_leaf : Sausage.Trk.LeafCert := ⟨r3_i2717_box, 1, 8, false, [606217564639469, 217416147364413, 112958600114017, 75715560449425], [64554903914096, 609604162338364, 919676276044577, 1192800865188164]⟩
theorem r3_i2717_sane : Sausage.Trk.leafSane r3_i2717_leaf = true := by decide +kernel
theorem r3_i2717_holds : Sausage.Trk.LeafCert.Holds r3_i2717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2717_c0) r3_i2717_c1) r3_i2717_c2) r3_i2717_c3),
    r3_i2717_final⟩
noncomputable def r3_i2718_leaf : Sausage.Trk.LeafCert := ⟨r3_i2718_box, 1, 4, false, [12230404779221], [47428092671581]⟩
theorem r3_i2718_sane : Sausage.Trk.leafSane r3_i2718_leaf = true := by decide +kernel
theorem r3_i2718_holds : Sausage.Trk.LeafCert.Holds r3_i2718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2718_c0),
    r3_i2718_final⟩
noncomputable def r3_i2719_leaf : Sausage.Trk.LeafCert := ⟨r3_i2719_box, 1, 4, false, [3918012390467], [47428092671581]⟩
theorem r3_i2719_sane : Sausage.Trk.leafSane r3_i2719_leaf = true := by decide +kernel
theorem r3_i2719_holds : Sausage.Trk.LeafCert.Holds r3_i2719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2719_c0),
    r3_i2719_final⟩
noncomputable def r3_i2720_leaf : Sausage.Trk.LeafCert := ⟨r3_i2720_box, 1, 8, false, [735461981970311, 328805539525955, 167107261982598, 112515676979056], [52405929814630, 480738525823452, 715798385817759, 946396263584602]⟩
theorem r3_i2720_sane : Sausage.Trk.leafSane r3_i2720_leaf = true := by decide +kernel
theorem r3_i2720_holds : Sausage.Trk.LeafCert.Holds r3_i2720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2720_c0) r3_i2720_c1) r3_i2720_c2) r3_i2720_c3),
    r3_i2720_final⟩
noncomputable def r3_i2721_leaf : Sausage.Trk.LeafCert := ⟨r3_i2721_box, 1, 4, false, [27302463839890], [18662570876164]⟩
theorem r3_i2721_sane : Sausage.Trk.leafSane r3_i2721_leaf = true := by decide +kernel
theorem r3_i2721_holds : Sausage.Trk.LeafCert.Holds r3_i2721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2721_c0),
    r3_i2721_final⟩
noncomputable def r3_i2722_leaf : Sausage.Trk.LeafCert := ⟨r3_i2722_box, 1, 8, false, [798757394232645, 318127083035079, 164303442664084, 111811920115154], [51131904142070, 499848910911847, 734908770906154, 957013144189266]⟩
theorem r3_i2722_sane : Sausage.Trk.leafSane r3_i2722_leaf = true := by decide +kernel
theorem r3_i2722_holds : Sausage.Trk.LeafCert.Holds r3_i2722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2722_c0) r3_i2722_c1) r3_i2722_c2) r3_i2722_c3),
    r3_i2722_final⟩
noncomputable def r3_i2723_leaf : Sausage.Trk.LeafCert := ⟨r3_i2723_box, 1, 4, false, [32802300042941], [18662570876164]⟩
theorem r3_i2723_sane : Sausage.Trk.leafSane r3_i2723_leaf = true := by decide +kernel
theorem r3_i2723_holds : Sausage.Trk.LeafCert.Holds r3_i2723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2723_c0),
    r3_i2723_final⟩
noncomputable def r3_i2724_leaf : Sausage.Trk.LeafCert := ⟨r3_i2724_box, 1, 8, false, [757410943102655, 320769423498475, 164675720670543, 111927767752595], [53679955487189, 482012551496011, 723867215077304, 947670289257161]⟩
theorem r3_i2724_sane : Sausage.Trk.leafSane r3_i2724_leaf = true := by decide +kernel
theorem r3_i2724_holds : Sausage.Trk.LeafCert.Holds r3_i2724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2724_c0) r3_i2724_c1) r3_i2724_c2) r3_i2724_c3),
    r3_i2724_final⟩
noncomputable def r3_i2725_leaf : Sausage.Trk.LeafCert := ⟨r3_i2725_box, 1, 4, false, [13192055235775], [18662570876164]⟩
theorem r3_i2725_sane : Sausage.Trk.leafSane r3_i2725_leaf = true := by decide +kernel
theorem r3_i2725_holds : Sausage.Trk.LeafCert.Holds r3_i2725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2725_c0),
    r3_i2725_final⟩
noncomputable def r3_i2726_leaf : Sausage.Trk.LeafCert := ⟨r3_i2726_box, 1, 8, false, [789699681998655, 310418597614047, 161925869399363, 111228705018256], [52405929814630, 501122936584407, 742977600165699, 959985870758572]⟩
theorem r3_i2726_sane : Sausage.Trk.leafSane r3_i2726_leaf = true := by decide +kernel
theorem r3_i2726_holds : Sausage.Trk.LeafCert.Holds r3_i2726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2726_c0) r3_i2726_c1) r3_i2726_c2) r3_i2726_c3),
    r3_i2726_final⟩
noncomputable def r3_i2727_leaf : Sausage.Trk.LeafCert := ⟨r3_i2727_box, 1, 4, false, [14544914278728], [18662570876164]⟩
theorem r3_i2727_sane : Sausage.Trk.leafSane r3_i2727_leaf = true := by decide +kernel
theorem r3_i2727_holds : Sausage.Trk.LeafCert.Holds r3_i2727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2727_c0),
    r3_i2727_final⟩
noncomputable def r3_i2728_leaf : Sausage.Trk.LeafCert := ⟨r3_i2728_box, 1, 4, false, [24708080883348], [41990784471369]⟩
theorem r3_i2728_sane : Sausage.Trk.leafSane r3_i2728_leaf = true := by decide +kernel
theorem r3_i2728_holds : Sausage.Trk.LeafCert.Holds r3_i2728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2728_c0),
    r3_i2728_final⟩
noncomputable def r3_i2729_leaf : Sausage.Trk.LeafCert := ⟨r3_i2729_box, 1, 4, false, [45120570826202], [22055262938904]⟩
theorem r3_i2729_sane : Sausage.Trk.leafSane r3_i2729_leaf = true := by decide +kernel
theorem r3_i2729_holds : Sausage.Trk.LeafCert.Holds r3_i2729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2729_c0),
    r3_i2729_final⟩
noncomputable def r3_i2730_leaf : Sausage.Trk.LeafCert := ⟨r3_i2730_box, 1, 4, false, [56696234397502], [41990784471369]⟩
theorem r3_i2730_sane : Sausage.Trk.leafSane r3_i2730_leaf = true := by decide +kernel
theorem r3_i2730_holds : Sausage.Trk.LeafCert.Holds r3_i2730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2730_c0),
    r3_i2730_final⟩
noncomputable def r3_i2731_leaf : Sausage.Trk.LeafCert := ⟨r3_i2731_box, 1, 4, false, [40985938220781], [18662570876164]⟩
theorem r3_i2731_sane : Sausage.Trk.leafSane r3_i2731_leaf = true := by decide +kernel
theorem r3_i2731_holds : Sausage.Trk.LeafCert.Holds r3_i2731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2731_c0),
    r3_i2731_final⟩
noncomputable def r3_i2732_leaf : Sausage.Trk.LeafCert := ⟨r3_i2732_box, 1, 4, false, [10127553652123], [41990784471369]⟩
theorem r3_i2732_sane : Sausage.Trk.leafSane r3_i2732_leaf = true := by decide +kernel
theorem r3_i2732_holds : Sausage.Trk.LeafCert.Holds r3_i2732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2732_c0),
    r3_i2732_final⟩
noncomputable def r3_i2733_leaf : Sausage.Trk.LeafCert := ⟨r3_i2733_box, 1, 4, false, [35552561859654], [27151365629143]⟩
theorem r3_i2733_sane : Sausage.Trk.leafSane r3_i2733_leaf = true := by decide +kernel
theorem r3_i2733_holds : Sausage.Trk.LeafCert.Holds r3_i2733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2733_c0),
    r3_i2733_final⟩
noncomputable def r3_i2734_leaf : Sausage.Trk.LeafCert := ⟨r3_i2734_box, 1, 4, false, [46338442313270], [41990784471369]⟩
theorem r3_i2734_sane : Sausage.Trk.leafSane r3_i2734_leaf = true := by decide +kernel
theorem r3_i2734_holds : Sausage.Trk.LeafCert.Holds r3_i2734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2734_c0),
    r3_i2734_final⟩
noncomputable def r3_i2735_leaf : Sausage.Trk.LeafCert := ⟨r3_i2735_box, 1, 8, false, [636613727984045, 297517579449992, 151887633674619, 102155369917028], [44984226327142, 473316822335964, 744561699136714, 938974560097114]⟩
theorem r3_i2735_sane : Sausage.Trk.leafSane r3_i2735_leaf = true := by decide +kernel
theorem r3_i2735_holds : Sausage.Trk.LeafCert.Holds r3_i2735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2735_c0) r3_i2735_c1) r3_i2735_c2) r3_i2735_c3),
    r3_i2735_final⟩
noncomputable def r3_i2736_leaf : Sausage.Trk.LeafCert := ⟨r3_i2736_box, 1, 8, false, [668153624511826, 439220390810496, 232536520038493, 133077107144371], [54706724776233, 183713962157788, 326275267461818, 614045734020174]⟩
theorem r3_i2736_sane : Sausage.Trk.leafSane r3_i2736_leaf = true := by decide +kernel
theorem r3_i2736_holds : Sausage.Trk.LeafCert.Holds r3_i2736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2736_c0) r3_i2736_c1) r3_i2736_c2) r3_i2736_c3),
    r3_i2736_final⟩
noncomputable def r3_i2737_leaf : Sausage.Trk.LeafCert := ⟨r3_i2737_box, 1, 8, false, [731205530238183, 287897577442060, 149333725266621, 101518098993794], [43710200654582, 492427207424359, 767069486018602, 951290141598524]⟩
theorem r3_i2737_sane : Sausage.Trk.leafSane r3_i2737_leaf = true := by decide +kernel
theorem r3_i2737_holds : Sausage.Trk.LeafCert.Holds r3_i2737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2737_c0) r3_i2737_c1) r3_i2737_c2) r3_i2737_c3),
    r3_i2737_final⟩
noncomputable def r3_i2738_leaf : Sausage.Trk.LeafCert := ⟨r3_i2738_box, 1, 4, false, [8419341252520], [18662570876164]⟩
theorem r3_i2738_sane : Sausage.Trk.leafSane r3_i2738_leaf = true := by decide +kernel
theorem r3_i2738_holds : Sausage.Trk.LeafCert.Holds r3_i2738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2738_c0),
    r3_i2738_final⟩
noncomputable def r3_i2739_leaf : Sausage.Trk.LeafCert := ⟨r3_i2739_box, 1, 8, false, [647303295700624, 290756688243192, 149827191592077, 101661332109706], [46258251999701, 474590848008523, 745835724809274, 940248585769673]⟩
theorem r3_i2739_sane : Sausage.Trk.leafSane r3_i2739_leaf = true := by decide +kernel
theorem r3_i2739_holds : Sausage.Trk.LeafCert.Holds r3_i2739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2739_c0) r3_i2739_c1) r3_i2739_c2) r3_i2739_c3),
    r3_i2739_final⟩
noncomputable def r3_i2740_leaf : Sausage.Trk.LeafCert := ⟨r3_i2740_box, 1, 8, false, [675359602317963, 427775015753467, 229488048987794, 132341819091336], [55980750448792, 184987987830347, 327549293134378, 622114563279719]⟩
theorem r3_i2740_sane : Sausage.Trk.leafSane r3_i2740_leaf = true := by decide +kernel
theorem r3_i2740_holds : Sausage.Trk.LeafCert.Holds r3_i2740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2740_c0) r3_i2740_c1) r3_i2740_c2) r3_i2740_c3),
    r3_i2740_final⟩
noncomputable def r3_i2741_leaf : Sausage.Trk.LeafCert := ⟨r3_i2741_box, 1, 8, false, [709420349994382, 281412498254144, 147319163858739, 101028003505745], [44984226327142, 493701233096919, 771740913484655, 952564167271084]⟩
theorem r3_i2741_sane : Sausage.Trk.leafSane r3_i2741_leaf = true := by decide +kernel
theorem r3_i2741_holds : Sausage.Trk.LeafCert.Holds r3_i2741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2741_c0) r3_i2741_c1) r3_i2741_c2) r3_i2741_c3),
    r3_i2741_final⟩
noncomputable def r3_i2742_leaf : Sausage.Trk.LeafCert := ⟨r3_i2742_box, 1, 8, false, [719415310878327, 414475597426477, 225945905481735, 131456782963533], [54706724776233, 193906167538265, 329672669255310, 624237939400652]⟩
theorem r3_i2742_sane : Sausage.Trk.leafSane r3_i2742_leaf = true := by decide +kernel
theorem r3_i2742_holds : Sausage.Trk.LeafCert.Holds r3_i2742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2742_c0) r3_i2742_c1) r3_i2742_c2) r3_i2742_c3),
    r3_i2742_final⟩
noncomputable def r3_i2743_leaf : Sausage.Trk.LeafCert := ⟨r3_i2743_box, 1, 8, false, [674911860435360, 258951351944542, 135330781979410, 91320624519008], [52405929814630, 599485781623260, 874128060217503, 1183890775184218]⟩
theorem r3_i2743_sane : Sausage.Trk.leafSane r3_i2743_leaf = true := by decide +kernel
theorem r3_i2743_holds : Sausage.Trk.LeafCert.Holds r3_i2743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2743_c0) r3_i2743_c1) r3_i2743_c2) r3_i2743_c3),
    r3_i2743_final⟩
noncomputable def r3_i2744_leaf : Sausage.Trk.LeafCert := ⟨r3_i2744_box, 1, 4, false, [15241441555074], [18662570876164]⟩
theorem r3_i2744_sane : Sausage.Trk.leafSane r3_i2744_leaf = true := by decide +kernel
theorem r3_i2744_holds : Sausage.Trk.LeafCert.Holds r3_i2744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2744_c0),
    r3_i2744_final⟩
noncomputable def r3_i2745_leaf : Sausage.Trk.LeafCert := ⟨r3_i2745_box, 1, 8, false, [763960939087255, 251403685263494, 133229339556629, 90805810920644], [51131904142070, 618596166711655, 893238445305898, 1194507655788882]⟩
theorem r3_i2745_sane : Sausage.Trk.leafSane r3_i2745_leaf = true := by decide +kernel
theorem r3_i2745_holds : Sausage.Trk.LeafCert.Holds r3_i2745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2745_c0) r3_i2745_c1) r3_i2745_c2) r3_i2745_c3),
    r3_i2745_final⟩
noncomputable def r3_i2746_leaf : Sausage.Trk.LeafCert := ⟨r3_i2746_box, 1, 4, false, [20973123785831], [18662570876164]⟩
theorem r3_i2746_sane : Sausage.Trk.leafSane r3_i2746_leaf = true := by decide +kernel
theorem r3_i2746_holds : Sausage.Trk.LeafCert.Holds r3_i2746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2746_c0),
    r3_i2746_final⟩
noncomputable def r3_i2747_leaf : Sausage.Trk.LeafCert := ⟨r3_i2747_box, 1, 8, false, [696255302974639, 252998333248948, 133465065131234, 90876854009563], [53679955487189, 600759807295819, 882196889477048, 1185164800856777]⟩
theorem r3_i2747_sane : Sausage.Trk.leafSane r3_i2747_leaf = true := by decide +kernel
theorem r3_i2747_holds : Sausage.Trk.LeafCert.Holds r3_i2747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2747_c0) r3_i2747_c1) r3_i2747_c2) r3_i2747_c3),
    r3_i2747_final⟩
noncomputable def s3_46_leaves : List Sausage.Trk.LeafCert := [r3_i2680_leaf, r3_i2681_leaf, r3_i2682_leaf, r3_i2683_leaf, r3_i2684_leaf, r3_i2685_leaf, r3_i2686_leaf, r3_i2687_leaf, r3_i2688_leaf, r3_i2689_leaf, r3_i2690_leaf, r3_i2691_leaf, r3_i2692_leaf, r3_i2693_leaf, r3_i2694_leaf, r3_i2695_leaf, r3_i2696_leaf, r3_i2697_leaf, r3_i2698_leaf, r3_i2699_leaf, r3_i2700_leaf, r3_i2701_leaf, r3_i2702_leaf, r3_i2703_leaf, r3_i2704_leaf, r3_i2705_leaf, r3_i2706_leaf, r3_i2707_leaf, r3_i2708_leaf, r3_i2709_leaf, r3_i2710_leaf, r3_i2711_leaf, r3_i2712_leaf, r3_i2713_leaf, r3_i2714_leaf, r3_i2715_leaf, r3_i2716_leaf, r3_i2717_leaf, r3_i2718_leaf, r3_i2719_leaf, r3_i2720_leaf, r3_i2721_leaf, r3_i2722_leaf, r3_i2723_leaf, r3_i2724_leaf, r3_i2725_leaf, r3_i2726_leaf, r3_i2727_leaf, r3_i2728_leaf, r3_i2729_leaf, r3_i2730_leaf, r3_i2731_leaf, r3_i2732_leaf, r3_i2733_leaf, r3_i2734_leaf, r3_i2735_leaf, r3_i2736_leaf, r3_i2737_leaf, r3_i2738_leaf, r3_i2739_leaf, r3_i2740_leaf, r3_i2741_leaf, r3_i2742_leaf, r3_i2743_leaf, r3_i2744_leaf, r3_i2745_leaf, r3_i2746_leaf, r3_i2747_leaf]
theorem s3_46_holds : ∀ L ∈ s3_46_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i2680_holds (Sausage.Trk.holds_cons r3_i2681_holds (Sausage.Trk.holds_cons r3_i2682_holds (Sausage.Trk.holds_cons r3_i2683_holds (Sausage.Trk.holds_cons r3_i2684_holds (Sausage.Trk.holds_cons r3_i2685_holds (Sausage.Trk.holds_cons r3_i2686_holds (Sausage.Trk.holds_cons r3_i2687_holds (Sausage.Trk.holds_cons r3_i2688_holds (Sausage.Trk.holds_cons r3_i2689_holds (Sausage.Trk.holds_cons r3_i2690_holds (Sausage.Trk.holds_cons r3_i2691_holds (Sausage.Trk.holds_cons r3_i2692_holds (Sausage.Trk.holds_cons r3_i2693_holds (Sausage.Trk.holds_cons r3_i2694_holds (Sausage.Trk.holds_cons r3_i2695_holds (Sausage.Trk.holds_cons r3_i2696_holds (Sausage.Trk.holds_cons r3_i2697_holds (Sausage.Trk.holds_cons r3_i2698_holds (Sausage.Trk.holds_cons r3_i2699_holds (Sausage.Trk.holds_cons r3_i2700_holds (Sausage.Trk.holds_cons r3_i2701_holds (Sausage.Trk.holds_cons r3_i2702_holds (Sausage.Trk.holds_cons r3_i2703_holds (Sausage.Trk.holds_cons r3_i2704_holds (Sausage.Trk.holds_cons r3_i2705_holds (Sausage.Trk.holds_cons r3_i2706_holds (Sausage.Trk.holds_cons r3_i2707_holds (Sausage.Trk.holds_cons r3_i2708_holds (Sausage.Trk.holds_cons r3_i2709_holds (Sausage.Trk.holds_cons r3_i2710_holds (Sausage.Trk.holds_cons r3_i2711_holds (Sausage.Trk.holds_cons r3_i2712_holds (Sausage.Trk.holds_cons r3_i2713_holds (Sausage.Trk.holds_cons r3_i2714_holds (Sausage.Trk.holds_cons r3_i2715_holds (Sausage.Trk.holds_cons r3_i2716_holds (Sausage.Trk.holds_cons r3_i2717_holds (Sausage.Trk.holds_cons r3_i2718_holds (Sausage.Trk.holds_cons r3_i2719_holds (Sausage.Trk.holds_cons r3_i2720_holds (Sausage.Trk.holds_cons r3_i2721_holds (Sausage.Trk.holds_cons r3_i2722_holds (Sausage.Trk.holds_cons r3_i2723_holds (Sausage.Trk.holds_cons r3_i2724_holds (Sausage.Trk.holds_cons r3_i2725_holds (Sausage.Trk.holds_cons r3_i2726_holds (Sausage.Trk.holds_cons r3_i2727_holds (Sausage.Trk.holds_cons r3_i2728_holds (Sausage.Trk.holds_cons r3_i2729_holds (Sausage.Trk.holds_cons r3_i2730_holds (Sausage.Trk.holds_cons r3_i2731_holds (Sausage.Trk.holds_cons r3_i2732_holds (Sausage.Trk.holds_cons r3_i2733_holds (Sausage.Trk.holds_cons r3_i2734_holds (Sausage.Trk.holds_cons r3_i2735_holds (Sausage.Trk.holds_cons r3_i2736_holds (Sausage.Trk.holds_cons r3_i2737_holds (Sausage.Trk.holds_cons r3_i2738_holds (Sausage.Trk.holds_cons r3_i2739_holds (Sausage.Trk.holds_cons r3_i2740_holds (Sausage.Trk.holds_cons r3_i2741_holds (Sausage.Trk.holds_cons r3_i2742_holds (Sausage.Trk.holds_cons r3_i2743_holds (Sausage.Trk.holds_cons r3_i2744_holds (Sausage.Trk.holds_cons r3_i2745_holds (Sausage.Trk.holds_cons r3_i2746_holds (Sausage.Trk.holds_cons r3_i2747_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
