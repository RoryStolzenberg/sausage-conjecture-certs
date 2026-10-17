-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_98: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_98.lean
import s6.s6_98
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i4990_leaf : Sausage.Trk.LeafCert := ⟨r14_i4990_box, 1, 8, false, [653580431782775, 550623374759366, 319125186937274, 166696414721974], [57154123308252, 155207813062767, 227094815236705, 439875308340627]⟩
theorem r14_i4990_sane : Sausage.Trk.leafSane r14_i4990_leaf = true := by decide +kernel
theorem r14_i4990_holds : Sausage.Trk.LeafCert.Holds r14_i4990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4990_c0) r14_i4990_c1) r14_i4990_c2) r14_i4990_c3),
    r14_i4990_final⟩
noncomputable def r14_i4991_leaf : Sausage.Trk.LeafCert := ⟨r14_i4991_box, 1, 4, true, [38056321695207], [18662570876164]⟩
theorem r14_i4991_sane : Sausage.Trk.leafSane r14_i4991_leaf = true := by decide +kernel
theorem r14_i4991_holds : Sausage.Trk.LeafCert.Holds r14_i4991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4991_c0),
    r14_i4991_final⟩
noncomputable def r14_i4992_leaf : Sausage.Trk.LeafCert := ⟨r14_i4992_box, 1, 8, false, [613945459510759, 213889095627649, 121146996991932, 85337725486373], [57154123308252, 483916176065967, 693682282784305, 920998121810112]⟩
theorem r14_i4992_sane : Sausage.Trk.leafSane r14_i4992_leaf = true := by decide +kernel
theorem r14_i4992_holds : Sausage.Trk.LeafCert.Holds r14_i4992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4992_c0) r14_i4992_c1) r14_i4992_c2) r14_i4992_c3),
    r14_i4992_final⟩
noncomputable def r14_i4993_leaf : Sausage.Trk.LeafCert := ⟨r14_i4993_box, 1, 8, false, [705872564404260, 523689739821289, 297434800379426, 157107360906494], [57154123308252, 174345974286012, 227570405583786, 478944281365583]⟩
theorem r14_i4993_sane : Sausage.Trk.leafSane r14_i4993_leaf = true := by decide +kernel
theorem r14_i4993_holds : Sausage.Trk.LeafCert.Holds r14_i4993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4993_c0) r14_i4993_c1) r14_i4993_c2) r14_i4993_c3),
    r14_i4993_final⟩
noncomputable def r14_i4994_leaf : Sausage.Trk.LeafCert := ⟨r14_i4994_box, 1, 8, false, [630508926695082, 208291332514153, 119352080331719, 84893244146331], [57154123308252, 489954782329850, 709537351655742, 929337149507856]⟩
theorem r14_i4994_sane : Sausage.Trk.leafSane r14_i4994_leaf = true := by decide +kernel
theorem r14_i4994_holds : Sausage.Trk.LeafCert.Holds r14_i4994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4994_c0) r14_i4994_c1) r14_i4994_c2) r14_i4994_c3),
    r14_i4994_final⟩
noncomputable def r14_i4995_leaf : Sausage.Trk.LeafCert := ⟨r14_i4995_box, 1, 8, false, [529625265011539, 208746715994372, 119341587147388, 84893531371234], [57154123308252, 485190201738527, 704666310349823, 929066951069657]⟩
theorem r14_i4995_sane : Sausage.Trk.leafSane r14_i4995_leaf = true := by decide +kernel
theorem r14_i4995_holds : Sausage.Trk.LeafCert.Holds r14_i4995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4995_c0) r14_i4995_c1) r14_i4995_c2) r14_i4995_c3),
    r14_i4995_final⟩
noncomputable def r14_i4996_leaf : Sausage.Trk.LeafCert := ⟨r14_i4996_box, 1, 8, false, [716210263961443, 515484446203024, 293182157641547, 156037589791190], [57382061331589, 175619999958572, 228844431256345, 483615708831636]⟩
theorem r14_i4996_sane : Sausage.Trk.leafSane r14_i4996_leaf = true := by decide +kernel
theorem r14_i4996_holds : Sausage.Trk.LeafCert.Holds r14_i4996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4996_c0) r14_i4996_c1) r14_i4996_c2) r14_i4996_c3),
    r14_i4996_final⟩
noncomputable def r14_i4997_leaf : Sausage.Trk.LeafCert := ⟨r14_i4997_box, 1, 4, false, [4068207221222], [41313600044288]⟩
theorem r14_i4997_sane : Sausage.Trk.leafSane r14_i4997_leaf = true := by decide +kernel
theorem r14_i4997_holds : Sausage.Trk.LeafCert.Holds r14_i4997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4997_c0),
    r14_i4997_final⟩
noncomputable def r14_i4998_leaf : Sausage.Trk.LeafCert := ⟨r14_i4998_box, 1, 8, false, [673302666708790, 268903389406745, 153575302176119, 110746306267728], [62498061691990, 538949247903125, 730274105809530, 976318673074065]⟩
theorem r14_i4998_sane : Sausage.Trk.leafSane r14_i4998_leaf = true := by decide +kernel
theorem r14_i4998_holds : Sausage.Trk.LeafCert.Holds r14_i4998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4998_c0) r14_i4998_c1) r14_i4998_c2) r14_i4998_c3),
    r14_i4998_final⟩
noncomputable def r14_i4999_leaf : Sausage.Trk.LeafCert := ⟨r14_i4999_box, 1, 8, false, [687445427630570, 396074274683835, 216067262916469, 142437801017463], [62680860357972, 280295168177432, 449131985830114, 579114697627432]⟩
theorem r14_i4999_sane : Sausage.Trk.leafSane r14_i4999_leaf = true := by decide +kernel
theorem r14_i4999_holds : Sausage.Trk.LeafCert.Holds r14_i4999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4999_c0) r14_i4999_c1) r14_i4999_c2) r14_i4999_c3),
    r14_i4999_final⟩
noncomputable def r14_i5000_leaf : Sausage.Trk.LeafCert := ⟨r14_i5000_box, 1, 8, false, [780145214338416, 260095506009411, 150713012812232, 110022101508867], [61144060598037, 559259264312414, 750584122218819, 985796680731733]⟩
theorem r14_i5000_sane : Sausage.Trk.leafSane r14_i5000_leaf = true := by decide +kernel
theorem r14_i5000_holds : Sausage.Trk.LeafCert.Holds r14_i5000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5000_c0) r14_i5000_c1) r14_i5000_c2) r14_i5000_c3),
    r14_i5000_final⟩
noncomputable def r14_i5001_leaf : Sausage.Trk.LeafCert := ⟨r14_i5001_box, 1, 8, false, [639808260954678, 381964818594710, 212169851186288, 141434942961574], [64554903914096, 276014856790029, 454098561791691, 568113705081406]⟩
theorem r14_i5001_sane : Sausage.Trk.leafSane r14_i5001_leaf = true := by decide +kernel
theorem r14_i5001_holds : Sausage.Trk.LeafCert.Holds r14_i5001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5001_c0) r14_i5001_c1) r14_i5001_c2) r14_i5001_c3),
    r14_i5001_final⟩
noncomputable def r14_i5002_leaf : Sausage.Trk.LeafCert := ⟨r14_i5002_box, 1, 8, false, [594401118377403, 261099742579822, 150757516731069, 110031688024520], [63852062785943, 561967266500320, 753292124406725, 988504682919638]⟩
theorem r14_i5002_sane : Sausage.Trk.leafSane r14_i5002_leaf = true := by decide +kernel
theorem r14_i5002_holds : Sausage.Trk.LeafCert.Holds r14_i5002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5002_c0) r14_i5002_c1) r14_i5002_c2) r14_i5002_c3),
    r14_i5002_final⟩
noncomputable def r14_i5003_leaf : Sausage.Trk.LeafCert := ⟨r14_i5003_box, 1, 8, false, [680135780502687, 384142264212841, 212148240184403, 141423133490251], [62680860357972, 280295168177432, 449131985830114, 586336036795179]⟩
theorem r14_i5003_sane : Sausage.Trk.leafSane r14_i5003_leaf = true := by decide +kernel
theorem r14_i5003_holds : Sausage.Trk.LeafCert.Holds r14_i5003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5003_c0) r14_i5003_c1) r14_i5003_c2) r14_i5003_c3),
    r14_i5003_final⟩
noncomputable def r14_i5004_leaf : Sausage.Trk.LeafCert := ⟨r14_i5004_box, 1, 8, false, [678758572882184, 252645891305665, 147969844787471, 109314153326010], [62498061691990, 582277282909609, 773602140816014, 997982690577307]⟩
theorem r14_i5004_sane : Sausage.Trk.leafSane r14_i5004_leaf = true := by decide +kernel
theorem r14_i5004_holds : Sausage.Trk.LeafCert.Holds r14_i5004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5004_c0) r14_i5004_c1) r14_i5004_c2) r14_i5004_c3),
    r14_i5004_final⟩
noncomputable def r14_i5005_leaf : Sausage.Trk.LeafCert := ⟨r14_i5005_box, 1, 8, false, [645343329990588, 370604488945130, 208357450274188, 140430294937168], [64554903914096, 276897916156076, 454981621157739, 572607434031327]⟩
theorem r14_i5005_sane : Sausage.Trk.leafSane r14_i5005_leaf = true := by decide +kernel
theorem r14_i5005_holds : Sausage.Trk.LeafCert.Holds r14_i5005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5005_c0) r14_i5005_c1) r14_i5005_c2) r14_i5005_c3),
    r14_i5005_final⟩
noncomputable def r14_i5006_leaf : Sausage.Trk.LeafCert := ⟨r14_i5006_box, 1, 8, false, [738946407329770, 240948100049829, 139723264769631, 100841186533130], [64554903914096, 546370951390613, 737695809297018, 983740376561553]⟩
theorem r14_i5006_sane : Sausage.Trk.leafSane r14_i5006_leaf = true := by decide +kernel
theorem r14_i5006_holds : Sausage.Trk.LeafCert.Holds r14_i5006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5006_c0) r14_i5006_c1) r14_i5006_c2) r14_i5006_c3),
    r14_i5006_final⟩
noncomputable def r14_i5007_leaf : Sausage.Trk.LeafCert := ⟨r14_i5007_box, 1, 8, false, [686605124417944, 361313180900383, 196539355206487, 130474847180643], [62680860357972, 307375190056484, 449131985830114, 617628506522084]⟩
theorem r14_i5007_sane : Sausage.Trk.leafSane r14_i5007_leaf = true := by decide +kernel
theorem r14_i5007_holds : Sausage.Trk.LeafCert.Holds r14_i5007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5007_c0) r14_i5007_c1) r14_i5007_c2) r14_i5007_c3),
    r14_i5007_final⟩
noncomputable def r14_i5008_leaf : Sausage.Trk.LeafCert := ⟨r14_i5008_box, 1, 4, false, [25102076928611], [47428092671581]⟩
theorem r14_i5008_sane : Sausage.Trk.leafSane r14_i5008_leaf = true := by decide +kernel
theorem r14_i5008_holds : Sausage.Trk.LeafCert.Holds r14_i5008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5008_c0),
    r14_i5008_final⟩
noncomputable def r14_i5009_leaf : Sausage.Trk.LeafCert := ⟨r14_i5009_box, 1, 8, false, [522979628388410, 354990591824667, 202142781202020, 135218007851460], [64554903914096, 268211895927498, 367543061080383, 466335007822058]⟩
theorem r14_i5009_sane : Sausage.Trk.leafSane r14_i5009_leaf = true := by decide +kernel
theorem r14_i5009_holds : Sausage.Trk.LeafCert.Holds r14_i5009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5009_c0) r14_i5009_c1) r14_i5009_c2) r14_i5009_c3),
    r14_i5009_final⟩
noncomputable def r14_i5010_leaf : Sausage.Trk.LeafCert := ⟨r14_i5010_box, 1, 4, false, [10903281116756], [47428092671581]⟩
theorem r14_i5010_sane : Sausage.Trk.leafSane r14_i5010_leaf = true := by decide +kernel
theorem r14_i5010_holds : Sausage.Trk.LeafCert.Holds r14_i5010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5010_c0),
    r14_i5010_final⟩
noncomputable def r14_i5011_leaf : Sausage.Trk.LeafCert := ⟨r14_i5011_box, 1, 8, false, [679754472267579, 350504326278375, 192954531359935, 129552668175486], [62680860357972, 318207198808105, 449131985830114, 624849845689831]⟩
theorem r14_i5011_sane : Sausage.Trk.leafSane r14_i5011_leaf = true := by decide +kernel
theorem r14_i5011_holds : Sausage.Trk.LeafCert.Holds r14_i5011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5011_c0) r14_i5011_c1) r14_i5011_c2) r14_i5011_c3),
    r14_i5011_final⟩
noncomputable def r14_i5012_leaf : Sausage.Trk.LeafCert := ⟨r14_i5012_box, 1, 4, false, [29783585750011], [47428092671581]⟩
theorem r14_i5012_sane : Sausage.Trk.leafSane r14_i5012_leaf = true := by decide +kernel
theorem r14_i5012_holds : Sausage.Trk.LeafCert.Holds r14_i5012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5012_c0),
    r14_i5012_final⟩
noncomputable def r14_i5013_leaf : Sausage.Trk.LeafCert := ⟨r14_i5013_box, 1, 8, false, [527514031251604, 344368265841724, 198498251476459, 134261285418829], [64884543215195, 269029082942613, 375581587263245, 470762864421046]⟩
theorem r14_i5013_sane : Sausage.Trk.leafSane r14_i5013_leaf = true := by decide +kernel
theorem r14_i5013_holds : Sausage.Trk.LeafCert.Holds r14_i5013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5013_c0) r14_i5013_c1) r14_i5013_c2) r14_i5013_c3),
    r14_i5013_final⟩
noncomputable def r14_i5014_leaf : Sausage.Trk.LeafCert := ⟨r14_i5014_box, 1, 8, false, [486671900192107, 244567991003925, 139864770989790, 100517466551319], [55076358204502, 531527544415637, 722852402322042, 968896969586577]⟩
theorem r14_i5014_sane : Sausage.Trk.leafSane r14_i5014_leaf = true := by decide +kernel
theorem r14_i5014_holds : Sausage.Trk.LeafCert.Holds r14_i5014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5014_c0) r14_i5014_c1) r14_i5014_c2) r14_i5014_c3),
    r14_i5014_final⟩
noncomputable def r14_i5015_leaf : Sausage.Trk.LeafCert := ⟨r14_i5015_box, 1, 8, false, [617135651291031, 359025788837432, 196808948885377, 129644334454513], [59436044091229, 277050351910688, 445887169563371, 652897499149993]⟩
theorem r14_i5015_sane : Sausage.Trk.leafSane r14_i5015_leaf = true := by decide +kernel
theorem r14_i5015_holds : Sausage.Trk.LeafCert.Holds r14_i5015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5015_c0) r14_i5015_c1) r14_i5015_c2) r14_i5015_c3),
    r14_i5015_final⟩
noncomputable def r14_i5016_leaf : Sausage.Trk.LeafCert := ⟨r14_i5016_box, 1, 8, false, [584405890860819, 236575740596329, 137258164065232, 99862708639598], [53722357110549, 562669569576547, 743162418731331, 981985646828119]⟩
theorem r14_i5016_sane : Sausage.Trk.leafSane r14_i5016_leaf = true := by decide +kernel
theorem r14_i5016_holds : Sausage.Trk.LeafCert.Holds r14_i5016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5016_c0) r14_i5016_c1) r14_i5016_c2) r14_i5016_c3),
    r14_i5016_final⟩
noncomputable def r14_i5017_leaf : Sausage.Trk.LeafCert := ⟨r14_i5017_box, 1, 8, false, [572091690677081, 346099576996084, 193251272884888, 128736080683098], [64036766735676, 272404187206155, 450487892207818, 593388392168521]⟩
theorem r14_i5017_sane : Sausage.Trk.leafSane r14_i5017_leaf = true := by decide +kernel
theorem r14_i5017_holds : Sausage.Trk.LeafCert.Holds r14_i5017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5017_c0) r14_i5017_c1) r14_i5017_c2) r14_i5017_c3),
    r14_i5017_final⟩
noncomputable def r14_i5018_leaf : Sausage.Trk.LeafCert := ⟨r14_i5018_box, 1, 8, false, [619009847448480, 348822047852710, 193441676572958, 128782779807111], [60790045185182, 278404353004641, 447241170657324, 661472839411693]⟩
theorem r14_i5018_sane : Sausage.Trk.leafSane r14_i5018_leaf = true := by decide +kernel
theorem r14_i5018_holds : Sausage.Trk.LeafCert.Holds r14_i5018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5018_c0) r14_i5018_c1) r14_i5018_c2) r14_i5018_c3),
    r14_i5018_final⟩
noncomputable def r14_i5019_leaf : Sausage.Trk.LeafCert := ⟨r14_i5019_box, 1, 8, false, [581831683747039, 336339597477477, 189975921294713, 127883023208293], [64554903914096, 273758188300108, 451841893301770, 598353062846348]⟩
theorem r14_i5019_sane : Sausage.Trk.leafSane r14_i5019_leaf = true := by decide +kernel
theorem r14_i5019_holds : Sausage.Trk.LeafCert.Holds r14_i5019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5019_c0) r14_i5019_c1) r14_i5019_c2) r14_i5019_c3),
    r14_i5019_final⟩
noncomputable def r14_i5020_leaf : Sausage.Trk.LeafCert := ⟨r14_i5020_box, 1, 8, false, [551751892457716, 219752396443978, 127595144202080, 91805481010525], [62498061691990, 538949247903125, 730274105809530, 976318673074065]⟩
theorem r14_i5020_sane : Sausage.Trk.leafSane r14_i5020_leaf = true := by decide +kernel
theorem r14_i5020_holds : Sausage.Trk.LeafCert.Holds r14_i5020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5020_c0) r14_i5020_c1) r14_i5020_c2) r14_i5020_c3),
    r14_i5020_final⟩
noncomputable def r14_i5021_leaf : Sausage.Trk.LeafCert := ⟨r14_i5021_box, 1, 8, false, [637048181331036, 329201182080827, 179526485709757, 119100390935824], [62680860357972, 318808977072084, 449131985830114, 694656124311389]⟩
theorem r14_i5021_sane : Sausage.Trk.leafSane r14_i5021_leaf = true := by decide +kernel
theorem r14_i5021_holds : Sausage.Trk.LeafCert.Holds r14_i5021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5021_c0) r14_i5021_c1) r14_i5021_c2) r14_i5021_c3),
    r14_i5021_final⟩
noncomputable def r14_i5022_leaf : Sausage.Trk.LeafCert := ⟨r14_i5022_box, 1, 8, false, [653081359617951, 213035589462423, 125347582362541, 91246693250958], [61144060598037, 570091273064035, 750584122218819, 989407350315607]⟩
theorem r14_i5022_sane : Sausage.Trk.leafSane r14_i5022_leaf = true := by decide +kernel
theorem r14_i5022_holds : Sausage.Trk.LeafCert.Holds r14_i5022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5022_c0) r14_i5022_c1) r14_i5022_c2) r14_i5022_c3),
    r14_i5022_final⟩
noncomputable def r14_i5023_leaf : Sausage.Trk.LeafCert := ⟨r14_i5023_box, 1, 8, false, [452741122486418, 322181349679647, 184385807374531, 123261818979468], [64554903914096, 264601226343624, 371305172639366, 472925617196659]⟩
theorem r14_i5023_sane : Sausage.Trk.leafSane r14_i5023_leaf = true := by decide +kernel
theorem r14_i5023_holds : Sausage.Trk.LeafCert.Holds r14_i5023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5023_c0) r14_i5023_c1) r14_i5023_c2) r14_i5023_c3),
    r14_i5023_final⟩
noncomputable def r14_i5024_leaf : Sausage.Trk.LeafCert := ⟨r14_i5024_box, 1, 8, false, [648849524894685, 319943900059773, 176432168263121, 118313241183639], [62680860357972, 318808977072084, 449131985830114, 701877463479136]⟩
theorem r14_i5024_sane : Sausage.Trk.leafSane r14_i5024_leaf = true := by decide +kernel
theorem r14_i5024_holds : Sausage.Trk.LeafCert.Holds r14_i5024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5024_c0) r14_i5024_c1) r14_i5024_c2) r14_i5024_c3),
    r14_i5024_final⟩
noncomputable def r14_i5025_leaf : Sausage.Trk.LeafCert := ⟨r14_i5025_box, 1, 8, false, [464292213400019, 313006205593145, 181247305767073, 122447244138487], [64554903914096, 265955227437577, 379880512901066, 481500957458359]⟩
theorem r14_i5025_sane : Sausage.Trk.leafSane r14_i5025_leaf = true := by decide +kernel
theorem r14_i5025_holds : Sausage.Trk.LeafCert.Holds r14_i5025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5025_c0) r14_i5025_c1) r14_i5025_c2) r14_i5025_c3),
    r14_i5025_final⟩
noncomputable def r14_i5026_leaf : Sausage.Trk.LeafCert := ⟨r14_i5026_box, 1, 4, false, [4748457270411], [47428092671581]⟩
theorem r14_i5026_sane : Sausage.Trk.leafSane r14_i5026_leaf = true := by decide +kernel
theorem r14_i5026_holds : Sausage.Trk.LeafCert.Holds r14_i5026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5026_c0),
    r14_i5026_final⟩
noncomputable def r14_i5027_leaf : Sausage.Trk.LeafCert := ⟨r14_i5027_box, 1, 8, false, [706236061945281, 367013905934493, 191328631858192, 122068121642396], [64554903914096, 287716871664920, 456553689317602, 626118819714856]⟩
theorem r14_i5027_sane : Sausage.Trk.leafSane r14_i5027_leaf = true := by decide +kernel
theorem r14_i5027_holds : Sausage.Trk.LeafCert.Holds r14_i5027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5027_c0) r14_i5027_c1) r14_i5027_c2) r14_i5027_c3),
    r14_i5027_final⟩
noncomputable def r14_i5028_leaf : Sausage.Trk.LeafCert := ⟨r14_i5028_box, 1, 4, false, [24394982252937], [47428092671581]⟩
theorem r14_i5028_sane : Sausage.Trk.leafSane r14_i5028_leaf = true := by decide +kernel
theorem r14_i5028_holds : Sausage.Trk.LeafCert.Holds r14_i5028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5028_c0),
    r14_i5028_final⟩
noncomputable def r14_i5029_leaf : Sausage.Trk.LeafCert := ⟨r14_i5029_box, 1, 4, false, [10329354200748], [47428092671581]⟩
theorem r14_i5029_sane : Sausage.Trk.leafSane r14_i5029_leaf = true := by decide +kernel
theorem r14_i5029_holds : Sausage.Trk.LeafCert.Holds r14_i5029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5029_c0),
    r14_i5029_final⟩
noncomputable def r14_i5030_leaf : Sausage.Trk.LeafCert := ⟨r14_i5030_box, 1, 8, false, [696488047285626, 356962083445978, 188224776661759, 121271998354536], [64554903914096, 287716871664920, 456553689317602, 633340158882603]⟩
theorem r14_i5030_sane : Sausage.Trk.leafSane r14_i5030_leaf = true := by decide +kernel
theorem r14_i5030_holds : Sausage.Trk.LeafCert.Holds r14_i5030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5030_c0) r14_i5030_c1) r14_i5030_c2) r14_i5030_c3),
    r14_i5030_final⟩
noncomputable def r14_i5031_leaf : Sausage.Trk.LeafCert := ⟨r14_i5031_box, 1, 4, false, [29239478145942], [47428092671581]⟩
theorem r14_i5031_sane : Sausage.Trk.leafSane r14_i5031_leaf = true := by decide +kernel
theorem r14_i5031_holds : Sausage.Trk.LeafCert.Holds r14_i5031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5031_c0),
    r14_i5031_final⟩
noncomputable def r14_i5032_leaf : Sausage.Trk.LeafCert := ⟨r14_i5032_box, 1, 4, false, [41110628871884], [47428092671581]⟩
theorem r14_i5032_sane : Sausage.Trk.leafSane r14_i5032_leaf = true := by decide +kernel
theorem r14_i5032_holds : Sausage.Trk.LeafCert.Holds r14_i5032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5032_c0),
    r14_i5032_final⟩
noncomputable def r14_i5033_leaf : Sausage.Trk.LeafCert := ⟨r14_i5033_box, 1, 8, false, [713189576005735, 329135170067599, 174498836516520, 112325006559649], [64554903914096, 314796893543972, 456553689317602, 664632628609508]⟩
theorem r14_i5033_sane : Sausage.Trk.leafSane r14_i5033_leaf = true := by decide +kernel
theorem r14_i5033_holds : Sausage.Trk.LeafCert.Holds r14_i5033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5033_c0) r14_i5033_c1) r14_i5033_c2) r14_i5033_c3),
    r14_i5033_final⟩
noncomputable def r14_i5034_leaf : Sausage.Trk.LeafCert := ⟨r14_i5034_box, 1, 4, false, [56969585528771], [47428092671581]⟩
theorem r14_i5034_sane : Sausage.Trk.leafSane r14_i5034_leaf = true := by decide +kernel
theorem r14_i5034_holds : Sausage.Trk.LeafCert.Holds r14_i5034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5034_c0),
    r14_i5034_final⟩
noncomputable def r14_i5035_leaf : Sausage.Trk.LeafCert := ⟨r14_i5035_box, 1, 4, false, [45250178401164], [47428092671581]⟩
theorem r14_i5035_sane : Sausage.Trk.leafSane r14_i5035_leaf = true := by decide +kernel
theorem r14_i5035_holds : Sausage.Trk.LeafCert.Holds r14_i5035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5035_c0),
    r14_i5035_final⟩
noncomputable def r14_i5036_leaf : Sausage.Trk.LeafCert := ⟨r14_i5036_box, 1, 8, false, [683674603885631, 320093727325419, 171640372747367, 111595745322532], [64554903914096, 325628902295593, 456553689317602, 671853967777255]⟩
theorem r14_i5036_sane : Sausage.Trk.leafSane r14_i5036_leaf = true := by decide +kernel
theorem r14_i5036_holds : Sausage.Trk.LeafCert.Holds r14_i5036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5036_c0) r14_i5036_c1) r14_i5036_c2) r14_i5036_c3),
    r14_i5036_final⟩
noncomputable def r14_i5037_leaf : Sausage.Trk.LeafCert := ⟨r14_i5037_box, 1, 4, false, [58079542152701], [47428092671581]⟩
theorem r14_i5037_sane : Sausage.Trk.leafSane r14_i5037_leaf = true := by decide +kernel
theorem r14_i5037_holds : Sausage.Trk.LeafCert.Holds r14_i5037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5037_c0),
    r14_i5037_final⟩
noncomputable def r14_i5038_leaf : Sausage.Trk.LeafCert := ⟨r14_i5038_box, 1, 8, false, [525977184353945, 222083305563453, 123660542189413, 87041817943683], [62498061691990, 657696503702933, 908394989509242, 1213813184673681]⟩
theorem r14_i5038_sane : Sausage.Trk.leafSane r14_i5038_leaf = true := by decide +kernel
theorem r14_i5038_holds : Sausage.Trk.LeafCert.Holds r14_i5038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5038_c0) r14_i5038_c1) r14_i5038_c2) r14_i5038_c3),
    r14_i5038_final⟩
noncomputable def r14_i5039_leaf : Sausage.Trk.LeafCert := ⟨r14_i5039_box, 1, 8, false, [660624299857397, 334207254001358, 174723215930352, 111508447765009], [64554903914096, 284472055398176, 453308873050859, 699901621237417]⟩
theorem r14_i5039_sane : Sausage.Trk.leafSane r14_i5039_leaf = true := by decide +kernel
theorem r14_i5039_holds : Sausage.Trk.LeafCert.Holds r14_i5039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5039_c0) r14_i5039_c1) r14_i5039_c2) r14_i5039_c3),
    r14_i5039_final⟩
noncomputable def r14_i5040_leaf : Sausage.Trk.LeafCert := ⟨r14_i5040_box, 1, 8, false, [655900253185076, 215431390853981, 121596452467212, 86526373489661], [61144060598037, 678006520112222, 928705005918531, 1223291192331349]⟩
theorem r14_i5040_sane : Sausage.Trk.leafSane r14_i5040_leaf = true := by decide +kernel
theorem r14_i5040_holds : Sausage.Trk.LeafCert.Holds r14_i5040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5040_c0) r14_i5040_c1) r14_i5040_c2) r14_i5040_c3),
    r14_i5040_final⟩
noncomputable def s6_98_leaves : List Sausage.Trk.LeafCert := [r14_i4990_leaf, r14_i4991_leaf, r14_i4992_leaf, r14_i4993_leaf, r14_i4994_leaf, r14_i4995_leaf, r14_i4996_leaf, r14_i4997_leaf, r14_i4998_leaf, r14_i4999_leaf, r14_i5000_leaf, r14_i5001_leaf, r14_i5002_leaf, r14_i5003_leaf, r14_i5004_leaf, r14_i5005_leaf, r14_i5006_leaf, r14_i5007_leaf, r14_i5008_leaf, r14_i5009_leaf, r14_i5010_leaf, r14_i5011_leaf, r14_i5012_leaf, r14_i5013_leaf, r14_i5014_leaf, r14_i5015_leaf, r14_i5016_leaf, r14_i5017_leaf, r14_i5018_leaf, r14_i5019_leaf, r14_i5020_leaf, r14_i5021_leaf, r14_i5022_leaf, r14_i5023_leaf, r14_i5024_leaf, r14_i5025_leaf, r14_i5026_leaf, r14_i5027_leaf, r14_i5028_leaf, r14_i5029_leaf, r14_i5030_leaf, r14_i5031_leaf, r14_i5032_leaf, r14_i5033_leaf, r14_i5034_leaf, r14_i5035_leaf, r14_i5036_leaf, r14_i5037_leaf, r14_i5038_leaf, r14_i5039_leaf, r14_i5040_leaf]
theorem s6_98_holds : ∀ L ∈ s6_98_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i4990_holds (Sausage.Trk.holds_cons r14_i4991_holds (Sausage.Trk.holds_cons r14_i4992_holds (Sausage.Trk.holds_cons r14_i4993_holds (Sausage.Trk.holds_cons r14_i4994_holds (Sausage.Trk.holds_cons r14_i4995_holds (Sausage.Trk.holds_cons r14_i4996_holds (Sausage.Trk.holds_cons r14_i4997_holds (Sausage.Trk.holds_cons r14_i4998_holds (Sausage.Trk.holds_cons r14_i4999_holds (Sausage.Trk.holds_cons r14_i5000_holds (Sausage.Trk.holds_cons r14_i5001_holds (Sausage.Trk.holds_cons r14_i5002_holds (Sausage.Trk.holds_cons r14_i5003_holds (Sausage.Trk.holds_cons r14_i5004_holds (Sausage.Trk.holds_cons r14_i5005_holds (Sausage.Trk.holds_cons r14_i5006_holds (Sausage.Trk.holds_cons r14_i5007_holds (Sausage.Trk.holds_cons r14_i5008_holds (Sausage.Trk.holds_cons r14_i5009_holds (Sausage.Trk.holds_cons r14_i5010_holds (Sausage.Trk.holds_cons r14_i5011_holds (Sausage.Trk.holds_cons r14_i5012_holds (Sausage.Trk.holds_cons r14_i5013_holds (Sausage.Trk.holds_cons r14_i5014_holds (Sausage.Trk.holds_cons r14_i5015_holds (Sausage.Trk.holds_cons r14_i5016_holds (Sausage.Trk.holds_cons r14_i5017_holds (Sausage.Trk.holds_cons r14_i5018_holds (Sausage.Trk.holds_cons r14_i5019_holds (Sausage.Trk.holds_cons r14_i5020_holds (Sausage.Trk.holds_cons r14_i5021_holds (Sausage.Trk.holds_cons r14_i5022_holds (Sausage.Trk.holds_cons r14_i5023_holds (Sausage.Trk.holds_cons r14_i5024_holds (Sausage.Trk.holds_cons r14_i5025_holds (Sausage.Trk.holds_cons r14_i5026_holds (Sausage.Trk.holds_cons r14_i5027_holds (Sausage.Trk.holds_cons r14_i5028_holds (Sausage.Trk.holds_cons r14_i5029_holds (Sausage.Trk.holds_cons r14_i5030_holds (Sausage.Trk.holds_cons r14_i5031_holds (Sausage.Trk.holds_cons r14_i5032_holds (Sausage.Trk.holds_cons r14_i5033_holds (Sausage.Trk.holds_cons r14_i5034_holds (Sausage.Trk.holds_cons r14_i5035_holds (Sausage.Trk.holds_cons r14_i5036_holds (Sausage.Trk.holds_cons r14_i5037_holds (Sausage.Trk.holds_cons r14_i5038_holds (Sausage.Trk.holds_cons r14_i5039_holds (Sausage.Trk.holds_cons r14_i5040_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
