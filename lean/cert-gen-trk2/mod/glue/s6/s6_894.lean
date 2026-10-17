-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_894: 63 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_894.lean
import s6.s6_894
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r190_i64163_leaf : Sausage.Trk.LeafCert := ⟨r190_i64163_box, 1, 8, false, [957766622071494, 1303029830298587, 1307126956568875, 1136312432986894], [31932458790790, 54211359791457, 67116830879623, 85931029888534]⟩
theorem r190_i64163_sane : Sausage.Trk.leafSane r190_i64163_leaf = true := by decide +kernel
theorem r190_i64163_holds : Sausage.Trk.LeafCert.Holds r190_i64163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64163_c0) r190_i64163_c1) r190_i64163_c2) r190_i64163_c3),
    r190_i64163_final⟩
noncomputable def r190_i64164_leaf : Sausage.Trk.LeafCert := ⟨r190_i64164_box, 1, 8, false, [912079625943308, 1200852948629107, 1163883120614345, 991404421066765], [29638916474664, 48344493190507, 64823288563496, 82637539306334]⟩
theorem r190_i64164_sane : Sausage.Trk.leafSane r190_i64164_leaf = true := by decide +kernel
theorem r190_i64164_holds : Sausage.Trk.LeafCert.Holds r190_i64164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64164_c0) r190_i64164_c1) r190_i64164_c2) r190_i64164_c3),
    r190_i64164_final⟩
noncomputable def r190_i64165_leaf : Sausage.Trk.LeafCert := ⟨r190_i64165_box, 1, 8, false, [994833121345723, 1297363091595459, 1289826919083657, 1124918357909314], [30752307146091, 52579537818410, 67293731263106, 83696300463310]⟩
theorem r190_i64165_sane : Sausage.Trk.leafSane r190_i64165_leaf = true := by decide +kernel
theorem r190_i64165_holds : Sausage.Trk.LeafCert.Holds r190_i64165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64165_c0) r190_i64165_c1) r190_i64165_c2) r190_i64165_c3),
    r190_i64165_final⟩
noncomputable def r190_i64166_leaf : Sausage.Trk.LeafCert := ⟨r190_i64166_box, 1, 8, false, [1007195797674366, 1249030202559162, 1201381386701255, 1008789646825060], [29638916474664, 50153215547037, 64823288563496, 85049169115041]⟩
theorem r190_i64166_sane : Sausage.Trk.leafSane r190_i64166_leaf = true := by decide +kernel
theorem r190_i64166_holds : Sausage.Trk.LeafCert.Holds r190_i64166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64166_c0) r190_i64166_c1) r190_i64166_c2) r190_i64166_c3),
    r190_i64166_final⟩
noncomputable def r190_i64167_leaf : Sausage.Trk.LeafCert := ⟨r190_i64167_box, 1, 8, false, [1091932879719086, 1362514930597646, 1325954488032124, 1146760364475877], [32109359174273, 54388260174940, 67293731263106, 86107930272017]⟩
theorem r190_i64167_sane : Sausage.Trk.leafSane r190_i64167_leaf = true := by decide +kernel
theorem r190_i64167_holds : Sausage.Trk.LeafCert.Holds r190_i64167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64167_c0) r190_i64167_c1) r190_i64167_c2) r190_i64167_c3),
    r190_i64167_final⟩
noncomputable def r190_i64168_leaf : Sausage.Trk.LeafCert := ⟨r190_i64168_box, 1, 8, false, [566203627249494, 927619805218635, 1007292318704491, 884315856145871], [33471020832500, 51507878839110, 66172901187206, 75706869272348]⟩
theorem r190_i64168_sane : Sausage.Trk.leafSane r190_i64168_leaf = true := by decide +kernel
theorem r190_i64168_holds : Sausage.Trk.LeafCert.Holds r190_i64168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64168_c0) r190_i64168_c1) r190_i64168_c2) r190_i64168_c3),
    r190_i64168_final⟩
noncomputable def r190_i64169_leaf : Sausage.Trk.LeafCert := ⟨r190_i64169_box, 1, 8, false, [636922221102823, 1006574555887718, 1061606005931475, 922392164904032], [33946881200695, 55778979184097, 67620638446925, 76801686146408]⟩
theorem r190_i64169_sane : Sausage.Trk.leafSane r190_i64169_leaf = true := by decide +kernel
theorem r190_i64169_holds : Sausage.Trk.LeafCert.Holds r190_i64169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64169_c0) r190_i64169_c1) r190_i64169_c2) r190_i64169_c3),
    r190_i64169_final⟩
noncomputable def r190_i64170_leaf : Sausage.Trk.LeafCert := ⟨r190_i64170_box, 1, 8, true, [1095709751259490, 1285536296391890, 1337288198697053, 1197652871472933], [33351794640594, 52342462182456, 68536166729426, 76859389127445]⟩
theorem r190_i64170_sane : Sausage.Trk.leafSane r190_i64170_leaf = true := by decide +kernel
theorem r190_i64170_holds : Sausage.Trk.LeafCert.Holds r190_i64170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64170_c0) r190_i64170_c1) r190_i64170_c2) r190_i64170_c3),
    r190_i64170_final⟩
noncomputable def r190_i64171_leaf : Sausage.Trk.LeafCert := ⟨r190_i64171_box, 1, 4, true, [304530446436079], [11175912639753]⟩
theorem r190_i64171_sane : Sausage.Trk.leafSane r190_i64171_leaf = true := by decide +kernel
theorem r190_i64171_holds : Sausage.Trk.LeafCert.Holds r190_i64171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64171_c0),
    r190_i64171_final⟩
noncomputable def r190_i64172_leaf : Sausage.Trk.LeafCert := ⟨r190_i64172_box, 1, 8, false, [689793067736509, 983374441060526, 1025143022908886, 894836622449721], [33507076549585, 51543934556194, 66208956904291, 75742924989432]⟩
theorem r190_i64172_sane : Sausage.Trk.leafSane r190_i64172_leaf = true := by decide +kernel
theorem r190_i64172_holds : Sausage.Trk.LeafCert.Holds r190_i64172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64172_c0) r190_i64172_c1) r190_i64172_c2) r190_i64172_c3),
    r190_i64172_final⟩
noncomputable def r190_i64173_leaf : Sausage.Trk.LeafCert := ⟨r190_i64173_box, 1, 8, false, [758296800137014, 1059493045365392, 1077912431699034, 932206974435568], [33946881200695, 55778979184097, 67620638446925, 76801686146408]⟩
theorem r190_i64173_sane : Sausage.Trk.leafSane r190_i64173_leaf = true := by decide +kernel
theorem r190_i64173_holds : Sausage.Trk.LeafCert.Holds r190_i64173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64173_c0) r190_i64173_c1) r190_i64173_c2) r190_i64173_c3),
    r190_i64173_final⟩
noncomputable def r190_i64174_leaf : Sausage.Trk.LeafCert := ⟨r190_i64174_box, 1, 8, true, [1095681493713470, 1273796849530725, 1344518166651396, 1205370379611329], [33507076549585, 52497744091447, 68691448638417, 77014671036436]⟩
theorem r190_i64174_sane : Sausage.Trk.leafSane r190_i64174_leaf = true := by decide +kernel
theorem r190_i64174_holds : Sausage.Trk.LeafCert.Holds r190_i64174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64174_c0) r190_i64174_c1) r190_i64174_c2) r190_i64174_c3),
    r190_i64174_final⟩
noncomputable def r190_i64175_leaf : Sausage.Trk.LeafCert := ⟨r190_i64175_box, 1, 4, true, [187283455999223], [11175912639753]⟩
theorem r190_i64175_sane : Sausage.Trk.leafSane r190_i64175_leaf = true := by decide +kernel
theorem r190_i64175_holds : Sausage.Trk.LeafCert.Holds r190_i64175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64175_c0),
    r190_i64175_final⟩
noncomputable def r190_i64176_leaf : Sausage.Trk.LeafCert := ⟨r190_i64176_box, 1, 8, false, [800938139721743, 1211051440626846, 1155724698034168, 922529549124642], [28144366614900, 46849943330744, 63328738703732, 81142989446571]⟩
theorem r190_i64176_sane : Sausage.Trk.leafSane r190_i64176_leaf = true := by decide +kernel
theorem r190_i64176_holds : Sausage.Trk.LeafCert.Holds r190_i64176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64176_c0) r190_i64176_c1) r190_i64176_c2) r190_i64176_c3),
    r190_i64176_final⟩
noncomputable def r190_i64177_leaf : Sausage.Trk.LeafCert := ⟨r190_i64177_box, 1, 8, false, [889445494778109, 1323642070001967, 1340630424477030, 1109249226766629], [29390102430949, 51217333103268, 65931526547964, 82334095748168]⟩
theorem r190_i64177_sane : Sausage.Trk.leafSane r190_i64177_leaf = true := by decide +kernel
theorem r190_i64177_holds : Sausage.Trk.LeafCert.Holds r190_i64177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64177_c0) r190_i64177_c1) r190_i64177_c2) r190_i64177_c3),
    r190_i64177_final⟩
noncomputable def r190_i64178_leaf : Sausage.Trk.LeafCert := ⟨r190_i64178_box, 1, 8, false, [895392118200811, 1271224160448229, 1189194892278301, 934488712186671], [27918276320334, 48432575392708, 63102648409166, 83328528960711]⟩
theorem r190_i64178_sane : Sausage.Trk.leafSane r190_i64178_leaf = true := by decide +kernel
theorem r190_i64178_holds : Sausage.Trk.LeafCert.Holds r190_i64178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64178_c0) r190_i64178_c1) r190_i64178_c2) r190_i64178_c3),
    r190_i64178_final⟩
noncomputable def r190_i64179_leaf : Sausage.Trk.LeafCert := ⟨r190_i64179_box, 1, 8, false, [985605499044289, 1386107592962106, 1375573649523370, 1129635608370764], [30521064164565, 52799965165232, 65705436253398, 84519635262309]⟩
theorem r190_i64179_sane : Sausage.Trk.leafSane r190_i64179_leaf = true := by decide +kernel
theorem r190_i64179_holds : Sausage.Trk.LeafCert.Holds r190_i64179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64179_c0) r190_i64179_c1) r190_i64179_c2) r190_i64179_c3),
    r190_i64179_final⟩
noncomputable def r190_i64180_leaf : Sausage.Trk.LeafCert := ⟨r190_i64180_box, 1, 8, false, [945440055149846, 1287000258052067, 1179764614931877, 924169123459952], [29130269059687, 47835845775530, 64314641148519, 82128891891357]⟩
theorem r190_i64180_sane : Sausage.Trk.leafSane r190_i64180_leaf = true := by decide +kernel
theorem r190_i64180_holds : Sausage.Trk.LeafCert.Holds r190_i64180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64180_c0) r190_i64180_c1) r190_i64180_c2) r190_i64180_c3),
    r190_i64180_final⟩
noncomputable def r190_i64181_leaf : Sausage.Trk.LeafCert := ⟨r190_i64181_box, 1, 8, false, [1032103582650287, 1410235387276526, 1370422004911648, 1123594015051520], [30376004875736, 52203235548055, 66917428992751, 83319998192955]⟩
theorem r190_i64181_sane : Sausage.Trk.leafSane r190_i64181_leaf = true := by decide +kernel
theorem r190_i64181_holds : Sausage.Trk.LeafCert.Holds r190_i64181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64181_c0) r190_i64181_c1) r190_i64181_c2) r190_i64181_c3),
    r190_i64181_final⟩
noncomputable def r190_i64182_leaf : Sausage.Trk.LeafCert := ⟨r190_i64182_box, 1, 8, false, [1037984766401835, 1329304114228381, 1213605923290653, 935819785131601], [28904178765121, 49418477837494, 64088550853953, 84314431405498]⟩
theorem r190_i64182_sane : Sausage.Trk.leafSane r190_i64182_leaf = true := by decide +kernel
theorem r190_i64182_holds : Sausage.Trk.LeafCert.Holds r190_i64182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64182_c0) r190_i64182_c1) r190_i64182_c2) r190_i64182_c3),
    r190_i64182_final⟩
noncomputable def r190_i64183_leaf : Sausage.Trk.LeafCert := ⟨r190_i64183_box, 1, 8, false, [1126636037412411, 1472199007409931, 1405226409749722, 1144393898971899], [31506966609352, 53785867610019, 66691338698184, 85505537707096]⟩
theorem r190_i64183_sane : Sausage.Trk.leafSane r190_i64183_leaf = true := by decide +kernel
theorem r190_i64183_holds : Sausage.Trk.LeafCert.Holds r190_i64183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64183_c0) r190_i64183_c1) r190_i64183_c2) r190_i64183_c3),
    r190_i64183_final⟩
noncomputable def r190_i64184_leaf : Sausage.Trk.LeafCert := ⟨r190_i64184_box, 1, 8, false, [585055285883154, 989502741854949, 1022974042033941, 867241076217512], [32243497370454, 50280355377064, 64945377725160, 74479345810302]⟩
theorem r190_i64184_sane : Sausage.Trk.leafSane r190_i64184_leaf = true := by decide +kernel
theorem r190_i64184_holds : Sausage.Trk.LeafCert.Holds r190_i64184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64184_c0) r190_i64184_c1) r190_i64184_c2) r190_i64184_c3),
    r190_i64184_final⟩
noncomputable def r190_i64185_leaf : Sausage.Trk.LeafCert := ⟨r190_i64185_box, 1, 8, false, [660297403431912, 1074729984503134, 1102653652886470, 907801346780239], [32815647166186, 54647745149588, 66489404412416, 75670452111899]⟩
theorem r190_i64185_sane : Sausage.Trk.leafSane r190_i64185_leaf = true := by decide +kernel
theorem r190_i64185_holds : Sausage.Trk.LeafCert.Holds r190_i64185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64185_c0) r190_i64185_c1) r190_i64185_c2) r190_i64185_c3),
    r190_i64185_final⟩
noncomputable def r190_i64186_leaf : Sausage.Trk.LeafCert := ⟨r190_i64186_box, 1, 8, true, [1011332871439915, 1282943968568032, 1306279015472386, 1152586006769735], [32124271178547, 51114938720410, 67308643267380, 75631865665398]⟩
theorem r190_i64186_sane : Sausage.Trk.leafSane r190_i64186_leaf = true := by decide +kernel
theorem r190_i64186_holds : Sausage.Trk.LeafCert.Holds r190_i64186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64186_c0) r190_i64186_c1) r190_i64186_c2) r190_i64186_c3),
    r190_i64186_final⟩
noncomputable def r190_i64187_leaf : Sausage.Trk.LeafCert := ⟨r190_i64187_box, 1, 4, true, [57866928624772], [10842547732648]⟩
theorem r190_i64187_sane : Sausage.Trk.leafSane r190_i64187_leaf = true := by decide +kernel
theorem r190_i64187_holds : Sausage.Trk.LeafCert.Holds r190_i64187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64187_c0),
    r190_i64187_final⟩
noncomputable def r190_i64188_leaf : Sausage.Trk.LeafCert := ⟨r190_i64188_box, 1, 8, false, [718189994595488, 1053088696626373, 1041954794262868, 882966971660569], [33100960166314, 51137818172924, 65802840521020, 75336808606162]⟩
theorem r190_i64188_sane : Sausage.Trk.leafSane r190_i64188_leaf = true := by decide +kernel
theorem r190_i64188_holds : Sausage.Trk.LeafCert.Holds r190_i64188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64188_c0) r190_i64188_c1) r190_i64188_c2) r190_i64188_c3),
    r190_i64188_final⟩
noncomputable def r190_i64189_leaf : Sausage.Trk.LeafCert := ⟨r190_i64189_box, 1, 8, false, [791246332016628, 1136969252046062, 1126504272269644, 922977965433798], [33673109962046, 55505207945448, 67346867208276, 76527914907759]⟩
theorem r190_i64189_sane : Sausage.Trk.leafSane r190_i64189_leaf = true := by decide +kernel
theorem r190_i64189_holds : Sausage.Trk.LeafCert.Holds r190_i64189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64189_c0) r190_i64189_c1) r190_i64189_c2) r190_i64189_c3),
    r190_i64189_final⟩
noncomputable def r190_i64190_leaf : Sausage.Trk.LeafCert := ⟨r190_i64190_box, 1, 8, true, [956347455306535, 1280632786036663, 1321819768278074, 1164776219343212], [32981733974407, 51972401516270, 68166106063240, 76489328461258]⟩
theorem r190_i64190_sane : Sausage.Trk.leafSane r190_i64190_leaf = true := by decide +kernel
theorem r190_i64190_holds : Sausage.Trk.LeafCert.Holds r190_i64190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64190_c0) r190_i64190_c1) r190_i64190_c2) r190_i64190_c3),
    r190_i64190_final⟩
noncomputable def r190_i64191_leaf : Sausage.Trk.LeafCert := ⟨r190_i64191_box, 1, 8, true, [1147419231175931, 1442262611123908, 1514297296246100, 1364181632992287], [34226232459244, 56339791288794, 69771133110376, 77680434762856]⟩
theorem r190_i64191_sane : Sausage.Trk.leafSane r190_i64191_leaf = true := by decide +kernel
theorem r190_i64191_holds : Sausage.Trk.LeafCert.Holds r190_i64191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64191_c0) r190_i64191_c1) r190_i64191_c2) r190_i64191_c3),
    r190_i64191_final⟩
noncomputable def r190_i64192_leaf : Sausage.Trk.LeafCert := ⟨r190_i64192_box, 1, 4, false, [20986256156878], [33013048509025]⟩
theorem r190_i64192_sane : Sausage.Trk.leafSane r190_i64192_leaf = true := by decide +kernel
theorem r190_i64192_holds : Sausage.Trk.LeafCert.Holds r190_i64192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64192_c0),
    r190_i64192_final⟩
noncomputable def r190_i64193_leaf : Sausage.Trk.LeafCert := ⟨r190_i64193_box, 1, 4, false, [56235473286564], [33013048509025]⟩
theorem r190_i64193_sane : Sausage.Trk.leafSane r190_i64193_leaf = true := by decide +kernel
theorem r190_i64193_holds : Sausage.Trk.LeafCert.Holds r190_i64193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64193_c0),
    r190_i64193_final⟩
noncomputable def r190_i64194_leaf : Sausage.Trk.LeafCert := ⟨r190_i64194_box, 1, 4, false, [59971619184810], [32613273953610]⟩
theorem r190_i64194_sane : Sausage.Trk.leafSane r190_i64194_leaf = true := by decide +kernel
theorem r190_i64194_holds : Sausage.Trk.LeafCert.Holds r190_i64194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64194_c0),
    r190_i64194_final⟩
noncomputable def r190_i64195_leaf : Sausage.Trk.LeafCert := ⟨r190_i64195_box, 1, 4, false, [99577213356777], [33013048509025]⟩
theorem r190_i64195_sane : Sausage.Trk.leafSane r190_i64195_leaf = true := by decide +kernel
theorem r190_i64195_holds : Sausage.Trk.LeafCert.Holds r190_i64195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64195_c0),
    r190_i64195_final⟩
noncomputable def r190_i64196_leaf : Sausage.Trk.LeafCert := ⟨r190_i64196_box, 1, 4, false, [19024438903860], [33013048509025]⟩
theorem r190_i64196_sane : Sausage.Trk.leafSane r190_i64196_leaf = true := by decide +kernel
theorem r190_i64196_holds : Sausage.Trk.LeafCert.Holds r190_i64196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64196_c0),
    r190_i64196_final⟩
noncomputable def r190_i64197_leaf : Sausage.Trk.LeafCert := ⟨r190_i64197_box, 1, 4, false, [54066404785315], [33013048509025]⟩
theorem r190_i64197_sane : Sausage.Trk.leafSane r190_i64197_leaf = true := by decide +kernel
theorem r190_i64197_holds : Sausage.Trk.LeafCert.Holds r190_i64197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64197_c0),
    r190_i64197_final⟩
noncomputable def r190_i64198_leaf : Sausage.Trk.LeafCert := ⟨r190_i64198_box, 1, 4, false, [62635680886280], [33013048509025]⟩
theorem r190_i64198_sane : Sausage.Trk.leafSane r190_i64198_leaf = true := by decide +kernel
theorem r190_i64198_holds : Sausage.Trk.LeafCert.Holds r190_i64198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64198_c0),
    r190_i64198_final⟩
noncomputable def r190_i64199_leaf : Sausage.Trk.LeafCert := ⟨r190_i64199_box, 1, 4, false, [97398346981088], [33013048509025]⟩
theorem r190_i64199_sane : Sausage.Trk.leafSane r190_i64199_leaf = true := by decide +kernel
theorem r190_i64199_holds : Sausage.Trk.LeafCert.Holds r190_i64199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64199_c0),
    r190_i64199_final⟩
noncomputable def r190_i64200_leaf : Sausage.Trk.LeafCert := ⟨r190_i64200_box, 1, 4, false, [2330195484155], [36238649311771]⟩
theorem r190_i64200_sane : Sausage.Trk.leafSane r190_i64200_leaf = true := by decide +kernel
theorem r190_i64200_holds : Sausage.Trk.LeafCert.Holds r190_i64200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64200_c0),
    r190_i64200_final⟩
noncomputable def r190_i64201_leaf : Sausage.Trk.LeafCert := ⟨r190_i64201_box, 1, 4, false, [31769395764392], [36238649311771]⟩
theorem r190_i64201_sane : Sausage.Trk.leafSane r190_i64201_leaf = true := by decide +kernel
theorem r190_i64201_holds : Sausage.Trk.LeafCert.Holds r190_i64201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64201_c0),
    r190_i64201_final⟩
noncomputable def r190_i64202_leaf : Sausage.Trk.LeafCert := ⟨r190_i64202_box, 1, 4, false, [27766811601076], [36238649311771]⟩
theorem r190_i64202_sane : Sausage.Trk.leafSane r190_i64202_leaf = true := by decide +kernel
theorem r190_i64202_holds : Sausage.Trk.LeafCert.Holds r190_i64202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64202_c0),
    r190_i64202_final⟩
noncomputable def r190_i64203_leaf : Sausage.Trk.LeafCert := ⟨r190_i64203_box, 1, 4, false, [198071598651], [36238649311771]⟩
theorem r190_i64203_sane : Sausage.Trk.leafSane r190_i64203_leaf = true := by decide +kernel
theorem r190_i64203_holds : Sausage.Trk.LeafCert.Holds r190_i64203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64203_c0),
    r190_i64203_final⟩
noncomputable def r190_i64204_leaf : Sausage.Trk.LeafCert := ⟨r190_i64204_box, 1, 4, false, [29498667316753], [36238649311771]⟩
theorem r190_i64204_sane : Sausage.Trk.leafSane r190_i64204_leaf = true := by decide +kernel
theorem r190_i64204_holds : Sausage.Trk.LeafCert.Holds r190_i64204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64204_c0),
    r190_i64204_final⟩
noncomputable def r190_i64205_leaf : Sausage.Trk.LeafCert := ⟨r190_i64205_box, 1, 4, false, [25523831822294], [36238649311771]⟩
theorem r190_i64205_sane : Sausage.Trk.leafSane r190_i64205_leaf = true := by decide +kernel
theorem r190_i64205_holds : Sausage.Trk.LeafCert.Holds r190_i64205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64205_c0),
    r190_i64205_final⟩
noncomputable def r190_i64206_leaf : Sausage.Trk.LeafCert := ⟨r190_i64206_box, 1, 8, false, [330674033382930, 811692845004698, 936478656404711, 840400701624350], [41191395556310, 60629980024005, 77108775396993, 94923026139832]⟩
theorem r190_i64206_sane : Sausage.Trk.leafSane r190_i64206_leaf = true := by decide +kernel
theorem r190_i64206_holds : Sausage.Trk.LeafCert.Holds r190_i64206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64206_c0) r190_i64206_c1) r190_i64206_c2) r190_i64206_c3),
    r190_i64206_final⟩
noncomputable def r190_i64207_leaf : Sausage.Trk.LeafCert := ⟨r190_i64207_box, 1, 4, false, [28172672602217], [31184011126692]⟩
theorem r190_i64207_sane : Sausage.Trk.leafSane r190_i64207_leaf = true := by decide +kernel
theorem r190_i64207_holds : Sausage.Trk.LeafCert.Holds r190_i64207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64207_c0),
    r190_i64207_final⟩
noncomputable def r190_i64208_leaf : Sausage.Trk.LeafCert := ⟨r190_i64208_box, 1, 4, false, [20052097623446], [29750269369939]⟩
theorem r190_i64208_sane : Sausage.Trk.leafSane r190_i64208_leaf = true := by decide +kernel
theorem r190_i64208_holds : Sausage.Trk.LeafCert.Holds r190_i64208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64208_c0),
    r190_i64208_final⟩
noncomputable def r190_i64209_leaf : Sausage.Trk.LeafCert := ⟨r190_i64209_box, 1, 4, false, [61619579533222], [30279649948427]⟩
theorem r190_i64209_sane : Sausage.Trk.leafSane r190_i64209_leaf = true := by decide +kernel
theorem r190_i64209_holds : Sausage.Trk.LeafCert.Holds r190_i64209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64209_c0),
    r190_i64209_final⟩
noncomputable def r190_i64210_leaf : Sausage.Trk.LeafCert := ⟨r190_i64210_box, 1, 4, false, [8470231239761], [32654527080350]⟩
theorem r190_i64210_sane : Sausage.Trk.leafSane r190_i64210_leaf = true := by decide +kernel
theorem r190_i64210_holds : Sausage.Trk.LeafCert.Holds r190_i64210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64210_c0),
    r190_i64210_final⟩
noncomputable def r190_i64211_leaf : Sausage.Trk.LeafCert := ⟨r190_i64211_box, 1, 4, false, [49116779582081], [33144391341075]⟩
theorem r190_i64211_sane : Sausage.Trk.leafSane r190_i64211_leaf = true := by decide +kernel
theorem r190_i64211_holds : Sausage.Trk.LeafCert.Holds r190_i64211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64211_c0),
    r190_i64211_final⟩
noncomputable def r190_i64212_leaf : Sausage.Trk.LeafCert := ⟨r190_i64212_box, 1, 4, false, [41689587828102], [31750165902085]⟩
theorem r190_i64212_sane : Sausage.Trk.leafSane r190_i64212_leaf = true := by decide +kernel
theorem r190_i64212_holds : Sausage.Trk.LeafCert.Holds r190_i64212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64212_c0),
    r190_i64212_final⟩
noncomputable def r190_i64213_leaf : Sausage.Trk.LeafCert := ⟨r190_i64213_box, 1, 4, false, [82563061986232], [32279546480573]⟩
theorem r190_i64213_sane : Sausage.Trk.leafSane r190_i64213_leaf = true := by decide +kernel
theorem r190_i64213_holds : Sausage.Trk.LeafCert.Holds r190_i64213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64213_c0),
    r190_i64213_final⟩
noncomputable def r190_i64214_leaf : Sausage.Trk.LeafCert := ⟨r190_i64214_box, 1, 8, false, [141134986040878, 639686432298092, 812211737845344, 766023144615397], [42104307767312, 60874173525773, 75539195873869, 85073163959011]⟩
theorem r190_i64214_sane : Sausage.Trk.leafSane r190_i64214_leaf = true := by decide +kernel
theorem r190_i64214_holds : Sausage.Trk.LeafCert.Holds r190_i64214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64214_c0) r190_i64214_c1) r190_i64214_c2) r190_i64214_c3),
    r190_i64214_final⟩
noncomputable def r190_i64215_leaf : Sausage.Trk.LeafCert := ⟨r190_i64215_box, 1, 4, false, [8188590594137], [34835659970700]⟩
theorem r190_i64215_sane : Sausage.Trk.leafSane r190_i64215_leaf = true := by decide +kernel
theorem r190_i64215_holds : Sausage.Trk.LeafCert.Holds r190_i64215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64215_c0),
    r190_i64215_final⟩
noncomputable def r190_i64216_leaf : Sausage.Trk.LeafCert := ⟨r190_i64216_box, 1, 8, false, [204288282021982, 684095322261177, 845594300849137, 798102608830415], [41985081575406, 61708756869119, 77902461416089, 86225683814107]⟩
theorem r190_i64216_sane : Sausage.Trk.leafSane r190_i64216_leaf = true := by decide +kernel
theorem r190_i64216_holds : Sausage.Trk.LeafCert.Holds r190_i64216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64216_c0) r190_i64216_c1) r190_i64216_c2) r190_i64216_c3),
    r190_i64216_final⟩
noncomputable def r190_i64217_leaf : Sausage.Trk.LeafCert := ⟨r190_i64217_box, 1, 8, false, [248218950184979, 673623249589453, 824978334031520, 775357701338655], [42533039165242, 61302904923703, 75967927271799, 85501895356941]⟩
theorem r190_i64217_sane : Sausage.Trk.leafSane r190_i64217_leaf = true := by decide +kernel
theorem r190_i64217_holds : Sausage.Trk.LeafCert.Holds r190_i64217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64217_c0) r190_i64217_c1) r190_i64217_c2) r190_i64217_c3),
    r190_i64217_final⟩
noncomputable def r190_i64218_leaf : Sausage.Trk.LeafCert := ⟨r190_i64218_box, 1, 4, false, [23494702270277], [36282769315757]⟩
theorem r190_i64218_sane : Sausage.Trk.leafSane r190_i64218_leaf = true := by decide +kernel
theorem r190_i64218_holds : Sausage.Trk.LeafCert.Holds r190_i64218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64218_c0),
    r190_i64218_final⟩
noncomputable def r190_i64219_leaf : Sausage.Trk.LeafCert := ⟨r190_i64219_box, 1, 4, false, [10333290010435], [35544300216305]⟩
theorem r190_i64219_sane : Sausage.Trk.leafSane r190_i64219_leaf = true := by decide +kernel
theorem r190_i64219_holds : Sausage.Trk.LeafCert.Holds r190_i64219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64219_c0),
    r190_i64219_final⟩
noncomputable def r190_i64220_leaf : Sausage.Trk.LeafCert := ⟨r190_i64220_box, 1, 8, false, [905017703767158, 1099833954695418, 1031094888057172, 841666326726870], [29301661677716, 58241066574322, 81604932831761, 105720068772206]⟩
theorem r190_i64220_sane : Sausage.Trk.leafSane r190_i64220_leaf = true := by decide +kernel
theorem r190_i64220_holds : Sausage.Trk.LeafCert.Holds r190_i64220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64220_c0) r190_i64220_c1) r190_i64220_c2) r190_i64220_c3),
    r190_i64220_final⟩
noncomputable def r190_i64221_leaf : Sausage.Trk.LeafCert := ⟨r190_i64221_box, 1, 8, false, [866867802273164, 1237388416914835, 1278012602374641, 1122723969007081], [30213797708477, 50242815110480, 65398169797310, 83879052717530]⟩
theorem r190_i64221_sane : Sausage.Trk.leafSane r190_i64221_leaf = true := by decide +kernel
theorem r190_i64221_holds : Sausage.Trk.LeafCert.Holds r190_i64221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64221_c0) r190_i64221_c1) r190_i64221_c2) r190_i64221_c3),
    r190_i64221_final⟩
noncomputable def r190_i64222_leaf : Sausage.Trk.LeafCert := ⟨r190_i64222_box, 1, 8, false, [1016385245965363, 1162589492401323, 1044103461818285, 847989790441080], [29022263861722, 60196851286278, 81325535015767, 108420914326813]⟩
theorem r190_i64222_sane : Sausage.Trk.leafSane r190_i64222_leaf = true := by decide +kernel
theorem r190_i64222_holds : Sausage.Trk.LeafCert.Holds r190_i64222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64222_c0) r190_i64222_c1) r190_i64222_c2) r190_i64222_c3),
    r190_i64222_final⟩
noncomputable def r190_i64223_leaf : Sausage.Trk.LeafCert := ⟨r190_i64223_box, 1, 8, false, [970968274882006, 1304967032605259, 1313839554371358, 1143226066071808], [29963810641959, 51992724576107, 65148182730791, 86295594360539]⟩
theorem r190_i64223_sane : Sausage.Trk.leafSane r190_i64223_leaf = true := by decide +kernel
theorem r190_i64223_holds : Sausage.Trk.LeafCert.Holds r190_i64223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64223_c0) r190_i64223_c1) r190_i64223_c2) r190_i64223_c3),
    r190_i64223_final⟩
noncomputable def r190_i64224_leaf : Sausage.Trk.LeafCert := ⟨r190_i64224_box, 1, 8, false, [1040356042957189, 1127431844841110, 1031332007159235, 844049659377403], [29757797718172, 58697202614777, 82061068872217, 106176204812662]⟩
theorem r190_i64224_sane : Sausage.Trk.leafSane r190_i64224_leaf = true := by decide +kernel
theorem r190_i64224_holds : Sausage.Trk.LeafCert.Holds r190_i64224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64224_c0) r190_i64224_c1) r190_i64224_c2) r190_i64224_c3),
    r190_i64224_final⟩
noncomputable def r190_i64225_leaf : Sausage.Trk.LeafCert := ⟨r190_i64225_box, 1, 8, false, [1002976260261287, 1298140853779530, 1297164299579296, 1133245205857327], [30359449708646, 50388467110648, 65543821797478, 84024704717698]⟩
theorem r190_i64225_sane : Sausage.Trk.leafSane r190_i64225_leaf = true := by decide +kernel
theorem r190_i64225_holds : Sausage.Trk.LeafCert.Holds r190_i64225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64225_c0) r190_i64225_c1) r190_i64225_c2) r190_i64225_c3),
    r190_i64225_final⟩
noncomputable def s6_894_leaves : List Sausage.Trk.LeafCert := [r190_i64163_leaf, r190_i64164_leaf, r190_i64165_leaf, r190_i64166_leaf, r190_i64167_leaf, r190_i64168_leaf, r190_i64169_leaf, r190_i64170_leaf, r190_i64171_leaf, r190_i64172_leaf, r190_i64173_leaf, r190_i64174_leaf, r190_i64175_leaf, r190_i64176_leaf, r190_i64177_leaf, r190_i64178_leaf, r190_i64179_leaf, r190_i64180_leaf, r190_i64181_leaf, r190_i64182_leaf, r190_i64183_leaf, r190_i64184_leaf, r190_i64185_leaf, r190_i64186_leaf, r190_i64187_leaf, r190_i64188_leaf, r190_i64189_leaf, r190_i64190_leaf, r190_i64191_leaf, r190_i64192_leaf, r190_i64193_leaf, r190_i64194_leaf, r190_i64195_leaf, r190_i64196_leaf, r190_i64197_leaf, r190_i64198_leaf, r190_i64199_leaf, r190_i64200_leaf, r190_i64201_leaf, r190_i64202_leaf, r190_i64203_leaf, r190_i64204_leaf, r190_i64205_leaf, r190_i64206_leaf, r190_i64207_leaf, r190_i64208_leaf, r190_i64209_leaf, r190_i64210_leaf, r190_i64211_leaf, r190_i64212_leaf, r190_i64213_leaf, r190_i64214_leaf, r190_i64215_leaf, r190_i64216_leaf, r190_i64217_leaf, r190_i64218_leaf, r190_i64219_leaf, r190_i64220_leaf, r190_i64221_leaf, r190_i64222_leaf, r190_i64223_leaf, r190_i64224_leaf, r190_i64225_leaf]
theorem s6_894_holds : ∀ L ∈ s6_894_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r190_i64163_holds (Sausage.Trk.holds_cons r190_i64164_holds (Sausage.Trk.holds_cons r190_i64165_holds (Sausage.Trk.holds_cons r190_i64166_holds (Sausage.Trk.holds_cons r190_i64167_holds (Sausage.Trk.holds_cons r190_i64168_holds (Sausage.Trk.holds_cons r190_i64169_holds (Sausage.Trk.holds_cons r190_i64170_holds (Sausage.Trk.holds_cons r190_i64171_holds (Sausage.Trk.holds_cons r190_i64172_holds (Sausage.Trk.holds_cons r190_i64173_holds (Sausage.Trk.holds_cons r190_i64174_holds (Sausage.Trk.holds_cons r190_i64175_holds (Sausage.Trk.holds_cons r190_i64176_holds (Sausage.Trk.holds_cons r190_i64177_holds (Sausage.Trk.holds_cons r190_i64178_holds (Sausage.Trk.holds_cons r190_i64179_holds (Sausage.Trk.holds_cons r190_i64180_holds (Sausage.Trk.holds_cons r190_i64181_holds (Sausage.Trk.holds_cons r190_i64182_holds (Sausage.Trk.holds_cons r190_i64183_holds (Sausage.Trk.holds_cons r190_i64184_holds (Sausage.Trk.holds_cons r190_i64185_holds (Sausage.Trk.holds_cons r190_i64186_holds (Sausage.Trk.holds_cons r190_i64187_holds (Sausage.Trk.holds_cons r190_i64188_holds (Sausage.Trk.holds_cons r190_i64189_holds (Sausage.Trk.holds_cons r190_i64190_holds (Sausage.Trk.holds_cons r190_i64191_holds (Sausage.Trk.holds_cons r190_i64192_holds (Sausage.Trk.holds_cons r190_i64193_holds (Sausage.Trk.holds_cons r190_i64194_holds (Sausage.Trk.holds_cons r190_i64195_holds (Sausage.Trk.holds_cons r190_i64196_holds (Sausage.Trk.holds_cons r190_i64197_holds (Sausage.Trk.holds_cons r190_i64198_holds (Sausage.Trk.holds_cons r190_i64199_holds (Sausage.Trk.holds_cons r190_i64200_holds (Sausage.Trk.holds_cons r190_i64201_holds (Sausage.Trk.holds_cons r190_i64202_holds (Sausage.Trk.holds_cons r190_i64203_holds (Sausage.Trk.holds_cons r190_i64204_holds (Sausage.Trk.holds_cons r190_i64205_holds (Sausage.Trk.holds_cons r190_i64206_holds (Sausage.Trk.holds_cons r190_i64207_holds (Sausage.Trk.holds_cons r190_i64208_holds (Sausage.Trk.holds_cons r190_i64209_holds (Sausage.Trk.holds_cons r190_i64210_holds (Sausage.Trk.holds_cons r190_i64211_holds (Sausage.Trk.holds_cons r190_i64212_holds (Sausage.Trk.holds_cons r190_i64213_holds (Sausage.Trk.holds_cons r190_i64214_holds (Sausage.Trk.holds_cons r190_i64215_holds (Sausage.Trk.holds_cons r190_i64216_holds (Sausage.Trk.holds_cons r190_i64217_holds (Sausage.Trk.holds_cons r190_i64218_holds (Sausage.Trk.holds_cons r190_i64219_holds (Sausage.Trk.holds_cons r190_i64220_holds (Sausage.Trk.holds_cons r190_i64221_holds (Sausage.Trk.holds_cons r190_i64222_holds (Sausage.Trk.holds_cons r190_i64223_holds (Sausage.Trk.holds_cons r190_i64224_holds (Sausage.Trk.holds_cons r190_i64225_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
