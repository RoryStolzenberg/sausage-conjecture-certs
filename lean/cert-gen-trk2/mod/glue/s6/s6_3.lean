-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_3: 53 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_3.lean
import s6.s6_3
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i103_leaf : Sausage.Trk.LeafCert := ⟨r6_i103_box, 1, 8, false, [514732964655531, 502984875063829, 292119346377441, 161413533111400], [62831323551217, 201163260509995, 252543694237541, 498719100417763]⟩
theorem r6_i103_sane : Sausage.Trk.leafSane r6_i103_leaf = true := by decide +kernel
theorem r6_i103_holds : Sausage.Trk.LeafCert.Holds r6_i103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i103_c0) r6_i103_c1) r6_i103_c2) r6_i103_c3),
    r6_i103_final⟩
noncomputable def r6_i104_leaf : Sausage.Trk.LeafCert := ⟨r6_i104_box, 1, 8, false, [433501905793954, 210695430929633, 123280823854165, 88298340397541], [64554903914096, 374588556972833, 507992377329083, 678284714207673]⟩
theorem r6_i104_sane : Sausage.Trk.leafSane r6_i104_leaf = true := by decide +kernel
theorem r6_i104_holds : Sausage.Trk.LeafCert.Holds r6_i104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i104_c0) r6_i104_c1) r6_i104_c2) r6_i104_c3),
    r6_i104_final⟩
noncomputable def r6_i105_leaf : Sausage.Trk.LeafCert := ⟨r6_i105_box, 1, 8, false, [445041973167262, 210777238338227, 123178800615405, 88283149919402], [64554903914096, 379088646542784, 507418133995314, 676930150498243]⟩
theorem r6_i105_sane : Sausage.Trk.leafSane r6_i105_leaf = true := by decide +kernel
theorem r6_i105_holds : Sausage.Trk.LeafCert.Holds r6_i105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i105_c0) r6_i105_c1) r6_i105_c2) r6_i105_c3),
    r6_i105_final⟩
noncomputable def r6_i106_leaf : Sausage.Trk.LeafCert := ⟨r6_i106_box, 1, 8, false, [583993708566275, 497631071289875, 286969225868256, 160164193001846], [64185324645169, 202517261603948, 253897695331494, 503683771095589]⟩
theorem r6_i106_sane : Sausage.Trk.leafSane r6_i106_leaf = true := by decide +kernel
theorem r6_i106_holds : Sausage.Trk.LeafCert.Holds r6_i106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i106_c0) r6_i106_c1) r6_i106_c2) r6_i106_c3),
    r6_i106_final⟩
noncomputable def r6_i107_leaf : Sausage.Trk.LeafCert := ⟨r6_i107_box, 1, 8, false, [493801266699006, 204576282257909, 121073789275297, 87762802519437], [64554903914096, 397606575570027, 523789056758530, 686860054469373]⟩
theorem r6_i107_sane : Sausage.Trk.leafSane r6_i107_leaf = true := by decide +kernel
theorem r6_i107_holds : Sausage.Trk.LeafCert.Holds r6_i107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i107_c0) r6_i107_c1) r6_i107_c2) r6_i107_c3),
    r6_i107_final⟩
noncomputable def r6_i108_leaf : Sausage.Trk.LeafCert := ⟨r6_i108_box, 1, 4, false, [27934075416543], [46654487307704]⟩
theorem r6_i108_sane : Sausage.Trk.leafSane r6_i108_leaf = true := by decide +kernel
theorem r6_i108_holds : Sausage.Trk.LeafCert.Holds r6_i108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i108_c0),
    r6_i108_final⟩
noncomputable def r6_i109_leaf : Sausage.Trk.LeafCert := ⟨r6_i109_box, 1, 8, false, [555905433348509, 546020954240663, 313086648807075, 160122725860682], [65026818530985, 187695607567093, 258691530273274, 458833336874062]⟩
theorem r6_i109_sane : Sausage.Trk.leafSane r6_i109_leaf = true := by decide +kernel
theorem r6_i109_holds : Sausage.Trk.LeafCert.Holds r6_i109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i109_c0) r6_i109_c1) r6_i109_c2) r6_i109_c3),
    r6_i109_final⟩
noncomputable def r6_i110_leaf : Sausage.Trk.LeafCert := ⟨r6_i110_box, 1, 4, false, [6657200353290], [41457807383680]⟩
theorem r6_i110_sane : Sausage.Trk.leafSane r6_i110_leaf = true := by decide +kernel
theorem r6_i110_holds : Sausage.Trk.LeafCert.Holds r6_i110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i110_c0),
    r6_i110_final⟩
noncomputable def r6_i111_leaf : Sausage.Trk.LeafCert := ⟨r6_i111_box, 1, 4, false, [15427111425865], [47428092671581]⟩
theorem r6_i111_sane : Sausage.Trk.leafSane r6_i111_leaf = true := by decide +kernel
theorem r6_i111_holds : Sausage.Trk.LeafCert.Holds r6_i111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i111_c0),
    r6_i111_final⟩
noncomputable def r6_i112_leaf : Sausage.Trk.LeafCert := ⟨r6_i112_box, 1, 8, false, [598816055018582, 540658653510300, 307994472790223, 158892254461973], [66380819624937, 189049608661045, 260045531367227, 467408677135762]⟩
theorem r6_i112_sane : Sausage.Trk.leafSane r6_i112_leaf = true := by decide +kernel
theorem r6_i112_holds : Sausage.Trk.LeafCert.Holds r6_i112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i112_c0) r6_i112_c1) r6_i112_c2) r6_i112_c3),
    r6_i112_final⟩
noncomputable def r6_i113_leaf : Sausage.Trk.LeafCert := ⟨r6_i113_box, 1, 4, false, [15905533499928], [46873811759490]⟩
theorem r6_i113_sane : Sausage.Trk.leafSane r6_i113_leaf = true := by decide +kernel
theorem r6_i113_holds : Sausage.Trk.LeafCert.Holds r6_i113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i113_c0),
    r6_i113_final⟩
noncomputable def r6_i114_leaf : Sausage.Trk.LeafCert := ⟨r6_i114_box, 1, 4, false, [104071550282], [47428092671581]⟩
theorem r6_i114_sane : Sausage.Trk.leafSane r6_i114_leaf = true := by decide +kernel
theorem r6_i114_holds : Sausage.Trk.LeafCert.Holds r6_i114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i114_c0),
    r6_i114_final⟩
noncomputable def r6_i115_leaf : Sausage.Trk.LeafCert := ⟨r6_i115_box, 1, 8, false, [615132816608670, 506278572737377, 285733227589420, 149642513539129], [66984524482826, 209268802497569, 260649236225115, 481870195124383]⟩
theorem r6_i115_sane : Sausage.Trk.leafSane r6_i115_leaf = true := by decide +kernel
theorem r6_i115_holds : Sausage.Trk.LeafCert.Holds r6_i115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i115_c0) r6_i115_c1) r6_i115_c2) r6_i115_c3),
    r6_i115_final⟩
noncomputable def r6_i116_leaf : Sausage.Trk.LeafCert := ⟨r6_i116_box, 1, 4, false, [9911574030306], [47428092671581]⟩
theorem r6_i116_sane : Sausage.Trk.leafSane r6_i116_leaf = true := by decide +kernel
theorem r6_i116_holds : Sausage.Trk.LeafCert.Holds r6_i116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i116_c0),
    r6_i116_final⟩
noncomputable def r6_i117_leaf : Sausage.Trk.LeafCert := ⟨r6_i117_box, 1, 8, false, [553434702409356, 209824068417510, 119324025538531, 84084444788512], [65594156852068, 465666170174318, 633791569430892, 832188942604810]⟩
theorem r6_i117_sane : Sausage.Trk.leafSane r6_i117_leaf = true := by decide +kernel
theorem r6_i117_holds : Sausage.Trk.LeafCert.Holds r6_i117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i117_c0) r6_i117_c1) r6_i117_c2) r6_i117_c3),
    r6_i117_final⟩
noncomputable def r6_i118_leaf : Sausage.Trk.LeafCert := ⟨r6_i118_box, 1, 8, false, [629962539894685, 490098504028840, 281000680751725, 148500417748173], [66984524482826, 209268802497569, 260649236225115, 489091534292131]⟩
theorem r6_i118_sane : Sausage.Trk.leafSane r6_i118_leaf = true := by decide +kernel
theorem r6_i118_holds : Sausage.Trk.LeafCert.Holds r6_i118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i118_c0) r6_i118_c1) r6_i118_c2) r6_i118_c3),
    r6_i118_final⟩
noncomputable def r6_i119_leaf : Sausage.Trk.LeafCert := ⟨r6_i119_box, 1, 4, false, [14974323515870], [47428092671581]⟩
theorem r6_i119_sane : Sausage.Trk.leafSane r6_i119_leaf = true := by decide +kernel
theorem r6_i119_holds : Sausage.Trk.LeafCert.Holds r6_i119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i119_c0),
    r6_i119_final⟩
noncomputable def r6_i120_leaf : Sausage.Trk.LeafCert := ⟨r6_i120_box, 1, 8, false, [564828353582526, 217020729331054, 120700349938333, 83847023134911], [64554903914096, 525999751317143, 782138262073170, 1033424470240364]⟩
theorem r6_i120_sane : Sausage.Trk.leafSane r6_i120_leaf = true := by decide +kernel
theorem r6_i120_holds : Sausage.Trk.LeafCert.Holds r6_i120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i120_c0) r6_i120_c1) r6_i120_c2) r6_i120_c3),
    r6_i120_final⟩
noncomputable def r6_i121_leaf : Sausage.Trk.LeafCert := ⟨r6_i121_box, 1, 8, false, [542813741495517, 509381582827219, 283716460714503, 147365192819929], [64554903914096, 184987605379187, 255983528085369, 498058876600493]⟩
theorem r6_i121_sane : Sausage.Trk.leafSane r6_i121_leaf = true := by decide +kernel
theorem r6_i121_holds : Sausage.Trk.LeafCert.Holds r6_i121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i121_c0) r6_i121_c1) r6_i121_c2) r6_i121_c3),
    r6_i121_final⟩
noncomputable def r6_i122_leaf : Sausage.Trk.LeafCert := ⟨r6_i122_box, 1, 8, false, [607246703822835, 210763563477743, 118744768742315, 83368231892991], [64554903914096, 535093941184186, 792777179837616, 1039054206824725]⟩
theorem r6_i122_sane : Sausage.Trk.leafSane r6_i122_leaf = true := by decide +kernel
theorem r6_i122_holds : Sausage.Trk.LeafCert.Holds r6_i122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i122_c0) r6_i122_c1) r6_i122_c2) r6_i122_c3),
    r6_i122_final⟩
noncomputable def r6_i123_leaf : Sausage.Trk.LeafCert := ⟨r6_i123_box, 1, 8, false, [596167278861800, 211262078769467, 118750383666592, 83380642817173], [64554903914096, 527353752411095, 797934941502618, 1041999810502064]⟩
theorem r6_i123_sane : Sausage.Trk.leafSane r6_i123_leaf = true := by decide +kernel
theorem r6_i123_holds : Sausage.Trk.LeafCert.Holds r6_i123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i123_c0) r6_i123_c1) r6_i123_c2) r6_i123_c3),
    r6_i123_final⟩
noncomputable def r6_i124_leaf : Sausage.Trk.LeafCert := ⟨r6_i124_box, 1, 8, false, [560208943384697, 493517799155129, 279329111428596, 146310956115324], [64554903914096, 186341606473140, 257337529179322, 503023547278320]⟩
theorem r6_i124_sane : Sausage.Trk.leafSane r6_i124_leaf = true := by decide +kernel
theorem r6_i124_holds : Sausage.Trk.LeafCert.Holds r6_i124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i124_c0) r6_i124_c1) r6_i124_c2) r6_i124_c3),
    r6_i124_final⟩
noncomputable def r6_i125_leaf : Sausage.Trk.LeafCert := ⟨r6_i125_box, 1, 8, false, [631246588557586, 205227189717935, 116837988325501, 82905471328842], [64554903914096, 536447942278139, 808573859267064, 1047629547086425]⟩
theorem r6_i125_sane : Sausage.Trk.leafSane r6_i125_leaf = true := by decide +kernel
theorem r6_i125_holds : Sausage.Trk.LeafCert.Holds r6_i125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i125_c0) r6_i125_c1) r6_i125_c2) r6_i125_c3),
    r6_i125_final⟩
noncomputable def r6_i126_leaf : Sausage.Trk.LeafCert := ⟨r6_i126_box, 1, 8, false, [453881562576658, 196976716254623, 111053530291123, 77260340980798], [64554903914096, 448064155952934, 612578885625634, 818197597967299]⟩
theorem r6_i126_sane : Sausage.Trk.leafSane r6_i126_leaf = true := by decide +kernel
theorem r6_i126_holds : Sausage.Trk.LeafCert.Holds r6_i126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i126_c0) r6_i126_c1) r6_i126_c2) r6_i126_c3),
    r6_i126_final⟩
noncomputable def r6_i127_leaf : Sausage.Trk.LeafCert := ⟨r6_i127_box, 1, 8, false, [559395942139173, 465036793574127, 260846827677666, 137970114574198], [64554903914096, 206579264885805, 257959698613352, 536951370854598]⟩
theorem r6_i127_sane : Sausage.Trk.leafSane r6_i127_leaf = true := by decide +kernel
theorem r6_i127_holds : Sausage.Trk.LeafCert.Holds r6_i127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i127_c0) r6_i127_c1) r6_i127_c2) r6_i127_c3),
    r6_i127_final⟩
noncomputable def r6_i128_leaf : Sausage.Trk.LeafCert := ⟨r6_i128_box, 1, 8, false, [486354536569660, 191641509232293, 109346523832788, 76846630131731], [64554903914096, 466660631361611, 628949808388850, 828127501938430]⟩
theorem r6_i128_sane : Sausage.Trk.leafSane r6_i128_leaf = true := by decide +kernel
theorem r6_i128_holds : Sausage.Trk.LeafCert.Holds r6_i128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i128_c0) r6_i128_c1) r6_i128_c2) r6_i128_c3),
    r6_i128_final⟩
noncomputable def r6_i129_leaf : Sausage.Trk.LeafCert := ⟨r6_i129_box, 1, 8, false, [476882281259963, 191711868515793, 109248486941102, 76830761935498], [64554903914096, 460250165798507, 628375565055082, 826772938228999]⟩
theorem r6_i129_sane : Sausage.Trk.leafSane r6_i129_leaf = true := by decide +kernel
theorem r6_i129_holds : Sausage.Trk.LeafCert.Holds r6_i129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i129_c0) r6_i129_c1) r6_i129_c2) r6_i129_c3),
    r6_i129_final⟩
noncomputable def r6_i130_leaf : Sausage.Trk.LeafCert := ⟨r6_i130_box, 1, 8, false, [605571559972097, 450826273875730, 256754028545264, 136988076197657], [65648987965015, 207933265979758, 259313699707304, 545526711116298]⟩
theorem r6_i130_sane : Sausage.Trk.leafSane r6_i130_leaf = true := by decide +kernel
theorem r6_i130_holds : Sausage.Trk.LeafCert.Holds r6_i130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i130_c0) r6_i130_c1) r6_i130_c2) r6_i130_c3),
    r6_i130_final⟩
noncomputable def r6_i131_leaf : Sausage.Trk.LeafCert := ⟨r6_i131_box, 1, 8, false, [526552822260629, 186568709296226, 107579342319521, 76420187441810], [64554903914096, 485209113617836, 644746487818297, 836702842200130]⟩
theorem r6_i131_sane : Sausage.Trk.leafSane r6_i131_leaf = true := by decide +kernel
theorem r6_i131_holds : Sausage.Trk.LeafCert.Holds r6_i131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i131_c0) r6_i131_c1) r6_i131_c2) r6_i131_c3),
    r6_i131_final⟩
noncomputable def r6_i132_leaf : Sausage.Trk.LeafCert := ⟨r6_i132_box, 1, 4, true, [51931859691621], [18662570876164]⟩
theorem r6_i132_sane : Sausage.Trk.leafSane r6_i132_leaf = true := by decide +kernel
theorem r6_i132_holds : Sausage.Trk.LeafCert.Holds r6_i132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i132_c0),
    r6_i132_final⟩
noncomputable def r6_i133_leaf : Sausage.Trk.LeafCert := ⟨r6_i133_box, 1, 8, false, [617777451716460, 650686635716163, 395708332662075, 210289156218502], [54273369834531, 159680790984150, 222236507720007, 386365656293014]⟩
theorem r6_i133_sane : Sausage.Trk.leafSane r6_i133_leaf = true := by decide +kernel
theorem r6_i133_holds : Sausage.Trk.LeafCert.Holds r6_i133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i133_c0) r6_i133_c1) r6_i133_c2) r6_i133_c3),
    r6_i133_final⟩
noncomputable def r6_i134_leaf : Sausage.Trk.LeafCert := ⟨r6_i134_box, 1, 4, true, [70014391013619], [18662570876164]⟩
theorem r6_i134_sane : Sausage.Trk.leafSane r6_i134_leaf = true := by decide +kernel
theorem r6_i134_holds : Sausage.Trk.LeafCert.Holds r6_i134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i134_c0),
    r6_i134_final⟩
noncomputable def r6_i135_leaf : Sausage.Trk.LeafCert := ⟨r6_i135_box, 1, 4, true, [34296730720653], [18662570876164]⟩
theorem r6_i135_sane : Sausage.Trk.leafSane r6_i135_leaf = true := by decide +kernel
theorem r6_i135_holds : Sausage.Trk.LeafCert.Holds r6_i135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i135_c0),
    r6_i135_final⟩
noncomputable def r6_i136_leaf : Sausage.Trk.LeafCert := ⟨r6_i136_box, 1, 8, false, [708330935069175, 639828573072819, 388810201845543, 208589688849854], [55547395507090, 160954816656710, 223510533392566, 391037083759066]⟩
theorem r6_i136_sane : Sausage.Trk.leafSane r6_i136_leaf = true := by decide +kernel
theorem r6_i136_holds : Sausage.Trk.LeafCert.Holds r6_i136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i136_c0) r6_i136_c1) r6_i136_c2) r6_i136_c3),
    r6_i136_final⟩
noncomputable def r6_i137_leaf : Sausage.Trk.LeafCert := ⟨r6_i137_box, 1, 4, true, [52828281191851], [18662570876164]⟩
theorem r6_i137_sane : Sausage.Trk.leafSane r6_i137_leaf = true := by decide +kernel
theorem r6_i137_holds : Sausage.Trk.LeafCert.Holds r6_i137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i137_c0),
    r6_i137_final⟩
noncomputable def r6_i138_leaf : Sausage.Trk.LeafCert := ⟨r6_i138_box, 1, 8, false, [517705259105243, 256958659051982, 147448931186995, 104336817285409], [57154123308252, 337435018330172, 457144858374280, 613115259736744]⟩
theorem r6_i138_sane : Sausage.Trk.leafSane r6_i138_leaf = true := by decide +kernel
theorem r6_i138_holds : Sausage.Trk.LeafCert.Holds r6_i138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i138_c0) r6_i138_c1) r6_i138_c2) r6_i138_c3),
    r6_i138_final⟩
noncomputable def r6_i139_leaf : Sausage.Trk.LeafCert := ⟨r6_i139_box, 1, 8, false, [659586556395503, 619799384954925, 361752840280587, 195916459341019], [56022985854171, 178496107228997, 223986123739647, 419145653357215]⟩
theorem r6_i139_sane : Sausage.Trk.leafSane r6_i139_leaf = true := by decide +kernel
theorem r6_i139_holds : Sausage.Trk.LeafCert.Holds r6_i139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i139_c0) r6_i139_c1) r6_i139_c2) r6_i139_c3),
    r6_i139_final⟩
noncomputable def r6_i140_leaf : Sausage.Trk.LeafCert := ⟨r6_i140_box, 1, 8, false, [543604261633636, 249680815932230, 145046599279284, 103753183362111], [57154123308252, 352964599434532, 470873908336105, 621442716270966]⟩
theorem r6_i140_sane : Sausage.Trk.leafSane r6_i140_leaf = true := by decide +kernel
theorem r6_i140_holds : Sausage.Trk.LeafCert.Holds r6_i140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i140_c0) r6_i140_c1) r6_i140_c2) r6_i140_c3),
    r6_i140_final⟩
noncomputable def r6_i141_leaf : Sausage.Trk.LeafCert := ⟨r6_i141_box, 1, 8, false, [562888927783016, 249310451501949, 144771217540474, 103696165166422], [57154123308252, 359093454763687, 472008491220810, 621184088996289]⟩
theorem r6_i141_sane : Sausage.Trk.leafSane r6_i141_leaf = true := by decide +kernel
theorem r6_i141_holds : Sausage.Trk.LeafCert.Holds r6_i141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i141_c0) r6_i141_c1) r6_i141_c2) r6_i141_c3),
    r6_i141_final⟩
noncomputable def r6_i142_leaf : Sausage.Trk.LeafCert := ⟨r6_i142_box, 1, 8, false, [739886532582092, 599396344429068, 355362990240038, 194349325062091], [56307644490399, 178780765865225, 224270782375875, 426225115580428]⟩
theorem r6_i142_sane : Sausage.Trk.leafSane r6_i142_leaf = true := by decide +kernel
theorem r6_i142_holds : Sausage.Trk.LeafCert.Holds r6_i142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i142_c0) r6_i142_c1) r6_i142_c2) r6_i142_c3),
    r6_i142_final⟩
noncomputable def r6_i143_leaf : Sausage.Trk.LeafCert := ⟨r6_i143_box, 1, 8, false, [600694852239935, 242336851052329, 142430740627220, 103117678221212], [57154123308252, 374623035868047, 485737541182635, 629511545530510]⟩
theorem r6_i143_sane : Sausage.Trk.leafSane r6_i143_leaf = true := by decide +kernel
theorem r6_i143_holds : Sausage.Trk.LeafCert.Holds r6_i143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i143_c0) r6_i143_c1) r6_i143_c2) r6_i143_c3),
    r6_i143_final⟩
noncomputable def r6_i144_leaf : Sausage.Trk.LeafCert := ⟨r6_i144_box, 1, 4, true, [19945197499003], [18662570876164]⟩
theorem r6_i144_sane : Sausage.Trk.leafSane r6_i144_leaf = true := by decide +kernel
theorem r6_i144_holds : Sausage.Trk.LeafCert.Holds r6_i144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i144_c0),
    r6_i144_final⟩
noncomputable def r6_i145_leaf : Sausage.Trk.LeafCert := ⟨r6_i145_box, 1, 8, false, [559700856725087, 593890332810349, 357212333089893, 193053112833496], [51725318489411, 157132739639031, 219688456374887, 404202015708850]⟩
theorem r6_i145_sane : Sausage.Trk.leafSane r6_i145_leaf = true := by decide +kernel
theorem r6_i145_holds : Sausage.Trk.LeafCert.Holds r6_i145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i145_c0) r6_i145_c1) r6_i145_c2) r6_i145_c3),
    r6_i145_final⟩
noncomputable def r6_i146_leaf : Sausage.Trk.LeafCert := ⟨r6_i146_box, 1, 4, true, [41425430838862], [18662570876164]⟩
theorem r6_i146_sane : Sausage.Trk.leafSane r6_i146_leaf = true := by decide +kernel
theorem r6_i146_holds : Sausage.Trk.LeafCert.Holds r6_i146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i146_c0),
    r6_i146_final⟩
noncomputable def r6_i147_leaf : Sausage.Trk.LeafCert := ⟨r6_i147_box, 1, 4, true, [2868357305202], [18662570876164]⟩
theorem r6_i147_sane : Sausage.Trk.leafSane r6_i147_leaf = true := by decide +kernel
theorem r6_i147_holds : Sausage.Trk.LeafCert.Holds r6_i147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i147_c0),
    r6_i147_final⟩
noncomputable def r6_i148_leaf : Sausage.Trk.LeafCert := ⟨r6_i148_box, 1, 8, false, [657344788854922, 584670659653926, 351271066393740, 191597822928313], [52999344161971, 158406765311591, 220962482047447, 408873443174902]⟩
theorem r6_i148_sane : Sausage.Trk.leafSane r6_i148_leaf = true := by decide +kernel
theorem r6_i148_holds : Sausage.Trk.LeafCert.Holds r6_i148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i148_c0) r6_i148_c1) r6_i148_c2) r6_i148_c3),
    r6_i148_final⟩
noncomputable def r6_i149_leaf : Sausage.Trk.LeafCert := ⟨r6_i149_box, 1, 4, true, [25122554703640], [18662570876164]⟩
theorem r6_i149_sane : Sausage.Trk.leafSane r6_i149_leaf = true := by decide +kernel
theorem r6_i149_holds : Sausage.Trk.LeafCert.Holds r6_i149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i149_c0),
    r6_i149_final⟩
noncomputable def r6_i150_leaf : Sausage.Trk.LeafCert := ⟨r6_i150_box, 1, 8, false, [454008895149558, 233786383650446, 134514923793941, 95039684101402], [57154123308252, 332338915639933, 452048755684041, 608019157046505]⟩
theorem r6_i150_sane : Sausage.Trk.leafSane r6_i150_leaf = true := by decide +kernel
theorem r6_i150_holds : Sausage.Trk.LeafCert.Holds r6_i150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i150_c0) r6_i150_c1) r6_i150_c2) r6_i150_c3),
    r6_i150_final⟩
noncomputable def r6_i151_leaf : Sausage.Trk.LeafCert := ⟨r6_i151_box, 1, 8, false, [626344202168771, 575376534991200, 329137222869558, 180267487698328], [53474934509051, 175948055883878, 221438072394527, 447942416199859]⟩
theorem r6_i151_sane : Sausage.Trk.leafSane r6_i151_leaf = true := by decide +kernel
theorem r6_i151_holds : Sausage.Trk.LeafCert.Holds r6_i151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i151_c0) r6_i151_c1) r6_i151_c2) r6_i151_c3),
    r6_i151_final⟩
noncomputable def r6_i152_leaf : Sausage.Trk.LeafCert := ⟨r6_i152_box, 1, 8, false, [483736202030532, 227165453577522, 132318850291038, 94508463304694], [57100295068867, 347868496744293, 465777805645866, 616346613580727]⟩
theorem r6_i152_sane : Sausage.Trk.leafSane r6_i152_leaf = true := by decide +kernel
theorem r6_i152_holds : Sausage.Trk.LeafCert.Holds r6_i152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i152_c0) r6_i152_c1) r6_i152_c2) r6_i152_c3),
    r6_i152_final⟩
noncomputable def r6_i153_leaf : Sausage.Trk.LeafCert := ⟨r6_i153_box, 1, 8, false, [487079937366417, 227248161141574, 132215036205395, 94493085605279], [57154123308252, 353997352073448, 466912388530571, 616087986306050]⟩
theorem r6_i153_sane : Sausage.Trk.leafSane r6_i153_leaf = true := by decide +kernel
theorem r6_i153_holds : Sausage.Trk.LeafCert.Holds r6_i153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i153_c0) r6_i153_c1) r6_i153_c2) r6_i153_c3),
    r6_i153_final⟩
noncomputable def r6_i154_leaf : Sausage.Trk.LeafCert := ⟨r6_i154_box, 1, 8, false, [732043952580451, 557221454869664, 323609982784652, 178919717665416], [54748960181611, 177222081556437, 222712098067087, 452613843665912]⟩
theorem r6_i154_sane : Sausage.Trk.leafSane r6_i154_leaf = true := by decide +kernel
theorem r6_i154_holds : Sausage.Trk.LeafCert.Holds r6_i154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i154_c0) r6_i154_c1) r6_i154_c2) r6_i154_c3),
    r6_i154_final⟩
noncomputable def r6_i155_leaf : Sausage.Trk.LeafCert := ⟨r6_i155_box, 1, 8, false, [538741216892797, 220889255750532, 130072426998591, 93966275041029], [57154123308252, 369526933177808, 480641438492396, 624415442840272]⟩
theorem r6_i155_sane : Sausage.Trk.leafSane r6_i155_leaf = true := by decide +kernel
theorem r6_i155_holds : Sausage.Trk.LeafCert.Holds r6_i155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i155_c0) r6_i155_c1) r6_i155_c2) r6_i155_c3),
    r6_i155_final⟩
noncomputable def s6_3_leaves : List Sausage.Trk.LeafCert := [r6_i103_leaf, r6_i104_leaf, r6_i105_leaf, r6_i106_leaf, r6_i107_leaf, r6_i108_leaf, r6_i109_leaf, r6_i110_leaf, r6_i111_leaf, r6_i112_leaf, r6_i113_leaf, r6_i114_leaf, r6_i115_leaf, r6_i116_leaf, r6_i117_leaf, r6_i118_leaf, r6_i119_leaf, r6_i120_leaf, r6_i121_leaf, r6_i122_leaf, r6_i123_leaf, r6_i124_leaf, r6_i125_leaf, r6_i126_leaf, r6_i127_leaf, r6_i128_leaf, r6_i129_leaf, r6_i130_leaf, r6_i131_leaf, r6_i132_leaf, r6_i133_leaf, r6_i134_leaf, r6_i135_leaf, r6_i136_leaf, r6_i137_leaf, r6_i138_leaf, r6_i139_leaf, r6_i140_leaf, r6_i141_leaf, r6_i142_leaf, r6_i143_leaf, r6_i144_leaf, r6_i145_leaf, r6_i146_leaf, r6_i147_leaf, r6_i148_leaf, r6_i149_leaf, r6_i150_leaf, r6_i151_leaf, r6_i152_leaf, r6_i153_leaf, r6_i154_leaf, r6_i155_leaf]
theorem s6_3_holds : ∀ L ∈ s6_3_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i103_holds (Sausage.Trk.holds_cons r6_i104_holds (Sausage.Trk.holds_cons r6_i105_holds (Sausage.Trk.holds_cons r6_i106_holds (Sausage.Trk.holds_cons r6_i107_holds (Sausage.Trk.holds_cons r6_i108_holds (Sausage.Trk.holds_cons r6_i109_holds (Sausage.Trk.holds_cons r6_i110_holds (Sausage.Trk.holds_cons r6_i111_holds (Sausage.Trk.holds_cons r6_i112_holds (Sausage.Trk.holds_cons r6_i113_holds (Sausage.Trk.holds_cons r6_i114_holds (Sausage.Trk.holds_cons r6_i115_holds (Sausage.Trk.holds_cons r6_i116_holds (Sausage.Trk.holds_cons r6_i117_holds (Sausage.Trk.holds_cons r6_i118_holds (Sausage.Trk.holds_cons r6_i119_holds (Sausage.Trk.holds_cons r6_i120_holds (Sausage.Trk.holds_cons r6_i121_holds (Sausage.Trk.holds_cons r6_i122_holds (Sausage.Trk.holds_cons r6_i123_holds (Sausage.Trk.holds_cons r6_i124_holds (Sausage.Trk.holds_cons r6_i125_holds (Sausage.Trk.holds_cons r6_i126_holds (Sausage.Trk.holds_cons r6_i127_holds (Sausage.Trk.holds_cons r6_i128_holds (Sausage.Trk.holds_cons r6_i129_holds (Sausage.Trk.holds_cons r6_i130_holds (Sausage.Trk.holds_cons r6_i131_holds (Sausage.Trk.holds_cons r6_i132_holds (Sausage.Trk.holds_cons r6_i133_holds (Sausage.Trk.holds_cons r6_i134_holds (Sausage.Trk.holds_cons r6_i135_holds (Sausage.Trk.holds_cons r6_i136_holds (Sausage.Trk.holds_cons r6_i137_holds (Sausage.Trk.holds_cons r6_i138_holds (Sausage.Trk.holds_cons r6_i139_holds (Sausage.Trk.holds_cons r6_i140_holds (Sausage.Trk.holds_cons r6_i141_holds (Sausage.Trk.holds_cons r6_i142_holds (Sausage.Trk.holds_cons r6_i143_holds (Sausage.Trk.holds_cons r6_i144_holds (Sausage.Trk.holds_cons r6_i145_holds (Sausage.Trk.holds_cons r6_i146_holds (Sausage.Trk.holds_cons r6_i147_holds (Sausage.Trk.holds_cons r6_i148_holds (Sausage.Trk.holds_cons r6_i149_holds (Sausage.Trk.holds_cons r6_i150_holds (Sausage.Trk.holds_cons r6_i151_holds (Sausage.Trk.holds_cons r6_i152_holds (Sausage.Trk.holds_cons r6_i153_holds (Sausage.Trk.holds_cons r6_i154_holds (Sausage.Trk.holds_cons r6_i155_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
