-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_756: 313 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_756.lean
import s7.s7_756
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r143_i41398_leaf : Sausage.Trk.LeafCert := ⟨r143_i41398_box, 1, 4, false, [105897103064807], [8601388571130]⟩
theorem r143_i41398_sane : Sausage.Trk.leafSane r143_i41398_leaf = true := by decide +kernel
theorem r143_i41398_holds : Sausage.Trk.LeafCert.Holds r143_i41398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41398_c0),
    r143_i41398_final⟩
noncomputable def r143_i41399_leaf : Sausage.Trk.LeafCert := ⟨r143_i41399_box, 1, 4, true, [129208503424870], [19353124285042]⟩
theorem r143_i41399_sane : Sausage.Trk.leafSane r143_i41399_leaf = true := by decide +kernel
theorem r143_i41399_holds : Sausage.Trk.LeafCert.Holds r143_i41399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41399_c0),
    r143_i41399_final⟩
noncomputable def r143_i41400_leaf : Sausage.Trk.LeafCert := ⟨r143_i41400_box, 1, 4, false, [101879245767725], [19353124285042]⟩
theorem r143_i41400_sane : Sausage.Trk.leafSane r143_i41400_leaf = true := by decide +kernel
theorem r143_i41400_holds : Sausage.Trk.LeafCert.Holds r143_i41400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41400_c0),
    r143_i41400_final⟩
noncomputable def r143_i41401_leaf : Sausage.Trk.LeafCert := ⟨r143_i41401_box, 1, 4, true, [103338485720104], [19353124285042]⟩
theorem r143_i41401_sane : Sausage.Trk.leafSane r143_i41401_leaf = true := by decide +kernel
theorem r143_i41401_holds : Sausage.Trk.LeafCert.Holds r143_i41401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41401_c0),
    r143_i41401_final⟩
noncomputable def r143_i41402_leaf : Sausage.Trk.LeafCert := ⟨r143_i41402_box, 1, 4, false, [94395670523404], [8601388571130]⟩
theorem r143_i41402_sane : Sausage.Trk.leafSane r143_i41402_leaf = true := by decide +kernel
theorem r143_i41402_holds : Sausage.Trk.LeafCert.Holds r143_i41402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41402_c0),
    r143_i41402_final⟩
noncomputable def r143_i41403_leaf : Sausage.Trk.LeafCert := ⟨r143_i41403_box, 1, 4, true, [110608572095154], [19353124285042]⟩
theorem r143_i41403_sane : Sausage.Trk.leafSane r143_i41403_leaf = true := by decide +kernel
theorem r143_i41403_holds : Sausage.Trk.LeafCert.Holds r143_i41403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41403_c0),
    r143_i41403_final⟩
noncomputable def r143_i41404_leaf : Sausage.Trk.LeafCert := ⟨r143_i41404_box, 1, 4, false, [96127361137624], [19353124285042]⟩
theorem r143_i41404_sane : Sausage.Trk.leafSane r143_i41404_leaf = true := by decide +kernel
theorem r143_i41404_holds : Sausage.Trk.LeafCert.Holds r143_i41404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41404_c0),
    r143_i41404_final⟩
noncomputable def r143_i41405_leaf : Sausage.Trk.LeafCert := ⟨r143_i41405_box, 1, 4, true, [144674948401893], [19353124285042]⟩
theorem r143_i41405_sane : Sausage.Trk.leafSane r143_i41405_leaf = true := by decide +kernel
theorem r143_i41405_holds : Sausage.Trk.LeafCert.Holds r143_i41405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41405_c0),
    r143_i41405_final⟩
noncomputable def r143_i41406_leaf : Sausage.Trk.LeafCert := ⟨r143_i41406_box, 1, 4, false, [113050046272840], [8601388571130]⟩
theorem r143_i41406_sane : Sausage.Trk.leafSane r143_i41406_leaf = true := by decide +kernel
theorem r143_i41406_holds : Sausage.Trk.LeafCert.Holds r143_i41406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41406_c0),
    r143_i41406_final⟩
noncomputable def r143_i41407_leaf : Sausage.Trk.LeafCert := ⟨r143_i41407_box, 1, 4, true, [141238493323350], [19353124285042]⟩
theorem r143_i41407_sane : Sausage.Trk.leafSane r143_i41407_leaf = true := by decide +kernel
theorem r143_i41407_holds : Sausage.Trk.LeafCert.Holds r143_i41407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41407_c0),
    r143_i41407_final⟩
noncomputable def r143_i41408_leaf : Sausage.Trk.LeafCert := ⟨r143_i41408_box, 1, 4, false, [130764359560228], [23560970059245]⟩
theorem r143_i41408_sane : Sausage.Trk.leafSane r143_i41408_leaf = true := by decide +kernel
theorem r143_i41408_holds : Sausage.Trk.LeafCert.Holds r143_i41408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41408_c0),
    r143_i41408_final⟩
noncomputable def r143_i41409_leaf : Sausage.Trk.LeafCert := ⟨r143_i41409_box, 1, 4, true, [124749503115915], [19353124285042]⟩
theorem r143_i41409_sane : Sausage.Trk.leafSane r143_i41409_leaf = true := by decide +kernel
theorem r143_i41409_holds : Sausage.Trk.LeafCert.Holds r143_i41409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41409_c0),
    r143_i41409_final⟩
noncomputable def r143_i41410_leaf : Sausage.Trk.LeafCert := ⟨r143_i41410_box, 1, 4, false, [98759873691451], [8601388571130]⟩
theorem r143_i41410_sane : Sausage.Trk.leafSane r143_i41410_leaf = true := by decide +kernel
theorem r143_i41410_holds : Sausage.Trk.LeafCert.Holds r143_i41410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41410_c0),
    r143_i41410_final⟩
noncomputable def r143_i41411_leaf : Sausage.Trk.LeafCert := ⟨r143_i41411_box, 1, 4, true, [119983870799098], [19353124285042]⟩
theorem r143_i41411_sane : Sausage.Trk.leafSane r143_i41411_leaf = true := by decide +kernel
theorem r143_i41411_holds : Sausage.Trk.LeafCert.Holds r143_i41411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41411_c0),
    r143_i41411_final⟩
noncomputable def r143_i41412_leaf : Sausage.Trk.LeafCert := ⟨r143_i41412_box, 1, 4, false, [126736069950115], [25199329787079]⟩
theorem r143_i41412_sane : Sausage.Trk.leafSane r143_i41412_leaf = true := by decide +kernel
theorem r143_i41412_holds : Sausage.Trk.LeafCert.Holds r143_i41412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41412_c0),
    r143_i41412_final⟩
noncomputable def r143_i41413_leaf : Sausage.Trk.LeafCert := ⟨r143_i41413_box, 1, 4, true, [168913699091748], [19353124285042]⟩
theorem r143_i41413_sane : Sausage.Trk.leafSane r143_i41413_leaf = true := by decide +kernel
theorem r143_i41413_holds : Sausage.Trk.LeafCert.Holds r143_i41413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41413_c0),
    r143_i41413_final⟩
noncomputable def r143_i41414_leaf : Sausage.Trk.LeafCert := ⟨r143_i41414_box, 1, 4, false, [105799044251093], [8601388571130]⟩
theorem r143_i41414_sane : Sausage.Trk.leafSane r143_i41414_leaf = true := by decide +kernel
theorem r143_i41414_holds : Sausage.Trk.LeafCert.Holds r143_i41414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41414_c0),
    r143_i41414_final⟩
noncomputable def r143_i41415_leaf : Sausage.Trk.LeafCert := ⟨r143_i41415_box, 1, 4, true, [166439467920597], [19353124285042]⟩
theorem r143_i41415_sane : Sausage.Trk.leafSane r143_i41415_leaf = true := by decide +kernel
theorem r143_i41415_holds : Sausage.Trk.LeafCert.Holds r143_i41415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41415_c0),
    r143_i41415_final⟩
noncomputable def r143_i41416_leaf : Sausage.Trk.LeafCert := ⟨r143_i41416_box, 1, 4, false, [110521058371768], [20639748658807]⟩
theorem r143_i41416_sane : Sausage.Trk.leafSane r143_i41416_leaf = true := by decide +kernel
theorem r143_i41416_holds : Sausage.Trk.LeafCert.Holds r143_i41416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41416_c0),
    r143_i41416_final⟩
noncomputable def r143_i41417_leaf : Sausage.Trk.LeafCert := ⟨r143_i41417_box, 1, 4, true, [145772676455212], [19353124285042]⟩
theorem r143_i41417_sane : Sausage.Trk.leafSane r143_i41417_leaf = true := by decide +kernel
theorem r143_i41417_holds : Sausage.Trk.LeafCert.Holds r143_i41417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41417_c0),
    r143_i41417_final⟩
noncomputable def r143_i41418_leaf : Sausage.Trk.LeafCert := ⟨r143_i41418_box, 1, 4, false, [89664171166793], [8601388571130]⟩
theorem r143_i41418_sane : Sausage.Trk.leafSane r143_i41418_leaf = true := by decide +kernel
theorem r143_i41418_holds : Sausage.Trk.LeafCert.Holds r143_i41418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41418_c0),
    r143_i41418_final⟩
noncomputable def r143_i41419_leaf : Sausage.Trk.LeafCert := ⟨r143_i41419_box, 1, 4, true, [142693877489240], [19353124285042]⟩
theorem r143_i41419_sane : Sausage.Trk.leafSane r143_i41419_leaf = true := by decide +kernel
theorem r143_i41419_holds : Sausage.Trk.LeafCert.Holds r143_i41419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41419_c0),
    r143_i41419_final⟩
noncomputable def r143_i41420_leaf : Sausage.Trk.LeafCert := ⟨r143_i41420_box, 1, 4, false, [102440556149226], [20639748658807]⟩
theorem r143_i41420_sane : Sausage.Trk.leafSane r143_i41420_leaf = true := by decide +kernel
theorem r143_i41420_holds : Sausage.Trk.LeafCert.Holds r143_i41420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41420_c0),
    r143_i41420_final⟩
noncomputable def r143_i41421_leaf : Sausage.Trk.LeafCert := ⟨r143_i41421_box, 1, 4, true, [159907627294043], [19353124285042]⟩
theorem r143_i41421_sane : Sausage.Trk.leafSane r143_i41421_leaf = true := by decide +kernel
theorem r143_i41421_holds : Sausage.Trk.LeafCert.Holds r143_i41421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41421_c0),
    r143_i41421_final⟩
noncomputable def r143_i41422_leaf : Sausage.Trk.LeafCert := ⟨r143_i41422_box, 1, 4, false, [102897786752515], [8601388571130]⟩
theorem r143_i41422_sane : Sausage.Trk.leafSane r143_i41422_leaf = true := by decide +kernel
theorem r143_i41422_holds : Sausage.Trk.LeafCert.Holds r143_i41422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41422_c0),
    r143_i41422_final⟩
noncomputable def r143_i41423_leaf : Sausage.Trk.LeafCert := ⟨r143_i41423_box, 1, 4, true, [157515866360758], [19353124285042]⟩
theorem r143_i41423_sane : Sausage.Trk.leafSane r143_i41423_leaf = true := by decide +kernel
theorem r143_i41423_holds : Sausage.Trk.LeafCert.Holds r143_i41423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41423_c0),
    r143_i41423_final⟩
noncomputable def r143_i41424_leaf : Sausage.Trk.LeafCert := ⟨r143_i41424_box, 1, 4, false, [137074050323166], [26272065323161]⟩
theorem r143_i41424_sane : Sausage.Trk.leafSane r143_i41424_leaf = true := by decide +kernel
theorem r143_i41424_holds : Sausage.Trk.LeafCert.Holds r143_i41424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41424_c0),
    r143_i41424_final⟩
noncomputable def r143_i41425_leaf : Sausage.Trk.LeafCert := ⟨r143_i41425_box, 1, 4, true, [136243769789978], [19353124285042]⟩
theorem r143_i41425_sane : Sausage.Trk.leafSane r143_i41425_leaf = true := by decide +kernel
theorem r143_i41425_holds : Sausage.Trk.LeafCert.Holds r143_i41425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41425_c0),
    r143_i41425_final⟩
noncomputable def r143_i41426_leaf : Sausage.Trk.LeafCert := ⟨r143_i41426_box, 1, 4, false, [86027803196923], [8601388571130]⟩
theorem r143_i41426_sane : Sausage.Trk.leafSane r143_i41426_leaf = true := by decide +kernel
theorem r143_i41426_holds : Sausage.Trk.LeafCert.Holds r143_i41426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41426_c0),
    r143_i41426_final⟩
noncomputable def r143_i41427_leaf : Sausage.Trk.LeafCert := ⟨r143_i41427_box, 1, 4, true, [133475493227936], [19353124285042]⟩
theorem r143_i41427_sane : Sausage.Trk.leafSane r143_i41427_leaf = true := by decide +kernel
theorem r143_i41427_holds : Sausage.Trk.LeafCert.Holds r143_i41427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41427_c0),
    r143_i41427_final⟩
noncomputable def r143_i41428_leaf : Sausage.Trk.LeafCert := ⟨r143_i41428_box, 1, 4, false, [134842552877827], [27705630085017]⟩
theorem r143_i41428_sane : Sausage.Trk.leafSane r143_i41428_leaf = true := by decide +kernel
theorem r143_i41428_holds : Sausage.Trk.LeafCert.Holds r143_i41428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41428_c0),
    r143_i41428_final⟩
noncomputable def r143_i41429_leaf : Sausage.Trk.LeafCert := ⟨r143_i41429_box, 1, 4, true, [143996225369600], [19353124285042]⟩
theorem r143_i41429_sane : Sausage.Trk.leafSane r143_i41429_leaf = true := by decide +kernel
theorem r143_i41429_holds : Sausage.Trk.LeafCert.Holds r143_i41429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41429_c0),
    r143_i41429_final⟩
noncomputable def r143_i41430_leaf : Sausage.Trk.LeafCert := ⟨r143_i41430_box, 1, 4, false, [97117228031104], [8601388571130]⟩
theorem r143_i41430_sane : Sausage.Trk.leafSane r143_i41430_leaf = true := by decide +kernel
theorem r143_i41430_holds : Sausage.Trk.LeafCert.Holds r143_i41430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41430_c0),
    r143_i41430_final⟩
noncomputable def r143_i41431_leaf : Sausage.Trk.LeafCert := ⟨r143_i41431_box, 1, 4, true, [140323367573261], [19353124285042]⟩
theorem r143_i41431_sane : Sausage.Trk.leafSane r143_i41431_leaf = true := by decide +kernel
theorem r143_i41431_holds : Sausage.Trk.LeafCert.Holds r143_i41431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41431_c0),
    r143_i41431_final⟩
noncomputable def r143_i41432_leaf : Sausage.Trk.LeafCert := ⟨r143_i41432_box, 1, 4, false, [97741737238287], [20639748658807]⟩
theorem r143_i41432_sane : Sausage.Trk.leafSane r143_i41432_leaf = true := by decide +kernel
theorem r143_i41432_holds : Sausage.Trk.LeafCert.Holds r143_i41432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41432_c0),
    r143_i41432_final⟩
noncomputable def r143_i41433_leaf : Sausage.Trk.LeafCert := ⟨r143_i41433_box, 1, 4, true, [123867045423049], [19353124285042]⟩
theorem r143_i41433_sane : Sausage.Trk.leafSane r143_i41433_leaf = true := by decide +kernel
theorem r143_i41433_holds : Sausage.Trk.LeafCert.Holds r143_i41433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41433_c0),
    r143_i41433_final⟩
noncomputable def r143_i41434_leaf : Sausage.Trk.LeafCert := ⟨r143_i41434_box, 1, 4, false, [80698957676821], [8601388571130]⟩
theorem r143_i41434_sane : Sausage.Trk.leafSane r143_i41434_leaf = true := by decide +kernel
theorem r143_i41434_holds : Sausage.Trk.LeafCert.Holds r143_i41434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41434_c0),
    r143_i41434_final⟩
noncomputable def r143_i41435_leaf : Sausage.Trk.LeafCert := ⟨r143_i41435_box, 1, 4, true, [118948800113278], [19353124285042]⟩
theorem r143_i41435_sane : Sausage.Trk.leafSane r143_i41435_leaf = true := by decide +kernel
theorem r143_i41435_holds : Sausage.Trk.LeafCert.Holds r143_i41435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41435_c0),
    r143_i41435_final⟩
noncomputable def r143_i41436_leaf : Sausage.Trk.LeafCert := ⟨r143_i41436_box, 1, 4, false, [89217064751983], [20639748658807]⟩
theorem r143_i41436_sane : Sausage.Trk.leafSane r143_i41436_leaf = true := by decide +kernel
theorem r143_i41436_holds : Sausage.Trk.LeafCert.Holds r143_i41436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41436_c0),
    r143_i41436_final⟩
noncomputable def r143_i41437_leaf : Sausage.Trk.LeafCert := ⟨r143_i41437_box, 1, 4, true, [146385722169144], [19353124285042]⟩
theorem r143_i41437_sane : Sausage.Trk.leafSane r143_i41437_leaf = true := by decide +kernel
theorem r143_i41437_holds : Sausage.Trk.LeafCert.Holds r143_i41437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41437_c0),
    r143_i41437_final⟩
noncomputable def r143_i41438_leaf : Sausage.Trk.LeafCert := ⟨r143_i41438_box, 1, 4, false, [99565619849641], [8601388571130]⟩
theorem r143_i41438_sane : Sausage.Trk.leafSane r143_i41438_leaf = true := by decide +kernel
theorem r143_i41438_holds : Sausage.Trk.LeafCert.Holds r143_i41438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41438_c0),
    r143_i41438_final⟩
noncomputable def r143_i41439_leaf : Sausage.Trk.LeafCert := ⟨r143_i41439_box, 1, 4, true, [145087091287715], [19353124285042]⟩
theorem r143_i41439_sane : Sausage.Trk.leafSane r143_i41439_leaf = true := by decide +kernel
theorem r143_i41439_holds : Sausage.Trk.LeafCert.Holds r143_i41439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41439_c0),
    r143_i41439_final⟩
noncomputable def r143_i41440_leaf : Sausage.Trk.LeafCert := ⟨r143_i41440_box, 1, 4, false, [148516923145334], [27722289992963]⟩
theorem r143_i41440_sane : Sausage.Trk.leafSane r143_i41440_leaf = true := by decide +kernel
theorem r143_i41440_holds : Sausage.Trk.LeafCert.Holds r143_i41440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41440_c0),
    r143_i41440_final⟩
noncomputable def r143_i41441_leaf : Sausage.Trk.LeafCert := ⟨r143_i41441_box, 1, 4, true, [122808235052159], [19353124285042]⟩
theorem r143_i41441_sane : Sausage.Trk.leafSane r143_i41441_leaf = true := by decide +kernel
theorem r143_i41441_holds : Sausage.Trk.LeafCert.Holds r143_i41441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41441_c0),
    r143_i41441_final⟩
noncomputable def r143_i41442_leaf : Sausage.Trk.LeafCert := ⟨r143_i41442_box, 1, 4, false, [82906926411723], [8601388571130]⟩
theorem r143_i41442_sane : Sausage.Trk.leafSane r143_i41442_leaf = true := by decide +kernel
theorem r143_i41442_holds : Sausage.Trk.LeafCert.Holds r143_i41442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41442_c0),
    r143_i41442_final⟩
noncomputable def r143_i41443_leaf : Sausage.Trk.LeafCert := ⟨r143_i41443_box, 1, 4, true, [120206957155648], [19353124285042]⟩
theorem r143_i41443_sane : Sausage.Trk.leafSane r143_i41443_leaf = true := by decide +kernel
theorem r143_i41443_holds : Sausage.Trk.LeafCert.Holds r143_i41443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41443_c0),
    r143_i41443_final⟩
noncomputable def r143_i41444_leaf : Sausage.Trk.LeafCert := ⟨r143_i41444_box, 1, 4, false, [148991731109608], [27722289992963]⟩
theorem r143_i41444_sane : Sausage.Trk.leafSane r143_i41444_leaf = true := by decide +kernel
theorem r143_i41444_holds : Sausage.Trk.LeafCert.Holds r143_i41444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41444_c0),
    r143_i41444_final⟩
noncomputable def r143_i41445_leaf : Sausage.Trk.LeafCert := ⟨r143_i41445_box, 1, 4, true, [222018486172396], [8601388571130]⟩
theorem r143_i41445_sane : Sausage.Trk.leafSane r143_i41445_leaf = true := by decide +kernel
theorem r143_i41445_holds : Sausage.Trk.LeafCert.Holds r143_i41445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41445_c0),
    r143_i41445_final⟩
noncomputable def r143_i41446_leaf : Sausage.Trk.LeafCert := ⟨r143_i41446_box, 1, 4, false, [114303380996249], [8601388571130]⟩
theorem r143_i41446_sane : Sausage.Trk.leafSane r143_i41446_leaf = true := by decide +kernel
theorem r143_i41446_holds : Sausage.Trk.LeafCert.Holds r143_i41446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41446_c0),
    r143_i41446_final⟩
noncomputable def r143_i41447_leaf : Sausage.Trk.LeafCert := ⟨r143_i41447_box, 1, 4, false, [83283799344885], [9681314964432]⟩
theorem r143_i41447_sane : Sausage.Trk.leafSane r143_i41447_leaf = true := by decide +kernel
theorem r143_i41447_holds : Sausage.Trk.LeafCert.Holds r143_i41447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41447_c0),
    r143_i41447_final⟩
noncomputable def r143_i41448_leaf : Sausage.Trk.LeafCert := ⟨r143_i41448_box, 1, 4, false, [152881223043262], [22360026373033]⟩
theorem r143_i41448_sane : Sausage.Trk.leafSane r143_i41448_leaf = true := by decide +kernel
theorem r143_i41448_holds : Sausage.Trk.LeafCert.Holds r143_i41448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41448_c0),
    r143_i41448_final⟩
noncomputable def r143_i41449_leaf : Sausage.Trk.LeafCert := ⟨r143_i41449_box, 1, 4, true, [202070337624597], [8601388571130]⟩
theorem r143_i41449_sane : Sausage.Trk.leafSane r143_i41449_leaf = true := by decide +kernel
theorem r143_i41449_holds : Sausage.Trk.LeafCert.Holds r143_i41449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41449_c0),
    r143_i41449_final⟩
noncomputable def r143_i41450_leaf : Sausage.Trk.LeafCert := ⟨r143_i41450_box, 1, 4, false, [98011974351528], [8601388571130]⟩
theorem r143_i41450_sane : Sausage.Trk.leafSane r143_i41450_leaf = true := by decide +kernel
theorem r143_i41450_holds : Sausage.Trk.LeafCert.Holds r143_i41450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41450_c0),
    r143_i41450_final⟩
noncomputable def r143_i41451_leaf : Sausage.Trk.LeafCert := ⟨r143_i41451_box, 1, 4, false, [76291145954276], [13121870392884]⟩
theorem r143_i41451_sane : Sausage.Trk.leafSane r143_i41451_leaf = true := by decide +kernel
theorem r143_i41451_holds : Sausage.Trk.LeafCert.Holds r143_i41451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41451_c0),
    r143_i41451_final⟩
noncomputable def r143_i41452_leaf : Sausage.Trk.LeafCert := ⟨r143_i41452_box, 1, 4, false, [153056896726117], [23381441265854]⟩
theorem r143_i41452_sane : Sausage.Trk.leafSane r143_i41452_leaf = true := by decide +kernel
theorem r143_i41452_holds : Sausage.Trk.LeafCert.Holds r143_i41452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41452_c0),
    r143_i41452_final⟩
noncomputable def r143_i41453_leaf : Sausage.Trk.LeafCert := ⟨r143_i41453_box, 1, 4, true, [208891935835121], [8601388571130]⟩
theorem r143_i41453_sane : Sausage.Trk.leafSane r143_i41453_leaf = true := by decide +kernel
theorem r143_i41453_holds : Sausage.Trk.LeafCert.Holds r143_i41453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41453_c0),
    r143_i41453_final⟩
noncomputable def r143_i41454_leaf : Sausage.Trk.LeafCert := ⟨r143_i41454_box, 1, 4, false, [105749839986528], [8601388571130]⟩
theorem r143_i41454_sane : Sausage.Trk.leafSane r143_i41454_leaf = true := by decide +kernel
theorem r143_i41454_holds : Sausage.Trk.LeafCert.Holds r143_i41454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41454_c0),
    r143_i41454_final⟩
noncomputable def r143_i41455_leaf : Sausage.Trk.LeafCert := ⟨r143_i41455_box, 1, 4, false, [78249334722169], [19353124285042]⟩
theorem r143_i41455_sane : Sausage.Trk.leafSane r143_i41455_leaf = true := by decide +kernel
theorem r143_i41455_holds : Sausage.Trk.LeafCert.Holds r143_i41455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41455_c0),
    r143_i41455_final⟩
noncomputable def r143_i41456_leaf : Sausage.Trk.LeafCert := ⟨r143_i41456_box, 1, 4, false, [208575948096752], [26272065323161]⟩
theorem r143_i41456_sane : Sausage.Trk.leafSane r143_i41456_leaf = true := by decide +kernel
theorem r143_i41456_holds : Sausage.Trk.LeafCert.Holds r143_i41456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41456_c0),
    r143_i41456_final⟩
noncomputable def r143_i41457_leaf : Sausage.Trk.LeafCert := ⟨r143_i41457_box, 1, 4, true, [189072862788625], [8601388571130]⟩
theorem r143_i41457_sane : Sausage.Trk.leafSane r143_i41457_leaf = true := by decide +kernel
theorem r143_i41457_holds : Sausage.Trk.LeafCert.Holds r143_i41457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41457_c0),
    r143_i41457_final⟩
noncomputable def r143_i41458_leaf : Sausage.Trk.LeafCert := ⟨r143_i41458_box, 1, 4, false, [89391693326765], [8601388571130]⟩
theorem r143_i41458_sane : Sausage.Trk.leafSane r143_i41458_leaf = true := by decide +kernel
theorem r143_i41458_holds : Sausage.Trk.LeafCert.Holds r143_i41458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41458_c0),
    r143_i41458_final⟩
noncomputable def r143_i41459_leaf : Sausage.Trk.LeafCert := ⟨r143_i41459_box, 1, 4, false, [70501307307334], [19353124285042]⟩
theorem r143_i41459_sane : Sausage.Trk.leafSane r143_i41459_leaf = true := by decide +kernel
theorem r143_i41459_holds : Sausage.Trk.LeafCert.Holds r143_i41459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41459_c0),
    r143_i41459_final⟩
noncomputable def r143_i41460_leaf : Sausage.Trk.LeafCert := ⟨r143_i41460_box, 1, 4, false, [211798985335117], [27436836692169]⟩
theorem r143_i41460_sane : Sausage.Trk.leafSane r143_i41460_leaf = true := by decide +kernel
theorem r143_i41460_holds : Sausage.Trk.LeafCert.Holds r143_i41460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41460_c0),
    r143_i41460_final⟩
noncomputable def r143_i41461_leaf : Sausage.Trk.LeafCert := ⟨r143_i41461_box, 1, 4, true, [198818202350437], [8601388571130]⟩
theorem r143_i41461_sane : Sausage.Trk.leafSane r143_i41461_leaf = true := by decide +kernel
theorem r143_i41461_holds : Sausage.Trk.LeafCert.Holds r143_i41461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41461_c0),
    r143_i41461_final⟩
noncomputable def r143_i41462_leaf : Sausage.Trk.LeafCert := ⟨r143_i41462_box, 1, 4, false, [105112696941495], [8601388571130]⟩
theorem r143_i41462_sane : Sausage.Trk.leafSane r143_i41462_leaf = true := by decide +kernel
theorem r143_i41462_holds : Sausage.Trk.LeafCert.Holds r143_i41462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41462_c0),
    r143_i41462_final⟩
noncomputable def r143_i41463_leaf : Sausage.Trk.LeafCert := ⟨r143_i41463_box, 1, 4, false, [71523312039950], [8601388571130]⟩
theorem r143_i41463_sane : Sausage.Trk.leafSane r143_i41463_leaf = true := by decide +kernel
theorem r143_i41463_holds : Sausage.Trk.LeafCert.Holds r143_i41463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41463_c0),
    r143_i41463_final⟩
noncomputable def r143_i41464_leaf : Sausage.Trk.LeafCert := ⟨r143_i41464_box, 1, 4, false, [136456776379534], [22360026373033]⟩
theorem r143_i41464_sane : Sausage.Trk.leafSane r143_i41464_leaf = true := by decide +kernel
theorem r143_i41464_holds : Sausage.Trk.LeafCert.Holds r143_i41464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41464_c0),
    r143_i41464_final⟩
noncomputable def r143_i41465_leaf : Sausage.Trk.LeafCert := ⟨r143_i41465_box, 1, 4, true, [186312309254194], [8601388571130]⟩
theorem r143_i41465_sane : Sausage.Trk.leafSane r143_i41465_leaf = true := by decide +kernel
theorem r143_i41465_holds : Sausage.Trk.LeafCert.Holds r143_i41465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41465_c0),
    r143_i41465_final⟩
noncomputable def r143_i41466_leaf : Sausage.Trk.LeafCert := ⟨r143_i41466_box, 1, 4, false, [94724678520186], [8601388571130]⟩
theorem r143_i41466_sane : Sausage.Trk.leafSane r143_i41466_leaf = true := by decide +kernel
theorem r143_i41466_holds : Sausage.Trk.LeafCert.Holds r143_i41466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41466_c0),
    r143_i41466_final⟩
noncomputable def r143_i41467_leaf : Sausage.Trk.LeafCert := ⟨r143_i41467_box, 1, 4, false, [57916557044773], [8601388571130]⟩
theorem r143_i41467_sane : Sausage.Trk.leafSane r143_i41467_leaf = true := by decide +kernel
theorem r143_i41467_holds : Sausage.Trk.LeafCert.Holds r143_i41467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41467_c0),
    r143_i41467_final⟩
noncomputable def r143_i41468_leaf : Sausage.Trk.LeafCert := ⟨r143_i41468_box, 1, 4, false, [140010993567194], [24080304087259]⟩
theorem r143_i41468_sane : Sausage.Trk.leafSane r143_i41468_leaf = true := by decide +kernel
theorem r143_i41468_holds : Sausage.Trk.LeafCert.Holds r143_i41468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41468_c0),
    r143_i41468_final⟩
noncomputable def r143_i41469_leaf : Sausage.Trk.LeafCert := ⟨r143_i41469_box, 1, 4, true, [195148774934930], [8601388571130]⟩
theorem r143_i41469_sane : Sausage.Trk.leafSane r143_i41469_leaf = true := by decide +kernel
theorem r143_i41469_holds : Sausage.Trk.LeafCert.Holds r143_i41469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41469_c0),
    r143_i41469_final⟩
noncomputable def r143_i41470_leaf : Sausage.Trk.LeafCert := ⟨r143_i41470_box, 1, 4, false, [99175276099005], [8601388571130]⟩
theorem r143_i41470_sane : Sausage.Trk.leafSane r143_i41470_leaf = true := by decide +kernel
theorem r143_i41470_holds : Sausage.Trk.LeafCert.Holds r143_i41470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41470_c0),
    r143_i41470_final⟩
noncomputable def r143_i41471_leaf : Sausage.Trk.LeafCert := ⟨r143_i41471_box, 1, 4, false, [68962867826577], [19353124285042]⟩
theorem r143_i41471_sane : Sausage.Trk.leafSane r143_i41471_leaf = true := by decide +kernel
theorem r143_i41471_holds : Sausage.Trk.LeafCert.Holds r143_i41471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41471_c0),
    r143_i41471_final⟩
noncomputable def r143_i41472_leaf : Sausage.Trk.LeafCert := ⟨r143_i41472_box, 1, 4, false, [187702229747335], [26272065323161]⟩
theorem r143_i41472_sane : Sausage.Trk.leafSane r143_i41472_leaf = true := by decide +kernel
theorem r143_i41472_holds : Sausage.Trk.LeafCert.Holds r143_i41472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41472_c0),
    r143_i41472_final⟩
noncomputable def r143_i41473_leaf : Sausage.Trk.LeafCert := ⟨r143_i41473_box, 1, 4, true, [174837112301027], [8601388571130]⟩
theorem r143_i41473_sane : Sausage.Trk.leafSane r143_i41473_leaf = true := by decide +kernel
theorem r143_i41473_holds : Sausage.Trk.LeafCert.Holds r143_i41473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41473_c0),
    r143_i41473_final⟩
noncomputable def r143_i41474_leaf : Sausage.Trk.LeafCert := ⟨r143_i41474_box, 1, 4, false, [86715638761529], [8601388571130]⟩
theorem r143_i41474_sane : Sausage.Trk.leafSane r143_i41474_leaf = true := by decide +kernel
theorem r143_i41474_holds : Sausage.Trk.LeafCert.Holds r143_i41474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41474_c0),
    r143_i41474_final⟩
noncomputable def r143_i41475_leaf : Sausage.Trk.LeafCert := ⟨r143_i41475_box, 1, 4, false, [61282192160820], [19353124285042]⟩
theorem r143_i41475_sane : Sausage.Trk.leafSane r143_i41475_leaf = true := by decide +kernel
theorem r143_i41475_holds : Sausage.Trk.LeafCert.Holds r143_i41475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41475_c0),
    r143_i41475_final⟩
noncomputable def r143_i41476_leaf : Sausage.Trk.LeafCert := ⟨r143_i41476_box, 1, 4, false, [192527614763137], [27705630085017]⟩
theorem r143_i41476_sane : Sausage.Trk.leafSane r143_i41476_leaf = true := by decide +kernel
theorem r143_i41476_holds : Sausage.Trk.LeafCert.Holds r143_i41476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41476_c0),
    r143_i41476_final⟩
noncomputable def r143_i41477_leaf : Sausage.Trk.LeafCert := ⟨r143_i41477_box, 1, 4, true, [223150060859149], [8601388571130]⟩
theorem r143_i41477_sane : Sausage.Trk.leafSane r143_i41477_leaf = true := by decide +kernel
theorem r143_i41477_holds : Sausage.Trk.LeafCert.Holds r143_i41477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41477_c0),
    r143_i41477_final⟩
noncomputable def r143_i41478_leaf : Sausage.Trk.LeafCert := ⟨r143_i41478_box, 1, 4, false, [95275729610783], [8601388571130]⟩
theorem r143_i41478_sane : Sausage.Trk.leafSane r143_i41478_leaf = true := by decide +kernel
theorem r143_i41478_holds : Sausage.Trk.LeafCert.Holds r143_i41478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41478_c0),
    r143_i41478_final⟩
noncomputable def r143_i41479_leaf : Sausage.Trk.LeafCert := ⟨r143_i41479_box, 1, 4, false, [92518191797045], [19353124285042]⟩
theorem r143_i41479_sane : Sausage.Trk.leafSane r143_i41479_leaf = true := by decide +kernel
theorem r143_i41479_holds : Sausage.Trk.LeafCert.Holds r143_i41479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41479_c0),
    r143_i41479_final⟩
noncomputable def r143_i41480_leaf : Sausage.Trk.LeafCert := ⟨r143_i41480_box, 1, 4, false, [186562051850172], [26954601434778]⟩
theorem r143_i41480_sane : Sausage.Trk.leafSane r143_i41480_leaf = true := by decide +kernel
theorem r143_i41480_holds : Sausage.Trk.LeafCert.Holds r143_i41480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41480_c0),
    r143_i41480_final⟩
noncomputable def r143_i41481_leaf : Sausage.Trk.LeafCert := ⟨r143_i41481_box, 1, 4, true, [217083495552668], [8601388571130]⟩
theorem r143_i41481_sane : Sausage.Trk.leafSane r143_i41481_leaf = true := by decide +kernel
theorem r143_i41481_holds : Sausage.Trk.LeafCert.Holds r143_i41481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41481_c0),
    r143_i41481_final⟩
noncomputable def r143_i41482_leaf : Sausage.Trk.LeafCert := ⟨r143_i41482_box, 1, 4, false, [79009415278766], [8601388571130]⟩
theorem r143_i41482_sane : Sausage.Trk.leafSane r143_i41482_leaf = true := by decide +kernel
theorem r143_i41482_holds : Sausage.Trk.LeafCert.Holds r143_i41482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41482_c0),
    r143_i41482_final⟩
noncomputable def r143_i41483_leaf : Sausage.Trk.LeafCert := ⟨r143_i41483_box, 1, 4, false, [78148030953200], [19353124285042]⟩
theorem r143_i41483_sane : Sausage.Trk.leafSane r143_i41483_leaf = true := by decide +kernel
theorem r143_i41483_holds : Sausage.Trk.LeafCert.Holds r143_i41483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41483_c0),
    r143_i41483_final⟩
noncomputable def r143_i41484_leaf : Sausage.Trk.LeafCert := ⟨r143_i41484_box, 1, 4, false, [188409459170213], [26954601434778]⟩
theorem r143_i41484_sane : Sausage.Trk.leafSane r143_i41484_leaf = true := by decide +kernel
theorem r143_i41484_holds : Sausage.Trk.LeafCert.Holds r143_i41484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41484_c0),
    r143_i41484_final⟩
noncomputable def r143_i41485_leaf : Sausage.Trk.LeafCert := ⟨r143_i41485_box, 1, 4, true, [208834491588716], [8601388571130]⟩
theorem r143_i41485_sane : Sausage.Trk.leafSane r143_i41485_leaf = true := by decide +kernel
theorem r143_i41485_holds : Sausage.Trk.LeafCert.Holds r143_i41485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41485_c0),
    r143_i41485_final⟩
noncomputable def r143_i41486_leaf : Sausage.Trk.LeafCert := ⟨r143_i41486_box, 1, 4, false, [87013300476042], [8601388571130]⟩
theorem r143_i41486_sane : Sausage.Trk.leafSane r143_i41486_leaf = true := by decide +kernel
theorem r143_i41486_holds : Sausage.Trk.LeafCert.Holds r143_i41486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41486_c0),
    r143_i41486_final⟩
noncomputable def r143_i41487_leaf : Sausage.Trk.LeafCert := ⟨r143_i41487_box, 1, 4, false, [79349476547173], [19353124285042]⟩
theorem r143_i41487_sane : Sausage.Trk.leafSane r143_i41487_leaf = true := by decide +kernel
theorem r143_i41487_holds : Sausage.Trk.LeafCert.Holds r143_i41487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41487_c0),
    r143_i41487_final⟩
noncomputable def r143_i41488_leaf : Sausage.Trk.LeafCert := ⟨r143_i41488_box, 1, 4, true, [202517397475842], [8601388571130]⟩
theorem r143_i41488_sane : Sausage.Trk.leafSane r143_i41488_leaf = true := by decide +kernel
theorem r143_i41488_holds : Sausage.Trk.LeafCert.Holds r143_i41488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41488_c0),
    r143_i41488_final⟩
noncomputable def r143_i41489_leaf : Sausage.Trk.LeafCert := ⟨r143_i41489_box, 1, 4, false, [70150856007122], [8601388571130]⟩
theorem r143_i41489_sane : Sausage.Trk.leafSane r143_i41489_leaf = true := by decide +kernel
theorem r143_i41489_holds : Sausage.Trk.LeafCert.Holds r143_i41489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41489_c0),
    r143_i41489_final⟩
noncomputable def r143_i41490_leaf : Sausage.Trk.LeafCert := ⟨r143_i41490_box, 1, 4, false, [72445673206273], [19353124285042]⟩
theorem r143_i41490_sane : Sausage.Trk.leafSane r143_i41490_leaf = true := by decide +kernel
theorem r143_i41490_holds : Sausage.Trk.LeafCert.Holds r143_i41490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41490_c0),
    r143_i41490_final⟩
noncomputable def r143_i41491_leaf : Sausage.Trk.LeafCert := ⟨r143_i41491_box, 1, 4, true, [203096527225277], [8601388571130]⟩
theorem r143_i41491_sane : Sausage.Trk.leafSane r143_i41491_leaf = true := by decide +kernel
theorem r143_i41491_holds : Sausage.Trk.LeafCert.Holds r143_i41491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41491_c0),
    r143_i41491_final⟩
noncomputable def r143_i41492_leaf : Sausage.Trk.LeafCert := ⟨r143_i41492_box, 1, 4, false, [85394642708569], [8601388571130]⟩
theorem r143_i41492_sane : Sausage.Trk.leafSane r143_i41492_leaf = true := by decide +kernel
theorem r143_i41492_holds : Sausage.Trk.LeafCert.Holds r143_i41492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41492_c0),
    r143_i41492_final⟩
noncomputable def r143_i41493_leaf : Sausage.Trk.LeafCert := ⟨r143_i41493_box, 1, 4, false, [85173093959166], [19353124285042]⟩
theorem r143_i41493_sane : Sausage.Trk.leafSane r143_i41493_leaf = true := by decide +kernel
theorem r143_i41493_holds : Sausage.Trk.LeafCert.Holds r143_i41493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41493_c0),
    r143_i41493_final⟩
noncomputable def r143_i41494_leaf : Sausage.Trk.LeafCert := ⟨r143_i41494_box, 1, 4, false, [168187743328528], [26954601434778]⟩
theorem r143_i41494_sane : Sausage.Trk.leafSane r143_i41494_leaf = true := by decide +kernel
theorem r143_i41494_holds : Sausage.Trk.LeafCert.Holds r143_i41494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41494_c0),
    r143_i41494_final⟩
noncomputable def r143_i41495_leaf : Sausage.Trk.LeafCert := ⟨r143_i41495_box, 1, 4, true, [204391423317595], [8601388571130]⟩
theorem r143_i41495_sane : Sausage.Trk.leafSane r143_i41495_leaf = true := by decide +kernel
theorem r143_i41495_holds : Sausage.Trk.LeafCert.Holds r143_i41495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41495_c0),
    r143_i41495_final⟩
noncomputable def r143_i41496_leaf : Sausage.Trk.LeafCert := ⟨r143_i41496_box, 1, 4, false, [69197981793827], [8601388571130]⟩
theorem r143_i41496_sane : Sausage.Trk.leafSane r143_i41496_leaf = true := by decide +kernel
theorem r143_i41496_holds : Sausage.Trk.LeafCert.Holds r143_i41496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41496_c0),
    r143_i41496_final⟩
noncomputable def r143_i41497_leaf : Sausage.Trk.LeafCert := ⟨r143_i41497_box, 1, 4, false, [70826520828330], [19353124285042]⟩
theorem r143_i41497_sane : Sausage.Trk.leafSane r143_i41497_leaf = true := by decide +kernel
theorem r143_i41497_holds : Sausage.Trk.LeafCert.Holds r143_i41497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41497_c0),
    r143_i41497_final⟩
noncomputable def r143_i41498_leaf : Sausage.Trk.LeafCert := ⟨r143_i41498_box, 1, 4, false, [170152508911773], [26954601434778]⟩
theorem r143_i41498_sane : Sausage.Trk.leafSane r143_i41498_leaf = true := by decide +kernel
theorem r143_i41498_holds : Sausage.Trk.LeafCert.Holds r143_i41498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41498_c0),
    r143_i41498_final⟩
noncomputable def r143_i41499_leaf : Sausage.Trk.LeafCert := ⟨r143_i41499_box, 1, 4, true, [192454946717525], [8601388571130]⟩
theorem r143_i41499_sane : Sausage.Trk.leafSane r143_i41499_leaf = true := by decide +kernel
theorem r143_i41499_holds : Sausage.Trk.LeafCert.Holds r143_i41499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41499_c0),
    r143_i41499_final⟩
noncomputable def r143_i41500_leaf : Sausage.Trk.LeafCert := ⟨r143_i41500_box, 1, 4, false, [80387601753089], [8601388571130]⟩
theorem r143_i41500_sane : Sausage.Trk.leafSane r143_i41500_leaf = true := by decide +kernel
theorem r143_i41500_holds : Sausage.Trk.LeafCert.Holds r143_i41500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41500_c0),
    r143_i41500_final⟩
noncomputable def r143_i41501_leaf : Sausage.Trk.LeafCert := ⟨r143_i41501_box, 1, 4, false, [77676675097613], [19353124285042]⟩
theorem r143_i41501_sane : Sausage.Trk.leafSane r143_i41501_leaf = true := by decide +kernel
theorem r143_i41501_holds : Sausage.Trk.LeafCert.Holds r143_i41501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41501_c0),
    r143_i41501_final⟩
noncomputable def r143_i41502_leaf : Sausage.Trk.LeafCert := ⟨r143_i41502_box, 1, 4, true, [193600564562768], [8601388571130]⟩
theorem r143_i41502_sane : Sausage.Trk.leafSane r143_i41502_leaf = true := by decide +kernel
theorem r143_i41502_holds : Sausage.Trk.LeafCert.Holds r143_i41502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41502_c0),
    r143_i41502_final⟩
noncomputable def r143_i41503_leaf : Sausage.Trk.LeafCert := ⟨r143_i41503_box, 1, 4, false, [64071721666539], [8601388571130]⟩
theorem r143_i41503_sane : Sausage.Trk.leafSane r143_i41503_leaf = true := by decide +kernel
theorem r143_i41503_holds : Sausage.Trk.LeafCert.Holds r143_i41503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41503_c0),
    r143_i41503_final⟩
noncomputable def r143_i41504_leaf : Sausage.Trk.LeafCert := ⟨r143_i41504_box, 1, 4, false, [68110673242075], [19353124285042]⟩
theorem r143_i41504_sane : Sausage.Trk.leafSane r143_i41504_leaf = true := by decide +kernel
theorem r143_i41504_holds : Sausage.Trk.LeafCert.Holds r143_i41504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41504_c0),
    r143_i41504_final⟩
noncomputable def r143_i41505_leaf : Sausage.Trk.LeafCert := ⟨r143_i41505_box, 1, 4, true, [164770987538075], [19353124285042]⟩
theorem r143_i41505_sane : Sausage.Trk.leafSane r143_i41505_leaf = true := by decide +kernel
theorem r143_i41505_holds : Sausage.Trk.LeafCert.Holds r143_i41505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41505_c0),
    r143_i41505_final⟩
noncomputable def r143_i41506_leaf : Sausage.Trk.LeafCert := ⟨r143_i41506_box, 1, 4, false, [105031399011317], [19353124285042]⟩
theorem r143_i41506_sane : Sausage.Trk.leafSane r143_i41506_leaf = true := by decide +kernel
theorem r143_i41506_holds : Sausage.Trk.LeafCert.Holds r143_i41506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41506_c0),
    r143_i41506_final⟩
noncomputable def r143_i41507_leaf : Sausage.Trk.LeafCert := ⟨r143_i41507_box, 1, 4, true, [159902239102772], [19353124285042]⟩
theorem r143_i41507_sane : Sausage.Trk.leafSane r143_i41507_leaf = true := by decide +kernel
theorem r143_i41507_holds : Sausage.Trk.LeafCert.Holds r143_i41507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41507_c0),
    r143_i41507_final⟩
noncomputable def r143_i41508_leaf : Sausage.Trk.LeafCert := ⟨r143_i41508_box, 1, 4, false, [113074995518929], [19353124285042]⟩
theorem r143_i41508_sane : Sausage.Trk.leafSane r143_i41508_leaf = true := by decide +kernel
theorem r143_i41508_holds : Sausage.Trk.LeafCert.Holds r143_i41508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41508_c0),
    r143_i41508_final⟩
noncomputable def r143_i41509_leaf : Sausage.Trk.LeafCert := ⟨r143_i41509_box, 1, 4, true, [144789601293889], [19353124285042]⟩
theorem r143_i41509_sane : Sausage.Trk.leafSane r143_i41509_leaf = true := by decide +kernel
theorem r143_i41509_holds : Sausage.Trk.LeafCert.Holds r143_i41509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41509_c0),
    r143_i41509_final⟩
noncomputable def r143_i41510_leaf : Sausage.Trk.LeafCert := ⟨r143_i41510_box, 1, 4, false, [99829628348656], [19353124285042]⟩
theorem r143_i41510_sane : Sausage.Trk.leafSane r143_i41510_leaf = true := by decide +kernel
theorem r143_i41510_holds : Sausage.Trk.LeafCert.Holds r143_i41510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41510_c0),
    r143_i41510_final⟩
noncomputable def r143_i41511_leaf : Sausage.Trk.LeafCert := ⟨r143_i41511_box, 1, 4, true, [138700286706768], [19353124285042]⟩
theorem r143_i41511_sane : Sausage.Trk.leafSane r143_i41511_leaf = true := by decide +kernel
theorem r143_i41511_holds : Sausage.Trk.LeafCert.Holds r143_i41511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41511_c0),
    r143_i41511_final⟩
noncomputable def r143_i41512_leaf : Sausage.Trk.LeafCert := ⟨r143_i41512_box, 1, 4, false, [107398449848822], [19353124285042]⟩
theorem r143_i41512_sane : Sausage.Trk.leafSane r143_i41512_leaf = true := by decide +kernel
theorem r143_i41512_holds : Sausage.Trk.LeafCert.Holds r143_i41512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41512_c0),
    r143_i41512_final⟩
noncomputable def r143_i41513_leaf : Sausage.Trk.LeafCert := ⟨r143_i41513_box, 1, 4, true, [170083703527457], [19353124285042]⟩
theorem r143_i41513_sane : Sausage.Trk.leafSane r143_i41513_leaf = true := by decide +kernel
theorem r143_i41513_holds : Sausage.Trk.LeafCert.Holds r143_i41513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41513_c0),
    r143_i41513_final⟩
noncomputable def r143_i41514_leaf : Sausage.Trk.LeafCert := ⟨r143_i41514_box, 1, 4, false, [97926360582574], [19353124285042]⟩
theorem r143_i41514_sane : Sausage.Trk.leafSane r143_i41514_leaf = true := by decide +kernel
theorem r143_i41514_holds : Sausage.Trk.LeafCert.Holds r143_i41514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41514_c0),
    r143_i41514_final⟩
noncomputable def r143_i41515_leaf : Sausage.Trk.LeafCert := ⟨r143_i41515_box, 1, 4, true, [165362718150785], [19353124285042]⟩
theorem r143_i41515_sane : Sausage.Trk.leafSane r143_i41515_leaf = true := by decide +kernel
theorem r143_i41515_holds : Sausage.Trk.LeafCert.Holds r143_i41515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41515_c0),
    r143_i41515_final⟩
noncomputable def r143_i41516_leaf : Sausage.Trk.LeafCert := ⟨r143_i41516_box, 1, 4, false, [148063241244449], [23560970059245]⟩
theorem r143_i41516_sane : Sausage.Trk.leafSane r143_i41516_leaf = true := by decide +kernel
theorem r143_i41516_holds : Sausage.Trk.LeafCert.Holds r143_i41516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41516_c0),
    r143_i41516_final⟩
noncomputable def r143_i41517_leaf : Sausage.Trk.LeafCert := ⟨r143_i41517_box, 1, 4, true, [147297162543441], [19353124285042]⟩
theorem r143_i41517_sane : Sausage.Trk.leafSane r143_i41517_leaf = true := by decide +kernel
theorem r143_i41517_holds : Sausage.Trk.LeafCert.Holds r143_i41517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41517_c0),
    r143_i41517_final⟩
noncomputable def r143_i41518_leaf : Sausage.Trk.LeafCert := ⟨r143_i41518_box, 1, 4, false, [94035392057160], [19353124285042]⟩
theorem r143_i41518_sane : Sausage.Trk.leafSane r143_i41518_leaf = true := by decide +kernel
theorem r143_i41518_holds : Sausage.Trk.LeafCert.Holds r143_i41518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41518_c0),
    r143_i41518_final⟩
noncomputable def r143_i41519_leaf : Sausage.Trk.LeafCert := ⟨r143_i41519_box, 1, 4, true, [143373000842447], [19353124285042]⟩
theorem r143_i41519_sane : Sausage.Trk.leafSane r143_i41519_leaf = true := by decide +kernel
theorem r143_i41519_holds : Sausage.Trk.LeafCert.Holds r143_i41519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41519_c0),
    r143_i41519_final⟩
noncomputable def r143_i41520_leaf : Sausage.Trk.LeafCert := ⟨r143_i41520_box, 1, 4, false, [143567567203380], [25199329787079]⟩
theorem r143_i41520_sane : Sausage.Trk.leafSane r143_i41520_leaf = true := by decide +kernel
theorem r143_i41520_holds : Sausage.Trk.LeafCert.Holds r143_i41520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41520_c0),
    r143_i41520_final⟩
noncomputable def r143_i41521_leaf : Sausage.Trk.LeafCert := ⟨r143_i41521_box, 1, 4, true, [124503240545115], [19353124285042]⟩
theorem r143_i41521_sane : Sausage.Trk.leafSane r143_i41521_leaf = true := by decide +kernel
theorem r143_i41521_holds : Sausage.Trk.LeafCert.Holds r143_i41521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41521_c0),
    r143_i41521_final⟩
noncomputable def r143_i41522_leaf : Sausage.Trk.LeafCert := ⟨r143_i41522_box, 1, 4, false, [99629708435775], [19353124285042]⟩
theorem r143_i41522_sane : Sausage.Trk.leafSane r143_i41522_leaf = true := by decide +kernel
theorem r143_i41522_holds : Sausage.Trk.LeafCert.Holds r143_i41522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41522_c0),
    r143_i41522_final⟩
noncomputable def r143_i41523_leaf : Sausage.Trk.LeafCert := ⟨r143_i41523_box, 1, 4, true, [128814019826183], [19239354806349]⟩
theorem r143_i41523_sane : Sausage.Trk.leafSane r143_i41523_leaf = true := by decide +kernel
theorem r143_i41523_holds : Sausage.Trk.LeafCert.Holds r143_i41523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41523_c0),
    r143_i41523_final⟩
noncomputable def r143_i41524_leaf : Sausage.Trk.LeafCert := ⟨r143_i41524_box, 1, 4, false, [107216998690756], [19353124285042]⟩
theorem r143_i41524_sane : Sausage.Trk.leafSane r143_i41524_leaf = true := by decide +kernel
theorem r143_i41524_holds : Sausage.Trk.LeafCert.Holds r143_i41524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41524_c0),
    r143_i41524_final⟩
noncomputable def r143_i41525_leaf : Sausage.Trk.LeafCert := ⟨r143_i41525_box, 1, 4, true, [107750208101695], [19353124285042]⟩
theorem r143_i41525_sane : Sausage.Trk.leafSane r143_i41525_leaf = true := by decide +kernel
theorem r143_i41525_holds : Sausage.Trk.LeafCert.Holds r143_i41525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41525_c0),
    r143_i41525_final⟩
noncomputable def r143_i41526_leaf : Sausage.Trk.LeafCert := ⟨r143_i41526_box, 1, 4, false, [93952732884810], [19353124285042]⟩
theorem r143_i41526_sane : Sausage.Trk.leafSane r143_i41526_leaf = true := by decide +kernel
theorem r143_i41526_holds : Sausage.Trk.LeafCert.Holds r143_i41526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41526_c0),
    r143_i41526_final⟩
noncomputable def r143_i41527_leaf : Sausage.Trk.LeafCert := ⟨r143_i41527_box, 1, 4, true, [107909125717896], [19353124285042]⟩
theorem r143_i41527_sane : Sausage.Trk.leafSane r143_i41527_leaf = true := by decide +kernel
theorem r143_i41527_holds : Sausage.Trk.LeafCert.Holds r143_i41527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41527_c0),
    r143_i41527_final⟩
noncomputable def r143_i41528_leaf : Sausage.Trk.LeafCert := ⟨r143_i41528_box, 1, 4, false, [101057170889143], [19353124285042]⟩
theorem r143_i41528_sane : Sausage.Trk.leafSane r143_i41528_leaf = true := by decide +kernel
theorem r143_i41528_holds : Sausage.Trk.LeafCert.Holds r143_i41528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41528_c0),
    r143_i41528_final⟩
noncomputable def r143_i41529_leaf : Sausage.Trk.LeafCert := ⟨r143_i41529_box, 1, 4, true, [142931813510625], [19353124285042]⟩
theorem r143_i41529_sane : Sausage.Trk.leafSane r143_i41529_leaf = true := by decide +kernel
theorem r143_i41529_holds : Sausage.Trk.LeafCert.Holds r143_i41529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41529_c0),
    r143_i41529_final⟩
noncomputable def r143_i41530_leaf : Sausage.Trk.LeafCert := ⟨r143_i41530_box, 1, 4, false, [89599702452495], [19353124285042]⟩
theorem r143_i41530_sane : Sausage.Trk.leafSane r143_i41530_leaf = true := by decide +kernel
theorem r143_i41530_holds : Sausage.Trk.LeafCert.Holds r143_i41530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41530_c0),
    r143_i41530_final⟩
noncomputable def r143_i41531_leaf : Sausage.Trk.LeafCert := ⟨r143_i41531_box, 1, 4, true, [139589456828700], [19353124285042]⟩
theorem r143_i41531_sane : Sausage.Trk.leafSane r143_i41531_leaf = true := by decide +kernel
theorem r143_i41531_holds : Sausage.Trk.LeafCert.Holds r143_i41531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41531_c0),
    r143_i41531_final⟩
noncomputable def r143_i41532_leaf : Sausage.Trk.LeafCert := ⟨r143_i41532_box, 1, 4, false, [131796554723646], [23447601417364]⟩
theorem r143_i41532_sane : Sausage.Trk.leafSane r143_i41532_leaf = true := by decide +kernel
theorem r143_i41532_holds : Sausage.Trk.LeafCert.Holds r143_i41532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41532_c0),
    r143_i41532_final⟩
noncomputable def r143_i41533_leaf : Sausage.Trk.LeafCert := ⟨r143_i41533_box, 1, 4, true, [122342061054690], [19353124285042]⟩
theorem r143_i41533_sane : Sausage.Trk.leafSane r143_i41533_leaf = true := by decide +kernel
theorem r143_i41533_holds : Sausage.Trk.LeafCert.Holds r143_i41533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41533_c0),
    r143_i41533_final⟩
noncomputable def r143_i41534_leaf : Sausage.Trk.LeafCert := ⟨r143_i41534_box, 1, 4, false, [84689198449665], [19353124285042]⟩
theorem r143_i41534_sane : Sausage.Trk.leafSane r143_i41534_leaf = true := by decide +kernel
theorem r143_i41534_holds : Sausage.Trk.LeafCert.Holds r143_i41534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41534_c0),
    r143_i41534_final⟩
noncomputable def r143_i41535_leaf : Sausage.Trk.LeafCert := ⟨r143_i41535_box, 1, 4, true, [117669460395592], [19353124285042]⟩
theorem r143_i41535_sane : Sausage.Trk.leafSane r143_i41535_leaf = true := by decide +kernel
theorem r143_i41535_holds : Sausage.Trk.LeafCert.Holds r143_i41535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41535_c0),
    r143_i41535_final⟩
noncomputable def r143_i41536_leaf : Sausage.Trk.LeafCert := ⟨r143_i41536_box, 1, 4, false, [127657480971847], [25085961145198]⟩
theorem r143_i41536_sane : Sausage.Trk.leafSane r143_i41536_leaf = true := by decide +kernel
theorem r143_i41536_holds : Sausage.Trk.LeafCert.Holds r143_i41536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41536_c0),
    r143_i41536_final⟩
noncomputable def r143_i41537_leaf : Sausage.Trk.LeafCert := ⟨r143_i41537_box, 1, 4, true, [167990538709859], [19353124285042]⟩
theorem r143_i41537_sane : Sausage.Trk.leafSane r143_i41537_leaf = true := by decide +kernel
theorem r143_i41537_holds : Sausage.Trk.LeafCert.Holds r143_i41537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41537_c0),
    r143_i41537_final⟩
noncomputable def r143_i41538_leaf : Sausage.Trk.LeafCert := ⟨r143_i41538_box, 1, 4, false, [108112959129132], [20532231301667]⟩
theorem r143_i41538_sane : Sausage.Trk.leafSane r143_i41538_leaf = true := by decide +kernel
theorem r143_i41538_holds : Sausage.Trk.LeafCert.Holds r143_i41538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41538_c0),
    r143_i41538_final⟩
noncomputable def r143_i41539_leaf : Sausage.Trk.LeafCert := ⟨r143_i41539_box, 1, 4, true, [164732763345327], [19353124285042]⟩
theorem r143_i41539_sane : Sausage.Trk.leafSane r143_i41539_leaf = true := by decide +kernel
theorem r143_i41539_holds : Sausage.Trk.LeafCert.Holds r143_i41539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41539_c0),
    r143_i41539_final⟩
noncomputable def r143_i41540_leaf : Sausage.Trk.LeafCert := ⟨r143_i41540_box, 1, 4, false, [118789962645390], [21499887515920]⟩
theorem r143_i41540_sane : Sausage.Trk.leafSane r143_i41540_leaf = true := by decide +kernel
theorem r143_i41540_holds : Sausage.Trk.LeafCert.Holds r143_i41540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41540_c0),
    r143_i41540_final⟩
noncomputable def r143_i41541_leaf : Sausage.Trk.LeafCert := ⟨r143_i41541_box, 1, 4, true, [144209218033265], [19353124285042]⟩
theorem r143_i41541_sane : Sausage.Trk.leafSane r143_i41541_leaf = true := by decide +kernel
theorem r143_i41541_holds : Sausage.Trk.LeafCert.Holds r143_i41541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41541_c0),
    r143_i41541_final⟩
noncomputable def r143_i41542_leaf : Sausage.Trk.LeafCert := ⟨r143_i41542_box, 1, 4, false, [100065964546994], [20532231301667]⟩
theorem r143_i41542_sane : Sausage.Trk.leafSane r143_i41542_leaf = true := by decide +kernel
theorem r143_i41542_holds : Sausage.Trk.LeafCert.Holds r143_i41542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41542_c0),
    r143_i41542_final⟩
noncomputable def r143_i41543_leaf : Sausage.Trk.LeafCert := ⟨r143_i41543_box, 1, 4, true, [141224331381091], [19353124285042]⟩
theorem r143_i41543_sane : Sausage.Trk.leafSane r143_i41543_leaf = true := by decide +kernel
theorem r143_i41543_holds : Sausage.Trk.LeafCert.Holds r143_i41543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41543_c0),
    r143_i41543_final⟩
noncomputable def r143_i41544_leaf : Sausage.Trk.LeafCert := ⟨r143_i41544_box, 1, 4, false, [110553033369149], [21499887515920]⟩
theorem r143_i41544_sane : Sausage.Trk.leafSane r143_i41544_leaf = true := by decide +kernel
theorem r143_i41544_holds : Sausage.Trk.LeafCert.Holds r143_i41544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41544_c0),
    r143_i41544_final⟩
noncomputable def r143_i41545_leaf : Sausage.Trk.LeafCert := ⟨r143_i41545_box, 1, 4, true, [158829805518391], [19353124285042]⟩
theorem r143_i41545_sane : Sausage.Trk.leafSane r143_i41545_leaf = true := by decide +kernel
theorem r143_i41545_holds : Sausage.Trk.LeafCert.Holds r143_i41545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41545_c0),
    r143_i41545_final⟩
noncomputable def r143_i41546_leaf : Sausage.Trk.LeafCert := ⟨r143_i41546_box, 1, 4, false, [102646355697848], [22309851606368]⟩
theorem r143_i41546_sane : Sausage.Trk.leafSane r143_i41546_leaf = true := by decide +kernel
theorem r143_i41546_holds : Sausage.Trk.LeafCert.Holds r143_i41546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41546_c0),
    r143_i41546_final⟩
noncomputable def r143_i41547_leaf : Sausage.Trk.LeafCert := ⟨r143_i41547_box, 1, 4, true, [156276045577384], [19353124285042]⟩
theorem r143_i41547_sane : Sausage.Trk.leafSane r143_i41547_leaf = true := by decide +kernel
theorem r143_i41547_holds : Sausage.Trk.LeafCert.Holds r143_i41547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41547_c0),
    r143_i41547_final⟩
noncomputable def r143_i41548_leaf : Sausage.Trk.LeafCert := ⟨r143_i41548_box, 1, 4, false, [138429126532501], [26272065323161]⟩
theorem r143_i41548_sane : Sausage.Trk.leafSane r143_i41548_leaf = true := by decide +kernel
theorem r143_i41548_holds : Sausage.Trk.LeafCert.Holds r143_i41548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41548_c0),
    r143_i41548_final⟩
noncomputable def r143_i41549_leaf : Sausage.Trk.LeafCert := ⟨r143_i41549_box, 1, 4, true, [134838340128247], [19353124285042]⟩
theorem r143_i41549_sane : Sausage.Trk.leafSane r143_i41549_leaf = true := by decide +kernel
theorem r143_i41549_holds : Sausage.Trk.LeafCert.Holds r143_i41549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41549_c0),
    r143_i41549_final⟩
noncomputable def r143_i41550_leaf : Sausage.Trk.LeafCert := ⟨r143_i41550_box, 1, 4, false, [94681553098677], [22309851606368]⟩
theorem r143_i41550_sane : Sausage.Trk.leafSane r143_i41550_leaf = true := by decide +kernel
theorem r143_i41550_holds : Sausage.Trk.LeafCert.Holds r143_i41550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41550_c0),
    r143_i41550_final⟩
noncomputable def r143_i41551_leaf : Sausage.Trk.LeafCert := ⟨r143_i41551_box, 1, 4, true, [131866898143107], [19353124285042]⟩
theorem r143_i41551_sane : Sausage.Trk.leafSane r143_i41551_leaf = true := by decide +kernel
theorem r143_i41551_holds : Sausage.Trk.LeafCert.Holds r143_i41551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41551_c0),
    r143_i41551_final⟩
noncomputable def r143_i41552_leaf : Sausage.Trk.LeafCert := ⟨r143_i41552_box, 1, 4, false, [136105963054036], [27705630085017]⟩
theorem r143_i41552_sane : Sausage.Trk.leafSane r143_i41552_leaf = true := by decide +kernel
theorem r143_i41552_holds : Sausage.Trk.LeafCert.Holds r143_i41552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41552_c0),
    r143_i41552_final⟩
noncomputable def r143_i41553_leaf : Sausage.Trk.LeafCert := ⟨r143_i41553_box, 1, 4, true, [142141599410100], [19353124285042]⟩
theorem r143_i41553_sane : Sausage.Trk.leafSane r143_i41553_leaf = true := by decide +kernel
theorem r143_i41553_holds : Sausage.Trk.LeafCert.Holds r143_i41553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41553_c0),
    r143_i41553_final⟩
noncomputable def r143_i41554_leaf : Sausage.Trk.LeafCert := ⟨r143_i41554_box, 1, 4, false, [95605482272374], [20532231301667]⟩
theorem r143_i41554_sane : Sausage.Trk.leafSane r143_i41554_leaf = true := by decide +kernel
theorem r143_i41554_holds : Sausage.Trk.LeafCert.Holds r143_i41554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41554_c0),
    r143_i41554_final⟩
noncomputable def r143_i41555_leaf : Sausage.Trk.LeafCert := ⟨r143_i41555_box, 1, 4, true, [138538904864099], [19353124285042]⟩
theorem r143_i41555_sane : Sausage.Trk.leafSane r143_i41555_leaf = true := by decide +kernel
theorem r143_i41555_holds : Sausage.Trk.LeafCert.Holds r143_i41555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41555_c0),
    r143_i41555_final⟩
noncomputable def r143_i41556_leaf : Sausage.Trk.LeafCert := ⟨r143_i41556_box, 1, 4, false, [105362973653816], [21499887515920]⟩
theorem r143_i41556_sane : Sausage.Trk.leafSane r143_i41556_leaf = true := by decide +kernel
theorem r143_i41556_holds : Sausage.Trk.LeafCert.Holds r143_i41556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41556_c0),
    r143_i41556_final⟩
noncomputable def r143_i41557_leaf : Sausage.Trk.LeafCert := ⟨r143_i41557_box, 1, 4, true, [121391252524381], [19353124285042]⟩
theorem r143_i41557_sane : Sausage.Trk.leafSane r143_i41557_leaf = true := by decide +kernel
theorem r143_i41557_holds : Sausage.Trk.LeafCert.Holds r143_i41557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41557_c0),
    r143_i41557_final⟩
noncomputable def r143_i41558_leaf : Sausage.Trk.LeafCert := ⟨r143_i41558_box, 1, 4, false, [87111925891366], [20532231301667]⟩
theorem r143_i41558_sane : Sausage.Trk.leafSane r143_i41558_leaf = true := by decide +kernel
theorem r143_i41558_holds : Sausage.Trk.LeafCert.Holds r143_i41558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41558_c0),
    r143_i41558_final⟩
noncomputable def r143_i41559_leaf : Sausage.Trk.LeafCert := ⟨r143_i41559_box, 1, 4, true, [116537294520822], [19353124285042]⟩
theorem r143_i41559_sane : Sausage.Trk.leafSane r143_i41559_leaf = true := by decide +kernel
theorem r143_i41559_holds : Sausage.Trk.LeafCert.Holds r143_i41559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41559_c0),
    r143_i41559_final⟩
noncomputable def r143_i41560_leaf : Sausage.Trk.LeafCert := ⟨r143_i41560_box, 1, 4, false, [96680872520763], [21499887515920]⟩
theorem r143_i41560_sane : Sausage.Trk.leafSane r143_i41560_leaf = true := by decide +kernel
theorem r143_i41560_holds : Sausage.Trk.LeafCert.Holds r143_i41560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41560_c0),
    r143_i41560_final⟩
noncomputable def r143_i41561_leaf : Sausage.Trk.LeafCert := ⟨r143_i41561_box, 1, 4, true, [145714527863820], [19353124285042]⟩
theorem r143_i41561_sane : Sausage.Trk.leafSane r143_i41561_leaf = true := by decide +kernel
theorem r143_i41561_holds : Sausage.Trk.LeafCert.Holds r143_i41561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41561_c0),
    r143_i41561_final⟩
noncomputable def r143_i41562_leaf : Sausage.Trk.LeafCert := ⟨r143_i41562_box, 1, 4, false, [91420681435122], [22309851606368]⟩
theorem r143_i41562_sane : Sausage.Trk.leafSane r143_i41562_leaf = true := by decide +kernel
theorem r143_i41562_holds : Sausage.Trk.LeafCert.Holds r143_i41562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41562_c0),
    r143_i41562_final⟩
noncomputable def r143_i41563_leaf : Sausage.Trk.LeafCert := ⟨r143_i41563_box, 1, 4, true, [144501263478130], [19353124285042]⟩
theorem r143_i41563_sane : Sausage.Trk.leafSane r143_i41563_leaf = true := by decide +kernel
theorem r143_i41563_holds : Sausage.Trk.LeafCert.Holds r143_i41563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41563_c0),
    r143_i41563_final⟩
noncomputable def r143_i41564_leaf : Sausage.Trk.LeafCert := ⟨r143_i41564_box, 1, 4, false, [150221894530044], [27952684329690]⟩
theorem r143_i41564_sane : Sausage.Trk.leafSane r143_i41564_leaf = true := by decide +kernel
theorem r143_i41564_holds : Sausage.Trk.LeafCert.Holds r143_i41564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41564_c0),
    r143_i41564_final⟩
noncomputable def r143_i41565_leaf : Sausage.Trk.LeafCert := ⟨r143_i41565_box, 1, 4, true, [121487346209961], [19353124285042]⟩
theorem r143_i41565_sane : Sausage.Trk.leafSane r143_i41565_leaf = true := by decide +kernel
theorem r143_i41565_holds : Sausage.Trk.LeafCert.Holds r143_i41565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41565_c0),
    r143_i41565_final⟩
noncomputable def r143_i41566_leaf : Sausage.Trk.LeafCert := ⟨r143_i41566_box, 1, 4, false, [83703276363984], [22309851606368]⟩
theorem r143_i41566_sane : Sausage.Trk.leafSane r143_i41566_leaf = true := by decide +kernel
theorem r143_i41566_holds : Sausage.Trk.LeafCert.Holds r143_i41566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41566_c0),
    r143_i41566_final⟩
noncomputable def r143_i41567_leaf : Sausage.Trk.LeafCert := ⟨r143_i41567_box, 1, 4, true, [118965129506634], [19353124285042]⟩
theorem r143_i41567_sane : Sausage.Trk.leafSane r143_i41567_leaf = true := by decide +kernel
theorem r143_i41567_holds : Sausage.Trk.LeafCert.Holds r143_i41567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41567_c0),
    r143_i41567_final⟩
noncomputable def r143_i41568_leaf : Sausage.Trk.LeafCert := ⟨r143_i41568_box, 1, 4, false, [150715858283363], [27952684329690]⟩
theorem r143_i41568_sane : Sausage.Trk.leafSane r143_i41568_leaf = true := by decide +kernel
theorem r143_i41568_holds : Sausage.Trk.LeafCert.Holds r143_i41568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41568_c0),
    r143_i41568_final⟩
noncomputable def r143_i41569_leaf : Sausage.Trk.LeafCert := ⟨r143_i41569_box, 1, 4, false, [80940865969560], [10648971178684]⟩
theorem r143_i41569_sane : Sausage.Trk.leafSane r143_i41569_leaf = true := by decide +kernel
theorem r143_i41569_holds : Sausage.Trk.LeafCert.Holds r143_i41569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41569_c0),
    r143_i41569_final⟩
noncomputable def r143_i41570_leaf : Sausage.Trk.LeafCert := ⟨r143_i41570_box, 1, 4, false, [108898768933746], [19353124285042]⟩
theorem r143_i41570_sane : Sausage.Trk.leafSane r143_i41570_leaf = true := by decide +kernel
theorem r143_i41570_holds : Sausage.Trk.LeafCert.Holds r143_i41570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41570_c0),
    r143_i41570_final⟩
noncomputable def r143_i41571_leaf : Sausage.Trk.LeafCert := ⟨r143_i41571_box, 1, 4, false, [82938029972886], [8601388571130]⟩
theorem r143_i41571_sane : Sausage.Trk.leafSane r143_i41571_leaf = true := by decide +kernel
theorem r143_i41571_holds : Sausage.Trk.LeafCert.Holds r143_i41571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41571_c0),
    r143_i41571_final⟩
noncomputable def r143_i41572_leaf : Sausage.Trk.LeafCert := ⟨r143_i41572_box, 1, 4, false, [158136218697155], [22360026373033]⟩
theorem r143_i41572_sane : Sausage.Trk.leafSane r143_i41572_leaf = true := by decide +kernel
theorem r143_i41572_holds : Sausage.Trk.LeafCert.Holds r143_i41572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41572_c0),
    r143_i41572_final⟩
noncomputable def r143_i41573_leaf : Sausage.Trk.LeafCert := ⟨r143_i41573_box, 1, 4, false, [75790375590206], [14089526607136]⟩
theorem r143_i41573_sane : Sausage.Trk.leafSane r143_i41573_leaf = true := by decide +kernel
theorem r143_i41573_holds : Sausage.Trk.LeafCert.Holds r143_i41573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41573_c0),
    r143_i41573_final⟩
noncomputable def r143_i41574_leaf : Sausage.Trk.LeafCert := ⟨r143_i41574_box, 1, 4, false, [105851659462074], [19353124285042]⟩
theorem r143_i41574_sane : Sausage.Trk.leafSane r143_i41574_leaf = true := by decide +kernel
theorem r143_i41574_holds : Sausage.Trk.LeafCert.Holds r143_i41574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41574_c0),
    r143_i41574_final⟩
noncomputable def r143_i41575_leaf : Sausage.Trk.LeafCert := ⟨r143_i41575_box, 1, 4, false, [73872374080203], [11831662107214]⟩
theorem r143_i41575_sane : Sausage.Trk.leafSane r143_i41575_leaf = true := by decide +kernel
theorem r143_i41575_holds : Sausage.Trk.LeafCert.Holds r143_i41575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41575_c0),
    r143_i41575_final⟩
noncomputable def r143_i41576_leaf : Sausage.Trk.LeafCert := ⟨r143_i41576_box, 1, 4, false, [158147757194535], [23381441265854]⟩
theorem r143_i41576_sane : Sausage.Trk.leafSane r143_i41576_leaf = true := by decide +kernel
theorem r143_i41576_holds : Sausage.Trk.LeafCert.Holds r143_i41576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41576_c0),
    r143_i41576_final⟩
noncomputable def r143_i41577_leaf : Sausage.Trk.LeafCert := ⟨r143_i41577_box, 1, 4, false, [77051959628964], [19353124285042]⟩
theorem r143_i41577_sane : Sausage.Trk.leafSane r143_i41577_leaf = true := by decide +kernel
theorem r143_i41577_holds : Sausage.Trk.LeafCert.Holds r143_i41577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41577_c0),
    r143_i41577_final⟩
noncomputable def r143_i41578_leaf : Sausage.Trk.LeafCert := ⟨r143_i41578_box, 1, 4, false, [102161474911420], [19353124285042]⟩
theorem r143_i41578_sane : Sausage.Trk.leafSane r143_i41578_leaf = true := by decide +kernel
theorem r143_i41578_holds : Sausage.Trk.LeafCert.Holds r143_i41578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41578_c0),
    r143_i41578_final⟩
noncomputable def r143_i41579_leaf : Sausage.Trk.LeafCert := ⟨r143_i41579_box, 1, 4, false, [83894490461346], [19353124285042]⟩
theorem r143_i41579_sane : Sausage.Trk.leafSane r143_i41579_leaf = true := by decide +kernel
theorem r143_i41579_holds : Sausage.Trk.LeafCert.Holds r143_i41579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41579_c0),
    r143_i41579_final⟩
noncomputable def r143_i41580_leaf : Sausage.Trk.LeafCert := ⟨r143_i41580_box, 1, 4, false, [242937229643464], [28567069227628]⟩
theorem r143_i41580_sane : Sausage.Trk.leafSane r143_i41580_leaf = true := by decide +kernel
theorem r143_i41580_holds : Sausage.Trk.LeafCert.Holds r143_i41580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41580_c0),
    r143_i41580_final⟩
noncomputable def r143_i41581_leaf : Sausage.Trk.LeafCert := ⟨r143_i41581_box, 1, 4, false, [69413351333410], [19353124285042]⟩
theorem r143_i41581_sane : Sausage.Trk.leafSane r143_i41581_leaf = true := by decide +kernel
theorem r143_i41581_holds : Sausage.Trk.LeafCert.Holds r143_i41581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41581_c0),
    r143_i41581_final⟩
noncomputable def r143_i41582_leaf : Sausage.Trk.LeafCert := ⟨r143_i41582_box, 1, 4, false, [99081049491137], [19353124285042]⟩
theorem r143_i41582_sane : Sausage.Trk.leafSane r143_i41582_leaf = true := by decide +kernel
theorem r143_i41582_holds : Sausage.Trk.LeafCert.Holds r143_i41582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41582_c0),
    r143_i41582_final⟩
noncomputable def r143_i41583_leaf : Sausage.Trk.LeafCert := ⟨r143_i41583_box, 1, 4, false, [75696969762239], [19353124285042]⟩
theorem r143_i41583_sane : Sausage.Trk.leafSane r143_i41583_leaf = true := by decide +kernel
theorem r143_i41583_holds : Sausage.Trk.LeafCert.Holds r143_i41583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41583_c0),
    r143_i41583_final⟩
noncomputable def r143_i41584_leaf : Sausage.Trk.LeafCert := ⟨r143_i41584_box, 1, 4, false, [252000090926825], [29795839023504]⟩
theorem r143_i41584_sane : Sausage.Trk.leafSane r143_i41584_leaf = true := by decide +kernel
theorem r143_i41584_holds : Sausage.Trk.LeafCert.Holds r143_i41584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41584_c0),
    r143_i41584_final⟩
noncomputable def r143_i41585_leaf : Sausage.Trk.LeafCert := ⟨r143_i41585_box, 1, 4, false, [67995238546292], [8601388571130]⟩
theorem r143_i41585_sane : Sausage.Trk.leafSane r143_i41585_leaf = true := by decide +kernel
theorem r143_i41585_holds : Sausage.Trk.LeafCert.Holds r143_i41585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41585_c0),
    r143_i41585_final⟩
noncomputable def r143_i41586_leaf : Sausage.Trk.LeafCert := ⟨r143_i41586_box, 1, 4, false, [99522448756268], [19353124285042]⟩
theorem r143_i41586_sane : Sausage.Trk.leafSane r143_i41586_leaf = true := by decide +kernel
theorem r143_i41586_holds : Sausage.Trk.LeafCert.Holds r143_i41586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41586_c0),
    r143_i41586_final⟩
noncomputable def r143_i41587_leaf : Sausage.Trk.LeafCert := ⟨r143_i41587_box, 1, 4, false, [76298247731083], [8601388571130]⟩
theorem r143_i41587_sane : Sausage.Trk.leafSane r143_i41587_leaf = true := by decide +kernel
theorem r143_i41587_holds : Sausage.Trk.LeafCert.Holds r143_i41587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41587_c0),
    r143_i41587_final⟩
noncomputable def r143_i41588_leaf : Sausage.Trk.LeafCert := ⟨r143_i41588_box, 1, 4, false, [141711777783053], [22360026373033]⟩
theorem r143_i41588_sane : Sausage.Trk.leafSane r143_i41588_leaf = true := by decide +kernel
theorem r143_i41588_holds : Sausage.Trk.LeafCert.Holds r143_i41588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41588_c0),
    r143_i41588_final⟩
noncomputable def r143_i41589_leaf : Sausage.Trk.LeafCert := ⟨r143_i41589_box, 1, 4, false, [54868448265301], [8601388571130]⟩
theorem r143_i41589_sane : Sausage.Trk.leafSane r143_i41589_leaf = true := by decide +kernel
theorem r143_i41589_holds : Sausage.Trk.LeafCert.Holds r143_i41589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41589_c0),
    r143_i41589_final⟩
noncomputable def r143_i41590_leaf : Sausage.Trk.LeafCert := ⟨r143_i41590_box, 1, 4, false, [96012119458737], [19353124285042]⟩
theorem r143_i41590_sane : Sausage.Trk.leafSane r143_i41590_leaf = true := by decide +kernel
theorem r143_i41590_holds : Sausage.Trk.LeafCert.Holds r143_i41590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41590_c0),
    r143_i41590_final⟩
noncomputable def r143_i41591_leaf : Sausage.Trk.LeafCert := ⟨r143_i41591_box, 1, 4, false, [61087798903425], [8601388571130]⟩
theorem r143_i41591_sane : Sausage.Trk.leafSane r143_i41591_leaf = true := by decide +kernel
theorem r143_i41591_holds : Sausage.Trk.LeafCert.Holds r143_i41591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41591_c0),
    r143_i41591_final⟩
noncomputable def r143_i41592_leaf : Sausage.Trk.LeafCert := ⟨r143_i41592_box, 1, 4, false, [145076511627519], [24080304087259]⟩
theorem r143_i41592_sane : Sausage.Trk.leafSane r143_i41592_leaf = true := by decide +kernel
theorem r143_i41592_holds : Sausage.Trk.LeafCert.Holds r143_i41592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41592_c0),
    r143_i41592_final⟩
noncomputable def r143_i41593_leaf : Sausage.Trk.LeafCert := ⟨r143_i41593_box, 1, 4, false, [67959078940706], [19353124285042]⟩
theorem r143_i41593_sane : Sausage.Trk.leafSane r143_i41593_leaf = true := by decide +kernel
theorem r143_i41593_holds : Sausage.Trk.LeafCert.Holds r143_i41593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41593_c0),
    r143_i41593_final⟩
noncomputable def r143_i41594_leaf : Sausage.Trk.LeafCert := ⟨r143_i41594_box, 1, 4, false, [93859506653200], [19353124285042]⟩
theorem r143_i41594_sane : Sausage.Trk.leafSane r143_i41594_leaf = true := by decide +kernel
theorem r143_i41594_holds : Sausage.Trk.LeafCert.Holds r143_i41594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41594_c0),
    r143_i41594_final⟩
noncomputable def r143_i41595_leaf : Sausage.Trk.LeafCert := ⟨r143_i41595_box, 1, 4, false, [73602487907175], [19353124285042]⟩
theorem r143_i41595_sane : Sausage.Trk.leafSane r143_i41595_leaf = true := by decide +kernel
theorem r143_i41595_holds : Sausage.Trk.LeafCert.Holds r143_i41595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41595_c0),
    r143_i41595_final⟩
noncomputable def r143_i41596_leaf : Sausage.Trk.LeafCert := ⟨r143_i41596_box, 1, 4, false, [221129186197904], [28567069227628]⟩
theorem r143_i41596_sane : Sausage.Trk.leafSane r143_i41596_leaf = true := by decide +kernel
theorem r143_i41596_holds : Sausage.Trk.LeafCert.Holds r143_i41596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41596_c0),
    r143_i41596_final⟩
noncomputable def r143_i41597_leaf : Sausage.Trk.LeafCert := ⟨r143_i41597_box, 1, 4, false, [60385499726765], [19353124285042]⟩
theorem r143_i41597_sane : Sausage.Trk.leafSane r143_i41597_leaf = true := by decide +kernel
theorem r143_i41597_holds : Sausage.Trk.LeafCert.Holds r143_i41597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41597_c0),
    r143_i41597_final⟩
noncomputable def r143_i41598_leaf : Sausage.Trk.LeafCert := ⟨r143_i41598_box, 1, 4, false, [90308866308573], [19353124285042]⟩
theorem r143_i41598_sane : Sausage.Trk.leafSane r143_i41598_leaf = true := by decide +kernel
theorem r143_i41598_holds : Sausage.Trk.LeafCert.Holds r143_i41598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41598_c0),
    r143_i41598_final⟩
noncomputable def r143_i41599_leaf : Sausage.Trk.LeafCert := ⟨r143_i41599_box, 1, 4, false, [65488119329277], [19353124285042]⟩
theorem r143_i41599_sane : Sausage.Trk.leafSane r143_i41599_leaf = true := by decide +kernel
theorem r143_i41599_holds : Sausage.Trk.LeafCert.Holds r143_i41599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41599_c0),
    r143_i41599_final⟩
noncomputable def r143_i41600_leaf : Sausage.Trk.LeafCert := ⟨r143_i41600_box, 1, 4, false, [230343140852396], [29795839023504]⟩
theorem r143_i41600_sane : Sausage.Trk.leafSane r143_i41600_leaf = true := by decide +kernel
theorem r143_i41600_holds : Sausage.Trk.LeafCert.Holds r143_i41600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41600_c0),
    r143_i41600_final⟩
noncomputable def r143_i41601_leaf : Sausage.Trk.LeafCert := ⟨r143_i41601_box, 1, 4, false, [92409480301133], [19353124285042]⟩
theorem r143_i41601_sane : Sausage.Trk.leafSane r143_i41601_leaf = true := by decide +kernel
theorem r143_i41601_holds : Sausage.Trk.LeafCert.Holds r143_i41601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41601_c0),
    r143_i41601_final⟩
noncomputable def r143_i41602_leaf : Sausage.Trk.LeafCert := ⟨r143_i41602_box, 1, 4, false, [114934578659180], [22309851606368]⟩
theorem r143_i41602_sane : Sausage.Trk.leafSane r143_i41602_leaf = true := by decide +kernel
theorem r143_i41602_holds : Sausage.Trk.LeafCert.Holds r143_i41602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41602_c0),
    r143_i41602_final⟩
noncomputable def r143_i41603_leaf : Sausage.Trk.LeafCert := ⟨r143_i41603_box, 1, 4, false, [93005019109675], [19353124285042]⟩
theorem r143_i41603_sane : Sausage.Trk.leafSane r143_i41603_leaf = true := by decide +kernel
theorem r143_i41603_holds : Sausage.Trk.LeafCert.Holds r143_i41603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41603_c0),
    r143_i41603_final⟩
noncomputable def r143_i41604_leaf : Sausage.Trk.LeafCert := ⟨r143_i41604_box, 1, 4, false, [193221202140585], [27277153506195]⟩
theorem r143_i41604_sane : Sausage.Trk.leafSane r143_i41604_leaf = true := by decide +kernel
theorem r143_i41604_holds : Sausage.Trk.LeafCert.Holds r143_i41604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41604_c0),
    r143_i41604_final⟩
noncomputable def r143_i41605_leaf : Sausage.Trk.LeafCert := ⟨r143_i41605_box, 1, 4, false, [78388355888755], [19353124285042]⟩
theorem r143_i41605_sane : Sausage.Trk.leafSane r143_i41605_leaf = true := by decide +kernel
theorem r143_i41605_holds : Sausage.Trk.LeafCert.Holds r143_i41605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41605_c0),
    r143_i41605_final⟩
noncomputable def r143_i41606_leaf : Sausage.Trk.LeafCert := ⟨r143_i41606_box, 1, 4, false, [107672770858291], [22309851606368]⟩
theorem r143_i41606_sane : Sausage.Trk.leafSane r143_i41606_leaf = true := by decide +kernel
theorem r143_i41606_holds : Sausage.Trk.LeafCert.Holds r143_i41606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41606_c0),
    r143_i41606_final⟩
noncomputable def r143_i41607_leaf : Sausage.Trk.LeafCert := ⟨r143_i41607_box, 1, 4, false, [78149162984607], [19353124285042]⟩
theorem r143_i41607_sane : Sausage.Trk.leafSane r143_i41607_leaf = true := by decide +kernel
theorem r143_i41607_holds : Sausage.Trk.LeafCert.Holds r143_i41607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41607_c0),
    r143_i41607_final⟩
noncomputable def r143_i41608_leaf : Sausage.Trk.LeafCert := ⟨r143_i41608_box, 1, 4, false, [195069326450254], [27277153506195]⟩
theorem r143_i41608_sane : Sausage.Trk.leafSane r143_i41608_leaf = true := by decide +kernel
theorem r143_i41608_holds : Sausage.Trk.LeafCert.Holds r143_i41608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41608_c0),
    r143_i41608_final⟩
noncomputable def r143_i41609_leaf : Sausage.Trk.LeafCert := ⟨r143_i41609_box, 1, 4, false, [78174815263805], [19353124285042]⟩
theorem r143_i41609_sane : Sausage.Trk.leafSane r143_i41609_leaf = true := by decide +kernel
theorem r143_i41609_holds : Sausage.Trk.LeafCert.Holds r143_i41609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41609_c0),
    r143_i41609_final⟩
noncomputable def r143_i41610_leaf : Sausage.Trk.LeafCert := ⟨r143_i41610_box, 1, 4, false, [106258831417640], [22309851606368]⟩
theorem r143_i41610_sane : Sausage.Trk.leafSane r143_i41610_leaf = true := by decide +kernel
theorem r143_i41610_holds : Sausage.Trk.LeafCert.Holds r143_i41610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41610_c0),
    r143_i41610_final⟩
noncomputable def r143_i41611_leaf : Sausage.Trk.LeafCert := ⟨r143_i41611_box, 1, 4, false, [84670593058635], [19353124285042]⟩
theorem r143_i41611_sane : Sausage.Trk.leafSane r143_i41611_leaf = true := by decide +kernel
theorem r143_i41611_holds : Sausage.Trk.LeafCert.Holds r143_i41611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41611_c0),
    r143_i41611_final⟩
noncomputable def r143_i41612_leaf : Sausage.Trk.LeafCert := ⟨r143_i41612_box, 1, 4, false, [71381948397261], [19353124285042]⟩
theorem r143_i41612_sane : Sausage.Trk.leafSane r143_i41612_leaf = true := by decide +kernel
theorem r143_i41612_holds : Sausage.Trk.LeafCert.Holds r143_i41612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41612_c0),
    r143_i41612_final⟩
noncomputable def r143_i41613_leaf : Sausage.Trk.LeafCert := ⟨r143_i41613_box, 1, 4, false, [98141236929738], [22309851606368]⟩
theorem r143_i41613_sane : Sausage.Trk.leafSane r143_i41613_leaf = true := by decide +kernel
theorem r143_i41613_holds : Sausage.Trk.LeafCert.Holds r143_i41613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41613_c0),
    r143_i41613_final⟩
noncomputable def r143_i41614_leaf : Sausage.Trk.LeafCert := ⟨r143_i41614_box, 1, 4, false, [75489803021098], [19353124285042]⟩
theorem r143_i41614_sane : Sausage.Trk.leafSane r143_i41614_leaf = true := by decide +kernel
theorem r143_i41614_holds : Sausage.Trk.LeafCert.Holds r143_i41614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41614_c0),
    r143_i41614_final⟩
noncomputable def r143_i41615_leaf : Sausage.Trk.LeafCert := ⟨r143_i41615_box, 1, 4, false, [85028904427052], [19353124285042]⟩
theorem r143_i41615_sane : Sausage.Trk.leafSane r143_i41615_leaf = true := by decide +kernel
theorem r143_i41615_holds : Sausage.Trk.LeafCert.Holds r143_i41615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41615_c0),
    r143_i41615_final⟩
noncomputable def r143_i41616_leaf : Sausage.Trk.LeafCert := ⟨r143_i41616_box, 1, 4, false, [101295347843507], [22309851606368]⟩
theorem r143_i41616_sane : Sausage.Trk.leafSane r143_i41616_leaf = true := by decide +kernel
theorem r143_i41616_holds : Sausage.Trk.LeafCert.Holds r143_i41616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41616_c0),
    r143_i41616_final⟩
noncomputable def r143_i41617_leaf : Sausage.Trk.LeafCert := ⟨r143_i41617_box, 1, 4, false, [85694736937469], [19353124285042]⟩
theorem r143_i41617_sane : Sausage.Trk.leafSane r143_i41617_leaf = true := by decide +kernel
theorem r143_i41617_holds : Sausage.Trk.LeafCert.Holds r143_i41617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41617_c0),
    r143_i41617_final⟩
noncomputable def r143_i41618_leaf : Sausage.Trk.LeafCert := ⟨r143_i41618_box, 1, 4, false, [174846851104680], [27277153506195]⟩
theorem r143_i41618_sane : Sausage.Trk.leafSane r143_i41618_leaf = true := by decide +kernel
theorem r143_i41618_holds : Sausage.Trk.LeafCert.Holds r143_i41618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41618_c0),
    r143_i41618_final⟩
noncomputable def r143_i41619_leaf : Sausage.Trk.LeafCert := ⟨r143_i41619_box, 1, 4, false, [71032582685029], [19353124285042]⟩
theorem r143_i41619_sane : Sausage.Trk.leafSane r143_i41619_leaf = true := by decide +kernel
theorem r143_i41619_holds : Sausage.Trk.LeafCert.Holds r143_i41619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41619_c0),
    r143_i41619_final⟩
noncomputable def r143_i41620_leaf : Sausage.Trk.LeafCert := ⟨r143_i41620_box, 1, 4, false, [94102123515201], [22309851606368]⟩
theorem r143_i41620_sane : Sausage.Trk.leafSane r143_i41620_leaf = true := by decide +kernel
theorem r143_i41620_holds : Sausage.Trk.LeafCert.Holds r143_i41620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41620_c0),
    r143_i41620_final⟩
noncomputable def r143_i41621_leaf : Sausage.Trk.LeafCert := ⟨r143_i41621_box, 1, 4, false, [70861283158134], [19353124285042]⟩
theorem r143_i41621_sane : Sausage.Trk.leafSane r143_i41621_leaf = true := by decide +kernel
theorem r143_i41621_holds : Sausage.Trk.LeafCert.Holds r143_i41621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41621_c0),
    r143_i41621_final⟩
noncomputable def r143_i41622_leaf : Sausage.Trk.LeafCert := ⟨r143_i41622_box, 1, 4, false, [176812336091186], [27277153506195]⟩
theorem r143_i41622_sane : Sausage.Trk.leafSane r143_i41622_leaf = true := by decide +kernel
theorem r143_i41622_holds : Sausage.Trk.LeafCert.Holds r143_i41622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41622_c0),
    r143_i41622_final⟩
noncomputable def r143_i41623_leaf : Sausage.Trk.LeafCert := ⟨r143_i41623_box, 1, 4, false, [76149983844659], [19353124285042]⟩
theorem r143_i41623_sane : Sausage.Trk.leafSane r143_i41623_leaf = true := by decide +kernel
theorem r143_i41623_holds : Sausage.Trk.LeafCert.Holds r143_i41623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41623_c0),
    r143_i41623_final⟩
noncomputable def r143_i41624_leaf : Sausage.Trk.LeafCert := ⟨r143_i41624_box, 1, 4, false, [97751970601455], [22309851606368]⟩
theorem r143_i41624_sane : Sausage.Trk.leafSane r143_i41624_leaf = true := by decide +kernel
theorem r143_i41624_holds : Sausage.Trk.LeafCert.Holds r143_i41624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41624_c0),
    r143_i41624_final⟩
noncomputable def r143_i41625_leaf : Sausage.Trk.LeafCert := ⟨r143_i41625_box, 1, 4, false, [81938006540573], [19512206088972]⟩
theorem r143_i41625_sane : Sausage.Trk.leafSane r143_i41625_leaf = true := by decide +kernel
theorem r143_i41625_holds : Sausage.Trk.LeafCert.Holds r143_i41625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41625_c0),
    r143_i41625_final⟩
noncomputable def r143_i41626_leaf : Sausage.Trk.LeafCert := ⟨r143_i41626_box, 1, 4, false, [66675458366334], [19353124285042]⟩
theorem r143_i41626_sane : Sausage.Trk.leafSane r143_i41626_leaf = true := by decide +kernel
theorem r143_i41626_holds : Sausage.Trk.LeafCert.Holds r143_i41626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41626_c0),
    r143_i41626_final⟩
noncomputable def r143_i41627_leaf : Sausage.Trk.LeafCert := ⟨r143_i41627_box, 1, 4, false, [90513821652546], [22309851606368]⟩
theorem r143_i41627_sane : Sausage.Trk.leafSane r143_i41627_leaf = true := by decide +kernel
theorem r143_i41627_holds : Sausage.Trk.LeafCert.Holds r143_i41627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41627_c0),
    r143_i41627_final⟩
noncomputable def r143_i41628_leaf : Sausage.Trk.LeafCert := ⟨r143_i41628_box, 1, 4, false, [71099594617858], [19512206088972]⟩
theorem r143_i41628_sane : Sausage.Trk.leafSane r143_i41628_leaf = true := by decide +kernel
theorem r143_i41628_holds : Sausage.Trk.LeafCert.Holds r143_i41628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41628_c0),
    r143_i41628_final⟩
noncomputable def r143_i41629_leaf : Sausage.Trk.LeafCert := ⟨r143_i41629_box, 1, 4, false, [142352129059309], [25145803439444]⟩
theorem r143_i41629_sane : Sausage.Trk.leafSane r143_i41629_leaf = true := by decide +kernel
theorem r143_i41629_holds : Sausage.Trk.LeafCert.Holds r143_i41629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41629_c0),
    r143_i41629_final⟩
noncomputable def r143_i41630_leaf : Sausage.Trk.LeafCert := ⟨r143_i41630_box, 1, 4, false, [90757407473109], [25145803439444]⟩
theorem r143_i41630_sane : Sausage.Trk.leafSane r143_i41630_leaf = true := by decide +kernel
theorem r143_i41630_holds : Sausage.Trk.LeafCert.Holds r143_i41630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41630_c0),
    r143_i41630_final⟩
noncomputable def r143_i41631_leaf : Sausage.Trk.LeafCert := ⟨r143_i41631_box, 1, 4, false, [139494559754578], [25145803439444]⟩
theorem r143_i41631_sane : Sausage.Trk.leafSane r143_i41631_leaf = true := by decide +kernel
theorem r143_i41631_holds : Sausage.Trk.LeafCert.Holds r143_i41631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41631_c0),
    r143_i41631_final⟩
noncomputable def r143_i41632_leaf : Sausage.Trk.LeafCert := ⟨r143_i41632_box, 1, 4, false, [99764178018553], [25145803439444]⟩
theorem r143_i41632_sane : Sausage.Trk.leafSane r143_i41632_leaf = true := by decide +kernel
theorem r143_i41632_holds : Sausage.Trk.LeafCert.Holds r143_i41632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41632_c0),
    r143_i41632_final⟩
noncomputable def r143_i41633_leaf : Sausage.Trk.LeafCert := ⟨r143_i41633_box, 1, 4, false, [123173708415190], [25145803439444]⟩
theorem r143_i41633_sane : Sausage.Trk.leafSane r143_i41633_leaf = true := by decide +kernel
theorem r143_i41633_holds : Sausage.Trk.LeafCert.Holds r143_i41633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41633_c0),
    r143_i41633_final⟩
noncomputable def r143_i41634_leaf : Sausage.Trk.LeafCert := ⟨r143_i41634_box, 1, 4, false, [82534499220194], [25145803439444]⟩
theorem r143_i41634_sane : Sausage.Trk.leafSane r143_i41634_leaf = true := by decide +kernel
theorem r143_i41634_holds : Sausage.Trk.LeafCert.Holds r143_i41634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41634_c0),
    r143_i41634_final⟩
noncomputable def r143_i41635_leaf : Sausage.Trk.LeafCert := ⟨r143_i41635_box, 1, 4, false, [117045120626963], [25145803439444]⟩
theorem r143_i41635_sane : Sausage.Trk.leafSane r143_i41635_leaf = true := by decide +kernel
theorem r143_i41635_holds : Sausage.Trk.LeafCert.Holds r143_i41635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41635_c0),
    r143_i41635_final⟩
noncomputable def r143_i41636_leaf : Sausage.Trk.LeafCert := ⟨r143_i41636_box, 1, 4, false, [95064573311670], [25145803439444]⟩
theorem r143_i41636_sane : Sausage.Trk.leafSane r143_i41636_leaf = true := by decide +kernel
theorem r143_i41636_holds : Sausage.Trk.LeafCert.Holds r143_i41636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41636_c0),
    r143_i41636_final⟩
noncomputable def r143_i41637_leaf : Sausage.Trk.LeafCert := ⟨r143_i41637_box, 1, 4, false, [146815445581681], [25145803439444]⟩
theorem r143_i41637_sane : Sausage.Trk.leafSane r143_i41637_leaf = true := by decide +kernel
theorem r143_i41637_holds : Sausage.Trk.LeafCert.Holds r143_i41637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41637_c0),
    r143_i41637_final⟩
noncomputable def r143_i41638_leaf : Sausage.Trk.LeafCert := ⟨r143_i41638_box, 1, 4, false, [82524761476094], [25145803439444]⟩
theorem r143_i41638_sane : Sausage.Trk.leafSane r143_i41638_leaf = true := by decide +kernel
theorem r143_i41638_holds : Sausage.Trk.LeafCert.Holds r143_i41638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41638_c0),
    r143_i41638_final⟩
noncomputable def r143_i41639_leaf : Sausage.Trk.LeafCert := ⟨r143_i41639_box, 1, 4, false, [144363290152753], [25145803439444]⟩
theorem r143_i41639_sane : Sausage.Trk.leafSane r143_i41639_leaf = true := by decide +kernel
theorem r143_i41639_holds : Sausage.Trk.LeafCert.Holds r143_i41639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41639_c0),
    r143_i41639_final⟩
noncomputable def r143_i41640_leaf : Sausage.Trk.LeafCert := ⟨r143_i41640_box, 1, 4, false, [105282418967237], [30613120301735]⟩
theorem r143_i41640_sane : Sausage.Trk.leafSane r143_i41640_leaf = true := by decide +kernel
theorem r143_i41640_holds : Sausage.Trk.LeafCert.Holds r143_i41640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41640_c0),
    r143_i41640_final⟩
noncomputable def r143_i41641_leaf : Sausage.Trk.LeafCert := ⟨r143_i41641_box, 1, 4, false, [122031173359439], [25145803439444]⟩
theorem r143_i41641_sane : Sausage.Trk.leafSane r143_i41641_leaf = true := by decide +kernel
theorem r143_i41641_holds : Sausage.Trk.LeafCert.Holds r143_i41641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41641_c0),
    r143_i41641_final⟩
noncomputable def r143_i41642_leaf : Sausage.Trk.LeafCert := ⟨r143_i41642_box, 1, 4, false, [74556810598376], [25145803439444]⟩
theorem r143_i41642_sane : Sausage.Trk.leafSane r143_i41642_leaf = true := by decide +kernel
theorem r143_i41642_holds : Sausage.Trk.LeafCert.Holds r143_i41642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41642_c0),
    r143_i41642_final⟩
noncomputable def r143_i41643_leaf : Sausage.Trk.LeafCert := ⟨r143_i41643_box, 1, 4, false, [118442063545355], [25145803439444]⟩
theorem r143_i41643_sane : Sausage.Trk.leafSane r143_i41643_leaf = true := by decide +kernel
theorem r143_i41643_holds : Sausage.Trk.LeafCert.Holds r143_i41643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41643_c0),
    r143_i41643_final⟩
noncomputable def r143_i41644_leaf : Sausage.Trk.LeafCert := ⟨r143_i41644_box, 1, 4, false, [100810489724348], [32741865566450]⟩
theorem r143_i41644_sane : Sausage.Trk.leafSane r143_i41644_leaf = true := by decide +kernel
theorem r143_i41644_holds : Sausage.Trk.LeafCert.Holds r143_i41644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41644_c0),
    r143_i41644_final⟩
noncomputable def r143_i41645_leaf : Sausage.Trk.LeafCert := ⟨r143_i41645_box, 1, 4, false, [96080364160309], [25145803439444]⟩
theorem r143_i41645_sane : Sausage.Trk.leafSane r143_i41645_leaf = true := by decide +kernel
theorem r143_i41645_holds : Sausage.Trk.LeafCert.Holds r143_i41645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41645_c0),
    r143_i41645_final⟩
noncomputable def r143_i41646_leaf : Sausage.Trk.LeafCert := ⟨r143_i41646_box, 1, 4, false, [79409206646234], [25145803439444]⟩
theorem r143_i41646_sane : Sausage.Trk.leafSane r143_i41646_leaf = true := by decide +kernel
theorem r143_i41646_holds : Sausage.Trk.LeafCert.Holds r143_i41646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41646_c0),
    r143_i41646_final⟩
noncomputable def r143_i41647_leaf : Sausage.Trk.LeafCert := ⟨r143_i41647_box, 1, 4, false, [108425641477883], [25145803439444]⟩
theorem r143_i41647_sane : Sausage.Trk.leafSane r143_i41647_leaf = true := by decide +kernel
theorem r143_i41647_holds : Sausage.Trk.LeafCert.Holds r143_i41647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41647_c0),
    r143_i41647_final⟩
noncomputable def r143_i41648_leaf : Sausage.Trk.LeafCert := ⟨r143_i41648_box, 1, 4, false, [86597694939098], [25145803439444]⟩
theorem r143_i41648_sane : Sausage.Trk.leafSane r143_i41648_leaf = true := by decide +kernel
theorem r143_i41648_holds : Sausage.Trk.LeafCert.Holds r143_i41648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41648_c0),
    r143_i41648_final⟩
noncomputable def r143_i41649_leaf : Sausage.Trk.LeafCert := ⟨r143_i41649_box, 1, 4, false, [78291093087254], [25145803439444]⟩
theorem r143_i41649_sane : Sausage.Trk.leafSane r143_i41649_leaf = true := by decide +kernel
theorem r143_i41649_holds : Sausage.Trk.LeafCert.Holds r143_i41649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41649_c0),
    r143_i41649_final⟩
noncomputable def r143_i41650_leaf : Sausage.Trk.LeafCert := ⟨r143_i41650_box, 1, 4, false, [70674473186359], [25145803439444]⟩
theorem r143_i41650_sane : Sausage.Trk.leafSane r143_i41650_leaf = true := by decide +kernel
theorem r143_i41650_holds : Sausage.Trk.LeafCert.Holds r143_i41650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41650_c0),
    r143_i41650_final⟩
noncomputable def r143_i41651_leaf : Sausage.Trk.LeafCert := ⟨r143_i41651_box, 1, 4, false, [86236610612971], [25145803439444]⟩
theorem r143_i41651_sane : Sausage.Trk.leafSane r143_i41651_leaf = true := by decide +kernel
theorem r143_i41651_holds : Sausage.Trk.LeafCert.Holds r143_i41651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41651_c0),
    r143_i41651_final⟩
noncomputable def r143_i41652_leaf : Sausage.Trk.LeafCert := ⟨r143_i41652_box, 1, 4, false, [77190525085061], [25145803439444]⟩
theorem r143_i41652_sane : Sausage.Trk.leafSane r143_i41652_leaf = true := by decide +kernel
theorem r143_i41652_holds : Sausage.Trk.LeafCert.Holds r143_i41652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41652_c0),
    r143_i41652_final⟩
noncomputable def r143_i41653_leaf : Sausage.Trk.LeafCert := ⟨r143_i41653_box, 1, 4, false, [124981406003958], [25145803439444]⟩
theorem r143_i41653_sane : Sausage.Trk.leafSane r143_i41653_leaf = true := by decide +kernel
theorem r143_i41653_holds : Sausage.Trk.LeafCert.Holds r143_i41653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41653_c0),
    r143_i41653_final⟩
noncomputable def r143_i41654_leaf : Sausage.Trk.LeafCert := ⟨r143_i41654_box, 1, 4, false, [75172318154373], [25145803439444]⟩
theorem r143_i41654_sane : Sausage.Trk.leafSane r143_i41654_leaf = true := by decide +kernel
theorem r143_i41654_holds : Sausage.Trk.LeafCert.Holds r143_i41654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41654_c0),
    r143_i41654_final⟩
noncomputable def r143_i41655_leaf : Sausage.Trk.LeafCert := ⟨r143_i41655_box, 1, 4, false, [121804517059934], [25145803439444]⟩
theorem r143_i41655_sane : Sausage.Trk.leafSane r143_i41655_leaf = true := by decide +kernel
theorem r143_i41655_holds : Sausage.Trk.LeafCert.Holds r143_i41655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41655_c0),
    r143_i41655_final⟩
noncomputable def r143_i41656_leaf : Sausage.Trk.LeafCert := ⟨r143_i41656_box, 1, 4, false, [90077466023417], [30465818732078]⟩
theorem r143_i41656_sane : Sausage.Trk.leafSane r143_i41656_leaf = true := by decide +kernel
theorem r143_i41656_holds : Sausage.Trk.LeafCert.Holds r143_i41656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41656_c0),
    r143_i41656_final⟩
noncomputable def r143_i41657_leaf : Sausage.Trk.LeafCert := ⟨r143_i41657_box, 1, 4, false, [102785748960537], [25145803439444]⟩
theorem r143_i41657_sane : Sausage.Trk.leafSane r143_i41657_leaf = true := by decide +kernel
theorem r143_i41657_holds : Sausage.Trk.LeafCert.Holds r143_i41657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41657_c0),
    r143_i41657_final⟩
noncomputable def r143_i41658_leaf : Sausage.Trk.LeafCert := ⟨r143_i41658_box, 1, 4, false, [66871082793162], [25145803439444]⟩
theorem r143_i41658_sane : Sausage.Trk.leafSane r143_i41658_leaf = true := by decide +kernel
theorem r143_i41658_holds : Sausage.Trk.LeafCert.Holds r143_i41658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41658_c0),
    r143_i41658_final⟩
noncomputable def r143_i41659_leaf : Sausage.Trk.LeafCert := ⟨r143_i41659_box, 1, 4, false, [98029059802826], [25145803439444]⟩
theorem r143_i41659_sane : Sausage.Trk.leafSane r143_i41659_leaf = true := by decide +kernel
theorem r143_i41659_holds : Sausage.Trk.LeafCert.Holds r143_i41659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41659_c0),
    r143_i41659_final⟩
noncomputable def r143_i41660_leaf : Sausage.Trk.LeafCert := ⟨r143_i41660_box, 1, 4, false, [85919145238883], [32594563996793]⟩
theorem r143_i41660_sane : Sausage.Trk.leafSane r143_i41660_leaf = true := by decide +kernel
theorem r143_i41660_holds : Sausage.Trk.LeafCert.Holds r143_i41660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41660_c0),
    r143_i41660_final⟩
noncomputable def r143_i41661_leaf : Sausage.Trk.LeafCert := ⟨r143_i41661_box, 1, 4, false, [143990410440729], [25145803439444]⟩
theorem r143_i41661_sane : Sausage.Trk.leafSane r143_i41661_leaf = true := by decide +kernel
theorem r143_i41661_holds : Sausage.Trk.LeafCert.Holds r143_i41661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41661_c0),
    r143_i41661_final⟩
noncomputable def r143_i41662_leaf : Sausage.Trk.LeafCert := ⟨r143_i41662_box, 1, 4, false, [94515473295351], [26554156066764]⟩
theorem r143_i41662_sane : Sausage.Trk.leafSane r143_i41662_leaf = true := by decide +kernel
theorem r143_i41662_holds : Sausage.Trk.LeafCert.Holds r143_i41662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41662_c0),
    r143_i41662_final⟩
noncomputable def r143_i41663_leaf : Sausage.Trk.LeafCert := ⟨r143_i41663_box, 1, 4, false, [142698876483082], [25145803439444]⟩
theorem r143_i41663_sane : Sausage.Trk.leafSane r143_i41663_leaf = true := by decide +kernel
theorem r143_i41663_holds : Sausage.Trk.LeafCert.Holds r143_i41663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41663_c0),
    r143_i41663_final⟩
noncomputable def r143_i41664_leaf : Sausage.Trk.LeafCert := ⟨r143_i41664_box, 1, 4, false, [103729120459115], [27935124969116]⟩
theorem r143_i41664_sane : Sausage.Trk.leafSane r143_i41664_leaf = true := by decide +kernel
theorem r143_i41664_holds : Sausage.Trk.LeafCert.Holds r143_i41664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41664_c0),
    r143_i41664_final⟩
noncomputable def r143_i41665_leaf : Sausage.Trk.LeafCert := ⟨r143_i41665_box, 1, 4, false, [119125422448872], [25145803439444]⟩
theorem r143_i41665_sane : Sausage.Trk.leafSane r143_i41665_leaf = true := by decide +kernel
theorem r143_i41665_holds : Sausage.Trk.LeafCert.Holds r143_i41665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41665_c0),
    r143_i41665_final⟩
noncomputable def r143_i41666_leaf : Sausage.Trk.LeafCert := ⟨r143_i41666_box, 1, 4, false, [83540392346622], [26554156066764]⟩
theorem r143_i41666_sane : Sausage.Trk.leafSane r143_i41666_leaf = true := by decide +kernel
theorem r143_i41666_holds : Sausage.Trk.LeafCert.Holds r143_i41666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41666_c0),
    r143_i41666_final⟩
noncomputable def r143_i41667_leaf : Sausage.Trk.LeafCert := ⟨r143_i41667_box, 1, 4, false, [116289583153950], [25145803439444]⟩
theorem r143_i41667_sane : Sausage.Trk.leafSane r143_i41667_leaf = true := by decide +kernel
theorem r143_i41667_holds : Sausage.Trk.LeafCert.Holds r143_i41667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41667_c0),
    r143_i41667_final⟩
noncomputable def r143_i41668_leaf : Sausage.Trk.LeafCert := ⟨r143_i41668_box, 1, 4, false, [91568588259887], [27935124969116]⟩
theorem r143_i41668_sane : Sausage.Trk.leafSane r143_i41668_leaf = true := by decide +kernel
theorem r143_i41668_holds : Sausage.Trk.LeafCert.Holds r143_i41668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41668_c0),
    r143_i41668_final⟩
noncomputable def r143_i41669_leaf : Sausage.Trk.LeafCert := ⟨r143_i41669_box, 1, 4, false, [136455074161482], [25145803439444]⟩
theorem r143_i41669_sane : Sausage.Trk.leafSane r143_i41669_leaf = true := by decide +kernel
theorem r143_i41669_holds : Sausage.Trk.LeafCert.Holds r143_i41669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41669_c0),
    r143_i41669_final⟩
noncomputable def r143_i41670_leaf : Sausage.Trk.LeafCert := ⟨r143_i41670_box, 1, 4, false, [87206547784767], [28863844678979]⟩
theorem r143_i41670_sane : Sausage.Trk.leafSane r143_i41670_leaf = true := by decide +kernel
theorem r143_i41670_holds : Sausage.Trk.LeafCert.Holds r143_i41670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41670_c0),
    r143_i41670_final⟩
noncomputable def r143_i41671_leaf : Sausage.Trk.LeafCert := ⟨r143_i41671_box, 1, 4, false, [134957327253505], [25145803439444]⟩
theorem r143_i41671_sane : Sausage.Trk.leafSane r143_i41671_leaf = true := by decide +kernel
theorem r143_i41671_holds : Sausage.Trk.LeafCert.Holds r143_i41671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41671_c0),
    r143_i41671_final⟩
noncomputable def r143_i41672_leaf : Sausage.Trk.LeafCert := ⟨r143_i41672_box, 1, 4, false, [97176649639041], [34135686870727]⟩
theorem r143_i41672_sane : Sausage.Trk.leafSane r143_i41672_leaf = true := by decide +kernel
theorem r143_i41672_holds : Sausage.Trk.LeafCert.Holds r143_i41672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41672_c0),
    r143_i41672_final⟩
noncomputable def r143_i41673_leaf : Sausage.Trk.LeafCert := ⟨r143_i41673_box, 1, 4, false, [111070818709546], [25145803439444]⟩
theorem r143_i41673_sane : Sausage.Trk.leafSane r143_i41673_leaf = true := by decide +kernel
theorem r143_i41673_holds : Sausage.Trk.LeafCert.Holds r143_i41673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41673_c0),
    r143_i41673_final⟩
noncomputable def r143_i41674_leaf : Sausage.Trk.LeafCert := ⟨r143_i41674_box, 1, 4, false, [77537472798905], [28863844678979]⟩
theorem r143_i41674_sane : Sausage.Trk.leafSane r143_i41674_leaf = true := by decide +kernel
theorem r143_i41674_holds : Sausage.Trk.LeafCert.Holds r143_i41674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41674_c0),
    r143_i41674_final⟩
noncomputable def r143_i41675_leaf : Sausage.Trk.LeafCert := ⟨r143_i41675_box, 1, 4, false, [108419658761720], [25145803439444]⟩
theorem r143_i41675_sane : Sausage.Trk.leafSane r143_i41675_leaf = true := by decide +kernel
theorem r143_i41675_holds : Sausage.Trk.LeafCert.Holds r143_i41675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41675_c0),
    r143_i41675_final⟩
noncomputable def r143_i41676_leaf : Sausage.Trk.LeafCert := ⟨r143_i41676_box, 1, 4, false, [94045730433849], [35998338977353]⟩
theorem r143_i41676_sane : Sausage.Trk.leafSane r143_i41676_leaf = true := by decide +kernel
theorem r143_i41676_holds : Sausage.Trk.LeafCert.Holds r143_i41676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41676_c0),
    r143_i41676_final⟩
noncomputable def r143_i41677_leaf : Sausage.Trk.LeafCert := ⟨r143_i41677_box, 1, 4, false, [124509190723933], [25145803439444]⟩
theorem r143_i41677_sane : Sausage.Trk.leafSane r143_i41677_leaf = true := by decide +kernel
theorem r143_i41677_holds : Sausage.Trk.LeafCert.Holds r143_i41677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41677_c0),
    r143_i41677_final⟩
noncomputable def r143_i41678_leaf : Sausage.Trk.LeafCert := ⟨r143_i41678_box, 1, 4, false, [82099023484026], [26554156066764]⟩
theorem r143_i41678_sane : Sausage.Trk.leafSane r143_i41678_leaf = true := by decide +kernel
theorem r143_i41678_holds : Sausage.Trk.LeafCert.Holds r143_i41678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41678_c0),
    r143_i41678_final⟩
noncomputable def r143_i41679_leaf : Sausage.Trk.LeafCert := ⟨r143_i41679_box, 1, 4, false, [121042680355490], [25145803439444]⟩
theorem r143_i41679_sane : Sausage.Trk.leafSane r143_i41679_leaf = true := by decide +kernel
theorem r143_i41679_holds : Sausage.Trk.LeafCert.Holds r143_i41679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41679_c0),
    r143_i41679_final⟩
noncomputable def r143_i41680_leaf : Sausage.Trk.LeafCert := ⟨r143_i41680_box, 1, 4, false, [91295176699944], [27935124969116]⟩
theorem r143_i41680_sane : Sausage.Trk.leafSane r143_i41680_leaf = true := by decide +kernel
theorem r143_i41680_holds : Sausage.Trk.LeafCert.Holds r143_i41680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41680_c0),
    r143_i41680_final⟩
noncomputable def r143_i41681_leaf : Sausage.Trk.LeafCert := ⟨r143_i41681_box, 1, 4, false, [102083082866132], [25145803439444]⟩
theorem r143_i41681_sane : Sausage.Trk.leafSane r143_i41681_leaf = true := by decide +kernel
theorem r143_i41681_holds : Sausage.Trk.LeafCert.Holds r143_i41681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41681_c0),
    r143_i41681_final⟩
noncomputable def r143_i41682_leaf : Sausage.Trk.LeafCert := ⟨r143_i41682_box, 1, 4, false, [71387861588708], [26554156066764]⟩
theorem r143_i41682_sane : Sausage.Trk.leafSane r143_i41682_leaf = true := by decide +kernel
theorem r143_i41682_holds : Sausage.Trk.LeafCert.Holds r143_i41682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41682_c0),
    r143_i41682_final⟩
noncomputable def r143_i41683_leaf : Sausage.Trk.LeafCert := ⟨r143_i41683_box, 1, 4, false, [97124880274358], [25145803439444]⟩
theorem r143_i41683_sane : Sausage.Trk.leafSane r143_i41683_leaf = true := by decide +kernel
theorem r143_i41683_holds : Sausage.Trk.LeafCert.Holds r143_i41683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41683_c0),
    r143_i41683_final⟩
noncomputable def r143_i41684_leaf : Sausage.Trk.LeafCert := ⟨r143_i41684_box, 1, 4, false, [79397974000234], [27935124969116]⟩
theorem r143_i41684_sane : Sausage.Trk.leafSane r143_i41684_leaf = true := by decide +kernel
theorem r143_i41684_holds : Sausage.Trk.LeafCert.Holds r143_i41684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41684_c0),
    r143_i41684_final⟩
noncomputable def r143_i41685_leaf : Sausage.Trk.LeafCert := ⟨r143_i41685_box, 1, 4, false, [126128987006775], [25145803439444]⟩
theorem r143_i41685_sane : Sausage.Trk.leafSane r143_i41685_leaf = true := by decide +kernel
theorem r143_i41685_holds : Sausage.Trk.LeafCert.Holds r143_i41685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41685_c0),
    r143_i41685_final⟩
noncomputable def r143_i41686_leaf : Sausage.Trk.LeafCert := ⟨r143_i41686_box, 1, 4, false, [77194205824065], [28863844678979]⟩
theorem r143_i41686_sane : Sausage.Trk.leafSane r143_i41686_leaf = true := by decide +kernel
theorem r143_i41686_holds : Sausage.Trk.LeafCert.Holds r143_i41686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41686_c0),
    r143_i41686_final⟩
noncomputable def r143_i41687_leaf : Sausage.Trk.LeafCert := ⟨r143_i41687_box, 1, 4, false, [125282727561889], [25145803439444]⟩
theorem r143_i41687_sane : Sausage.Trk.leafSane r143_i41687_leaf = true := by decide +kernel
theorem r143_i41687_holds : Sausage.Trk.LeafCert.Holds r143_i41687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41687_c0),
    r143_i41687_final⟩
noncomputable def r143_i41688_leaf : Sausage.Trk.LeafCert := ⟨r143_i41688_box, 1, 4, false, [92897043674222], [36319340247429]⟩
theorem r143_i41688_sane : Sausage.Trk.leafSane r143_i41688_leaf = true := by decide +kernel
theorem r143_i41688_holds : Sausage.Trk.LeafCert.Holds r143_i41688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41688_c0),
    r143_i41688_final⟩
noncomputable def r143_i41689_leaf : Sausage.Trk.LeafCert := ⟨r143_i41689_box, 1, 4, false, [100029734022724], [25145803439444]⟩
theorem r143_i41689_sane : Sausage.Trk.leafSane r143_i41689_leaf = true := by decide +kernel
theorem r143_i41689_holds : Sausage.Trk.LeafCert.Holds r143_i41689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41689_c0),
    r143_i41689_final⟩
noncomputable def r143_i41690_leaf : Sausage.Trk.LeafCert := ⟨r143_i41690_box, 1, 4, false, [67542432156192], [28863844678979]⟩
theorem r143_i41690_sane : Sausage.Trk.leafSane r143_i41690_leaf = true := by decide +kernel
theorem r143_i41690_holds : Sausage.Trk.LeafCert.Holds r143_i41690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41690_c0),
    r143_i41690_final⟩
noncomputable def r143_i41691_leaf : Sausage.Trk.LeafCert := ⟨r143_i41691_box, 1, 4, false, [97621664869269], [25145803439444]⟩
theorem r143_i41691_sane : Sausage.Trk.leafSane r143_i41691_leaf = true := by decide +kernel
theorem r143_i41691_holds : Sausage.Trk.LeafCert.Holds r143_i41691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41691_c0),
    r143_i41691_final⟩
noncomputable def r143_i41692_leaf : Sausage.Trk.LeafCert := ⟨r143_i41692_box, 1, 4, false, [89776302918622], [36319340247429]⟩
theorem r143_i41692_sane : Sausage.Trk.leafSane r143_i41692_leaf = true := by decide +kernel
theorem r143_i41692_holds : Sausage.Trk.LeafCert.Holds r143_i41692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41692_c0),
    r143_i41692_final⟩
noncomputable def r143_i41693_leaf : Sausage.Trk.LeafCert := ⟨r143_i41693_box, 1, 4, false, [82897865892804], [23888574640260]⟩
theorem r143_i41693_sane : Sausage.Trk.leafSane r143_i41693_leaf = true := by decide +kernel
theorem r143_i41693_holds : Sausage.Trk.LeafCert.Holds r143_i41693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41693_c0),
    r143_i41693_final⟩
noncomputable def r143_i41694_leaf : Sausage.Trk.LeafCert := ⟨r143_i41694_box, 1, 4, false, [79405083978689], [25145803439444]⟩
theorem r143_i41694_sane : Sausage.Trk.leafSane r143_i41694_leaf = true := by decide +kernel
theorem r143_i41694_holds : Sausage.Trk.LeafCert.Holds r143_i41694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41694_c0),
    r143_i41694_final⟩
noncomputable def r143_i41695_leaf : Sausage.Trk.LeafCert := ⟨r143_i41695_box, 1, 4, false, [78654816362150], [20831218841944]⟩
theorem r143_i41695_sane : Sausage.Trk.leafSane r143_i41695_leaf = true := by decide +kernel
theorem r143_i41695_holds : Sausage.Trk.LeafCert.Holds r143_i41695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41695_c0),
    r143_i41695_final⟩
noncomputable def r143_i41696_leaf : Sausage.Trk.LeafCert := ⟨r143_i41696_box, 1, 4, false, [119018206534745], [29052716233091]⟩
theorem r143_i41696_sane : Sausage.Trk.leafSane r143_i41696_leaf = true := by decide +kernel
theorem r143_i41696_holds : Sausage.Trk.LeafCert.Holds r143_i41696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41696_c0),
    r143_i41696_final⟩
noncomputable def r143_i41697_leaf : Sausage.Trk.LeafCert := ⟨r143_i41697_box, 1, 4, false, [67427494922533], [25145803439444]⟩
theorem r143_i41697_sane : Sausage.Trk.leafSane r143_i41697_leaf = true := by decide +kernel
theorem r143_i41697_holds : Sausage.Trk.LeafCert.Holds r143_i41697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41697_c0),
    r143_i41697_final⟩
noncomputable def r143_i41698_leaf : Sausage.Trk.LeafCert := ⟨r143_i41698_box, 1, 4, false, [78970820819225], [25145803439444]⟩
theorem r143_i41698_sane : Sausage.Trk.leafSane r143_i41698_leaf = true := by decide +kernel
theorem r143_i41698_holds : Sausage.Trk.LeafCert.Holds r143_i41698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41698_c0),
    r143_i41698_final⟩
noncomputable def r143_i41699_leaf : Sausage.Trk.LeafCert := ⟨r143_i41699_box, 1, 4, false, [62078568607757], [24774828621091]⟩
theorem r143_i41699_sane : Sausage.Trk.leafSane r143_i41699_leaf = true := by decide +kernel
theorem r143_i41699_holds : Sausage.Trk.LeafCert.Holds r143_i41699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41699_c0),
    r143_i41699_final⟩
noncomputable def r143_i41700_leaf : Sausage.Trk.LeafCert := ⟨r143_i41700_box, 1, 4, false, [119536907652611], [30379855859062]⟩
theorem r143_i41700_sane : Sausage.Trk.leafSane r143_i41700_leaf = true := by decide +kernel
theorem r143_i41700_holds : Sausage.Trk.LeafCert.Holds r143_i41700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41700_c0),
    r143_i41700_final⟩
noncomputable def r143_i41701_leaf : Sausage.Trk.LeafCert := ⟨r143_i41701_box, 1, 4, false, [68308340269856], [25145803439444]⟩
theorem r143_i41701_sane : Sausage.Trk.leafSane r143_i41701_leaf = true := by decide +kernel
theorem r143_i41701_holds : Sausage.Trk.LeafCert.Holds r143_i41701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41701_c0),
    r143_i41701_final⟩
noncomputable def r143_i41702_leaf : Sausage.Trk.LeafCert := ⟨r143_i41702_box, 1, 4, false, [77620610989814], [25145803439444]⟩
theorem r143_i41702_sane : Sausage.Trk.leafSane r143_i41702_leaf = true := by decide +kernel
theorem r143_i41702_holds : Sausage.Trk.LeafCert.Holds r143_i41702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41702_c0),
    r143_i41702_final⟩
noncomputable def r143_i41703_leaf : Sausage.Trk.LeafCert := ⟨r143_i41703_box, 1, 4, false, [76580388710503], [25145803439444]⟩
theorem r143_i41703_sane : Sausage.Trk.leafSane r143_i41703_leaf = true := by decide +kernel
theorem r143_i41703_holds : Sausage.Trk.LeafCert.Holds r143_i41703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41703_c0),
    r143_i41703_final⟩
noncomputable def r143_i41704_leaf : Sausage.Trk.LeafCert := ⟨r143_i41704_box, 1, 4, false, [164487686208367], [37117619721697]⟩
theorem r143_i41704_sane : Sausage.Trk.leafSane r143_i41704_leaf = true := by decide +kernel
theorem r143_i41704_holds : Sausage.Trk.LeafCert.Holds r143_i41704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41704_c0),
    r143_i41704_final⟩
noncomputable def r143_i41705_leaf : Sausage.Trk.LeafCert := ⟨r143_i41705_box, 1, 4, false, [60623452950931], [25145803439444]⟩
theorem r143_i41705_sane : Sausage.Trk.leafSane r143_i41705_leaf = true := by decide +kernel
theorem r143_i41705_holds : Sausage.Trk.LeafCert.Holds r143_i41705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41705_c0),
    r143_i41705_final⟩
noncomputable def r143_i41706_leaf : Sausage.Trk.LeafCert := ⟨r143_i41706_box, 1, 4, false, [71107597995664], [25145803439444]⟩
theorem r143_i41706_sane : Sausage.Trk.leafSane r143_i41706_leaf = true := by decide +kernel
theorem r143_i41706_holds : Sausage.Trk.LeafCert.Holds r143_i41706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41706_c0),
    r143_i41706_final⟩
noncomputable def r143_i41707_leaf : Sausage.Trk.LeafCert := ⟨r143_i41707_box, 1, 4, false, [65970442819216], [25145803439444]⟩
theorem r143_i41707_sane : Sausage.Trk.leafSane r143_i41707_leaf = true := by decide +kernel
theorem r143_i41707_holds : Sausage.Trk.LeafCert.Holds r143_i41707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41707_c0),
    r143_i41707_final⟩
noncomputable def r143_i41708_leaf : Sausage.Trk.LeafCert := ⟨r143_i41708_box, 1, 4, false, [172409653103162], [38714178670233]⟩
theorem r143_i41708_sane : Sausage.Trk.leafSane r143_i41708_leaf = true := by decide +kernel
theorem r143_i41708_holds : Sausage.Trk.LeafCert.Holds r143_i41708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41708_c0),
    r143_i41708_final⟩
noncomputable def r143_i41709_leaf : Sausage.Trk.LeafCert := ⟨r143_i41709_box, 1, 4, false, [58139882759231], [11175912639753]⟩
theorem r143_i41709_sane : Sausage.Trk.leafSane r143_i41709_leaf = true := by decide +kernel
theorem r143_i41709_holds : Sausage.Trk.LeafCert.Holds r143_i41709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41709_c0),
    r143_i41709_final⟩
noncomputable def r143_i41710_leaf : Sausage.Trk.LeafCert := ⟨r143_i41710_box, 1, 4, false, [73208924995081], [25145803439444]⟩
theorem r143_i41710_sane : Sausage.Trk.leafSane r143_i41710_leaf = true := by decide +kernel
theorem r143_i41710_holds : Sausage.Trk.LeafCert.Holds r143_i41710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r143_i41710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r143_i41710_c0),
    r143_i41710_final⟩
noncomputable def s7_756_leaves : List Sausage.Trk.LeafCert := [r143_i41398_leaf, r143_i41399_leaf, r143_i41400_leaf, r143_i41401_leaf, r143_i41402_leaf, r143_i41403_leaf, r143_i41404_leaf, r143_i41405_leaf, r143_i41406_leaf, r143_i41407_leaf, r143_i41408_leaf, r143_i41409_leaf, r143_i41410_leaf, r143_i41411_leaf, r143_i41412_leaf, r143_i41413_leaf, r143_i41414_leaf, r143_i41415_leaf, r143_i41416_leaf, r143_i41417_leaf, r143_i41418_leaf, r143_i41419_leaf, r143_i41420_leaf, r143_i41421_leaf, r143_i41422_leaf, r143_i41423_leaf, r143_i41424_leaf, r143_i41425_leaf, r143_i41426_leaf, r143_i41427_leaf, r143_i41428_leaf, r143_i41429_leaf, r143_i41430_leaf, r143_i41431_leaf, r143_i41432_leaf, r143_i41433_leaf, r143_i41434_leaf, r143_i41435_leaf, r143_i41436_leaf, r143_i41437_leaf, r143_i41438_leaf, r143_i41439_leaf, r143_i41440_leaf, r143_i41441_leaf, r143_i41442_leaf, r143_i41443_leaf, r143_i41444_leaf, r143_i41445_leaf, r143_i41446_leaf, r143_i41447_leaf, r143_i41448_leaf, r143_i41449_leaf, r143_i41450_leaf, r143_i41451_leaf, r143_i41452_leaf, r143_i41453_leaf, r143_i41454_leaf, r143_i41455_leaf, r143_i41456_leaf, r143_i41457_leaf, r143_i41458_leaf, r143_i41459_leaf, r143_i41460_leaf, r143_i41461_leaf, r143_i41462_leaf, r143_i41463_leaf, r143_i41464_leaf, r143_i41465_leaf, r143_i41466_leaf, r143_i41467_leaf, r143_i41468_leaf, r143_i41469_leaf, r143_i41470_leaf, r143_i41471_leaf, r143_i41472_leaf, r143_i41473_leaf, r143_i41474_leaf, r143_i41475_leaf, r143_i41476_leaf, r143_i41477_leaf, r143_i41478_leaf, r143_i41479_leaf, r143_i41480_leaf, r143_i41481_leaf, r143_i41482_leaf, r143_i41483_leaf, r143_i41484_leaf, r143_i41485_leaf, r143_i41486_leaf, r143_i41487_leaf, r143_i41488_leaf, r143_i41489_leaf, r143_i41490_leaf, r143_i41491_leaf, r143_i41492_leaf, r143_i41493_leaf, r143_i41494_leaf, r143_i41495_leaf, r143_i41496_leaf, r143_i41497_leaf, r143_i41498_leaf, r143_i41499_leaf, r143_i41500_leaf, r143_i41501_leaf, r143_i41502_leaf, r143_i41503_leaf, r143_i41504_leaf, r143_i41505_leaf, r143_i41506_leaf, r143_i41507_leaf, r143_i41508_leaf, r143_i41509_leaf, r143_i41510_leaf, r143_i41511_leaf, r143_i41512_leaf, r143_i41513_leaf, r143_i41514_leaf, r143_i41515_leaf, r143_i41516_leaf, r143_i41517_leaf, r143_i41518_leaf, r143_i41519_leaf, r143_i41520_leaf, r143_i41521_leaf, r143_i41522_leaf, r143_i41523_leaf, r143_i41524_leaf, r143_i41525_leaf, r143_i41526_leaf, r143_i41527_leaf, r143_i41528_leaf, r143_i41529_leaf, r143_i41530_leaf, r143_i41531_leaf, r143_i41532_leaf, r143_i41533_leaf, r143_i41534_leaf, r143_i41535_leaf, r143_i41536_leaf, r143_i41537_leaf, r143_i41538_leaf, r143_i41539_leaf, r143_i41540_leaf, r143_i41541_leaf, r143_i41542_leaf, r143_i41543_leaf, r143_i41544_leaf, r143_i41545_leaf, r143_i41546_leaf, r143_i41547_leaf, r143_i41548_leaf, r143_i41549_leaf, r143_i41550_leaf, r143_i41551_leaf, r143_i41552_leaf, r143_i41553_leaf, r143_i41554_leaf, r143_i41555_leaf, r143_i41556_leaf, r143_i41557_leaf, r143_i41558_leaf, r143_i41559_leaf, r143_i41560_leaf, r143_i41561_leaf, r143_i41562_leaf, r143_i41563_leaf, r143_i41564_leaf, r143_i41565_leaf, r143_i41566_leaf, r143_i41567_leaf, r143_i41568_leaf, r143_i41569_leaf, r143_i41570_leaf, r143_i41571_leaf, r143_i41572_leaf, r143_i41573_leaf, r143_i41574_leaf, r143_i41575_leaf, r143_i41576_leaf, r143_i41577_leaf, r143_i41578_leaf, r143_i41579_leaf, r143_i41580_leaf, r143_i41581_leaf, r143_i41582_leaf, r143_i41583_leaf, r143_i41584_leaf, r143_i41585_leaf, r143_i41586_leaf, r143_i41587_leaf, r143_i41588_leaf, r143_i41589_leaf, r143_i41590_leaf, r143_i41591_leaf, r143_i41592_leaf, r143_i41593_leaf, r143_i41594_leaf, r143_i41595_leaf, r143_i41596_leaf, r143_i41597_leaf, r143_i41598_leaf, r143_i41599_leaf, r143_i41600_leaf, r143_i41601_leaf, r143_i41602_leaf, r143_i41603_leaf, r143_i41604_leaf, r143_i41605_leaf, r143_i41606_leaf, r143_i41607_leaf, r143_i41608_leaf, r143_i41609_leaf, r143_i41610_leaf, r143_i41611_leaf, r143_i41612_leaf, r143_i41613_leaf, r143_i41614_leaf, r143_i41615_leaf, r143_i41616_leaf, r143_i41617_leaf, r143_i41618_leaf, r143_i41619_leaf, r143_i41620_leaf, r143_i41621_leaf, r143_i41622_leaf, r143_i41623_leaf, r143_i41624_leaf, r143_i41625_leaf, r143_i41626_leaf, r143_i41627_leaf, r143_i41628_leaf, r143_i41629_leaf, r143_i41630_leaf, r143_i41631_leaf, r143_i41632_leaf, r143_i41633_leaf, r143_i41634_leaf, r143_i41635_leaf, r143_i41636_leaf, r143_i41637_leaf, r143_i41638_leaf, r143_i41639_leaf, r143_i41640_leaf, r143_i41641_leaf, r143_i41642_leaf, r143_i41643_leaf, r143_i41644_leaf, r143_i41645_leaf, r143_i41646_leaf, r143_i41647_leaf, r143_i41648_leaf, r143_i41649_leaf, r143_i41650_leaf, r143_i41651_leaf, r143_i41652_leaf, r143_i41653_leaf, r143_i41654_leaf, r143_i41655_leaf, r143_i41656_leaf, r143_i41657_leaf, r143_i41658_leaf, r143_i41659_leaf, r143_i41660_leaf, r143_i41661_leaf, r143_i41662_leaf, r143_i41663_leaf, r143_i41664_leaf, r143_i41665_leaf, r143_i41666_leaf, r143_i41667_leaf, r143_i41668_leaf, r143_i41669_leaf, r143_i41670_leaf, r143_i41671_leaf, r143_i41672_leaf, r143_i41673_leaf, r143_i41674_leaf, r143_i41675_leaf, r143_i41676_leaf, r143_i41677_leaf, r143_i41678_leaf, r143_i41679_leaf, r143_i41680_leaf, r143_i41681_leaf, r143_i41682_leaf, r143_i41683_leaf, r143_i41684_leaf, r143_i41685_leaf, r143_i41686_leaf, r143_i41687_leaf, r143_i41688_leaf, r143_i41689_leaf, r143_i41690_leaf, r143_i41691_leaf, r143_i41692_leaf, r143_i41693_leaf, r143_i41694_leaf, r143_i41695_leaf, r143_i41696_leaf, r143_i41697_leaf, r143_i41698_leaf, r143_i41699_leaf, r143_i41700_leaf, r143_i41701_leaf, r143_i41702_leaf, r143_i41703_leaf, r143_i41704_leaf, r143_i41705_leaf, r143_i41706_leaf, r143_i41707_leaf, r143_i41708_leaf, r143_i41709_leaf, r143_i41710_leaf]
theorem s7_756_holds : ∀ L ∈ s7_756_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r143_i41398_holds (Sausage.Trk.holds_cons r143_i41399_holds (Sausage.Trk.holds_cons r143_i41400_holds (Sausage.Trk.holds_cons r143_i41401_holds (Sausage.Trk.holds_cons r143_i41402_holds (Sausage.Trk.holds_cons r143_i41403_holds (Sausage.Trk.holds_cons r143_i41404_holds (Sausage.Trk.holds_cons r143_i41405_holds (Sausage.Trk.holds_cons r143_i41406_holds (Sausage.Trk.holds_cons r143_i41407_holds (Sausage.Trk.holds_cons r143_i41408_holds (Sausage.Trk.holds_cons r143_i41409_holds (Sausage.Trk.holds_cons r143_i41410_holds (Sausage.Trk.holds_cons r143_i41411_holds (Sausage.Trk.holds_cons r143_i41412_holds (Sausage.Trk.holds_cons r143_i41413_holds (Sausage.Trk.holds_cons r143_i41414_holds (Sausage.Trk.holds_cons r143_i41415_holds (Sausage.Trk.holds_cons r143_i41416_holds (Sausage.Trk.holds_cons r143_i41417_holds (Sausage.Trk.holds_cons r143_i41418_holds (Sausage.Trk.holds_cons r143_i41419_holds (Sausage.Trk.holds_cons r143_i41420_holds (Sausage.Trk.holds_cons r143_i41421_holds (Sausage.Trk.holds_cons r143_i41422_holds (Sausage.Trk.holds_cons r143_i41423_holds (Sausage.Trk.holds_cons r143_i41424_holds (Sausage.Trk.holds_cons r143_i41425_holds (Sausage.Trk.holds_cons r143_i41426_holds (Sausage.Trk.holds_cons r143_i41427_holds (Sausage.Trk.holds_cons r143_i41428_holds (Sausage.Trk.holds_cons r143_i41429_holds (Sausage.Trk.holds_cons r143_i41430_holds (Sausage.Trk.holds_cons r143_i41431_holds (Sausage.Trk.holds_cons r143_i41432_holds (Sausage.Trk.holds_cons r143_i41433_holds (Sausage.Trk.holds_cons r143_i41434_holds (Sausage.Trk.holds_cons r143_i41435_holds (Sausage.Trk.holds_cons r143_i41436_holds (Sausage.Trk.holds_cons r143_i41437_holds (Sausage.Trk.holds_cons r143_i41438_holds (Sausage.Trk.holds_cons r143_i41439_holds (Sausage.Trk.holds_cons r143_i41440_holds (Sausage.Trk.holds_cons r143_i41441_holds (Sausage.Trk.holds_cons r143_i41442_holds (Sausage.Trk.holds_cons r143_i41443_holds (Sausage.Trk.holds_cons r143_i41444_holds (Sausage.Trk.holds_cons r143_i41445_holds (Sausage.Trk.holds_cons r143_i41446_holds (Sausage.Trk.holds_cons r143_i41447_holds (Sausage.Trk.holds_cons r143_i41448_holds (Sausage.Trk.holds_cons r143_i41449_holds (Sausage.Trk.holds_cons r143_i41450_holds (Sausage.Trk.holds_cons r143_i41451_holds (Sausage.Trk.holds_cons r143_i41452_holds (Sausage.Trk.holds_cons r143_i41453_holds (Sausage.Trk.holds_cons r143_i41454_holds (Sausage.Trk.holds_cons r143_i41455_holds (Sausage.Trk.holds_cons r143_i41456_holds (Sausage.Trk.holds_cons r143_i41457_holds (Sausage.Trk.holds_cons r143_i41458_holds (Sausage.Trk.holds_cons r143_i41459_holds (Sausage.Trk.holds_cons r143_i41460_holds (Sausage.Trk.holds_cons r143_i41461_holds (Sausage.Trk.holds_cons r143_i41462_holds (Sausage.Trk.holds_cons r143_i41463_holds (Sausage.Trk.holds_cons r143_i41464_holds (Sausage.Trk.holds_cons r143_i41465_holds (Sausage.Trk.holds_cons r143_i41466_holds (Sausage.Trk.holds_cons r143_i41467_holds (Sausage.Trk.holds_cons r143_i41468_holds (Sausage.Trk.holds_cons r143_i41469_holds (Sausage.Trk.holds_cons r143_i41470_holds (Sausage.Trk.holds_cons r143_i41471_holds (Sausage.Trk.holds_cons r143_i41472_holds (Sausage.Trk.holds_cons r143_i41473_holds (Sausage.Trk.holds_cons r143_i41474_holds (Sausage.Trk.holds_cons r143_i41475_holds (Sausage.Trk.holds_cons r143_i41476_holds (Sausage.Trk.holds_cons r143_i41477_holds (Sausage.Trk.holds_cons r143_i41478_holds (Sausage.Trk.holds_cons r143_i41479_holds (Sausage.Trk.holds_cons r143_i41480_holds (Sausage.Trk.holds_cons r143_i41481_holds (Sausage.Trk.holds_cons r143_i41482_holds (Sausage.Trk.holds_cons r143_i41483_holds (Sausage.Trk.holds_cons r143_i41484_holds (Sausage.Trk.holds_cons r143_i41485_holds (Sausage.Trk.holds_cons r143_i41486_holds (Sausage.Trk.holds_cons r143_i41487_holds (Sausage.Trk.holds_cons r143_i41488_holds (Sausage.Trk.holds_cons r143_i41489_holds (Sausage.Trk.holds_cons r143_i41490_holds (Sausage.Trk.holds_cons r143_i41491_holds (Sausage.Trk.holds_cons r143_i41492_holds (Sausage.Trk.holds_cons r143_i41493_holds (Sausage.Trk.holds_cons r143_i41494_holds (Sausage.Trk.holds_cons r143_i41495_holds (Sausage.Trk.holds_cons r143_i41496_holds (Sausage.Trk.holds_cons r143_i41497_holds (Sausage.Trk.holds_cons r143_i41498_holds (Sausage.Trk.holds_cons r143_i41499_holds (Sausage.Trk.holds_cons r143_i41500_holds (Sausage.Trk.holds_cons r143_i41501_holds (Sausage.Trk.holds_cons r143_i41502_holds (Sausage.Trk.holds_cons r143_i41503_holds (Sausage.Trk.holds_cons r143_i41504_holds (Sausage.Trk.holds_cons r143_i41505_holds (Sausage.Trk.holds_cons r143_i41506_holds (Sausage.Trk.holds_cons r143_i41507_holds (Sausage.Trk.holds_cons r143_i41508_holds (Sausage.Trk.holds_cons r143_i41509_holds (Sausage.Trk.holds_cons r143_i41510_holds (Sausage.Trk.holds_cons r143_i41511_holds (Sausage.Trk.holds_cons r143_i41512_holds (Sausage.Trk.holds_cons r143_i41513_holds (Sausage.Trk.holds_cons r143_i41514_holds (Sausage.Trk.holds_cons r143_i41515_holds (Sausage.Trk.holds_cons r143_i41516_holds (Sausage.Trk.holds_cons r143_i41517_holds (Sausage.Trk.holds_cons r143_i41518_holds (Sausage.Trk.holds_cons r143_i41519_holds (Sausage.Trk.holds_cons r143_i41520_holds (Sausage.Trk.holds_cons r143_i41521_holds (Sausage.Trk.holds_cons r143_i41522_holds (Sausage.Trk.holds_cons r143_i41523_holds (Sausage.Trk.holds_cons r143_i41524_holds (Sausage.Trk.holds_cons r143_i41525_holds (Sausage.Trk.holds_cons r143_i41526_holds (Sausage.Trk.holds_cons r143_i41527_holds (Sausage.Trk.holds_cons r143_i41528_holds (Sausage.Trk.holds_cons r143_i41529_holds (Sausage.Trk.holds_cons r143_i41530_holds (Sausage.Trk.holds_cons r143_i41531_holds (Sausage.Trk.holds_cons r143_i41532_holds (Sausage.Trk.holds_cons r143_i41533_holds (Sausage.Trk.holds_cons r143_i41534_holds (Sausage.Trk.holds_cons r143_i41535_holds (Sausage.Trk.holds_cons r143_i41536_holds (Sausage.Trk.holds_cons r143_i41537_holds (Sausage.Trk.holds_cons r143_i41538_holds (Sausage.Trk.holds_cons r143_i41539_holds (Sausage.Trk.holds_cons r143_i41540_holds (Sausage.Trk.holds_cons r143_i41541_holds (Sausage.Trk.holds_cons r143_i41542_holds (Sausage.Trk.holds_cons r143_i41543_holds (Sausage.Trk.holds_cons r143_i41544_holds (Sausage.Trk.holds_cons r143_i41545_holds (Sausage.Trk.holds_cons r143_i41546_holds (Sausage.Trk.holds_cons r143_i41547_holds (Sausage.Trk.holds_cons r143_i41548_holds (Sausage.Trk.holds_cons r143_i41549_holds (Sausage.Trk.holds_cons r143_i41550_holds (Sausage.Trk.holds_cons r143_i41551_holds (Sausage.Trk.holds_cons r143_i41552_holds (Sausage.Trk.holds_cons r143_i41553_holds (Sausage.Trk.holds_cons r143_i41554_holds (Sausage.Trk.holds_cons r143_i41555_holds (Sausage.Trk.holds_cons r143_i41556_holds (Sausage.Trk.holds_cons r143_i41557_holds (Sausage.Trk.holds_cons r143_i41558_holds (Sausage.Trk.holds_cons r143_i41559_holds (Sausage.Trk.holds_cons r143_i41560_holds (Sausage.Trk.holds_cons r143_i41561_holds (Sausage.Trk.holds_cons r143_i41562_holds (Sausage.Trk.holds_cons r143_i41563_holds (Sausage.Trk.holds_cons r143_i41564_holds (Sausage.Trk.holds_cons r143_i41565_holds (Sausage.Trk.holds_cons r143_i41566_holds (Sausage.Trk.holds_cons r143_i41567_holds (Sausage.Trk.holds_cons r143_i41568_holds (Sausage.Trk.holds_cons r143_i41569_holds (Sausage.Trk.holds_cons r143_i41570_holds (Sausage.Trk.holds_cons r143_i41571_holds (Sausage.Trk.holds_cons r143_i41572_holds (Sausage.Trk.holds_cons r143_i41573_holds (Sausage.Trk.holds_cons r143_i41574_holds (Sausage.Trk.holds_cons r143_i41575_holds (Sausage.Trk.holds_cons r143_i41576_holds (Sausage.Trk.holds_cons r143_i41577_holds (Sausage.Trk.holds_cons r143_i41578_holds (Sausage.Trk.holds_cons r143_i41579_holds (Sausage.Trk.holds_cons r143_i41580_holds (Sausage.Trk.holds_cons r143_i41581_holds (Sausage.Trk.holds_cons r143_i41582_holds (Sausage.Trk.holds_cons r143_i41583_holds (Sausage.Trk.holds_cons r143_i41584_holds (Sausage.Trk.holds_cons r143_i41585_holds (Sausage.Trk.holds_cons r143_i41586_holds (Sausage.Trk.holds_cons r143_i41587_holds (Sausage.Trk.holds_cons r143_i41588_holds (Sausage.Trk.holds_cons r143_i41589_holds (Sausage.Trk.holds_cons r143_i41590_holds (Sausage.Trk.holds_cons r143_i41591_holds (Sausage.Trk.holds_cons r143_i41592_holds (Sausage.Trk.holds_cons r143_i41593_holds (Sausage.Trk.holds_cons r143_i41594_holds (Sausage.Trk.holds_cons r143_i41595_holds (Sausage.Trk.holds_cons r143_i41596_holds (Sausage.Trk.holds_cons r143_i41597_holds (Sausage.Trk.holds_cons r143_i41598_holds (Sausage.Trk.holds_cons r143_i41599_holds (Sausage.Trk.holds_cons r143_i41600_holds (Sausage.Trk.holds_cons r143_i41601_holds (Sausage.Trk.holds_cons r143_i41602_holds (Sausage.Trk.holds_cons r143_i41603_holds (Sausage.Trk.holds_cons r143_i41604_holds (Sausage.Trk.holds_cons r143_i41605_holds (Sausage.Trk.holds_cons r143_i41606_holds (Sausage.Trk.holds_cons r143_i41607_holds (Sausage.Trk.holds_cons r143_i41608_holds (Sausage.Trk.holds_cons r143_i41609_holds (Sausage.Trk.holds_cons r143_i41610_holds (Sausage.Trk.holds_cons r143_i41611_holds (Sausage.Trk.holds_cons r143_i41612_holds (Sausage.Trk.holds_cons r143_i41613_holds (Sausage.Trk.holds_cons r143_i41614_holds (Sausage.Trk.holds_cons r143_i41615_holds (Sausage.Trk.holds_cons r143_i41616_holds (Sausage.Trk.holds_cons r143_i41617_holds (Sausage.Trk.holds_cons r143_i41618_holds (Sausage.Trk.holds_cons r143_i41619_holds (Sausage.Trk.holds_cons r143_i41620_holds (Sausage.Trk.holds_cons r143_i41621_holds (Sausage.Trk.holds_cons r143_i41622_holds (Sausage.Trk.holds_cons r143_i41623_holds (Sausage.Trk.holds_cons r143_i41624_holds (Sausage.Trk.holds_cons r143_i41625_holds (Sausage.Trk.holds_cons r143_i41626_holds (Sausage.Trk.holds_cons r143_i41627_holds (Sausage.Trk.holds_cons r143_i41628_holds (Sausage.Trk.holds_cons r143_i41629_holds (Sausage.Trk.holds_cons r143_i41630_holds (Sausage.Trk.holds_cons r143_i41631_holds (Sausage.Trk.holds_cons r143_i41632_holds (Sausage.Trk.holds_cons r143_i41633_holds (Sausage.Trk.holds_cons r143_i41634_holds (Sausage.Trk.holds_cons r143_i41635_holds (Sausage.Trk.holds_cons r143_i41636_holds (Sausage.Trk.holds_cons r143_i41637_holds (Sausage.Trk.holds_cons r143_i41638_holds (Sausage.Trk.holds_cons r143_i41639_holds (Sausage.Trk.holds_cons r143_i41640_holds (Sausage.Trk.holds_cons r143_i41641_holds (Sausage.Trk.holds_cons r143_i41642_holds (Sausage.Trk.holds_cons r143_i41643_holds (Sausage.Trk.holds_cons r143_i41644_holds (Sausage.Trk.holds_cons r143_i41645_holds (Sausage.Trk.holds_cons r143_i41646_holds (Sausage.Trk.holds_cons r143_i41647_holds (Sausage.Trk.holds_cons r143_i41648_holds (Sausage.Trk.holds_cons r143_i41649_holds (Sausage.Trk.holds_cons r143_i41650_holds (Sausage.Trk.holds_cons r143_i41651_holds (Sausage.Trk.holds_cons r143_i41652_holds (Sausage.Trk.holds_cons r143_i41653_holds (Sausage.Trk.holds_cons r143_i41654_holds (Sausage.Trk.holds_cons r143_i41655_holds (Sausage.Trk.holds_cons r143_i41656_holds (Sausage.Trk.holds_cons r143_i41657_holds (Sausage.Trk.holds_cons r143_i41658_holds (Sausage.Trk.holds_cons r143_i41659_holds (Sausage.Trk.holds_cons r143_i41660_holds (Sausage.Trk.holds_cons r143_i41661_holds (Sausage.Trk.holds_cons r143_i41662_holds (Sausage.Trk.holds_cons r143_i41663_holds (Sausage.Trk.holds_cons r143_i41664_holds (Sausage.Trk.holds_cons r143_i41665_holds (Sausage.Trk.holds_cons r143_i41666_holds (Sausage.Trk.holds_cons r143_i41667_holds (Sausage.Trk.holds_cons r143_i41668_holds (Sausage.Trk.holds_cons r143_i41669_holds (Sausage.Trk.holds_cons r143_i41670_holds (Sausage.Trk.holds_cons r143_i41671_holds (Sausage.Trk.holds_cons r143_i41672_holds (Sausage.Trk.holds_cons r143_i41673_holds (Sausage.Trk.holds_cons r143_i41674_holds (Sausage.Trk.holds_cons r143_i41675_holds (Sausage.Trk.holds_cons r143_i41676_holds (Sausage.Trk.holds_cons r143_i41677_holds (Sausage.Trk.holds_cons r143_i41678_holds (Sausage.Trk.holds_cons r143_i41679_holds (Sausage.Trk.holds_cons r143_i41680_holds (Sausage.Trk.holds_cons r143_i41681_holds (Sausage.Trk.holds_cons r143_i41682_holds (Sausage.Trk.holds_cons r143_i41683_holds (Sausage.Trk.holds_cons r143_i41684_holds (Sausage.Trk.holds_cons r143_i41685_holds (Sausage.Trk.holds_cons r143_i41686_holds (Sausage.Trk.holds_cons r143_i41687_holds (Sausage.Trk.holds_cons r143_i41688_holds (Sausage.Trk.holds_cons r143_i41689_holds (Sausage.Trk.holds_cons r143_i41690_holds (Sausage.Trk.holds_cons r143_i41691_holds (Sausage.Trk.holds_cons r143_i41692_holds (Sausage.Trk.holds_cons r143_i41693_holds (Sausage.Trk.holds_cons r143_i41694_holds (Sausage.Trk.holds_cons r143_i41695_holds (Sausage.Trk.holds_cons r143_i41696_holds (Sausage.Trk.holds_cons r143_i41697_holds (Sausage.Trk.holds_cons r143_i41698_holds (Sausage.Trk.holds_cons r143_i41699_holds (Sausage.Trk.holds_cons r143_i41700_holds (Sausage.Trk.holds_cons r143_i41701_holds (Sausage.Trk.holds_cons r143_i41702_holds (Sausage.Trk.holds_cons r143_i41703_holds (Sausage.Trk.holds_cons r143_i41704_holds (Sausage.Trk.holds_cons r143_i41705_holds (Sausage.Trk.holds_cons r143_i41706_holds (Sausage.Trk.holds_cons r143_i41707_holds (Sausage.Trk.holds_cons r143_i41708_holds (Sausage.Trk.holds_cons r143_i41709_holds (Sausage.Trk.holds_cons r143_i41710_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
