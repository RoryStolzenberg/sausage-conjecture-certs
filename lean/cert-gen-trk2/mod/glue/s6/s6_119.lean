-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_119: 52 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_119.lean
import s6.s6_119
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i6127_leaf : Sausage.Trk.LeafCert := ⟨r14_i6127_box, 1, 8, false, [654248219909968, 324495971415364, 177963200895542, 118705361253617], [62680860357972, 318808977072084, 449131985830114, 698266793895262]⟩
theorem r14_i6127_sane : Sausage.Trk.leafSane r14_i6127_leaf = true := by decide +kernel
theorem r14_i6127_holds : Sausage.Trk.LeafCert.Holds r14_i6127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6127_c0) r14_i6127_c1) r14_i6127_c2) r14_i6127_c3),
    r14_i6127_final⟩
noncomputable def r14_i6128_leaf : Sausage.Trk.LeafCert := ⟨r14_i6128_box, 1, 8, false, [641992904033815, 210108324559197, 124260322268302, 90972386174526], [61821061145014, 581600282362633, 762093131517417, 995500355238393]⟩
theorem r14_i6128_sane : Sausage.Trk.leafSane r14_i6128_leaf = true := by decide +kernel
theorem r14_i6128_holds : Sausage.Trk.LeafCert.Holds r14_i6128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6128_c0) r14_i6128_c1) r14_i6128_c2) r14_i6128_c3),
    r14_i6128_final⟩
noncomputable def r14_i6129_leaf : Sausage.Trk.LeafCert := ⟨r14_i6129_box, 1, 8, false, [464604887445985, 317518097902896, 182800269765119, 122853026180933], [64554903914096, 265278226890601, 375592842770216, 477213287327509]⟩
theorem r14_i6129_sane : Sausage.Trk.leafSane r14_i6129_leaf = true := by decide +kernel
theorem r14_i6129_holds : Sausage.Trk.LeafCert.Holds r14_i6129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6129_c0) r14_i6129_c1) r14_i6129_c2) r14_i6129_c3),
    r14_i6129_final⟩
noncomputable def r14_i6130_leaf : Sausage.Trk.LeafCert := ⟨r14_i6130_box, 1, 4, false, [1754364243709], [47428092671581]⟩
theorem r14_i6130_sane : Sausage.Trk.leafSane r14_i6130_leaf = true := by decide +kernel
theorem r14_i6130_holds : Sausage.Trk.LeafCert.Holds r14_i6130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6130_c0),
    r14_i6130_final⟩
noncomputable def r14_i6131_leaf : Sausage.Trk.LeafCert := ⟨r14_i6131_box, 1, 8, false, [698866369284140, 372289571221819, 192928990403286, 122470595568903], [64554903914096, 287405724435074, 456242542087756, 622197002901136]⟩
theorem r14_i6131_sane : Sausage.Trk.leafSane r14_i6131_leaf = true := by decide +kernel
theorem r14_i6131_holds : Sausage.Trk.LeafCert.Holds r14_i6131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6131_c0) r14_i6131_c1) r14_i6131_c2) r14_i6131_c3),
    r14_i6131_final⟩
noncomputable def r14_i6132_leaf : Sausage.Trk.LeafCert := ⟨r14_i6132_box, 1, 4, false, [21781923232916], [47428092671581]⟩
theorem r14_i6132_sane : Sausage.Trk.leafSane r14_i6132_leaf = true := by decide +kernel
theorem r14_i6132_holds : Sausage.Trk.LeafCert.Holds r14_i6132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6132_c0),
    r14_i6132_final⟩
noncomputable def r14_i6133_leaf : Sausage.Trk.LeafCert := ⟨r14_i6133_box, 1, 4, false, [7579837441526], [47428092671581]⟩
theorem r14_i6133_sane : Sausage.Trk.leafSane r14_i6133_leaf = true := by decide +kernel
theorem r14_i6133_holds : Sausage.Trk.LeafCert.Holds r14_i6133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6133_c0),
    r14_i6133_final⟩
noncomputable def r14_i6134_leaf : Sausage.Trk.LeafCert := ⟨r14_i6134_box, 1, 8, false, [695158982037665, 361907615668902, 189760899777742, 121668600897533], [64554903914096, 287716871664920, 456553689317602, 629729489298730]⟩
theorem r14_i6134_sane : Sausage.Trk.leafSane r14_i6134_leaf = true := by decide +kernel
theorem r14_i6134_holds : Sausage.Trk.LeafCert.Holds r14_i6134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6134_c0) r14_i6134_c1) r14_i6134_c2) r14_i6134_c3),
    r14_i6134_final⟩
noncomputable def r14_i6135_leaf : Sausage.Trk.LeafCert := ⟨r14_i6135_box, 1, 4, false, [26853946282078], [47428092671581]⟩
theorem r14_i6135_sane : Sausage.Trk.leafSane r14_i6135_leaf = true := by decide +kernel
theorem r14_i6135_holds : Sausage.Trk.LeafCert.Holds r14_i6135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6135_c0),
    r14_i6135_final⟩
noncomputable def r14_i6136_leaf : Sausage.Trk.LeafCert := ⟨r14_i6136_box, 1, 4, false, [38864304560558], [47428092671581]⟩
theorem r14_i6136_sane : Sausage.Trk.leafSane r14_i6136_leaf = true := by decide +kernel
theorem r14_i6136_holds : Sausage.Trk.LeafCert.Holds r14_i6136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6136_c0),
    r14_i6136_final⟩
noncomputable def r14_i6137_leaf : Sausage.Trk.LeafCert := ⟨r14_i6137_box, 1, 8, false, [708061326039800, 333881801483527, 175972606008418, 112693660463650], [64554903914096, 309380889168162, 456553689317602, 661021959025634]⟩
theorem r14_i6137_sane : Sausage.Trk.leafSane r14_i6137_leaf = true := by decide +kernel
theorem r14_i6137_holds : Sausage.Trk.LeafCert.Holds r14_i6137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6137_c0) r14_i6137_c1) r14_i6137_c2) r14_i6137_c3),
    r14_i6137_final⟩
noncomputable def r14_i6138_leaf : Sausage.Trk.LeafCert := ⟨r14_i6138_box, 1, 4, false, [55007695101273], [47428092671581]⟩
theorem r14_i6138_sane : Sausage.Trk.leafSane r14_i6138_leaf = true := by decide +kernel
theorem r14_i6138_holds : Sausage.Trk.LeafCert.Holds r14_i6138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6138_c0),
    r14_i6138_final⟩
noncomputable def r14_i6139_leaf : Sausage.Trk.LeafCert := ⟨r14_i6139_box, 1, 4, false, [43212463410082], [47428092671581]⟩
theorem r14_i6139_sane : Sausage.Trk.leafSane r14_i6139_leaf = true := by decide +kernel
theorem r14_i6139_holds : Sausage.Trk.LeafCert.Holds r14_i6139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6139_c0),
    r14_i6139_final⟩
noncomputable def r14_i6140_leaf : Sausage.Trk.LeafCert := ⟨r14_i6140_box, 1, 8, false, [701732215049362, 324541750844180, 173055069543531, 111959045441609], [64554903914096, 320212897919782, 456553689317602, 668243298193382]⟩
theorem r14_i6140_sane : Sausage.Trk.leafSane r14_i6140_leaf = true := by decide +kernel
theorem r14_i6140_holds : Sausage.Trk.LeafCert.Holds r14_i6140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6140_c0) r14_i6140_c1) r14_i6140_c2) r14_i6140_c3),
    r14_i6140_final⟩
noncomputable def r14_i6141_leaf : Sausage.Trk.LeafCert := ⟨r14_i6141_box, 1, 4, false, [58121387421256], [47428092671581]⟩
theorem r14_i6141_sane : Sausage.Trk.leafSane r14_i6141_leaf = true := by decide +kernel
theorem r14_i6141_holds : Sausage.Trk.LeafCert.Holds r14_i6141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6141_c0),
    r14_i6141_final⟩
noncomputable def r14_i6142_leaf : Sausage.Trk.LeafCert := ⟨r14_i6142_box, 1, 8, false, [615708495441541, 224962698381147, 124645170191002, 87283060688773], [61821061145014, 646187494404336, 896885980210645, 1207720179750894]⟩
theorem r14_i6142_sane : Sausage.Trk.leafSane r14_i6142_leaf = true := by decide +kernel
theorem r14_i6142_holds : Sausage.Trk.LeafCert.Holds r14_i6142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6142_c0) r14_i6142_c1) r14_i6142_c2) r14_i6142_c3),
    r14_i6142_final⟩
noncomputable def r14_i6143_leaf : Sausage.Trk.LeafCert := ⟨r14_i6143_box, 1, 8, false, [626992212816679, 338693728258770, 176097677540247, 111850481202407], [64554903914096, 283795054851200, 452631872503883, 695613951106567]⟩
theorem r14_i6143_sane : Sausage.Trk.leafSane r14_i6143_leaf = true := by decide +kernel
theorem r14_i6143_holds : Sausage.Trk.LeafCert.Holds r14_i6143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6143_c0) r14_i6143_c1) r14_i6143_c2) r14_i6143_c3),
    r14_i6143_final⟩
noncomputable def r14_i6144_leaf : Sausage.Trk.LeafCert := ⟨r14_i6144_box, 1, 8, false, [710595469077288, 218195076288438, 122558492684579, 86765676678501], [60467060051061, 666497510813625, 917195996619934, 1217198187408562]⟩
theorem r14_i6144_sane : Sausage.Trk.leafSane r14_i6144_leaf = true := by decide +kernel
theorem r14_i6144_holds : Sausage.Trk.LeafCert.Holds r14_i6144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6144_c0) r14_i6144_c1) r14_i6144_c2) r14_i6144_c3),
    r14_i6144_final⟩
noncomputable def r14_i6145_leaf : Sausage.Trk.LeafCert := ⟨r14_i6145_box, 1, 8, false, [580678288526262, 319725691818181, 173257806846367, 111138085084837], [64554903914096, 277504257993377, 455587962995039, 642899698837389]⟩
theorem r14_i6145_sane : Sausage.Trk.leafSane r14_i6145_leaf = true := by decide +kernel
theorem r14_i6145_holds : Sausage.Trk.LeafCert.Holds r14_i6145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6145_c0) r14_i6145_c1) r14_i6145_c2) r14_i6145_c3),
    r14_i6145_final⟩
noncomputable def r14_i6146_leaf : Sausage.Trk.LeafCert := ⟨r14_i6146_box, 1, 8, false, [551974462622725, 219290008350865, 122693976289499, 86802115518379], [63175062238966, 669205513001531, 918031190604566, 1219906189596468]⟩
theorem r14_i6146_sane : Sausage.Trk.leafSane r14_i6146_leaf = true := by decide +kernel
theorem r14_i6146_holds : Sausage.Trk.LeafCert.Holds r14_i6146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6146_c0) r14_i6146_c1) r14_i6146_c2) r14_i6146_c3),
    r14_i6146_final⟩
noncomputable def r14_i6147_leaf : Sausage.Trk.LeafCert := ⟨r14_i6147_box, 1, 8, false, [656822168387594, 329857325129166, 173375304035042, 111168773465170], [64554903914096, 285149055945153, 453985873597835, 704189291368267]⟩
theorem r14_i6147_sane : Sausage.Trk.leafSane r14_i6147_leaf = true := by decide +kernel
theorem r14_i6147_holds : Sausage.Trk.LeafCert.Holds r14_i6147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6147_c0) r14_i6147_c1) r14_i6147_c2) r14_i6147_c3),
    r14_i6147_final⟩
noncomputable def r14_i6148_leaf : Sausage.Trk.LeafCert := ⟨r14_i6148_box, 1, 8, false, [640215559409720, 212749769345479, 120651997386685, 86288595352509], [61821061145014, 689515529410820, 938341207013855, 1229384197254136]⟩
theorem r14_i6148_sane : Sausage.Trk.leafSane r14_i6148_leaf = true := by decide +kernel
theorem r14_i6148_holds : Sausage.Trk.LeafCert.Holds r14_i6148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6148_c0) r14_i6148_c1) r14_i6148_c2) r14_i6148_c3),
    r14_i6148_final⟩
noncomputable def r14_i6149_leaf : Sausage.Trk.LeafCert := ⟨r14_i6149_box, 1, 8, false, [593960505448752, 311300425536603, 170599321776889, 110462166525947], [64554903914096, 278858259087329, 456941964088992, 647864369515215]⟩
theorem r14_i6149_sane : Sausage.Trk.leafSane r14_i6149_leaf = true := by decide +kernel
theorem r14_i6149_holds : Sausage.Trk.LeafCert.Holds r14_i6149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6149_c0) r14_i6149_c1) r14_i6149_c2) r14_i6149_c3),
    r14_i6149_final⟩
noncomputable def r14_i6150_leaf : Sausage.Trk.LeafCert := ⟨r14_i6150_box, 1, 8, false, [710790239859415, 202556973895076, 114020453562196, 80004933297297], [64554903914096, 653609197891824, 904307683698133, 1215141883238382]⟩
theorem r14_i6150_sane : Sausage.Trk.leafSane r14_i6150_leaf = true := by decide +kernel
theorem r14_i6150_holds : Sausage.Trk.LeafCert.Holds r14_i6150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6150_c0) r14_i6150_c1) r14_i6150_c2) r14_i6150_c3),
    r14_i6150_final⟩
noncomputable def r14_i6151_leaf : Sausage.Trk.LeafCert := ⟨r14_i6151_box, 1, 8, false, [665396202662043, 304516723318578, 161010183980961, 103159763646221], [64554903914096, 325919533329726, 456242542087756, 737738429585093]⟩
theorem r14_i6151_sane : Sausage.Trk.leafSane r14_i6151_leaf = true := by decide +kernel
theorem r14_i6151_holds : Sausage.Trk.LeafCert.Holds r14_i6151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6151_c0) r14_i6151_c1) r14_i6151_c2) r14_i6151_c3),
    r14_i6151_final⟩
noncomputable def r14_i6152_leaf : Sausage.Trk.LeafCert := ⟨r14_i6152_box, 1, 4, false, [5932879091152], [47428092671581]⟩
theorem r14_i6152_sane : Sausage.Trk.leafSane r14_i6152_leaf = true := by decide +kernel
theorem r14_i6152_holds : Sausage.Trk.LeafCert.Holds r14_i6152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6152_c0),
    r14_i6152_final⟩
noncomputable def r14_i6153_leaf : Sausage.Trk.LeafCert := ⟨r14_i6153_box, 1, 8, false, [634354799010997, 197413090121295, 112223411743044, 79564193266902], [64554903914096, 676627216489019, 927325702295327, 1227327893083956]⟩
theorem r14_i6153_sane : Sausage.Trk.leafSane r14_i6153_leaf = true := by decide +kernel
theorem r14_i6153_holds : Sausage.Trk.LeafCert.Holds r14_i6153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6153_c0) r14_i6153_c1) r14_i6153_c2) r14_i6153_c3),
    r14_i6153_final⟩
noncomputable def r14_i6154_leaf : Sausage.Trk.LeafCert := ⟨r14_i6154_box, 1, 8, false, [656196228451021, 296532680019006, 158493285607272, 102532597865930], [64554903914096, 326230680559572, 456553689317602, 745270915982686]⟩
theorem r14_i6154_sane : Sausage.Trk.leafSane r14_i6154_leaf = true := by decide +kernel
theorem r14_i6154_holds : Sausage.Trk.LeafCert.Holds r14_i6154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6154_c0) r14_i6154_c1) r14_i6154_c2) r14_i6154_c3),
    r14_i6154_final⟩
noncomputable def r14_i6155_leaf : Sausage.Trk.LeafCert := ⟨r14_i6155_box, 1, 4, false, [11375938404425], [47428092671581]⟩
theorem r14_i6155_sane : Sausage.Trk.leafSane r14_i6155_leaf = true := by decide +kernel
theorem r14_i6155_holds : Sausage.Trk.LeafCert.Holds r14_i6155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6155_c0),
    r14_i6155_final⟩
noncomputable def r14_i6156_leaf : Sausage.Trk.LeafCert := ⟨r14_i6156_box, 1, 8, false, [771877936049355, 294120424647211, 166370210161974, 118917608436061], [54316968323469, 523418385854202, 715498425455081, 968691712854396]⟩
theorem r14_i6156_sane : Sausage.Trk.leafSane r14_i6156_leaf = true := by decide +kernel
theorem r14_i6156_holds : Sausage.Trk.LeafCert.Holds r14_i6156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6156_c0) r14_i6156_c1) r14_i6156_c2) r14_i6156_c3),
    r14_i6156_final⟩
noncomputable def r14_i6157_leaf : Sausage.Trk.LeafCert := ⟨r14_i6157_box, 1, 8, false, [797696568269684, 466169604573658, 251337317988647, 160395645432758], [51966561690574, 253451703999970, 394113694420247, 542332939115121]⟩
theorem r14_i6157_sane : Sausage.Trk.leafSane r14_i6157_leaf = true := by decide +kernel
theorem r14_i6157_holds : Sausage.Trk.LeafCert.Holds r14_i6157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6157_c0) r14_i6157_c1) r14_i6157_c2) r14_i6157_c3),
    r14_i6157_final⟩
noncomputable def r14_i6158_leaf : Sausage.Trk.LeafCert := ⟨r14_i6158_box, 1, 8, false, [835560878890140, 284906932646436, 163418826375789, 118181114015742], [53042942650909, 542528770942597, 734608810543476, 977609892562314]⟩
theorem r14_i6158_sane : Sausage.Trk.leafSane r14_i6158_leaf = true := by decide +kernel
theorem r14_i6158_holds : Sausage.Trk.LeafCert.Holds r14_i6158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6158_c0) r14_i6158_c1) r14_i6158_c2) r14_i6158_c3),
    r14_i6158_final⟩
noncomputable def r14_i6159_leaf : Sausage.Trk.LeafCert := ⟨r14_i6159_box, 1, 8, false, [714468715900349, 433921531833161, 247056012768497, 159309933451770], [57154123308252, 241819709697195, 399487329315987, 506982978093933]⟩
theorem r14_i6159_sane : Sausage.Trk.leafSane r14_i6159_leaf = true := by decide +kernel
theorem r14_i6159_holds : Sausage.Trk.LeafCert.Holds r14_i6159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6159_c0) r14_i6159_c1) r14_i6159_c2) r14_i6159_c3),
    r14_i6159_final⟩
noncomputable def r14_i6160_leaf : Sausage.Trk.LeafCert := ⟨r14_i6160_box, 1, 8, false, [805865899243553, 285825993472666, 163437913711696, 118188514635433], [55590993996029, 545076822287717, 737156861888596, 980157943907434]⟩
theorem r14_i6160_sane : Sausage.Trk.leafSane r14_i6160_leaf = true := by decide +kernel
theorem r14_i6160_holds : Sausage.Trk.LeafCert.Holds r14_i6160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6160_c0) r14_i6160_c1) r14_i6160_c2) r14_i6160_c3),
    r14_i6160_final⟩
noncomputable def r14_i6161_leaf : Sausage.Trk.LeafCert := ⟨r14_i6161_box, 1, 8, false, [823972338760861, 456701329041174, 246970968486198, 159286786227390], [52091534819905, 253576677129301, 394238667549578, 549252715831438]⟩
theorem r14_i6161_sane : Sausage.Trk.leafSane r14_i6161_leaf = true := by decide +kernel
theorem r14_i6161_holds : Sausage.Trk.LeafCert.Holds r14_i6161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6161_c0) r14_i6161_c1) r14_i6161_c2) r14_i6161_c3),
    r14_i6161_final⟩
noncomputable def r14_i6162_leaf : Sausage.Trk.LeafCert := ⟨r14_i6162_box, 1, 8, false, [851190882341249, 276973349516053, 160560487144670, 117458473004352], [54316968323469, 564187207376113, 756267246976991, 989076123615352]⟩
theorem r14_i6162_sane : Sausage.Trk.leafSane r14_i6162_leaf = true := by decide +kernel
theorem r14_i6162_holds : Sausage.Trk.LeafCert.Holds r14_i6162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6162_c0) r14_i6162_c1) r14_i6162_c2) r14_i6162_c3),
    r14_i6162_final⟩
noncomputable def r14_i6163_leaf : Sausage.Trk.LeafCert := ⟨r14_i6163_box, 1, 8, false, [746514400645253, 441997573855026, 242803388272711, 158211583225298], [57154123308252, 243093735369755, 400761354988547, 511654405559985]⟩
theorem r14_i6163_sane : Sausage.Trk.leafSane r14_i6163_leaf = true := by decide +kernel
theorem r14_i6163_holds : Sausage.Trk.LeafCert.Holds r14_i6163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6163_c0) r14_i6163_c1) r14_i6163_c2) r14_i6163_c3),
    r14_i6163_final⟩
noncomputable def r14_i6164_leaf : Sausage.Trk.LeafCert := ⟨r14_i6164_box, 1, 4, false, [13649551893863], [41990784471369]⟩
theorem r14_i6164_sane : Sausage.Trk.leafSane r14_i6164_leaf = true := by decide +kernel
theorem r14_i6164_holds : Sausage.Trk.LeafCert.Holds r14_i6164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6164_c0),
    r14_i6164_final⟩
noncomputable def r14_i6165_leaf : Sausage.Trk.LeafCert := ⟨r14_i6165_box, 1, 8, false, [802037699845979, 422717791215135, 228545470700197, 147117444249210], [52091534819905, 273961087890257, 394238667549578, 578696864708373]⟩
theorem r14_i6165_sane : Sausage.Trk.leafSane r14_i6165_leaf = true := by decide +kernel
theorem r14_i6165_holds : Sausage.Trk.LeafCert.Holds r14_i6165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6165_c0) r14_i6165_c1) r14_i6165_c2) r14_i6165_c3),
    r14_i6165_final⟩
noncomputable def r14_i6166_leaf : Sausage.Trk.LeafCert := ⟨r14_i6166_box, 1, 4, false, [32385784019969], [41990784471369]⟩
theorem r14_i6166_sane : Sausage.Trk.leafSane r14_i6166_leaf = true := by decide +kernel
theorem r14_i6166_holds : Sausage.Trk.LeafCert.Holds r14_i6166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6166_c0),
    r14_i6166_final⟩
noncomputable def r14_i6167_leaf : Sausage.Trk.LeafCert := ⟨r14_i6167_box, 1, 4, false, [35770684720696], [41990784471369]⟩
theorem r14_i6167_sane : Sausage.Trk.leafSane r14_i6167_leaf = true := by decide +kernel
theorem r14_i6167_holds : Sausage.Trk.LeafCert.Holds r14_i6167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6167_c0),
    r14_i6167_final⟩
noncomputable def r14_i6168_leaf : Sausage.Trk.LeafCert := ⟨r14_i6168_box, 1, 8, false, [829951817182710, 417905586607986, 224549576133968, 146108839846350], [52091534819905, 284153293270734, 394238667549578, 585491668295358]⟩
theorem r14_i6168_sane : Sausage.Trk.leafSane r14_i6168_leaf = true := by decide +kernel
theorem r14_i6168_holds : Sausage.Trk.LeafCert.Holds r14_i6168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6168_c0) r14_i6168_c1) r14_i6168_c2) r14_i6168_c3),
    r14_i6168_final⟩
noncomputable def r14_i6169_leaf : Sausage.Trk.LeafCert := ⟨r14_i6169_box, 1, 4, false, [52670453576218], [41990784471369]⟩
theorem r14_i6169_sane : Sausage.Trk.leafSane r14_i6169_leaf = true := by decide +kernel
theorem r14_i6169_holds : Sausage.Trk.LeafCert.Holds r14_i6169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6169_c0),
    r14_i6169_final⟩
noncomputable def r14_i6170_leaf : Sausage.Trk.LeafCert := ⟨r14_i6170_box, 1, 8, false, [682321625725948, 267142571207108, 151399837939908, 107902913343999], [46895264835981, 515996682366714, 708076721967593, 961270009366908]⟩
theorem r14_i6170_sane : Sausage.Trk.leafSane r14_i6170_leaf = true := by decide +kernel
theorem r14_i6170_holds : Sausage.Trk.LeafCert.Holds r14_i6170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6170_c0) r14_i6170_c1) r14_i6170_c2) r14_i6170_c3),
    r14_i6170_final⟩
noncomputable def r14_i6171_leaf : Sausage.Trk.LeafCert := ⟨r14_i6171_box, 1, 8, false, [717841391767831, 425482574036059, 228720465692766, 146047798462833], [48569159897081, 250054302206478, 390716292626754, 611413442249470]⟩
theorem r14_i6171_sane : Sausage.Trk.leafSane r14_i6171_leaf = true := by decide +kernel
theorem r14_i6171_holds : Sausage.Trk.LeafCert.Holds r14_i6171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6171_c0) r14_i6171_c1) r14_i6171_c2) r14_i6171_c3),
    r14_i6171_final⟩
noncomputable def r14_i6172_leaf : Sausage.Trk.LeafCert := ⟨r14_i6172_box, 1, 8, false, [753542048184749, 258796490320344, 148714952312743, 107237306804850], [45621239163421, 545299272835587, 727187107055988, 973585590868319]⟩
theorem r14_i6172_sane : Sausage.Trk.leafSane r14_i6172_leaf = true := by decide +kernel
theorem r14_i6172_holds : Sausage.Trk.LeafCert.Holds r14_i6172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6172_c0) r14_i6172_c1) r14_i6172_c2) r14_i6172_c3),
    r14_i6172_final⟩
noncomputable def r14_i6173_leaf : Sausage.Trk.LeafCert := ⟨r14_i6173_box, 1, 8, false, [631808727574988, 404277073165391, 224815479416995, 145064491377825], [53942794792822, 238422307903703, 396089927522495, 530764790648381]⟩
theorem r14_i6173_sane : Sausage.Trk.leafSane r14_i6173_leaf = true := by decide +kernel
theorem r14_i6173_holds : Sausage.Trk.LeafCert.Holds r14_i6173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6173_c0) r14_i6173_c1) r14_i6173_c2) r14_i6173_c3),
    r14_i6173_final⟩
noncomputable def r14_i6174_leaf : Sausage.Trk.LeafCert := ⟨r14_i6174_box, 1, 8, false, [605032841464501, 260072505793059, 148892059015538, 107285052615275], [48169290508541, 537655118800229, 729735158401108, 972736240419946]⟩
theorem r14_i6174_sane : Sausage.Trk.leafSane r14_i6174_leaf = true := by decide +kernel
theorem r14_i6174_holds : Sausage.Trk.LeafCert.Holds r14_i6174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6174_c0) r14_i6174_c1) r14_i6174_c2) r14_i6174_c3),
    r14_i6174_final⟩
noncomputable def r14_i6175_leaf : Sausage.Trk.LeafCert := ⟨r14_i6175_box, 1, 8, false, [752851941615527, 413558847833915, 224973030970373, 145106434220055], [49843185569641, 251328327879037, 391990318299314, 619482271509015]⟩
theorem r14_i6175_sane : Sausage.Trk.leafSane r14_i6175_leaf = true := by decide +kernel
theorem r14_i6175_holds : Sausage.Trk.LeafCert.Holds r14_i6175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6175_c0) r14_i6175_c1) r14_i6175_c2) r14_i6175_c3),
    r14_i6175_final⟩
noncomputable def r14_i6176_leaf : Sausage.Trk.LeafCert := ⟨r14_i6176_box, 1, 8, false, [676607825470655, 252035187921748, 146270585623499, 106624912911424], [46895264835981, 566957709269102, 748845543489503, 985051821921356]⟩
theorem r14_i6176_sane : Sausage.Trk.leafSane r14_i6176_leaf = true := by decide +kernel
theorem r14_i6176_holds : Sausage.Trk.LeafCert.Holds r14_i6176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6176_c0) r14_i6176_c1) r14_i6176_c2) r14_i6176_c3),
    r14_i6176_final⟩
noncomputable def r14_i6177_leaf : Sausage.Trk.LeafCert := ⟨r14_i6177_box, 1, 8, false, [669038686356092, 393000712155008, 221165965074559, 144132033061907], [55216820465382, 239696333576262, 397363953195054, 535436218114433]⟩
theorem r14_i6177_sane : Sausage.Trk.leafSane r14_i6177_leaf = true := by decide +kernel
theorem r14_i6177_holds : Sausage.Trk.LeafCert.Holds r14_i6177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6177_c0) r14_i6177_c1) r14_i6177_c2) r14_i6177_c3),
    r14_i6177_final⟩
noncomputable def r14_i6178_leaf : Sausage.Trk.LeafCert := ⟨r14_i6178_box, 1, 8, false, [730970358983031, 240010281886133, 138114525989028, 98547402542239], [54316968323469, 523418385854202, 715498425455081, 968691712854396]⟩
theorem r14_i6178_sane : Sausage.Trk.leafSane r14_i6178_leaf = true := by decide +kernel
theorem r14_i6178_holds : Sausage.Trk.LeafCert.Holds r14_i6178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6178_c0) r14_i6178_c1) r14_i6178_c2) r14_i6178_c3),
    r14_i6178_final⟩
noncomputable def s6_119_leaves : List Sausage.Trk.LeafCert := [r14_i6127_leaf, r14_i6128_leaf, r14_i6129_leaf, r14_i6130_leaf, r14_i6131_leaf, r14_i6132_leaf, r14_i6133_leaf, r14_i6134_leaf, r14_i6135_leaf, r14_i6136_leaf, r14_i6137_leaf, r14_i6138_leaf, r14_i6139_leaf, r14_i6140_leaf, r14_i6141_leaf, r14_i6142_leaf, r14_i6143_leaf, r14_i6144_leaf, r14_i6145_leaf, r14_i6146_leaf, r14_i6147_leaf, r14_i6148_leaf, r14_i6149_leaf, r14_i6150_leaf, r14_i6151_leaf, r14_i6152_leaf, r14_i6153_leaf, r14_i6154_leaf, r14_i6155_leaf, r14_i6156_leaf, r14_i6157_leaf, r14_i6158_leaf, r14_i6159_leaf, r14_i6160_leaf, r14_i6161_leaf, r14_i6162_leaf, r14_i6163_leaf, r14_i6164_leaf, r14_i6165_leaf, r14_i6166_leaf, r14_i6167_leaf, r14_i6168_leaf, r14_i6169_leaf, r14_i6170_leaf, r14_i6171_leaf, r14_i6172_leaf, r14_i6173_leaf, r14_i6174_leaf, r14_i6175_leaf, r14_i6176_leaf, r14_i6177_leaf, r14_i6178_leaf]
theorem s6_119_holds : ∀ L ∈ s6_119_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i6127_holds (Sausage.Trk.holds_cons r14_i6128_holds (Sausage.Trk.holds_cons r14_i6129_holds (Sausage.Trk.holds_cons r14_i6130_holds (Sausage.Trk.holds_cons r14_i6131_holds (Sausage.Trk.holds_cons r14_i6132_holds (Sausage.Trk.holds_cons r14_i6133_holds (Sausage.Trk.holds_cons r14_i6134_holds (Sausage.Trk.holds_cons r14_i6135_holds (Sausage.Trk.holds_cons r14_i6136_holds (Sausage.Trk.holds_cons r14_i6137_holds (Sausage.Trk.holds_cons r14_i6138_holds (Sausage.Trk.holds_cons r14_i6139_holds (Sausage.Trk.holds_cons r14_i6140_holds (Sausage.Trk.holds_cons r14_i6141_holds (Sausage.Trk.holds_cons r14_i6142_holds (Sausage.Trk.holds_cons r14_i6143_holds (Sausage.Trk.holds_cons r14_i6144_holds (Sausage.Trk.holds_cons r14_i6145_holds (Sausage.Trk.holds_cons r14_i6146_holds (Sausage.Trk.holds_cons r14_i6147_holds (Sausage.Trk.holds_cons r14_i6148_holds (Sausage.Trk.holds_cons r14_i6149_holds (Sausage.Trk.holds_cons r14_i6150_holds (Sausage.Trk.holds_cons r14_i6151_holds (Sausage.Trk.holds_cons r14_i6152_holds (Sausage.Trk.holds_cons r14_i6153_holds (Sausage.Trk.holds_cons r14_i6154_holds (Sausage.Trk.holds_cons r14_i6155_holds (Sausage.Trk.holds_cons r14_i6156_holds (Sausage.Trk.holds_cons r14_i6157_holds (Sausage.Trk.holds_cons r14_i6158_holds (Sausage.Trk.holds_cons r14_i6159_holds (Sausage.Trk.holds_cons r14_i6160_holds (Sausage.Trk.holds_cons r14_i6161_holds (Sausage.Trk.holds_cons r14_i6162_holds (Sausage.Trk.holds_cons r14_i6163_holds (Sausage.Trk.holds_cons r14_i6164_holds (Sausage.Trk.holds_cons r14_i6165_holds (Sausage.Trk.holds_cons r14_i6166_holds (Sausage.Trk.holds_cons r14_i6167_holds (Sausage.Trk.holds_cons r14_i6168_holds (Sausage.Trk.holds_cons r14_i6169_holds (Sausage.Trk.holds_cons r14_i6170_holds (Sausage.Trk.holds_cons r14_i6171_holds (Sausage.Trk.holds_cons r14_i6172_holds (Sausage.Trk.holds_cons r14_i6173_holds (Sausage.Trk.holds_cons r14_i6174_holds (Sausage.Trk.holds_cons r14_i6175_holds (Sausage.Trk.holds_cons r14_i6176_holds (Sausage.Trk.holds_cons r14_i6177_holds (Sausage.Trk.holds_cons r14_i6178_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
