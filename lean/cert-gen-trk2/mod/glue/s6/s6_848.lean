-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_848: 71 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_848.lean
import s6.s6_848
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i61061_leaf : Sausage.Trk.LeafCert := ⟨r182_i61061_box, 1, 8, true, [1240070068599729, 1400622899167701, 1450855513058243, 1217011394615055], [19377586458197, 39372822653797, 54561958547030, 64474067833104]⟩
theorem r182_i61061_sane : Sausage.Trk.leafSane r182_i61061_leaf = true := by decide +kernel
theorem r182_i61061_holds : Sausage.Trk.LeafCert.Holds r182_i61061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61061_c0) r182_i61061_c1) r182_i61061_c2) r182_i61061_c3),
    r182_i61061_final⟩
noncomputable def r182_i61062_leaf : Sausage.Trk.LeafCert := ⟨r182_i61062_box, 1, 4, true, [633421332682887], [19919961826719]⟩
theorem r182_i61062_sane : Sausage.Trk.leafSane r182_i61062_leaf = true := by decide +kernel
theorem r182_i61062_holds : Sausage.Trk.LeafCert.Holds r182_i61062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61062_c0),
    r182_i61062_final⟩
noncomputable def r182_i61063_leaf : Sausage.Trk.LeafCert := ⟨r182_i61063_box, 1, 4, true, [663373583169299], [19353124285042]⟩
theorem r182_i61063_sane : Sausage.Trk.leafSane r182_i61063_leaf = true := by decide +kernel
theorem r182_i61063_holds : Sausage.Trk.LeafCert.Holds r182_i61063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61063_c0),
    r182_i61063_final⟩
noncomputable def r182_i61064_leaf : Sausage.Trk.LeafCert := ⟨r182_i61064_box, 1, 8, false, [891588934936372, 1177039503213502, 1047844740730343, 947408736788089], [19353124285042, 39024918070272, 57866737590253, 75279770897585]⟩
theorem r182_i61064_sane : Sausage.Trk.leafSane r182_i61064_leaf = true := by decide +kernel
theorem r182_i61064_holds : Sausage.Trk.LeafCert.Holds r182_i61064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61064_c0) r182_i61064_c1) r182_i61064_c2) r182_i61064_c3),
    r182_i61064_final⟩
noncomputable def r182_i61065_leaf : Sausage.Trk.LeafCert := ⟨r182_i61065_box, 1, 8, false, [1078799507747534, 1214345302050371, 1321566071013188, 1170126365657204], [20088803357410, 39572261141023, 55273175446242, 70534037703951]⟩
theorem r182_i61065_sane : Sausage.Trk.leafSane r182_i61065_leaf = true := by decide +kernel
theorem r182_i61065_holds : Sausage.Trk.LeafCert.Holds r182_i61065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61065_c0) r182_i61065_c1) r182_i61065_c2) r182_i61065_c3),
    r182_i61065_final⟩
noncomputable def r182_i61066_leaf : Sausage.Trk.LeafCert := ⟨r182_i61066_box, 1, 8, false, [947684165455054, 1236284707498405, 1079768095535164, 956393232777600], [19353124285042, 40530161070220, 57651702875975, 77358439802275]⟩
theorem r182_i61066_sane : Sausage.Trk.leafSane r182_i61066_leaf = true := by decide +kernel
theorem r182_i61066_holds : Sausage.Trk.LeafCert.Holds r182_i61066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61066_c0) r182_i61066_c1) r182_i61066_c2) r182_i61066_c3),
    r182_i61066_final⟩
noncomputable def r182_i61067_leaf : Sausage.Trk.LeafCert := ⟨r182_i61067_box, 1, 8, false, [1160943188275195, 1272297626743410, 1351417009341145, 1185969396145663], [19882185528834, 41018585941049, 55066557617667, 72531343380178]⟩
theorem r182_i61067_sane : Sausage.Trk.leafSane r182_i61067_leaf = true := by decide +kernel
theorem r182_i61067_holds : Sausage.Trk.LeafCert.Holds r182_i61067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61067_c0) r182_i61067_c1) r182_i61067_c2) r182_i61067_c3),
    r182_i61067_final⟩
noncomputable def r182_i61068_leaf : Sausage.Trk.LeafCert := ⟨r182_i61068_box, 1, 8, false, [889539189089598, 1232658300237609, 1059490310621569, 948050528691779], [19353124285042, 39885056927385, 58726876447366, 76139909754698]⟩
theorem r182_i61068_sane : Sausage.Trk.leafSane r182_i61068_leaf = true := by decide +kernel
theorem r182_i61068_holds : Sausage.Trk.LeafCert.Holds r182_i61068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61068_c0) r182_i61068_c1) r182_i61068_c2) r182_i61068_c3),
    r182_i61068_final⟩
noncomputable def r182_i61069_leaf : Sausage.Trk.LeafCert := ⟨r182_i61069_box, 1, 8, false, [1013223291005663, 1265734386441430, 1337386079905182, 1180517429005897], [20915274671710, 40398732455324, 56099646760543, 71360509018252]⟩
theorem r182_i61069_sane : Sausage.Trk.leafSane r182_i61069_leaf = true := by decide +kernel
theorem r182_i61069_holds : Sausage.Trk.LeafCert.Holds r182_i61069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61069_c0) r182_i61069_c1) r182_i61069_c2) r182_i61069_c3),
    r182_i61069_final⟩
noncomputable def r182_i61070_leaf : Sausage.Trk.LeafCert := ⟨r182_i61070_box, 1, 8, false, [978336249342522, 1290732776685296, 1088868142564857, 956993591488477], [19353124285042, 41390299927333, 58511841733088, 78218578659388]⟩
theorem r182_i61070_sane : Sausage.Trk.leafSane r182_i61070_leaf = true := by decide +kernel
theorem r182_i61070_holds : Sausage.Trk.LeafCert.Holds r182_i61070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61070_c0) r182_i61070_c1) r182_i61070_c2) r182_i61070_c3),
    r182_i61070_final⟩
noncomputable def r182_i61071_leaf : Sausage.Trk.LeafCert := ⟨r182_i61071_box, 1, 8, false, [1098180570270707, 1322516449088229, 1366815297942373, 1196185002953819], [20708656843135, 41845057255350, 55893028931967, 73357814694478]⟩
theorem r182_i61071_sane : Sausage.Trk.leafSane r182_i61071_leaf = true := by decide +kernel
theorem r182_i61071_holds : Sausage.Trk.LeafCert.Holds r182_i61071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61071_c0) r182_i61071_c1) r182_i61071_c2) r182_i61071_c3),
    r182_i61071_final⟩
noncomputable def r182_i61072_leaf : Sausage.Trk.LeafCert := ⟨r182_i61072_box, 1, 8, false, [668933752461380, 943892473718785, 1037107022440856, 918113878875773], [22756714713047, 43218140986767, 57455785488442, 68358045502349]⟩
theorem r182_i61072_sane : Sausage.Trk.leafSane r182_i61072_leaf = true := by decide +kernel
theorem r182_i61072_holds : Sausage.Trk.LeafCert.Holds r182_i61072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61072_c0) r182_i61072_c1) r182_i61072_c2) r182_i61072_c3),
    r182_i61072_final⟩
noncomputable def r182_i61073_leaf : Sausage.Trk.LeafCert := ⟨r182_i61073_box, 1, 8, false, [818159926298002, 1048187645742821, 1124078393549789, 999126054096819], [23217549682448, 42938681048508, 56437113405969, 65956225300894]⟩
theorem r182_i61073_sane : Sausage.Trk.leafSane r182_i61073_leaf = true := by decide +kernel
theorem r182_i61073_holds : Sausage.Trk.LeafCert.Holds r182_i61073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61073_c0) r182_i61073_c1) r182_i61073_c2) r182_i61073_c3),
    r182_i61073_final⟩
noncomputable def r182_i61074_leaf : Sausage.Trk.LeafCert := ⟨r182_i61074_box, 1, 8, false, [681730495533997, 984551575700550, 1071573817707980, 929695412110390], [22620523906605, 44171476631856, 60224998552748, 69674556631282]⟩
theorem r182_i61074_sane : Sausage.Trk.leafSane r182_i61074_leaf = true := by decide +kernel
theorem r182_i61074_holds : Sausage.Trk.LeafCert.Holds r182_i61074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61074_c0) r182_i61074_c1) r182_i61074_c2) r182_i61074_c3),
    r182_i61074_final⟩
noncomputable def r182_i61075_leaf : Sausage.Trk.LeafCert := ⟨r182_i61075_box, 1, 4, true, [477909974078442], [2150347142782]⟩
theorem r182_i61075_sane : Sausage.Trk.leafSane r182_i61075_leaf = true := by decide +kernel
theorem r182_i61075_holds : Sausage.Trk.LeafCert.Holds r182_i61075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61075_c0),
    r182_i61075_final⟩
noncomputable def r182_i61076_leaf : Sausage.Trk.LeafCert := ⟨r182_i61076_box, 1, 8, false, [701883414651808, 1003723873446442, 1065699317564449, 928189971285121], [23432286415201, 43893712688921, 58131357190596, 69033617204504]⟩
theorem r182_i61076_sane : Sausage.Trk.leafSane r182_i61076_leaf = true := by decide +kernel
theorem r182_i61076_holds : Sausage.Trk.LeafCert.Holds r182_i61076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61076_c0) r182_i61076_c1) r182_i61076_c2) r182_i61076_c3),
    r182_i61076_final⟩
noncomputable def r182_i61077_leaf : Sausage.Trk.LeafCert := ⟨r182_i61077_box, 1, 8, false, [848370123752437, 1060063326800880, 1151386812899404, 1008709097281893], [23893121384603, 43614252750663, 57112685108123, 66631797003048]⟩
theorem r182_i61077_sane : Sausage.Trk.leafSane r182_i61077_leaf = true := by decide +kernel
theorem r182_i61077_holds : Sausage.Trk.LeafCert.Holds r182_i61077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61077_c0) r182_i61077_c1) r182_i61077_c2) r182_i61077_c3),
    r182_i61077_final⟩
noncomputable def r182_i61078_leaf : Sausage.Trk.LeafCert := ⟨r182_i61078_box, 1, 8, false, [712269288596340, 1043590093663988, 1086982425300176, 939679390011925], [23296095608760, 44847048334010, 60900570254902, 70350128333436]⟩
theorem r182_i61078_sane : Sausage.Trk.leafSane r182_i61078_leaf = true := by decide +kernel
theorem r182_i61078_holds : Sausage.Trk.LeafCert.Holds r182_i61078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61078_c0) r182_i61078_c1) r182_i61078_c2) r182_i61078_c3),
    r182_i61078_final⟩
noncomputable def r182_i61079_leaf : Sausage.Trk.LeafCert := ⟨r182_i61079_box, 1, 4, true, [495872246198445], [4983368073447]⟩
theorem r182_i61079_sane : Sausage.Trk.leafSane r182_i61079_leaf = true := by decide +kernel
theorem r182_i61079_holds : Sausage.Trk.LeafCert.Holds r182_i61079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61079_c0),
    r182_i61079_final⟩
noncomputable def r182_i61080_leaf : Sausage.Trk.LeafCert := ⟨r182_i61080_box, 1, 8, false, [793661811686929, 1180278341604363, 966313754401291, 882011691956388], [19353124285042, 37648695898891, 56490515418872, 73903548726205]⟩
theorem r182_i61080_sane : Sausage.Trk.leafSane r182_i61080_leaf = true := by decide +kernel
theorem r182_i61080_holds : Sausage.Trk.LeafCert.Holds r182_i61080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61080_c0) r182_i61080_c1) r182_i61080_c2) r182_i61080_c3),
    r182_i61080_final⟩
noncomputable def r182_i61081_leaf : Sausage.Trk.LeafCert := ⟨r182_i61081_box, 1, 8, false, [998345576825870, 1281516248987235, 1358645153536965, 1154995061416653], [19353124285042, 38301666603477, 54002580908696, 69263443166405]⟩
theorem r182_i61081_sane : Sausage.Trk.leafSane r182_i61081_leaf = true := by decide +kernel
theorem r182_i61081_holds : Sausage.Trk.LeafCert.Holds r182_i61081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61081_c0) r182_i61081_c1) r182_i61081_c2) r182_i61081_c3),
    r182_i61081_final⟩
noncomputable def r182_i61082_leaf : Sausage.Trk.LeafCert := ⟨r182_i61082_box, 1, 8, false, [878362936158988, 1239491855016732, 999119932276241, 891123840306745], [19353124285042, 39153938898839, 56275480704594, 75982217630894]⟩
theorem r182_i61082_sane : Sausage.Trk.leafSane r182_i61082_leaf = true := by decide +kernel
theorem r182_i61082_holds : Sausage.Trk.LeafCert.Holds r182_i61082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61082_c0) r182_i61082_c1) r182_i61082_c2) r182_i61082_c3),
    r182_i61082_final⟩
noncomputable def r182_i61083_leaf : Sausage.Trk.LeafCert := ⟨r182_i61083_box, 1, 8, false, [1083033421037828, 1339535222736741, 1389340676213128, 1171151708377512], [19353124285042, 39747991403503, 53795963080120, 71260748842631]⟩
theorem r182_i61083_sane : Sausage.Trk.leafSane r182_i61083_leaf = true := by decide +kernel
theorem r182_i61083_holds : Sausage.Trk.LeafCert.Holds r182_i61083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61083_c0) r182_i61083_c1) r182_i61083_c2) r182_i61083_c3),
    r182_i61083_final⟩
noncomputable def r182_i61084_leaf : Sausage.Trk.LeafCert := ⟨r182_i61084_box, 1, 8, false, [911499264814967, 1224305853825250, 978530970077864, 882964561646428], [19353124285042, 38508834756004, 57350654275985, 74763687583318]⟩
theorem r182_i61084_sane : Sausage.Trk.leafSane r182_i61084_leaf = true := by decide +kernel
theorem r182_i61084_holds : Sausage.Trk.LeafCert.Holds r182_i61084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61084_c0) r182_i61084_c1) r182_i61084_c2) r182_i61084_c3),
    r182_i61084_final⟩
noncomputable def r182_i61085_leaf : Sausage.Trk.LeafCert := ⟨r182_i61085_box, 1, 8, false, [991827047261333, 1332528500326194, 1375083942431072, 1165427565845172], [19644680134164, 39128137917778, 54829052222996, 70089914480705]⟩
theorem r182_i61085_sane : Sausage.Trk.leafSane r182_i61085_leaf = true := by decide +kernel
theorem r182_i61085_holds : Sausage.Trk.LeafCert.Holds r182_i61085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61085_c0) r182_i61085_c1) r182_i61085_c2) r182_i61085_c3),
    r182_i61085_final⟩
noncomputable def r182_i61086_leaf : Sausage.Trk.LeafCert := ⟨r182_i61086_box, 1, 8, false, [1000540366807367, 1280335330495168, 1009370131099468, 892033528176197], [19353124285042, 40014077755952, 57135619561707, 76842356488007]⟩
theorem r182_i61086_sane : Sausage.Trk.leafSane r182_i61086_leaf = true := by decide +kernel
theorem r182_i61086_holds : Sausage.Trk.LeafCert.Holds r182_i61086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61086_c0) r182_i61086_c1) r182_i61086_c2) r182_i61086_c3),
    r182_i61086_final⟩
noncomputable def r182_i61087_leaf : Sausage.Trk.LeafCert := ⟨r182_i61087_box, 1, 8, false, [1078112964272389, 1389368361405127, 1405325020954450, 1181403758494418], [19438062305589, 40574462717804, 54622434394421, 72087220156932]⟩
theorem r182_i61087_sane : Sausage.Trk.leafSane r182_i61087_leaf = true := by decide +kernel
theorem r182_i61087_holds : Sausage.Trk.LeafCert.Holds r182_i61087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61087_c0) r182_i61087_c1) r182_i61087_c2) r182_i61087_c3),
    r182_i61087_final⟩
noncomputable def r182_i61088_leaf : Sausage.Trk.LeafCert := ⟨r182_i61088_box, 1, 8, false, [598708152821453, 1007343115074702, 923525386610077, 884416651573944], [21606035468859, 42067461742579, 56305106244254, 67207366258162]⟩
theorem r182_i61088_sane : Sausage.Trk.leafSane r182_i61088_leaf = true := by decide +kernel
theorem r182_i61088_holds : Sausage.Trk.LeafCert.Holds r182_i61088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61088_c0) r182_i61088_c1) r182_i61088_c2) r182_i61088_c3),
    r182_i61088_final⟩
noncomputable def r182_i61089_leaf : Sausage.Trk.LeafCert := ⟨r182_i61089_box, 1, 8, false, [755353580128225, 1075720765386050, 1169660492503940, 979326063273106], [22111910308738, 41833041674798, 55331474032259, 64850585927183]⟩
theorem r182_i61089_sane : Sausage.Trk.leafSane r182_i61089_leaf = true := by decide +kernel
theorem r182_i61089_holds : Sausage.Trk.LeafCert.Holds r182_i61089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61089_c0) r182_i61089_c1) r182_i61089_c2) r182_i61089_c3),
    r182_i61089_final⟩
noncomputable def r182_i61090_leaf : Sausage.Trk.LeafCert := ⟨r182_i61090_box, 1, 8, false, [660098278156850, 1047587977070957, 944756259197681, 896291500366084], [21469844662418, 43020797387668, 59074319308560, 68523877387094]⟩
theorem r182_i61090_sane : Sausage.Trk.leafSane r182_i61090_leaf = true := by decide +kernel
theorem r182_i61090_holds : Sausage.Trk.LeafCert.Holds r182_i61090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61090_c0) r182_i61090_c1) r182_i61090_c2) r182_i61090_c3),
    r182_i61090_final⟩
noncomputable def r182_i61091_leaf : Sausage.Trk.LeafCert := ⟨r182_i61091_box, 1, 4, true, [387970402776227], [2150347142782]⟩
theorem r182_i61091_sane : Sausage.Trk.leafSane r182_i61091_leaf = true := by decide +kernel
theorem r182_i61091_holds : Sausage.Trk.LeafCert.Holds r182_i61091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61091_c0),
    r182_i61091_final⟩
noncomputable def r182_i61092_leaf : Sausage.Trk.LeafCert := ⟨r182_i61092_box, 1, 8, false, [667451379701485, 1052397311010459, 935402933683492, 894725256980460], [22281607171013, 42743033444733, 56980677946408, 67882937960316]⟩
theorem r182_i61092_sane : Sausage.Trk.leafSane r182_i61092_leaf = true := by decide +kernel
theorem r182_i61092_holds : Sausage.Trk.LeafCert.Holds r182_i61092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61092_c0) r182_i61092_c1) r182_i61092_c2) r182_i61092_c3),
    r182_i61092_final⟩
noncomputable def r182_i61093_leaf : Sausage.Trk.LeafCert := ⟨r182_i61093_box, 1, 8, false, [783445977246363, 1118544142638202, 1183441995484639, 989029040831716], [22787482010892, 42508613376952, 56007045734413, 65526157629338]⟩
theorem r182_i61093_sane : Sausage.Trk.leafSane r182_i61093_leaf = true := by decide +kernel
theorem r182_i61093_holds : Sausage.Trk.LeafCert.Holds r182_i61093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61093_c0) r182_i61093_c1) r182_i61093_c2) r182_i61093_c3),
    r182_i61093_final⟩
noncomputable def r182_i61094_leaf : Sausage.Trk.LeafCert := ⟨r182_i61094_box, 1, 8, false, [728415993403007, 1091965305100714, 956379255606807, 906484664049466], [22145416364572, 43696369089822, 59749891010714, 69199449089248]⟩
theorem r182_i61094_sane : Sausage.Trk.leafSane r182_i61094_leaf = true := by decide +kernel
theorem r182_i61094_holds : Sausage.Trk.LeafCert.Holds r182_i61094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61094_c0) r182_i61094_c1) r182_i61094_c2) r182_i61094_c3),
    r182_i61094_final⟩
noncomputable def r182_i61095_leaf : Sausage.Trk.LeafCert := ⟨r182_i61095_box, 1, 4, true, [403401504338944], [2150347142782]⟩
theorem r182_i61095_sane : Sausage.Trk.leafSane r182_i61095_leaf = true := by decide +kernel
theorem r182_i61095_holds : Sausage.Trk.LeafCert.Holds r182_i61095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61095_c0),
    r182_i61095_final⟩
noncomputable def r182_i61096_leaf : Sausage.Trk.LeafCert := ⟨r182_i61096_box, 1, 4, false, [95043146525838], [20532231301668]⟩
theorem r182_i61096_sane : Sausage.Trk.leafSane r182_i61096_leaf = true := by decide +kernel
theorem r182_i61096_holds : Sausage.Trk.LeafCert.Holds r182_i61096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61096_c0),
    r182_i61096_final⟩
noncomputable def r182_i61097_leaf : Sausage.Trk.LeafCert := ⟨r182_i61097_box, 1, 4, false, [123629867636696], [21658926062569]⟩
theorem r182_i61097_sane : Sausage.Trk.leafSane r182_i61097_leaf = true := by decide +kernel
theorem r182_i61097_holds : Sausage.Trk.LeafCert.Holds r182_i61097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61097_c0),
    r182_i61097_final⟩
noncomputable def r182_i61098_leaf : Sausage.Trk.LeafCert := ⟨r182_i61098_box, 1, 4, false, [124604874399720], [19793945449312]⟩
theorem r182_i61098_sane : Sausage.Trk.leafSane r182_i61098_leaf = true := by decide +kernel
theorem r182_i61098_holds : Sausage.Trk.LeafCert.Holds r182_i61098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61098_c0),
    r182_i61098_final⟩
noncomputable def r182_i61099_leaf : Sausage.Trk.LeafCert := ⟨r182_i61099_box, 1, 4, false, [158298320398060], [21250838333101]⟩
theorem r182_i61099_sane : Sausage.Trk.leafSane r182_i61099_leaf = true := by decide +kernel
theorem r182_i61099_holds : Sausage.Trk.LeafCert.Holds r182_i61099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61099_c0),
    r182_i61099_final⟩
noncomputable def r182_i61100_leaf : Sausage.Trk.LeafCert := ⟨r182_i61100_box, 1, 4, false, [96566743567800], [21499887515920]⟩
theorem r182_i61100_sane : Sausage.Trk.leafSane r182_i61100_leaf = true := by decide +kernel
theorem r182_i61100_holds : Sausage.Trk.LeafCert.Holds r182_i61100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61100_c0),
    r182_i61100_final⟩
noncomputable def r182_i61101_leaf : Sausage.Trk.LeafCert := ⟨r182_i61101_box, 1, 4, false, [139957198738162], [22525579648384]⟩
theorem r182_i61101_sane : Sausage.Trk.leafSane r182_i61101_leaf = true := by decide +kernel
theorem r182_i61101_holds : Sausage.Trk.LeafCert.Holds r182_i61101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61101_c0),
    r182_i61101_final⟩
noncomputable def r182_i61102_leaf : Sausage.Trk.LeafCert := ⟨r182_i61102_box, 1, 4, false, [124390578499277], [20761601663564]⟩
theorem r182_i61102_sane : Sausage.Trk.leafSane r182_i61102_leaf = true := by decide +kernel
theorem r182_i61102_holds : Sausage.Trk.LeafCert.Holds r182_i61102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61102_c0),
    r182_i61102_final⟩
noncomputable def r182_i61103_leaf : Sausage.Trk.LeafCert := ⟨r182_i61103_box, 1, 4, false, [174530764564009], [22117491918916]⟩
theorem r182_i61103_sane : Sausage.Trk.leafSane r182_i61103_leaf = true := by decide +kernel
theorem r182_i61103_holds : Sausage.Trk.LeafCert.Holds r182_i61103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61103_c0),
    r182_i61103_final⟩
noncomputable def r182_i61104_leaf : Sausage.Trk.LeafCert := ⟨r182_i61104_box, 1, 4, false, [67341523781517], [21778950503746]⟩
theorem r182_i61104_sane : Sausage.Trk.leafSane r182_i61104_leaf = true := by decide +kernel
theorem r182_i61104_holds : Sausage.Trk.LeafCert.Holds r182_i61104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61104_c0),
    r182_i61104_final⟩
noncomputable def r182_i61105_leaf : Sausage.Trk.LeafCert := ⟨r182_i61105_box, 1, 4, false, [79335611513536], [22127268605305]⟩
theorem r182_i61105_sane : Sausage.Trk.leafSane r182_i61105_leaf = true := by decide +kernel
theorem r182_i61105_holds : Sausage.Trk.LeafCert.Holds r182_i61105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61105_c0),
    r182_i61105_final⟩
noncomputable def r182_i61106_leaf : Sausage.Trk.LeafCert := ⟨r182_i61106_box, 1, 4, false, [88619802954046], [21234187277981]⟩
theorem r182_i61106_sane : Sausage.Trk.leafSane r182_i61106_leaf = true := by decide +kernel
theorem r182_i61106_holds : Sausage.Trk.LeafCert.Holds r182_i61106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61106_c0),
    r182_i61106_final⟩
noncomputable def r182_i61107_leaf : Sausage.Trk.LeafCert := ⟨r182_i61107_box, 1, 4, true, [697738121349532], [19353124285042]⟩
theorem r182_i61107_sane : Sausage.Trk.leafSane r182_i61107_leaf = true := by decide +kernel
theorem r182_i61107_holds : Sausage.Trk.LeafCert.Holds r182_i61107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61107_c0),
    r182_i61107_final⟩
noncomputable def r182_i61108_leaf : Sausage.Trk.LeafCert := ⟨r182_i61108_box, 1, 4, false, [86289038853276], [25494302556888]⟩
theorem r182_i61108_sane : Sausage.Trk.leafSane r182_i61108_leaf = true := by decide +kernel
theorem r182_i61108_holds : Sausage.Trk.LeafCert.Holds r182_i61108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61108_c0),
    r182_i61108_final⟩
noncomputable def r182_i61109_leaf : Sausage.Trk.LeafCert := ⟨r182_i61109_box, 1, 4, false, [114594319557571], [25494302556888]⟩
theorem r182_i61109_sane : Sausage.Trk.leafSane r182_i61109_leaf = true := by decide +kernel
theorem r182_i61109_holds : Sausage.Trk.LeafCert.Holds r182_i61109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61109_c0),
    r182_i61109_final⟩
noncomputable def r182_i61110_leaf : Sausage.Trk.LeafCert := ⟨r182_i61110_box, 1, 4, false, [107105362606699], [24976754394428]⟩
theorem r182_i61110_sane : Sausage.Trk.leafSane r182_i61110_leaf = true := by decide +kernel
theorem r182_i61110_holds : Sausage.Trk.LeafCert.Holds r182_i61110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61110_c0),
    r182_i61110_final⟩
noncomputable def r182_i61111_leaf : Sausage.Trk.LeafCert := ⟨r182_i61111_box, 1, 4, false, [49672459011504], [19353124285042]⟩
theorem r182_i61111_sane : Sausage.Trk.leafSane r182_i61111_leaf = true := by decide +kernel
theorem r182_i61111_holds : Sausage.Trk.LeafCert.Holds r182_i61111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61111_c0),
    r182_i61111_final⟩
noncomputable def r182_i61112_leaf : Sausage.Trk.LeafCert := ⟨r182_i61112_box, 1, 4, false, [96950896744350], [19536120572309]⟩
theorem r182_i61112_sane : Sausage.Trk.leafSane r182_i61112_leaf = true := by decide +kernel
theorem r182_i61112_holds : Sausage.Trk.LeafCert.Holds r182_i61112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61112_c0),
    r182_i61112_final⟩
noncomputable def r182_i61113_leaf : Sausage.Trk.LeafCert := ⟨r182_i61113_box, 1, 4, false, [76596607419660], [19353124285042]⟩
theorem r182_i61113_sane : Sausage.Trk.leafSane r182_i61113_leaf = true := by decide +kernel
theorem r182_i61113_holds : Sausage.Trk.LeafCert.Holds r182_i61113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61113_c0),
    r182_i61113_final⟩
noncomputable def r182_i61114_leaf : Sausage.Trk.LeafCert := ⟨r182_i61114_box, 1, 4, false, [128076997365786], [19353124285042]⟩
theorem r182_i61114_sane : Sausage.Trk.leafSane r182_i61114_leaf = true := by decide +kernel
theorem r182_i61114_holds : Sausage.Trk.LeafCert.Holds r182_i61114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61114_c0),
    r182_i61114_final⟩
noncomputable def r182_i61115_leaf : Sausage.Trk.LeafCert := ⟨r182_i61115_box, 1, 4, false, [62370542460392], [19353124285042]⟩
theorem r182_i61115_sane : Sausage.Trk.leafSane r182_i61115_leaf = true := by decide +kernel
theorem r182_i61115_holds : Sausage.Trk.LeafCert.Holds r182_i61115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61115_c0),
    r182_i61115_final⟩
noncomputable def r182_i61116_leaf : Sausage.Trk.LeafCert := ⟨r182_i61116_box, 1, 4, false, [82143315015033], [20402774158125]⟩
theorem r182_i61116_sane : Sausage.Trk.leafSane r182_i61116_leaf = true := by decide +kernel
theorem r182_i61116_holds : Sausage.Trk.LeafCert.Holds r182_i61116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61116_c0),
    r182_i61116_final⟩
noncomputable def r182_i61117_leaf : Sausage.Trk.LeafCert := ⟨r182_i61117_box, 1, 4, false, [90316181595610], [19353124285042]⟩
theorem r182_i61117_sane : Sausage.Trk.leafSane r182_i61117_leaf = true := by decide +kernel
theorem r182_i61117_holds : Sausage.Trk.LeafCert.Holds r182_i61117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61117_c0),
    r182_i61117_final⟩
noncomputable def r182_i61118_leaf : Sausage.Trk.LeafCert := ⟨r182_i61118_box, 1, 4, false, [112593012750738], [19576302843824]⟩
theorem r182_i61118_sane : Sausage.Trk.leafSane r182_i61118_leaf = true := by decide +kernel
theorem r182_i61118_holds : Sausage.Trk.LeafCert.Holds r182_i61118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61118_c0),
    r182_i61118_final⟩
noncomputable def r182_i61119_leaf : Sausage.Trk.LeafCert := ⟨r182_i61119_box, 1, 4, false, [5054155025657], [19353124285042]⟩
theorem r182_i61119_sane : Sausage.Trk.leafSane r182_i61119_leaf = true := by decide +kernel
theorem r182_i61119_holds : Sausage.Trk.LeafCert.Holds r182_i61119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61119_c0),
    r182_i61119_final⟩
noncomputable def r182_i61120_leaf : Sausage.Trk.LeafCert := ⟨r182_i61120_box, 1, 4, false, [46366054424590], [19647854662403]⟩
theorem r182_i61120_sane : Sausage.Trk.leafSane r182_i61120_leaf = true := by decide +kernel
theorem r182_i61120_holds : Sausage.Trk.LeafCert.Holds r182_i61120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61120_c0),
    r182_i61120_final⟩
noncomputable def r182_i61121_leaf : Sausage.Trk.LeafCert := ⟨r182_i61121_box, 1, 4, false, [27018885568773], [19353124285042]⟩
theorem r182_i61121_sane : Sausage.Trk.leafSane r182_i61121_leaf = true := by decide +kernel
theorem r182_i61121_holds : Sausage.Trk.LeafCert.Holds r182_i61121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61121_c0),
    r182_i61121_final⟩
noncomputable def r182_i61122_leaf : Sausage.Trk.LeafCert := ⟨r182_i61122_box, 1, 4, true, [722094599285636], [19353124285042]⟩
theorem r182_i61122_sane : Sausage.Trk.leafSane r182_i61122_leaf = true := by decide +kernel
theorem r182_i61122_holds : Sausage.Trk.LeafCert.Holds r182_i61122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61122_c0),
    r182_i61122_final⟩
noncomputable def r182_i61123_leaf : Sausage.Trk.LeafCert := ⟨r182_i61123_box, 1, 4, false, [52091682010090], [23220159131818]⟩
theorem r182_i61123_sane : Sausage.Trk.leafSane r182_i61123_leaf = true := by decide +kernel
theorem r182_i61123_holds : Sausage.Trk.LeafCert.Holds r182_i61123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61123_c0),
    r182_i61123_final⟩
noncomputable def r182_i61124_leaf : Sausage.Trk.LeafCert := ⟨r182_i61124_box, 1, 4, false, [65798728912802], [23636711199367]⟩
theorem r182_i61124_sane : Sausage.Trk.leafSane r182_i61124_leaf = true := by decide +kernel
theorem r182_i61124_holds : Sausage.Trk.LeafCert.Holds r182_i61124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61124_c0),
    r182_i61124_final⟩
noncomputable def r182_i61125_leaf : Sausage.Trk.LeafCert := ⟨r182_i61125_box, 1, 4, false, [73175083785949], [22675395906053]⟩
theorem r182_i61125_sane : Sausage.Trk.leafSane r182_i61125_leaf = true := by decide +kernel
theorem r182_i61125_holds : Sausage.Trk.LeafCert.Holds r182_i61125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61125_c0),
    r182_i61125_final⟩
noncomputable def r182_i61126_leaf : Sausage.Trk.LeafCert := ⟨r182_i61126_box, 1, 8, false, [946466358475352, 1155334297980106, 1266887615414792, 1109502977391072], [19353124285042, 37536160315283, 54059741620801, 69978737478749]⟩
theorem r182_i61126_sane : Sausage.Trk.leafSane r182_i61126_leaf = true := by decide +kernel
theorem r182_i61126_holds : Sausage.Trk.LeafCert.Holds r182_i61126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61126_c0) r182_i61126_c1) r182_i61126_c2) r182_i61126_c3),
    r182_i61126_final⟩
noncomputable def r182_i61127_leaf : Sausage.Trk.LeafCert := ⟨r182_i61127_box, 1, 8, false, [1109601919550221, 1239725061357319, 1329749402323482, 1172580386895116], [20190308705644, 42129156769641, 56796981931984, 71231372875392]⟩
theorem r182_i61127_sane : Sausage.Trk.leafSane r182_i61127_leaf = true := by decide +kernel
theorem r182_i61127_holds : Sausage.Trk.LeafCert.Holds r182_i61127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61127_c0) r182_i61127_c1) r182_i61127_c2) r182_i61127_c3),
    r182_i61127_final⟩
noncomputable def r182_i61128_leaf : Sausage.Trk.LeafCert := ⟨r182_i61128_box, 1, 8, false, [934583145675472, 1212790077385555, 1296006740879734, 1125068934357767], [19353124285042, 38982485115309, 53853123792226, 71976043154976]⟩
theorem r182_i61128_sane : Sausage.Trk.leafSane r182_i61128_leaf = true := by decide +kernel
theorem r182_i61128_holds : Sausage.Trk.LeafCert.Holds r182_i61128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61128_c0) r182_i61128_c1) r182_i61128_c2) r182_i61128_c3),
    r182_i61128_final⟩
noncomputable def r182_i61129_leaf : Sausage.Trk.LeafCert := ⟨r182_i61129_box, 1, 8, false, [1192023765865602, 1297616049382122, 1359711454635936, 1188473540202262], [21405992014576, 43575481569667, 56590364103409, 73228678551619]⟩
theorem r182_i61129_sane : Sausage.Trk.leafSane r182_i61129_leaf = true := by decide +kernel
theorem r182_i61129_holds : Sausage.Trk.LeafCert.Holds r182_i61129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61129_c0) r182_i61129_c1) r182_i61129_c2) r182_i61129_c3),
    r182_i61129_final⟩
noncomputable def r182_i61130_leaf : Sausage.Trk.LeafCert := ⟨r182_i61130_box, 1, 8, false, [965380680839961, 1208457958845807, 1284090545949642, 1120344048596641], [19701840846269, 38362631629584, 54886212935102, 70805208793050]⟩
theorem r182_i61130_sane : Sausage.Trk.leafSane r182_i61130_leaf = true := by decide +kernel
theorem r182_i61130_holds : Sausage.Trk.LeafCert.Holds r182_i61130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61130_c0) r182_i61130_c1) r182_i61130_c2) r182_i61130_c3),
    r182_i61130_final⟩
noncomputable def r182_i61131_leaf : Sausage.Trk.LeafCert := ⟨r182_i61131_box, 1, 8, false, [1044000184454396, 1290684297595227, 1345484279798092, 1182940235297812], [21016780019945, 42955628083942, 57623453246284, 72057844189693]⟩
theorem r182_i61131_sane : Sausage.Trk.leafSane r182_i61131_leaf = true := by decide +kernel
theorem r182_i61131_holds : Sausage.Trk.LeafCert.Holds r182_i61131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61131_c0) r182_i61131_c1) r182_i61131_c2) r182_i61131_c3),
    r182_i61131_final⟩
noncomputable def s6_848_leaves : List Sausage.Trk.LeafCert := [r182_i61061_leaf, r182_i61062_leaf, r182_i61063_leaf, r182_i61064_leaf, r182_i61065_leaf, r182_i61066_leaf, r182_i61067_leaf, r182_i61068_leaf, r182_i61069_leaf, r182_i61070_leaf, r182_i61071_leaf, r182_i61072_leaf, r182_i61073_leaf, r182_i61074_leaf, r182_i61075_leaf, r182_i61076_leaf, r182_i61077_leaf, r182_i61078_leaf, r182_i61079_leaf, r182_i61080_leaf, r182_i61081_leaf, r182_i61082_leaf, r182_i61083_leaf, r182_i61084_leaf, r182_i61085_leaf, r182_i61086_leaf, r182_i61087_leaf, r182_i61088_leaf, r182_i61089_leaf, r182_i61090_leaf, r182_i61091_leaf, r182_i61092_leaf, r182_i61093_leaf, r182_i61094_leaf, r182_i61095_leaf, r182_i61096_leaf, r182_i61097_leaf, r182_i61098_leaf, r182_i61099_leaf, r182_i61100_leaf, r182_i61101_leaf, r182_i61102_leaf, r182_i61103_leaf, r182_i61104_leaf, r182_i61105_leaf, r182_i61106_leaf, r182_i61107_leaf, r182_i61108_leaf, r182_i61109_leaf, r182_i61110_leaf, r182_i61111_leaf, r182_i61112_leaf, r182_i61113_leaf, r182_i61114_leaf, r182_i61115_leaf, r182_i61116_leaf, r182_i61117_leaf, r182_i61118_leaf, r182_i61119_leaf, r182_i61120_leaf, r182_i61121_leaf, r182_i61122_leaf, r182_i61123_leaf, r182_i61124_leaf, r182_i61125_leaf, r182_i61126_leaf, r182_i61127_leaf, r182_i61128_leaf, r182_i61129_leaf, r182_i61130_leaf, r182_i61131_leaf]
theorem s6_848_holds : ∀ L ∈ s6_848_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i61061_holds (Sausage.Trk.holds_cons r182_i61062_holds (Sausage.Trk.holds_cons r182_i61063_holds (Sausage.Trk.holds_cons r182_i61064_holds (Sausage.Trk.holds_cons r182_i61065_holds (Sausage.Trk.holds_cons r182_i61066_holds (Sausage.Trk.holds_cons r182_i61067_holds (Sausage.Trk.holds_cons r182_i61068_holds (Sausage.Trk.holds_cons r182_i61069_holds (Sausage.Trk.holds_cons r182_i61070_holds (Sausage.Trk.holds_cons r182_i61071_holds (Sausage.Trk.holds_cons r182_i61072_holds (Sausage.Trk.holds_cons r182_i61073_holds (Sausage.Trk.holds_cons r182_i61074_holds (Sausage.Trk.holds_cons r182_i61075_holds (Sausage.Trk.holds_cons r182_i61076_holds (Sausage.Trk.holds_cons r182_i61077_holds (Sausage.Trk.holds_cons r182_i61078_holds (Sausage.Trk.holds_cons r182_i61079_holds (Sausage.Trk.holds_cons r182_i61080_holds (Sausage.Trk.holds_cons r182_i61081_holds (Sausage.Trk.holds_cons r182_i61082_holds (Sausage.Trk.holds_cons r182_i61083_holds (Sausage.Trk.holds_cons r182_i61084_holds (Sausage.Trk.holds_cons r182_i61085_holds (Sausage.Trk.holds_cons r182_i61086_holds (Sausage.Trk.holds_cons r182_i61087_holds (Sausage.Trk.holds_cons r182_i61088_holds (Sausage.Trk.holds_cons r182_i61089_holds (Sausage.Trk.holds_cons r182_i61090_holds (Sausage.Trk.holds_cons r182_i61091_holds (Sausage.Trk.holds_cons r182_i61092_holds (Sausage.Trk.holds_cons r182_i61093_holds (Sausage.Trk.holds_cons r182_i61094_holds (Sausage.Trk.holds_cons r182_i61095_holds (Sausage.Trk.holds_cons r182_i61096_holds (Sausage.Trk.holds_cons r182_i61097_holds (Sausage.Trk.holds_cons r182_i61098_holds (Sausage.Trk.holds_cons r182_i61099_holds (Sausage.Trk.holds_cons r182_i61100_holds (Sausage.Trk.holds_cons r182_i61101_holds (Sausage.Trk.holds_cons r182_i61102_holds (Sausage.Trk.holds_cons r182_i61103_holds (Sausage.Trk.holds_cons r182_i61104_holds (Sausage.Trk.holds_cons r182_i61105_holds (Sausage.Trk.holds_cons r182_i61106_holds (Sausage.Trk.holds_cons r182_i61107_holds (Sausage.Trk.holds_cons r182_i61108_holds (Sausage.Trk.holds_cons r182_i61109_holds (Sausage.Trk.holds_cons r182_i61110_holds (Sausage.Trk.holds_cons r182_i61111_holds (Sausage.Trk.holds_cons r182_i61112_holds (Sausage.Trk.holds_cons r182_i61113_holds (Sausage.Trk.holds_cons r182_i61114_holds (Sausage.Trk.holds_cons r182_i61115_holds (Sausage.Trk.holds_cons r182_i61116_holds (Sausage.Trk.holds_cons r182_i61117_holds (Sausage.Trk.holds_cons r182_i61118_holds (Sausage.Trk.holds_cons r182_i61119_holds (Sausage.Trk.holds_cons r182_i61120_holds (Sausage.Trk.holds_cons r182_i61121_holds (Sausage.Trk.holds_cons r182_i61122_holds (Sausage.Trk.holds_cons r182_i61123_holds (Sausage.Trk.holds_cons r182_i61124_holds (Sausage.Trk.holds_cons r182_i61125_holds (Sausage.Trk.holds_cons r182_i61126_holds (Sausage.Trk.holds_cons r182_i61127_holds (Sausage.Trk.holds_cons r182_i61128_holds (Sausage.Trk.holds_cons r182_i61129_holds (Sausage.Trk.holds_cons r182_i61130_holds (Sausage.Trk.holds_cons r182_i61131_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
