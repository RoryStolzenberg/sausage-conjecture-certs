-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_585: 137 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_585.lean
import s3.s3_585
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r83_i35094_leaf : Sausage.Trk.LeafCert := ⟨r83_i35094_box, 1, 4, true, [46946209960972], [17439473041914]⟩
theorem r83_i35094_sane : Sausage.Trk.leafSane r83_i35094_leaf = true := by decide +kernel
theorem r83_i35094_holds : Sausage.Trk.LeafCert.Holds r83_i35094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35094_c0),
    r83_i35094_final⟩
noncomputable def r83_i35095_leaf : Sausage.Trk.LeafCert := ⟨r83_i35095_box, 1, 4, true, [56572883871625], [17439473041914]⟩
theorem r83_i35095_sane : Sausage.Trk.leafSane r83_i35095_leaf = true := by decide +kernel
theorem r83_i35095_holds : Sausage.Trk.LeafCert.Holds r83_i35095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35095_c0),
    r83_i35095_final⟩
noncomputable def r83_i35096_leaf : Sausage.Trk.LeafCert := ⟨r83_i35096_box, 1, 4, true, [52120289213334], [17439473041914]⟩
theorem r83_i35096_sane : Sausage.Trk.leafSane r83_i35096_leaf = true := by decide +kernel
theorem r83_i35096_holds : Sausage.Trk.LeafCert.Holds r83_i35096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35096_c0),
    r83_i35096_final⟩
noncomputable def r83_i35097_leaf : Sausage.Trk.LeafCert := ⟨r83_i35097_box, 1, 4, true, [57228099057082], [17439473041914]⟩
theorem r83_i35097_sane : Sausage.Trk.leafSane r83_i35097_leaf = true := by decide +kernel
theorem r83_i35097_holds : Sausage.Trk.LeafCert.Holds r83_i35097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35097_c0),
    r83_i35097_final⟩
noncomputable def r83_i35098_leaf : Sausage.Trk.LeafCert := ⟨r83_i35098_box, 1, 4, true, [62020518250340], [19430625401915]⟩
theorem r83_i35098_sane : Sausage.Trk.leafSane r83_i35098_leaf = true := by decide +kernel
theorem r83_i35098_holds : Sausage.Trk.LeafCert.Holds r83_i35098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35098_c0),
    r83_i35098_final⟩
noncomputable def r83_i35099_leaf : Sausage.Trk.LeafCert := ⟨r83_i35099_box, 1, 4, true, [55399012954629], [17439473041914]⟩
theorem r83_i35099_sane : Sausage.Trk.leafSane r83_i35099_leaf = true := by decide +kernel
theorem r83_i35099_holds : Sausage.Trk.LeafCert.Holds r83_i35099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35099_c0),
    r83_i35099_final⟩
noncomputable def r83_i35100_leaf : Sausage.Trk.LeafCert := ⟨r83_i35100_box, 1, 8, false, [920966239887057, 310692577811226, 166047406342166, 115307327212520], [46204491122556, 576378701619989, 831498774027565, 1083958588613421]⟩
theorem r83_i35100_sane : Sausage.Trk.leafSane r83_i35100_leaf = true := by decide +kernel
theorem r83_i35100_holds : Sausage.Trk.LeafCert.Holds r83_i35100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35100_c0) r83_i35100_c1) r83_i35100_c2) r83_i35100_c3),
    r83_i35100_final⟩
noncomputable def r83_i35101_leaf : Sausage.Trk.LeafCert := ⟨r83_i35101_box, 1, 4, false, [301489641872], [17439473041914]⟩
theorem r83_i35101_sane : Sausage.Trk.leafSane r83_i35101_leaf = true := by decide +kernel
theorem r83_i35101_holds : Sausage.Trk.LeafCert.Holds r83_i35101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35101_c0),
    r83_i35101_final⟩
noncomputable def r83_i35102_leaf : Sausage.Trk.LeafCert := ⟨r83_i35102_box, 1, 4, false, [13495588711018], [17439473041914]⟩
theorem r83_i35102_sane : Sausage.Trk.leafSane r83_i35102_leaf = true := by decide +kernel
theorem r83_i35102_holds : Sausage.Trk.LeafCert.Holds r83_i35102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35102_c0),
    r83_i35102_final⟩
noncomputable def r83_i35103_leaf : Sausage.Trk.LeafCert := ⟨r83_i35103_box, 1, 4, false, [15701293574690], [17439473041914]⟩
theorem r83_i35103_sane : Sausage.Trk.leafSane r83_i35103_leaf = true := by decide +kernel
theorem r83_i35103_holds : Sausage.Trk.LeafCert.Holds r83_i35103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35103_c0),
    r83_i35103_final⟩
noncomputable def r83_i35104_leaf : Sausage.Trk.LeafCert := ⟨r83_i35104_box, 1, 4, false, [48289180972563], [39238814344307]⟩
theorem r83_i35104_sane : Sausage.Trk.leafSane r83_i35104_leaf = true := by decide +kernel
theorem r83_i35104_holds : Sausage.Trk.LeafCert.Holds r83_i35104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35104_c0),
    r83_i35104_final⟩
noncomputable def r83_i35105_leaf : Sausage.Trk.LeafCert := ⟨r83_i35105_box, 1, 4, false, [38525960419160], [35183767770648]⟩
theorem r83_i35105_sane : Sausage.Trk.leafSane r83_i35105_leaf = true := by decide +kernel
theorem r83_i35105_holds : Sausage.Trk.LeafCert.Holds r83_i35105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35105_c0),
    r83_i35105_final⟩
noncomputable def r83_i35106_leaf : Sausage.Trk.LeafCert := ⟨r83_i35106_box, 1, 4, false, [63675795960137], [39238814344307]⟩
theorem r83_i35106_sane : Sausage.Trk.leafSane r83_i35106_leaf = true := by decide +kernel
theorem r83_i35106_holds : Sausage.Trk.LeafCert.Holds r83_i35106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35106_c0),
    r83_i35106_final⟩
noncomputable def r83_i35107_leaf : Sausage.Trk.LeafCert := ⟨r83_i35107_box, 1, 4, false, [54409403202042], [39238814344307]⟩
theorem r83_i35107_sane : Sausage.Trk.leafSane r83_i35107_leaf = true := by decide +kernel
theorem r83_i35107_holds : Sausage.Trk.LeafCert.Holds r83_i35107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35107_c0),
    r83_i35107_final⟩
noncomputable def r83_i35108_leaf : Sausage.Trk.LeafCert := ⟨r83_i35108_box, 1, 8, false, [849112255976554, 281250947850899, 150899728216530, 104655246331450], [39238814344307, 568956998132501, 863659489140013, 1081463165376319]⟩
theorem r83_i35108_sane : Sausage.Trk.leafSane r83_i35108_leaf = true := by decide +kernel
theorem r83_i35108_holds : Sausage.Trk.LeafCert.Holds r83_i35108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35108_c0) r83_i35108_c1) r83_i35108_c2) r83_i35108_c3),
    r83_i35108_final⟩
noncomputable def r83_i35109_leaf : Sausage.Trk.LeafCert := ⟨r83_i35109_box, 1, 8, false, [877317907810593, 273191411834815, 148537519335134, 104042168552117], [39238814344307, 587430549071446, 882133040078958, 1093368342648083]⟩
theorem r83_i35109_sane : Sausage.Trk.leafSane r83_i35109_leaf = true := by decide +kernel
theorem r83_i35109_holds : Sausage.Trk.LeafCert.Holds r83_i35109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35109_c0) r83_i35109_c1) r83_i35109_c2) r83_i35109_c3),
    r83_i35109_final⟩
noncomputable def r83_i35110_leaf : Sausage.Trk.LeafCert := ⟨r83_i35110_box, 1, 8, false, [805985645483879, 274855905381321, 148822955069342, 104145580476395], [40014357697664, 570188568195097, 871459432869790, 1082694735438915]⟩
theorem r83_i35110_sane : Sausage.Trk.leafSane r83_i35110_leaf = true := by decide +kernel
theorem r83_i35110_holds : Sausage.Trk.LeafCert.Holds r83_i35110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35110_c0) r83_i35110_c1) r83_i35110_c2) r83_i35110_c3),
    r83_i35110_final⟩
noncomputable def r83_i35111_leaf : Sausage.Trk.LeafCert := ⟨r83_i35111_box, 1, 8, false, [843572000588970, 267031982809765, 146504557787591, 103536417886763], [39238814344307, 588662119134042, 889932983808735, 1094599912710680]⟩
theorem r83_i35111_sane : Sausage.Trk.leafSane r83_i35111_leaf = true := by decide +kernel
theorem r83_i35111_holds : Sausage.Trk.LeafCert.Holds r83_i35111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35111_c0) r83_i35111_c1) r83_i35111_c2) r83_i35111_c3),
    r83_i35111_final⟩
noncomputable def r83_i35112_leaf : Sausage.Trk.LeafCert := ⟨r83_i35112_box, 1, 8, false, [875300871509820, 248572480275385, 135787521484451, 94301044649508], [46204491122556, 695125957419797, 989828448427309, 1321453100213037]⟩
theorem r83_i35112_sane : Sausage.Trk.leafSane r83_i35112_leaf = true := by decide +kernel
theorem r83_i35112_holds : Sausage.Trk.LeafCert.Holds r83_i35112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35112_c0) r83_i35112_c1) r83_i35112_c2) r83_i35112_c3),
    r83_i35112_final⟩
noncomputable def r83_i35113_leaf : Sausage.Trk.LeafCert := ⟨r83_i35113_box, 1, 8, false, [950143197255258, 242049296266527, 133804535925731, 93795953054159], [44972921059959, 713599508358742, 1008301999366254, 1330074090651212]⟩
theorem r83_i35113_sane : Sausage.Trk.leafSane r83_i35113_leaf = true := by decide +kernel
theorem r83_i35113_holds : Sausage.Trk.LeafCert.Holds r83_i35113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35113_c0) r83_i35113_c1) r83_i35113_c2) r83_i35113_c3),
    r83_i35113_final⟩
noncomputable def r83_i35114_leaf : Sausage.Trk.LeafCert := ⟨r83_i35114_box, 1, 4, false, [11589336920978], [17439473041914]⟩
theorem r83_i35114_sane : Sausage.Trk.leafSane r83_i35114_leaf = true := by decide +kernel
theorem r83_i35114_holds : Sausage.Trk.LeafCert.Holds r83_i35114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35114_c0),
    r83_i35114_final⟩
noncomputable def r83_i35115_leaf : Sausage.Trk.LeafCert := ⟨r83_i35115_box, 1, 4, false, [12720227865569], [17439473041914]⟩
theorem r83_i35115_sane : Sausage.Trk.leafSane r83_i35115_leaf = true := by decide +kernel
theorem r83_i35115_holds : Sausage.Trk.LeafCert.Holds r83_i35115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35115_c0),
    r83_i35115_final⟩
noncomputable def r83_i35116_leaf : Sausage.Trk.LeafCert := ⟨r83_i35116_box, 1, 4, false, [30380001995454], [39238814344307]⟩
theorem r83_i35116_sane : Sausage.Trk.leafSane r83_i35116_leaf = true := by decide +kernel
theorem r83_i35116_holds : Sausage.Trk.LeafCert.Holds r83_i35116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35116_c0),
    r83_i35116_final⟩
noncomputable def r83_i35117_leaf : Sausage.Trk.LeafCert := ⟨r83_i35117_box, 1, 4, false, [38150651586700], [35183767770648]⟩
theorem r83_i35117_sane : Sausage.Trk.leafSane r83_i35117_leaf = true := by decide +kernel
theorem r83_i35117_holds : Sausage.Trk.LeafCert.Holds r83_i35117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35117_c0),
    r83_i35117_final⟩
noncomputable def r83_i35118_leaf : Sausage.Trk.LeafCert := ⟨r83_i35118_box, 1, 4, false, [46294263611489], [39238814344307]⟩
theorem r83_i35118_sane : Sausage.Trk.leafSane r83_i35118_leaf = true := by decide +kernel
theorem r83_i35118_holds : Sausage.Trk.LeafCert.Holds r83_i35118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35118_c0),
    r83_i35118_final⟩
noncomputable def r83_i35119_leaf : Sausage.Trk.LeafCert := ⟨r83_i35119_box, 1, 4, false, [54671578829706], [39238814344307]⟩
theorem r83_i35119_sane : Sausage.Trk.leafSane r83_i35119_leaf = true := by decide +kernel
theorem r83_i35119_holds : Sausage.Trk.LeafCert.Holds r83_i35119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35119_c0),
    r83_i35119_final⟩
noncomputable def r83_i35120_leaf : Sausage.Trk.LeafCert := ⟨r83_i35120_box, 1, 4, false, [72363018361300], [39238814344307]⟩
theorem r83_i35120_sane : Sausage.Trk.leafSane r83_i35120_leaf = true := by decide +kernel
theorem r83_i35120_holds : Sausage.Trk.LeafCert.Holds r83_i35120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35120_c0),
    r83_i35120_final⟩
noncomputable def r83_i35121_leaf : Sausage.Trk.LeafCert := ⟨r83_i35121_box, 1, 4, false, [63656964024936], [39238814344307]⟩
theorem r83_i35121_sane : Sausage.Trk.leafSane r83_i35121_leaf = true := by decide +kernel
theorem r83_i35121_holds : Sausage.Trk.LeafCert.Holds r83_i35121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35121_c0),
    r83_i35121_final⟩
noncomputable def r83_i35122_leaf : Sausage.Trk.LeafCert := ⟨r83_i35122_box, 1, 4, false, [79331721710431], [39238814344307]⟩
theorem r83_i35122_sane : Sausage.Trk.leafSane r83_i35122_leaf = true := by decide +kernel
theorem r83_i35122_holds : Sausage.Trk.LeafCert.Holds r83_i35122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35122_c0),
    r83_i35122_final⟩
noncomputable def r83_i35123_leaf : Sausage.Trk.LeafCert := ⟨r83_i35123_box, 1, 4, false, [72467859412779], [39238814344307]⟩
theorem r83_i35123_sane : Sausage.Trk.leafSane r83_i35123_leaf = true := by decide +kernel
theorem r83_i35123_holds : Sausage.Trk.LeafCert.Holds r83_i35123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35123_c0),
    r83_i35123_final⟩
noncomputable def r83_i35124_leaf : Sausage.Trk.LeafCert := ⟨r83_i35124_box, 1, 8, false, [814377032694949, 258857004710367, 136043005656471, 92520771546239], [46204491122556, 576378701619989, 880933753128271, 1088884868863807]⟩
theorem r83_i35124_sane : Sausage.Trk.leafSane r83_i35124_leaf = true := by decide +kernel
theorem r83_i35124_holds : Sausage.Trk.LeafCert.Holds r83_i35124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35124_c0) r83_i35124_c1) r83_i35124_c2) r83_i35124_c3),
    r83_i35124_final⟩
noncomputable def r83_i35125_leaf : Sausage.Trk.LeafCert := ⟨r83_i35125_box, 1, 8, false, [831557361049581, 251907501108572, 134091866304937, 92016130480424], [44972921059959, 594852252558934, 905975677734397, 1100790046135571]⟩
theorem r83_i35125_sane : Sausage.Trk.leafSane r83_i35125_leaf = true := by decide +kernel
theorem r83_i35125_holds : Sausage.Trk.LeafCert.Holds r83_i35125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35125_c0) r83_i35125_c1) r83_i35125_c2) r83_i35125_c3),
    r83_i35125_final⟩
noncomputable def r83_i35126_leaf : Sausage.Trk.LeafCert := ⟨r83_i35126_box, 1, 8, false, [770941181083330, 253403014766568, 134329521226974, 92102345165167], [47436061185152, 577610271682585, 882165323190868, 1090116438926403]⟩
theorem r83_i35126_sane : Sausage.Trk.leafSane r83_i35126_leaf = true := by decide +kernel
theorem r83_i35126_holds : Sausage.Trk.LeafCert.Holds r83_i35126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35126_c0) r83_i35126_c1) r83_i35126_c2) r83_i35126_c3),
    r83_i35126_final⟩
noncomputable def r83_i35127_leaf : Sausage.Trk.LeafCert := ⟨r83_i35127_box, 1, 8, false, [807598889295850, 246634846242436, 132410364022105, 91600558278612], [46204491122556, 596083822621530, 907207247796993, 1102021616198168]⟩
theorem r83_i35127_sane : Sausage.Trk.leafSane r83_i35127_leaf = true := by decide +kernel
theorem r83_i35127_holds : Sausage.Trk.LeafCert.Holds r83_i35127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35127_c0) r83_i35127_c1) r83_i35127_c2) r83_i35127_c3),
    r83_i35127_final⟩
noncomputable def r83_i35128_leaf : Sausage.Trk.LeafCert := ⟨r83_i35128_box, 1, 4, false, [29785915075074], [39238814344307]⟩
theorem r83_i35128_sane : Sausage.Trk.leafSane r83_i35128_leaf = true := by decide +kernel
theorem r83_i35128_holds : Sausage.Trk.LeafCert.Holds r83_i35128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35128_c0),
    r83_i35128_final⟩
noncomputable def r83_i35129_leaf : Sausage.Trk.LeafCert := ⟨r83_i35129_box, 1, 4, false, [20049124663584], [35183767770648]⟩
theorem r83_i35129_sane : Sausage.Trk.leafSane r83_i35129_leaf = true := by decide +kernel
theorem r83_i35129_holds : Sausage.Trk.LeafCert.Holds r83_i35129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35129_c0),
    r83_i35129_final⟩
noncomputable def r83_i35130_leaf : Sausage.Trk.LeafCert := ⟨r83_i35130_box, 1, 4, false, [45300010601400], [39238814344307]⟩
theorem r83_i35130_sane : Sausage.Trk.leafSane r83_i35130_leaf = true := by decide +kernel
theorem r83_i35130_holds : Sausage.Trk.LeafCert.Holds r83_i35130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35130_c0),
    r83_i35130_final⟩
noncomputable def r83_i35131_leaf : Sausage.Trk.LeafCert := ⟨r83_i35131_box, 1, 4, false, [36729826883660], [39238814344307]⟩
theorem r83_i35131_sane : Sausage.Trk.leafSane r83_i35131_leaf = true := by decide +kernel
theorem r83_i35131_holds : Sausage.Trk.LeafCert.Holds r83_i35131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35131_c0),
    r83_i35131_final⟩
noncomputable def r83_i35132_leaf : Sausage.Trk.LeafCert := ⟨r83_i35132_box, 1, 4, true, [74950687843397], [17439473041914]⟩
theorem r83_i35132_sane : Sausage.Trk.leafSane r83_i35132_leaf = true := by decide +kernel
theorem r83_i35132_holds : Sausage.Trk.LeafCert.Holds r83_i35132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35132_c0),
    r83_i35132_final⟩
noncomputable def r83_i35133_leaf : Sausage.Trk.LeafCert := ⟨r83_i35133_box, 1, 4, true, [69217297417745], [17439473041914]⟩
theorem r83_i35133_sane : Sausage.Trk.leafSane r83_i35133_leaf = true := by decide +kernel
theorem r83_i35133_holds : Sausage.Trk.LeafCert.Holds r83_i35133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35133_c0),
    r83_i35133_final⟩
noncomputable def r83_i35134_leaf : Sausage.Trk.LeafCert := ⟨r83_i35134_box, 1, 4, true, [86095208204824], [17439473041914]⟩
theorem r83_i35134_sane : Sausage.Trk.leafSane r83_i35134_leaf = true := by decide +kernel
theorem r83_i35134_holds : Sausage.Trk.LeafCert.Holds r83_i35134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35134_c0),
    r83_i35134_final⟩
noncomputable def r83_i35135_leaf : Sausage.Trk.LeafCert := ⟨r83_i35135_box, 1, 4, true, [81416531126398], [17439473041914]⟩
theorem r83_i35135_sane : Sausage.Trk.leafSane r83_i35135_leaf = true := by decide +kernel
theorem r83_i35135_holds : Sausage.Trk.LeafCert.Holds r83_i35135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35135_c0),
    r83_i35135_final⟩
noncomputable def r83_i35136_leaf : Sausage.Trk.LeafCert := ⟨r83_i35136_box, 1, 4, true, [73568091718987], [17439473041914]⟩
theorem r83_i35136_sane : Sausage.Trk.leafSane r83_i35136_leaf = true := by decide +kernel
theorem r83_i35136_holds : Sausage.Trk.LeafCert.Holds r83_i35136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35136_c0),
    r83_i35136_final⟩
noncomputable def r83_i35137_leaf : Sausage.Trk.LeafCert := ⟨r83_i35137_box, 1, 4, true, [69338219126744], [17439473041914]⟩
theorem r83_i35137_sane : Sausage.Trk.leafSane r83_i35137_leaf = true := by decide +kernel
theorem r83_i35137_holds : Sausage.Trk.LeafCert.Holds r83_i35137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35137_c0),
    r83_i35137_final⟩
noncomputable def r83_i35138_leaf : Sausage.Trk.LeafCert := ⟨r83_i35138_box, 1, 4, true, [72372846278921], [17439473041914]⟩
theorem r83_i35138_sane : Sausage.Trk.leafSane r83_i35138_leaf = true := by decide +kernel
theorem r83_i35138_holds : Sausage.Trk.LeafCert.Holds r83_i35138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35138_c0),
    r83_i35138_final⟩
noncomputable def r83_i35139_leaf : Sausage.Trk.LeafCert := ⟨r83_i35139_box, 1, 4, true, [82985806843781], [17439473041914]⟩
theorem r83_i35139_sane : Sausage.Trk.leafSane r83_i35139_leaf = true := by decide +kernel
theorem r83_i35139_holds : Sausage.Trk.LeafCert.Holds r83_i35139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35139_c0),
    r83_i35139_final⟩
noncomputable def r83_i35140_leaf : Sausage.Trk.LeafCert := ⟨r83_i35140_box, 1, 4, true, [59693928898770], [17439473041914]⟩
theorem r83_i35140_sane : Sausage.Trk.leafSane r83_i35140_leaf = true := by decide +kernel
theorem r83_i35140_holds : Sausage.Trk.LeafCert.Holds r83_i35140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35140_c0),
    r83_i35140_final⟩
noncomputable def r83_i35141_leaf : Sausage.Trk.LeafCert := ⟨r83_i35141_box, 1, 4, true, [53880121784452], [17439473041914]⟩
theorem r83_i35141_sane : Sausage.Trk.leafSane r83_i35141_leaf = true := by decide +kernel
theorem r83_i35141_holds : Sausage.Trk.LeafCert.Holds r83_i35141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35141_c0),
    r83_i35141_final⟩
noncomputable def r83_i35142_leaf : Sausage.Trk.LeafCert := ⟨r83_i35142_box, 1, 4, true, [69169742171267], [17439473041914]⟩
theorem r83_i35142_sane : Sausage.Trk.leafSane r83_i35142_leaf = true := by decide +kernel
theorem r83_i35142_holds : Sausage.Trk.LeafCert.Holds r83_i35142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35142_c0),
    r83_i35142_final⟩
noncomputable def r83_i35143_leaf : Sausage.Trk.LeafCert := ⟨r83_i35143_box, 1, 4, true, [64016771760344], [17439473041914]⟩
theorem r83_i35143_sane : Sausage.Trk.leafSane r83_i35143_leaf = true := by decide +kernel
theorem r83_i35143_holds : Sausage.Trk.LeafCert.Holds r83_i35143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35143_c0),
    r83_i35143_final⟩
noncomputable def r83_i35144_leaf : Sausage.Trk.LeafCert := ⟨r83_i35144_box, 1, 4, true, [54278336042746], [17439473041914]⟩
theorem r83_i35144_sane : Sausage.Trk.leafSane r83_i35144_leaf = true := by decide +kernel
theorem r83_i35144_holds : Sausage.Trk.LeafCert.Holds r83_i35144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35144_c0),
    r83_i35144_final⟩
noncomputable def r83_i35145_leaf : Sausage.Trk.LeafCert := ⟨r83_i35145_box, 1, 4, true, [49056461786771], [17439473041914]⟩
theorem r83_i35145_sane : Sausage.Trk.leafSane r83_i35145_leaf = true := by decide +kernel
theorem r83_i35145_holds : Sausage.Trk.LeafCert.Holds r83_i35145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35145_c0),
    r83_i35145_final⟩
noncomputable def r83_i35146_leaf : Sausage.Trk.LeafCert := ⟨r83_i35146_box, 1, 4, true, [59579126576490], [17439473041914]⟩
theorem r83_i35146_sane : Sausage.Trk.leafSane r83_i35146_leaf = true := by decide +kernel
theorem r83_i35146_holds : Sausage.Trk.LeafCert.Holds r83_i35146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35146_c0),
    r83_i35146_final⟩
noncomputable def r83_i35147_leaf : Sausage.Trk.LeafCert := ⟨r83_i35147_box, 1, 4, true, [55643264849267], [17439473041914]⟩
theorem r83_i35147_sane : Sausage.Trk.leafSane r83_i35147_leaf = true := by decide +kernel
theorem r83_i35147_holds : Sausage.Trk.LeafCert.Holds r83_i35147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35147_c0),
    r83_i35147_final⟩
noncomputable def r83_i35148_leaf : Sausage.Trk.LeafCert := ⟨r83_i35148_box, 1, 4, true, [76330788116708], [19430625401915]⟩
theorem r83_i35148_sane : Sausage.Trk.leafSane r83_i35148_leaf = true := by decide +kernel
theorem r83_i35148_holds : Sausage.Trk.LeafCert.Holds r83_i35148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35148_c0),
    r83_i35148_final⟩
noncomputable def r83_i35149_leaf : Sausage.Trk.LeafCert := ⟨r83_i35149_box, 1, 4, true, [68923455800586], [17439473041914]⟩
theorem r83_i35149_sane : Sausage.Trk.leafSane r83_i35149_leaf = true := by decide +kernel
theorem r83_i35149_holds : Sausage.Trk.LeafCert.Holds r83_i35149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35149_c0),
    r83_i35149_final⟩
noncomputable def r83_i35150_leaf : Sausage.Trk.LeafCert := ⟨r83_i35150_box, 1, 4, true, [76595674807299], [24356905652301]⟩
theorem r83_i35150_sane : Sausage.Trk.leafSane r83_i35150_leaf = true := by decide +kernel
theorem r83_i35150_holds : Sausage.Trk.LeafCert.Holds r83_i35150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35150_c0),
    r83_i35150_final⟩
noncomputable def r83_i35151_leaf : Sausage.Trk.LeafCert := ⟨r83_i35151_box, 1, 4, true, [67711026624589], [19430625401915]⟩
theorem r83_i35151_sane : Sausage.Trk.leafSane r83_i35151_leaf = true := by decide +kernel
theorem r83_i35151_holds : Sausage.Trk.LeafCert.Holds r83_i35151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35151_c0),
    r83_i35151_final⟩
noncomputable def r83_i35152_leaf : Sausage.Trk.LeafCert := ⟨r83_i35152_box, 1, 4, true, [99128917357671], [39135746403457]⟩
theorem r83_i35152_sane : Sausage.Trk.leafSane r83_i35152_leaf = true := by decide +kernel
theorem r83_i35152_holds : Sausage.Trk.LeafCert.Holds r83_i35152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35152_c0),
    r83_i35152_final⟩
noncomputable def r83_i35153_leaf : Sausage.Trk.LeafCert := ⟨r83_i35153_box, 1, 4, true, [89434446989054], [34209466153071]⟩
theorem r83_i35153_sane : Sausage.Trk.leafSane r83_i35153_leaf = true := by decide +kernel
theorem r83_i35153_holds : Sausage.Trk.LeafCert.Holds r83_i35153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35153_c0),
    r83_i35153_final⟩
noncomputable def r83_i35154_leaf : Sausage.Trk.LeafCert := ⟨r83_i35154_box, 1, 4, true, [98180041504473], [39238814344307]⟩
theorem r83_i35154_sane : Sausage.Trk.leafSane r83_i35154_leaf = true := by decide +kernel
theorem r83_i35154_holds : Sausage.Trk.LeafCert.Holds r83_i35154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35154_c0),
    r83_i35154_final⟩
noncomputable def r83_i35155_leaf : Sausage.Trk.LeafCert := ⟨r83_i35155_box, 1, 4, true, [89260489596537], [39135746403457]⟩
theorem r83_i35155_sane : Sausage.Trk.leafSane r83_i35155_leaf = true := by decide +kernel
theorem r83_i35155_holds : Sausage.Trk.LeafCert.Holds r83_i35155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35155_c0),
    r83_i35155_final⟩
noncomputable def r83_i35156_leaf : Sausage.Trk.LeafCert := ⟨r83_i35156_box, 1, 4, true, [55038670205104], [17439473041914]⟩
theorem r83_i35156_sane : Sausage.Trk.leafSane r83_i35156_leaf = true := by decide +kernel
theorem r83_i35156_holds : Sausage.Trk.LeafCert.Holds r83_i35156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35156_c0),
    r83_i35156_final⟩
noncomputable def r83_i35157_leaf : Sausage.Trk.LeafCert := ⟨r83_i35157_box, 1, 4, true, [49829945596521], [17439473041914]⟩
theorem r83_i35157_sane : Sausage.Trk.leafSane r83_i35157_leaf = true := by decide +kernel
theorem r83_i35157_holds : Sausage.Trk.LeafCert.Holds r83_i35157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35157_c0),
    r83_i35157_final⟩
noncomputable def r83_i35158_leaf : Sausage.Trk.LeafCert := ⟨r83_i35158_box, 1, 4, true, [56311268095799], [17439473041914]⟩
theorem r83_i35158_sane : Sausage.Trk.leafSane r83_i35158_leaf = true := by decide +kernel
theorem r83_i35158_holds : Sausage.Trk.LeafCert.Holds r83_i35158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35158_c0),
    r83_i35158_final⟩
noncomputable def r83_i35159_leaf : Sausage.Trk.LeafCert := ⟨r83_i35159_box, 1, 4, true, [52761800582796], [17439473041914]⟩
theorem r83_i35159_sane : Sausage.Trk.leafSane r83_i35159_leaf = true := by decide +kernel
theorem r83_i35159_holds : Sausage.Trk.LeafCert.Holds r83_i35159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35159_c0),
    r83_i35159_final⟩
noncomputable def r83_i35160_leaf : Sausage.Trk.LeafCert := ⟨r83_i35160_box, 1, 4, true, [66630622162434], [19430625401915]⟩
theorem r83_i35160_sane : Sausage.Trk.leafSane r83_i35160_leaf = true := by decide +kernel
theorem r83_i35160_holds : Sausage.Trk.LeafCert.Holds r83_i35160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35160_c0),
    r83_i35160_final⟩
noncomputable def r83_i35161_leaf : Sausage.Trk.LeafCert := ⟨r83_i35161_box, 1, 4, true, [58728099769679], [17439473041914]⟩
theorem r83_i35161_sane : Sausage.Trk.leafSane r83_i35161_leaf = true := by decide +kernel
theorem r83_i35161_holds : Sausage.Trk.LeafCert.Holds r83_i35161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35161_c0),
    r83_i35161_final⟩
noncomputable def r83_i35162_leaf : Sausage.Trk.LeafCert := ⟨r83_i35162_box, 1, 4, true, [67033309372500], [24356905652301]⟩
theorem r83_i35162_sane : Sausage.Trk.leafSane r83_i35162_leaf = true := by decide +kernel
theorem r83_i35162_holds : Sausage.Trk.LeafCert.Holds r83_i35162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35162_c0),
    r83_i35162_final⟩
noncomputable def r83_i35163_leaf : Sausage.Trk.LeafCert := ⟨r83_i35163_box, 1, 4, true, [57683042016465], [19430625401915]⟩
theorem r83_i35163_sane : Sausage.Trk.leafSane r83_i35163_leaf = true := by decide +kernel
theorem r83_i35163_holds : Sausage.Trk.LeafCert.Holds r83_i35163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35163_c0),
    r83_i35163_final⟩
noncomputable def r83_i35164_leaf : Sausage.Trk.LeafCert := ⟨r83_i35164_box, 1, 8, false, [924768920034396, 306151529331451, 164737279081694, 114967476378773], [45588706091257, 585615477089461, 840735549497037, 1088269083832508]⟩
theorem r83_i35164_sane : Sausage.Trk.leafSane r83_i35164_leaf = true := by decide +kernel
theorem r83_i35164_holds : Sausage.Trk.LeafCert.Holds r83_i35164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35164_c0) r83_i35164_c1) r83_i35164_c2) r83_i35164_c3),
    r83_i35164_final⟩
noncomputable def r83_i35165_leaf : Sausage.Trk.LeafCert := ⟨r83_i35165_box, 1, 8, false, [929196393999119, 297495181073119, 162190974023919, 114294775572879], [44357136028661, 604089028028406, 859209100435982, 1096890074270683]⟩
theorem r83_i35165_sane : Sausage.Trk.leafSane r83_i35165_leaf = true := by decide +kernel
theorem r83_i35165_holds : Sausage.Trk.LeafCert.Holds r83_i35165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35165_c0) r83_i35165_c1) r83_i35165_c2) r83_i35165_c3),
    r83_i35165_final⟩
noncomputable def r83_i35166_leaf : Sausage.Trk.LeafCert := ⟨r83_i35166_box, 1, 4, false, [16393567111997], [17439473041914]⟩
theorem r83_i35166_sane : Sausage.Trk.leafSane r83_i35166_leaf = true := by decide +kernel
theorem r83_i35166_holds : Sausage.Trk.LeafCert.Holds r83_i35166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35166_c0),
    r83_i35166_final⟩
noncomputable def r83_i35167_leaf : Sausage.Trk.LeafCert := ⟨r83_i35167_box, 1, 4, false, [13513638944069], [17439473041914]⟩
theorem r83_i35167_sane : Sausage.Trk.leafSane r83_i35167_leaf = true := by decide +kernel
theorem r83_i35167_holds : Sausage.Trk.LeafCert.Holds r83_i35167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35167_c0),
    r83_i35167_final⟩
noncomputable def r83_i35168_leaf : Sausage.Trk.LeafCert := ⟨r83_i35168_box, 1, 4, false, [43571198976148], [37646907895840]⟩
theorem r83_i35168_sane : Sausage.Trk.leafSane r83_i35168_leaf = true := by decide +kernel
theorem r83_i35168_holds : Sausage.Trk.LeafCert.Holds r83_i35168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35168_c0),
    r83_i35168_final⟩
noncomputable def r83_i35169_leaf : Sausage.Trk.LeafCert := ⟨r83_i35169_box, 1, 4, false, [33500885533072], [32720627645455]⟩
theorem r83_i35169_sane : Sausage.Trk.leafSane r83_i35169_leaf = true := by decide +kernel
theorem r83_i35169_holds : Sausage.Trk.LeafCert.Holds r83_i35169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35169_c0),
    r83_i35169_final⟩
noncomputable def r83_i35170_leaf : Sausage.Trk.LeafCert := ⟨r83_i35170_box, 1, 4, false, [59026508978035], [39238814344307]⟩
theorem r83_i35170_sane : Sausage.Trk.leafSane r83_i35170_leaf = true := by decide +kernel
theorem r83_i35170_holds : Sausage.Trk.LeafCert.Holds r83_i35170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35170_c0),
    r83_i35170_final⟩
noncomputable def r83_i35171_leaf : Sausage.Trk.LeafCert := ⟨r83_i35171_box, 1, 4, false, [49816305032517], [37646907895840]⟩
theorem r83_i35171_sane : Sausage.Trk.leafSane r83_i35171_leaf = true := by decide +kernel
theorem r83_i35171_holds : Sausage.Trk.LeafCert.Holds r83_i35171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35171_c0),
    r83_i35171_final⟩
noncomputable def r83_i35172_leaf : Sausage.Trk.LeafCert := ⟨r83_i35172_box, 1, 8, false, [856089149563439, 277156241771508, 149707293937764, 104347651435521], [39238814344307, 578193773601973, 872896264609485, 1087415754012201]⟩
theorem r83_i35172_sane : Sausage.Trk.leafSane r83_i35172_leaf = true := by decide +kernel
theorem r83_i35172_holds : Sausage.Trk.LeafCert.Holds r83_i35172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35172_c0) r83_i35172_c1) r83_i35172_c2) r83_i35172_c3),
    r83_i35172_final⟩
noncomputable def r83_i35173_leaf : Sausage.Trk.LeafCert := ⟨r83_i35173_box, 1, 8, false, [879327264348677, 269350050600517, 147389733167668, 103738773761318], [39238814344307, 596667324540918, 891369815548430, 1099320931283966]⟩
theorem r83_i35173_sane : Sausage.Trk.leafSane r83_i35173_leaf = true := by decide +kernel
theorem r83_i35173_holds : Sausage.Trk.LeafCert.Holds r83_i35173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35173_c0) r83_i35173_c1) r83_i35173_c2) r83_i35173_c3),
    r83_i35173_final⟩
noncomputable def r83_i35174_leaf : Sausage.Trk.LeafCert := ⟨r83_i35174_box, 1, 8, false, [813204637964669, 270881232151875, 147652665202987, 103839951333266], [39398572666366, 579425343664569, 880696208339262, 1088647324074797]⟩
theorem r83_i35174_sane : Sausage.Trk.leafSane r83_i35174_leaf = true := by decide +kernel
theorem r83_i35174_holds : Sausage.Trk.LeafCert.Holds r83_i35174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35174_c0) r83_i35174_c1) r83_i35174_c2) r83_i35174_c3),
    r83_i35174_final⟩
noncomputable def r83_i35175_leaf : Sausage.Trk.LeafCert := ⟨r83_i35175_box, 1, 8, false, [845424119083073, 263301995968076, 145377977062323, 103234956428463], [39238814344307, 597898894603515, 899169759278207, 1100552501346562]⟩
theorem r83_i35175_sane : Sausage.Trk.leafSane r83_i35175_leaf = true := by decide +kernel
theorem r83_i35175_holds : Sausage.Trk.LeafCert.Holds r83_i35175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35175_c0) r83_i35175_c1) r83_i35175_c2) r83_i35175_c3),
    r83_i35175_final⟩
noncomputable def r83_i35176_leaf : Sausage.Trk.LeafCert := ⟨r83_i35176_box, 1, 8, false, [920093632175395, 245262030680648, 134787138443446, 94047696844275], [45588706091257, 704362732889269, 999065223896781, 1325763595432124]⟩
theorem r83_i35176_sane : Sausage.Trk.leafSane r83_i35176_leaf = true := by decide +kernel
theorem r83_i35176_holds : Sausage.Trk.LeafCert.Holds r83_i35176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35176_c0) r83_i35176_c1) r83_i35176_c2) r83_i35176_c3),
    r83_i35176_final⟩
noncomputable def r83_i35177_leaf : Sausage.Trk.LeafCert := ⟨r83_i35177_box, 1, 8, false, [937452839709705, 238929747039696, 132839220328676, 93545796423814], [44357136028661, 722836283828214, 1017538774835726, 1334384585870299]⟩
theorem r83_i35177_sane : Sausage.Trk.leafSane r83_i35177_leaf = true := by decide +kernel
theorem r83_i35177_holds : Sausage.Trk.LeafCert.Holds r83_i35177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35177_c0) r83_i35177_c1) r83_i35177_c2) r83_i35177_c3),
    r83_i35177_final⟩
noncomputable def r83_i35178_leaf : Sausage.Trk.LeafCert := ⟨r83_i35178_box, 1, 4, false, [14231848590375], [17439473041914]⟩
theorem r83_i35178_sane : Sausage.Trk.leafSane r83_i35178_leaf = true := by decide +kernel
theorem r83_i35178_holds : Sausage.Trk.LeafCert.Holds r83_i35178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35178_c0),
    r83_i35178_final⟩
noncomputable def r83_i35179_leaf : Sausage.Trk.LeafCert := ⟨r83_i35179_box, 1, 4, false, [10525075125059], [17439473041914]⟩
theorem r83_i35179_sane : Sausage.Trk.leafSane r83_i35179_leaf = true := by decide +kernel
theorem r83_i35179_holds : Sausage.Trk.LeafCert.Holds r83_i35179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35179_c0),
    r83_i35179_final⟩
noncomputable def r83_i35180_leaf : Sausage.Trk.LeafCert := ⟨r83_i35180_box, 1, 4, false, [25754118054010], [37646907895840]⟩
theorem r83_i35180_sane : Sausage.Trk.leafSane r83_i35180_leaf = true := by decide +kernel
theorem r83_i35180_holds : Sausage.Trk.LeafCert.Holds r83_i35180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35180_c0),
    r83_i35180_final⟩
noncomputable def r83_i35181_leaf : Sausage.Trk.LeafCert := ⟨r83_i35181_box, 1, 4, false, [32988179909402], [32720627645455]⟩
theorem r83_i35181_sane : Sausage.Trk.leafSane r83_i35181_leaf = true := by decide +kernel
theorem r83_i35181_holds : Sausage.Trk.LeafCert.Holds r83_i35181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35181_c0),
    r83_i35181_final⟩
noncomputable def r83_i35182_leaf : Sausage.Trk.LeafCert := ⟨r83_i35182_box, 1, 4, false, [59271376508118], [39238814344307]⟩
theorem r83_i35182_sane : Sausage.Trk.leafSane r83_i35182_leaf = true := by decide +kernel
theorem r83_i35182_holds : Sausage.Trk.LeafCert.Holds r83_i35182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35182_c0),
    r83_i35182_final⟩
noncomputable def r83_i35183_leaf : Sausage.Trk.LeafCert := ⟨r83_i35183_box, 1, 4, false, [49946963522913], [37646907895840]⟩
theorem r83_i35183_sane : Sausage.Trk.leafSane r83_i35183_leaf = true := by decide +kernel
theorem r83_i35183_holds : Sausage.Trk.LeafCert.Holds r83_i35183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35183_c0),
    r83_i35183_final⟩
noncomputable def r83_i35184_leaf : Sausage.Trk.LeafCert := ⟨r83_i35184_box, 1, 4, false, [67989929045434], [39238814344307]⟩
theorem r83_i35184_sane : Sausage.Trk.leafSane r83_i35184_leaf = true := by decide +kernel
theorem r83_i35184_holds : Sausage.Trk.LeafCert.Holds r83_i35184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35184_c0),
    r83_i35184_final⟩
noncomputable def r83_i35185_leaf : Sausage.Trk.LeafCert := ⟨r83_i35185_box, 1, 4, false, [59356225511514], [39238814344307]⟩
theorem r83_i35185_sane : Sausage.Trk.leafSane r83_i35185_leaf = true := by decide +kernel
theorem r83_i35185_holds : Sausage.Trk.LeafCert.Holds r83_i35185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35185_c0),
    r83_i35185_final⟩
noncomputable def r83_i35186_leaf : Sausage.Trk.LeafCert := ⟨r83_i35186_box, 1, 4, false, [75881989716431], [39238814344307]⟩
theorem r83_i35186_sane : Sausage.Trk.leafSane r83_i35186_leaf = true := by decide +kernel
theorem r83_i35186_holds : Sausage.Trk.LeafCert.Holds r83_i35186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35186_c0),
    r83_i35186_final⟩
noncomputable def r83_i35187_leaf : Sausage.Trk.LeafCert := ⟨r83_i35187_box, 1, 4, false, [68950924930057], [39238814344307]⟩
theorem r83_i35187_sane : Sausage.Trk.leafSane r83_i35187_leaf = true := by decide +kernel
theorem r83_i35187_holds : Sausage.Trk.LeafCert.Holds r83_i35187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35187_c0),
    r83_i35187_final⟩
noncomputable def r83_i35188_leaf : Sausage.Trk.LeafCert := ⟨r83_i35188_box, 1, 8, false, [853564348797815, 255329191921833, 135058593781336, 92267626286294], [45588706091257, 585615477089461, 893454715431334, 1094837457499689]⟩
theorem r83_i35188_sane : Sausage.Trk.leafSane r83_i35188_leaf = true := by decide +kernel
theorem r83_i35188_holds : Sausage.Trk.LeafCert.Holds r83_i35188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35188_c0) r83_i35188_c1) r83_i35188_c2) r83_i35188_c3),
    r83_i35188_final⟩
noncomputable def r83_i35189_leaf : Sausage.Trk.LeafCert := ⟨r83_i35189_box, 1, 8, false, [838410495978597, 248586918695084, 133142320713115, 91766266233022], [44357136028661, 604089028028406, 918496640037460, 1106742634771454]⟩
theorem r83_i35189_sane : Sausage.Trk.leafSane r83_i35189_leaf = true := by decide +kernel
theorem r83_i35189_holds : Sausage.Trk.LeafCert.Holds r83_i35189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35189_c0) r83_i35189_c1) r83_i35189_c2) r83_i35189_c3),
    r83_i35189_final⟩
noncomputable def r83_i35190_leaf : Sausage.Trk.LeafCert := ⟨r83_i35190_box, 1, 8, false, [778664579853173, 249967452477263, 133361260207655, 91850632465744], [46820276153854, 586847047152057, 894686285493930, 1096069027562285]⟩
theorem r83_i35190_sane : Sausage.Trk.leafSane r83_i35190_leaf = true := by decide +kernel
theorem r83_i35190_holds : Sausage.Trk.LeafCert.Holds r83_i35190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35190_c0) r83_i35190_c1) r83_i35190_c2) r83_i35190_c3),
    r83_i35190_final⟩
noncomputable def r83_i35191_leaf : Sausage.Trk.LeafCert := ⟨r83_i35191_box, 1, 8, false, [816233861580431, 243400347517027, 131476339906295, 91352104841565], [45588706091257, 605320598091003, 919728210100056, 1107974204834050]⟩
theorem r83_i35191_sane : Sausage.Trk.leafSane r83_i35191_leaf = true := by decide +kernel
theorem r83_i35191_holds : Sausage.Trk.LeafCert.Holds r83_i35191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35191_c0) r83_i35191_c1) r83_i35191_c2) r83_i35191_c3),
    r83_i35191_final⟩
noncomputable def r83_i35192_leaf : Sausage.Trk.LeafCert := ⟨r83_i35192_box, 1, 4, false, [24907185136225], [37646907895840]⟩
theorem r83_i35192_sane : Sausage.Trk.leafSane r83_i35192_leaf = true := by decide +kernel
theorem r83_i35192_holds : Sausage.Trk.LeafCert.Holds r83_i35192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35192_c0),
    r83_i35192_final⟩
noncomputable def r83_i35193_leaf : Sausage.Trk.LeafCert := ⟨r83_i35193_box, 1, 4, false, [15203548874228], [32720627645455]⟩
theorem r83_i35193_sane : Sausage.Trk.leafSane r83_i35193_leaf = true := by decide +kernel
theorem r83_i35193_holds : Sausage.Trk.LeafCert.Holds r83_i35193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35193_c0),
    r83_i35193_final⟩
noncomputable def r83_i35194_leaf : Sausage.Trk.LeafCert := ⟨r83_i35194_box, 1, 4, false, [41014634864099], [39238814344307]⟩
theorem r83_i35194_sane : Sausage.Trk.leafSane r83_i35194_leaf = true := by decide +kernel
theorem r83_i35194_holds : Sausage.Trk.LeafCert.Holds r83_i35194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35194_c0),
    r83_i35194_final⟩
noncomputable def r83_i35195_leaf : Sausage.Trk.LeafCert := ⟨r83_i35195_box, 1, 4, false, [32307438313272], [37646907895840]⟩
theorem r83_i35195_sane : Sausage.Trk.leafSane r83_i35195_leaf = true := by decide +kernel
theorem r83_i35195_holds : Sausage.Trk.LeafCert.Holds r83_i35195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35195_c0),
    r83_i35195_final⟩
noncomputable def r83_i35196_leaf : Sausage.Trk.LeafCert := ⟨r83_i35196_box, 1, 4, true, [72045622286991], [17439473041914]⟩
theorem r83_i35196_sane : Sausage.Trk.leafSane r83_i35196_leaf = true := by decide +kernel
theorem r83_i35196_holds : Sausage.Trk.LeafCert.Holds r83_i35196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35196_c0),
    r83_i35196_final⟩
noncomputable def r83_i35197_leaf : Sausage.Trk.LeafCert := ⟨r83_i35197_box, 1, 4, true, [66458329433502], [17439473041914]⟩
theorem r83_i35197_sane : Sausage.Trk.leafSane r83_i35197_leaf = true := by decide +kernel
theorem r83_i35197_holds : Sausage.Trk.LeafCert.Holds r83_i35197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35197_c0),
    r83_i35197_final⟩
noncomputable def r83_i35198_leaf : Sausage.Trk.LeafCert := ⟨r83_i35198_box, 1, 4, true, [83704455720381], [17439473041914]⟩
theorem r83_i35198_sane : Sausage.Trk.leafSane r83_i35198_leaf = true := by decide +kernel
theorem r83_i35198_holds : Sausage.Trk.LeafCert.Holds r83_i35198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35198_c0),
    r83_i35198_final⟩
noncomputable def r83_i35199_leaf : Sausage.Trk.LeafCert := ⟨r83_i35199_box, 1, 4, true, [79223548007705], [17439473041914]⟩
theorem r83_i35199_sane : Sausage.Trk.leafSane r83_i35199_leaf = true := by decide +kernel
theorem r83_i35199_holds : Sausage.Trk.LeafCert.Holds r83_i35199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35199_c0),
    r83_i35199_final⟩
noncomputable def r83_i35200_leaf : Sausage.Trk.LeafCert := ⟨r83_i35200_box, 1, 4, true, [87123858896748], [17439473041914]⟩
theorem r83_i35200_sane : Sausage.Trk.leafSane r83_i35200_leaf = true := by decide +kernel
theorem r83_i35200_holds : Sausage.Trk.LeafCert.Holds r83_i35200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35200_c0),
    r83_i35200_final⟩
noncomputable def r83_i35201_leaf : Sausage.Trk.LeafCert := ⟨r83_i35201_box, 1, 4, true, [66551643125413], [17439473041914]⟩
theorem r83_i35201_sane : Sausage.Trk.leafSane r83_i35201_leaf = true := by decide +kernel
theorem r83_i35201_holds : Sausage.Trk.LeafCert.Holds r83_i35201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35201_c0),
    r83_i35201_final⟩
noncomputable def r83_i35202_leaf : Sausage.Trk.LeafCert := ⟨r83_i35202_box, 1, 4, true, [85641023346667], [17439473041914]⟩
theorem r83_i35202_sane : Sausage.Trk.leafSane r83_i35202_leaf = true := by decide +kernel
theorem r83_i35202_holds : Sausage.Trk.LeafCert.Holds r83_i35202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35202_c0),
    r83_i35202_final⟩
noncomputable def r83_i35203_leaf : Sausage.Trk.LeafCert := ⟨r83_i35203_box, 1, 4, true, [80450352166294], [17439473041914]⟩
theorem r83_i35203_sane : Sausage.Trk.leafSane r83_i35203_leaf = true := by decide +kernel
theorem r83_i35203_holds : Sausage.Trk.LeafCert.Holds r83_i35203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35203_c0),
    r83_i35203_final⟩
noncomputable def r83_i35204_leaf : Sausage.Trk.LeafCert := ⟨r83_i35204_box, 1, 4, true, [56752845951579], [17439473041914]⟩
theorem r83_i35204_sane : Sausage.Trk.leafSane r83_i35204_leaf = true := by decide +kernel
theorem r83_i35204_holds : Sausage.Trk.LeafCert.Holds r83_i35204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35204_c0),
    r83_i35204_final⟩
noncomputable def r83_i35205_leaf : Sausage.Trk.LeafCert := ⟨r83_i35205_box, 1, 4, true, [51056186237528], [17439473041914]⟩
theorem r83_i35205_sane : Sausage.Trk.leafSane r83_i35205_leaf = true := by decide +kernel
theorem r83_i35205_holds : Sausage.Trk.LeafCert.Holds r83_i35205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35205_c0),
    r83_i35205_final⟩
noncomputable def r83_i35206_leaf : Sausage.Trk.LeafCert := ⟨r83_i35206_box, 1, 4, true, [66558534798938], [17439473041914]⟩
theorem r83_i35206_sane : Sausage.Trk.leafSane r83_i35206_leaf = true := by decide +kernel
theorem r83_i35206_holds : Sausage.Trk.LeafCert.Holds r83_i35206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35206_c0),
    r83_i35206_final⟩
noncomputable def r83_i35207_leaf : Sausage.Trk.LeafCert := ⟨r83_i35207_box, 1, 4, true, [61537894486592], [17439473041914]⟩
theorem r83_i35207_sane : Sausage.Trk.leafSane r83_i35207_leaf = true := by decide +kernel
theorem r83_i35207_holds : Sausage.Trk.LeafCert.Holds r83_i35207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35207_c0),
    r83_i35207_final⟩
noncomputable def r83_i35208_leaf : Sausage.Trk.LeafCert := ⟨r83_i35208_box, 1, 4, true, [51634627653824], [17439473041914]⟩
theorem r83_i35208_sane : Sausage.Trk.leafSane r83_i35208_leaf = true := by decide +kernel
theorem r83_i35208_holds : Sausage.Trk.LeafCert.Holds r83_i35208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35208_c0),
    r83_i35208_final⟩
noncomputable def r83_i35209_leaf : Sausage.Trk.LeafCert := ⟨r83_i35209_box, 1, 4, true, [60222651747757], [17439473041914]⟩
theorem r83_i35209_sane : Sausage.Trk.leafSane r83_i35209_leaf = true := by decide +kernel
theorem r83_i35209_holds : Sausage.Trk.LeafCert.Holds r83_i35209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35209_c0),
    r83_i35209_final⟩
noncomputable def r83_i35210_leaf : Sausage.Trk.LeafCert := ⟨r83_i35210_box, 1, 4, true, [57566276450173], [17439473041914]⟩
theorem r83_i35210_sane : Sausage.Trk.leafSane r83_i35210_leaf = true := by decide +kernel
theorem r83_i35210_holds : Sausage.Trk.LeafCert.Holds r83_i35210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35210_c0),
    r83_i35210_final⟩
noncomputable def r83_i35211_leaf : Sausage.Trk.LeafCert := ⟨r83_i35211_box, 1, 4, true, [66837839062557], [17439473041914]⟩
theorem r83_i35211_sane : Sausage.Trk.leafSane r83_i35211_leaf = true := by decide +kernel
theorem r83_i35211_holds : Sausage.Trk.LeafCert.Holds r83_i35211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35211_c0),
    r83_i35211_final⟩
noncomputable def r83_i35212_leaf : Sausage.Trk.LeafCert := ⟨r83_i35212_box, 1, 4, true, [71534039751626], [17439473041914]⟩
theorem r83_i35212_sane : Sausage.Trk.leafSane r83_i35212_leaf = true := by decide +kernel
theorem r83_i35212_holds : Sausage.Trk.LeafCert.Holds r83_i35212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35212_c0),
    r83_i35212_final⟩
noncomputable def r83_i35213_leaf : Sausage.Trk.LeafCert := ⟨r83_i35213_box, 1, 4, true, [66379500842247], [17439473041914]⟩
theorem r83_i35213_sane : Sausage.Trk.leafSane r83_i35213_leaf = true := by decide +kernel
theorem r83_i35213_holds : Sausage.Trk.LeafCert.Holds r83_i35213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35213_c0),
    r83_i35213_final⟩
noncomputable def r83_i35214_leaf : Sausage.Trk.LeafCert := ⟨r83_i35214_box, 1, 4, true, [72146431385463], [21893765527108]⟩
theorem r83_i35214_sane : Sausage.Trk.leafSane r83_i35214_leaf = true := by decide +kernel
theorem r83_i35214_holds : Sausage.Trk.LeafCert.Holds r83_i35214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35214_c0),
    r83_i35214_final⟩
noncomputable def r83_i35215_leaf : Sausage.Trk.LeafCert := ⟨r83_i35215_box, 1, 4, true, [63656594016672], [17439473041914]⟩
theorem r83_i35215_sane : Sausage.Trk.leafSane r83_i35215_leaf = true := by decide +kernel
theorem r83_i35215_holds : Sausage.Trk.LeafCert.Holds r83_i35215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35215_c0),
    r83_i35215_final⟩
noncomputable def r83_i35216_leaf : Sausage.Trk.LeafCert := ⟨r83_i35216_box, 1, 4, true, [94242710502345], [36672606278264]⟩
theorem r83_i35216_sane : Sausage.Trk.leafSane r83_i35216_leaf = true := by decide +kernel
theorem r83_i35216_holds : Sausage.Trk.LeafCert.Holds r83_i35216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35216_c0),
    r83_i35216_final⟩
noncomputable def r83_i35217_leaf : Sausage.Trk.LeafCert := ⟨r83_i35217_box, 1, 4, true, [84693712080788], [31746326027879]⟩
theorem r83_i35217_sane : Sausage.Trk.leafSane r83_i35217_leaf = true := by decide +kernel
theorem r83_i35217_holds : Sausage.Trk.LeafCert.Holds r83_i35217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35217_c0),
    r83_i35217_final⟩
noncomputable def r83_i35218_leaf : Sausage.Trk.LeafCert := ⟨r83_i35218_box, 1, 4, true, [93696057739580], [39238814344307]⟩
theorem r83_i35218_sane : Sausage.Trk.leafSane r83_i35218_leaf = true := by decide +kernel
theorem r83_i35218_holds : Sausage.Trk.LeafCert.Holds r83_i35218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35218_c0),
    r83_i35218_final⟩
noncomputable def r83_i35219_leaf : Sausage.Trk.LeafCert := ⟨r83_i35219_box, 1, 4, true, [84733046840703], [36672606278264]⟩
theorem r83_i35219_sane : Sausage.Trk.leafSane r83_i35219_leaf = true := by decide +kernel
theorem r83_i35219_holds : Sausage.Trk.LeafCert.Holds r83_i35219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35219_c0),
    r83_i35219_final⟩
noncomputable def r83_i35220_leaf : Sausage.Trk.LeafCert := ⟨r83_i35220_box, 1, 4, true, [52400395078529], [17439473041914]⟩
theorem r83_i35220_sane : Sausage.Trk.leafSane r83_i35220_leaf = true := by decide +kernel
theorem r83_i35220_holds : Sausage.Trk.LeafCert.Holds r83_i35220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35220_c0),
    r83_i35220_final⟩
noncomputable def r83_i35221_leaf : Sausage.Trk.LeafCert := ⟨r83_i35221_box, 1, 4, true, [47320705725167], [17439473041914]⟩
theorem r83_i35221_sane : Sausage.Trk.leafSane r83_i35221_leaf = true := by decide +kernel
theorem r83_i35221_holds : Sausage.Trk.LeafCert.Holds r83_i35221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35221_c0),
    r83_i35221_final⟩
noncomputable def r83_i35222_leaf : Sausage.Trk.LeafCert := ⟨r83_i35222_box, 1, 4, true, [54505732958675], [17439473041914]⟩
theorem r83_i35222_sane : Sausage.Trk.leafSane r83_i35222_leaf = true := by decide +kernel
theorem r83_i35222_holds : Sausage.Trk.LeafCert.Holds r83_i35222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35222_c0),
    r83_i35222_final⟩
noncomputable def r83_i35223_leaf : Sausage.Trk.LeafCert := ⟨r83_i35223_box, 1, 4, true, [50942237940309], [17439473041914]⟩
theorem r83_i35223_sane : Sausage.Trk.leafSane r83_i35223_leaf = true := by decide +kernel
theorem r83_i35223_holds : Sausage.Trk.LeafCert.Holds r83_i35223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35223_c0),
    r83_i35223_final⟩
noncomputable def r83_i35224_leaf : Sausage.Trk.LeafCert := ⟨r83_i35224_box, 1, 4, true, [61575964888511], [17439473041914]⟩
theorem r83_i35224_sane : Sausage.Trk.leafSane r83_i35224_leaf = true := by decide +kernel
theorem r83_i35224_holds : Sausage.Trk.LeafCert.Holds r83_i35224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35224_c0),
    r83_i35224_final⟩
noncomputable def r83_i35225_leaf : Sausage.Trk.LeafCert := ⟨r83_i35225_box, 1, 4, true, [55965873969981], [17439473041914]⟩
theorem r83_i35225_sane : Sausage.Trk.leafSane r83_i35225_leaf = true := by decide +kernel
theorem r83_i35225_holds : Sausage.Trk.LeafCert.Holds r83_i35225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35225_c0),
    r83_i35225_final⟩
noncomputable def r83_i35226_leaf : Sausage.Trk.LeafCert := ⟨r83_i35226_box, 1, 4, true, [62341611634559], [21893765527108]⟩
theorem r83_i35226_sane : Sausage.Trk.leafSane r83_i35226_leaf = true := by decide +kernel
theorem r83_i35226_holds : Sausage.Trk.LeafCert.Holds r83_i35226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35226_c0),
    r83_i35226_final⟩
noncomputable def r83_i35227_leaf : Sausage.Trk.LeafCert := ⟨r83_i35227_box, 1, 4, true, [53423236478752], [17439473041914]⟩
theorem r83_i35227_sane : Sausage.Trk.leafSane r83_i35227_leaf = true := by decide +kernel
theorem r83_i35227_holds : Sausage.Trk.LeafCert.Holds r83_i35227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i35227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35227_c0),
    r83_i35227_final⟩
noncomputable def r83_i35228_leaf : Sausage.Trk.LeafCert := ⟨r83_i35228_box, 1, 8, false, [902709851631629, 337981018775492, 177838885993633, 122830545191838], [41877854347513, 512678436945043, 764514322519028, 965810976288956]⟩
theorem r83_i35228_sane : Sausage.Trk.leafSane r83_i35228_leaf = true := by decide +kernel
theorem r83_i35228_holds : Sausage.Trk.LeafCert.Holds r83_i35228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35228_c0) r83_i35228_c1) r83_i35228_c2) r83_i35228_c3),
    r83_i35228_final⟩
noncomputable def r83_i35229_leaf : Sausage.Trk.LeafCert := ⟨r83_i35229_box, 1, 8, false, [917677066656922, 327693524578792, 174935520667474, 122068561870236], [40646284284917, 531151987883988, 782987873457973, 977716153560721]⟩
theorem r83_i35229_sane : Sausage.Trk.leafSane r83_i35229_leaf = true := by decide +kernel
theorem r83_i35229_holds : Sausage.Trk.LeafCert.Holds r83_i35229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35229_c0) r83_i35229_c1) r83_i35229_c2) r83_i35229_c3),
    r83_i35229_final⟩
noncomputable def r83_i35230_leaf : Sausage.Trk.LeafCert := ⟨r83_i35230_box, 1, 8, false, [904253412771730, 329624774691165, 175207992661850, 122183552726166], [43109424410110, 513910007007639, 772314266248805, 967042546351553]⟩
theorem r83_i35230_sane : Sausage.Trk.leafSane r83_i35230_leaf = true := by decide +kernel
theorem r83_i35230_holds : Sausage.Trk.LeafCert.Holds r83_i35230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i35230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i35230_c0) r83_i35230_c1) r83_i35230_c2) r83_i35230_c3),
    r83_i35230_final⟩
noncomputable def s3_585_leaves : List Sausage.Trk.LeafCert := [r83_i35094_leaf, r83_i35095_leaf, r83_i35096_leaf, r83_i35097_leaf, r83_i35098_leaf, r83_i35099_leaf, r83_i35100_leaf, r83_i35101_leaf, r83_i35102_leaf, r83_i35103_leaf, r83_i35104_leaf, r83_i35105_leaf, r83_i35106_leaf, r83_i35107_leaf, r83_i35108_leaf, r83_i35109_leaf, r83_i35110_leaf, r83_i35111_leaf, r83_i35112_leaf, r83_i35113_leaf, r83_i35114_leaf, r83_i35115_leaf, r83_i35116_leaf, r83_i35117_leaf, r83_i35118_leaf, r83_i35119_leaf, r83_i35120_leaf, r83_i35121_leaf, r83_i35122_leaf, r83_i35123_leaf, r83_i35124_leaf, r83_i35125_leaf, r83_i35126_leaf, r83_i35127_leaf, r83_i35128_leaf, r83_i35129_leaf, r83_i35130_leaf, r83_i35131_leaf, r83_i35132_leaf, r83_i35133_leaf, r83_i35134_leaf, r83_i35135_leaf, r83_i35136_leaf, r83_i35137_leaf, r83_i35138_leaf, r83_i35139_leaf, r83_i35140_leaf, r83_i35141_leaf, r83_i35142_leaf, r83_i35143_leaf, r83_i35144_leaf, r83_i35145_leaf, r83_i35146_leaf, r83_i35147_leaf, r83_i35148_leaf, r83_i35149_leaf, r83_i35150_leaf, r83_i35151_leaf, r83_i35152_leaf, r83_i35153_leaf, r83_i35154_leaf, r83_i35155_leaf, r83_i35156_leaf, r83_i35157_leaf, r83_i35158_leaf, r83_i35159_leaf, r83_i35160_leaf, r83_i35161_leaf, r83_i35162_leaf, r83_i35163_leaf, r83_i35164_leaf, r83_i35165_leaf, r83_i35166_leaf, r83_i35167_leaf, r83_i35168_leaf, r83_i35169_leaf, r83_i35170_leaf, r83_i35171_leaf, r83_i35172_leaf, r83_i35173_leaf, r83_i35174_leaf, r83_i35175_leaf, r83_i35176_leaf, r83_i35177_leaf, r83_i35178_leaf, r83_i35179_leaf, r83_i35180_leaf, r83_i35181_leaf, r83_i35182_leaf, r83_i35183_leaf, r83_i35184_leaf, r83_i35185_leaf, r83_i35186_leaf, r83_i35187_leaf, r83_i35188_leaf, r83_i35189_leaf, r83_i35190_leaf, r83_i35191_leaf, r83_i35192_leaf, r83_i35193_leaf, r83_i35194_leaf, r83_i35195_leaf, r83_i35196_leaf, r83_i35197_leaf, r83_i35198_leaf, r83_i35199_leaf, r83_i35200_leaf, r83_i35201_leaf, r83_i35202_leaf, r83_i35203_leaf, r83_i35204_leaf, r83_i35205_leaf, r83_i35206_leaf, r83_i35207_leaf, r83_i35208_leaf, r83_i35209_leaf, r83_i35210_leaf, r83_i35211_leaf, r83_i35212_leaf, r83_i35213_leaf, r83_i35214_leaf, r83_i35215_leaf, r83_i35216_leaf, r83_i35217_leaf, r83_i35218_leaf, r83_i35219_leaf, r83_i35220_leaf, r83_i35221_leaf, r83_i35222_leaf, r83_i35223_leaf, r83_i35224_leaf, r83_i35225_leaf, r83_i35226_leaf, r83_i35227_leaf, r83_i35228_leaf, r83_i35229_leaf, r83_i35230_leaf]
theorem s3_585_holds : ∀ L ∈ s3_585_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r83_i35094_holds (Sausage.Trk.holds_cons r83_i35095_holds (Sausage.Trk.holds_cons r83_i35096_holds (Sausage.Trk.holds_cons r83_i35097_holds (Sausage.Trk.holds_cons r83_i35098_holds (Sausage.Trk.holds_cons r83_i35099_holds (Sausage.Trk.holds_cons r83_i35100_holds (Sausage.Trk.holds_cons r83_i35101_holds (Sausage.Trk.holds_cons r83_i35102_holds (Sausage.Trk.holds_cons r83_i35103_holds (Sausage.Trk.holds_cons r83_i35104_holds (Sausage.Trk.holds_cons r83_i35105_holds (Sausage.Trk.holds_cons r83_i35106_holds (Sausage.Trk.holds_cons r83_i35107_holds (Sausage.Trk.holds_cons r83_i35108_holds (Sausage.Trk.holds_cons r83_i35109_holds (Sausage.Trk.holds_cons r83_i35110_holds (Sausage.Trk.holds_cons r83_i35111_holds (Sausage.Trk.holds_cons r83_i35112_holds (Sausage.Trk.holds_cons r83_i35113_holds (Sausage.Trk.holds_cons r83_i35114_holds (Sausage.Trk.holds_cons r83_i35115_holds (Sausage.Trk.holds_cons r83_i35116_holds (Sausage.Trk.holds_cons r83_i35117_holds (Sausage.Trk.holds_cons r83_i35118_holds (Sausage.Trk.holds_cons r83_i35119_holds (Sausage.Trk.holds_cons r83_i35120_holds (Sausage.Trk.holds_cons r83_i35121_holds (Sausage.Trk.holds_cons r83_i35122_holds (Sausage.Trk.holds_cons r83_i35123_holds (Sausage.Trk.holds_cons r83_i35124_holds (Sausage.Trk.holds_cons r83_i35125_holds (Sausage.Trk.holds_cons r83_i35126_holds (Sausage.Trk.holds_cons r83_i35127_holds (Sausage.Trk.holds_cons r83_i35128_holds (Sausage.Trk.holds_cons r83_i35129_holds (Sausage.Trk.holds_cons r83_i35130_holds (Sausage.Trk.holds_cons r83_i35131_holds (Sausage.Trk.holds_cons r83_i35132_holds (Sausage.Trk.holds_cons r83_i35133_holds (Sausage.Trk.holds_cons r83_i35134_holds (Sausage.Trk.holds_cons r83_i35135_holds (Sausage.Trk.holds_cons r83_i35136_holds (Sausage.Trk.holds_cons r83_i35137_holds (Sausage.Trk.holds_cons r83_i35138_holds (Sausage.Trk.holds_cons r83_i35139_holds (Sausage.Trk.holds_cons r83_i35140_holds (Sausage.Trk.holds_cons r83_i35141_holds (Sausage.Trk.holds_cons r83_i35142_holds (Sausage.Trk.holds_cons r83_i35143_holds (Sausage.Trk.holds_cons r83_i35144_holds (Sausage.Trk.holds_cons r83_i35145_holds (Sausage.Trk.holds_cons r83_i35146_holds (Sausage.Trk.holds_cons r83_i35147_holds (Sausage.Trk.holds_cons r83_i35148_holds (Sausage.Trk.holds_cons r83_i35149_holds (Sausage.Trk.holds_cons r83_i35150_holds (Sausage.Trk.holds_cons r83_i35151_holds (Sausage.Trk.holds_cons r83_i35152_holds (Sausage.Trk.holds_cons r83_i35153_holds (Sausage.Trk.holds_cons r83_i35154_holds (Sausage.Trk.holds_cons r83_i35155_holds (Sausage.Trk.holds_cons r83_i35156_holds (Sausage.Trk.holds_cons r83_i35157_holds (Sausage.Trk.holds_cons r83_i35158_holds (Sausage.Trk.holds_cons r83_i35159_holds (Sausage.Trk.holds_cons r83_i35160_holds (Sausage.Trk.holds_cons r83_i35161_holds (Sausage.Trk.holds_cons r83_i35162_holds (Sausage.Trk.holds_cons r83_i35163_holds (Sausage.Trk.holds_cons r83_i35164_holds (Sausage.Trk.holds_cons r83_i35165_holds (Sausage.Trk.holds_cons r83_i35166_holds (Sausage.Trk.holds_cons r83_i35167_holds (Sausage.Trk.holds_cons r83_i35168_holds (Sausage.Trk.holds_cons r83_i35169_holds (Sausage.Trk.holds_cons r83_i35170_holds (Sausage.Trk.holds_cons r83_i35171_holds (Sausage.Trk.holds_cons r83_i35172_holds (Sausage.Trk.holds_cons r83_i35173_holds (Sausage.Trk.holds_cons r83_i35174_holds (Sausage.Trk.holds_cons r83_i35175_holds (Sausage.Trk.holds_cons r83_i35176_holds (Sausage.Trk.holds_cons r83_i35177_holds (Sausage.Trk.holds_cons r83_i35178_holds (Sausage.Trk.holds_cons r83_i35179_holds (Sausage.Trk.holds_cons r83_i35180_holds (Sausage.Trk.holds_cons r83_i35181_holds (Sausage.Trk.holds_cons r83_i35182_holds (Sausage.Trk.holds_cons r83_i35183_holds (Sausage.Trk.holds_cons r83_i35184_holds (Sausage.Trk.holds_cons r83_i35185_holds (Sausage.Trk.holds_cons r83_i35186_holds (Sausage.Trk.holds_cons r83_i35187_holds (Sausage.Trk.holds_cons r83_i35188_holds (Sausage.Trk.holds_cons r83_i35189_holds (Sausage.Trk.holds_cons r83_i35190_holds (Sausage.Trk.holds_cons r83_i35191_holds (Sausage.Trk.holds_cons r83_i35192_holds (Sausage.Trk.holds_cons r83_i35193_holds (Sausage.Trk.holds_cons r83_i35194_holds (Sausage.Trk.holds_cons r83_i35195_holds (Sausage.Trk.holds_cons r83_i35196_holds (Sausage.Trk.holds_cons r83_i35197_holds (Sausage.Trk.holds_cons r83_i35198_holds (Sausage.Trk.holds_cons r83_i35199_holds (Sausage.Trk.holds_cons r83_i35200_holds (Sausage.Trk.holds_cons r83_i35201_holds (Sausage.Trk.holds_cons r83_i35202_holds (Sausage.Trk.holds_cons r83_i35203_holds (Sausage.Trk.holds_cons r83_i35204_holds (Sausage.Trk.holds_cons r83_i35205_holds (Sausage.Trk.holds_cons r83_i35206_holds (Sausage.Trk.holds_cons r83_i35207_holds (Sausage.Trk.holds_cons r83_i35208_holds (Sausage.Trk.holds_cons r83_i35209_holds (Sausage.Trk.holds_cons r83_i35210_holds (Sausage.Trk.holds_cons r83_i35211_holds (Sausage.Trk.holds_cons r83_i35212_holds (Sausage.Trk.holds_cons r83_i35213_holds (Sausage.Trk.holds_cons r83_i35214_holds (Sausage.Trk.holds_cons r83_i35215_holds (Sausage.Trk.holds_cons r83_i35216_holds (Sausage.Trk.holds_cons r83_i35217_holds (Sausage.Trk.holds_cons r83_i35218_holds (Sausage.Trk.holds_cons r83_i35219_holds (Sausage.Trk.holds_cons r83_i35220_holds (Sausage.Trk.holds_cons r83_i35221_holds (Sausage.Trk.holds_cons r83_i35222_holds (Sausage.Trk.holds_cons r83_i35223_holds (Sausage.Trk.holds_cons r83_i35224_holds (Sausage.Trk.holds_cons r83_i35225_holds (Sausage.Trk.holds_cons r83_i35226_holds (Sausage.Trk.holds_cons r83_i35227_holds (Sausage.Trk.holds_cons r83_i35228_holds (Sausage.Trk.holds_cons r83_i35229_holds (Sausage.Trk.holds_cons r83_i35230_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
