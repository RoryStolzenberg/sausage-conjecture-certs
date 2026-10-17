-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_688: 101 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_688.lean
import s4.s4_688
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r180_i63079_leaf : Sausage.Trk.LeafCert := ⟨r180_i63079_box, 1, 4, true, [589201393065870], [8601388571130]⟩
theorem r180_i63079_sane : Sausage.Trk.leafSane r180_i63079_leaf = true := by decide +kernel
theorem r180_i63079_holds : Sausage.Trk.LeafCert.Holds r180_i63079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63079_c0),
    r180_i63079_final⟩
noncomputable def r180_i63080_leaf : Sausage.Trk.LeafCert := ⟨r180_i63080_box, 1, 8, false, [841309248137975, 1127248420981517, 1143881679312831, 880109324820406], [22140511768874, 44413329618894, 62395010281763, 80954895398579]⟩
theorem r180_i63080_sane : Sausage.Trk.leafSane r180_i63080_leaf = true := by decide +kernel
theorem r180_i63080_holds : Sausage.Trk.LeafCert.Holds r180_i63080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63080_c0) r180_i63080_c1) r180_i63080_c2) r180_i63080_c3),
    r180_i63080_final⟩
noncomputable def r180_i63081_leaf : Sausage.Trk.LeafCert := ⟨r180_i63081_box, 1, 8, false, [1033134771014365, 1315777222324611, 1336816681628808, 1196820881958852], [23186617935458, 43496547033372, 58370990024290, 74733814034400]⟩
theorem r180_i63081_sane : Sausage.Trk.leafSane r180_i63081_leaf = true := by decide +kernel
theorem r180_i63081_holds : Sausage.Trk.LeafCert.Holds r180_i63081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63081_c0) r180_i63081_c1) r180_i63081_c2) r180_i63081_c3),
    r180_i63081_final⟩
noncomputable def r180_i63082_leaf : Sausage.Trk.LeafCert := ⟨r180_i63082_box, 1, 8, false, [912489884224551, 1181465406492935, 1165576002426508, 888927435377170], [21934436834357, 45927532398604, 62188935347246, 83042524083030]⟩
theorem r180_i63082_sane : Sausage.Trk.leafSane r180_i63082_leaf = true := by decide +kernel
theorem r180_i63082_holds : Sausage.Trk.LeafCert.Holds r180_i63082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63082_c0) r180_i63082_c1) r180_i63082_c2) r180_i63082_c3),
    r180_i63082_final⟩
noncomputable def r180_i63083_leaf : Sausage.Trk.LeafCert := ⟨r180_i63083_box, 1, 8, false, [1057147271354735, 1367280670299562, 1363689270521240, 1209051342949025], [23012174654898, 44975046381414, 58196546743731, 76763294258643]⟩
theorem r180_i63083_sane : Sausage.Trk.leafSane r180_i63083_leaf = true := by decide +kernel
theorem r180_i63083_holds : Sausage.Trk.LeafCert.Holds r180_i63083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63083_c0) r180_i63083_c1) r180_i63083_c2) r180_i63083_c3),
    r180_i63083_final⟩
noncomputable def r180_i63084_leaf : Sausage.Trk.LeafCert := ⟨r180_i63084_box, 1, 4, false, [120167485178565], [20639748658807]⟩
theorem r180_i63084_sane : Sausage.Trk.leafSane r180_i63084_leaf = true := by decide +kernel
theorem r180_i63084_holds : Sausage.Trk.LeafCert.Holds r180_i63084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63084_c0),
    r180_i63084_final⟩
noncomputable def r180_i63085_leaf : Sausage.Trk.LeafCert := ⟨r180_i63085_box, 1, 4, false, [164527044085732], [21699108334084]⟩
theorem r180_i63085_sane : Sausage.Trk.leafSane r180_i63085_leaf = true := by decide +kernel
theorem r180_i63085_holds : Sausage.Trk.LeafCert.Holds r180_i63085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63085_c0),
    r180_i63085_final⟩
noncomputable def r180_i63086_leaf : Sausage.Trk.LeafCert := ⟨r180_i63086_box, 1, 4, false, [156417575072755], [20639748658807]⟩
theorem r180_i63086_sane : Sausage.Trk.leafSane r180_i63086_leaf = true := by decide +kernel
theorem r180_i63086_holds : Sausage.Trk.LeafCert.Holds r180_i63086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63086_c0),
    r180_i63086_final⟩
noncomputable def r180_i63087_leaf : Sausage.Trk.LeafCert := ⟨r180_i63087_box, 1, 4, false, [203194685101324], [21699108334084]⟩
theorem r180_i63087_sane : Sausage.Trk.leafSane r180_i63087_leaf = true := by decide +kernel
theorem r180_i63087_holds : Sausage.Trk.LeafCert.Holds r180_i63087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63087_c0),
    r180_i63087_final⟩
noncomputable def r180_i63088_leaf : Sausage.Trk.LeafCert := ⟨r180_i63088_box, 1, 8, false, [847877262563410, 1075290425110036, 1186310452892199, 991847641741965], [22117042166471, 42948820364104, 57803718072300, 68212175520991]⟩
theorem r180_i63088_sane : Sausage.Trk.leafSane r180_i63088_leaf = true := by decide +kernel
theorem r180_i63088_holds : Sausage.Trk.LeafCert.Holds r180_i63088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63088_c0) r180_i63088_c1) r180_i63088_c2) r180_i63088_c3),
    r180_i63088_final⟩
noncomputable def r180_i63089_leaf : Sausage.Trk.LeafCert := ⟨r180_i63089_box, 1, 4, true, [155424891695717], [2150347142782]⟩
theorem r180_i63089_sane : Sausage.Trk.leafSane r180_i63089_leaf = true := by decide +kernel
theorem r180_i63089_holds : Sausage.Trk.LeafCert.Holds r180_i63089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63089_c0),
    r180_i63089_final⟩
noncomputable def r180_i63090_leaf : Sausage.Trk.LeafCert := ⟨r180_i63090_box, 1, 8, false, [863479850049712, 1122289415664379, 1211695136260021, 1005873025740527], [21937248534567, 44207375787435, 61459521921022, 69950180629399]⟩
theorem r180_i63090_sane : Sausage.Trk.leafSane r180_i63090_leaf = true := by decide +kernel
theorem r180_i63090_holds : Sausage.Trk.LeafCert.Holds r180_i63090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63090_c0) r180_i63090_c1) r180_i63090_c2) r180_i63090_c3),
    r180_i63090_final⟩
noncomputable def r180_i63091_leaf : Sausage.Trk.LeafCert := ⟨r180_i63091_box, 1, 4, true, [171032499660869], [2150347142782]⟩
theorem r180_i63091_sane : Sausage.Trk.leafSane r180_i63091_leaf = true := by decide +kernel
theorem r180_i63091_holds : Sausage.Trk.LeafCert.Holds r180_i63091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63091_c0),
    r180_i63091_final⟩
noncomputable def r180_i63092_leaf : Sausage.Trk.LeafCert := ⟨r180_i63092_box, 1, 4, false, [94680971807983], [24949539331123]⟩
theorem r180_i63092_sane : Sausage.Trk.leafSane r180_i63092_leaf = true := by decide +kernel
theorem r180_i63092_holds : Sausage.Trk.LeafCert.Holds r180_i63092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63092_c0),
    r180_i63092_final⟩
noncomputable def r180_i63093_leaf : Sausage.Trk.LeafCert := ⟨r180_i63093_box, 1, 4, false, [125920104420376], [24546454367463]⟩
theorem r180_i63093_sane : Sausage.Trk.leafSane r180_i63093_leaf = true := by decide +kernel
theorem r180_i63093_holds : Sausage.Trk.LeafCert.Holds r180_i63093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63093_c0),
    r180_i63093_final⟩
noncomputable def r180_i63094_leaf : Sausage.Trk.LeafCert := ⟨r180_i63094_box, 1, 4, false, [71222318148272], [2150347142782]⟩
theorem r180_i63094_sane : Sausage.Trk.leafSane r180_i63094_leaf = true := by decide +kernel
theorem r180_i63094_holds : Sausage.Trk.LeafCert.Holds r180_i63094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63094_c0),
    r180_i63094_final⟩
noncomputable def r180_i63095_leaf : Sausage.Trk.LeafCert := ⟨r180_i63095_box, 1, 4, false, [186916476898871], [2150347142782]⟩
theorem r180_i63095_sane : Sausage.Trk.leafSane r180_i63095_leaf = true := by decide +kernel
theorem r180_i63095_holds : Sausage.Trk.LeafCert.Holds r180_i63095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63095_c0),
    r180_i63095_final⟩
noncomputable def r180_i63096_leaf : Sausage.Trk.LeafCert := ⟨r180_i63096_box, 1, 4, false, [90606955231390], [2150347142782]⟩
theorem r180_i63096_sane : Sausage.Trk.leafSane r180_i63096_leaf = true := by decide +kernel
theorem r180_i63096_holds : Sausage.Trk.LeafCert.Holds r180_i63096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63096_c0),
    r180_i63096_final⟩
noncomputable def r180_i63097_leaf : Sausage.Trk.LeafCert := ⟨r180_i63097_box, 1, 4, false, [208493986830286], [2281639187072]⟩
theorem r180_i63097_sane : Sausage.Trk.leafSane r180_i63097_leaf = true := by decide +kernel
theorem r180_i63097_holds : Sausage.Trk.LeafCert.Holds r180_i63097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63097_c0),
    r180_i63097_final⟩
noncomputable def r180_i63098_leaf : Sausage.Trk.LeafCert := ⟨r180_i63098_box, 1, 4, false, [84745401278556], [2150347142782]⟩
theorem r180_i63098_sane : Sausage.Trk.leafSane r180_i63098_leaf = true := by decide +kernel
theorem r180_i63098_holds : Sausage.Trk.LeafCert.Holds r180_i63098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63098_c0),
    r180_i63098_final⟩
noncomputable def r180_i63099_leaf : Sausage.Trk.LeafCert := ⟨r180_i63099_box, 1, 4, false, [202865428028218], [2150347142782]⟩
theorem r180_i63099_sane : Sausage.Trk.leafSane r180_i63099_leaf = true := by decide +kernel
theorem r180_i63099_holds : Sausage.Trk.LeafCert.Holds r180_i63099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63099_c0),
    r180_i63099_final⟩
noncomputable def r180_i63100_leaf : Sausage.Trk.LeafCert := ⟨r180_i63100_box, 1, 4, false, [104208131662831], [2150347142782]⟩
theorem r180_i63100_sane : Sausage.Trk.leafSane r180_i63100_leaf = true := by decide +kernel
theorem r180_i63100_holds : Sausage.Trk.LeafCert.Holds r180_i63100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63100_c0),
    r180_i63100_final⟩
noncomputable def r180_i63101_leaf : Sausage.Trk.LeafCert := ⟨r180_i63101_box, 1, 4, false, [224129760836681], [2281639187072]⟩
theorem r180_i63101_sane : Sausage.Trk.leafSane r180_i63101_leaf = true := by decide +kernel
theorem r180_i63101_holds : Sausage.Trk.LeafCert.Holds r180_i63101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63101_c0),
    r180_i63101_final⟩
noncomputable def r180_i63102_leaf : Sausage.Trk.LeafCert := ⟨r180_i63102_box, 1, 4, true, [357191673877933], [2150347142782]⟩
theorem r180_i63102_sane : Sausage.Trk.leafSane r180_i63102_leaf = true := by decide +kernel
theorem r180_i63102_holds : Sausage.Trk.LeafCert.Holds r180_i63102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63102_c0),
    r180_i63102_final⟩
noncomputable def r180_i63103_leaf : Sausage.Trk.LeafCert := ⟨r180_i63103_box, 1, 4, true, [390286963550329], [2150347142782]⟩
theorem r180_i63103_sane : Sausage.Trk.leafSane r180_i63103_leaf = true := by decide +kernel
theorem r180_i63103_holds : Sausage.Trk.LeafCert.Holds r180_i63103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63103_c0),
    r180_i63103_final⟩
noncomputable def r180_i63104_leaf : Sausage.Trk.LeafCert := ⟨r180_i63104_box, 1, 4, true, [373991928665550], [2150347142782]⟩
theorem r180_i63104_sane : Sausage.Trk.leafSane r180_i63104_leaf = true := by decide +kernel
theorem r180_i63104_holds : Sausage.Trk.LeafCert.Holds r180_i63104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63104_c0),
    r180_i63104_final⟩
noncomputable def r180_i63105_leaf : Sausage.Trk.LeafCert := ⟨r180_i63105_box, 1, 4, true, [407301136068439], [2150347142782]⟩
theorem r180_i63105_sane : Sausage.Trk.leafSane r180_i63105_leaf = true := by decide +kernel
theorem r180_i63105_holds : Sausage.Trk.LeafCert.Holds r180_i63105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63105_c0),
    r180_i63105_final⟩
noncomputable def r180_i63106_leaf : Sausage.Trk.LeafCert := ⟨r180_i63106_box, 1, 4, true, [445698653926017], [5419867259186]⟩
theorem r180_i63106_sane : Sausage.Trk.leafSane r180_i63106_leaf = true := by decide +kernel
theorem r180_i63106_holds : Sausage.Trk.LeafCert.Holds r180_i63106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63106_c0),
    r180_i63106_final⟩
noncomputable def r180_i63107_leaf : Sausage.Trk.LeafCert := ⟨r180_i63107_box, 1, 4, true, [483468334759535], [8389077088266]⟩
theorem r180_i63107_sane : Sausage.Trk.leafSane r180_i63107_leaf = true := by decide +kernel
theorem r180_i63107_holds : Sausage.Trk.LeafCert.Holds r180_i63107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63107_c0),
    r180_i63107_final⟩
noncomputable def r180_i63108_leaf : Sausage.Trk.LeafCert := ⟨r180_i63108_box, 1, 4, true, [465711947187948], [8601388571130]⟩
theorem r180_i63108_sane : Sausage.Trk.leafSane r180_i63108_leaf = true := by decide +kernel
theorem r180_i63108_holds : Sausage.Trk.LeafCert.Holds r180_i63108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63108_c0),
    r180_i63108_final⟩
noncomputable def r180_i63109_leaf : Sausage.Trk.LeafCert := ⟨r180_i63109_box, 1, 4, true, [504146094400978], [8601388571130]⟩
theorem r180_i63109_sane : Sausage.Trk.leafSane r180_i63109_leaf = true := by decide +kernel
theorem r180_i63109_holds : Sausage.Trk.LeafCert.Holds r180_i63109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63109_c0),
    r180_i63109_final⟩
noncomputable def r180_i63110_leaf : Sausage.Trk.LeafCert := ⟨r180_i63110_box, 1, 8, false, [969482809809119, 1167813270685968, 1232660272527893, 1130321731029370], [19629419498077, 39116681595692, 54813791586909, 71834749197258]⟩
theorem r180_i63110_sane : Sausage.Trk.leafSane r180_i63110_leaf = true := by decide +kernel
theorem r180_i63110_holds : Sausage.Trk.LeafCert.Holds r180_i63110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63110_c0) r180_i63110_c1) r180_i63110_c2) r180_i63110_c3),
    r180_i63110_final⟩
noncomputable def r180_i63111_leaf : Sausage.Trk.LeafCert := ⟨r180_i63111_box, 1, 4, false, [56191954512432], [2150347142782]⟩
theorem r180_i63111_sane : Sausage.Trk.leafSane r180_i63111_leaf = true := by decide +kernel
theorem r180_i63111_holds : Sausage.Trk.LeafCert.Holds r180_i63111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63111_c0),
    r180_i63111_final⟩
noncomputable def r180_i63112_leaf : Sausage.Trk.LeafCert := ⟨r180_i63112_box, 1, 8, false, [1021501938902581, 1221650144492110, 1261219016900750, 1145969931438276], [19422801669502, 40563006395718, 54607173758334, 73832054873485]⟩
theorem r180_i63112_sane : Sausage.Trk.leafSane r180_i63112_leaf = true := by decide +kernel
theorem r180_i63112_holds : Sausage.Trk.LeafCert.Holds r180_i63112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63112_c0) r180_i63112_c1) r180_i63112_c2) r180_i63112_c3),
    r180_i63112_final⟩
noncomputable def r180_i63113_leaf : Sausage.Trk.LeafCert := ⟨r180_i63113_box, 1, 4, false, [73583293195151], [2150347142782]⟩
theorem r180_i63113_sane : Sausage.Trk.leafSane r180_i63113_leaf = true := by decide +kernel
theorem r180_i63113_holds : Sausage.Trk.LeafCert.Holds r180_i63113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63113_c0),
    r180_i63113_final⟩
noncomputable def r180_i63114_leaf : Sausage.Trk.LeafCert := ⟨r180_i63114_box, 1, 8, false, [1056490809311618, 1139125100331011, 1248931950089537, 1141092732302027], [20455890812378, 39943152909993, 55640262901210, 72661220511559]⟩
theorem r180_i63114_sane : Sausage.Trk.leafSane r180_i63114_leaf = true := by decide +kernel
theorem r180_i63114_holds : Sausage.Trk.LeafCert.Holds r180_i63114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63114_c0) r180_i63114_c1) r180_i63114_c2) r180_i63114_c3),
    r180_i63114_final⟩
noncomputable def r180_i63115_leaf : Sausage.Trk.LeafCert := ⟨r180_i63115_box, 1, 4, false, [73025309921892], [2150347142782]⟩
theorem r180_i63115_sane : Sausage.Trk.leafSane r180_i63115_leaf = true := by decide +kernel
theorem r180_i63115_holds : Sausage.Trk.LeafCert.Holds r180_i63115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63115_c0),
    r180_i63115_final⟩
noncomputable def r180_i63116_leaf : Sausage.Trk.LeafCert := ⟨r180_i63116_box, 1, 8, false, [1077284121338592, 1192734825078760, 1277108578093167, 1156564034121645], [20249272983802, 41389477710019, 55433645072635, 74658526187786]⟩
theorem r180_i63116_sane : Sausage.Trk.leafSane r180_i63116_leaf = true := by decide +kernel
theorem r180_i63116_holds : Sausage.Trk.LeafCert.Holds r180_i63116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63116_c0) r180_i63116_c1) r180_i63116_c2) r180_i63116_c3),
    r180_i63116_final⟩
noncomputable def r180_i63117_leaf : Sausage.Trk.LeafCert := ⟨r180_i63117_box, 1, 8, false, [1216125863199283, 1354702232771668, 1337474390212415, 1218326643865127], [22986513294985, 45982474164377, 58170885383818, 75911161584429]⟩
theorem r180_i63117_sane : Sausage.Trk.leafSane r180_i63117_leaf = true := by decide +kernel
theorem r180_i63117_holds : Sausage.Trk.LeafCert.Holds r180_i63117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63117_c0) r180_i63117_c1) r180_i63117_c2) r180_i63117_c3),
    r180_i63117_final⟩
noncomputable def r180_i63118_leaf : Sausage.Trk.LeafCert := ⟨r180_i63118_box, 1, 4, true, [191212815422556], [2150347142782]⟩
theorem r180_i63118_sane : Sausage.Trk.leafSane r180_i63118_leaf = true := by decide +kernel
theorem r180_i63118_holds : Sausage.Trk.LeafCert.Holds r180_i63118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63118_c0),
    r180_i63118_final⟩
noncomputable def r180_i63119_leaf : Sausage.Trk.LeafCert := ⟨r180_i63119_box, 1, 4, true, [402534608613996], [2150347142782]⟩
theorem r180_i63119_sane : Sausage.Trk.leafSane r180_i63119_leaf = true := by decide +kernel
theorem r180_i63119_holds : Sausage.Trk.LeafCert.Holds r180_i63119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63119_c0),
    r180_i63119_final⟩
noncomputable def r180_i63120_leaf : Sausage.Trk.LeafCert := ⟨r180_i63120_box, 1, 4, true, [206783133719079], [2150347142782]⟩
theorem r180_i63120_sane : Sausage.Trk.leafSane r180_i63120_leaf = true := by decide +kernel
theorem r180_i63120_holds : Sausage.Trk.LeafCert.Holds r180_i63120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63120_c0),
    r180_i63120_final⟩
noncomputable def r180_i63121_leaf : Sausage.Trk.LeafCert := ⟨r180_i63121_box, 1, 4, true, [419592839495451], [2150347142782]⟩
theorem r180_i63121_sane : Sausage.Trk.leafSane r180_i63121_leaf = true := by decide +kernel
theorem r180_i63121_holds : Sausage.Trk.LeafCert.Holds r180_i63121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63121_c0),
    r180_i63121_final⟩
noncomputable def r180_i63122_leaf : Sausage.Trk.LeafCert := ⟨r180_i63122_box, 1, 4, true, [447344964080905], [4846297735981]⟩
theorem r180_i63122_sane : Sausage.Trk.leafSane r180_i63122_leaf = true := by decide +kernel
theorem r180_i63122_holds : Sausage.Trk.LeafCert.Holds r180_i63122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63122_c0),
    r180_i63122_final⟩
noncomputable def r180_i63123_leaf : Sausage.Trk.LeafCert := ⟨r180_i63123_box, 1, 4, true, [487300283169748], [8372234408013]⟩
theorem r180_i63123_sane : Sausage.Trk.leafSane r180_i63123_leaf = true := by decide +kernel
theorem r180_i63123_holds : Sausage.Trk.LeafCert.Holds r180_i63123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63123_c0),
    r180_i63123_final⟩
noncomputable def r180_i63124_leaf : Sausage.Trk.LeafCert := ⟨r180_i63124_box, 1, 4, true, [466980191360453], [7962720688990]⟩
theorem r180_i63124_sane : Sausage.Trk.leafSane r180_i63124_leaf = true := by decide +kernel
theorem r180_i63124_holds : Sausage.Trk.LeafCert.Holds r180_i63124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63124_c0),
    r180_i63124_final⟩
noncomputable def r180_i63125_leaf : Sausage.Trk.LeafCert := ⟨r180_i63125_box, 1, 4, true, [507719528131586], [8601388571130]⟩
theorem r180_i63125_sane : Sausage.Trk.leafSane r180_i63125_leaf = true := by decide +kernel
theorem r180_i63125_holds : Sausage.Trk.LeafCert.Holds r180_i63125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63125_c0),
    r180_i63125_final⟩
noncomputable def r180_i63126_leaf : Sausage.Trk.LeafCert := ⟨r180_i63126_box, 1, 8, false, [869685608091777, 1213247189262384, 1231047988105865, 1110306781538583], [21760006228095, 41247268325710, 56944378316927, 73965335927276]⟩
theorem r180_i63126_sane : Sausage.Trk.leafSane r180_i63126_leaf = true := by decide +kernel
theorem r180_i63126_holds : Sausage.Trk.LeafCert.Holds r180_i63126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63126_c0) r180_i63126_c1) r180_i63126_c2) r180_i63126_c3),
    r180_i63126_final⟩
noncomputable def r180_i63127_leaf : Sausage.Trk.LeafCert := ⟨r180_i63127_box, 1, 4, false, [91603618259434], [2150347142782]⟩
theorem r180_i63127_sane : Sausage.Trk.leafSane r180_i63127_leaf = true := by decide +kernel
theorem r180_i63127_holds : Sausage.Trk.LeafCert.Holds r180_i63127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63127_c0),
    r180_i63127_final⟩
noncomputable def r180_i63128_leaf : Sausage.Trk.LeafCert := ⟨r180_i63128_box, 1, 8, false, [951766845374438, 1267431002881255, 1257460404882520, 1123750104954081], [21760006228095, 42900210954312, 56944378316927, 76169259432078]⟩
theorem r180_i63128_sane : Sausage.Trk.leafSane r180_i63128_leaf = true := by decide +kernel
theorem r180_i63128_holds : Sausage.Trk.LeafCert.Holds r180_i63128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63128_c0) r180_i63128_c1) r180_i63128_c2) r180_i63128_c3),
    r180_i63128_final⟩
noncomputable def r180_i63129_leaf : Sausage.Trk.LeafCert := ⟨r180_i63129_box, 1, 4, false, [18401210568899], [6367701656070]⟩
theorem r180_i63129_sane : Sausage.Trk.leafSane r180_i63129_leaf = true := by decide +kernel
theorem r180_i63129_holds : Sausage.Trk.LeafCert.Holds r180_i63129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63129_c0),
    r180_i63129_final⟩
noncomputable def r180_i63130_leaf : Sausage.Trk.LeafCert := ⟨r180_i63130_box, 1, 4, false, [15822043953330], [8601388571130]⟩
theorem r180_i63130_sane : Sausage.Trk.leafSane r180_i63130_leaf = true := by decide +kernel
theorem r180_i63130_holds : Sausage.Trk.LeafCert.Holds r180_i63130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63130_c0),
    r180_i63130_final⟩
noncomputable def r180_i63131_leaf : Sausage.Trk.LeafCert := ⟨r180_i63131_box, 1, 4, false, [44471912764240], [9391239328111]⟩
theorem r180_i63131_sane : Sausage.Trk.leafSane r180_i63131_leaf = true := by decide +kernel
theorem r180_i63131_holds : Sausage.Trk.LeafCert.Holds r180_i63131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63131_c0),
    r180_i63131_final⟩
noncomputable def r180_i63132_leaf : Sausage.Trk.LeafCert := ⟨r180_i63132_box, 1, 4, false, [55152404565657], [8601388571130]⟩
theorem r180_i63132_sane : Sausage.Trk.leafSane r180_i63132_leaf = true := by decide +kernel
theorem r180_i63132_holds : Sausage.Trk.LeafCert.Holds r180_i63132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63132_c0),
    r180_i63132_final⟩
noncomputable def r180_i63133_leaf : Sausage.Trk.LeafCert := ⟨r180_i63133_box, 1, 4, false, [83463735999203], [9391239328111]⟩
theorem r180_i63133_sane : Sausage.Trk.leafSane r180_i63133_leaf = true := by decide +kernel
theorem r180_i63133_holds : Sausage.Trk.LeafCert.Holds r180_i63133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63133_c0),
    r180_i63133_final⟩
noncomputable def r180_i63134_leaf : Sausage.Trk.LeafCert := ⟨r180_i63134_box, 1, 4, true, [227640403871361], [2150347142782]⟩
theorem r180_i63134_sane : Sausage.Trk.leafSane r180_i63134_leaf = true := by decide +kernel
theorem r180_i63134_holds : Sausage.Trk.LeafCert.Holds r180_i63134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63134_c0),
    r180_i63134_final⟩
noncomputable def r180_i63135_leaf : Sausage.Trk.LeafCert := ⟨r180_i63135_box, 1, 4, true, [360834784173878], [2150347142782]⟩
theorem r180_i63135_sane : Sausage.Trk.leafSane r180_i63135_leaf = true := by decide +kernel
theorem r180_i63135_holds : Sausage.Trk.LeafCert.Holds r180_i63135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63135_c0),
    r180_i63135_final⟩
noncomputable def r180_i63136_leaf : Sausage.Trk.LeafCert := ⟨r180_i63136_box, 1, 4, true, [243720762596444], [2150347142782]⟩
theorem r180_i63136_sane : Sausage.Trk.leafSane r180_i63136_leaf = true := by decide +kernel
theorem r180_i63136_holds : Sausage.Trk.LeafCert.Holds r180_i63136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63136_c0),
    r180_i63136_final⟩
noncomputable def r180_i63137_leaf : Sausage.Trk.LeafCert := ⟨r180_i63137_box, 1, 4, true, [378104133160441], [2325630646537]⟩
theorem r180_i63137_sane : Sausage.Trk.leafSane r180_i63137_leaf = true := by decide +kernel
theorem r180_i63137_holds : Sausage.Trk.LeafCert.Holds r180_i63137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63137_c0),
    r180_i63137_final⟩
noncomputable def r180_i63138_leaf : Sausage.Trk.LeafCert := ⟨r180_i63138_box, 1, 4, true, [531783823902198], [8601388571130]⟩
theorem r180_i63138_sane : Sausage.Trk.leafSane r180_i63138_leaf = true := by decide +kernel
theorem r180_i63138_holds : Sausage.Trk.LeafCert.Holds r180_i63138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63138_c0),
    r180_i63138_final⟩
noncomputable def r180_i63139_leaf : Sausage.Trk.LeafCert := ⟨r180_i63139_box, 1, 4, true, [573936328247861], [8601388571130]⟩
theorem r180_i63139_sane : Sausage.Trk.leafSane r180_i63139_leaf = true := by decide +kernel
theorem r180_i63139_holds : Sausage.Trk.LeafCert.Holds r180_i63139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63139_c0),
    r180_i63139_final⟩
noncomputable def r180_i63140_leaf : Sausage.Trk.LeafCert := ⟨r180_i63140_box, 1, 4, true, [559323888734723], [8601388571130]⟩
theorem r180_i63140_sane : Sausage.Trk.leafSane r180_i63140_leaf = true := by decide +kernel
theorem r180_i63140_holds : Sausage.Trk.LeafCert.Holds r180_i63140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63140_c0),
    r180_i63140_final⟩
noncomputable def r180_i63141_leaf : Sausage.Trk.LeafCert := ⟨r180_i63141_box, 1, 4, true, [601109744532128], [9391239328111]⟩
theorem r180_i63141_sane : Sausage.Trk.leafSane r180_i63141_leaf = true := by decide +kernel
theorem r180_i63141_holds : Sausage.Trk.LeafCert.Holds r180_i63141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63141_c0),
    r180_i63141_final⟩
noncomputable def r180_i63142_leaf : Sausage.Trk.LeafCert := ⟨r180_i63142_box, 1, 8, false, [924661201702976, 1179238971634974, 1268167308603549, 1088984910360955], [22005358658032, 41492620755648, 57189730746865, 74210688357214]⟩
theorem r180_i63142_sane : Sausage.Trk.leafSane r180_i63142_leaf = true := by decide +kernel
theorem r180_i63142_holds : Sausage.Trk.LeafCert.Holds r180_i63142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63142_c0) r180_i63142_c1) r180_i63142_c2) r180_i63142_c3),
    r180_i63142_final⟩
noncomputable def r180_i63143_leaf : Sausage.Trk.LeafCert := ⟨r180_i63143_box, 1, 8, false, [1066078285642058, 1321514432511841, 1344947150057003, 1198892205915557], [24632942735484, 45975960976274, 59817314824316, 75353667520125]⟩
theorem r180_i63143_sane : Sausage.Trk.leafSane r180_i63143_leaf = true := by decide +kernel
theorem r180_i63143_holds : Sausage.Trk.LeafCert.Holds r180_i63143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63143_c0) r180_i63143_c1) r180_i63143_c2) r180_i63143_c3),
    r180_i63143_final⟩
noncomputable def r180_i63144_leaf : Sausage.Trk.LeafCert := ⟨r180_i63144_box, 1, 8, false, [1004365997941022, 1231248897837839, 1292581471683660, 1101348376442902], [21798740829457, 42938945555674, 56983112918290, 76207994033441]⟩
theorem r180_i63144_sane : Sausage.Trk.leafSane r180_i63144_leaf = true := by decide +kernel
theorem r180_i63144_holds : Sausage.Trk.LeafCert.Holds r180_i63144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63144_c0) r180_i63144_c1) r180_i63144_c2) r180_i63144_c3),
    r180_i63144_final⟩
noncomputable def r180_i63145_leaf : Sausage.Trk.LeafCert := ⟨r180_i63145_box, 1, 8, false, [1090395161106854, 1373172386787421, 1372273939684453, 1211200161827582], [24535981140640, 47531942010032, 59720353229472, 77460629430084]⟩
theorem r180_i63145_sane : Sausage.Trk.leafSane r180_i63145_leaf = true := by decide +kernel
theorem r180_i63145_holds : Sausage.Trk.LeafCert.Holds r180_i63145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63145_c0) r180_i63145_c1) r180_i63145_c2) r180_i63145_c3),
    r180_i63145_final⟩
noncomputable def r180_i63146_leaf : Sausage.Trk.LeafCert := ⟨r180_i63146_box, 1, 4, false, [115318289686388], [21699108334084]⟩
theorem r180_i63146_sane : Sausage.Trk.leafSane r180_i63146_leaf = true := by decide +kernel
theorem r180_i63146_holds : Sausage.Trk.LeafCert.Holds r180_i63146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63146_c0),
    r180_i63146_final⟩
noncomputable def r180_i63147_leaf : Sausage.Trk.LeafCert := ⟨r180_i63147_box, 1, 4, false, [180373037457151], [21699108334084]⟩
theorem r180_i63147_sane : Sausage.Trk.leafSane r180_i63147_leaf = true := by decide +kernel
theorem r180_i63147_holds : Sausage.Trk.LeafCert.Holds r180_i63147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63147_c0),
    r180_i63147_final⟩
noncomputable def r180_i63148_leaf : Sausage.Trk.LeafCert := ⟨r180_i63148_box, 1, 4, false, [155403989303479], [21699108334084]⟩
theorem r180_i63148_sane : Sausage.Trk.leafSane r180_i63148_leaf = true := by decide +kernel
theorem r180_i63148_holds : Sausage.Trk.LeafCert.Holds r180_i63148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63148_c0),
    r180_i63148_final⟩
noncomputable def r180_i63149_leaf : Sausage.Trk.LeafCert := ⟨r180_i63149_box, 1, 4, false, [218822642403109], [21699108334084]⟩
theorem r180_i63149_sane : Sausage.Trk.leafSane r180_i63149_leaf = true := by decide +kernel
theorem r180_i63149_holds : Sausage.Trk.LeafCert.Holds r180_i63149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63149_c0),
    r180_i63149_final⟩
noncomputable def r180_i63150_leaf : Sausage.Trk.LeafCert := ⟨r180_i63150_box, 1, 4, true, [100059184492423], [2150347142782]⟩
theorem r180_i63150_sane : Sausage.Trk.leafSane r180_i63150_leaf = true := by decide +kernel
theorem r180_i63150_holds : Sausage.Trk.LeafCert.Holds r180_i63150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63150_c0),
    r180_i63150_final⟩
noncomputable def r180_i63151_leaf : Sausage.Trk.LeafCert := ⟨r180_i63151_box, 1, 4, true, [161965840088005], [2150347142782]⟩
theorem r180_i63151_sane : Sausage.Trk.leafSane r180_i63151_leaf = true := by decide +kernel
theorem r180_i63151_holds : Sausage.Trk.LeafCert.Holds r180_i63151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63151_c0),
    r180_i63151_final⟩
noncomputable def r180_i63152_leaf : Sausage.Trk.LeafCert := ⟨r180_i63152_box, 1, 4, true, [114911718785270], [2150347142782]⟩
theorem r180_i63152_sane : Sausage.Trk.leafSane r180_i63152_leaf = true := by decide +kernel
theorem r180_i63152_holds : Sausage.Trk.LeafCert.Holds r180_i63152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63152_c0),
    r180_i63152_final⟩
noncomputable def r180_i63153_leaf : Sausage.Trk.LeafCert := ⟨r180_i63153_box, 1, 4, true, [178093273903949], [3270334181507]⟩
theorem r180_i63153_sane : Sausage.Trk.leafSane r180_i63153_leaf = true := by decide +kernel
theorem r180_i63153_holds : Sausage.Trk.LeafCert.Holds r180_i63153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63153_c0),
    r180_i63153_final⟩
noncomputable def r180_i63154_leaf : Sausage.Trk.LeafCert := ⟨r180_i63154_box, 1, 4, true, [557734339358071], [24143159152579]⟩
theorem r180_i63154_sane : Sausage.Trk.leafSane r180_i63154_leaf = true := by decide +kernel
theorem r180_i63154_holds : Sausage.Trk.LeafCert.Holds r180_i63154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63154_c0),
    r180_i63154_final⟩
noncomputable def r180_i63155_leaf : Sausage.Trk.LeafCert := ⟨r180_i63155_box, 1, 4, true, [586131810286572], [23623344793943]⟩
theorem r180_i63155_sane : Sausage.Trk.leafSane r180_i63155_leaf = true := by decide +kernel
theorem r180_i63155_holds : Sausage.Trk.LeafCert.Holds r180_i63155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63155_c0),
    r180_i63155_final⟩
noncomputable def r180_i63156_leaf : Sausage.Trk.LeafCert := ⟨r180_i63156_box, 1, 8, false, [900626103245483, 1045270089967814, 1155869556887284, 1029841815122548], [19647005061222, 41059684054130, 59901503574111, 77314536881443]⟩
theorem r180_i63156_sane : Sausage.Trk.leafSane r180_i63156_leaf = true := by decide +kernel
theorem r180_i63156_holds : Sausage.Trk.LeafCert.Holds r180_i63156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63156_c0) r180_i63156_c1) r180_i63156_c2) r180_i63156_c3),
    r180_i63156_final⟩
noncomputable def r180_i63157_leaf : Sausage.Trk.LeafCert := ⟨r180_i63157_box, 1, 4, false, [178087438477704], [2150347142782]⟩
theorem r180_i63157_sane : Sausage.Trk.leafSane r180_i63157_leaf = true := by decide +kernel
theorem r180_i63157_holds : Sausage.Trk.LeafCert.Holds r180_i63157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63157_c0),
    r180_i63157_final⟩
noncomputable def r180_i63158_leaf : Sausage.Trk.LeafCert := ⟨r180_i63158_box, 1, 8, false, [955753606804982, 1104323008490732, 1188481078517637, 1043898119503921], [19647005061222, 42779961768356, 59901503574111, 79608240500411]⟩
theorem r180_i63158_sane : Sausage.Trk.leafSane r180_i63158_leaf = true := by decide +kernel
theorem r180_i63158_holds : Sausage.Trk.LeafCert.Holds r180_i63158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63158_c0) r180_i63158_c1) r180_i63158_c2) r180_i63158_c3),
    r180_i63158_final⟩
noncomputable def r180_i63159_leaf : Sausage.Trk.LeafCert := ⟨r180_i63159_box, 1, 4, false, [197960560633441], [2150347142782]⟩
theorem r180_i63159_sane : Sausage.Trk.leafSane r180_i63159_leaf = true := by decide +kernel
theorem r180_i63159_holds : Sausage.Trk.LeafCert.Holds r180_i63159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63159_c0),
    r180_i63159_final⟩
noncomputable def r180_i63160_leaf : Sausage.Trk.LeafCert := ⟨r180_i63160_box, 1, 8, false, [985707178500961, 1091845651058647, 1165264783208067, 1031743973674419], [19647005061222, 41059684054130, 59901503574111, 77314536881443]⟩
theorem r180_i63160_sane : Sausage.Trk.leafSane r180_i63160_leaf = true := by decide +kernel
theorem r180_i63160_holds : Sausage.Trk.LeafCert.Holds r180_i63160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63160_c0) r180_i63160_c1) r180_i63160_c2) r180_i63160_c3),
    r180_i63160_final⟩
noncomputable def r180_i63161_leaf : Sausage.Trk.LeafCert := ⟨r180_i63161_box, 1, 4, false, [193548500753992], [2150347142782]⟩
theorem r180_i63161_sane : Sausage.Trk.leafSane r180_i63161_leaf = true := by decide +kernel
theorem r180_i63161_holds : Sausage.Trk.LeafCert.Holds r180_i63161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63161_c0),
    r180_i63161_final⟩
noncomputable def r180_i63162_leaf : Sausage.Trk.LeafCert := ⟨r180_i63162_box, 1, 8, false, [1006806395159028, 1150003168444106, 1195351629936377, 1045749445059746], [19647005061222, 42779961768356, 59901503574111, 79608240500411]⟩
theorem r180_i63162_sane : Sausage.Trk.leafSane r180_i63162_leaf = true := by decide +kernel
theorem r180_i63162_holds : Sausage.Trk.LeafCert.Holds r180_i63162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63162_c0) r180_i63162_c1) r180_i63162_c2) r180_i63162_c3),
    r180_i63162_final⟩
noncomputable def r180_i63163_leaf : Sausage.Trk.LeafCert := ⟨r180_i63163_box, 1, 4, false, [212890036944255], [2150347142782]⟩
theorem r180_i63163_sane : Sausage.Trk.leafSane r180_i63163_leaf = true := by decide +kernel
theorem r180_i63163_holds : Sausage.Trk.LeafCert.Holds r180_i63163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63163_c0),
    r180_i63163_final⟩
noncomputable def r180_i63164_leaf : Sausage.Trk.LeafCert := ⟨r180_i63164_box, 1, 8, false, [687488665838080, 916554704805775, 982279122420289, 921221187851888], [24340394842518, 44801821116239, 59039465617914, 69941725631821]⟩
theorem r180_i63164_sane : Sausage.Trk.leafSane r180_i63164_leaf = true := by decide +kernel
theorem r180_i63164_holds : Sausage.Trk.LeafCert.Holds r180_i63164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63164_c0) r180_i63164_c1) r180_i63164_c2) r180_i63164_c3),
    r180_i63164_final⟩
noncomputable def r180_i63165_leaf : Sausage.Trk.LeafCert := ⟨r180_i63165_box, 1, 4, false, [145128776123300], [5748529329231]⟩
theorem r180_i63165_sane : Sausage.Trk.leafSane r180_i63165_leaf = true := by decide +kernel
theorem r180_i63165_holds : Sausage.Trk.LeafCert.Holds r180_i63165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63165_c0),
    r180_i63165_final⟩
noncomputable def r180_i63166_leaf : Sausage.Trk.LeafCert := ⟨r180_i63166_box, 1, 8, false, [741546627970924, 912281566824328, 1003733504614347, 933472671609318], [24340394842518, 45891347567769, 61944869488661, 71394427567195]⟩
theorem r180_i63166_sane : Sausage.Trk.leafSane r180_i63166_leaf = true := by decide +kernel
theorem r180_i63166_holds : Sausage.Trk.LeafCert.Holds r180_i63166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63166_c0) r180_i63166_c1) r180_i63166_c2) r180_i63166_c3),
    r180_i63166_final⟩
noncomputable def r180_i63167_leaf : Sausage.Trk.LeafCert := ⟨r180_i63167_box, 1, 4, true, [476181957904437], [8601388571130]⟩
theorem r180_i63167_sane : Sausage.Trk.leafSane r180_i63167_leaf = true := by decide +kernel
theorem r180_i63167_holds : Sausage.Trk.LeafCert.Holds r180_i63167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63167_c0),
    r180_i63167_final⟩
noncomputable def r180_i63168_leaf : Sausage.Trk.LeafCert := ⟨r180_i63168_box, 1, 8, false, [781938047412867, 869173476453288, 992552282906236, 929272182376049], [24340394842518, 44801821116239, 59039465617914, 69941725631821]⟩
theorem r180_i63168_sane : Sausage.Trk.leafSane r180_i63168_leaf = true := by decide +kernel
theorem r180_i63168_holds : Sausage.Trk.LeafCert.Holds r180_i63168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63168_c0) r180_i63168_c1) r180_i63168_c2) r180_i63168_c3),
    r180_i63168_final⟩
noncomputable def r180_i63169_leaf : Sausage.Trk.LeafCert := ⟨r180_i63169_box, 1, 4, false, [158935863746980], [5748529329231]⟩
theorem r180_i63169_sane : Sausage.Trk.leafSane r180_i63169_leaf = true := by decide +kernel
theorem r180_i63169_holds : Sausage.Trk.LeafCert.Holds r180_i63169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63169_c0),
    r180_i63169_final⟩
noncomputable def r180_i63170_leaf : Sausage.Trk.LeafCert := ⟨r180_i63170_box, 1, 8, false, [835368672971380, 909179941038922, 1014140201959487, 942016010429647], [24340394842518, 45891347567769, 61944869488661, 71394427567195]⟩
theorem r180_i63170_sane : Sausage.Trk.leafSane r180_i63170_leaf = true := by decide +kernel
theorem r180_i63170_holds : Sausage.Trk.LeafCert.Holds r180_i63170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63170_c0) r180_i63170_c1) r180_i63170_c2) r180_i63170_c3),
    r180_i63170_final⟩
noncomputable def r180_i63171_leaf : Sausage.Trk.LeafCert := ⟨r180_i63171_box, 1, 4, true, [492861461777979], [8601388571130]⟩
theorem r180_i63171_sane : Sausage.Trk.leafSane r180_i63171_leaf = true := by decide +kernel
theorem r180_i63171_holds : Sausage.Trk.LeafCert.Holds r180_i63171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63171_c0),
    r180_i63171_final⟩
noncomputable def r180_i63172_leaf : Sausage.Trk.LeafCert := ⟨r180_i63172_box, 1, 8, false, [883675829809616, 1109327899958464, 1145598652834745, 992756485816222], [19353124285042, 40401140241653, 59242959761634, 76655993068966]⟩
theorem r180_i63172_sane : Sausage.Trk.leafSane r180_i63172_leaf = true := by decide +kernel
theorem r180_i63172_holds : Sausage.Trk.LeafCert.Holds r180_i63172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63172_c0) r180_i63172_c1) r180_i63172_c2) r180_i63172_c3),
    r180_i63172_final⟩
noncomputable def r180_i63173_leaf : Sausage.Trk.LeafCert := ⟨r180_i63173_box, 1, 4, false, [49734066168640], [2150347142782]⟩
theorem r180_i63173_sane : Sausage.Trk.leafSane r180_i63173_leaf = true := by decide +kernel
theorem r180_i63173_holds : Sausage.Trk.LeafCert.Holds r180_i63173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63173_c0),
    r180_i63173_final⟩
noncomputable def r180_i63174_leaf : Sausage.Trk.LeafCert := ⟨r180_i63174_box, 1, 8, false, [937200375863594, 1166435143510612, 1178231727255890, 1005470004333171], [19353124285042, 41906383241600, 59027925047356, 78734661973656]⟩
theorem r180_i63174_sane : Sausage.Trk.leafSane r180_i63174_leaf = true := by decide +kernel
theorem r180_i63174_holds : Sausage.Trk.LeafCert.Holds r180_i63174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63174_c0) r180_i63174_c1) r180_i63174_c2) r180_i63174_c3),
    r180_i63174_final⟩
noncomputable def r180_i63175_leaf : Sausage.Trk.LeafCert := ⟨r180_i63175_box, 1, 4, false, [67355660765500], [2150347142782]⟩
theorem r180_i63175_sane : Sausage.Trk.leafSane r180_i63175_leaf = true := by decide +kernel
theorem r180_i63175_holds : Sausage.Trk.LeafCert.Holds r180_i63175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i63175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63175_c0),
    r180_i63175_final⟩
noncomputable def r180_i63176_leaf : Sausage.Trk.LeafCert := ⟨r180_i63176_box, 1, 8, false, [885141442964968, 1163154853698740, 1160966278959613, 998644680798848], [19647005061222, 41059684054130, 59901503574111, 77314536881443]⟩
theorem r180_i63176_sane : Sausage.Trk.leafSane r180_i63176_leaf = true := by decide +kernel
theorem r180_i63176_holds : Sausage.Trk.LeafCert.Holds r180_i63176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63176_c0) r180_i63176_c1) r180_i63176_c2) r180_i63176_c3),
    r180_i63176_final⟩
noncomputable def r180_i63177_leaf : Sausage.Trk.LeafCert := ⟨r180_i63177_box, 1, 8, false, [1120066787499089, 1270434391119836, 1291163657524459, 1196296205292095], [21890224411264, 41373682194878, 57074596500096, 72335458757805]⟩
theorem r180_i63177_sane : Sausage.Trk.leafSane r180_i63177_leaf = true := by decide +kernel
theorem r180_i63177_holds : Sausage.Trk.LeafCert.Holds r180_i63177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63177_c0) r180_i63177_c1) r180_i63177_c2) r180_i63177_c3),
    r180_i63177_final⟩
noncomputable def r180_i63178_leaf : Sausage.Trk.LeafCert := ⟨r180_i63178_box, 1, 8, false, [971065710692476, 1221505911014463, 1193150246961989, 1012400784374248], [19633565391580, 42766522098713, 59888063904469, 79594800830769]⟩
theorem r180_i63178_sane : Sausage.Trk.leafSane r180_i63178_leaf = true := by decide +kernel
theorem r180_i63178_holds : Sausage.Trk.LeafCert.Holds r180_i63178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63178_c0) r180_i63178_c1) r180_i63178_c2) r180_i63178_c3),
    r180_i63178_final⟩
noncomputable def r180_i63179_leaf : Sausage.Trk.LeafCert := ⟨r180_i63179_box, 1, 8, false, [1200155085282810, 1326386415740587, 1321854780100136, 1213175758029951], [21890224411264, 43026624823479, 57074596500096, 74539382262607]⟩
theorem r180_i63179_sane : Sausage.Trk.leafSane r180_i63179_leaf = true := by decide +kernel
theorem r180_i63179_holds : Sausage.Trk.LeafCert.Holds r180_i63179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i63179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i63179_c0) r180_i63179_c1) r180_i63179_c2) r180_i63179_c3),
    r180_i63179_final⟩
noncomputable def s4_688_leaves : List Sausage.Trk.LeafCert := [r180_i63079_leaf, r180_i63080_leaf, r180_i63081_leaf, r180_i63082_leaf, r180_i63083_leaf, r180_i63084_leaf, r180_i63085_leaf, r180_i63086_leaf, r180_i63087_leaf, r180_i63088_leaf, r180_i63089_leaf, r180_i63090_leaf, r180_i63091_leaf, r180_i63092_leaf, r180_i63093_leaf, r180_i63094_leaf, r180_i63095_leaf, r180_i63096_leaf, r180_i63097_leaf, r180_i63098_leaf, r180_i63099_leaf, r180_i63100_leaf, r180_i63101_leaf, r180_i63102_leaf, r180_i63103_leaf, r180_i63104_leaf, r180_i63105_leaf, r180_i63106_leaf, r180_i63107_leaf, r180_i63108_leaf, r180_i63109_leaf, r180_i63110_leaf, r180_i63111_leaf, r180_i63112_leaf, r180_i63113_leaf, r180_i63114_leaf, r180_i63115_leaf, r180_i63116_leaf, r180_i63117_leaf, r180_i63118_leaf, r180_i63119_leaf, r180_i63120_leaf, r180_i63121_leaf, r180_i63122_leaf, r180_i63123_leaf, r180_i63124_leaf, r180_i63125_leaf, r180_i63126_leaf, r180_i63127_leaf, r180_i63128_leaf, r180_i63129_leaf, r180_i63130_leaf, r180_i63131_leaf, r180_i63132_leaf, r180_i63133_leaf, r180_i63134_leaf, r180_i63135_leaf, r180_i63136_leaf, r180_i63137_leaf, r180_i63138_leaf, r180_i63139_leaf, r180_i63140_leaf, r180_i63141_leaf, r180_i63142_leaf, r180_i63143_leaf, r180_i63144_leaf, r180_i63145_leaf, r180_i63146_leaf, r180_i63147_leaf, r180_i63148_leaf, r180_i63149_leaf, r180_i63150_leaf, r180_i63151_leaf, r180_i63152_leaf, r180_i63153_leaf, r180_i63154_leaf, r180_i63155_leaf, r180_i63156_leaf, r180_i63157_leaf, r180_i63158_leaf, r180_i63159_leaf, r180_i63160_leaf, r180_i63161_leaf, r180_i63162_leaf, r180_i63163_leaf, r180_i63164_leaf, r180_i63165_leaf, r180_i63166_leaf, r180_i63167_leaf, r180_i63168_leaf, r180_i63169_leaf, r180_i63170_leaf, r180_i63171_leaf, r180_i63172_leaf, r180_i63173_leaf, r180_i63174_leaf, r180_i63175_leaf, r180_i63176_leaf, r180_i63177_leaf, r180_i63178_leaf, r180_i63179_leaf]
theorem s4_688_holds : ∀ L ∈ s4_688_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r180_i63079_holds (Sausage.Trk.holds_cons r180_i63080_holds (Sausage.Trk.holds_cons r180_i63081_holds (Sausage.Trk.holds_cons r180_i63082_holds (Sausage.Trk.holds_cons r180_i63083_holds (Sausage.Trk.holds_cons r180_i63084_holds (Sausage.Trk.holds_cons r180_i63085_holds (Sausage.Trk.holds_cons r180_i63086_holds (Sausage.Trk.holds_cons r180_i63087_holds (Sausage.Trk.holds_cons r180_i63088_holds (Sausage.Trk.holds_cons r180_i63089_holds (Sausage.Trk.holds_cons r180_i63090_holds (Sausage.Trk.holds_cons r180_i63091_holds (Sausage.Trk.holds_cons r180_i63092_holds (Sausage.Trk.holds_cons r180_i63093_holds (Sausage.Trk.holds_cons r180_i63094_holds (Sausage.Trk.holds_cons r180_i63095_holds (Sausage.Trk.holds_cons r180_i63096_holds (Sausage.Trk.holds_cons r180_i63097_holds (Sausage.Trk.holds_cons r180_i63098_holds (Sausage.Trk.holds_cons r180_i63099_holds (Sausage.Trk.holds_cons r180_i63100_holds (Sausage.Trk.holds_cons r180_i63101_holds (Sausage.Trk.holds_cons r180_i63102_holds (Sausage.Trk.holds_cons r180_i63103_holds (Sausage.Trk.holds_cons r180_i63104_holds (Sausage.Trk.holds_cons r180_i63105_holds (Sausage.Trk.holds_cons r180_i63106_holds (Sausage.Trk.holds_cons r180_i63107_holds (Sausage.Trk.holds_cons r180_i63108_holds (Sausage.Trk.holds_cons r180_i63109_holds (Sausage.Trk.holds_cons r180_i63110_holds (Sausage.Trk.holds_cons r180_i63111_holds (Sausage.Trk.holds_cons r180_i63112_holds (Sausage.Trk.holds_cons r180_i63113_holds (Sausage.Trk.holds_cons r180_i63114_holds (Sausage.Trk.holds_cons r180_i63115_holds (Sausage.Trk.holds_cons r180_i63116_holds (Sausage.Trk.holds_cons r180_i63117_holds (Sausage.Trk.holds_cons r180_i63118_holds (Sausage.Trk.holds_cons r180_i63119_holds (Sausage.Trk.holds_cons r180_i63120_holds (Sausage.Trk.holds_cons r180_i63121_holds (Sausage.Trk.holds_cons r180_i63122_holds (Sausage.Trk.holds_cons r180_i63123_holds (Sausage.Trk.holds_cons r180_i63124_holds (Sausage.Trk.holds_cons r180_i63125_holds (Sausage.Trk.holds_cons r180_i63126_holds (Sausage.Trk.holds_cons r180_i63127_holds (Sausage.Trk.holds_cons r180_i63128_holds (Sausage.Trk.holds_cons r180_i63129_holds (Sausage.Trk.holds_cons r180_i63130_holds (Sausage.Trk.holds_cons r180_i63131_holds (Sausage.Trk.holds_cons r180_i63132_holds (Sausage.Trk.holds_cons r180_i63133_holds (Sausage.Trk.holds_cons r180_i63134_holds (Sausage.Trk.holds_cons r180_i63135_holds (Sausage.Trk.holds_cons r180_i63136_holds (Sausage.Trk.holds_cons r180_i63137_holds (Sausage.Trk.holds_cons r180_i63138_holds (Sausage.Trk.holds_cons r180_i63139_holds (Sausage.Trk.holds_cons r180_i63140_holds (Sausage.Trk.holds_cons r180_i63141_holds (Sausage.Trk.holds_cons r180_i63142_holds (Sausage.Trk.holds_cons r180_i63143_holds (Sausage.Trk.holds_cons r180_i63144_holds (Sausage.Trk.holds_cons r180_i63145_holds (Sausage.Trk.holds_cons r180_i63146_holds (Sausage.Trk.holds_cons r180_i63147_holds (Sausage.Trk.holds_cons r180_i63148_holds (Sausage.Trk.holds_cons r180_i63149_holds (Sausage.Trk.holds_cons r180_i63150_holds (Sausage.Trk.holds_cons r180_i63151_holds (Sausage.Trk.holds_cons r180_i63152_holds (Sausage.Trk.holds_cons r180_i63153_holds (Sausage.Trk.holds_cons r180_i63154_holds (Sausage.Trk.holds_cons r180_i63155_holds (Sausage.Trk.holds_cons r180_i63156_holds (Sausage.Trk.holds_cons r180_i63157_holds (Sausage.Trk.holds_cons r180_i63158_holds (Sausage.Trk.holds_cons r180_i63159_holds (Sausage.Trk.holds_cons r180_i63160_holds (Sausage.Trk.holds_cons r180_i63161_holds (Sausage.Trk.holds_cons r180_i63162_holds (Sausage.Trk.holds_cons r180_i63163_holds (Sausage.Trk.holds_cons r180_i63164_holds (Sausage.Trk.holds_cons r180_i63165_holds (Sausage.Trk.holds_cons r180_i63166_holds (Sausage.Trk.holds_cons r180_i63167_holds (Sausage.Trk.holds_cons r180_i63168_holds (Sausage.Trk.holds_cons r180_i63169_holds (Sausage.Trk.holds_cons r180_i63170_holds (Sausage.Trk.holds_cons r180_i63171_holds (Sausage.Trk.holds_cons r180_i63172_holds (Sausage.Trk.holds_cons r180_i63173_holds (Sausage.Trk.holds_cons r180_i63174_holds (Sausage.Trk.holds_cons r180_i63175_holds (Sausage.Trk.holds_cons r180_i63176_holds (Sausage.Trk.holds_cons r180_i63177_holds (Sausage.Trk.holds_cons r180_i63178_holds (Sausage.Trk.holds_cons r180_i63179_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
