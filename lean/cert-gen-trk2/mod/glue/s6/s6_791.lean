-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_791: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_791.lean
import s6.s6_791
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r166_i57097_leaf : Sausage.Trk.LeafCert := ⟨r166_i57097_box, 1, 8, false, [1045292958275534, 1416622861558200, 1289002632844871, 833788800212915], [19353124285042, 39560265974117, 52922678967194, 95665046276279]⟩
theorem r166_i57097_sane : Sausage.Trk.leafSane r166_i57097_leaf = true := by decide +kernel
theorem r166_i57097_holds : Sausage.Trk.LeafCert.Holds r166_i57097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57097_c0) r166_i57097_c1) r166_i57097_c2) r166_i57097_c3),
    r166_i57097_final⟩
noncomputable def r166_i57098_leaf : Sausage.Trk.LeafCert := ⟨r166_i57098_box, 1, 4, false, [111660958439018], [8601388571130]⟩
theorem r166_i57098_sane : Sausage.Trk.leafSane r166_i57098_leaf = true := by decide +kernel
theorem r166_i57098_holds : Sausage.Trk.LeafCert.Holds r166_i57098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57098_c0),
    r166_i57098_final⟩
noncomputable def r166_i57099_leaf : Sausage.Trk.LeafCert := ⟨r166_i57099_box, 1, 8, false, [916039773256623, 1190855396184608, 1043713828631672, 707858414721034], [19353124285042, 43655634233503, 56290118334652, 110574437316896]⟩
theorem r166_i57099_sane : Sausage.Trk.leafSane r166_i57099_leaf = true := by decide +kernel
theorem r166_i57099_holds : Sausage.Trk.LeafCert.Holds r166_i57099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57099_c0) r166_i57099_c1) r166_i57099_c2) r166_i57099_c3),
    r166_i57099_final⟩
noncomputable def r166_i57100_leaf : Sausage.Trk.LeafCert := ⟨r166_i57100_box, 1, 8, false, [1067924840650652, 1472732684931955, 1292384268686517, 825286610805403], [19353124285042, 43516427070486, 52470993053960, 108436901391856]⟩
theorem r166_i57100_sane : Sausage.Trk.leafSane r166_i57100_leaf = true := by decide +kernel
theorem r166_i57100_holds : Sausage.Trk.LeafCert.Holds r166_i57100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57100_c0) r166_i57100_c1) r166_i57100_c2) r166_i57100_c3),
    r166_i57100_final⟩
noncomputable def r166_i57101_leaf : Sausage.Trk.LeafCert := ⟨r166_i57101_box, 1, 4, false, [108475153221467], [8601388571130]⟩
theorem r166_i57101_sane : Sausage.Trk.leafSane r166_i57101_leaf = true := by decide +kernel
theorem r166_i57101_holds : Sausage.Trk.LeafCert.Holds r166_i57101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57101_c0),
    r166_i57101_final⟩
noncomputable def r166_i57102_leaf : Sausage.Trk.LeafCert := ⟨r166_i57102_box, 1, 8, false, [1035825217939896, 1212786471545019, 1046594817446138, 709792054163361], [19353124285042, 44520555803888, 57155039905036, 111439358887280]⟩
theorem r166_i57102_sane : Sausage.Trk.leafSane r166_i57102_leaf = true := by decide +kernel
theorem r166_i57102_holds : Sausage.Trk.LeafCert.Holds r166_i57102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57102_c0) r166_i57102_c1) r166_i57102_c2) r166_i57102_c3),
    r166_i57102_final⟩
noncomputable def r166_i57103_leaf : Sausage.Trk.LeafCert := ⟨r166_i57103_box, 1, 8, false, [1086813515443784, 1473521785042311, 1280968553839139, 823912369318375], [19353124285042, 44381348640871, 53335914624345, 109301822962241]⟩
theorem r166_i57103_sane : Sausage.Trk.leafSane r166_i57103_leaf = true := by decide +kernel
theorem r166_i57103_holds : Sausage.Trk.LeafCert.Holds r166_i57103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57103_c0) r166_i57103_c1) r166_i57103_c2) r166_i57103_c3),
    r166_i57103_final⟩
noncomputable def r166_i57104_leaf : Sausage.Trk.LeafCert := ⟨r166_i57104_box, 1, 4, false, [181560520124084], [8601388571130]⟩
theorem r166_i57104_sane : Sausage.Trk.leafSane r166_i57104_leaf = true := by decide +kernel
theorem r166_i57104_holds : Sausage.Trk.LeafCert.Holds r166_i57104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57104_c0),
    r166_i57104_final⟩
noncomputable def r166_i57105_leaf : Sausage.Trk.LeafCert := ⟨r166_i57105_box, 1, 4, true, [235283433224023], [8601388571130]⟩
theorem r166_i57105_sane : Sausage.Trk.leafSane r166_i57105_leaf = true := by decide +kernel
theorem r166_i57105_holds : Sausage.Trk.LeafCert.Holds r166_i57105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57105_c0),
    r166_i57105_final⟩
noncomputable def r166_i57106_leaf : Sausage.Trk.LeafCert := ⟨r166_i57106_box, 1, 4, false, [83610250742718], [14476261024399]⟩
theorem r166_i57106_sane : Sausage.Trk.leafSane r166_i57106_leaf = true := by decide +kernel
theorem r166_i57106_holds : Sausage.Trk.LeafCert.Holds r166_i57106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57106_c0),
    r166_i57106_final⟩
noncomputable def r166_i57107_leaf : Sausage.Trk.LeafCert := ⟨r166_i57107_box, 1, 4, false, [98320772425819], [16534395469057]⟩
theorem r166_i57107_sane : Sausage.Trk.leafSane r166_i57107_leaf = true := by decide +kernel
theorem r166_i57107_holds : Sausage.Trk.LeafCert.Holds r166_i57107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57107_c0),
    r166_i57107_final⟩
noncomputable def r166_i57108_leaf : Sausage.Trk.LeafCert := ⟨r166_i57108_box, 1, 4, false, [126126033541945], [8601388571130]⟩
theorem r166_i57108_sane : Sausage.Trk.leafSane r166_i57108_leaf = true := by decide +kernel
theorem r166_i57108_holds : Sausage.Trk.LeafCert.Holds r166_i57108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57108_c0),
    r166_i57108_final⟩
noncomputable def r166_i57109_leaf : Sausage.Trk.LeafCert := ⟨r166_i57109_box, 1, 4, true, [233043084881212], [8601388571130]⟩
theorem r166_i57109_sane : Sausage.Trk.leafSane r166_i57109_leaf = true := by decide +kernel
theorem r166_i57109_holds : Sausage.Trk.LeafCert.Holds r166_i57109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57109_c0),
    r166_i57109_final⟩
noncomputable def r166_i57110_leaf : Sausage.Trk.LeafCert := ⟨r166_i57110_box, 1, 4, false, [72698341819798], [16089021381486]⟩
theorem r166_i57110_sane : Sausage.Trk.leafSane r166_i57110_leaf = true := by decide +kernel
theorem r166_i57110_holds : Sausage.Trk.LeafCert.Holds r166_i57110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57110_c0),
    r166_i57110_final⟩
noncomputable def r166_i57111_leaf : Sausage.Trk.LeafCert := ⟨r166_i57111_box, 1, 4, false, [110085027695254], [18147155826144]⟩
theorem r166_i57111_sane : Sausage.Trk.leafSane r166_i57111_leaf = true := by decide +kernel
theorem r166_i57111_holds : Sausage.Trk.LeafCert.Holds r166_i57111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57111_c0),
    r166_i57111_final⟩
noncomputable def r166_i57112_leaf : Sausage.Trk.LeafCert := ⟨r166_i57112_box, 1, 4, false, [141166159747462], [8601388571130]⟩
theorem r166_i57112_sane : Sausage.Trk.leafSane r166_i57112_leaf = true := by decide +kernel
theorem r166_i57112_holds : Sausage.Trk.LeafCert.Holds r166_i57112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57112_c0),
    r166_i57112_final⟩
noncomputable def r166_i57113_leaf : Sausage.Trk.LeafCert := ⟨r166_i57113_box, 1, 4, false, [113199690364684], [15629439816123]⟩
theorem r166_i57113_sane : Sausage.Trk.leafSane r166_i57113_leaf = true := by decide +kernel
theorem r166_i57113_holds : Sausage.Trk.LeafCert.Holds r166_i57113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57113_c0),
    r166_i57113_final⟩
noncomputable def r166_i57114_leaf : Sausage.Trk.LeafCert := ⟨r166_i57114_box, 1, 4, false, [124281592759911], [17181330081503]⟩
theorem r166_i57114_sane : Sausage.Trk.leafSane r166_i57114_leaf = true := by decide +kernel
theorem r166_i57114_holds : Sausage.Trk.LeafCert.Holds r166_i57114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57114_c0),
    r166_i57114_final⟩
noncomputable def r166_i57115_leaf : Sausage.Trk.LeafCert := ⟨r166_i57115_box, 1, 4, false, [117556392838158], [8601388571130]⟩
theorem r166_i57115_sane : Sausage.Trk.leafSane r166_i57115_leaf = true := by decide +kernel
theorem r166_i57115_holds : Sausage.Trk.LeafCert.Holds r166_i57115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57115_c0),
    r166_i57115_final⟩
noncomputable def r166_i57116_leaf : Sausage.Trk.LeafCert := ⟨r166_i57116_box, 1, 4, false, [101806234249567], [17242200173210]⟩
theorem r166_i57116_sane : Sausage.Trk.leafSane r166_i57116_leaf = true := by decide +kernel
theorem r166_i57116_holds : Sausage.Trk.LeafCert.Holds r166_i57116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57116_c0),
    r166_i57116_final⟩
noncomputable def r166_i57117_leaf : Sausage.Trk.LeafCert := ⟨r166_i57117_box, 1, 4, false, [135731316058813], [18794090438590]⟩
theorem r166_i57117_sane : Sausage.Trk.leafSane r166_i57117_leaf = true := by decide +kernel
theorem r166_i57117_holds : Sausage.Trk.LeafCert.Holds r166_i57117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57117_c0),
    r166_i57117_final⟩
noncomputable def r166_i57118_leaf : Sausage.Trk.LeafCert := ⟨r166_i57118_box, 1, 4, false, [118402044114370], [8601388571130]⟩
theorem r166_i57118_sane : Sausage.Trk.leafSane r166_i57118_leaf = true := by decide +kernel
theorem r166_i57118_holds : Sausage.Trk.LeafCert.Holds r166_i57118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57118_c0),
    r166_i57118_final⟩
noncomputable def r166_i57119_leaf : Sausage.Trk.LeafCert := ⟨r166_i57119_box, 1, 4, true, [224656250811510], [8601388571130]⟩
theorem r166_i57119_sane : Sausage.Trk.leafSane r166_i57119_leaf = true := by decide +kernel
theorem r166_i57119_holds : Sausage.Trk.LeafCert.Holds r166_i57119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57119_c0),
    r166_i57119_final⟩
noncomputable def r166_i57120_leaf : Sausage.Trk.LeafCert := ⟨r166_i57120_box, 1, 4, false, [32668483218133], [11035705595947]⟩
theorem r166_i57120_sane : Sausage.Trk.leafSane r166_i57120_leaf = true := by decide +kernel
theorem r166_i57120_holds : Sausage.Trk.LeafCert.Holds r166_i57120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57120_c0),
    r166_i57120_final⟩
noncomputable def r166_i57121_leaf : Sausage.Trk.LeafCert := ⟨r166_i57121_box, 1, 4, false, [73834217048954], [13228510211854]⟩
theorem r166_i57121_sane : Sausage.Trk.leafSane r166_i57121_leaf = true := by decide +kernel
theorem r166_i57121_holds : Sausage.Trk.LeafCert.Holds r166_i57121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57121_c0),
    r166_i57121_final⟩
noncomputable def r166_i57122_leaf : Sausage.Trk.LeafCert := ⟨r166_i57122_box, 1, 4, false, [116868805437588], [8601388571130]⟩
theorem r166_i57122_sane : Sausage.Trk.leafSane r166_i57122_leaf = true := by decide +kernel
theorem r166_i57122_holds : Sausage.Trk.LeafCert.Holds r166_i57122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57122_c0),
    r166_i57122_final⟩
noncomputable def r166_i57123_leaf : Sausage.Trk.LeafCert := ⟨r166_i57123_box, 1, 4, true, [167096562853311], [8601388571130]⟩
theorem r166_i57123_sane : Sausage.Trk.leafSane r166_i57123_leaf = true := by decide +kernel
theorem r166_i57123_holds : Sausage.Trk.LeafCert.Holds r166_i57123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57123_c0),
    r166_i57123_final⟩
noncomputable def r166_i57124_leaf : Sausage.Trk.LeafCert := ⟨r166_i57124_box, 1, 4, false, [41797641816904], [12648465953034]⟩
theorem r166_i57124_sane : Sausage.Trk.leafSane r166_i57124_leaf = true := by decide +kernel
theorem r166_i57124_holds : Sausage.Trk.LeafCert.Holds r166_i57124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57124_c0),
    r166_i57124_final⟩
noncomputable def r166_i57125_leaf : Sausage.Trk.LeafCert := ⟨r166_i57125_box, 1, 4, false, [58053685832170], [14841270568941]⟩
theorem r166_i57125_sane : Sausage.Trk.leafSane r166_i57125_leaf = true := by decide +kernel
theorem r166_i57125_holds : Sausage.Trk.LeafCert.Holds r166_i57125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57125_c0),
    r166_i57125_final⟩
noncomputable def r166_i57126_leaf : Sausage.Trk.LeafCert := ⟨r166_i57126_box, 1, 4, false, [111781266415953], [8601388571130]⟩
theorem r166_i57126_sane : Sausage.Trk.leafSane r166_i57126_leaf = true := by decide +kernel
theorem r166_i57126_holds : Sausage.Trk.LeafCert.Holds r166_i57126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57126_c0),
    r166_i57126_final⟩
noncomputable def r166_i57127_leaf : Sausage.Trk.LeafCert := ⟨r166_i57127_box, 1, 4, false, [66891177196480], [12755983310173]⟩
theorem r166_i57127_sane : Sausage.Trk.leafSane r166_i57127_leaf = true := by decide +kernel
theorem r166_i57127_holds : Sausage.Trk.LeafCert.Holds r166_i57127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57127_c0),
    r166_i57127_final⟩
noncomputable def r166_i57128_leaf : Sausage.Trk.LeafCert := ⟨r166_i57128_box, 1, 4, false, [106770079053782], [14881452840455]⟩
theorem r166_i57128_sane : Sausage.Trk.leafSane r166_i57128_leaf = true := by decide +kernel
theorem r166_i57128_holds : Sausage.Trk.LeafCert.Holds r166_i57128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57128_c0),
    r166_i57128_final⟩
noncomputable def r166_i57129_leaf : Sausage.Trk.LeafCert := ⟨r166_i57129_box, 1, 4, false, [108489671394683], [8601388571130]⟩
theorem r166_i57129_sane : Sausage.Trk.leafSane r166_i57129_leaf = true := by decide +kernel
theorem r166_i57129_holds : Sausage.Trk.LeafCert.Holds r166_i57129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57129_c0),
    r166_i57129_final⟩
noncomputable def r166_i57130_leaf : Sausage.Trk.LeafCert := ⟨r166_i57130_box, 1, 4, false, [75641192364087], [14368743667260]⟩
theorem r166_i57130_sane : Sausage.Trk.leafSane r166_i57130_leaf = true := by decide +kernel
theorem r166_i57130_holds : Sausage.Trk.LeafCert.Holds r166_i57130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57130_c0),
    r166_i57130_final⟩
noncomputable def r166_i57131_leaf : Sausage.Trk.LeafCert := ⟨r166_i57131_box, 1, 4, false, [90758269663297], [16494213197542]⟩
theorem r166_i57131_sane : Sausage.Trk.leafSane r166_i57131_leaf = true := by decide +kernel
theorem r166_i57131_holds : Sausage.Trk.LeafCert.Holds r166_i57131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57131_c0),
    r166_i57131_final⟩
noncomputable def r166_i57132_leaf : Sausage.Trk.LeafCert := ⟨r166_i57132_box, 1, 4, true, [201809259973850], [8601388571130]⟩
theorem r166_i57132_sane : Sausage.Trk.leafSane r166_i57132_leaf = true := by decide +kernel
theorem r166_i57132_holds : Sausage.Trk.LeafCert.Holds r166_i57132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57132_c0),
    r166_i57132_final⟩
noncomputable def r166_i57133_leaf : Sausage.Trk.LeafCert := ⟨r166_i57133_box, 1, 4, true, [216014445796326], [8601388571130]⟩
theorem r166_i57133_sane : Sausage.Trk.leafSane r166_i57133_leaf = true := by decide +kernel
theorem r166_i57133_holds : Sausage.Trk.LeafCert.Holds r166_i57133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57133_c0),
    r166_i57133_final⟩
noncomputable def r166_i57134_leaf : Sausage.Trk.LeafCert := ⟨r166_i57134_box, 1, 8, false, [951157316819586, 1263587516233134, 1262790963025664, 849122767658835], [19353124285042, 37988950494277, 52174030487653, 95574531396978]⟩
theorem r166_i57134_sane : Sausage.Trk.leafSane r166_i57134_leaf = true := by decide +kernel
theorem r166_i57134_holds : Sausage.Trk.LeafCert.Holds r166_i57134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57134_c0) r166_i57134_c1) r166_i57134_c2) r166_i57134_c3),
    r166_i57134_final⟩
noncomputable def r166_i57135_leaf : Sausage.Trk.LeafCert := ⟨r166_i57135_box, 1, 8, false, [1046417182891641, 1332190939860311, 1304782852932282, 881535535483702], [19681084936960, 42581946948635, 54911270798836, 96827166793621]⟩
theorem r166_i57135_sane : Sausage.Trk.leafSane r166_i57135_leaf = true := by decide +kernel
theorem r166_i57135_holds : Sausage.Trk.LeafCert.Holds r166_i57135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57135_c0) r166_i57135_c1) r166_i57135_c2) r166_i57135_c3),
    r166_i57135_final⟩
noncomputable def r166_i57136_leaf : Sausage.Trk.LeafCert := ⟨r166_i57136_box, 1, 4, true, [201696675314829], [8601388571130]⟩
theorem r166_i57136_sane : Sausage.Trk.leafSane r166_i57136_leaf = true := by decide +kernel
theorem r166_i57136_holds : Sausage.Trk.LeafCert.Holds r166_i57136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57136_c0),
    r166_i57136_final⟩
noncomputable def r166_i57137_leaf : Sausage.Trk.LeafCert := ⟨r166_i57137_box, 1, 4, true, [215771019588676], [8601388571130]⟩
theorem r166_i57137_sane : Sausage.Trk.leafSane r166_i57137_leaf = true := by decide +kernel
theorem r166_i57137_holds : Sausage.Trk.LeafCert.Holds r166_i57137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57137_c0),
    r166_i57137_final⟩
noncomputable def r166_i57138_leaf : Sausage.Trk.LeafCert := ⟨r166_i57138_box, 1, 8, false, [1001955418345980, 1310273601724610, 1263392875711919, 847660912482111], [19353124285042, 38853872064662, 53038952058038, 96439452967363]⟩
theorem r166_i57138_sane : Sausage.Trk.leafSane r166_i57138_leaf = true := by decide +kernel
theorem r166_i57138_holds : Sausage.Trk.LeafCert.Holds r166_i57138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57138_c0) r166_i57138_c1) r166_i57138_c2) r166_i57138_c3),
    r166_i57138_final⟩
noncomputable def r166_i57139_leaf : Sausage.Trk.LeafCert := ⟨r166_i57139_box, 1, 8, false, [1070351996497872, 1377177827757743, 1308621622691094, 879947446995709], [20546006507345, 43446868519020, 55776192369221, 97692088364006]⟩
theorem r166_i57139_sane : Sausage.Trk.leafSane r166_i57139_leaf = true := by decide +kernel
theorem r166_i57139_holds : Sausage.Trk.LeafCert.Holds r166_i57139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57139_c0) r166_i57139_c1) r166_i57139_c2) r166_i57139_c3),
    r166_i57139_final⟩
noncomputable def r166_i57140_leaf : Sausage.Trk.LeafCert := ⟨r166_i57140_box, 1, 4, true, [201788304674816], [8601388571130]⟩
theorem r166_i57140_sane : Sausage.Trk.leafSane r166_i57140_leaf = true := by decide +kernel
theorem r166_i57140_holds : Sausage.Trk.LeafCert.Holds r166_i57140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57140_c0),
    r166_i57140_final⟩
noncomputable def r166_i57141_leaf : Sausage.Trk.LeafCert := ⟨r166_i57141_box, 1, 8, false, [993906731071421, 1367138761551768, 1274378150144430, 834876733909113], [19353124285042, 42810033161031, 52587266144804, 109211308082939]⟩
theorem r166_i57141_sane : Sausage.Trk.leafSane r166_i57141_leaf = true := by decide +kernel
theorem r166_i57141_holds : Sausage.Trk.LeafCert.Holds r166_i57141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57141_c0) r166_i57141_c1) r166_i57141_c2) r166_i57141_c3),
    r166_i57141_final⟩
noncomputable def r166_i57142_leaf : Sausage.Trk.LeafCert := ⟨r166_i57142_box, 1, 8, false, [1088468241813719, 1434868084070867, 1365840445480468, 869193590823838], [20094320594110, 47403029615389, 55324506455987, 110463943479582]⟩
theorem r166_i57142_sane : Sausage.Trk.leafSane r166_i57142_leaf = true := by decide +kernel
theorem r166_i57142_holds : Sausage.Trk.LeafCert.Holds r166_i57142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57142_c0) r166_i57142_c1) r166_i57142_c2) r166_i57142_c3),
    r166_i57142_final⟩
noncomputable def r166_i57143_leaf : Sausage.Trk.LeafCert := ⟨r166_i57143_box, 1, 4, true, [218039433698363], [8601388571130]⟩
theorem r166_i57143_sane : Sausage.Trk.leafSane r166_i57143_leaf = true := by decide +kernel
theorem r166_i57143_holds : Sausage.Trk.LeafCert.Holds r166_i57143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57143_c0),
    r166_i57143_final⟩
noncomputable def r166_i57144_leaf : Sausage.Trk.LeafCert := ⟨r166_i57144_box, 1, 8, false, [1044395822889699, 1378089611534804, 1266997612114327, 833381398821060], [19353124285042, 43674954731416, 53452187715189, 110076229653324]⟩
theorem r166_i57144_sane : Sausage.Trk.leafSane r166_i57144_leaf = true := by decide +kernel
theorem r166_i57144_holds : Sausage.Trk.LeafCert.Holds r166_i57144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57144_c0) r166_i57144_c1) r166_i57144_c2) r166_i57144_c3),
    r166_i57144_final⟩
noncomputable def r166_i57145_leaf : Sausage.Trk.LeafCert := ⟨r166_i57145_box, 1, 8, false, [1112323211701464, 1477940597422101, 1357357058208773, 867571188007998], [20959242164495, 48267951185774, 56189428026372, 111328865049967]⟩
theorem r166_i57145_sane : Sausage.Trk.leafSane r166_i57145_leaf = true := by decide +kernel
theorem r166_i57145_holds : Sausage.Trk.LeafCert.Holds r166_i57145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57145_c0) r166_i57145_c1) r166_i57145_c2) r166_i57145_c3),
    r166_i57145_final⟩
noncomputable def r166_i57146_leaf : Sausage.Trk.LeafCert := ⟨r166_i57146_box, 1, 4, true, [189865490257437], [8601388571130]⟩
theorem r166_i57146_sane : Sausage.Trk.leafSane r166_i57146_leaf = true := by decide +kernel
theorem r166_i57146_holds : Sausage.Trk.LeafCert.Holds r166_i57146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57146_c0),
    r166_i57146_final⟩
noncomputable def r166_i57147_leaf : Sausage.Trk.LeafCert := ⟨r166_i57147_box, 1, 4, true, [205191324780138], [8601388571130]⟩
theorem r166_i57147_sane : Sausage.Trk.leafSane r166_i57147_leaf = true := by decide +kernel
theorem r166_i57147_holds : Sausage.Trk.LeafCert.Holds r166_i57147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57147_c0),
    r166_i57147_final⟩
noncomputable def r166_i57148_leaf : Sausage.Trk.LeafCert := ⟨r166_i57148_box, 1, 8, false, [985668479526728, 1326880542889711, 1178155657357734, 802200187769688], [19353124285042, 36659243577992, 50844323571368, 94244824480692]⟩
theorem r166_i57148_sane : Sausage.Trk.leafSane r166_i57148_leaf = true := by decide +kernel
theorem r166_i57148_holds : Sausage.Trk.LeafCert.Holds r166_i57148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57148_c0) r166_i57148_c1) r166_i57148_c2) r166_i57148_c3),
    r166_i57148_final⟩
noncomputable def r166_i57149_leaf : Sausage.Trk.LeafCert := ⟨r166_i57149_box, 1, 8, false, [1057599973221237, 1397277700040385, 1303775128192607, 835808660424757], [19353124285042, 41252240032349, 53581563882551, 95497459877336]⟩
theorem r166_i57149_sane : Sausage.Trk.leafSane r166_i57149_leaf = true := by decide +kernel
theorem r166_i57149_holds : Sausage.Trk.LeafCert.Holds r166_i57149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57149_c0) r166_i57149_c1) r166_i57149_c2) r166_i57149_c3),
    r166_i57149_final⟩
noncomputable def r166_i57150_leaf : Sausage.Trk.LeafCert := ⟨r166_i57150_box, 1, 4, true, [159507348063654], [8601388571130]⟩
theorem r166_i57150_sane : Sausage.Trk.leafSane r166_i57150_leaf = true := by decide +kernel
theorem r166_i57150_holds : Sausage.Trk.LeafCert.Holds r166_i57150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57150_c0),
    r166_i57150_final⟩
noncomputable def r166_i57151_leaf : Sausage.Trk.LeafCert := ⟨r166_i57151_box, 1, 4, true, [173319260328927], [8601388571130]⟩
theorem r166_i57151_sane : Sausage.Trk.leafSane r166_i57151_leaf = true := by decide +kernel
theorem r166_i57151_holds : Sausage.Trk.LeafCert.Holds r166_i57151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57151_c0),
    r166_i57151_final⟩
noncomputable def r166_i57152_leaf : Sausage.Trk.LeafCert := ⟨r166_i57152_box, 1, 8, false, [1006580623471730, 1372210976436374, 1168993794062239, 800995871901768], [19353124285042, 37524165148376, 51709245141753, 95109746051077]⟩
theorem r166_i57152_sane : Sausage.Trk.leafSane r166_i57152_leaf = true := by decide +kernel
theorem r166_i57152_holds : Sausage.Trk.LeafCert.Holds r166_i57152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57152_c0) r166_i57152_c1) r166_i57152_c2) r166_i57152_c3),
    r166_i57152_final⟩
noncomputable def r166_i57153_leaf : Sausage.Trk.LeafCert := ⟨r166_i57153_box, 1, 8, false, [1076288055847660, 1441882499958901, 1293646177735724, 834473827333814], [19353124285042, 42117161602734, 54446485452936, 96362381447720]⟩
theorem r166_i57153_sane : Sausage.Trk.leafSane r166_i57153_leaf = true := by decide +kernel
theorem r166_i57153_holds : Sausage.Trk.LeafCert.Holds r166_i57153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57153_c0) r166_i57153_c1) r166_i57153_c2) r166_i57153_c3),
    r166_i57153_final⟩
noncomputable def r166_i57154_leaf : Sausage.Trk.LeafCert := ⟨r166_i57154_box, 1, 4, true, [209380538852661], [8601388571130]⟩
theorem r166_i57154_sane : Sausage.Trk.leafSane r166_i57154_leaf = true := by decide +kernel
theorem r166_i57154_holds : Sausage.Trk.LeafCert.Holds r166_i57154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57154_c0),
    r166_i57154_final⟩
noncomputable def r166_i57155_leaf : Sausage.Trk.LeafCert := ⟨r166_i57155_box, 1, 8, false, [1027149724434079, 1342261903256610, 1220858301714913, 790411628685824], [19353124285042, 41480326244746, 51257559228518, 107881601166654]⟩
theorem r166_i57155_sane : Sausage.Trk.leafSane r166_i57155_leaf = true := by decide +kernel
theorem r166_i57155_holds : Sausage.Trk.LeafCert.Holds r166_i57155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57155_c0) r166_i57155_c1) r166_i57155_c2) r166_i57155_c3),
    r166_i57155_final⟩
noncomputable def r166_i57156_leaf : Sausage.Trk.LeafCert := ⟨r166_i57156_box, 1, 8, false, [1098624112621649, 1497282754099993, 1296819410291627, 825912072416035], [19353124285042, 46073322699103, 53994799539701, 109134236563297]⟩
theorem r166_i57156_sane : Sausage.Trk.leafSane r166_i57156_leaf = true := by decide +kernel
theorem r166_i57156_holds : Sausage.Trk.LeafCert.Holds r166_i57156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57156_c0) r166_i57156_c1) r166_i57156_c2) r166_i57156_c3),
    r166_i57156_final⟩
noncomputable def r166_i57157_leaf : Sausage.Trk.LeafCert := ⟨r166_i57157_box, 1, 4, true, [153515800853580], [8601388571130]⟩
theorem r166_i57157_sane : Sausage.Trk.leafSane r166_i57157_leaf = true := by decide +kernel
theorem r166_i57157_holds : Sausage.Trk.LeafCert.Holds r166_i57157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57157_c0),
    r166_i57157_final⟩
noncomputable def r166_i57158_leaf : Sausage.Trk.LeafCert := ⟨r166_i57158_box, 1, 8, false, [1048162184250332, 1375313776083019, 1210333014019210, 789166393713520], [19353124285042, 42345247815131, 52122480798903, 108746522737039]⟩
theorem r166_i57158_sane : Sausage.Trk.leafSane r166_i57158_leaf = true := by decide +kernel
theorem r166_i57158_holds : Sausage.Trk.LeafCert.Holds r166_i57158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57158_c0) r166_i57158_c1) r166_i57158_c2) r166_i57158_c3),
    r166_i57158_final⟩
noncomputable def r166_i57159_leaf : Sausage.Trk.LeafCert := ⟨r166_i57159_box, 1, 8, false, [1117148814682769, 1496483913641810, 1285407656679192, 824536130015658], [19629535248210, 46938244269488, 54859721110086, 109999158133682]⟩
theorem r166_i57159_sane : Sausage.Trk.leafSane r166_i57159_leaf = true := by decide +kernel
theorem r166_i57159_holds : Sausage.Trk.LeafCert.Holds r166_i57159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57159_c0) r166_i57159_c1) r166_i57159_c2) r166_i57159_c3),
    r166_i57159_final⟩
noncomputable def r166_i57160_leaf : Sausage.Trk.LeafCert := ⟨r166_i57160_box, 1, 4, true, [224762589481150], [8601388571130]⟩
theorem r166_i57160_sane : Sausage.Trk.leafSane r166_i57160_leaf = true := by decide +kernel
theorem r166_i57160_holds : Sausage.Trk.LeafCert.Holds r166_i57160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57160_c0),
    r166_i57160_final⟩
noncomputable def r166_i57161_leaf : Sausage.Trk.LeafCert := ⟨r166_i57161_box, 1, 4, true, [237317791643786], [8601388571130]⟩
theorem r166_i57161_sane : Sausage.Trk.leafSane r166_i57161_leaf = true := by decide +kernel
theorem r166_i57161_holds : Sausage.Trk.LeafCert.Holds r166_i57161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57161_c0),
    r166_i57161_final⟩
noncomputable def r166_i57162_leaf : Sausage.Trk.LeafCert := ⟨r166_i57162_box, 1, 4, false, [82506133227616], [14313194568249]⟩
theorem r166_i57162_sane : Sausage.Trk.leafSane r166_i57162_leaf = true := by decide +kernel
theorem r166_i57162_holds : Sausage.Trk.LeafCert.Holds r166_i57162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57162_c0),
    r166_i57162_final⟩
noncomputable def r166_i57163_leaf : Sausage.Trk.LeafCert := ⟨r166_i57163_box, 1, 4, false, [112362750099206], [19323736154822]⟩
theorem r166_i57163_sane : Sausage.Trk.leafSane r166_i57163_leaf = true := by decide +kernel
theorem r166_i57163_holds : Sausage.Trk.LeafCert.Holds r166_i57163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57163_c0),
    r166_i57163_final⟩
noncomputable def r166_i57164_leaf : Sausage.Trk.LeafCert := ⟨r166_i57164_box, 1, 4, true, [222651701114324], [8601388571130]⟩
theorem r166_i57164_sane : Sausage.Trk.leafSane r166_i57164_leaf = true := by decide +kernel
theorem r166_i57164_holds : Sausage.Trk.LeafCert.Holds r166_i57164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57164_c0),
    r166_i57164_final⟩
noncomputable def r166_i57165_leaf : Sausage.Trk.LeafCert := ⟨r166_i57165_box, 1, 4, true, [235048805944551], [8601388571130]⟩
theorem r166_i57165_sane : Sausage.Trk.leafSane r166_i57165_leaf = true := by decide +kernel
theorem r166_i57165_holds : Sausage.Trk.LeafCert.Holds r166_i57165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57165_c0),
    r166_i57165_final⟩
noncomputable def r166_i57166_leaf : Sausage.Trk.LeafCert := ⟨r166_i57166_box, 1, 4, false, [94398332214104], [15925954925336]⟩
theorem r166_i57166_sane : Sausage.Trk.leafSane r166_i57166_leaf = true := by decide +kernel
theorem r166_i57166_holds : Sausage.Trk.LeafCert.Holds r166_i57166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57166_c0),
    r166_i57166_final⟩
noncomputable def r166_i57167_leaf : Sausage.Trk.LeafCert := ⟨r166_i57167_box, 1, 4, false, [123986920653434], [19353124285042]⟩
theorem r166_i57167_sane : Sausage.Trk.leafSane r166_i57167_leaf = true := by decide +kernel
theorem r166_i57167_holds : Sausage.Trk.LeafCert.Holds r166_i57167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57167_c0),
    r166_i57167_final⟩
noncomputable def r166_i57168_leaf : Sausage.Trk.LeafCert := ⟨r166_i57168_box, 1, 4, true, [216622038650747], [8601388571130]⟩
theorem r166_i57168_sane : Sausage.Trk.leafSane r166_i57168_leaf = true := by decide +kernel
theorem r166_i57168_holds : Sausage.Trk.LeafCert.Holds r166_i57168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57168_c0),
    r166_i57168_final⟩
noncomputable def r166_i57169_leaf : Sausage.Trk.LeafCert := ⟨r166_i57169_box, 1, 4, false, [110103224502230], [15206929280785]⟩
theorem r166_i57169_sane : Sausage.Trk.leafSane r166_i57169_leaf = true := by decide +kernel
theorem r166_i57169_holds : Sausage.Trk.LeafCert.Holds r166_i57169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57169_c0),
    r166_i57169_final⟩
noncomputable def r166_i57170_leaf : Sausage.Trk.LeafCert := ⟨r166_i57170_box, 1, 4, false, [136126510184818], [19353124285042]⟩
theorem r166_i57170_sane : Sausage.Trk.leafSane r166_i57170_leaf = true := by decide +kernel
theorem r166_i57170_holds : Sausage.Trk.LeafCert.Holds r166_i57170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57170_c0),
    r166_i57170_final⟩
noncomputable def r166_i57171_leaf : Sausage.Trk.LeafCert := ⟨r166_i57171_box, 1, 4, true, [214300586692441], [8601388571130]⟩
theorem r166_i57171_sane : Sausage.Trk.leafSane r166_i57171_leaf = true := by decide +kernel
theorem r166_i57171_holds : Sausage.Trk.LeafCert.Holds r166_i57171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57171_c0),
    r166_i57171_final⟩
noncomputable def r166_i57172_leaf : Sausage.Trk.LeafCert := ⟨r166_i57172_box, 1, 4, false, [121661551553159], [16819689637872]⟩
theorem r166_i57172_sane : Sausage.Trk.leafSane r166_i57172_leaf = true := by decide +kernel
theorem r166_i57172_holds : Sausage.Trk.LeafCert.Holds r166_i57172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57172_c0),
    r166_i57172_final⟩
noncomputable def r166_i57173_leaf : Sausage.Trk.LeafCert := ⟨r166_i57173_box, 1, 4, false, [147458217844611], [19353124285042]⟩
theorem r166_i57173_sane : Sausage.Trk.leafSane r166_i57173_leaf = true := by decide +kernel
theorem r166_i57173_holds : Sausage.Trk.LeafCert.Holds r166_i57173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57173_c0),
    r166_i57173_final⟩
noncomputable def r166_i57174_leaf : Sausage.Trk.LeafCert := ⟨r166_i57174_box, 1, 4, true, [212894591679512], [8601388571130]⟩
theorem r166_i57174_sane : Sausage.Trk.leafSane r166_i57174_leaf = true := by decide +kernel
theorem r166_i57174_holds : Sausage.Trk.LeafCert.Holds r166_i57174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57174_c0),
    r166_i57174_final⟩
noncomputable def r166_i57175_leaf : Sausage.Trk.LeafCert := ⟨r166_i57175_box, 1, 4, true, [226875587608923], [8601388571130]⟩
theorem r166_i57175_sane : Sausage.Trk.leafSane r166_i57175_leaf = true := by decide +kernel
theorem r166_i57175_holds : Sausage.Trk.LeafCert.Holds r166_i57175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57175_c0),
    r166_i57175_final⟩
noncomputable def r166_i57176_leaf : Sausage.Trk.LeafCert := ⟨r166_i57176_box, 1, 4, false, [57305746941728], [11007309311047]⟩
theorem r166_i57176_sane : Sausage.Trk.leafSane r166_i57176_leaf = true := by decide +kernel
theorem r166_i57176_holds : Sausage.Trk.LeafCert.Holds r166_i57176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57176_c0),
    r166_i57176_final⟩
noncomputable def r166_i57177_leaf : Sausage.Trk.LeafCert := ⟨r166_i57177_box, 1, 4, false, [88174289673405], [16017850897619]⟩
theorem r166_i57177_sane : Sausage.Trk.leafSane r166_i57177_leaf = true := by decide +kernel
theorem r166_i57177_holds : Sausage.Trk.LeafCert.Holds r166_i57177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57177_c0),
    r166_i57177_final⟩
noncomputable def r166_i57178_leaf : Sausage.Trk.LeafCert := ⟨r166_i57178_box, 1, 4, true, [156693860041617], [8601388571130]⟩
theorem r166_i57178_sane : Sausage.Trk.leafSane r166_i57178_leaf = true := by decide +kernel
theorem r166_i57178_holds : Sausage.Trk.LeafCert.Holds r166_i57178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57178_c0),
    r166_i57178_final⟩
noncomputable def r166_i57179_leaf : Sausage.Trk.LeafCert := ⟨r166_i57179_box, 1, 4, true, [168780325152249], [8601388571130]⟩
theorem r166_i57179_sane : Sausage.Trk.leafSane r166_i57179_leaf = true := by decide +kernel
theorem r166_i57179_holds : Sausage.Trk.LeafCert.Holds r166_i57179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57179_c0),
    r166_i57179_final⟩
noncomputable def r166_i57180_leaf : Sausage.Trk.LeafCert := ⟨r166_i57180_box, 1, 4, false, [41483160764429], [12620069668133]⟩
theorem r166_i57180_sane : Sausage.Trk.leafSane r166_i57180_leaf = true := by decide +kernel
theorem r166_i57180_holds : Sausage.Trk.LeafCert.Holds r166_i57180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57180_c0),
    r166_i57180_final⟩
noncomputable def r166_i57181_leaf : Sausage.Trk.LeafCert := ⟨r166_i57181_box, 1, 4, false, [73021070363677], [17630611254706]⟩
theorem r166_i57181_sane : Sausage.Trk.leafSane r166_i57181_leaf = true := by decide +kernel
theorem r166_i57181_holds : Sausage.Trk.LeafCert.Holds r166_i57181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57181_c0),
    r166_i57181_final⟩
noncomputable def r166_i57182_leaf : Sausage.Trk.LeafCert := ⟨r166_i57182_box, 1, 4, true, [206591978025242], [8601388571130]⟩
theorem r166_i57182_sane : Sausage.Trk.leafSane r166_i57182_leaf = true := by decide +kernel
theorem r166_i57182_holds : Sausage.Trk.LeafCert.Holds r166_i57182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57182_c0),
    r166_i57182_final⟩
noncomputable def r166_i57183_leaf : Sausage.Trk.LeafCert := ⟨r166_i57183_box, 1, 4, false, [90482294527777], [12660251939648]⟩
theorem r166_i57183_sane : Sausage.Trk.leafSane r166_i57183_leaf = true := by decide +kernel
theorem r166_i57183_holds : Sausage.Trk.LeafCert.Holds r166_i57183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57183_c0),
    r166_i57183_final⟩
noncomputable def r166_i57184_leaf : Sausage.Trk.LeafCert := ⟨r166_i57184_box, 1, 4, false, [120668975470274], [17670793526220]⟩
theorem r166_i57184_sane : Sausage.Trk.leafSane r166_i57184_leaf = true := by decide +kernel
theorem r166_i57184_holds : Sausage.Trk.LeafCert.Holds r166_i57184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57184_c0),
    r166_i57184_final⟩
noncomputable def r166_i57185_leaf : Sausage.Trk.LeafCert := ⟨r166_i57185_box, 1, 4, true, [147069984485081], [8601388571130]⟩
theorem r166_i57185_sane : Sausage.Trk.leafSane r166_i57185_leaf = true := by decide +kernel
theorem r166_i57185_holds : Sausage.Trk.LeafCert.Holds r166_i57185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57185_c0),
    r166_i57185_final⟩
noncomputable def r166_i57186_leaf : Sausage.Trk.LeafCert := ⟨r166_i57186_box, 1, 4, false, [74427388048016], [14273012296735]⟩
theorem r166_i57186_sane : Sausage.Trk.leafSane r166_i57186_leaf = true := by decide +kernel
theorem r166_i57186_holds : Sausage.Trk.LeafCert.Holds r166_i57186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57186_c0),
    r166_i57186_final⟩
noncomputable def r166_i57187_leaf : Sausage.Trk.LeafCert := ⟨r166_i57187_box, 1, 4, false, [105283384176312], [19283553883307]⟩
theorem r166_i57187_sane : Sausage.Trk.leafSane r166_i57187_leaf = true := by decide +kernel
theorem r166_i57187_holds : Sausage.Trk.LeafCert.Holds r166_i57187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57187_c0),
    r166_i57187_final⟩
noncomputable def r166_i57188_leaf : Sausage.Trk.LeafCert := ⟨r166_i57188_box, 1, 8, false, [856360798389865, 904763218857476, 608154144733522, 306882327569605], [19353124285042, 45087294238180, 55989554252088, 178861879098025]⟩
theorem r166_i57188_sane : Sausage.Trk.leafSane r166_i57188_leaf = true := by decide +kernel
theorem r166_i57188_holds : Sausage.Trk.LeafCert.Holds r166_i57188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57188_c0) r166_i57188_c1) r166_i57188_c2) r166_i57188_c3),
    r166_i57188_final⟩
noncomputable def r166_i57189_leaf : Sausage.Trk.LeafCert := ⟨r166_i57189_box, 1, 4, true, [199755696172770], [2193017553937]⟩
theorem r166_i57189_sane : Sausage.Trk.leafSane r166_i57189_leaf = true := by decide +kernel
theorem r166_i57189_holds : Sausage.Trk.LeafCert.Holds r166_i57189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57189_c0),
    r166_i57189_final⟩
noncomputable def r166_i57190_leaf : Sausage.Trk.LeafCert := ⟨r166_i57190_box, 1, 8, false, [884300787820213, 1171582087867967, 1044705745624670, 946465728985705], [19353124285042, 38836762695278, 57893616929538, 75019937284499]⟩
theorem r166_i57190_sane : Sausage.Trk.leafSane r166_i57190_leaf = true := by decide +kernel
theorem r166_i57190_holds : Sausage.Trk.LeafCert.Holds r166_i57190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57190_c0) r166_i57190_c1) r166_i57190_c2) r166_i57190_c3),
    r166_i57190_final⟩
noncomputable def r166_i57191_leaf : Sausage.Trk.LeafCert := ⟨r166_i57191_box, 1, 8, false, [1033710094023704, 1190040800625208, 1287955621447804, 1094100769470479], [19935355320739, 39501942165873, 55283221014121, 70436930547791]⟩
theorem r166_i57191_sane : Sausage.Trk.leafSane r166_i57191_leaf = true := by decide +kernel
theorem r166_i57191_holds : Sausage.Trk.LeafCert.Holds r166_i57191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57191_c0) r166_i57191_c1) r166_i57191_c2) r166_i57191_c3),
    r166_i57191_final⟩
noncomputable def r166_i57192_leaf : Sausage.Trk.LeafCert := ⟨r166_i57192_box, 1, 8, false, [910892684660201, 907816333487287, 603471314503524, 305245606164708], [19353124285042, 45952215808565, 56854475822473, 182033258189436]⟩
theorem r166_i57192_sane : Sausage.Trk.leafSane r166_i57192_leaf = true := by decide +kernel
theorem r166_i57192_holds : Sausage.Trk.LeafCert.Holds r166_i57192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57192_c0) r166_i57192_c1) r166_i57192_c2) r166_i57192_c3),
    r166_i57192_final⟩
noncomputable def r166_i57193_leaf : Sausage.Trk.LeafCert := ⟨r166_i57193_box, 1, 4, true, [151183550809077], [5652703835477]⟩
theorem r166_i57193_sane : Sausage.Trk.leafSane r166_i57193_leaf = true := by decide +kernel
theorem r166_i57193_holds : Sausage.Trk.LeafCert.Holds r166_i57193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57193_c0),
    r166_i57193_final⟩
noncomputable def r166_i57194_leaf : Sausage.Trk.LeafCert := ⟨r166_i57194_box, 1, 8, false, [881677734013970, 1227271301721415, 1056702270427728, 947109041626987], [19353124285042, 39696901552391, 58753755786651, 75880076141612]⟩
theorem r166_i57194_sane : Sausage.Trk.leafSane r166_i57194_leaf = true := by decide +kernel
theorem r166_i57194_holds : Sausage.Trk.LeafCert.Holds r166_i57194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57194_c0) r166_i57194_c1) r166_i57194_c2) r166_i57194_c3),
    r166_i57194_final⟩
noncomputable def r166_i57195_leaf : Sausage.Trk.LeafCert := ⟨r166_i57195_box, 1, 8, false, [999685759604329, 1242014074214154, 1304660954969436, 1105026281823660], [20761826635040, 40328413480174, 56109692328421, 71263401862092]⟩
theorem r166_i57195_sane : Sausage.Trk.leafSane r166_i57195_leaf = true := by decide +kernel
theorem r166_i57195_holds : Sausage.Trk.LeafCert.Holds r166_i57195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57195_c0) r166_i57195_c1) r166_i57195_c2) r166_i57195_c3),
    r166_i57195_final⟩
noncomputable def r166_i57196_leaf : Sausage.Trk.LeafCert := ⟨r166_i57196_box, 1, 8, false, [882949643774592, 917900795715297, 588606274286126, 297247920619330], [19353124285042, 45732398381015, 56634658394923, 194989482668894]⟩
theorem r166_i57196_sane : Sausage.Trk.leafSane r166_i57196_leaf = true := by decide +kernel
theorem r166_i57196_holds : Sausage.Trk.LeafCert.Holds r166_i57196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57196_c0) r166_i57196_c1) r166_i57196_c2) r166_i57196_c3),
    r166_i57196_final⟩
noncomputable def r166_i57197_leaf : Sausage.Trk.LeafCert := ⟨r166_i57197_box, 1, 4, true, [225737197854755], [8601388571130]⟩
theorem r166_i57197_sane : Sausage.Trk.leafSane r166_i57197_leaf = true := by decide +kernel
theorem r166_i57197_holds : Sausage.Trk.LeafCert.Holds r166_i57197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57197_c0),
    r166_i57197_final⟩
noncomputable def r166_i57198_leaf : Sausage.Trk.LeafCert := ⟨r166_i57198_box, 1, 8, false, [803641200281802, 1131968678358578, 1095678411567936, 969460605430482], [19769754043956, 41703294900338, 60024252556845, 75506751984880]⟩
theorem r166_i57198_sane : Sausage.Trk.leafSane r166_i57198_leaf = true := by decide +kernel
theorem r166_i57198_holds : Sausage.Trk.LeafCert.Holds r166_i57198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57198_c0) r166_i57198_c1) r166_i57198_c2) r166_i57198_c3),
    r166_i57198_final⟩
noncomputable def r166_i57199_leaf : Sausage.Trk.LeafCert := ⟨r166_i57199_box, 1, 8, false, [1029087887487232, 1184293233074877, 1281353700700486, 1078534359334380], [20702003381564, 41674432326537, 56158356665578, 73793791048638]⟩
theorem r166_i57199_sane : Sausage.Trk.leafSane r166_i57199_leaf = true := by decide +kernel
theorem r166_i57199_holds : Sausage.Trk.LeafCert.Holds r166_i57199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57199_c0) r166_i57199_c1) r166_i57199_c2) r166_i57199_c3),
    r166_i57199_final⟩
noncomputable def s6_791_leaves : List Sausage.Trk.LeafCert := [r166_i57097_leaf, r166_i57098_leaf, r166_i57099_leaf, r166_i57100_leaf, r166_i57101_leaf, r166_i57102_leaf, r166_i57103_leaf, r166_i57104_leaf, r166_i57105_leaf, r166_i57106_leaf, r166_i57107_leaf, r166_i57108_leaf, r166_i57109_leaf, r166_i57110_leaf, r166_i57111_leaf, r166_i57112_leaf, r166_i57113_leaf, r166_i57114_leaf, r166_i57115_leaf, r166_i57116_leaf, r166_i57117_leaf, r166_i57118_leaf, r166_i57119_leaf, r166_i57120_leaf, r166_i57121_leaf, r166_i57122_leaf, r166_i57123_leaf, r166_i57124_leaf, r166_i57125_leaf, r166_i57126_leaf, r166_i57127_leaf, r166_i57128_leaf, r166_i57129_leaf, r166_i57130_leaf, r166_i57131_leaf, r166_i57132_leaf, r166_i57133_leaf, r166_i57134_leaf, r166_i57135_leaf, r166_i57136_leaf, r166_i57137_leaf, r166_i57138_leaf, r166_i57139_leaf, r166_i57140_leaf, r166_i57141_leaf, r166_i57142_leaf, r166_i57143_leaf, r166_i57144_leaf, r166_i57145_leaf, r166_i57146_leaf, r166_i57147_leaf, r166_i57148_leaf, r166_i57149_leaf, r166_i57150_leaf, r166_i57151_leaf, r166_i57152_leaf, r166_i57153_leaf, r166_i57154_leaf, r166_i57155_leaf, r166_i57156_leaf, r166_i57157_leaf, r166_i57158_leaf, r166_i57159_leaf, r166_i57160_leaf, r166_i57161_leaf, r166_i57162_leaf, r166_i57163_leaf, r166_i57164_leaf, r166_i57165_leaf, r166_i57166_leaf, r166_i57167_leaf, r166_i57168_leaf, r166_i57169_leaf, r166_i57170_leaf, r166_i57171_leaf, r166_i57172_leaf, r166_i57173_leaf, r166_i57174_leaf, r166_i57175_leaf, r166_i57176_leaf, r166_i57177_leaf, r166_i57178_leaf, r166_i57179_leaf, r166_i57180_leaf, r166_i57181_leaf, r166_i57182_leaf, r166_i57183_leaf, r166_i57184_leaf, r166_i57185_leaf, r166_i57186_leaf, r166_i57187_leaf, r166_i57188_leaf, r166_i57189_leaf, r166_i57190_leaf, r166_i57191_leaf, r166_i57192_leaf, r166_i57193_leaf, r166_i57194_leaf, r166_i57195_leaf, r166_i57196_leaf, r166_i57197_leaf, r166_i57198_leaf, r166_i57199_leaf]
theorem s6_791_holds : ∀ L ∈ s6_791_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r166_i57097_holds (Sausage.Trk.holds_cons r166_i57098_holds (Sausage.Trk.holds_cons r166_i57099_holds (Sausage.Trk.holds_cons r166_i57100_holds (Sausage.Trk.holds_cons r166_i57101_holds (Sausage.Trk.holds_cons r166_i57102_holds (Sausage.Trk.holds_cons r166_i57103_holds (Sausage.Trk.holds_cons r166_i57104_holds (Sausage.Trk.holds_cons r166_i57105_holds (Sausage.Trk.holds_cons r166_i57106_holds (Sausage.Trk.holds_cons r166_i57107_holds (Sausage.Trk.holds_cons r166_i57108_holds (Sausage.Trk.holds_cons r166_i57109_holds (Sausage.Trk.holds_cons r166_i57110_holds (Sausage.Trk.holds_cons r166_i57111_holds (Sausage.Trk.holds_cons r166_i57112_holds (Sausage.Trk.holds_cons r166_i57113_holds (Sausage.Trk.holds_cons r166_i57114_holds (Sausage.Trk.holds_cons r166_i57115_holds (Sausage.Trk.holds_cons r166_i57116_holds (Sausage.Trk.holds_cons r166_i57117_holds (Sausage.Trk.holds_cons r166_i57118_holds (Sausage.Trk.holds_cons r166_i57119_holds (Sausage.Trk.holds_cons r166_i57120_holds (Sausage.Trk.holds_cons r166_i57121_holds (Sausage.Trk.holds_cons r166_i57122_holds (Sausage.Trk.holds_cons r166_i57123_holds (Sausage.Trk.holds_cons r166_i57124_holds (Sausage.Trk.holds_cons r166_i57125_holds (Sausage.Trk.holds_cons r166_i57126_holds (Sausage.Trk.holds_cons r166_i57127_holds (Sausage.Trk.holds_cons r166_i57128_holds (Sausage.Trk.holds_cons r166_i57129_holds (Sausage.Trk.holds_cons r166_i57130_holds (Sausage.Trk.holds_cons r166_i57131_holds (Sausage.Trk.holds_cons r166_i57132_holds (Sausage.Trk.holds_cons r166_i57133_holds (Sausage.Trk.holds_cons r166_i57134_holds (Sausage.Trk.holds_cons r166_i57135_holds (Sausage.Trk.holds_cons r166_i57136_holds (Sausage.Trk.holds_cons r166_i57137_holds (Sausage.Trk.holds_cons r166_i57138_holds (Sausage.Trk.holds_cons r166_i57139_holds (Sausage.Trk.holds_cons r166_i57140_holds (Sausage.Trk.holds_cons r166_i57141_holds (Sausage.Trk.holds_cons r166_i57142_holds (Sausage.Trk.holds_cons r166_i57143_holds (Sausage.Trk.holds_cons r166_i57144_holds (Sausage.Trk.holds_cons r166_i57145_holds (Sausage.Trk.holds_cons r166_i57146_holds (Sausage.Trk.holds_cons r166_i57147_holds (Sausage.Trk.holds_cons r166_i57148_holds (Sausage.Trk.holds_cons r166_i57149_holds (Sausage.Trk.holds_cons r166_i57150_holds (Sausage.Trk.holds_cons r166_i57151_holds (Sausage.Trk.holds_cons r166_i57152_holds (Sausage.Trk.holds_cons r166_i57153_holds (Sausage.Trk.holds_cons r166_i57154_holds (Sausage.Trk.holds_cons r166_i57155_holds (Sausage.Trk.holds_cons r166_i57156_holds (Sausage.Trk.holds_cons r166_i57157_holds (Sausage.Trk.holds_cons r166_i57158_holds (Sausage.Trk.holds_cons r166_i57159_holds (Sausage.Trk.holds_cons r166_i57160_holds (Sausage.Trk.holds_cons r166_i57161_holds (Sausage.Trk.holds_cons r166_i57162_holds (Sausage.Trk.holds_cons r166_i57163_holds (Sausage.Trk.holds_cons r166_i57164_holds (Sausage.Trk.holds_cons r166_i57165_holds (Sausage.Trk.holds_cons r166_i57166_holds (Sausage.Trk.holds_cons r166_i57167_holds (Sausage.Trk.holds_cons r166_i57168_holds (Sausage.Trk.holds_cons r166_i57169_holds (Sausage.Trk.holds_cons r166_i57170_holds (Sausage.Trk.holds_cons r166_i57171_holds (Sausage.Trk.holds_cons r166_i57172_holds (Sausage.Trk.holds_cons r166_i57173_holds (Sausage.Trk.holds_cons r166_i57174_holds (Sausage.Trk.holds_cons r166_i57175_holds (Sausage.Trk.holds_cons r166_i57176_holds (Sausage.Trk.holds_cons r166_i57177_holds (Sausage.Trk.holds_cons r166_i57178_holds (Sausage.Trk.holds_cons r166_i57179_holds (Sausage.Trk.holds_cons r166_i57180_holds (Sausage.Trk.holds_cons r166_i57181_holds (Sausage.Trk.holds_cons r166_i57182_holds (Sausage.Trk.holds_cons r166_i57183_holds (Sausage.Trk.holds_cons r166_i57184_holds (Sausage.Trk.holds_cons r166_i57185_holds (Sausage.Trk.holds_cons r166_i57186_holds (Sausage.Trk.holds_cons r166_i57187_holds (Sausage.Trk.holds_cons r166_i57188_holds (Sausage.Trk.holds_cons r166_i57189_holds (Sausage.Trk.holds_cons r166_i57190_holds (Sausage.Trk.holds_cons r166_i57191_holds (Sausage.Trk.holds_cons r166_i57192_holds (Sausage.Trk.holds_cons r166_i57193_holds (Sausage.Trk.holds_cons r166_i57194_holds (Sausage.Trk.holds_cons r166_i57195_holds (Sausage.Trk.holds_cons r166_i57196_holds (Sausage.Trk.holds_cons r166_i57197_holds (Sausage.Trk.holds_cons r166_i57198_holds (Sausage.Trk.holds_cons r166_i57199_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
