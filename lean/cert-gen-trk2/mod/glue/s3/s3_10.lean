-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_10: 85 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_10.lean
import s3.s3_10
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i50_leaf : Sausage.Trk.LeafCert := ⟨r3_i50_box, 1, 4, false, [45446374596570], [41990784471369]⟩
theorem r3_i50_sane : Sausage.Trk.leafSane r3_i50_leaf = true := by decide +kernel
theorem r3_i50_holds : Sausage.Trk.LeafCert.Holds r3_i50_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i50_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i50_c0),
    r3_i50_final⟩
noncomputable def r3_i51_leaf : Sausage.Trk.LeafCert := ⟨r3_i51_box, 1, 4, false, [49780836742048], [41990784471369]⟩
theorem r3_i51_sane : Sausage.Trk.leafSane r3_i51_leaf = true := by decide +kernel
theorem r3_i51_holds : Sausage.Trk.LeafCert.Holds r3_i51_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i51_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i51_c0),
    r3_i51_final⟩
noncomputable def r3_i52_leaf : Sausage.Trk.LeafCert := ⟨r3_i52_box, 1, 4, false, [48754110924099], [41990784471369]⟩
theorem r3_i52_sane : Sausage.Trk.leafSane r3_i52_leaf = true := by decide +kernel
theorem r3_i52_holds : Sausage.Trk.LeafCert.Holds r3_i52_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i52_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i52_c0),
    r3_i52_final⟩
noncomputable def r3_i53_leaf : Sausage.Trk.LeafCert := ⟨r3_i53_box, 1, 4, false, [43899165690334], [39817552661810]⟩
theorem r3_i53_sane : Sausage.Trk.leafSane r3_i53_leaf = true := by decide +kernel
theorem r3_i53_holds : Sausage.Trk.LeafCert.Holds r3_i53_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i53_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i53_c0),
    r3_i53_final⟩
noncomputable def r3_i54_leaf : Sausage.Trk.LeafCert := ⟨r3_i54_box, 1, 4, false, [50061920604577], [41990784471369]⟩
theorem r3_i54_sane : Sausage.Trk.leafSane r3_i54_leaf = true := by decide +kernel
theorem r3_i54_holds : Sausage.Trk.LeafCert.Holds r3_i54_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i54_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i54_c0),
    r3_i54_final⟩
noncomputable def r3_i55_leaf : Sausage.Trk.LeafCert := ⟨r3_i55_box, 1, 4, false, [50945821383304], [41990784471369]⟩
theorem r3_i55_sane : Sausage.Trk.leafSane r3_i55_leaf = true := by decide +kernel
theorem r3_i55_holds : Sausage.Trk.LeafCert.Holds r3_i55_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i55_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i55_c0),
    r3_i55_final⟩
noncomputable def r3_i56_leaf : Sausage.Trk.LeafCert := ⟨r3_i56_box, 1, 4, false, [70005715298826], [41990784471369]⟩
theorem r3_i56_sane : Sausage.Trk.leafSane r3_i56_leaf = true := by decide +kernel
theorem r3_i56_holds : Sausage.Trk.LeafCert.Holds r3_i56_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i56_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i56_c0),
    r3_i56_final⟩
noncomputable def r3_i57_leaf : Sausage.Trk.LeafCert := ⟨r3_i57_box, 1, 8, false, [524482049549783, 285424677446209, 147422735423114, 99247500272820], [64554903914096, 388785978652237, 647178117505653, 831976248667010]⟩
theorem r3_i57_sane : Sausage.Trk.leafSane r3_i57_leaf = true := by decide +kernel
theorem r3_i57_holds : Sausage.Trk.LeafCert.Holds r3_i57_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i57_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i57_c0) r3_i57_c1) r3_i57_c2) r3_i57_c3),
    r3_i57_final⟩
noncomputable def r3_i58_leaf : Sausage.Trk.LeafCert := ⟨r3_i58_box, 1, 8, false, [701836923805470, 621008910269158, 340243908074892, 162042464789078], [64554903914096, 161429919592147, 247698079879196, 482847129427999]⟩
theorem r3_i58_sane : Sausage.Trk.leafSane r3_i58_leaf = true := by decide +kernel
theorem r3_i58_holds : Sausage.Trk.LeafCert.Holds r3_i58_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i58_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i58_c0) r3_i58_c1) r3_i58_c2) r3_i58_c3),
    r3_i58_final⟩
noncomputable def r3_i59_leaf : Sausage.Trk.LeafCert := ⟨r3_i59_box, 1, 8, false, [630100436994239, 276193967774130, 144917561142453, 98625873138860], [64554903914096, 409095995061526, 653045455579448, 841454256324678]⟩
theorem r3_i59_sane : Sausage.Trk.leafSane r3_i59_leaf = true := by decide +kernel
theorem r3_i59_holds : Sausage.Trk.LeafCert.Holds r3_i59_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i59_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i59_c0) r3_i59_c1) r3_i59_c2) r3_i59_c3),
    r3_i59_final⟩
noncomputable def r3_i60_leaf : Sausage.Trk.LeafCert := ⟨r3_i60_box, 1, 8, false, [750265162267723, 624248510991304, 335356340285531, 160873992104429], [64554903914096, 170907927249816, 249954748369117, 485103797917920]⟩
theorem r3_i60_sane : Sausage.Trk.leafSane r3_i60_leaf = true := by decide +kernel
theorem r3_i60_holds : Sausage.Trk.LeafCert.Holds r3_i60_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i60_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i60_c0) r3_i60_c1) r3_i60_c2) r3_i60_c3),
    r3_i60_final⟩
noncomputable def r3_i61_leaf : Sausage.Trk.LeafCert := ⟨r3_i61_box, 1, 8, false, [593279264302598, 277924560724400, 145119002679194, 98696638809357], [64554903914096, 390139979746190, 662974796935100, 836940919344836]⟩
theorem r3_i61_sane : Sausage.Trk.leafSane r3_i61_leaf = true := by decide +kernel
theorem r3_i61_holds : Sausage.Trk.LeafCert.Holds r3_i61_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i61_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i61_c0) r3_i61_c1) r3_i61_c2) r3_i61_c3),
    r3_i61_final⟩
noncomputable def r3_i62_leaf : Sausage.Trk.LeafCert := ⟨r3_i62_box, 1, 8, false, [735231263115533, 610940183032831, 335310746565978, 160864557149507], [65283072135053, 162783920686100, 249052080973149, 491422469689699]⟩
theorem r3_i62_sane : Sausage.Trk.leafSane r3_i62_leaf = true := by decide +kernel
theorem r3_i62_holds : Sausage.Trk.LeafCert.Holds r3_i62_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i62_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i62_c0) r3_i62_c1) r3_i62_c2) r3_i62_c3),
    r3_i62_final⟩
noncomputable def r3_i63_leaf : Sausage.Trk.LeafCert := ⟨r3_i63_box, 1, 4, false, [14412299127125], [30652168426180]⟩
theorem r3_i63_sane : Sausage.Trk.leafSane r3_i63_leaf = true := by decide +kernel
theorem r3_i63_holds : Sausage.Trk.LeafCert.Holds r3_i63_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i63_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i63_c0),
    r3_i63_final⟩
noncomputable def r3_i64_leaf : Sausage.Trk.LeafCert := ⟨r3_i64_box, 1, 8, false, [721151789135158, 604283031359985, 330535530624961, 159706730805154], [64554903914096, 172261928343768, 251308749463070, 493679138179620]⟩
theorem r3_i64_sane : Sausage.Trk.leafSane r3_i64_leaf = true := by decide +kernel
theorem r3_i64_holds : Sausage.Trk.LeafCert.Holds r3_i64_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i64_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i64_c0) r3_i64_c1) r3_i64_c2) r3_i64_c3),
    r3_i64_final⟩
noncomputable def r3_i65_leaf : Sausage.Trk.LeafCert := ⟨r3_i65_box, 1, 4, false, [18262170953252], [47428092671581]⟩
theorem r3_i65_sane : Sausage.Trk.leafSane r3_i65_leaf = true := by decide +kernel
theorem r3_i65_holds : Sausage.Trk.LeafCert.Holds r3_i65_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i65_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i65_c0),
    r3_i65_final⟩
noncomputable def r3_i66_leaf : Sausage.Trk.LeafCert := ⟨r3_i66_box, 1, 4, false, [6257759826833], [29407829558120]⟩
theorem r3_i66_sane : Sausage.Trk.leafSane r3_i66_leaf = true := by decide +kernel
theorem r3_i66_holds : Sausage.Trk.LeafCert.Holds r3_i66_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i66_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i66_c0),
    r3_i66_final⟩
noncomputable def r3_i67_leaf : Sausage.Trk.LeafCert := ⟨r3_i67_box, 1, 4, false, [31184838819662], [46900181553611]⟩
theorem r3_i67_sane : Sausage.Trk.leafSane r3_i67_leaf = true := by decide +kernel
theorem r3_i67_holds : Sausage.Trk.LeafCert.Holds r3_i67_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i67_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i67_c0),
    r3_i67_final⟩
noncomputable def r3_i68_leaf : Sausage.Trk.LeafCert := ⟨r3_i68_box, 1, 8, false, [557848879569410, 548718832769579, 301099194518959, 148731802243545], [68466652378813, 183084543001800, 262131364121102, 477837840905139]⟩
theorem r3_i68_sane : Sausage.Trk.leafSane r3_i68_leaf = true := by decide +kernel
theorem r3_i68_holds : Sausage.Trk.LeafCert.Holds r3_i68_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i68_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i68_c0) r3_i68_c1) r3_i68_c2) r3_i68_c3),
    r3_i68_final⟩
noncomputable def r3_i69_leaf : Sausage.Trk.LeafCert := ⟨r3_i69_box, 1, 4, false, [25318915654329], [47428092671581]⟩
theorem r3_i69_sane : Sausage.Trk.leafSane r3_i69_leaf = true := by decide +kernel
theorem r3_i69_holds : Sausage.Trk.LeafCert.Holds r3_i69_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i69_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i69_c0),
    r3_i69_final⟩
noncomputable def r3_i70_leaf : Sausage.Trk.LeafCert := ⟨r3_i70_box, 1, 4, false, [16828521796679], [34823833933930]⟩
theorem r3_i70_sane : Sausage.Trk.leafSane r3_i70_leaf = true := by decide +kernel
theorem r3_i70_holds : Sausage.Trk.LeafCert.Holds r3_i70_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i70_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i70_c0),
    r3_i70_final⟩
noncomputable def r3_i71_leaf : Sausage.Trk.LeafCert := ⟨r3_i71_box, 1, 4, false, [52018160609352], [47428092671581]⟩
theorem r3_i71_sane : Sausage.Trk.leafSane r3_i71_leaf = true := by decide +kernel
theorem r3_i71_holds : Sausage.Trk.LeafCert.Holds r3_i71_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i71_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i71_c0),
    r3_i71_final⟩
noncomputable def r3_i72_leaf : Sausage.Trk.LeafCert := ⟨r3_i72_box, 1, 8, false, [475160636779207, 258674503261668, 134163443993905, 90235561546229], [62166257644683, 383369974276427, 705258141143457, 869888279297683]⟩
theorem r3_i72_sane : Sausage.Trk.leafSane r3_i72_leaf = true := by decide +kernel
theorem r3_i72_holds : Sausage.Trk.LeafCert.Holds r3_i72_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i72_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i72_c0) r3_i72_c1) r3_i72_c2) r3_i72_c3),
    r3_i72_final⟩
noncomputable def r3_i73_leaf : Sausage.Trk.LeafCert := ⟨r3_i73_box, 1, 8, false, [649785069865619, 568154125083478, 305365332185176, 149050850024607], [64554903914096, 158721917404242, 244990077691291, 537909840582072]⟩
theorem r3_i73_sane : Sausage.Trk.leafSane r3_i73_leaf = true := by decide +kernel
theorem r3_i73_holds : Sausage.Trk.LeafCert.Holds r3_i73_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i73_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i73_c0) r3_i73_c1) r3_i73_c2) r3_i73_c3),
    r3_i73_final⟩
noncomputable def r3_i74_leaf : Sausage.Trk.LeafCert := ⟨r3_i74_box, 1, 8, false, [572454082966455, 250331715418157, 131876349811518, 89671038122718], [60812256550730, 403679990685716, 725568157552746, 879366286955351]⟩
theorem r3_i74_sane : Sausage.Trk.leafSane r3_i74_leaf = true := by decide +kernel
theorem r3_i74_holds : Sausage.Trk.LeafCert.Holds r3_i74_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i74_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i74_c0) r3_i74_c1) r3_i74_c2) r3_i74_c3),
    r3_i74_final⟩
noncomputable def r3_i75_leaf : Sausage.Trk.LeafCert := ⟨r3_i75_box, 1, 8, false, [654790246405213, 562779117102052, 300890713795901, 147978920635250], [63819408815208, 168199925061910, 247246746181212, 540166509071993]⟩
theorem r3_i75_sane : Sausage.Trk.leafSane r3_i75_leaf = true := by decide +kernel
theorem r3_i75_holds : Sausage.Trk.LeafCert.Holds r3_i75_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i75_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i75_c0) r3_i75_c1) r3_i75_c2) r3_i75_c3),
    r3_i75_final⟩
noncomputable def r3_i76_leaf : Sausage.Trk.LeafCert := ⟨r3_i76_box, 1, 8, false, [527871131454101, 252347805802864, 132207182111244, 89771417152123], [63520258738635, 384723975370379, 713833481405156, 874852949975509]⟩
theorem r3_i76_sane : Sausage.Trk.leafSane r3_i76_leaf = true := by decide +kernel
theorem r3_i76_holds : Sausage.Trk.LeafCert.Holds r3_i76_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i76_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i76_c0) r3_i76_c1) r3_i76_c2) r3_i76_c3),
    r3_i76_final⟩
noncomputable def r3_i77_leaf : Sausage.Trk.LeafCert := ⟨r3_i77_box, 1, 8, false, [605360242663371, 550781141266344, 301149916159053, 148047645865635], [64554903914096, 160075918498195, 246344078785244, 546485180843772]⟩
theorem r3_i77_sane : Sausage.Trk.leafSane r3_i77_leaf = true := by decide +kernel
theorem r3_i77_holds : Sausage.Trk.LeafCert.Holds r3_i77_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i77_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i77_c0) r3_i77_c1) r3_i77_c2) r3_i77_c3),
    r3_i77_final⟩
noncomputable def r3_i78_leaf : Sausage.Trk.LeafCert := ⟨r3_i78_box, 1, 8, false, [598381788103048, 244263445321723, 129964161795554, 89210617319892], [62166257644683, 405033991779669, 734143497814446, 884330957633177]⟩
theorem r3_i78_sane : Sausage.Trk.leafSane r3_i78_leaf = true := by decide +kernel
theorem r3_i78_holds : Sausage.Trk.LeafCert.Holds r3_i78_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i78_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i78_c0) r3_i78_c1) r3_i78_c2) r3_i78_c3),
    r3_i78_final⟩
noncomputable def r3_i79_leaf : Sausage.Trk.LeafCert := ⟨r3_i79_box, 1, 8, false, [679126490296020, 545967096049595, 296772112687130, 146984761019964], [64554903914096, 169553926155863, 248600747275165, 548741849333693]⟩
theorem r3_i79_sane : Sausage.Trk.leafSane r3_i79_leaf = true := by decide +kernel
theorem r3_i79_holds : Sausage.Trk.LeafCert.Holds r3_i79_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i79_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i79_c0) r3_i79_c1) r3_i79_c2) r3_i79_c3),
    r3_i79_final⟩
noncomputable def r3_i80_leaf : Sausage.Trk.LeafCert := ⟨r3_i80_box, 1, 8, false, [532011756406792, 227954092033976, 120661262795238, 81388102376057], [64554903914096, 466336828324087, 777162222525104, 1005288388692945]⟩
theorem r3_i80_sane : Sausage.Trk.leafSane r3_i80_leaf = true := by decide +kernel
theorem r3_i80_holds : Sausage.Trk.LeafCert.Holds r3_i80_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i80_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i80_c0) r3_i80_c1) r3_i80_c2) r3_i80_c3),
    r3_i80_final⟩
noncomputable def r3_i81_leaf : Sausage.Trk.LeafCert := ⟨r3_i81_box, 1, 8, false, [715614418699389, 535403321028113, 285749353407343, 137972561651979], [64554903914096, 190315276263137, 257593782783390, 569503199440967]⟩
theorem r3_i81_sane : Sausage.Trk.leafSane r3_i81_leaf = true := by decide +kernel
theorem r3_i81_holds : Sausage.Trk.LeafCert.Holds r3_i81_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i81_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i81_c0) r3_i81_c1) r3_i81_c2) r3_i81_c3),
    r3_i81_final⟩
noncomputable def r3_i82_leaf : Sausage.Trk.LeafCert := ⟨r3_i82_box, 1, 8, false, [601268031981059, 221248293074872, 118747578888120, 80923360659508], [64554903914096, 475814835981756, 783029560598899, 1014766396350613]⟩
theorem r3_i82_sane : Sausage.Trk.leafSane r3_i82_leaf = true := by decide +kernel
theorem r3_i82_holds : Sausage.Trk.LeafCert.Holds r3_i82_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i82_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i82_c0) r3_i82_c1) r3_i82_c2) r3_i82_c3),
    r3_i82_final⟩
noncomputable def r3_i83_leaf : Sausage.Trk.LeafCert := ⟨r3_i83_box, 1, 8, false, [497414961718136, 495526826532966, 271231210818691, 137050823932893], [65758650190907, 180376540813895, 259423361933197, 512373189514964]⟩
theorem r3_i83_sane : Sausage.Trk.leafSane r3_i83_leaf = true := by decide +kernel
theorem r3_i83_holds : Sausage.Trk.LeafCert.Holds r3_i83_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i83_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i83_c0) r3_i83_c1) r3_i83_c2) r3_i83_c3),
    r3_i83_final⟩
noncomputable def r3_i84_leaf : Sausage.Trk.LeafCert := ⟨r3_i84_box, 1, 8, false, [583555775004641, 222314982861057, 118876848434433, 80967759497268], [64554903914096, 467690829418040, 792958901954551, 1010253059370771]⟩
theorem r3_i84_sane : Sausage.Trk.leafSane r3_i84_leaf = true := by decide +kernel
theorem r3_i84_holds : Sausage.Trk.LeafCert.Holds r3_i84_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i84_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i84_c0) r3_i84_c1) r3_i84_c2) r3_i84_c3),
    r3_i84_final⟩
noncomputable def r3_i85_leaf : Sausage.Trk.LeafCert := ⟨r3_i85_box, 1, 8, false, [680183843491265, 538735155243839, 281774291660655, 137046161803456], [65283072135053, 191669277357089, 258947783877343, 578078539702667]⟩
theorem r3_i85_sane : Sausage.Trk.leafSane r3_i85_leaf = true := by decide +kernel
theorem r3_i85_holds : Sausage.Trk.LeafCert.Holds r3_i85_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i85_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i85_c0) r3_i85_c1) r3_i85_c2) r3_i85_c3),
    r3_i85_final⟩
noncomputable def r3_i86_leaf : Sausage.Trk.LeafCert := ⟨r3_i86_box, 1, 4, false, [1695820108308], [30652168426180]⟩
theorem r3_i86_sane : Sausage.Trk.leafSane r3_i86_leaf = true := by decide +kernel
theorem r3_i86_holds : Sausage.Trk.LeafCert.Holds r3_i86_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i86_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i86_c0),
    r3_i86_final⟩
noncomputable def r3_i87_leaf : Sausage.Trk.LeafCert := ⟨r3_i87_box, 1, 8, false, [555119220875849, 480506608744990, 267425094076879, 136132188120471], [68086060437337, 182703951060325, 261750772179627, 514700599761393]⟩
theorem r3_i87_sane : Sausage.Trk.leafSane r3_i87_leaf = true := by decide +kernel
theorem r3_i87_holds : Sausage.Trk.LeafCert.Holds r3_i87_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i87_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i87_c0) r3_i87_c1) r3_i87_c2) r3_i87_c3),
    r3_i87_final⟩
noncomputable def r3_i88_leaf : Sausage.Trk.LeafCert := ⟨r3_i88_box, 1, 4, false, [30662206924955], [47428092671581]⟩
theorem r3_i88_sane : Sausage.Trk.leafSane r3_i88_leaf = true := by decide +kernel
theorem r3_i88_holds : Sausage.Trk.LeafCert.Holds r3_i88_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i88_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i88_c0),
    r3_i88_final⟩
noncomputable def r3_i89_leaf : Sausage.Trk.LeafCert := ⟨r3_i89_box, 1, 4, false, [7097661946197], [38263667781758]⟩
theorem r3_i89_sane : Sausage.Trk.leafSane r3_i89_leaf = true := by decide +kernel
theorem r3_i89_holds : Sausage.Trk.LeafCert.Holds r3_i89_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i89_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i89_c0),
    r3_i89_final⟩
noncomputable def r3_i90_leaf : Sausage.Trk.LeafCert := ⟨r3_i90_box, 1, 4, false, [29595201798749], [47428092671581]⟩
theorem r3_i90_sane : Sausage.Trk.leafSane r3_i90_leaf = true := by decide +kernel
theorem r3_i90_holds : Sausage.Trk.LeafCert.Holds r3_i90_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i90_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i90_c0),
    r3_i90_final⟩
noncomputable def r3_i91_leaf : Sausage.Trk.LeafCert := ⟨r3_i91_box, 1, 4, false, [4203087574098], [38263667781758]⟩
theorem r3_i91_sane : Sausage.Trk.leafSane r3_i91_leaf = true := by decide +kernel
theorem r3_i91_holds : Sausage.Trk.LeafCert.Holds r3_i91_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i91_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i91_c0),
    r3_i91_final⟩
noncomputable def r3_i92_leaf : Sausage.Trk.LeafCert := ⟨r3_i92_box, 1, 4, false, [36954816896296], [47428092671581]⟩
theorem r3_i92_sane : Sausage.Trk.leafSane r3_i92_leaf = true := by decide +kernel
theorem r3_i92_holds : Sausage.Trk.LeafCert.Holds r3_i92_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i92_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i92_c0),
    r3_i92_final⟩
noncomputable def r3_i93_leaf : Sausage.Trk.LeafCert := ⟨r3_i93_box, 1, 4, false, [3631687293709], [38263667781758]⟩
theorem r3_i93_sane : Sausage.Trk.leafSane r3_i93_leaf = true := by decide +kernel
theorem r3_i93_holds : Sausage.Trk.LeafCert.Holds r3_i93_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i93_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i93_c0),
    r3_i93_final⟩
noncomputable def r3_i94_leaf : Sausage.Trk.LeafCert := ⟨r3_i94_box, 1, 4, false, [43024800285393], [47428092671581]⟩
theorem r3_i94_sane : Sausage.Trk.leafSane r3_i94_leaf = true := by decide +kernel
theorem r3_i94_holds : Sausage.Trk.LeafCert.Holds r3_i94_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i94_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i94_c0),
    r3_i94_final⟩
noncomputable def r3_i95_leaf : Sausage.Trk.LeafCert := ⟨r3_i95_box, 1, 4, false, [3585595031746], [38263667781758]⟩
theorem r3_i95_sane : Sausage.Trk.leafSane r3_i95_leaf = true := by decide +kernel
theorem r3_i95_holds : Sausage.Trk.LeafCert.Holds r3_i95_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i95_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i95_c0),
    r3_i95_final⟩
noncomputable def r3_i96_leaf : Sausage.Trk.LeafCert := ⟨r3_i96_box, 1, 4, false, [69935271344430], [47428092671581]⟩
theorem r3_i96_sane : Sausage.Trk.leafSane r3_i96_leaf = true := by decide +kernel
theorem r3_i96_holds : Sausage.Trk.LeafCert.Holds r3_i96_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i96_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i96_c0),
    r3_i96_final⟩
noncomputable def r3_i97_leaf : Sausage.Trk.LeafCert := ⟨r3_i97_box, 1, 4, false, [13762480439570], [38776174989895]⟩
theorem r3_i97_sane : Sausage.Trk.leafSane r3_i97_leaf = true := by decide +kernel
theorem r3_i97_holds : Sausage.Trk.LeafCert.Holds r3_i97_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i97_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i97_c0),
    r3_i97_final⟩
noncomputable def r3_i98_leaf : Sausage.Trk.LeafCert := ⟨r3_i98_box, 1, 4, false, [62764031139251], [47428092671581]⟩
theorem r3_i98_sane : Sausage.Trk.leafSane r3_i98_leaf = true := by decide +kernel
theorem r3_i98_holds : Sausage.Trk.LeafCert.Holds r3_i98_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i98_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i98_c0),
    r3_i98_final⟩
noncomputable def r3_i99_leaf : Sausage.Trk.LeafCert := ⟨r3_i99_box, 1, 8, false, [548558379983057, 500119685986615, 273968851303269, 130485945133951], [68979159586950, 183597050209938, 262643871329239, 507235704784265]⟩
theorem r3_i99_sane : Sausage.Trk.leafSane r3_i99_leaf = true := by decide +kernel
theorem r3_i99_holds : Sausage.Trk.LeafCert.Holds r3_i99_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i99_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i99_c0) r3_i99_c1) r3_i99_c2) r3_i99_c3),
    r3_i99_final⟩
noncomputable def r3_i100_leaf : Sausage.Trk.LeafCert := ⟨r3_i100_box, 1, 4, false, [73163883295522], [47428092671581]⟩
theorem r3_i100_sane : Sausage.Trk.leafSane r3_i100_leaf = true := by decide +kernel
theorem r3_i100_holds : Sausage.Trk.LeafCert.Holds r3_i100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i100_c0),
    r3_i100_final⟩
noncomputable def r3_i101_leaf : Sausage.Trk.LeafCert := ⟨r3_i101_box, 1, 4, false, [10184718159957], [38776174989895]⟩
theorem r3_i101_sane : Sausage.Trk.leafSane r3_i101_leaf = true := by decide +kernel
theorem r3_i101_holds : Sausage.Trk.LeafCert.Holds r3_i101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i101_c0),
    r3_i101_final⟩
noncomputable def r3_i102_leaf : Sausage.Trk.LeafCert := ⟨r3_i102_box, 1, 4, false, [68700110936268], [47428092671581]⟩
theorem r3_i102_sane : Sausage.Trk.leafSane r3_i102_leaf = true := by decide +kernel
theorem r3_i102_holds : Sausage.Trk.LeafCert.Holds r3_i102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i102_c0),
    r3_i102_final⟩
noncomputable def r3_i103_leaf : Sausage.Trk.LeafCert := ⟨r3_i103_box, 1, 8, false, [506499569903471, 238150689870561, 121357228592213, 80254670520557], [64554903914096, 390791677763915, 739182555893605, 887737151068769]⟩
theorem r3_i103_sane : Sausage.Trk.leafSane r3_i103_leaf = true := by decide +kernel
theorem r3_i103_holds : Sausage.Trk.LeafCert.Holds r3_i103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i103_c0) r3_i103_c1) r3_i103_c2) r3_i103_c3),
    r3_i103_final⟩
noncomputable def r3_i104_leaf : Sausage.Trk.LeafCert := ⟨r3_i104_box, 1, 8, false, [589891868877913, 544400618455136, 277315643899331, 130575924820502], [68642772340683, 166143620891730, 252411781178779, 584913962669496]⟩
theorem r3_i104_sane : Sausage.Trk.leafSane r3_i104_leaf = true := by decide +kernel
theorem r3_i104_holds : Sausage.Trk.LeafCert.Holds r3_i104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i104_c0) r3_i104_c1) r3_i104_c2) r3_i104_c3),
    r3_i104_final⟩
noncomputable def r3_i105_leaf : Sausage.Trk.LeafCert := ⟨r3_i105_box, 1, 8, false, [566724472592957, 230945058922561, 119454108016041, 79785101564591], [64554903914096, 411101694173204, 745049893967400, 900825828310311]⟩
theorem r3_i105_sane : Sausage.Trk.leafSane r3_i105_leaf = true := by decide +kernel
theorem r3_i105_holds : Sausage.Trk.LeafCert.Holds r3_i105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i105_c0) r3_i105_c1) r3_i105_c2) r3_i105_c3),
    r3_i105_final⟩
noncomputable def r3_i106_leaf : Sausage.Trk.LeafCert := ⟨r3_i106_box, 1, 8, false, [654558984771193, 527469737692726, 273623793548358, 129704290011574], [67288771246731, 175621628549398, 254668449668700, 587170631159417]⟩
theorem r3_i106_sane : Sausage.Trk.leafSane r3_i106_leaf = true := by decide +kernel
theorem r3_i106_holds : Sausage.Trk.LeafCert.Holds r3_i106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i106_c0) r3_i106_c1) r3_i106_c2) r3_i106_c3),
    r3_i106_final⟩
noncomputable def r3_i107_leaf : Sausage.Trk.LeafCert := ⟨r3_i107_box, 1, 8, false, [523051910398034, 232744688505416, 119731264373081, 79869356403367], [64554903914096, 392145678857867, 740536556987558, 889091152162722]⟩
theorem r3_i107_sane : Sausage.Trk.leafSane r3_i107_leaf = true := by decide +kernel
theorem r3_i107_holds : Sausage.Trk.LeafCert.Holds r3_i107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i107_c0) r3_i107_c1) r3_i107_c2) r3_i107_c3),
    r3_i107_final⟩
noncomputable def r3_i108_leaf : Sausage.Trk.LeafCert := ⟨r3_i108_box, 1, 8, false, [595755821428485, 528500443522168, 273819130088996, 129752196951604], [68851032784916, 166351881335962, 252620041623011, 592343562281476]⟩
theorem r3_i108_sane : Sausage.Trk.leafSane r3_i108_leaf = true := by decide +kernel
theorem r3_i108_holds : Sausage.Trk.LeafCert.Holds r3_i108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i108_c0) r3_i108_c1) r3_i108_c2) r3_i108_c3),
    r3_i108_final⟩
noncomputable def r3_i109_leaf : Sausage.Trk.LeafCert := ⟨r3_i109_box, 1, 4, false, [14998676246150], [38674964872890]⟩
theorem r3_i109_sane : Sausage.Trk.leafSane r3_i109_leaf = true := by decide +kernel
theorem r3_i109_holds : Sausage.Trk.LeafCert.Holds r3_i109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i109_c0),
    r3_i109_final⟩
noncomputable def r3_i110_leaf : Sausage.Trk.LeafCert := ⟨r3_i110_box, 1, 8, false, [679205889044591, 512182205445967, 270198028831057, 128887153250405], [68642772340683, 176975629643351, 256022450762653, 595745971421117]⟩
theorem r3_i110_sane : Sausage.Trk.leafSane r3_i110_leaf = true := by decide +kernel
theorem r3_i110_holds : Sausage.Trk.LeafCert.Holds r3_i110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i110_c0) r3_i110_c1) r3_i110_c2) r3_i110_c3),
    r3_i110_final⟩
noncomputable def r3_i111_leaf : Sausage.Trk.LeafCert := ⟨r3_i111_box, 1, 4, false, [18796933495684], [47428092671581]⟩
theorem r3_i111_sane : Sausage.Trk.leafSane r3_i111_leaf = true := by decide +kernel
theorem r3_i111_holds : Sausage.Trk.LeafCert.Holds r3_i111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i111_c0),
    r3_i111_final⟩
noncomputable def r3_i112_leaf : Sausage.Trk.LeafCert := ⟨r3_i112_box, 1, 4, false, [5868568820646], [38776174989895]⟩
theorem r3_i112_sane : Sausage.Trk.leafSane r3_i112_leaf = true := by decide +kernel
theorem r3_i112_holds : Sausage.Trk.LeafCert.Holds r3_i112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i112_c0),
    r3_i112_final⟩
noncomputable def r3_i113_leaf : Sausage.Trk.LeafCert := ⟨r3_i113_box, 1, 4, false, [31205559326125], [47428092671581]⟩
theorem r3_i113_sane : Sausage.Trk.leafSane r3_i113_leaf = true := by decide +kernel
theorem r3_i113_holds : Sausage.Trk.LeafCert.Holds r3_i113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i113_c0),
    r3_i113_final⟩
noncomputable def r3_i114_leaf : Sausage.Trk.LeafCert := ⟨r3_i114_box, 1, 8, false, [517173497444758, 451992078791942, 247154038871547, 120594760468384], [68979159586950, 183597050209938, 262643871329239, 515593698911006]⟩
theorem r3_i114_sane : Sausage.Trk.leafSane r3_i114_leaf = true := by decide +kernel
theorem r3_i114_holds : Sausage.Trk.LeafCert.Holds r3_i114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i114_c0) r3_i114_c1) r3_i114_c2) r3_i114_c3),
    r3_i114_final⟩
noncomputable def r3_i115_leaf : Sausage.Trk.LeafCert := ⟨r3_i115_box, 1, 4, false, [25510942214575], [47428092671581]⟩
theorem r3_i115_sane : Sausage.Trk.leafSane r3_i115_leaf = true := by decide +kernel
theorem r3_i115_holds : Sausage.Trk.LeafCert.Holds r3_i115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i115_c0),
    r3_i115_final⟩
noncomputable def r3_i116_leaf : Sausage.Trk.LeafCert := ⟨r3_i116_box, 1, 4, false, [2439504286574], [38776174989895]⟩
theorem r3_i116_sane : Sausage.Trk.leafSane r3_i116_leaf = true := by decide +kernel
theorem r3_i116_holds : Sausage.Trk.LeafCert.Holds r3_i116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i116_c0),
    r3_i116_final⟩
noncomputable def r3_i117_leaf : Sausage.Trk.LeafCert := ⟨r3_i117_box, 1, 4, false, [44633247627137], [47428092671581]⟩
theorem r3_i117_sane : Sausage.Trk.leafSane r3_i117_leaf = true := by decide +kernel
theorem r3_i117_holds : Sausage.Trk.LeafCert.Holds r3_i117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i117_c0),
    r3_i117_final⟩
noncomputable def r3_i118_leaf : Sausage.Trk.LeafCert := ⟨r3_i118_box, 1, 4, true, [53979616095747], [18662570876164]⟩
theorem r3_i118_sane : Sausage.Trk.leafSane r3_i118_leaf = true := by decide +kernel
theorem r3_i118_holds : Sausage.Trk.LeafCert.Holds r3_i118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i118_c0),
    r3_i118_final⟩
noncomputable def r3_i119_leaf : Sausage.Trk.LeafCert := ⟨r3_i119_box, 1, 4, false, [21198751936794], [18662570876164]⟩
theorem r3_i119_sane : Sausage.Trk.leafSane r3_i119_leaf = true := by decide +kernel
theorem r3_i119_holds : Sausage.Trk.LeafCert.Holds r3_i119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i119_c0),
    r3_i119_final⟩
noncomputable def r3_i120_leaf : Sausage.Trk.LeafCert := ⟨r3_i120_box, 1, 4, true, [63531066475401], [18662570876164]⟩
theorem r3_i120_sane : Sausage.Trk.leafSane r3_i120_leaf = true := by decide +kernel
theorem r3_i120_holds : Sausage.Trk.LeafCert.Holds r3_i120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i120_c0),
    r3_i120_final⟩
noncomputable def r3_i121_leaf : Sausage.Trk.LeafCert := ⟨r3_i121_box, 1, 4, false, [9660175687276], [18662570876164]⟩
theorem r3_i121_sane : Sausage.Trk.leafSane r3_i121_leaf = true := by decide +kernel
theorem r3_i121_holds : Sausage.Trk.LeafCert.Holds r3_i121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i121_c0),
    r3_i121_final⟩
noncomputable def r3_i122_leaf : Sausage.Trk.LeafCert := ⟨r3_i122_box, 1, 4, true, [60386955954995], [18662570876164]⟩
theorem r3_i122_sane : Sausage.Trk.leafSane r3_i122_leaf = true := by decide +kernel
theorem r3_i122_holds : Sausage.Trk.LeafCert.Holds r3_i122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i122_c0),
    r3_i122_final⟩
noncomputable def r3_i123_leaf : Sausage.Trk.LeafCert := ⟨r3_i123_box, 1, 4, false, [25383580646749], [18662570876164]⟩
theorem r3_i123_sane : Sausage.Trk.leafSane r3_i123_leaf = true := by decide +kernel
theorem r3_i123_holds : Sausage.Trk.LeafCert.Holds r3_i123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i123_c0),
    r3_i123_final⟩
noncomputable def r3_i124_leaf : Sausage.Trk.LeafCert := ⟨r3_i124_box, 1, 4, true, [77720079170753], [18662570876164]⟩
theorem r3_i124_sane : Sausage.Trk.leafSane r3_i124_leaf = true := by decide +kernel
theorem r3_i124_holds : Sausage.Trk.LeafCert.Holds r3_i124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i124_c0),
    r3_i124_final⟩
noncomputable def r3_i125_leaf : Sausage.Trk.LeafCert := ⟨r3_i125_box, 1, 4, false, [20209926361641], [18662570876164]⟩
theorem r3_i125_sane : Sausage.Trk.leafSane r3_i125_leaf = true := by decide +kernel
theorem r3_i125_holds : Sausage.Trk.LeafCert.Holds r3_i125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i125_c0),
    r3_i125_final⟩
noncomputable def r3_i126_leaf : Sausage.Trk.LeafCert := ⟨r3_i126_box, 1, 4, true, [73430144350014], [33078306538519]⟩
theorem r3_i126_sane : Sausage.Trk.leafSane r3_i126_leaf = true := by decide +kernel
theorem r3_i126_holds : Sausage.Trk.LeafCert.Holds r3_i126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i126_c0),
    r3_i126_final⟩
noncomputable def r3_i127_leaf : Sausage.Trk.LeafCert := ⟨r3_i127_box, 1, 4, false, [28164283717141], [18928633012714]⟩
theorem r3_i127_sane : Sausage.Trk.leafSane r3_i127_leaf = true := by decide +kernel
theorem r3_i127_holds : Sausage.Trk.LeafCert.Holds r3_i127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i127_c0),
    r3_i127_final⟩
noncomputable def r3_i128_leaf : Sausage.Trk.LeafCert := ⟨r3_i128_box, 1, 4, true, [71153479611878], [27982203848281]⟩
theorem r3_i128_sane : Sausage.Trk.leafSane r3_i128_leaf = true := by decide +kernel
theorem r3_i128_holds : Sausage.Trk.LeafCert.Holds r3_i128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i128_c0),
    r3_i128_final⟩
noncomputable def r3_i129_leaf : Sausage.Trk.LeafCert := ⟨r3_i129_box, 1, 4, false, [6312258886351], [26912986267505]⟩
theorem r3_i129_sane : Sausage.Trk.leafSane r3_i129_leaf = true := by decide +kernel
theorem r3_i129_holds : Sausage.Trk.LeafCert.Holds r3_i129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i129_c0),
    r3_i129_final⟩
noncomputable def r3_i130_leaf : Sausage.Trk.LeafCert := ⟨r3_i130_box, 1, 4, true, [84337458547917], [38174409228758]⟩
theorem r3_i130_sane : Sausage.Trk.leafSane r3_i130_leaf = true := by decide +kernel
theorem r3_i130_holds : Sausage.Trk.LeafCert.Holds r3_i130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i130_c0),
    r3_i130_final⟩
noncomputable def r3_i131_leaf : Sausage.Trk.LeafCert := ⟨r3_i131_box, 1, 4, false, [34014980369194], [24024735702953]⟩
theorem r3_i131_sane : Sausage.Trk.leafSane r3_i131_leaf = true := by decide +kernel
theorem r3_i131_holds : Sausage.Trk.LeafCert.Holds r3_i131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i131_c0),
    r3_i131_final⟩
noncomputable def r3_i132_leaf : Sausage.Trk.LeafCert := ⟨r3_i132_box, 1, 4, true, [88113776663084], [33078306538519]⟩
theorem r3_i132_sane : Sausage.Trk.leafSane r3_i132_leaf = true := by decide +kernel
theorem r3_i132_holds : Sausage.Trk.LeafCert.Holds r3_i132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i132_c0),
    r3_i132_final⟩
noncomputable def r3_i133_leaf : Sausage.Trk.LeafCert := ⟨r3_i133_box, 1, 4, true, [31903917834666], [18662570876164]⟩
theorem r3_i133_sane : Sausage.Trk.leafSane r3_i133_leaf = true := by decide +kernel
theorem r3_i133_holds : Sausage.Trk.LeafCert.Holds r3_i133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i133_c0),
    r3_i133_final⟩
noncomputable def r3_i134_leaf : Sausage.Trk.LeafCert := ⟨r3_i134_box, 1, 8, false, [807283174412557, 642692924105896, 351411673072400, 164844901045044], [55623768191431, 143788114358145, 220567558730745, 516364055731158]⟩
theorem r3_i134_sane : Sausage.Trk.leafSane r3_i134_leaf = true := by decide +kernel
theorem r3_i134_holds : Sausage.Trk.LeafCert.Holds r3_i134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i134_c0) r3_i134_c1) r3_i134_c2) r3_i134_c3),
    r3_i134_final⟩
noncomputable def s3_10_leaves : List Sausage.Trk.LeafCert := [r3_i50_leaf, r3_i51_leaf, r3_i52_leaf, r3_i53_leaf, r3_i54_leaf, r3_i55_leaf, r3_i56_leaf, r3_i57_leaf, r3_i58_leaf, r3_i59_leaf, r3_i60_leaf, r3_i61_leaf, r3_i62_leaf, r3_i63_leaf, r3_i64_leaf, r3_i65_leaf, r3_i66_leaf, r3_i67_leaf, r3_i68_leaf, r3_i69_leaf, r3_i70_leaf, r3_i71_leaf, r3_i72_leaf, r3_i73_leaf, r3_i74_leaf, r3_i75_leaf, r3_i76_leaf, r3_i77_leaf, r3_i78_leaf, r3_i79_leaf, r3_i80_leaf, r3_i81_leaf, r3_i82_leaf, r3_i83_leaf, r3_i84_leaf, r3_i85_leaf, r3_i86_leaf, r3_i87_leaf, r3_i88_leaf, r3_i89_leaf, r3_i90_leaf, r3_i91_leaf, r3_i92_leaf, r3_i93_leaf, r3_i94_leaf, r3_i95_leaf, r3_i96_leaf, r3_i97_leaf, r3_i98_leaf, r3_i99_leaf, r3_i100_leaf, r3_i101_leaf, r3_i102_leaf, r3_i103_leaf, r3_i104_leaf, r3_i105_leaf, r3_i106_leaf, r3_i107_leaf, r3_i108_leaf, r3_i109_leaf, r3_i110_leaf, r3_i111_leaf, r3_i112_leaf, r3_i113_leaf, r3_i114_leaf, r3_i115_leaf, r3_i116_leaf, r3_i117_leaf, r3_i118_leaf, r3_i119_leaf, r3_i120_leaf, r3_i121_leaf, r3_i122_leaf, r3_i123_leaf, r3_i124_leaf, r3_i125_leaf, r3_i126_leaf, r3_i127_leaf, r3_i128_leaf, r3_i129_leaf, r3_i130_leaf, r3_i131_leaf, r3_i132_leaf, r3_i133_leaf, r3_i134_leaf]
theorem s3_10_holds : ∀ L ∈ s3_10_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i50_holds (Sausage.Trk.holds_cons r3_i51_holds (Sausage.Trk.holds_cons r3_i52_holds (Sausage.Trk.holds_cons r3_i53_holds (Sausage.Trk.holds_cons r3_i54_holds (Sausage.Trk.holds_cons r3_i55_holds (Sausage.Trk.holds_cons r3_i56_holds (Sausage.Trk.holds_cons r3_i57_holds (Sausage.Trk.holds_cons r3_i58_holds (Sausage.Trk.holds_cons r3_i59_holds (Sausage.Trk.holds_cons r3_i60_holds (Sausage.Trk.holds_cons r3_i61_holds (Sausage.Trk.holds_cons r3_i62_holds (Sausage.Trk.holds_cons r3_i63_holds (Sausage.Trk.holds_cons r3_i64_holds (Sausage.Trk.holds_cons r3_i65_holds (Sausage.Trk.holds_cons r3_i66_holds (Sausage.Trk.holds_cons r3_i67_holds (Sausage.Trk.holds_cons r3_i68_holds (Sausage.Trk.holds_cons r3_i69_holds (Sausage.Trk.holds_cons r3_i70_holds (Sausage.Trk.holds_cons r3_i71_holds (Sausage.Trk.holds_cons r3_i72_holds (Sausage.Trk.holds_cons r3_i73_holds (Sausage.Trk.holds_cons r3_i74_holds (Sausage.Trk.holds_cons r3_i75_holds (Sausage.Trk.holds_cons r3_i76_holds (Sausage.Trk.holds_cons r3_i77_holds (Sausage.Trk.holds_cons r3_i78_holds (Sausage.Trk.holds_cons r3_i79_holds (Sausage.Trk.holds_cons r3_i80_holds (Sausage.Trk.holds_cons r3_i81_holds (Sausage.Trk.holds_cons r3_i82_holds (Sausage.Trk.holds_cons r3_i83_holds (Sausage.Trk.holds_cons r3_i84_holds (Sausage.Trk.holds_cons r3_i85_holds (Sausage.Trk.holds_cons r3_i86_holds (Sausage.Trk.holds_cons r3_i87_holds (Sausage.Trk.holds_cons r3_i88_holds (Sausage.Trk.holds_cons r3_i89_holds (Sausage.Trk.holds_cons r3_i90_holds (Sausage.Trk.holds_cons r3_i91_holds (Sausage.Trk.holds_cons r3_i92_holds (Sausage.Trk.holds_cons r3_i93_holds (Sausage.Trk.holds_cons r3_i94_holds (Sausage.Trk.holds_cons r3_i95_holds (Sausage.Trk.holds_cons r3_i96_holds (Sausage.Trk.holds_cons r3_i97_holds (Sausage.Trk.holds_cons r3_i98_holds (Sausage.Trk.holds_cons r3_i99_holds (Sausage.Trk.holds_cons r3_i100_holds (Sausage.Trk.holds_cons r3_i101_holds (Sausage.Trk.holds_cons r3_i102_holds (Sausage.Trk.holds_cons r3_i103_holds (Sausage.Trk.holds_cons r3_i104_holds (Sausage.Trk.holds_cons r3_i105_holds (Sausage.Trk.holds_cons r3_i106_holds (Sausage.Trk.holds_cons r3_i107_holds (Sausage.Trk.holds_cons r3_i108_holds (Sausage.Trk.holds_cons r3_i109_holds (Sausage.Trk.holds_cons r3_i110_holds (Sausage.Trk.holds_cons r3_i111_holds (Sausage.Trk.holds_cons r3_i112_holds (Sausage.Trk.holds_cons r3_i113_holds (Sausage.Trk.holds_cons r3_i114_holds (Sausage.Trk.holds_cons r3_i115_holds (Sausage.Trk.holds_cons r3_i116_holds (Sausage.Trk.holds_cons r3_i117_holds (Sausage.Trk.holds_cons r3_i118_holds (Sausage.Trk.holds_cons r3_i119_holds (Sausage.Trk.holds_cons r3_i120_holds (Sausage.Trk.holds_cons r3_i121_holds (Sausage.Trk.holds_cons r3_i122_holds (Sausage.Trk.holds_cons r3_i123_holds (Sausage.Trk.holds_cons r3_i124_holds (Sausage.Trk.holds_cons r3_i125_holds (Sausage.Trk.holds_cons r3_i126_holds (Sausage.Trk.holds_cons r3_i127_holds (Sausage.Trk.holds_cons r3_i128_holds (Sausage.Trk.holds_cons r3_i129_holds (Sausage.Trk.holds_cons r3_i130_holds (Sausage.Trk.holds_cons r3_i131_holds (Sausage.Trk.holds_cons r3_i132_holds (Sausage.Trk.holds_cons r3_i133_holds (Sausage.Trk.holds_cons r3_i134_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
