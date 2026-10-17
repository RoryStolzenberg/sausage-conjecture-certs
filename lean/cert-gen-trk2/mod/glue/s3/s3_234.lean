-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_234: 79 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_234.lean
import s3.s3_234
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i12861_leaf : Sausage.Trk.LeafCert := ⟨r27_i12861_box, 1, 8, false, [707388591603928, 304214214670335, 163166344678961, 103809595845742], [64554903914096, 284296308302930, 439299827943200, 721254944822739]⟩
theorem r27_i12861_sane : Sausage.Trk.leafSane r27_i12861_leaf = true := by decide +kernel
theorem r27_i12861_holds : Sausage.Trk.LeafCert.Holds r27_i12861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12861_c0) r27_i12861_c1) r27_i12861_c2) r27_i12861_c3),
    r27_i12861_final⟩
noncomputable def r27_i12862_leaf : Sausage.Trk.LeafCert := ⟨r27_i12862_box, 1, 4, false, [15055790421554], [47428092671581]⟩
theorem r27_i12862_sane : Sausage.Trk.leafSane r27_i12862_leaf = true := by decide +kernel
theorem r27_i12862_holds : Sausage.Trk.LeafCert.Holds r27_i12862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12862_c0),
    r27_i12862_final⟩
noncomputable def r27_i12863_leaf : Sausage.Trk.LeafCert := ⟨r27_i12863_box, 1, 4, false, [8801009278147], [43094473551042]⟩
theorem r27_i12863_sane : Sausage.Trk.leafSane r27_i12863_leaf = true := by decide +kernel
theorem r27_i12863_holds : Sausage.Trk.LeafCert.Holds r27_i12863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12863_c0),
    r27_i12863_final⟩
noncomputable def r27_i12864_leaf : Sausage.Trk.LeafCert := ⟨r27_i12864_box, 1, 4, false, [21680780360956], [47428092671581]⟩
theorem r27_i12864_sane : Sausage.Trk.leafSane r27_i12864_leaf = true := by decide +kernel
theorem r27_i12864_holds : Sausage.Trk.LeafCert.Holds r27_i12864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12864_c0),
    r27_i12864_final⟩
noncomputable def r27_i12865_leaf : Sausage.Trk.LeafCert := ⟨r27_i12865_box, 1, 4, false, [3232040534664], [40456096982177]⟩
theorem r27_i12865_sane : Sausage.Trk.leafSane r27_i12865_leaf = true := by decide +kernel
theorem r27_i12865_holds : Sausage.Trk.LeafCert.Holds r27_i12865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12865_c0),
    r27_i12865_final⟩
noncomputable def r27_i12866_leaf : Sausage.Trk.LeafCert := ⟨r27_i12866_box, 1, 4, false, [16890123395541], [47428092671581]⟩
theorem r27_i12866_sane : Sausage.Trk.leafSane r27_i12866_leaf = true := by decide +kernel
theorem r27_i12866_holds : Sausage.Trk.LeafCert.Holds r27_i12866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12866_c0),
    r27_i12866_final⟩
noncomputable def r27_i12867_leaf : Sausage.Trk.LeafCert := ⟨r27_i12867_box, 1, 4, false, [7982155282218], [43094473551042]⟩
theorem r27_i12867_sane : Sausage.Trk.leafSane r27_i12867_leaf = true := by decide +kernel
theorem r27_i12867_holds : Sausage.Trk.LeafCert.Holds r27_i12867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12867_c0),
    r27_i12867_final⟩
noncomputable def r27_i12868_leaf : Sausage.Trk.LeafCert := ⟨r27_i12868_box, 1, 4, false, [23836476030562], [47428092671581]⟩
theorem r27_i12868_sane : Sausage.Trk.leafSane r27_i12868_leaf = true := by decide +kernel
theorem r27_i12868_holds : Sausage.Trk.LeafCert.Holds r27_i12868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12868_c0),
    r27_i12868_final⟩
noncomputable def r27_i12869_leaf : Sausage.Trk.LeafCert := ⟨r27_i12869_box, 1, 4, false, [11277822198076], [43094473551042]⟩
theorem r27_i12869_sane : Sausage.Trk.leafSane r27_i12869_leaf = true := by decide +kernel
theorem r27_i12869_holds : Sausage.Trk.LeafCert.Holds r27_i12869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12869_c0),
    r27_i12869_final⟩
noncomputable def r27_i12870_leaf : Sausage.Trk.LeafCert := ⟨r27_i12870_box, 1, 4, false, [45944324933723], [47428092671581]⟩
theorem r27_i12870_sane : Sausage.Trk.leafSane r27_i12870_leaf = true := by decide +kernel
theorem r27_i12870_holds : Sausage.Trk.LeafCert.Holds r27_i12870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12870_c0),
    r27_i12870_final⟩
noncomputable def r27_i12871_leaf : Sausage.Trk.LeafCert := ⟨r27_i12871_box, 1, 4, false, [38738200477922], [47428092671581]⟩
theorem r27_i12871_sane : Sausage.Trk.leafSane r27_i12871_leaf = true := by decide +kernel
theorem r27_i12871_holds : Sausage.Trk.LeafCert.Holds r27_i12871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12871_c0),
    r27_i12871_final⟩
noncomputable def r27_i12872_leaf : Sausage.Trk.LeafCert := ⟨r27_i12872_box, 1, 4, false, [46536398828194], [47428092671581]⟩
theorem r27_i12872_sane : Sausage.Trk.leafSane r27_i12872_leaf = true := by decide +kernel
theorem r27_i12872_holds : Sausage.Trk.LeafCert.Holds r27_i12872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12872_c0),
    r27_i12872_final⟩
noncomputable def r27_i12873_leaf : Sausage.Trk.LeafCert := ⟨r27_i12873_box, 1, 4, false, [40075373648078], [47428092671581]⟩
theorem r27_i12873_sane : Sausage.Trk.leafSane r27_i12873_leaf = true := by decide +kernel
theorem r27_i12873_holds : Sausage.Trk.LeafCert.Holds r27_i12873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12873_c0),
    r27_i12873_final⟩
noncomputable def r27_i12874_leaf : Sausage.Trk.LeafCert := ⟨r27_i12874_box, 1, 8, false, [547346000557021, 225472845502789, 119941310440571, 82703893094242], [59113058957108, 535564245168244, 824107288193889, 981960344298867]⟩
theorem r27_i12874_sane : Sausage.Trk.leafSane r27_i12874_leaf = true := by decide +kernel
theorem r27_i12874_holds : Sausage.Trk.LeafCert.Holds r27_i12874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12874_c0) r27_i12874_c1) r27_i12874_c2) r27_i12874_c3),
    r27_i12874_final⟩
noncomputable def r27_i12875_leaf : Sausage.Trk.LeafCert := ⟨r27_i12875_box, 1, 8, false, [690813351961697, 326143959600103, 171856808143178, 102582945088498], [64554903914096, 238761524560272, 381729478920962, 715302579680016]⟩
theorem r27_i12875_sane : Sausage.Trk.leafSane r27_i12875_leaf = true := by decide +kernel
theorem r27_i12875_holds : Sausage.Trk.LeafCert.Holds r27_i12875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12875_c0) r27_i12875_c1) r27_i12875_c2) r27_i12875_c3),
    r27_i12875_final⟩
noncomputable def r27_i12876_leaf : Sausage.Trk.LeafCert := ⟨r27_i12876_box, 1, 8, false, [586011592246252, 218971035541081, 118111549348634, 82205007003751], [57759057863156, 555874261577533, 851638643770925, 995049021540409]⟩
theorem r27_i12876_sane : Sausage.Trk.leafSane r27_i12876_leaf = true := by decide +kernel
theorem r27_i12876_holds : Sausage.Trk.LeafCert.Holds r27_i12876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12876_c0) r27_i12876_c1) r27_i12876_c2) r27_i12876_c3),
    r27_i12876_final⟩
noncomputable def r27_i12877_leaf : Sausage.Trk.LeafCert := ⟨r27_i12877_box, 1, 8, false, [715526814071459, 316507235230671, 169423866026314, 101928625071557], [64554903914096, 248239532217940, 383986147410883, 717559248169937]⟩
theorem r27_i12877_sane : Sausage.Trk.leafSane r27_i12877_leaf = true := by decide +kernel
theorem r27_i12877_holds : Sausage.Trk.LeafCert.Holds r27_i12877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12877_c0) r27_i12877_c1) r27_i12877_c2) r27_i12877_c3),
    r27_i12877_final⟩
noncomputable def r27_i12878_leaf : Sausage.Trk.LeafCert := ⟨r27_i12878_box, 1, 8, false, [691909373898970, 318907698805713, 169790331193517, 102045231721741], [64554903914096, 240115525654224, 383083480014915, 723877919941716]⟩
theorem r27_i12878_sane : Sausage.Trk.leafSane r27_i12878_leaf = true := by decide +kernel
theorem r27_i12878_holds : Sausage.Trk.LeafCert.Holds r27_i12878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12878_c0) r27_i12878_c1) r27_i12878_c2) r27_i12878_c3),
    r27_i12878_final⟩
noncomputable def r27_i12879_leaf : Sausage.Trk.LeafCert := ⟨r27_i12879_box, 1, 8, false, [703183704514785, 309530085436040, 167397839841065, 101395044805391], [64554903914096, 249593533311892, 385340148504836, 726134588431637]⟩
theorem r27_i12879_sane : Sausage.Trk.leafSane r27_i12879_leaf = true := by decide +kernel
theorem r27_i12879_holds : Sausage.Trk.LeafCert.Holds r27_i12879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12879_c0) r27_i12879_c1) r27_i12879_c2) r27_i12879_c3),
    r27_i12879_final⟩
noncomputable def r27_i12880_leaf : Sausage.Trk.LeafCert := ⟨r27_i12880_box, 1, 4, false, [13588004902792], [47428092671581]⟩
theorem r27_i12880_sane : Sausage.Trk.leafSane r27_i12880_leaf = true := by decide +kernel
theorem r27_i12880_holds : Sausage.Trk.LeafCert.Holds r27_i12880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12880_c0),
    r27_i12880_final⟩
noncomputable def r27_i12881_leaf : Sausage.Trk.LeafCert := ⟨r27_i12881_box, 1, 4, false, [5551068197785], [47428092671581]⟩
theorem r27_i12881_sane : Sausage.Trk.leafSane r27_i12881_leaf = true := by decide +kernel
theorem r27_i12881_holds : Sausage.Trk.LeafCert.Holds r27_i12881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12881_c0),
    r27_i12881_final⟩
noncomputable def r27_i12882_leaf : Sausage.Trk.LeafCert := ⟨r27_i12882_box, 1, 4, false, [16044044990916], [20449959151760]⟩
theorem r27_i12882_sane : Sausage.Trk.leafSane r27_i12882_leaf = true := by decide +kernel
theorem r27_i12882_holds : Sausage.Trk.LeafCert.Holds r27_i12882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12882_c0),
    r27_i12882_final⟩
noncomputable def r27_i12883_leaf : Sausage.Trk.LeafCert := ⟨r27_i12883_box, 1, 4, false, [4132015692816], [18662570876164]⟩
theorem r27_i12883_sane : Sausage.Trk.leafSane r27_i12883_leaf = true := by decide +kernel
theorem r27_i12883_holds : Sausage.Trk.LeafCert.Holds r27_i12883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12883_c0),
    r27_i12883_final⟩
noncomputable def r27_i12884_leaf : Sausage.Trk.LeafCert := ⟨r27_i12884_box, 1, 4, false, [10742601328871], [18662570876164]⟩
theorem r27_i12884_sane : Sausage.Trk.leafSane r27_i12884_leaf = true := by decide +kernel
theorem r27_i12884_holds : Sausage.Trk.LeafCert.Holds r27_i12884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12884_c0),
    r27_i12884_final⟩
noncomputable def r27_i12885_leaf : Sausage.Trk.LeafCert := ⟨r27_i12885_box, 1, 8, false, [831815992236908, 431579984960474, 236416258445378, 140867157797640], [56193088060886, 220873044274112, 339652537023695, 568534705828180]⟩
theorem r27_i12885_sane : Sausage.Trk.leafSane r27_i12885_leaf = true := by decide +kernel
theorem r27_i12885_holds : Sausage.Trk.LeafCert.Holds r27_i12885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12885_c0) r27_i12885_c1) r27_i12885_c2) r27_i12885_c3),
    r27_i12885_final⟩
noncomputable def r27_i12886_leaf : Sausage.Trk.LeafCert := ⟨r27_i12886_box, 1, 4, false, [18221752715166], [25546061841999]⟩
theorem r27_i12886_sane : Sausage.Trk.leafSane r27_i12886_leaf = true := by decide +kernel
theorem r27_i12886_holds : Sausage.Trk.LeafCert.Holds r27_i12886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12886_c0),
    r27_i12886_final⟩
noncomputable def r27_i12887_leaf : Sausage.Trk.LeafCert := ⟨r27_i12887_box, 1, 4, false, [8212429663383], [18662570876164]⟩
theorem r27_i12887_sane : Sausage.Trk.leafSane r27_i12887_leaf = true := by decide +kernel
theorem r27_i12887_holds : Sausage.Trk.LeafCert.Holds r27_i12887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12887_c0),
    r27_i12887_final⟩
noncomputable def r27_i12888_leaf : Sausage.Trk.LeafCert := ⟨r27_i12888_box, 1, 4, false, [10070934071488], [20449959151760]⟩
theorem r27_i12888_sane : Sausage.Trk.leafSane r27_i12888_leaf = true := by decide +kernel
theorem r27_i12888_holds : Sausage.Trk.LeafCert.Holds r27_i12888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12888_c0),
    r27_i12888_final⟩
noncomputable def r27_i12889_leaf : Sausage.Trk.LeafCert := ⟨r27_i12889_box, 1, 4, false, [2048854362669], [18662570876164]⟩
theorem r27_i12889_sane : Sausage.Trk.leafSane r27_i12889_leaf = true := by decide +kernel
theorem r27_i12889_holds : Sausage.Trk.LeafCert.Holds r27_i12889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12889_c0),
    r27_i12889_final⟩
noncomputable def r27_i12890_leaf : Sausage.Trk.LeafCert := ⟨r27_i12890_box, 1, 4, false, [52107445977504], [41990784471369]⟩
theorem r27_i12890_sane : Sausage.Trk.leafSane r27_i12890_leaf = true := by decide +kernel
theorem r27_i12890_holds : Sausage.Trk.LeafCert.Holds r27_i12890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12890_c0),
    r27_i12890_final⟩
noncomputable def r27_i12891_leaf : Sausage.Trk.LeafCert := ⟨r27_i12891_box, 1, 4, false, [44110302627904], [41990784471369]⟩
theorem r27_i12891_sane : Sausage.Trk.leafSane r27_i12891_leaf = true := by decide +kernel
theorem r27_i12891_holds : Sausage.Trk.LeafCert.Holds r27_i12891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12891_c0),
    r27_i12891_final⟩
noncomputable def r27_i12892_leaf : Sausage.Trk.LeafCert := ⟨r27_i12892_box, 1, 4, false, [52817402988297], [41990784471369]⟩
theorem r27_i12892_sane : Sausage.Trk.leafSane r27_i12892_leaf = true := by decide +kernel
theorem r27_i12892_holds : Sausage.Trk.LeafCert.Holds r27_i12892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12892_c0),
    r27_i12892_final⟩
noncomputable def r27_i12893_leaf : Sausage.Trk.LeafCert := ⟨r27_i12893_box, 1, 4, false, [45149933542596], [41990784471369]⟩
theorem r27_i12893_sane : Sausage.Trk.leafSane r27_i12893_leaf = true := by decide +kernel
theorem r27_i12893_holds : Sausage.Trk.LeafCert.Holds r27_i12893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12893_c0),
    r27_i12893_final⟩
noncomputable def r27_i12894_leaf : Sausage.Trk.LeafCert := ⟨r27_i12894_box, 1, 8, false, [688384679769382, 262788240340206, 141859146187110, 99616452785317], [44347213490862, 523640836402072, 811872722170286, 972311565195759]⟩
theorem r27_i12894_sane : Sausage.Trk.leafSane r27_i12894_leaf = true := by decide +kernel
theorem r27_i12894_holds : Sausage.Trk.LeafCert.Holds r27_i12894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12894_c0) r27_i12894_c1) r27_i12894_c2) r27_i12894_c3),
    r27_i12894_final⟩
noncomputable def r27_i12895_leaf : Sausage.Trk.LeafCert := ⟨r27_i12895_box, 1, 8, false, [745820004518452, 400228016835346, 218112226862290, 129444199944132], [54069711939953, 208557462772702, 334131759109269, 635491832841596]⟩
theorem r27_i12895_sane : Sausage.Trk.leafSane r27_i12895_leaf = true := by decide +kernel
theorem r27_i12895_holds : Sausage.Trk.LeafCert.Holds r27_i12895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12895_c0) r27_i12895_c1) r27_i12895_c2) r27_i12895_c3),
    r27_i12895_final⟩
noncomputable def r27_i12896_leaf : Sausage.Trk.LeafCert := ⟨r27_i12896_box, 1, 8, false, [760444326987581, 255140339345241, 139632357016401, 99009560903131], [43073187818302, 542751221490468, 830983107258681, 984627146697170]⟩
theorem r27_i12896_sane : Sausage.Trk.leafSane r27_i12896_leaf = true := by decide +kernel
theorem r27_i12896_holds : Sausage.Trk.LeafCert.Holds r27_i12896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12896_c0) r27_i12896_c1) r27_i12896_c2) r27_i12896_c3),
    r27_i12896_final⟩
noncomputable def r27_i12897_leaf : Sausage.Trk.LeafCert := ⟨r27_i12897_box, 1, 8, false, [797164556616356, 388090221806438, 214966771004975, 128598991452896], [52795686267393, 217475642480620, 336255135230202, 637615208962529]⟩
theorem r27_i12897_sane : Sausage.Trk.leafSane r27_i12897_leaf = true := by decide +kernel
theorem r27_i12897_holds : Sausage.Trk.LeafCert.Holds r27_i12897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12897_c0) r27_i12897_c1) r27_i12897_c2) r27_i12897_c3),
    r27_i12897_final⟩
noncomputable def r27_i12898_leaf : Sausage.Trk.LeafCert := ⟨r27_i12898_box, 1, 8, false, [721321588797281, 390865524740690, 215422581501287, 128742174586126], [55343737612512, 209831488445262, 335405784781829, 643560662101141]⟩
theorem r27_i12898_sane : Sausage.Trk.leafSane r27_i12898_leaf = true := by decide +kernel
theorem r27_i12898_holds : Sausage.Trk.LeafCert.Holds r27_i12898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12898_c0) r27_i12898_c1) r27_i12898_c2) r27_i12898_c3),
    r27_i12898_final⟩
noncomputable def r27_i12899_leaf : Sausage.Trk.LeafCert := ⟨r27_i12899_box, 1, 8, false, [811689890115597, 379079375309886, 212333244202585, 127902730133359], [54069711939953, 218749668153180, 337529160902762, 645684038222074]⟩
theorem r27_i12899_sane : Sausage.Trk.leafSane r27_i12899_leaf = true := by decide +kernel
theorem r27_i12899_holds : Sausage.Trk.LeafCert.Holds r27_i12899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12899_c0) r27_i12899_c1) r27_i12899_c2) r27_i12899_c3),
    r27_i12899_final⟩
noncomputable def r27_i12900_leaf : Sausage.Trk.LeafCert := ⟨r27_i12900_box, 1, 4, false, [13608700016397], [20449959151760]⟩
theorem r27_i12900_sane : Sausage.Trk.leafSane r27_i12900_leaf = true := by decide +kernel
theorem r27_i12900_holds : Sausage.Trk.LeafCert.Holds r27_i12900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12900_c0),
    r27_i12900_final⟩
noncomputable def r27_i12901_leaf : Sausage.Trk.LeafCert := ⟨r27_i12901_box, 1, 4, false, [8066436935209], [18662570876164]⟩
theorem r27_i12901_sane : Sausage.Trk.leafSane r27_i12901_leaf = true := by decide +kernel
theorem r27_i12901_holds : Sausage.Trk.LeafCert.Holds r27_i12901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12901_c0),
    r27_i12901_final⟩
noncomputable def r27_i12902_leaf : Sausage.Trk.LeafCert := ⟨r27_i12902_box, 1, 8, false, [783273179739345, 354783548071326, 191566708790506, 116759233374365], [56193088060886, 257111996738033, 394010965719576, 677251563219942]⟩
theorem r27_i12902_sane : Sausage.Trk.leafSane r27_i12902_leaf = true := by decide +kernel
theorem r27_i12902_holds : Sausage.Trk.LeafCert.Holds r27_i12902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12902_c0) r27_i12902_c1) r27_i12902_c2) r27_i12902_c3),
    r27_i12902_final⟩
noncomputable def r27_i12903_leaf : Sausage.Trk.LeafCert := ⟨r27_i12903_box, 1, 4, false, [35937223641979], [41990784471369]⟩
theorem r27_i12903_sane : Sausage.Trk.leafSane r27_i12903_leaf = true := by decide +kernel
theorem r27_i12903_holds : Sausage.Trk.LeafCert.Holds r27_i12903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12903_c0),
    r27_i12903_final⟩
noncomputable def r27_i12904_leaf : Sausage.Trk.LeafCert := ⟨r27_i12904_box, 1, 4, false, [23834052181428], [31347202748115]⟩
theorem r27_i12904_sane : Sausage.Trk.leafSane r27_i12904_leaf = true := by decide +kernel
theorem r27_i12904_holds : Sausage.Trk.LeafCert.Holds r27_i12904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12904_c0),
    r27_i12904_final⟩
noncomputable def r27_i12905_leaf : Sausage.Trk.LeafCert := ⟨r27_i12905_box, 1, 4, false, [28817415832401], [41990784471369]⟩
theorem r27_i12905_sane : Sausage.Trk.leafSane r27_i12905_leaf = true := by decide +kernel
theorem r27_i12905_holds : Sausage.Trk.LeafCert.Holds r27_i12905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12905_c0),
    r27_i12905_final⟩
noncomputable def r27_i12906_leaf : Sausage.Trk.LeafCert := ⟨r27_i12906_box, 1, 4, false, [26929342789939], [30508315679528]⟩
theorem r27_i12906_sane : Sausage.Trk.leafSane r27_i12906_leaf = true := by decide +kernel
theorem r27_i12906_holds : Sausage.Trk.LeafCert.Holds r27_i12906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12906_c0),
    r27_i12906_final⟩
noncomputable def r27_i12907_leaf : Sausage.Trk.LeafCert := ⟨r27_i12907_box, 1, 4, false, [37147255473060], [41990784471369]⟩
theorem r27_i12907_sane : Sausage.Trk.leafSane r27_i12907_leaf = true := by decide +kernel
theorem r27_i12907_holds : Sausage.Trk.LeafCert.Holds r27_i12907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12907_c0),
    r27_i12907_final⟩
noncomputable def r27_i12908_leaf : Sausage.Trk.LeafCert := ⟨r27_i12908_box, 1, 4, false, [20215539148063], [31347202748115]⟩
theorem r27_i12908_sane : Sausage.Trk.leafSane r27_i12908_leaf = true := by decide +kernel
theorem r27_i12908_holds : Sausage.Trk.LeafCert.Holds r27_i12908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12908_c0),
    r27_i12908_final⟩
noncomputable def r27_i12909_leaf : Sausage.Trk.LeafCert := ⟨r27_i12909_box, 1, 4, false, [30789704040506], [41990784471369]⟩
theorem r27_i12909_sane : Sausage.Trk.leafSane r27_i12909_leaf = true := by decide +kernel
theorem r27_i12909_holds : Sausage.Trk.LeafCert.Holds r27_i12909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12909_c0),
    r27_i12909_final⟩
noncomputable def r27_i12910_leaf : Sausage.Trk.LeafCert := ⟨r27_i12910_box, 1, 4, false, [24650650548389], [31347202748115]⟩
theorem r27_i12910_sane : Sausage.Trk.leafSane r27_i12910_leaf = true := by decide +kernel
theorem r27_i12910_holds : Sausage.Trk.LeafCert.Holds r27_i12910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12910_c0),
    r27_i12910_final⟩
noncomputable def r27_i12911_leaf : Sausage.Trk.LeafCert := ⟨r27_i12911_box, 1, 4, false, [66074040944612], [41990784471369]⟩
theorem r27_i12911_sane : Sausage.Trk.leafSane r27_i12911_leaf = true := by decide +kernel
theorem r27_i12911_holds : Sausage.Trk.LeafCert.Holds r27_i12911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12911_c0),
    r27_i12911_final⟩
noncomputable def r27_i12912_leaf : Sausage.Trk.LeafCert := ⟨r27_i12912_box, 1, 4, false, [59201040491616], [41990784471369]⟩
theorem r27_i12912_sane : Sausage.Trk.leafSane r27_i12912_leaf = true := by decide +kernel
theorem r27_i12912_holds : Sausage.Trk.LeafCert.Holds r27_i12912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12912_c0),
    r27_i12912_final⟩
noncomputable def r27_i12913_leaf : Sausage.Trk.LeafCert := ⟨r27_i12913_box, 1, 4, false, [66145900636429], [41990784471369]⟩
theorem r27_i12913_sane : Sausage.Trk.leafSane r27_i12913_leaf = true := by decide +kernel
theorem r27_i12913_holds : Sausage.Trk.LeafCert.Holds r27_i12913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12913_c0),
    r27_i12913_final⟩
noncomputable def r27_i12914_leaf : Sausage.Trk.LeafCert := ⟨r27_i12914_box, 1, 4, false, [60018315040323], [41990784471369]⟩
theorem r27_i12914_sane : Sausage.Trk.leafSane r27_i12914_leaf = true := by decide +kernel
theorem r27_i12914_holds : Sausage.Trk.LeafCert.Holds r27_i12914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12914_c0),
    r27_i12914_final⟩
noncomputable def r27_i12915_leaf : Sausage.Trk.LeafCert := ⟨r27_i12915_box, 1, 8, false, [690203869503867, 243661109495379, 128898285204010, 88579224779051], [51768916978350, 531062539889560, 819294425657774, 979733268683247]⟩
theorem r27_i12915_sane : Sausage.Trk.leafSane r27_i12915_leaf = true := by decide +kernel
theorem r27_i12915_holds : Sausage.Trk.LeafCert.Holds r27_i12915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12915_c0) r27_i12915_c1) r27_i12915_c2) r27_i12915_c3),
    r27_i12915_final⟩
noncomputable def r27_i12916_leaf : Sausage.Trk.LeafCert := ⟨r27_i12916_box, 1, 4, false, [313228593747], [22014811195796]⟩
theorem r27_i12916_sane : Sausage.Trk.leafSane r27_i12916_leaf = true := by decide +kernel
theorem r27_i12916_holds : Sausage.Trk.LeafCert.Holds r27_i12916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12916_c0),
    r27_i12916_final⟩
noncomputable def r27_i12917_leaf : Sausage.Trk.LeafCert := ⟨r27_i12917_box, 1, 8, false, [735294261742823, 236957076505326, 127029263622338, 88073400607411], [50494891305790, 550172924977956, 845199614333154, 992048850184658]⟩
theorem r27_i12917_sane : Sausage.Trk.leafSane r27_i12917_leaf = true := by decide +kernel
theorem r27_i12917_holds : Sausage.Trk.LeafCert.Holds r27_i12917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12917_c0) r27_i12917_c1) r27_i12917_c2) r27_i12917_c3),
    r27_i12917_final⟩
noncomputable def r27_i12918_leaf : Sausage.Trk.LeafCert := ⟨r27_i12918_box, 1, 8, false, [807400752505568, 359211586210258, 196548067036859, 113577648134208], [57154123308252, 224897345968108, 343676838717690, 684619331049953]⟩
theorem r27_i12918_sane : Sausage.Trk.leafSane r27_i12918_leaf = true := by decide +kernel
theorem r27_i12918_holds : Sausage.Trk.LeafCert.Holds r27_i12918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12918_c0) r27_i12918_c1) r27_i12918_c2) r27_i12918_c3),
    r27_i12918_final⟩
noncomputable def r27_i12919_leaf : Sausage.Trk.LeafCert := ⟨r27_i12919_box, 1, 4, false, [5552403705545], [27110913886035]⟩
theorem r27_i12919_sane : Sausage.Trk.leafSane r27_i12919_leaf = true := by decide +kernel
theorem r27_i12919_holds : Sausage.Trk.LeafCert.Holds r27_i12919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12919_c0),
    r27_i12919_final⟩
noncomputable def r27_i12920_leaf : Sausage.Trk.LeafCert := ⟨r27_i12920_box, 1, 8, false, [809471768314597, 351335862590877, 194336424646886, 113001841421572], [57154123308252, 226171371640668, 344950864390250, 692688160309498]⟩
theorem r27_i12920_sane : Sausage.Trk.leafSane r27_i12920_leaf = true := by decide +kernel
theorem r27_i12920_holds : Sausage.Trk.LeafCert.Holds r27_i12920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12920_c0) r27_i12920_c1) r27_i12920_c2) r27_i12920_c3),
    r27_i12920_final⟩
noncomputable def r27_i12921_leaf : Sausage.Trk.LeafCert := ⟨r27_i12921_box, 1, 4, false, [34550437005526], [41990784471369]⟩
theorem r27_i12921_sane : Sausage.Trk.leafSane r27_i12921_leaf = true := by decide +kernel
theorem r27_i12921_holds : Sausage.Trk.LeafCert.Holds r27_i12921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12921_c0),
    r27_i12921_final⟩
noncomputable def r27_i12922_leaf : Sausage.Trk.LeafCert := ⟨r27_i12922_box, 1, 4, false, [26984220485957], [41990784471369]⟩
theorem r27_i12922_sane : Sausage.Trk.leafSane r27_i12922_leaf = true := by decide +kernel
theorem r27_i12922_holds : Sausage.Trk.LeafCert.Holds r27_i12922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12922_c0),
    r27_i12922_final⟩
noncomputable def r27_i12923_leaf : Sausage.Trk.LeafCert := ⟨r27_i12923_box, 1, 8, false, [629512114436808, 265056211796771, 144451401859674, 102232328303340], [64554903914096, 396909985215953, 676966141572610, 800382889808115]⟩
theorem r27_i12923_sane : Sausage.Trk.leafSane r27_i12923_leaf = true := by decide +kernel
theorem r27_i12923_holds : Sausage.Trk.LeafCert.Holds r27_i12923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12923_c0) r27_i12923_c1) r27_i12923_c2) r27_i12923_c3),
    r27_i12923_final⟩
noncomputable def r27_i12924_leaf : Sausage.Trk.LeafCert := ⟨r27_i12924_box, 1, 8, false, [770161816401311, 582769049431304, 336356065650020, 163097659546623], [64554903914096, 172713262041752, 233706735241686, 494130471877604]⟩
theorem r27_i12924_sane : Sausage.Trk.leafSane r27_i12924_leaf = true := by decide +kernel
theorem r27_i12924_holds : Sausage.Trk.LeafCert.Holds r27_i12924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12924_c0) r27_i12924_c1) r27_i12924_c2) r27_i12924_c3),
    r27_i12924_final⟩
noncomputable def r27_i12925_leaf : Sausage.Trk.LeafCert := ⟨r27_i12925_box, 1, 8, false, [696994238355568, 256975216818967, 142076717575217, 101573445720568], [63520258738635, 413530785659935, 682833479646405, 809860897465784]⟩
theorem r27_i12925_sane : Sausage.Trk.leafSane r27_i12925_leaf = true := by decide +kernel
theorem r27_i12925_holds : Sausage.Trk.LeafCert.Holds r27_i12925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12925_c0) r27_i12925_c1) r27_i12925_c2) r27_i12925_c3),
    r27_i12925_final⟩
noncomputable def r27_i12926_leaf : Sausage.Trk.LeafCert := ⟨r27_i12926_box, 1, 8, false, [838563134225641, 598161752692005, 331785650894013, 161906947902022], [64554903914096, 182191269699421, 235963403731607, 496387140367525]⟩
theorem r27_i12926_sane : Sausage.Trk.leafSane r27_i12926_leaf = true := by decide +kernel
theorem r27_i12926_holds : Sausage.Trk.LeafCert.Holds r27_i12926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12926_c0) r27_i12926_c1) r27_i12926_c2) r27_i12926_c3),
    r27_i12926_final⟩
noncomputable def r27_i12927_leaf : Sausage.Trk.LeafCert := ⟨r27_i12927_box, 1, 8, false, [565909096479709, 258830939049993, 142360027493434, 101678442283488], [64554903914096, 398263986309906, 681662811929870, 805347560485941]⟩
theorem r27_i12927_sane : Sausage.Trk.leafSane r27_i12927_leaf = true := by decide +kernel
theorem r27_i12927_holds : Sausage.Trk.LeafCert.Holds r27_i12927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12927_c0) r27_i12927_c1) r27_i12927_c2) r27_i12927_c3),
    r27_i12927_final⟩
noncomputable def r27_i12928_leaf : Sausage.Trk.LeafCert := ⟨r27_i12928_box, 1, 8, false, [759726088932055, 580473697589497, 331962205111553, 161941778042942], [64554903914096, 174067263135705, 235060736335639, 502705812139304]⟩
theorem r27_i12928_sane : Sausage.Trk.leafSane r27_i12928_leaf = true := by decide +kernel
theorem r27_i12928_holds : Sausage.Trk.LeafCert.Holds r27_i12928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12928_c0) r27_i12928_c1) r27_i12928_c2) r27_i12928_c3),
    r27_i12928_final⟩
noncomputable def r27_i12929_leaf : Sausage.Trk.LeafCert := ⟨r27_i12929_box, 1, 8, false, [636356668167963, 250986685933541, 140031000854500, 101024097702437], [64554903914096, 414884786753888, 687530150003665, 814825568143610]⟩
theorem r27_i12929_sane : Sausage.Trk.leafSane r27_i12929_leaf = true := by decide +kernel
theorem r27_i12929_holds : Sausage.Trk.LeafCert.Holds r27_i12929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12929_c0) r27_i12929_c1) r27_i12929_c2) r27_i12929_c3),
    r27_i12929_final⟩
noncomputable def r27_i12930_leaf : Sausage.Trk.LeafCert := ⟨r27_i12930_box, 1, 8, false, [929120676214388, 580841590424991, 327487017277272, 160761594305679], [64554903914096, 183545270793373, 237317404825560, 504962480629225]⟩
theorem r27_i12930_sane : Sausage.Trk.leafSane r27_i12930_leaf = true := by decide +kernel
theorem r27_i12930_holds : Sausage.Trk.LeafCert.Holds r27_i12930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12930_c0) r27_i12930_c1) r27_i12930_c2) r27_i12930_c3),
    r27_i12930_final⟩
noncomputable def r27_i12931_leaf : Sausage.Trk.LeafCert := ⟨r27_i12931_box, 1, 4, false, [5906477518032], [41484177177800]⟩
theorem r27_i12931_sane : Sausage.Trk.leafSane r27_i12931_leaf = true := by decide +kernel
theorem r27_i12931_holds : Sausage.Trk.LeafCert.Holds r27_i12931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12931_c0),
    r27_i12931_final⟩
noncomputable def r27_i12932_leaf : Sausage.Trk.LeafCert := ⟨r27_i12932_box, 1, 8, false, [674763673966642, 225645841313695, 126798305991865, 90756028036409], [64554903914096, 476717503377724, 731577519028699, 913091274692771]⟩
theorem r27_i12932_sane : Sausage.Trk.leafSane r27_i12932_leaf = true := by decide +kernel
theorem r27_i12932_holds : Sausage.Trk.LeafCert.Holds r27_i12932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12932_c0) r27_i12932_c1) r27_i12932_c2) r27_i12932_c3),
    r27_i12932_final⟩
noncomputable def r27_i12933_leaf : Sausage.Trk.LeafCert := ⟨r27_i12933_box, 1, 4, false, [8315599120435], [46900181553611]⟩
theorem r27_i12933_sane : Sausage.Trk.leafSane r27_i12933_leaf = true := by decide +kernel
theorem r27_i12933_holds : Sausage.Trk.LeafCert.Holds r27_i12933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12933_c0),
    r27_i12933_final⟩
noncomputable def r27_i12934_leaf : Sausage.Trk.LeafCert := ⟨r27_i12934_box, 1, 8, false, [610144596672269, 220331429352779, 124942490032819, 90263774414117], [64554903914096, 478071504471677, 747374198458147, 921666614954471]⟩
theorem r27_i12934_sane : Sausage.Trk.leafSane r27_i12934_leaf = true := by decide +kernel
theorem r27_i12934_holds : Sausage.Trk.LeafCert.Holds r27_i12934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12934_c0) r27_i12934_c1) r27_i12934_c2) r27_i12934_c3),
    r27_i12934_final⟩
noncomputable def r27_i12935_leaf : Sausage.Trk.LeafCert := ⟨r27_i12935_box, 1, 8, false, [514258141068851, 240961651853568, 131590737679657, 92909803844171], [59458255456777, 391493980840142, 674892806460107, 827058071219145]⟩
theorem r27_i12935_sane : Sausage.Trk.leafSane r27_i12935_leaf = true := by decide +kernel
theorem r27_i12935_holds : Sausage.Trk.LeafCert.Holds r27_i12935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12935_c0) r27_i12935_c1) r27_i12935_c2) r27_i12935_c3),
    r27_i12935_final⟩
noncomputable def r27_i12936_leaf : Sausage.Trk.LeafCert := ⟨r27_i12936_box, 1, 8, false, [716135520096791, 524433143801489, 301652886935665, 150087587838547], [63819408815208, 170005259853847, 230998733053781, 549193183031677]⟩
theorem r27_i12936_sane : Sausage.Trk.leafSane r27_i12936_leaf = true := by decide +kernel
theorem r27_i12936_holds : Sausage.Trk.LeafCert.Holds r27_i12936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12936_c0) r27_i12936_c1) r27_i12936_c2) r27_i12936_c3),
    r27_i12936_final⟩
noncomputable def r27_i12937_leaf : Sausage.Trk.LeafCert := ⟨r27_i12937_box, 1, 8, false, [575523351555232, 233640718453038, 129421165255410, 92312369091096], [58104254362825, 408114781284125, 680760144533902, 840146748460687]⟩
theorem r27_i12937_sane : Sausage.Trk.leafSane r27_i12937_leaf = true := by decide +kernel
theorem r27_i12937_holds : Sausage.Trk.LeafCert.Holds r27_i12937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12937_c0) r27_i12937_c1) r27_i12937_c2) r27_i12937_c3),
    r27_i12937_final⟩
noncomputable def r27_i12938_leaf : Sausage.Trk.LeafCert := ⟨r27_i12938_box, 1, 8, false, [819454178527808, 542544808546700, 297470425538629, 148995243348287], [62465407721255, 179483267511516, 233255401543702, 551449851521598]⟩
theorem r27_i12938_sane : Sausage.Trk.leafSane r27_i12938_leaf = true := by decide +kernel
theorem r27_i12938_holds : Sausage.Trk.LeafCert.Holds r27_i12938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12938_c0) r27_i12938_c1) r27_i12938_c2) r27_i12938_c3),
    r27_i12938_final⟩
noncomputable def r27_i12939_leaf : Sausage.Trk.LeafCert := ⟨r27_i12939_box, 1, 8, false, [513270043722110, 235680874987669, 129809954988680, 92443468201519], [60812256550730, 392847981934095, 676246807554060, 828412072313098]⟩
theorem r27_i12939_sane : Sausage.Trk.leafSane r27_i12939_leaf = true := by decide +kernel
theorem r27_i12939_holds : Sausage.Trk.LeafCert.Holds r27_i12939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12939_c0) r27_i12939_c1) r27_i12939_c2) r27_i12939_c3),
    r27_i12939_final⟩
noncomputable def s3_234_leaves : List Sausage.Trk.LeafCert := [r27_i12861_leaf, r27_i12862_leaf, r27_i12863_leaf, r27_i12864_leaf, r27_i12865_leaf, r27_i12866_leaf, r27_i12867_leaf, r27_i12868_leaf, r27_i12869_leaf, r27_i12870_leaf, r27_i12871_leaf, r27_i12872_leaf, r27_i12873_leaf, r27_i12874_leaf, r27_i12875_leaf, r27_i12876_leaf, r27_i12877_leaf, r27_i12878_leaf, r27_i12879_leaf, r27_i12880_leaf, r27_i12881_leaf, r27_i12882_leaf, r27_i12883_leaf, r27_i12884_leaf, r27_i12885_leaf, r27_i12886_leaf, r27_i12887_leaf, r27_i12888_leaf, r27_i12889_leaf, r27_i12890_leaf, r27_i12891_leaf, r27_i12892_leaf, r27_i12893_leaf, r27_i12894_leaf, r27_i12895_leaf, r27_i12896_leaf, r27_i12897_leaf, r27_i12898_leaf, r27_i12899_leaf, r27_i12900_leaf, r27_i12901_leaf, r27_i12902_leaf, r27_i12903_leaf, r27_i12904_leaf, r27_i12905_leaf, r27_i12906_leaf, r27_i12907_leaf, r27_i12908_leaf, r27_i12909_leaf, r27_i12910_leaf, r27_i12911_leaf, r27_i12912_leaf, r27_i12913_leaf, r27_i12914_leaf, r27_i12915_leaf, r27_i12916_leaf, r27_i12917_leaf, r27_i12918_leaf, r27_i12919_leaf, r27_i12920_leaf, r27_i12921_leaf, r27_i12922_leaf, r27_i12923_leaf, r27_i12924_leaf, r27_i12925_leaf, r27_i12926_leaf, r27_i12927_leaf, r27_i12928_leaf, r27_i12929_leaf, r27_i12930_leaf, r27_i12931_leaf, r27_i12932_leaf, r27_i12933_leaf, r27_i12934_leaf, r27_i12935_leaf, r27_i12936_leaf, r27_i12937_leaf, r27_i12938_leaf, r27_i12939_leaf]
theorem s3_234_holds : ∀ L ∈ s3_234_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i12861_holds (Sausage.Trk.holds_cons r27_i12862_holds (Sausage.Trk.holds_cons r27_i12863_holds (Sausage.Trk.holds_cons r27_i12864_holds (Sausage.Trk.holds_cons r27_i12865_holds (Sausage.Trk.holds_cons r27_i12866_holds (Sausage.Trk.holds_cons r27_i12867_holds (Sausage.Trk.holds_cons r27_i12868_holds (Sausage.Trk.holds_cons r27_i12869_holds (Sausage.Trk.holds_cons r27_i12870_holds (Sausage.Trk.holds_cons r27_i12871_holds (Sausage.Trk.holds_cons r27_i12872_holds (Sausage.Trk.holds_cons r27_i12873_holds (Sausage.Trk.holds_cons r27_i12874_holds (Sausage.Trk.holds_cons r27_i12875_holds (Sausage.Trk.holds_cons r27_i12876_holds (Sausage.Trk.holds_cons r27_i12877_holds (Sausage.Trk.holds_cons r27_i12878_holds (Sausage.Trk.holds_cons r27_i12879_holds (Sausage.Trk.holds_cons r27_i12880_holds (Sausage.Trk.holds_cons r27_i12881_holds (Sausage.Trk.holds_cons r27_i12882_holds (Sausage.Trk.holds_cons r27_i12883_holds (Sausage.Trk.holds_cons r27_i12884_holds (Sausage.Trk.holds_cons r27_i12885_holds (Sausage.Trk.holds_cons r27_i12886_holds (Sausage.Trk.holds_cons r27_i12887_holds (Sausage.Trk.holds_cons r27_i12888_holds (Sausage.Trk.holds_cons r27_i12889_holds (Sausage.Trk.holds_cons r27_i12890_holds (Sausage.Trk.holds_cons r27_i12891_holds (Sausage.Trk.holds_cons r27_i12892_holds (Sausage.Trk.holds_cons r27_i12893_holds (Sausage.Trk.holds_cons r27_i12894_holds (Sausage.Trk.holds_cons r27_i12895_holds (Sausage.Trk.holds_cons r27_i12896_holds (Sausage.Trk.holds_cons r27_i12897_holds (Sausage.Trk.holds_cons r27_i12898_holds (Sausage.Trk.holds_cons r27_i12899_holds (Sausage.Trk.holds_cons r27_i12900_holds (Sausage.Trk.holds_cons r27_i12901_holds (Sausage.Trk.holds_cons r27_i12902_holds (Sausage.Trk.holds_cons r27_i12903_holds (Sausage.Trk.holds_cons r27_i12904_holds (Sausage.Trk.holds_cons r27_i12905_holds (Sausage.Trk.holds_cons r27_i12906_holds (Sausage.Trk.holds_cons r27_i12907_holds (Sausage.Trk.holds_cons r27_i12908_holds (Sausage.Trk.holds_cons r27_i12909_holds (Sausage.Trk.holds_cons r27_i12910_holds (Sausage.Trk.holds_cons r27_i12911_holds (Sausage.Trk.holds_cons r27_i12912_holds (Sausage.Trk.holds_cons r27_i12913_holds (Sausage.Trk.holds_cons r27_i12914_holds (Sausage.Trk.holds_cons r27_i12915_holds (Sausage.Trk.holds_cons r27_i12916_holds (Sausage.Trk.holds_cons r27_i12917_holds (Sausage.Trk.holds_cons r27_i12918_holds (Sausage.Trk.holds_cons r27_i12919_holds (Sausage.Trk.holds_cons r27_i12920_holds (Sausage.Trk.holds_cons r27_i12921_holds (Sausage.Trk.holds_cons r27_i12922_holds (Sausage.Trk.holds_cons r27_i12923_holds (Sausage.Trk.holds_cons r27_i12924_holds (Sausage.Trk.holds_cons r27_i12925_holds (Sausage.Trk.holds_cons r27_i12926_holds (Sausage.Trk.holds_cons r27_i12927_holds (Sausage.Trk.holds_cons r27_i12928_holds (Sausage.Trk.holds_cons r27_i12929_holds (Sausage.Trk.holds_cons r27_i12930_holds (Sausage.Trk.holds_cons r27_i12931_holds (Sausage.Trk.holds_cons r27_i12932_holds (Sausage.Trk.holds_cons r27_i12933_holds (Sausage.Trk.holds_cons r27_i12934_holds (Sausage.Trk.holds_cons r27_i12935_holds (Sausage.Trk.holds_cons r27_i12936_holds (Sausage.Trk.holds_cons r27_i12937_holds (Sausage.Trk.holds_cons r27_i12938_holds (Sausage.Trk.holds_cons r27_i12939_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
