-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_112: 177 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_112.lean
import s7.s7_112
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r23_i5401_leaf : Sausage.Trk.LeafCert := ⟨r23_i5401_box, 1, 8, false, [525790505780838, 195723277562522, 109153751696191, 76246582606377], [64554903914096, 531103213984821, 822069925474533, 1064965064064457]⟩
theorem r23_i5401_sane : Sausage.Trk.leafSane r23_i5401_leaf = true := by decide +kernel
theorem r23_i5401_holds : Sausage.Trk.LeafCert.Holds r23_i5401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5401_c0) r23_i5401_c1) r23_i5401_c2) r23_i5401_c3),
    r23_i5401_final⟩
noncomputable def r23_i5402_leaf : Sausage.Trk.LeafCert := ⟨r23_i5402_box, 1, 8, false, [499973351396196, 455131294994067, 262302762907534, 134805577011235], [64659380525694, 185917204122703, 258324092267983, 408829239679134]⟩
theorem r23_i5402_sane : Sausage.Trk.leafSane r23_i5402_leaf = true := by decide +kernel
theorem r23_i5402_holds : Sausage.Trk.LeafCert.Holds r23_i5402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5402_c0) r23_i5402_c1) r23_i5402_c2) r23_i5402_c3),
    r23_i5402_final⟩
noncomputable def r23_i5403_leaf : Sausage.Trk.LeafCert := ⟨r23_i5403_box, 1, 8, false, [627034761413529, 196030934187410, 109136364387517, 76264363629826], [64554903914096, 522979207421105, 831999266830185, 1071283735836236]⟩
theorem r23_i5403_sane : Sausage.Trk.leafSane r23_i5403_leaf = true := by decide +kernel
theorem r23_i5403_holds : Sausage.Trk.LeafCert.Holds r23_i5403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5403_c0) r23_i5403_c1) r23_i5403_c2) r23_i5403_c3),
    r23_i5403_final⟩
noncomputable def r23_i5404_leaf : Sausage.Trk.LeafCert := ⟨r23_i5404_box, 1, 8, false, [562619568466880, 190986315394542, 107557308906389, 75854355059084], [64554903914096, 532457215078773, 837866604903980, 1073540404326157]⟩
theorem r23_i5404_sane : Sausage.Trk.leafSane r23_i5404_leaf = true := by decide +kernel
theorem r23_i5404_holds : Sausage.Trk.LeafCert.Holds r23_i5404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5404_c0) r23_i5404_c1) r23_i5404_c2) r23_i5404_c3),
    r23_i5404_final⟩
noncomputable def r23_i5405_leaf : Sausage.Trk.LeafCert := ⟨r23_i5405_box, 1, 4, false, [5567373701817], [47428092671581]⟩
theorem r23_i5405_sane : Sausage.Trk.leafSane r23_i5405_leaf = true := by decide +kernel
theorem r23_i5405_holds : Sausage.Trk.LeafCert.Holds r23_i5405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5405_c0),
    r23_i5405_final⟩
noncomputable def r23_i5406_leaf : Sausage.Trk.LeafCert := ⟨r23_i5406_box, 1, 8, false, [490445765268192, 177861228326388, 100404109943437, 70200847917983], [64554903914096, 558780870756076, 840320579137293, 1098586433047507]⟩
theorem r23_i5406_sane : Sausage.Trk.leafSane r23_i5406_leaf = true := by decide +kernel
theorem r23_i5406_holds : Sausage.Trk.LeafCert.Holds r23_i5406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5406_c0) r23_i5406_c1) r23_i5406_c2) r23_i5406_c3),
    r23_i5406_final⟩
noncomputable def r23_i5407_leaf : Sausage.Trk.LeafCert := ⟨r23_i5407_box, 1, 4, false, [15322915937860], [47428092671581]⟩
theorem r23_i5407_sane : Sausage.Trk.leafSane r23_i5407_leaf = true := by decide +kernel
theorem r23_i5407_holds : Sausage.Trk.LeafCert.Holds r23_i5407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5407_c0),
    r23_i5407_final⟩
noncomputable def r23_i5408_leaf : Sausage.Trk.LeafCert := ⟨r23_i5408_box, 1, 4, false, [8762624734667], [47428092671581]⟩
theorem r23_i5408_sane : Sausage.Trk.leafSane r23_i5408_leaf = true := by decide +kernel
theorem r23_i5408_holds : Sausage.Trk.LeafCert.Holds r23_i5408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5408_c0),
    r23_i5408_final⟩
noncomputable def r23_i5409_leaf : Sausage.Trk.LeafCert := ⟨r23_i5409_box, 1, 4, false, [34752191876199], [47428092671581]⟩
theorem r23_i5409_sane : Sausage.Trk.leafSane r23_i5409_leaf = true := by decide +kernel
theorem r23_i5409_holds : Sausage.Trk.LeafCert.Holds r23_i5409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5409_c0),
    r23_i5409_final⟩
noncomputable def r23_i5410_leaf : Sausage.Trk.LeafCert := ⟨r23_i5410_box, 1, 8, false, [483404296759047, 473389767570033, 269062483192972, 129285798535859], [68979159586950, 183913237494415, 262643871329239, 404717357820997]⟩
theorem r23_i5410_sane : Sausage.Trk.leafSane r23_i5410_leaf = true := by decide +kernel
theorem r23_i5410_holds : Sausage.Trk.LeafCert.Holds r23_i5410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5410_c0) r23_i5410_c1) r23_i5410_c2) r23_i5410_c3),
    r23_i5410_final⟩
noncomputable def r23_i5411_leaf : Sausage.Trk.LeafCert := ⟨r23_i5411_box, 1, 4, false, [36820751590820], [47428092671581]⟩
theorem r23_i5411_sane : Sausage.Trk.leafSane r23_i5411_leaf = true := by decide +kernel
theorem r23_i5411_holds : Sausage.Trk.LeafCert.Holds r23_i5411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5411_c0),
    r23_i5411_final⟩
noncomputable def r23_i5412_leaf : Sausage.Trk.LeafCert := ⟨r23_i5412_box, 1, 4, false, [35375460615068], [47428092671581]⟩
theorem r23_i5412_sane : Sausage.Trk.leafSane r23_i5412_leaf = true := by decide +kernel
theorem r23_i5412_holds : Sausage.Trk.LeafCert.Holds r23_i5412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5412_c0),
    r23_i5412_final⟩
noncomputable def r23_i5413_leaf : Sausage.Trk.LeafCert := ⟨r23_i5413_box, 1, 4, false, [38870546096635], [47428092671581]⟩
theorem r23_i5413_sane : Sausage.Trk.leafSane r23_i5413_leaf = true := by decide +kernel
theorem r23_i5413_holds : Sausage.Trk.LeafCert.Holds r23_i5413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5413_c0),
    r23_i5413_final⟩
noncomputable def r23_i5414_leaf : Sausage.Trk.LeafCert := ⟨r23_i5414_box, 1, 4, false, [3676330518866], [47428092671581]⟩
theorem r23_i5414_sane : Sausage.Trk.leafSane r23_i5414_leaf = true := by decide +kernel
theorem r23_i5414_holds : Sausage.Trk.LeafCert.Holds r23_i5414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5414_c0),
    r23_i5414_final⟩
noncomputable def r23_i5415_leaf : Sausage.Trk.LeafCert := ⟨r23_i5415_box, 1, 8, false, [473052918965146, 427028097556907, 242624433968213, 119483820654940], [68979159586950, 183913237494415, 262643871329239, 404717357820997]⟩
theorem r23_i5415_sane : Sausage.Trk.leafSane r23_i5415_leaf = true := by decide +kernel
theorem r23_i5415_holds : Sausage.Trk.LeafCert.Holds r23_i5415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5415_c0) r23_i5415_c1) r23_i5415_c2) r23_i5415_c3),
    r23_i5415_final⟩
noncomputable def r23_i5416_leaf : Sausage.Trk.LeafCert := ⟨r23_i5416_box, 1, 4, false, [13065536784287], [47428092671581]⟩
theorem r23_i5416_sane : Sausage.Trk.leafSane r23_i5416_leaf = true := by decide +kernel
theorem r23_i5416_holds : Sausage.Trk.LeafCert.Holds r23_i5416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5416_c0),
    r23_i5416_final⟩
noncomputable def r23_i5417_leaf : Sausage.Trk.LeafCert := ⟨r23_i5417_box, 1, 4, false, [5393508708104], [47428092671581]⟩
theorem r23_i5417_sane : Sausage.Trk.leafSane r23_i5417_leaf = true := by decide +kernel
theorem r23_i5417_holds : Sausage.Trk.LeafCert.Holds r23_i5417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5417_c0),
    r23_i5417_final⟩
noncomputable def r23_i5418_leaf : Sausage.Trk.LeafCert := ⟨r23_i5418_box, 1, 4, false, [26430481094440], [47428092671581]⟩
theorem r23_i5418_sane : Sausage.Trk.leafSane r23_i5418_leaf = true := by decide +kernel
theorem r23_i5418_holds : Sausage.Trk.LeafCert.Holds r23_i5418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5418_c0),
    r23_i5418_final⟩
noncomputable def r23_i5419_leaf : Sausage.Trk.LeafCert := ⟨r23_i5419_box, 1, 4, true, [51807266309164], [30530255193400]⟩
theorem r23_i5419_sane : Sausage.Trk.leafSane r23_i5419_leaf = true := by decide +kernel
theorem r23_i5419_holds : Sausage.Trk.LeafCert.Holds r23_i5419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5419_c0),
    r23_i5419_final⟩
noncomputable def r23_i5420_leaf : Sausage.Trk.LeafCert := ⟨r23_i5420_box, 1, 4, true, [41097524476594], [25434152503161]⟩
theorem r23_i5420_sane : Sausage.Trk.leafSane r23_i5420_leaf = true := by decide +kernel
theorem r23_i5420_holds : Sausage.Trk.LeafCert.Holds r23_i5420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5420_c0),
    r23_i5420_final⟩
noncomputable def r23_i5421_leaf : Sausage.Trk.LeafCert := ⟨r23_i5421_box, 1, 4, true, [71286819529999], [35626357883639]⟩
theorem r23_i5421_sane : Sausage.Trk.leafSane r23_i5421_leaf = true := by decide +kernel
theorem r23_i5421_holds : Sausage.Trk.LeafCert.Holds r23_i5421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5421_c0),
    r23_i5421_final⟩
noncomputable def r23_i5422_leaf : Sausage.Trk.LeafCert := ⟨r23_i5422_box, 1, 4, true, [61821204879391], [30530255193400]⟩
theorem r23_i5422_sane : Sausage.Trk.leafSane r23_i5422_leaf = true := by decide +kernel
theorem r23_i5422_holds : Sausage.Trk.LeafCert.Holds r23_i5422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5422_c0),
    r23_i5422_final⟩
noncomputable def r23_i5423_leaf : Sausage.Trk.LeafCert := ⟨r23_i5423_box, 1, 4, false, [48290672260524], [41990784471369]⟩
theorem r23_i5423_sane : Sausage.Trk.leafSane r23_i5423_leaf = true := by decide +kernel
theorem r23_i5423_holds : Sausage.Trk.LeafCert.Holds r23_i5423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5423_c0),
    r23_i5423_final⟩
noncomputable def r23_i5424_leaf : Sausage.Trk.LeafCert := ⟨r23_i5424_box, 1, 4, false, [41792728310923], [41990784471369]⟩
theorem r23_i5424_sane : Sausage.Trk.leafSane r23_i5424_leaf = true := by decide +kernel
theorem r23_i5424_holds : Sausage.Trk.LeafCert.Holds r23_i5424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5424_c0),
    r23_i5424_final⟩
noncomputable def r23_i5425_leaf : Sausage.Trk.LeafCert := ⟨r23_i5425_box, 1, 4, true, [33227605658494], [18662570876164]⟩
theorem r23_i5425_sane : Sausage.Trk.leafSane r23_i5425_leaf = true := by decide +kernel
theorem r23_i5425_holds : Sausage.Trk.LeafCert.Holds r23_i5425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5425_c0),
    r23_i5425_final⟩
noncomputable def r23_i5426_leaf : Sausage.Trk.LeafCert := ⟨r23_i5426_box, 1, 4, true, [27217982121808], [18662570876164]⟩
theorem r23_i5426_sane : Sausage.Trk.leafSane r23_i5426_leaf = true := by decide +kernel
theorem r23_i5426_holds : Sausage.Trk.LeafCert.Holds r23_i5426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5426_c0),
    r23_i5426_final⟩
noncomputable def r23_i5427_leaf : Sausage.Trk.LeafCert := ⟨r23_i5427_box, 1, 4, true, [41785135393085], [18662570876164]⟩
theorem r23_i5427_sane : Sausage.Trk.leafSane r23_i5427_leaf = true := by decide +kernel
theorem r23_i5427_holds : Sausage.Trk.LeafCert.Holds r23_i5427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5427_c0),
    r23_i5427_final⟩
noncomputable def r23_i5428_leaf : Sausage.Trk.LeafCert := ⟨r23_i5428_box, 1, 4, true, [37508563563802], [18662570876164]⟩
theorem r23_i5428_sane : Sausage.Trk.leafSane r23_i5428_leaf = true := by decide +kernel
theorem r23_i5428_holds : Sausage.Trk.LeafCert.Holds r23_i5428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5428_c0),
    r23_i5428_final⟩
noncomputable def r23_i5429_leaf : Sausage.Trk.LeafCert := ⟨r23_i5429_box, 1, 4, false, [20055409103034], [41990784471369]⟩
theorem r23_i5429_sane : Sausage.Trk.leafSane r23_i5429_leaf = true := by decide +kernel
theorem r23_i5429_holds : Sausage.Trk.LeafCert.Holds r23_i5429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5429_c0),
    r23_i5429_final⟩
noncomputable def r23_i5430_leaf : Sausage.Trk.LeafCert := ⟨r23_i5430_box, 1, 4, false, [12602630881677], [41323516753450]⟩
theorem r23_i5430_sane : Sausage.Trk.leafSane r23_i5430_leaf = true := by decide +kernel
theorem r23_i5430_holds : Sausage.Trk.LeafCert.Holds r23_i5430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5430_c0),
    r23_i5430_final⟩
noncomputable def r23_i5431_leaf : Sausage.Trk.LeafCert := ⟨r23_i5431_box, 1, 4, false, [25773735895813], [41990784471369]⟩
theorem r23_i5431_sane : Sausage.Trk.leafSane r23_i5431_leaf = true := by decide +kernel
theorem r23_i5431_holds : Sausage.Trk.LeafCert.Holds r23_i5431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5431_c0),
    r23_i5431_final⟩
noncomputable def r23_i5432_leaf : Sausage.Trk.LeafCert := ⟨r23_i5432_box, 1, 4, false, [19713805017853], [41990784471369]⟩
theorem r23_i5432_sane : Sausage.Trk.leafSane r23_i5432_leaf = true := by decide +kernel
theorem r23_i5432_holds : Sausage.Trk.LeafCert.Holds r23_i5432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5432_c0),
    r23_i5432_final⟩
noncomputable def r23_i5433_leaf : Sausage.Trk.LeafCert := ⟨r23_i5433_box, 1, 4, true, [84232831225106], [41990784471369]⟩
theorem r23_i5433_sane : Sausage.Trk.leafSane r23_i5433_leaf = true := by decide +kernel
theorem r23_i5433_holds : Sausage.Trk.LeafCert.Holds r23_i5433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5433_c0),
    r23_i5433_final⟩
noncomputable def r23_i5434_leaf : Sausage.Trk.LeafCert := ⟨r23_i5434_box, 1, 4, false, [50778911026924], [41990784471369]⟩
theorem r23_i5434_sane : Sausage.Trk.leafSane r23_i5434_leaf = true := by decide +kernel
theorem r23_i5434_holds : Sausage.Trk.LeafCert.Holds r23_i5434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5434_c0),
    r23_i5434_final⟩
noncomputable def r23_i5435_leaf : Sausage.Trk.LeafCert := ⟨r23_i5435_box, 1, 4, true, [52374794570909], [39832658382397]⟩
theorem r23_i5435_sane : Sausage.Trk.leafSane r23_i5435_leaf = true := by decide +kernel
theorem r23_i5435_holds : Sausage.Trk.LeafCert.Holds r23_i5435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5435_c0),
    r23_i5435_final⟩
noncomputable def r23_i5436_leaf : Sausage.Trk.LeafCert := ⟨r23_i5436_box, 1, 4, true, [56263771833429], [41990784471369]⟩
theorem r23_i5436_sane : Sausage.Trk.leafSane r23_i5436_leaf = true := by decide +kernel
theorem r23_i5436_holds : Sausage.Trk.LeafCert.Holds r23_i5436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5436_c0),
    r23_i5436_final⟩
noncomputable def r23_i5437_leaf : Sausage.Trk.LeafCert := ⟨r23_i5437_box, 1, 4, true, [47771183906760], [39832658382397]⟩
theorem r23_i5437_sane : Sausage.Trk.leafSane r23_i5437_leaf = true := by decide +kernel
theorem r23_i5437_holds : Sausage.Trk.LeafCert.Holds r23_i5437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5437_c0),
    r23_i5437_final⟩
noncomputable def r23_i5438_leaf : Sausage.Trk.LeafCert := ⟨r23_i5438_box, 1, 4, false, [35540512584715], [41990784471369]⟩
theorem r23_i5438_sane : Sausage.Trk.leafSane r23_i5438_leaf = true := by decide +kernel
theorem r23_i5438_holds : Sausage.Trk.LeafCert.Holds r23_i5438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5438_c0),
    r23_i5438_final⟩
noncomputable def r23_i5439_leaf : Sausage.Trk.LeafCert := ⟨r23_i5439_box, 1, 4, false, [37073101416994], [47428092671581]⟩
theorem r23_i5439_sane : Sausage.Trk.leafSane r23_i5439_leaf = true := by decide +kernel
theorem r23_i5439_holds : Sausage.Trk.LeafCert.Holds r23_i5439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5439_c0),
    r23_i5439_final⟩
noncomputable def r23_i5440_leaf : Sausage.Trk.LeafCert := ⟨r23_i5440_box, 1, 4, false, [27793060941071], [47428092671581]⟩
theorem r23_i5440_sane : Sausage.Trk.leafSane r23_i5440_leaf = true := by decide +kernel
theorem r23_i5440_holds : Sausage.Trk.LeafCert.Holds r23_i5440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5440_c0),
    r23_i5440_final⟩
noncomputable def r23_i5441_leaf : Sausage.Trk.LeafCert := ⟨r23_i5441_box, 1, 4, false, [49359503482625], [47428092671581]⟩
theorem r23_i5441_sane : Sausage.Trk.leafSane r23_i5441_leaf = true := by decide +kernel
theorem r23_i5441_holds : Sausage.Trk.LeafCert.Holds r23_i5441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5441_c0),
    r23_i5441_final⟩
noncomputable def r23_i5442_leaf : Sausage.Trk.LeafCert := ⟨r23_i5442_box, 1, 4, false, [41876222713208], [47428092671581]⟩
theorem r23_i5442_sane : Sausage.Trk.leafSane r23_i5442_leaf = true := by decide +kernel
theorem r23_i5442_holds : Sausage.Trk.LeafCert.Holds r23_i5442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5442_c0),
    r23_i5442_final⟩
noncomputable def r23_i5443_leaf : Sausage.Trk.LeafCert := ⟨r23_i5443_box, 1, 4, false, [59567885828582], [47428092671581]⟩
theorem r23_i5443_sane : Sausage.Trk.leafSane r23_i5443_leaf = true := by decide +kernel
theorem r23_i5443_holds : Sausage.Trk.LeafCert.Holds r23_i5443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5443_c0),
    r23_i5443_final⟩
noncomputable def r23_i5444_leaf : Sausage.Trk.LeafCert := ⟨r23_i5444_box, 1, 4, false, [51404771542023], [47428092671581]⟩
theorem r23_i5444_sane : Sausage.Trk.leafSane r23_i5444_leaf = true := by decide +kernel
theorem r23_i5444_holds : Sausage.Trk.LeafCert.Holds r23_i5444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5444_c0),
    r23_i5444_final⟩
noncomputable def r23_i5445_leaf : Sausage.Trk.LeafCert := ⟨r23_i5445_box, 1, 4, false, [62539256180437], [47428092671581]⟩
theorem r23_i5445_sane : Sausage.Trk.leafSane r23_i5445_leaf = true := by decide +kernel
theorem r23_i5445_holds : Sausage.Trk.LeafCert.Holds r23_i5445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5445_c0),
    r23_i5445_final⟩
noncomputable def r23_i5446_leaf : Sausage.Trk.LeafCert := ⟨r23_i5446_box, 1, 4, false, [55740126809020], [47428092671581]⟩
theorem r23_i5446_sane : Sausage.Trk.leafSane r23_i5446_leaf = true := by decide +kernel
theorem r23_i5446_holds : Sausage.Trk.LeafCert.Holds r23_i5446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5446_c0),
    r23_i5446_final⟩
noncomputable def r23_i5447_leaf : Sausage.Trk.LeafCert := ⟨r23_i5447_box, 1, 8, false, [772607481538494, 202567589938519, 111021257072902, 76728878835282], [64503760803667, 733451035638672, 1030885805801327, 1372343223393165]⟩
theorem r23_i5447_sane : Sausage.Trk.leafSane r23_i5447_leaf = true := by decide +kernel
theorem r23_i5447_holds : Sausage.Trk.LeafCert.Holds r23_i5447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5447_c0) r23_i5447_c1) r23_i5447_c2) r23_i5447_c3),
    r23_i5447_final⟩
noncomputable def r23_i5448_leaf : Sausage.Trk.LeafCert := ⟨r23_i5448_box, 1, 8, false, [704101066356721, 197238547846989, 109392205938855, 76314320162889], [63149759709715, 753761052047962, 1043974483042869, 1381821231050834]⟩
theorem r23_i5448_sane : Sausage.Trk.leafSane r23_i5448_leaf = true := by decide +kernel
theorem r23_i5448_holds : Sausage.Trk.LeafCert.Holds r23_i5448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5448_c0) r23_i5448_c1) r23_i5448_c2) r23_i5448_c3),
    r23_i5448_final⟩
noncomputable def r23_i5449_leaf : Sausage.Trk.LeafCert := ⟨r23_i5449_box, 1, 4, false, [10884929028374], [47428092671581]⟩
theorem r23_i5449_sane : Sausage.Trk.leafSane r23_i5449_leaf = true := by decide +kernel
theorem r23_i5449_holds : Sausage.Trk.LeafCert.Holds r23_i5449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5449_c0),
    r23_i5449_final⟩
noncomputable def r23_i5450_leaf : Sausage.Trk.LeafCert := ⟨r23_i5450_box, 1, 4, false, [1551408433543], [47223520229866]⟩
theorem r23_i5450_sane : Sausage.Trk.leafSane r23_i5450_leaf = true := by decide +kernel
theorem r23_i5450_holds : Sausage.Trk.LeafCert.Holds r23_i5450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5450_c0),
    r23_i5450_final⟩
noncomputable def r23_i5451_leaf : Sausage.Trk.LeafCert := ⟨r23_i5451_box, 1, 4, false, [22824301505480], [47428092671581]⟩
theorem r23_i5451_sane : Sausage.Trk.leafSane r23_i5451_leaf = true := by decide +kernel
theorem r23_i5451_holds : Sausage.Trk.LeafCert.Holds r23_i5451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5451_c0),
    r23_i5451_final⟩
noncomputable def r23_i5452_leaf : Sausage.Trk.LeafCert := ⟨r23_i5452_box, 1, 4, false, [13683080329568], [47428092671581]⟩
theorem r23_i5452_sane : Sausage.Trk.leafSane r23_i5452_leaf = true := by decide +kernel
theorem r23_i5452_holds : Sausage.Trk.LeafCert.Holds r23_i5452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5452_c0),
    r23_i5452_final⟩
noncomputable def r23_i5453_leaf : Sausage.Trk.LeafCert := ⟨r23_i5453_box, 1, 4, false, [35132150264991], [47428092671581]⟩
theorem r23_i5453_sane : Sausage.Trk.leafSane r23_i5453_leaf = true := by decide +kernel
theorem r23_i5453_holds : Sausage.Trk.LeafCert.Holds r23_i5453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5453_c0),
    r23_i5453_final⟩
noncomputable def r23_i5454_leaf : Sausage.Trk.LeafCert := ⟨r23_i5454_box, 1, 4, false, [28559122117362], [47428092671581]⟩
theorem r23_i5454_sane : Sausage.Trk.leafSane r23_i5454_leaf = true := by decide +kernel
theorem r23_i5454_holds : Sausage.Trk.LeafCert.Holds r23_i5454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5454_c0),
    r23_i5454_final⟩
noncomputable def r23_i5455_leaf : Sausage.Trk.LeafCert := ⟨r23_i5455_box, 1, 4, false, [58933183649772], [47428092671581]⟩
theorem r23_i5455_sane : Sausage.Trk.leafSane r23_i5455_leaf = true := by decide +kernel
theorem r23_i5455_holds : Sausage.Trk.LeafCert.Holds r23_i5455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5455_c0),
    r23_i5455_final⟩
noncomputable def r23_i5456_leaf : Sausage.Trk.LeafCert := ⟨r23_i5456_box, 1, 4, false, [50908468657538], [47428092671581]⟩
theorem r23_i5456_sane : Sausage.Trk.leafSane r23_i5456_leaf = true := by decide +kernel
theorem r23_i5456_holds : Sausage.Trk.LeafCert.Holds r23_i5456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5456_c0),
    r23_i5456_final⟩
noncomputable def r23_i5457_leaf : Sausage.Trk.LeafCert := ⟨r23_i5457_box, 1, 4, false, [61230971695919], [47428092671581]⟩
theorem r23_i5457_sane : Sausage.Trk.leafSane r23_i5457_leaf = true := by decide +kernel
theorem r23_i5457_holds : Sausage.Trk.LeafCert.Holds r23_i5457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5457_c0),
    r23_i5457_final⟩
noncomputable def r23_i5458_leaf : Sausage.Trk.LeafCert := ⟨r23_i5458_box, 1, 4, false, [54725661751209], [47428092671581]⟩
theorem r23_i5458_sane : Sausage.Trk.leafSane r23_i5458_leaf = true := by decide +kernel
theorem r23_i5458_holds : Sausage.Trk.LeafCert.Holds r23_i5458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5458_c0),
    r23_i5458_final⟩
noncomputable def r23_i5459_leaf : Sausage.Trk.LeafCert := ⟨r23_i5459_box, 1, 4, false, [71384539367068], [47428092671581]⟩
theorem r23_i5459_sane : Sausage.Trk.leafSane r23_i5459_leaf = true := by decide +kernel
theorem r23_i5459_holds : Sausage.Trk.LeafCert.Holds r23_i5459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5459_c0),
    r23_i5459_final⟩
noncomputable def r23_i5460_leaf : Sausage.Trk.LeafCert := ⟨r23_i5460_box, 1, 4, false, [65072948167252], [47428092671581]⟩
theorem r23_i5460_sane : Sausage.Trk.leafSane r23_i5460_leaf = true := by decide +kernel
theorem r23_i5460_holds : Sausage.Trk.LeafCert.Holds r23_i5460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5460_c0),
    r23_i5460_final⟩
noncomputable def r23_i5461_leaf : Sausage.Trk.LeafCert := ⟨r23_i5461_box, 1, 4, false, [70084635229623], [47428092671581]⟩
theorem r23_i5461_sane : Sausage.Trk.leafSane r23_i5461_leaf = true := by decide +kernel
theorem r23_i5461_holds : Sausage.Trk.LeafCert.Holds r23_i5461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5461_c0),
    r23_i5461_final⟩
noncomputable def r23_i5462_leaf : Sausage.Trk.LeafCert := ⟨r23_i5462_box, 1, 4, false, [65320778207819], [47428092671581]⟩
theorem r23_i5462_sane : Sausage.Trk.leafSane r23_i5462_leaf = true := by decide +kernel
theorem r23_i5462_holds : Sausage.Trk.LeafCert.Holds r23_i5462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5462_c0),
    r23_i5462_final⟩
noncomputable def r23_i5463_leaf : Sausage.Trk.LeafCert := ⟨r23_i5463_box, 1, 4, false, [21937398859339], [47428092671581]⟩
theorem r23_i5463_sane : Sausage.Trk.leafSane r23_i5463_leaf = true := by decide +kernel
theorem r23_i5463_holds : Sausage.Trk.LeafCert.Holds r23_i5463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5463_c0),
    r23_i5463_final⟩
noncomputable def r23_i5464_leaf : Sausage.Trk.LeafCert := ⟨r23_i5464_box, 1, 4, false, [12936304652676], [47428092671581]⟩
theorem r23_i5464_sane : Sausage.Trk.leafSane r23_i5464_leaf = true := by decide +kernel
theorem r23_i5464_holds : Sausage.Trk.LeafCert.Holds r23_i5464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5464_c0),
    r23_i5464_final⟩
noncomputable def r23_i5465_leaf : Sausage.Trk.LeafCert := ⟨r23_i5465_box, 1, 4, false, [34003243477379], [47428092671581]⟩
theorem r23_i5465_sane : Sausage.Trk.leafSane r23_i5465_leaf = true := by decide +kernel
theorem r23_i5465_holds : Sausage.Trk.LeafCert.Holds r23_i5465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5465_c0),
    r23_i5465_final⟩
noncomputable def r23_i5466_leaf : Sausage.Trk.LeafCert := ⟨r23_i5466_box, 1, 4, false, [26886578193047], [47428092671581]⟩
theorem r23_i5466_sane : Sausage.Trk.leafSane r23_i5466_leaf = true := by decide +kernel
theorem r23_i5466_holds : Sausage.Trk.LeafCert.Holds r23_i5466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5466_c0),
    r23_i5466_final⟩
noncomputable def r23_i5467_leaf : Sausage.Trk.LeafCert := ⟨r23_i5467_box, 1, 4, false, [46450189625961], [47428092671581]⟩
theorem r23_i5467_sane : Sausage.Trk.leafSane r23_i5467_leaf = true := by decide +kernel
theorem r23_i5467_holds : Sausage.Trk.LeafCert.Holds r23_i5467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5467_c0),
    r23_i5467_final⟩
noncomputable def r23_i5468_leaf : Sausage.Trk.LeafCert := ⟨r23_i5468_box, 1, 4, false, [38446900319104], [47428092671581]⟩
theorem r23_i5468_sane : Sausage.Trk.leafSane r23_i5468_leaf = true := by decide +kernel
theorem r23_i5468_holds : Sausage.Trk.LeafCert.Holds r23_i5468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5468_c0),
    r23_i5468_final⟩
noncomputable def r23_i5469_leaf : Sausage.Trk.LeafCert := ⟨r23_i5469_box, 1, 4, false, [48847495792543], [47428092671581]⟩
theorem r23_i5469_sane : Sausage.Trk.leafSane r23_i5469_leaf = true := by decide +kernel
theorem r23_i5469_holds : Sausage.Trk.LeafCert.Holds r23_i5469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5469_c0),
    r23_i5469_final⟩
noncomputable def r23_i5470_leaf : Sausage.Trk.LeafCert := ⟨r23_i5470_box, 1, 4, false, [42668514144324], [47428092671581]⟩
theorem r23_i5470_sane : Sausage.Trk.leafSane r23_i5470_leaf = true := by decide +kernel
theorem r23_i5470_holds : Sausage.Trk.LeafCert.Holds r23_i5470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5470_c0),
    r23_i5470_final⟩
noncomputable def r23_i5471_leaf : Sausage.Trk.LeafCert := ⟨r23_i5471_box, 1, 4, false, [61059162485022], [41990784471369]⟩
theorem r23_i5471_sane : Sausage.Trk.leafSane r23_i5471_leaf = true := by decide +kernel
theorem r23_i5471_holds : Sausage.Trk.LeafCert.Holds r23_i5471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5471_c0),
    r23_i5471_final⟩
noncomputable def r23_i5472_leaf : Sausage.Trk.LeafCert := ⟨r23_i5472_box, 1, 4, false, [52382883793200], [41990784471369]⟩
theorem r23_i5472_sane : Sausage.Trk.leafSane r23_i5472_leaf = true := by decide +kernel
theorem r23_i5472_holds : Sausage.Trk.LeafCert.Holds r23_i5472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5472_c0),
    r23_i5472_final⟩
noncomputable def r23_i5473_leaf : Sausage.Trk.LeafCert := ⟨r23_i5473_box, 1, 4, false, [70027409493987], [41990784471369]⟩
theorem r23_i5473_sane : Sausage.Trk.leafSane r23_i5473_leaf = true := by decide +kernel
theorem r23_i5473_holds : Sausage.Trk.LeafCert.Holds r23_i5473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5473_c0),
    r23_i5473_final⟩
noncomputable def r23_i5474_leaf : Sausage.Trk.LeafCert := ⟨r23_i5474_box, 1, 4, false, [62893181057357], [41990784471369]⟩
theorem r23_i5474_sane : Sausage.Trk.leafSane r23_i5474_leaf = true := by decide +kernel
theorem r23_i5474_holds : Sausage.Trk.LeafCert.Holds r23_i5474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5474_c0),
    r23_i5474_final⟩
noncomputable def r23_i5475_leaf : Sausage.Trk.LeafCert := ⟨r23_i5475_box, 1, 4, false, [81223045307399], [41990784471369]⟩
theorem r23_i5475_sane : Sausage.Trk.leafSane r23_i5475_leaf = true := by decide +kernel
theorem r23_i5475_holds : Sausage.Trk.LeafCert.Holds r23_i5475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5475_c0),
    r23_i5475_final⟩
noncomputable def r23_i5476_leaf : Sausage.Trk.LeafCert := ⟨r23_i5476_box, 1, 4, false, [73516332066704], [41990784471369]⟩
theorem r23_i5476_sane : Sausage.Trk.leafSane r23_i5476_leaf = true := by decide +kernel
theorem r23_i5476_holds : Sausage.Trk.LeafCert.Holds r23_i5476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5476_c0),
    r23_i5476_final⟩
noncomputable def r23_i5477_leaf : Sausage.Trk.LeafCert := ⟨r23_i5477_box, 1, 4, false, [81491194055312], [41990784471369]⟩
theorem r23_i5477_sane : Sausage.Trk.leafSane r23_i5477_leaf = true := by decide +kernel
theorem r23_i5477_holds : Sausage.Trk.LeafCert.Holds r23_i5477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5477_c0),
    r23_i5477_final⟩
noncomputable def r23_i5478_leaf : Sausage.Trk.LeafCert := ⟨r23_i5478_box, 1, 4, false, [74936731007187], [41990784471369]⟩
theorem r23_i5478_sane : Sausage.Trk.leafSane r23_i5478_leaf = true := by decide +kernel
theorem r23_i5478_holds : Sausage.Trk.LeafCert.Holds r23_i5478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5478_c0),
    r23_i5478_final⟩
noncomputable def r23_i5479_leaf : Sausage.Trk.LeafCert := ⟨r23_i5479_box, 1, 4, false, [17387059833239], [41990784471369]⟩
theorem r23_i5479_sane : Sausage.Trk.leafSane r23_i5479_leaf = true := by decide +kernel
theorem r23_i5479_holds : Sausage.Trk.LeafCert.Holds r23_i5479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5479_c0),
    r23_i5479_final⟩
noncomputable def r23_i5480_leaf : Sausage.Trk.LeafCert := ⟨r23_i5480_box, 1, 4, false, [7955488935302], [37396516376115]⟩
theorem r23_i5480_sane : Sausage.Trk.leafSane r23_i5480_leaf = true := by decide +kernel
theorem r23_i5480_holds : Sausage.Trk.LeafCert.Holds r23_i5480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5480_c0),
    r23_i5480_final⟩
noncomputable def r23_i5481_leaf : Sausage.Trk.LeafCert := ⟨r23_i5481_box, 1, 4, false, [33978092876523], [41990784471369]⟩
theorem r23_i5481_sane : Sausage.Trk.leafSane r23_i5481_leaf = true := by decide +kernel
theorem r23_i5481_holds : Sausage.Trk.LeafCert.Holds r23_i5481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5481_c0),
    r23_i5481_final⟩
noncomputable def r23_i5482_leaf : Sausage.Trk.LeafCert := ⟨r23_i5482_box, 1, 4, false, [25380047272039], [41990784471369]⟩
theorem r23_i5482_sane : Sausage.Trk.leafSane r23_i5482_leaf = true := by decide +kernel
theorem r23_i5482_holds : Sausage.Trk.LeafCert.Holds r23_i5482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5482_c0),
    r23_i5482_final⟩
noncomputable def r23_i5483_leaf : Sausage.Trk.LeafCert := ⟨r23_i5483_box, 1, 4, false, [45676043880560], [41990784471369]⟩
theorem r23_i5483_sane : Sausage.Trk.leafSane r23_i5483_leaf = true := by decide +kernel
theorem r23_i5483_holds : Sausage.Trk.LeafCert.Holds r23_i5483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5483_c0),
    r23_i5483_final⟩
noncomputable def r23_i5484_leaf : Sausage.Trk.LeafCert := ⟨r23_i5484_box, 1, 4, false, [37142210482180], [41990784471369]⟩
theorem r23_i5484_sane : Sausage.Trk.leafSane r23_i5484_leaf = true := by decide +kernel
theorem r23_i5484_holds : Sausage.Trk.LeafCert.Holds r23_i5484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5484_c0),
    r23_i5484_final⟩
noncomputable def r23_i5485_leaf : Sausage.Trk.LeafCert := ⟨r23_i5485_box, 1, 4, false, [54539948737073], [41990784471369]⟩
theorem r23_i5485_sane : Sausage.Trk.leafSane r23_i5485_leaf = true := by decide +kernel
theorem r23_i5485_holds : Sausage.Trk.LeafCert.Holds r23_i5485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5485_c0),
    r23_i5485_final⟩
noncomputable def r23_i5486_leaf : Sausage.Trk.LeafCert := ⟨r23_i5486_box, 1, 4, false, [48509626531358], [41990784471369]⟩
theorem r23_i5486_sane : Sausage.Trk.leafSane r23_i5486_leaf = true := by decide +kernel
theorem r23_i5486_holds : Sausage.Trk.LeafCert.Holds r23_i5486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5486_c0),
    r23_i5486_final⟩
noncomputable def r23_i5487_leaf : Sausage.Trk.LeafCert := ⟨r23_i5487_box, 1, 4, false, [79935025932998], [41990784471369]⟩
theorem r23_i5487_sane : Sausage.Trk.leafSane r23_i5487_leaf = true := by decide +kernel
theorem r23_i5487_holds : Sausage.Trk.LeafCert.Holds r23_i5487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5487_c0),
    r23_i5487_final⟩
noncomputable def r23_i5488_leaf : Sausage.Trk.LeafCert := ⟨r23_i5488_box, 1, 4, false, [72942922014732], [41990784471369]⟩
theorem r23_i5488_sane : Sausage.Trk.leafSane r23_i5488_leaf = true := by decide +kernel
theorem r23_i5488_holds : Sausage.Trk.LeafCert.Holds r23_i5488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5488_c0),
    r23_i5488_final⟩
noncomputable def r23_i5489_leaf : Sausage.Trk.LeafCert := ⟨r23_i5489_box, 1, 4, false, [79969756408489], [41990784471369]⟩
theorem r23_i5489_sane : Sausage.Trk.leafSane r23_i5489_leaf = true := by decide +kernel
theorem r23_i5489_holds : Sausage.Trk.LeafCert.Holds r23_i5489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5489_c0),
    r23_i5489_final⟩
noncomputable def r23_i5490_leaf : Sausage.Trk.LeafCert := ⟨r23_i5490_box, 1, 4, false, [73725834634459], [41990784471369]⟩
theorem r23_i5490_sane : Sausage.Trk.leafSane r23_i5490_leaf = true := by decide +kernel
theorem r23_i5490_holds : Sausage.Trk.LeafCert.Holds r23_i5490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5490_c0),
    r23_i5490_final⟩
noncomputable def r23_i5491_leaf : Sausage.Trk.LeafCert := ⟨r23_i5491_box, 1, 4, false, [86184402732903], [41990784471369]⟩
theorem r23_i5491_sane : Sausage.Trk.leafSane r23_i5491_leaf = true := by decide +kernel
theorem r23_i5491_holds : Sausage.Trk.LeafCert.Holds r23_i5491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5491_c0),
    r23_i5491_final⟩
noncomputable def r23_i5492_leaf : Sausage.Trk.LeafCert := ⟨r23_i5492_box, 1, 4, false, [81670856947372], [41990784471369]⟩
theorem r23_i5492_sane : Sausage.Trk.leafSane r23_i5492_leaf = true := by decide +kernel
theorem r23_i5492_holds : Sausage.Trk.LeafCert.Holds r23_i5492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5492_c0),
    r23_i5492_final⟩
noncomputable def r23_i5493_leaf : Sausage.Trk.LeafCert := ⟨r23_i5493_box, 1, 4, false, [82791155054260], [41990784471369]⟩
theorem r23_i5493_sane : Sausage.Trk.leafSane r23_i5493_leaf = true := by decide +kernel
theorem r23_i5493_holds : Sausage.Trk.LeafCert.Holds r23_i5493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5493_c0),
    r23_i5493_final⟩
noncomputable def r23_i5494_leaf : Sausage.Trk.LeafCert := ⟨r23_i5494_box, 1, 4, false, [79013225866668], [41990784471369]⟩
theorem r23_i5494_sane : Sausage.Trk.leafSane r23_i5494_leaf = true := by decide +kernel
theorem r23_i5494_holds : Sausage.Trk.LeafCert.Holds r23_i5494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5494_c0),
    r23_i5494_final⟩
noncomputable def r23_i5495_leaf : Sausage.Trk.LeafCert := ⟨r23_i5495_box, 1, 4, false, [44697120079395], [41990784471369]⟩
theorem r23_i5495_sane : Sausage.Trk.leafSane r23_i5495_leaf = true := by decide +kernel
theorem r23_i5495_holds : Sausage.Trk.LeafCert.Holds r23_i5495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5495_c0),
    r23_i5495_final⟩
noncomputable def r23_i5496_leaf : Sausage.Trk.LeafCert := ⟨r23_i5496_box, 1, 4, false, [36309400508369], [41990784471369]⟩
theorem r23_i5496_sane : Sausage.Trk.leafSane r23_i5496_leaf = true := by decide +kernel
theorem r23_i5496_holds : Sausage.Trk.LeafCert.Holds r23_i5496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5496_c0),
    r23_i5496_final⟩
noncomputable def r23_i5497_leaf : Sausage.Trk.LeafCert := ⟨r23_i5497_box, 1, 4, false, [53368719622724], [41990784471369]⟩
theorem r23_i5497_sane : Sausage.Trk.leafSane r23_i5497_leaf = true := by decide +kernel
theorem r23_i5497_holds : Sausage.Trk.LeafCert.Holds r23_i5497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5497_c0),
    r23_i5497_final⟩
noncomputable def r23_i5498_leaf : Sausage.Trk.LeafCert := ⟨r23_i5498_box, 1, 4, false, [46617688344726], [41990784471369]⟩
theorem r23_i5498_sane : Sausage.Trk.leafSane r23_i5498_leaf = true := by decide +kernel
theorem r23_i5498_holds : Sausage.Trk.LeafCert.Holds r23_i5498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5498_c0),
    r23_i5498_final⟩
noncomputable def r23_i5499_leaf : Sausage.Trk.LeafCert := ⟨r23_i5499_box, 1, 4, false, [66490443662701], [41990784471369]⟩
theorem r23_i5499_sane : Sausage.Trk.leafSane r23_i5499_leaf = true := by decide +kernel
theorem r23_i5499_holds : Sausage.Trk.LeafCert.Holds r23_i5499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5499_c0),
    r23_i5499_final⟩
noncomputable def r23_i5500_leaf : Sausage.Trk.LeafCert := ⟨r23_i5500_box, 1, 4, false, [59516170177026], [41990784471369]⟩
theorem r23_i5500_sane : Sausage.Trk.leafSane r23_i5500_leaf = true := by decide +kernel
theorem r23_i5500_holds : Sausage.Trk.LeafCert.Holds r23_i5500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5500_c0),
    r23_i5500_final⟩
noncomputable def r23_i5501_leaf : Sausage.Trk.LeafCert := ⟨r23_i5501_box, 1, 4, false, [66593753986542], [41990784471369]⟩
theorem r23_i5501_sane : Sausage.Trk.leafSane r23_i5501_leaf = true := by decide +kernel
theorem r23_i5501_holds : Sausage.Trk.LeafCert.Holds r23_i5501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5501_c0),
    r23_i5501_final⟩
noncomputable def r23_i5502_leaf : Sausage.Trk.LeafCert := ⟨r23_i5502_box, 1, 4, false, [60717396933807], [41990784471369]⟩
theorem r23_i5502_sane : Sausage.Trk.leafSane r23_i5502_leaf = true := by decide +kernel
theorem r23_i5502_holds : Sausage.Trk.LeafCert.Holds r23_i5502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5502_c0),
    r23_i5502_final⟩
noncomputable def r23_i5503_leaf : Sausage.Trk.LeafCert := ⟨r23_i5503_box, 1, 4, false, [21916634235471], [47428092671581]⟩
theorem r23_i5503_sane : Sausage.Trk.leafSane r23_i5503_leaf = true := by decide +kernel
theorem r23_i5503_holds : Sausage.Trk.LeafCert.Holds r23_i5503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5503_c0),
    r23_i5503_final⟩
noncomputable def r23_i5504_leaf : Sausage.Trk.LeafCert := ⟨r23_i5504_box, 1, 4, false, [12222184425272], [47428092671581]⟩
theorem r23_i5504_sane : Sausage.Trk.leafSane r23_i5504_leaf = true := by decide +kernel
theorem r23_i5504_holds : Sausage.Trk.LeafCert.Holds r23_i5504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5504_c0),
    r23_i5504_final⟩
noncomputable def r23_i5505_leaf : Sausage.Trk.LeafCert := ⟨r23_i5505_box, 1, 4, false, [25660526851192], [47428092671581]⟩
theorem r23_i5505_sane : Sausage.Trk.leafSane r23_i5505_leaf = true := by decide +kernel
theorem r23_i5505_holds : Sausage.Trk.LeafCert.Holds r23_i5505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5505_c0),
    r23_i5505_final⟩
noncomputable def r23_i5506_leaf : Sausage.Trk.LeafCert := ⟨r23_i5506_box, 1, 4, false, [17460985692361], [47428092671581]⟩
theorem r23_i5506_sane : Sausage.Trk.leafSane r23_i5506_leaf = true := by decide +kernel
theorem r23_i5506_holds : Sausage.Trk.LeafCert.Holds r23_i5506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5506_c0),
    r23_i5506_final⟩
noncomputable def r23_i5507_leaf : Sausage.Trk.LeafCert := ⟨r23_i5507_box, 1, 4, false, [35445522623045], [47428092671581]⟩
theorem r23_i5507_sane : Sausage.Trk.leafSane r23_i5507_leaf = true := by decide +kernel
theorem r23_i5507_holds : Sausage.Trk.LeafCert.Holds r23_i5507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5507_c0),
    r23_i5507_final⟩
noncomputable def r23_i5508_leaf : Sausage.Trk.LeafCert := ⟨r23_i5508_box, 1, 8, false, [631653233127350, 201123760598205, 110762219754397, 76668937969644], [64554903914096, 517563203045295, 821167258078564, 1065867731460425]⟩
theorem r23_i5508_sane : Sausage.Trk.leafSane r23_i5508_leaf = true := by decide +kernel
theorem r23_i5508_holds : Sausage.Trk.LeafCert.Holds r23_i5508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5508_c0) r23_i5508_c1) r23_i5508_c2) r23_i5508_c3),
    r23_i5508_final⟩
noncomputable def r23_i5509_leaf : Sausage.Trk.LeafCert := ⟨r23_i5509_box, 1, 8, false, [606082872252631, 195843011226323, 109138398189241, 76254893171594], [64554903914096, 527041210702963, 827034596152359, 1068124399950346]⟩
theorem r23_i5509_sane : Sausage.Trk.leafSane r23_i5509_leaf = true := by decide +kernel
theorem r23_i5509_holds : Sausage.Trk.LeafCert.Holds r23_i5509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5509_c0) r23_i5509_c1) r23_i5509_c2) r23_i5509_c3),
    r23_i5509_final⟩
noncomputable def r23_i5510_leaf : Sausage.Trk.LeafCert := ⟨r23_i5510_box, 1, 8, false, [623741981131578, 196287125600834, 109147659322623, 76274995157691], [64554903914096, 518917204139247, 836963937508012, 1074443071722125]⟩
theorem r23_i5510_sane : Sausage.Trk.leafSane r23_i5510_leaf = true := by decide +kernel
theorem r23_i5510_holds : Sausage.Trk.LeafCert.Holds r23_i5510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5510_c0) r23_i5510_c1) r23_i5510_c2) r23_i5510_c3),
    r23_i5510_final⟩
noncomputable def r23_i5511_leaf : Sausage.Trk.LeafCert := ⟨r23_i5511_box, 1, 8, false, [617065431105598, 191168277453879, 107555057915637, 75863689806772], [64554903914096, 528395211796916, 842831275581806, 1076699740212046]⟩
theorem r23_i5511_sane : Sausage.Trk.leafSane r23_i5511_leaf = true := by decide +kernel
theorem r23_i5511_holds : Sausage.Trk.LeafCert.Holds r23_i5511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5511_c0) r23_i5511_c1) r23_i5511_c2) r23_i5511_c3),
    r23_i5511_final⟩
noncomputable def r23_i5512_leaf : Sausage.Trk.LeafCert := ⟨r23_i5512_box, 1, 4, false, [17651679193860], [47428092671581]⟩
theorem r23_i5512_sane : Sausage.Trk.leafSane r23_i5512_leaf = true := by decide +kernel
theorem r23_i5512_holds : Sausage.Trk.LeafCert.Holds r23_i5512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5512_c0),
    r23_i5512_final⟩
noncomputable def r23_i5513_leaf : Sausage.Trk.LeafCert := ⟨r23_i5513_box, 1, 4, false, [9952899182310], [47428092671581]⟩
theorem r23_i5513_sane : Sausage.Trk.leafSane r23_i5513_leaf = true := by decide +kernel
theorem r23_i5513_holds : Sausage.Trk.LeafCert.Holds r23_i5513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5513_c0),
    r23_i5513_final⟩
noncomputable def r23_i5514_leaf : Sausage.Trk.LeafCert := ⟨r23_i5514_box, 1, 4, false, [19146037661020], [47428092671581]⟩
theorem r23_i5514_sane : Sausage.Trk.leafSane r23_i5514_leaf = true := by decide +kernel
theorem r23_i5514_holds : Sausage.Trk.LeafCert.Holds r23_i5514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5514_c0),
    r23_i5514_final⟩
noncomputable def r23_i5515_leaf : Sausage.Trk.LeafCert := ⟨r23_i5515_box, 1, 4, false, [13143006083200], [47428092671581]⟩
theorem r23_i5515_sane : Sausage.Trk.leafSane r23_i5515_leaf = true := by decide +kernel
theorem r23_i5515_holds : Sausage.Trk.LeafCert.Holds r23_i5515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5515_c0),
    r23_i5515_final⟩
noncomputable def r23_i5516_leaf : Sausage.Trk.LeafCert := ⟨r23_i5516_box, 1, 4, false, [39906137631323], [47428092671581]⟩
theorem r23_i5516_sane : Sausage.Trk.leafSane r23_i5516_leaf = true := by decide +kernel
theorem r23_i5516_holds : Sausage.Trk.LeafCert.Holds r23_i5516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5516_c0),
    r23_i5516_final⟩
noncomputable def r23_i5517_leaf : Sausage.Trk.LeafCert := ⟨r23_i5517_box, 1, 4, false, [32539778874630], [47428092671581]⟩
theorem r23_i5517_sane : Sausage.Trk.leafSane r23_i5517_leaf = true := by decide +kernel
theorem r23_i5517_holds : Sausage.Trk.LeafCert.Holds r23_i5517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5517_c0),
    r23_i5517_final⟩
noncomputable def r23_i5518_leaf : Sausage.Trk.LeafCert := ⟨r23_i5518_box, 1, 4, false, [33960843677866], [47428092671581]⟩
theorem r23_i5518_sane : Sausage.Trk.leafSane r23_i5518_leaf = true := by decide +kernel
theorem r23_i5518_holds : Sausage.Trk.LeafCert.Holds r23_i5518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5518_c0),
    r23_i5518_final⟩
noncomputable def r23_i5519_leaf : Sausage.Trk.LeafCert := ⟨r23_i5519_box, 1, 4, false, [15919035390294], [47428092671581]⟩
theorem r23_i5519_sane : Sausage.Trk.leafSane r23_i5519_leaf = true := by decide +kernel
theorem r23_i5519_holds : Sausage.Trk.LeafCert.Holds r23_i5519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5519_c0),
    r23_i5519_final⟩
noncomputable def r23_i5520_leaf : Sausage.Trk.LeafCert := ⟨r23_i5520_box, 1, 4, false, [7473212015731], [47428092671581]⟩
theorem r23_i5520_sane : Sausage.Trk.leafSane r23_i5520_leaf = true := by decide +kernel
theorem r23_i5520_holds : Sausage.Trk.LeafCert.Holds r23_i5520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5520_c0),
    r23_i5520_final⟩
noncomputable def r23_i5521_leaf : Sausage.Trk.LeafCert := ⟨r23_i5521_box, 1, 4, false, [17970930468750], [47428092671581]⟩
theorem r23_i5521_sane : Sausage.Trk.leafSane r23_i5521_leaf = true := by decide +kernel
theorem r23_i5521_holds : Sausage.Trk.LeafCert.Holds r23_i5521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5521_c0),
    r23_i5521_final⟩
noncomputable def r23_i5522_leaf : Sausage.Trk.LeafCert := ⟨r23_i5522_box, 1, 4, false, [10422226844284], [47428092671581]⟩
theorem r23_i5522_sane : Sausage.Trk.leafSane r23_i5522_leaf = true := by decide +kernel
theorem r23_i5522_holds : Sausage.Trk.LeafCert.Holds r23_i5522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5522_c0),
    r23_i5522_final⟩
noncomputable def r23_i5523_leaf : Sausage.Trk.LeafCert := ⟨r23_i5523_box, 1, 4, true, [76383665780298], [35626357883639]⟩
theorem r23_i5523_sane : Sausage.Trk.leafSane r23_i5523_leaf = true := by decide +kernel
theorem r23_i5523_holds : Sausage.Trk.LeafCert.Holds r23_i5523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5523_c0),
    r23_i5523_final⟩
noncomputable def r23_i5524_leaf : Sausage.Trk.LeafCert := ⟨r23_i5524_box, 1, 4, true, [66011063271330], [30530255193400]⟩
theorem r23_i5524_sane : Sausage.Trk.leafSane r23_i5524_leaf = true := by decide +kernel
theorem r23_i5524_holds : Sausage.Trk.LeafCert.Holds r23_i5524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5524_c0),
    r23_i5524_final⟩
noncomputable def r23_i5525_leaf : Sausage.Trk.LeafCert := ⟨r23_i5525_box, 1, 4, true, [75918481768858], [40722460573878]⟩
theorem r23_i5525_sane : Sausage.Trk.leafSane r23_i5525_leaf = true := by decide +kernel
theorem r23_i5525_holds : Sausage.Trk.LeafCert.Holds r23_i5525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5525_c0),
    r23_i5525_final⟩
noncomputable def r23_i5526_leaf : Sausage.Trk.LeafCert := ⟨r23_i5526_box, 1, 4, true, [66564013383890], [35626357883639]⟩
theorem r23_i5526_sane : Sausage.Trk.leafSane r23_i5526_leaf = true := by decide +kernel
theorem r23_i5526_holds : Sausage.Trk.LeafCert.Holds r23_i5526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5526_c0),
    r23_i5526_final⟩
noncomputable def r23_i5527_leaf : Sausage.Trk.LeafCert := ⟨r23_i5527_box, 1, 4, true, [41152583602969], [18662570876164]⟩
theorem r23_i5527_sane : Sausage.Trk.leafSane r23_i5527_leaf = true := by decide +kernel
theorem r23_i5527_holds : Sausage.Trk.LeafCert.Holds r23_i5527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5527_c0),
    r23_i5527_final⟩
noncomputable def r23_i5528_leaf : Sausage.Trk.LeafCert := ⟨r23_i5528_box, 1, 4, true, [35643451101184], [18662570876164]⟩
theorem r23_i5528_sane : Sausage.Trk.leafSane r23_i5528_leaf = true := by decide +kernel
theorem r23_i5528_holds : Sausage.Trk.LeafCert.Holds r23_i5528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5528_c0),
    r23_i5528_final⟩
noncomputable def r23_i5529_leaf : Sausage.Trk.LeafCert := ⟨r23_i5529_box, 1, 4, true, [43528719881462], [20338049812922]⟩
theorem r23_i5529_sane : Sausage.Trk.leafSane r23_i5529_leaf = true := by decide +kernel
theorem r23_i5529_holds : Sausage.Trk.LeafCert.Holds r23_i5529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5529_c0),
    r23_i5529_final⟩
noncomputable def r23_i5530_leaf : Sausage.Trk.LeafCert := ⟨r23_i5530_box, 1, 4, true, [37465405668886], [18662570876164]⟩
theorem r23_i5530_sane : Sausage.Trk.leafSane r23_i5530_leaf = true := by decide +kernel
theorem r23_i5530_holds : Sausage.Trk.LeafCert.Holds r23_i5530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5530_c0),
    r23_i5530_final⟩
noncomputable def r23_i5531_leaf : Sausage.Trk.LeafCert := ⟨r23_i5531_box, 1, 4, false, [24650319668525], [41990784471369]⟩
theorem r23_i5531_sane : Sausage.Trk.leafSane r23_i5531_leaf = true := by decide +kernel
theorem r23_i5531_holds : Sausage.Trk.LeafCert.Holds r23_i5531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5531_c0),
    r23_i5531_final⟩
noncomputable def r23_i5532_leaf : Sausage.Trk.LeafCert := ⟨r23_i5532_box, 1, 4, false, [21977327167733], [41990784471369]⟩
theorem r23_i5532_sane : Sausage.Trk.leafSane r23_i5532_leaf = true := by decide +kernel
theorem r23_i5532_holds : Sausage.Trk.LeafCert.Holds r23_i5532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5532_c0),
    r23_i5532_final⟩
noncomputable def r23_i5533_leaf : Sausage.Trk.LeafCert := ⟨r23_i5533_box, 1, 4, false, [29186892961195], [41990784471369]⟩
theorem r23_i5533_sane : Sausage.Trk.leafSane r23_i5533_leaf = true := by decide +kernel
theorem r23_i5533_holds : Sausage.Trk.LeafCert.Holds r23_i5533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5533_c0),
    r23_i5533_final⟩
noncomputable def r23_i5534_leaf : Sausage.Trk.LeafCert := ⟨r23_i5534_box, 1, 4, false, [23698389771611], [41990784471369]⟩
theorem r23_i5534_sane : Sausage.Trk.leafSane r23_i5534_leaf = true := by decide +kernel
theorem r23_i5534_holds : Sausage.Trk.LeafCert.Holds r23_i5534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5534_c0),
    r23_i5534_final⟩
noncomputable def r23_i5535_leaf : Sausage.Trk.LeafCert := ⟨r23_i5535_box, 1, 4, true, [60184204664310], [41990784471369]⟩
theorem r23_i5535_sane : Sausage.Trk.leafSane r23_i5535_leaf = true := by decide +kernel
theorem r23_i5535_holds : Sausage.Trk.LeafCert.Holds r23_i5535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5535_c0),
    r23_i5535_final⟩
noncomputable def r23_i5536_leaf : Sausage.Trk.LeafCert := ⟨r23_i5536_box, 1, 4, true, [51405750151253], [39832658382397]⟩
theorem r23_i5536_sane : Sausage.Trk.leafSane r23_i5536_leaf = true := by decide +kernel
theorem r23_i5536_holds : Sausage.Trk.LeafCert.Holds r23_i5536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5536_c0),
    r23_i5536_final⟩
noncomputable def r23_i5537_leaf : Sausage.Trk.LeafCert := ⟨r23_i5537_box, 1, 4, true, [61004109149006], [41990784471369]⟩
theorem r23_i5537_sane : Sausage.Trk.leafSane r23_i5537_leaf = true := by decide +kernel
theorem r23_i5537_holds : Sausage.Trk.LeafCert.Holds r23_i5537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5537_c0),
    r23_i5537_final⟩
noncomputable def r23_i5538_leaf : Sausage.Trk.LeafCert := ⟨r23_i5538_box, 1, 4, true, [52610495796592], [41990784471369]⟩
theorem r23_i5538_sane : Sausage.Trk.leafSane r23_i5538_leaf = true := by decide +kernel
theorem r23_i5538_holds : Sausage.Trk.LeafCert.Holds r23_i5538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5538_c0),
    r23_i5538_final⟩
noncomputable def r23_i5539_leaf : Sausage.Trk.LeafCert := ⟨r23_i5539_box, 1, 4, false, [32424746512526], [47428092671581]⟩
theorem r23_i5539_sane : Sausage.Trk.leafSane r23_i5539_leaf = true := by decide +kernel
theorem r23_i5539_holds : Sausage.Trk.LeafCert.Holds r23_i5539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5539_c0),
    r23_i5539_final⟩
noncomputable def r23_i5540_leaf : Sausage.Trk.LeafCert := ⟨r23_i5540_box, 1, 4, false, [23040820661136], [47428092671581]⟩
theorem r23_i5540_sane : Sausage.Trk.leafSane r23_i5540_leaf = true := by decide +kernel
theorem r23_i5540_holds : Sausage.Trk.LeafCert.Holds r23_i5540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5540_c0),
    r23_i5540_final⟩
noncomputable def r23_i5541_leaf : Sausage.Trk.LeafCert := ⟨r23_i5541_box, 1, 4, false, [45595896454350], [47428092671581]⟩
theorem r23_i5541_sane : Sausage.Trk.leafSane r23_i5541_leaf = true := by decide +kernel
theorem r23_i5541_holds : Sausage.Trk.LeafCert.Holds r23_i5541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5541_c0),
    r23_i5541_final⟩
noncomputable def r23_i5542_leaf : Sausage.Trk.LeafCert := ⟨r23_i5542_box, 1, 4, false, [38192109377537], [47428092671581]⟩
theorem r23_i5542_sane : Sausage.Trk.leafSane r23_i5542_leaf = true := by decide +kernel
theorem r23_i5542_holds : Sausage.Trk.LeafCert.Holds r23_i5542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5542_c0),
    r23_i5542_final⟩
noncomputable def r23_i5543_leaf : Sausage.Trk.LeafCert := ⟨r23_i5543_box, 1, 4, false, [55469064156940], [47428092671581]⟩
theorem r23_i5543_sane : Sausage.Trk.leafSane r23_i5543_leaf = true := by decide +kernel
theorem r23_i5543_holds : Sausage.Trk.LeafCert.Holds r23_i5543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5543_c0),
    r23_i5543_final⟩
noncomputable def r23_i5544_leaf : Sausage.Trk.LeafCert := ⟨r23_i5544_box, 1, 4, false, [59110111552474], [47428092671581]⟩
theorem r23_i5544_sane : Sausage.Trk.leafSane r23_i5544_leaf = true := by decide +kernel
theorem r23_i5544_holds : Sausage.Trk.LeafCert.Holds r23_i5544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5544_c0),
    r23_i5544_final⟩
noncomputable def r23_i5545_leaf : Sausage.Trk.LeafCert := ⟨r23_i5545_box, 1, 8, false, [764144765491778, 199862531996607, 110199265554453, 76520926683242], [63826760256691, 743606043843317, 1037430144422098, 1377082227222000]⟩
theorem r23_i5545_sane : Sausage.Trk.leafSane r23_i5545_leaf = true := by decide +kernel
theorem r23_i5545_holds : Sausage.Trk.LeafCert.Holds r23_i5545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5545_c0) r23_i5545_c1) r23_i5545_c2) r23_i5545_c3),
    r23_i5545_final⟩
noncomputable def r23_i5546_leaf : Sausage.Trk.LeafCert := ⟨r23_i5546_box, 1, 8, false, [689280161698978, 194691787803547, 108599651189177, 76109044708412], [62472759162739, 763916060252606, 1050518821663640, 1386560234879668]⟩
theorem r23_i5546_sane : Sausage.Trk.leafSane r23_i5546_leaf = true := by decide +kernel
theorem r23_i5546_holds : Sausage.Trk.LeafCert.Holds r23_i5546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5546_c0) r23_i5546_c1) r23_i5546_c2) r23_i5546_c3),
    r23_i5546_final⟩
noncomputable def r23_i5547_leaf : Sausage.Trk.LeafCert := ⟨r23_i5547_box, 1, 8, false, [571580572669060, 292879538963698, 154318448467326, 96894353014458], [64554903914096, 299694585947816, 456699138650998, 703047273604488]⟩
theorem r23_i5547_sane : Sausage.Trk.leafSane r23_i5547_leaf = true := by decide +kernel
theorem r23_i5547_holds : Sausage.Trk.LeafCert.Holds r23_i5547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5547_c0) r23_i5547_c1) r23_i5547_c2) r23_i5547_c3),
    r23_i5547_final⟩
noncomputable def r23_i5548_leaf : Sausage.Trk.LeafCert := ⟨r23_i5548_box, 1, 4, false, [6284855538234], [47428092671581]⟩
theorem r23_i5548_sane : Sausage.Trk.leafSane r23_i5548_leaf = true := by decide +kernel
theorem r23_i5548_holds : Sausage.Trk.LeafCert.Holds r23_i5548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5548_c0),
    r23_i5548_final⟩
noncomputable def r23_i5549_leaf : Sausage.Trk.LeafCert := ⟨r23_i5549_box, 1, 8, false, [684246239906897, 190054563067864, 107026172596305, 75718705253724], [63826760256691, 776102070098180, 1066315501093088, 1395135575141368]⟩
theorem r23_i5549_sane : Sausage.Trk.leafSane r23_i5549_leaf = true := by decide +kernel
theorem r23_i5549_holds : Sausage.Trk.LeafCert.Holds r23_i5549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5549_c0) r23_i5549_c1) r23_i5549_c2) r23_i5549_c3),
    r23_i5549_final⟩
noncomputable def r23_i5550_leaf : Sausage.Trk.LeafCert := ⟨r23_i5550_box, 1, 4, false, [18245364576175], [47428092671581]⟩
theorem r23_i5550_sane : Sausage.Trk.leafSane r23_i5550_leaf = true := by decide +kernel
theorem r23_i5550_holds : Sausage.Trk.LeafCert.Holds r23_i5550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5550_c0),
    r23_i5550_final⟩
noncomputable def r23_i5551_leaf : Sausage.Trk.LeafCert := ⟨r23_i5551_box, 1, 4, false, [31991896472554], [47428092671581]⟩
theorem r23_i5551_sane : Sausage.Trk.leafSane r23_i5551_leaf = true := by decide +kernel
theorem r23_i5551_holds : Sausage.Trk.LeafCert.Holds r23_i5551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5551_c0),
    r23_i5551_final⟩
noncomputable def r23_i5552_leaf : Sausage.Trk.LeafCert := ⟨r23_i5552_box, 1, 4, false, [54906429781560], [47428092671581]⟩
theorem r23_i5552_sane : Sausage.Trk.leafSane r23_i5552_leaf = true := by decide +kernel
theorem r23_i5552_holds : Sausage.Trk.LeafCert.Holds r23_i5552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5552_c0),
    r23_i5552_final⟩
noncomputable def r23_i5553_leaf : Sausage.Trk.LeafCert := ⟨r23_i5553_box, 1, 4, false, [46931744843831], [47428092671581]⟩
theorem r23_i5553_sane : Sausage.Trk.leafSane r23_i5553_leaf = true := by decide +kernel
theorem r23_i5553_holds : Sausage.Trk.LeafCert.Holds r23_i5553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5553_c0),
    r23_i5553_final⟩
noncomputable def r23_i5554_leaf : Sausage.Trk.LeafCert := ⟨r23_i5554_box, 1, 4, false, [57954622291494], [47428092671581]⟩
theorem r23_i5554_sane : Sausage.Trk.leafSane r23_i5554_leaf = true := by decide +kernel
theorem r23_i5554_holds : Sausage.Trk.LeafCert.Holds r23_i5554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5554_c0),
    r23_i5554_final⟩
noncomputable def r23_i5555_leaf : Sausage.Trk.LeafCert := ⟨r23_i5555_box, 1, 4, false, [51536682583717], [47428092671581]⟩
theorem r23_i5555_sane : Sausage.Trk.leafSane r23_i5555_leaf = true := by decide +kernel
theorem r23_i5555_holds : Sausage.Trk.LeafCert.Holds r23_i5555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5555_c0),
    r23_i5555_final⟩
noncomputable def r23_i5556_leaf : Sausage.Trk.LeafCert := ⟨r23_i5556_box, 1, 4, false, [68196336444103], [47428092671581]⟩
theorem r23_i5556_sane : Sausage.Trk.leafSane r23_i5556_leaf = true := by decide +kernel
theorem r23_i5556_holds : Sausage.Trk.LeafCert.Holds r23_i5556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5556_c0),
    r23_i5556_final⟩
noncomputable def r23_i5557_leaf : Sausage.Trk.LeafCert := ⟨r23_i5557_box, 1, 4, false, [67794742489654], [47428092671581]⟩
theorem r23_i5557_sane : Sausage.Trk.leafSane r23_i5557_leaf = true := by decide +kernel
theorem r23_i5557_holds : Sausage.Trk.LeafCert.Holds r23_i5557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5557_c0),
    r23_i5557_final⟩
noncomputable def r23_i5558_leaf : Sausage.Trk.LeafCert := ⟨r23_i5558_box, 1, 4, false, [17431413081518], [47428092671581]⟩
theorem r23_i5558_sane : Sausage.Trk.leafSane r23_i5558_leaf = true := by decide +kernel
theorem r23_i5558_holds : Sausage.Trk.LeafCert.Holds r23_i5558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5558_c0),
    r23_i5558_final⟩
noncomputable def r23_i5559_leaf : Sausage.Trk.LeafCert := ⟨r23_i5559_box, 1, 4, false, [8444191735309], [47428092671581]⟩
theorem r23_i5559_sane : Sausage.Trk.leafSane r23_i5559_leaf = true := by decide +kernel
theorem r23_i5559_holds : Sausage.Trk.LeafCert.Holds r23_i5559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5559_c0),
    r23_i5559_final⟩
noncomputable def r23_i5560_leaf : Sausage.Trk.LeafCert := ⟨r23_i5560_box, 1, 4, false, [30427641882511], [47428092671581]⟩
theorem r23_i5560_sane : Sausage.Trk.leafSane r23_i5560_leaf = true := by decide +kernel
theorem r23_i5560_holds : Sausage.Trk.LeafCert.Holds r23_i5560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5560_c0),
    r23_i5560_final⟩
noncomputable def r23_i5561_leaf : Sausage.Trk.LeafCert := ⟨r23_i5561_box, 1, 4, false, [23372465477274], [47428092671581]⟩
theorem r23_i5561_sane : Sausage.Trk.leafSane r23_i5561_leaf = true := by decide +kernel
theorem r23_i5561_holds : Sausage.Trk.LeafCert.Holds r23_i5561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5561_c0),
    r23_i5561_final⟩
noncomputable def r23_i5562_leaf : Sausage.Trk.LeafCert := ⟨r23_i5562_box, 1, 4, false, [42432220501266], [47428092671581]⟩
theorem r23_i5562_sane : Sausage.Trk.leafSane r23_i5562_leaf = true := by decide +kernel
theorem r23_i5562_holds : Sausage.Trk.LeafCert.Holds r23_i5562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5562_c0),
    r23_i5562_final⟩
noncomputable def r23_i5563_leaf : Sausage.Trk.LeafCert := ⟨r23_i5563_box, 1, 4, false, [45768731880068], [47428092671581]⟩
theorem r23_i5563_sane : Sausage.Trk.leafSane r23_i5563_leaf = true := by decide +kernel
theorem r23_i5563_holds : Sausage.Trk.LeafCert.Holds r23_i5563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5563_c0),
    r23_i5563_final⟩
noncomputable def r23_i5564_leaf : Sausage.Trk.LeafCert := ⟨r23_i5564_box, 1, 4, false, [56707383284478], [41990784471369]⟩
theorem r23_i5564_sane : Sausage.Trk.leafSane r23_i5564_leaf = true := by decide +kernel
theorem r23_i5564_holds : Sausage.Trk.LeafCert.Holds r23_i5564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5564_c0),
    r23_i5564_final⟩
noncomputable def r23_i5565_leaf : Sausage.Trk.LeafCert := ⟨r23_i5565_box, 1, 4, false, [48006322130933], [41990784471369]⟩
theorem r23_i5565_sane : Sausage.Trk.leafSane r23_i5565_leaf = true := by decide +kernel
theorem r23_i5565_holds : Sausage.Trk.LeafCert.Holds r23_i5565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5565_c0),
    r23_i5565_final⟩
noncomputable def r23_i5566_leaf : Sausage.Trk.LeafCert := ⟨r23_i5566_box, 1, 4, false, [66434613625452], [41990784471369]⟩
theorem r23_i5566_sane : Sausage.Trk.leafSane r23_i5566_leaf = true := by decide +kernel
theorem r23_i5566_holds : Sausage.Trk.LeafCert.Holds r23_i5566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5566_c0),
    r23_i5566_final⟩
noncomputable def r23_i5567_leaf : Sausage.Trk.LeafCert := ⟨r23_i5567_box, 1, 4, false, [59395257098905], [41990784471369]⟩
theorem r23_i5567_sane : Sausage.Trk.leafSane r23_i5567_leaf = true := by decide +kernel
theorem r23_i5567_holds : Sausage.Trk.LeafCert.Holds r23_i5567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5567_c0),
    r23_i5567_final⟩
noncomputable def r23_i5568_leaf : Sausage.Trk.LeafCert := ⟨r23_i5568_box, 1, 4, false, [77348534414862], [41990784471369]⟩
theorem r23_i5568_sane : Sausage.Trk.leafSane r23_i5568_leaf = true := by decide +kernel
theorem r23_i5568_holds : Sausage.Trk.LeafCert.Holds r23_i5568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5568_c0),
    r23_i5568_final⟩
noncomputable def r23_i5569_leaf : Sausage.Trk.LeafCert := ⟨r23_i5569_box, 1, 4, false, [78181599066856], [41990784471369]⟩
theorem r23_i5569_sane : Sausage.Trk.leafSane r23_i5569_leaf = true := by decide +kernel
theorem r23_i5569_holds : Sausage.Trk.LeafCert.Holds r23_i5569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5569_c0),
    r23_i5569_final⟩
noncomputable def r23_i5570_leaf : Sausage.Trk.LeafCert := ⟨r23_i5570_box, 1, 4, false, [12713230392328], [39944567721234]⟩
theorem r23_i5570_sane : Sausage.Trk.leafSane r23_i5570_leaf = true := by decide +kernel
theorem r23_i5570_holds : Sausage.Trk.LeafCert.Holds r23_i5570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5570_c0),
    r23_i5570_final⟩
noncomputable def r23_i5571_leaf : Sausage.Trk.LeafCert := ⟨r23_i5571_box, 1, 4, false, [2981670204913], [34848465030996]⟩
theorem r23_i5571_sane : Sausage.Trk.leafSane r23_i5571_leaf = true := by decide +kernel
theorem r23_i5571_holds : Sausage.Trk.LeafCert.Holds r23_i5571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5571_c0),
    r23_i5571_final⟩
noncomputable def r23_i5572_leaf : Sausage.Trk.LeafCert := ⟨r23_i5572_box, 1, 4, false, [29712866508589], [41990784471369]⟩
theorem r23_i5572_sane : Sausage.Trk.leafSane r23_i5572_leaf = true := by decide +kernel
theorem r23_i5572_holds : Sausage.Trk.LeafCert.Holds r23_i5572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5572_c0),
    r23_i5572_final⟩
noncomputable def r23_i5573_leaf : Sausage.Trk.LeafCert := ⟨r23_i5573_box, 1, 4, false, [56344518619694], [50113430744731]⟩
theorem r23_i5573_sane : Sausage.Trk.leafSane r23_i5573_leaf = true := by decide +kernel
theorem r23_i5573_holds : Sausage.Trk.LeafCert.Holds r23_i5573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5573_c0),
    r23_i5573_final⟩
noncomputable def r23_i5574_leaf : Sausage.Trk.LeafCert := ⟨r23_i5574_box, 1, 8, false, [405725649013343, 271267246423913, 139323776379784, 85562109346183], [73725121667623, 296984937940246, 448609947125382, 549124054911002]⟩
theorem r23_i5574_sane : Sausage.Trk.leafSane r23_i5574_leaf = true := by decide +kernel
theorem r23_i5574_holds : Sausage.Trk.LeafCert.Holds r23_i5574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5574_c0) r23_i5574_c1) r23_i5574_c2) r23_i5574_c3),
    r23_i5574_final⟩
noncomputable def r23_i5575_leaf : Sausage.Trk.LeafCert := ⟨r23_i5575_box, 1, 4, false, [59216534632492], [50113430744731]⟩
theorem r23_i5575_sane : Sausage.Trk.leafSane r23_i5575_leaf = true := by decide +kernel
theorem r23_i5575_holds : Sausage.Trk.LeafCert.Holds r23_i5575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5575_c0),
    r23_i5575_final⟩
noncomputable def r23_i5576_leaf : Sausage.Trk.LeafCert := ⟨r23_i5576_box, 1, 8, false, [632996554054247, 180352972643523, 97272025512459, 66117192816818], [68209947402551, 786578152989122, 1116068512374032, 1460089278773924]⟩
theorem r23_i5576_sane : Sausage.Trk.leafSane r23_i5576_leaf = true := by decide +kernel
theorem r23_i5576_holds : Sausage.Trk.LeafCert.Holds r23_i5576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5576_c0) r23_i5576_c1) r23_i5576_c2) r23_i5576_c3),
    r23_i5576_final⟩
noncomputable def r23_i5577_leaf : Sausage.Trk.LeafCert := ⟨r23_i5577_box, 1, 8, false, [505240690540002, 261837246039253, 134068732467304, 82091524975856], [72873594172159, 314895711320641, 489712161632201, 755310326653177]⟩
theorem r23_i5577_sane : Sausage.Trk.leafSane r23_i5577_leaf = true := by decide +kernel
theorem r23_i5577_holds : Sausage.Trk.LeafCert.Holds r23_i5577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5577_c0) r23_i5577_c1) r23_i5577_c2) r23_i5577_c3),
    r23_i5577_final⟩
noncomputable def s7_112_leaves : List Sausage.Trk.LeafCert := [r23_i5401_leaf, r23_i5402_leaf, r23_i5403_leaf, r23_i5404_leaf, r23_i5405_leaf, r23_i5406_leaf, r23_i5407_leaf, r23_i5408_leaf, r23_i5409_leaf, r23_i5410_leaf, r23_i5411_leaf, r23_i5412_leaf, r23_i5413_leaf, r23_i5414_leaf, r23_i5415_leaf, r23_i5416_leaf, r23_i5417_leaf, r23_i5418_leaf, r23_i5419_leaf, r23_i5420_leaf, r23_i5421_leaf, r23_i5422_leaf, r23_i5423_leaf, r23_i5424_leaf, r23_i5425_leaf, r23_i5426_leaf, r23_i5427_leaf, r23_i5428_leaf, r23_i5429_leaf, r23_i5430_leaf, r23_i5431_leaf, r23_i5432_leaf, r23_i5433_leaf, r23_i5434_leaf, r23_i5435_leaf, r23_i5436_leaf, r23_i5437_leaf, r23_i5438_leaf, r23_i5439_leaf, r23_i5440_leaf, r23_i5441_leaf, r23_i5442_leaf, r23_i5443_leaf, r23_i5444_leaf, r23_i5445_leaf, r23_i5446_leaf, r23_i5447_leaf, r23_i5448_leaf, r23_i5449_leaf, r23_i5450_leaf, r23_i5451_leaf, r23_i5452_leaf, r23_i5453_leaf, r23_i5454_leaf, r23_i5455_leaf, r23_i5456_leaf, r23_i5457_leaf, r23_i5458_leaf, r23_i5459_leaf, r23_i5460_leaf, r23_i5461_leaf, r23_i5462_leaf, r23_i5463_leaf, r23_i5464_leaf, r23_i5465_leaf, r23_i5466_leaf, r23_i5467_leaf, r23_i5468_leaf, r23_i5469_leaf, r23_i5470_leaf, r23_i5471_leaf, r23_i5472_leaf, r23_i5473_leaf, r23_i5474_leaf, r23_i5475_leaf, r23_i5476_leaf, r23_i5477_leaf, r23_i5478_leaf, r23_i5479_leaf, r23_i5480_leaf, r23_i5481_leaf, r23_i5482_leaf, r23_i5483_leaf, r23_i5484_leaf, r23_i5485_leaf, r23_i5486_leaf, r23_i5487_leaf, r23_i5488_leaf, r23_i5489_leaf, r23_i5490_leaf, r23_i5491_leaf, r23_i5492_leaf, r23_i5493_leaf, r23_i5494_leaf, r23_i5495_leaf, r23_i5496_leaf, r23_i5497_leaf, r23_i5498_leaf, r23_i5499_leaf, r23_i5500_leaf, r23_i5501_leaf, r23_i5502_leaf, r23_i5503_leaf, r23_i5504_leaf, r23_i5505_leaf, r23_i5506_leaf, r23_i5507_leaf, r23_i5508_leaf, r23_i5509_leaf, r23_i5510_leaf, r23_i5511_leaf, r23_i5512_leaf, r23_i5513_leaf, r23_i5514_leaf, r23_i5515_leaf, r23_i5516_leaf, r23_i5517_leaf, r23_i5518_leaf, r23_i5519_leaf, r23_i5520_leaf, r23_i5521_leaf, r23_i5522_leaf, r23_i5523_leaf, r23_i5524_leaf, r23_i5525_leaf, r23_i5526_leaf, r23_i5527_leaf, r23_i5528_leaf, r23_i5529_leaf, r23_i5530_leaf, r23_i5531_leaf, r23_i5532_leaf, r23_i5533_leaf, r23_i5534_leaf, r23_i5535_leaf, r23_i5536_leaf, r23_i5537_leaf, r23_i5538_leaf, r23_i5539_leaf, r23_i5540_leaf, r23_i5541_leaf, r23_i5542_leaf, r23_i5543_leaf, r23_i5544_leaf, r23_i5545_leaf, r23_i5546_leaf, r23_i5547_leaf, r23_i5548_leaf, r23_i5549_leaf, r23_i5550_leaf, r23_i5551_leaf, r23_i5552_leaf, r23_i5553_leaf, r23_i5554_leaf, r23_i5555_leaf, r23_i5556_leaf, r23_i5557_leaf, r23_i5558_leaf, r23_i5559_leaf, r23_i5560_leaf, r23_i5561_leaf, r23_i5562_leaf, r23_i5563_leaf, r23_i5564_leaf, r23_i5565_leaf, r23_i5566_leaf, r23_i5567_leaf, r23_i5568_leaf, r23_i5569_leaf, r23_i5570_leaf, r23_i5571_leaf, r23_i5572_leaf, r23_i5573_leaf, r23_i5574_leaf, r23_i5575_leaf, r23_i5576_leaf, r23_i5577_leaf]
theorem s7_112_holds : ∀ L ∈ s7_112_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r23_i5401_holds (Sausage.Trk.holds_cons r23_i5402_holds (Sausage.Trk.holds_cons r23_i5403_holds (Sausage.Trk.holds_cons r23_i5404_holds (Sausage.Trk.holds_cons r23_i5405_holds (Sausage.Trk.holds_cons r23_i5406_holds (Sausage.Trk.holds_cons r23_i5407_holds (Sausage.Trk.holds_cons r23_i5408_holds (Sausage.Trk.holds_cons r23_i5409_holds (Sausage.Trk.holds_cons r23_i5410_holds (Sausage.Trk.holds_cons r23_i5411_holds (Sausage.Trk.holds_cons r23_i5412_holds (Sausage.Trk.holds_cons r23_i5413_holds (Sausage.Trk.holds_cons r23_i5414_holds (Sausage.Trk.holds_cons r23_i5415_holds (Sausage.Trk.holds_cons r23_i5416_holds (Sausage.Trk.holds_cons r23_i5417_holds (Sausage.Trk.holds_cons r23_i5418_holds (Sausage.Trk.holds_cons r23_i5419_holds (Sausage.Trk.holds_cons r23_i5420_holds (Sausage.Trk.holds_cons r23_i5421_holds (Sausage.Trk.holds_cons r23_i5422_holds (Sausage.Trk.holds_cons r23_i5423_holds (Sausage.Trk.holds_cons r23_i5424_holds (Sausage.Trk.holds_cons r23_i5425_holds (Sausage.Trk.holds_cons r23_i5426_holds (Sausage.Trk.holds_cons r23_i5427_holds (Sausage.Trk.holds_cons r23_i5428_holds (Sausage.Trk.holds_cons r23_i5429_holds (Sausage.Trk.holds_cons r23_i5430_holds (Sausage.Trk.holds_cons r23_i5431_holds (Sausage.Trk.holds_cons r23_i5432_holds (Sausage.Trk.holds_cons r23_i5433_holds (Sausage.Trk.holds_cons r23_i5434_holds (Sausage.Trk.holds_cons r23_i5435_holds (Sausage.Trk.holds_cons r23_i5436_holds (Sausage.Trk.holds_cons r23_i5437_holds (Sausage.Trk.holds_cons r23_i5438_holds (Sausage.Trk.holds_cons r23_i5439_holds (Sausage.Trk.holds_cons r23_i5440_holds (Sausage.Trk.holds_cons r23_i5441_holds (Sausage.Trk.holds_cons r23_i5442_holds (Sausage.Trk.holds_cons r23_i5443_holds (Sausage.Trk.holds_cons r23_i5444_holds (Sausage.Trk.holds_cons r23_i5445_holds (Sausage.Trk.holds_cons r23_i5446_holds (Sausage.Trk.holds_cons r23_i5447_holds (Sausage.Trk.holds_cons r23_i5448_holds (Sausage.Trk.holds_cons r23_i5449_holds (Sausage.Trk.holds_cons r23_i5450_holds (Sausage.Trk.holds_cons r23_i5451_holds (Sausage.Trk.holds_cons r23_i5452_holds (Sausage.Trk.holds_cons r23_i5453_holds (Sausage.Trk.holds_cons r23_i5454_holds (Sausage.Trk.holds_cons r23_i5455_holds (Sausage.Trk.holds_cons r23_i5456_holds (Sausage.Trk.holds_cons r23_i5457_holds (Sausage.Trk.holds_cons r23_i5458_holds (Sausage.Trk.holds_cons r23_i5459_holds (Sausage.Trk.holds_cons r23_i5460_holds (Sausage.Trk.holds_cons r23_i5461_holds (Sausage.Trk.holds_cons r23_i5462_holds (Sausage.Trk.holds_cons r23_i5463_holds (Sausage.Trk.holds_cons r23_i5464_holds (Sausage.Trk.holds_cons r23_i5465_holds (Sausage.Trk.holds_cons r23_i5466_holds (Sausage.Trk.holds_cons r23_i5467_holds (Sausage.Trk.holds_cons r23_i5468_holds (Sausage.Trk.holds_cons r23_i5469_holds (Sausage.Trk.holds_cons r23_i5470_holds (Sausage.Trk.holds_cons r23_i5471_holds (Sausage.Trk.holds_cons r23_i5472_holds (Sausage.Trk.holds_cons r23_i5473_holds (Sausage.Trk.holds_cons r23_i5474_holds (Sausage.Trk.holds_cons r23_i5475_holds (Sausage.Trk.holds_cons r23_i5476_holds (Sausage.Trk.holds_cons r23_i5477_holds (Sausage.Trk.holds_cons r23_i5478_holds (Sausage.Trk.holds_cons r23_i5479_holds (Sausage.Trk.holds_cons r23_i5480_holds (Sausage.Trk.holds_cons r23_i5481_holds (Sausage.Trk.holds_cons r23_i5482_holds (Sausage.Trk.holds_cons r23_i5483_holds (Sausage.Trk.holds_cons r23_i5484_holds (Sausage.Trk.holds_cons r23_i5485_holds (Sausage.Trk.holds_cons r23_i5486_holds (Sausage.Trk.holds_cons r23_i5487_holds (Sausage.Trk.holds_cons r23_i5488_holds (Sausage.Trk.holds_cons r23_i5489_holds (Sausage.Trk.holds_cons r23_i5490_holds (Sausage.Trk.holds_cons r23_i5491_holds (Sausage.Trk.holds_cons r23_i5492_holds (Sausage.Trk.holds_cons r23_i5493_holds (Sausage.Trk.holds_cons r23_i5494_holds (Sausage.Trk.holds_cons r23_i5495_holds (Sausage.Trk.holds_cons r23_i5496_holds (Sausage.Trk.holds_cons r23_i5497_holds (Sausage.Trk.holds_cons r23_i5498_holds (Sausage.Trk.holds_cons r23_i5499_holds (Sausage.Trk.holds_cons r23_i5500_holds (Sausage.Trk.holds_cons r23_i5501_holds (Sausage.Trk.holds_cons r23_i5502_holds (Sausage.Trk.holds_cons r23_i5503_holds (Sausage.Trk.holds_cons r23_i5504_holds (Sausage.Trk.holds_cons r23_i5505_holds (Sausage.Trk.holds_cons r23_i5506_holds (Sausage.Trk.holds_cons r23_i5507_holds (Sausage.Trk.holds_cons r23_i5508_holds (Sausage.Trk.holds_cons r23_i5509_holds (Sausage.Trk.holds_cons r23_i5510_holds (Sausage.Trk.holds_cons r23_i5511_holds (Sausage.Trk.holds_cons r23_i5512_holds (Sausage.Trk.holds_cons r23_i5513_holds (Sausage.Trk.holds_cons r23_i5514_holds (Sausage.Trk.holds_cons r23_i5515_holds (Sausage.Trk.holds_cons r23_i5516_holds (Sausage.Trk.holds_cons r23_i5517_holds (Sausage.Trk.holds_cons r23_i5518_holds (Sausage.Trk.holds_cons r23_i5519_holds (Sausage.Trk.holds_cons r23_i5520_holds (Sausage.Trk.holds_cons r23_i5521_holds (Sausage.Trk.holds_cons r23_i5522_holds (Sausage.Trk.holds_cons r23_i5523_holds (Sausage.Trk.holds_cons r23_i5524_holds (Sausage.Trk.holds_cons r23_i5525_holds (Sausage.Trk.holds_cons r23_i5526_holds (Sausage.Trk.holds_cons r23_i5527_holds (Sausage.Trk.holds_cons r23_i5528_holds (Sausage.Trk.holds_cons r23_i5529_holds (Sausage.Trk.holds_cons r23_i5530_holds (Sausage.Trk.holds_cons r23_i5531_holds (Sausage.Trk.holds_cons r23_i5532_holds (Sausage.Trk.holds_cons r23_i5533_holds (Sausage.Trk.holds_cons r23_i5534_holds (Sausage.Trk.holds_cons r23_i5535_holds (Sausage.Trk.holds_cons r23_i5536_holds (Sausage.Trk.holds_cons r23_i5537_holds (Sausage.Trk.holds_cons r23_i5538_holds (Sausage.Trk.holds_cons r23_i5539_holds (Sausage.Trk.holds_cons r23_i5540_holds (Sausage.Trk.holds_cons r23_i5541_holds (Sausage.Trk.holds_cons r23_i5542_holds (Sausage.Trk.holds_cons r23_i5543_holds (Sausage.Trk.holds_cons r23_i5544_holds (Sausage.Trk.holds_cons r23_i5545_holds (Sausage.Trk.holds_cons r23_i5546_holds (Sausage.Trk.holds_cons r23_i5547_holds (Sausage.Trk.holds_cons r23_i5548_holds (Sausage.Trk.holds_cons r23_i5549_holds (Sausage.Trk.holds_cons r23_i5550_holds (Sausage.Trk.holds_cons r23_i5551_holds (Sausage.Trk.holds_cons r23_i5552_holds (Sausage.Trk.holds_cons r23_i5553_holds (Sausage.Trk.holds_cons r23_i5554_holds (Sausage.Trk.holds_cons r23_i5555_holds (Sausage.Trk.holds_cons r23_i5556_holds (Sausage.Trk.holds_cons r23_i5557_holds (Sausage.Trk.holds_cons r23_i5558_holds (Sausage.Trk.holds_cons r23_i5559_holds (Sausage.Trk.holds_cons r23_i5560_holds (Sausage.Trk.holds_cons r23_i5561_holds (Sausage.Trk.holds_cons r23_i5562_holds (Sausage.Trk.holds_cons r23_i5563_holds (Sausage.Trk.holds_cons r23_i5564_holds (Sausage.Trk.holds_cons r23_i5565_holds (Sausage.Trk.holds_cons r23_i5566_holds (Sausage.Trk.holds_cons r23_i5567_holds (Sausage.Trk.holds_cons r23_i5568_holds (Sausage.Trk.holds_cons r23_i5569_holds (Sausage.Trk.holds_cons r23_i5570_holds (Sausage.Trk.holds_cons r23_i5571_holds (Sausage.Trk.holds_cons r23_i5572_holds (Sausage.Trk.holds_cons r23_i5573_holds (Sausage.Trk.holds_cons r23_i5574_holds (Sausage.Trk.holds_cons r23_i5575_holds (Sausage.Trk.holds_cons r23_i5576_holds (Sausage.Trk.holds_cons r23_i5577_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
