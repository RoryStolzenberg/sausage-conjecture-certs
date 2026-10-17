-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_284: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_284.lean
import s1.s1_284
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r49_i19106_leaf : Sausage.Trk.LeafCert := ⟨r49_i19106_box, 1, 8, false, [271116945636620, 583649761582247, 463536436743115, 201312581836672], [58687122277110, 114983093937696, 147847554637982, 296774870229770]⟩
theorem r49_i19106_sane : Sausage.Trk.leafSane r49_i19106_leaf = true := by decide +kernel
theorem r49_i19106_holds : Sausage.Trk.LeafCert.Holds r49_i19106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19106_c0) r49_i19106_c1) r49_i19106_c2) r49_i19106_c3),
    r49_i19106_final⟩
noncomputable def r49_i19107_leaf : Sausage.Trk.LeafCert := ⟨r49_i19107_box, 1, 8, false, [354511431012137, 581997896405410, 465402020302267, 199993384007436], [58687122277110, 114983093937696, 147847554637982, 304239898580235]⟩
theorem r49_i19107_sane : Sausage.Trk.leafSane r49_i19107_leaf = true := by decide +kernel
theorem r49_i19107_holds : Sausage.Trk.LeafCert.Holds r49_i19107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19107_c0) r49_i19107_c1) r49_i19107_c2) r49_i19107_c3),
    r49_i19107_final⟩
noncomputable def r49_i19108_leaf : Sausage.Trk.LeafCert := ⟨r49_i19108_box, 1, 16, true, [675436748546604, 1347410297552795, 1506027259934221, 1510562067536148, 1483324283302290, 814466062911980, 1515942560854875, 507903356041232, 1595849886073820, 579860801645001, 1009540243631161, 1085855508721172, 407857802612856, 827140192861070, 1220618803157041, 440351404670721, 225185494367578, 1324156684894589, 847291059539864, 339726488325966, 190154379317562, 931414946505588, 1138754552737477, 426763710908199, 217730277345370, 135087410964293, 1059115774932578, 1062731286431398, 406262586734717, 209977021013204, 129627248133819, 89259070016888], [80523697633052, 90741414154835, 93304721686106, 172999584098301, 96113844868131, 99168783700911, 173853240886690, 102469538184445, 149235051977437, 430318757821694, 106016108318734, 271267222675170, 523310034463618, 109808494103777, 215920463980528, 518560479756802, 748640520858569, 113846695539575, 337706657590703, 623691235578404, 877043634370934, 118130712626126, 267980890856114, 509798817295434, 742165615892646, 1013833027941390, 122660545363433, 267377078217938, 505786709540882, 771191089808120, 1013833027941390, 1333562715903032]⟩
theorem r49_i19108_sane : Sausage.Trk.leafSane r49_i19108_leaf = true := by decide +kernel
theorem r49_i19108_holds : Sausage.Trk.LeafCert.Holds r49_i19108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r49_i19108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19108_c0) r49_i19108_c1) r49_i19108_c2) r49_i19108_c3) r49_i19108_c4) r49_i19108_c5) r49_i19108_c6) r49_i19108_c7) r49_i19108_c8) r49_i19108_c9) r49_i19108_c10) r49_i19108_c11) r49_i19108_c12) r49_i19108_c13) r49_i19108_c14) r49_i19108_c15) r49_i19108_c16) r49_i19108_c17) r49_i19108_c18) r49_i19108_c19) r49_i19108_c20) r49_i19108_c21) r49_i19108_c22) r49_i19108_c23) r49_i19108_c24) r49_i19108_c25) r49_i19108_c26) r49_i19108_c27) r49_i19108_c28) r49_i19108_c29) r49_i19108_c30) r49_i19108_c31),
    r49_i19108_final⟩
noncomputable def r49_i19109_leaf : Sausage.Trk.LeafCert := ⟨r49_i19109_box, 1, 16, true, [926759829068575, 1581076122890754, 1720258190310660, 1731797509614105, 1691999270439791, 958303365044364, 1722457370572634, 621013571574021, 1828900728888045, 683809320549555, 1176009180922521, 1263754472940254, 478146860717996, 963390409660051, 1405771570050214, 519409901998194, 261681563821010, 1512086473430814, 999209050061486, 395935329223171, 223151157569048, 1073367089880572, 1312164466945002, 500272618450694, 253093472647860, 155804047045159, 1213614618518732, 1228317004049732, 473803064966538, 244286986139540, 149251970639955, 103530010174110], [70989862944054, 81666588314299, 84252846287993, 162420872831193, 87069619617493, 90116908302798, 163705994366569, 93394712343910, 140697970519048, 408408141740398, 96903031740827, 255692854549086, 495647863145498, 100641866493549, 203930024467188, 491590618567066, 712678903516300, 104611216602078, 318368639758924, 590550384427474, 833095071206808, 108811082066412, 253551372804563, 484167675477617, 707051383555617, 966312879233215, 113241462886552, 252754772847390, 480801976966602, 749754522318839, 969033327049527, 1270614710008391]⟩
theorem r49_i19109_sane : Sausage.Trk.leafSane r49_i19109_leaf = true := by decide +kernel
theorem r49_i19109_holds : Sausage.Trk.LeafCert.Holds r49_i19109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r49_i19109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19109_c0) r49_i19109_c1) r49_i19109_c2) r49_i19109_c3) r49_i19109_c4) r49_i19109_c5) r49_i19109_c6) r49_i19109_c7) r49_i19109_c8) r49_i19109_c9) r49_i19109_c10) r49_i19109_c11) r49_i19109_c12) r49_i19109_c13) r49_i19109_c14) r49_i19109_c15) r49_i19109_c16) r49_i19109_c17) r49_i19109_c18) r49_i19109_c19) r49_i19109_c20) r49_i19109_c21) r49_i19109_c22) r49_i19109_c23) r49_i19109_c24) r49_i19109_c25) r49_i19109_c26) r49_i19109_c27) r49_i19109_c28) r49_i19109_c29) r49_i19109_c30) r49_i19109_c31),
    r49_i19109_final⟩
noncomputable def r49_i19110_leaf : Sausage.Trk.LeafCert := ⟨r49_i19110_box, 1, 16, false, [660127541684989, 1328448832058584, 1372653877924321, 1196893420608996, 1294727111380615, 796815151968734, 1126213954285059, 529859129694472, 1224426604954844, 406518504654956, 930602867760684, 719635274465005, 283718116106122, 813344199588950, 759788500690238, 292683352148554, 159464490680215, 1106542625704931, 499639713740567, 228759706085927, 128312881132881, 839408906968303, 623904376921638, 262608815089069, 146189041188730, 93741753809259, 819639894599338, 540679348269350, 241653562147468, 136928505785790, 89222955131853, 61360789806166], [80560370384491, 99057326526407, 105736782910988, 178704432823174, 113443847970120, 122178521703803, 193347059775000, 131940804112037, 161788851002832, 528339763126890, 142730695194821, 336295910320608, 654345407801259, 154548194952157, 271420242055984, 657688106296231, 951016200833306, 167393303384043, 380910846151854, 699260160130504, 1121993702387440, 180979771537364, 314763344915291, 663631389541092, 952595117514007, 1308227218831919, 193317954070655, 363402316572040, 668144444175349, 961264491478510, 1308227218831919, 1727042247535120]⟩
theorem r49_i19110_sane : Sausage.Trk.leafSane r49_i19110_leaf = true := by decide +kernel
theorem r49_i19110_holds : Sausage.Trk.LeafCert.Holds r49_i19110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r49_i19110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19110_c0) r49_i19110_c1) r49_i19110_c2) r49_i19110_c3) r49_i19110_c4) r49_i19110_c5) r49_i19110_c6) r49_i19110_c7) r49_i19110_c8) r49_i19110_c9) r49_i19110_c10) r49_i19110_c11) r49_i19110_c12) r49_i19110_c13) r49_i19110_c14) r49_i19110_c15) r49_i19110_c16) r49_i19110_c17) r49_i19110_c18) r49_i19110_c19) r49_i19110_c20) r49_i19110_c21) r49_i19110_c22) r49_i19110_c23) r49_i19110_c24) r49_i19110_c25) r49_i19110_c26) r49_i19110_c27) r49_i19110_c28) r49_i19110_c29) r49_i19110_c30) r49_i19110_c31),
    r49_i19110_final⟩
noncomputable def r49_i19111_leaf : Sausage.Trk.LeafCert := ⟨r49_i19111_box, 1, 16, false, [793501423829805, 1372619170285747, 1313813462875146, 1126977837804605, 1255272673133629, 789940157695344, 1082886392417348, 538041363097012, 1179389268098274, 386861312600410, 939794733183642, 688708116450737, 273434271983042, 827611538790287, 736901210420961, 283551929149929, 155661981424532, 1113041539719489, 487972572834365, 224484928553196, 125799403017506, 835278552375357, 615306454217345, 259247188370774, 144647507730823, 92897181609239, 818102739499082, 538268554365160, 240686276719356, 136445613735751, 88962386028349, 61193379373358], [80560370384491, 99057326526407, 105736782910988, 178704432823174, 113443847970120, 122178521703803, 194938124382075, 131940804112037, 161788851002832, 540401769527198, 142730695194821, 345322584280292, 667885418740785, 154548194952157, 278534446131300, 669135113872196, 964236697792111, 167393303384043, 380910846151854, 701968162318409, 1131874329981162, 181266020490480, 314763344915291, 670852728708839, 959024691341423, 1313643223207729, 194220621466624, 366110318759945, 671755113759222, 964875161062384, 1308574246567361, 1727042247535120]⟩
theorem r49_i19111_sane : Sausage.Trk.leafSane r49_i19111_leaf = true := by decide +kernel
theorem r49_i19111_holds : Sausage.Trk.LeafCert.Holds r49_i19111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r49_i19111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19111_c0) r49_i19111_c1) r49_i19111_c2) r49_i19111_c3) r49_i19111_c4) r49_i19111_c5) r49_i19111_c6) r49_i19111_c7) r49_i19111_c8) r49_i19111_c9) r49_i19111_c10) r49_i19111_c11) r49_i19111_c12) r49_i19111_c13) r49_i19111_c14) r49_i19111_c15) r49_i19111_c16) r49_i19111_c17) r49_i19111_c18) r49_i19111_c19) r49_i19111_c20) r49_i19111_c21) r49_i19111_c22) r49_i19111_c23) r49_i19111_c24) r49_i19111_c25) r49_i19111_c26) r49_i19111_c27) r49_i19111_c28) r49_i19111_c29) r49_i19111_c30) r49_i19111_c31),
    r49_i19111_final⟩
noncomputable def r49_i19112_leaf : Sausage.Trk.LeafCert := ⟨r49_i19112_box, 1, 8, false, [365164681256589, 627447634649942, 501950635296185, 232242235047119], [58687122277110, 114983093937696, 147847554637982, 288022314284492]⟩
theorem r49_i19112_sane : Sausage.Trk.leafSane r49_i19112_leaf = true := by decide +kernel
theorem r49_i19112_holds : Sausage.Trk.LeafCert.Holds r49_i19112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19112_c0) r49_i19112_c1) r49_i19112_c2) r49_i19112_c3),
    r49_i19112_final⟩
noncomputable def r49_i19113_leaf : Sausage.Trk.LeafCert := ⟨r49_i19113_box, 1, 8, false, [371022176522083, 623204824509066, 497939775162099, 230590151423668], [58687122277110, 114983093937696, 147847554637982, 289888571372109]⟩
theorem r49_i19113_sane : Sausage.Trk.leafSane r49_i19113_leaf = true := by decide +kernel
theorem r49_i19113_holds : Sausage.Trk.LeafCert.Holds r49_i19113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19113_c0) r49_i19113_c1) r49_i19113_c2) r49_i19113_c3),
    r49_i19113_final⟩
noncomputable def r49_i19114_leaf : Sausage.Trk.LeafCert := ⟨r49_i19114_box, 1, 8, false, [304369301731527, 580614117436106, 466897160118080, 200650384631590], [58687122277110, 114983093937696, 147847554637982, 300507384405003]⟩
theorem r49_i19114_sane : Sausage.Trk.leafSane r49_i19114_leaf = true := by decide +kernel
theorem r49_i19114_holds : Sausage.Trk.LeafCert.Holds r49_i19114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19114_c0) r49_i19114_c1) r49_i19114_c2) r49_i19114_c3),
    r49_i19114_final⟩
noncomputable def r49_i19115_leaf : Sausage.Trk.LeafCert := ⟨r49_i19115_box, 1, 8, false, [348338360517263, 578301203301918, 463737634425454, 199341510816297], [58687122277110, 114983093937696, 147847554637982, 307972412755468]⟩
theorem r49_i19115_sane : Sausage.Trk.leafSane r49_i19115_leaf = true := by decide +kernel
theorem r49_i19115_holds : Sausage.Trk.LeafCert.Holds r49_i19115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19115_c0) r49_i19115_c1) r49_i19115_c2) r49_i19115_c3),
    r49_i19115_final⟩
noncomputable def r49_i19116_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19116_leaf : Sausage.Trk.LeafCert := ⟨r49_i19116_gbox, 3, 0, false, [], []⟩
theorem r49_i19116_holds : Sausage.Trk.LeafCert.Holds r49_i19116_leaf := Or.inl ⟨rfl, r49_i19116_gram⟩
noncomputable def r49_i19117_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19117_leaf : Sausage.Trk.LeafCert := ⟨r49_i19117_gbox, 3, 0, false, [], []⟩
theorem r49_i19117_holds : Sausage.Trk.LeafCert.Holds r49_i19117_leaf := Or.inl ⟨rfl, r49_i19117_gram⟩
noncomputable def r49_i19118_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19118_leaf : Sausage.Trk.LeafCert := ⟨r49_i19118_gbox, 3, 0, false, [], []⟩
theorem r49_i19118_holds : Sausage.Trk.LeafCert.Holds r49_i19118_leaf := Or.inl ⟨rfl, r49_i19118_gram⟩
noncomputable def r49_i19119_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19119_leaf : Sausage.Trk.LeafCert := ⟨r49_i19119_gbox, 3, 0, false, [], []⟩
theorem r49_i19119_holds : Sausage.Trk.LeafCert.Holds r49_i19119_leaf := Or.inl ⟨rfl, r49_i19119_gram⟩
noncomputable def r49_i19120_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r49_i19120_leaf : Sausage.Trk.LeafCert := ⟨r49_i19120_gbox, 3, 0, false, [], []⟩
theorem r49_i19120_holds : Sausage.Trk.LeafCert.Holds r49_i19120_leaf := Or.inl ⟨rfl, r49_i19120_gram⟩
noncomputable def r49_i19121_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r49_i19121_leaf : Sausage.Trk.LeafCert := ⟨r49_i19121_gbox, 3, 0, false, [], []⟩
theorem r49_i19121_holds : Sausage.Trk.LeafCert.Holds r49_i19121_leaf := Or.inl ⟨rfl, r49_i19121_gram⟩
noncomputable def r49_i19122_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19122_leaf : Sausage.Trk.LeafCert := ⟨r49_i19122_gbox, 3, 0, false, [], []⟩
theorem r49_i19122_holds : Sausage.Trk.LeafCert.Holds r49_i19122_leaf := Or.inl ⟨rfl, r49_i19122_gram⟩
noncomputable def r49_i19123_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19123_leaf : Sausage.Trk.LeafCert := ⟨r49_i19123_gbox, 3, 0, false, [], []⟩
theorem r49_i19123_holds : Sausage.Trk.LeafCert.Holds r49_i19123_leaf := Or.inl ⟨rfl, r49_i19123_gram⟩
noncomputable def r49_i19124_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19124_leaf : Sausage.Trk.LeafCert := ⟨r49_i19124_gbox, 3, 0, false, [], []⟩
theorem r49_i19124_holds : Sausage.Trk.LeafCert.Holds r49_i19124_leaf := Or.inl ⟨rfl, r49_i19124_gram⟩
noncomputable def r49_i19125_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19125_leaf : Sausage.Trk.LeafCert := ⟨r49_i19125_gbox, 3, 0, false, [], []⟩
theorem r49_i19125_holds : Sausage.Trk.LeafCert.Holds r49_i19125_leaf := Or.inl ⟨rfl, r49_i19125_gram⟩
noncomputable def r49_i19126_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r49_i19126_leaf : Sausage.Trk.LeafCert := ⟨r49_i19126_gbox, 3, 0, false, [], []⟩
theorem r49_i19126_holds : Sausage.Trk.LeafCert.Holds r49_i19126_leaf := Or.inl ⟨rfl, r49_i19126_gram⟩
noncomputable def r49_i19127_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r49_i19127_leaf : Sausage.Trk.LeafCert := ⟨r49_i19127_gbox, 3, 0, false, [], []⟩
theorem r49_i19127_holds : Sausage.Trk.LeafCert.Holds r49_i19127_leaf := Or.inl ⟨rfl, r49_i19127_gram⟩
noncomputable def r49_i19128_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19128_leaf : Sausage.Trk.LeafCert := ⟨r49_i19128_gbox, 3, 0, false, [], []⟩
theorem r49_i19128_holds : Sausage.Trk.LeafCert.Holds r49_i19128_leaf := Or.inl ⟨rfl, r49_i19128_gram⟩
noncomputable def r49_i19129_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19129_leaf : Sausage.Trk.LeafCert := ⟨r49_i19129_gbox, 3, 0, false, [], []⟩
theorem r49_i19129_holds : Sausage.Trk.LeafCert.Holds r49_i19129_leaf := Or.inl ⟨rfl, r49_i19129_gram⟩
noncomputable def r49_i19130_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19130_leaf : Sausage.Trk.LeafCert := ⟨r49_i19130_gbox, 3, 0, false, [], []⟩
theorem r49_i19130_holds : Sausage.Trk.LeafCert.Holds r49_i19130_leaf := Or.inl ⟨rfl, r49_i19130_gram⟩
noncomputable def r49_i19131_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19131_leaf : Sausage.Trk.LeafCert := ⟨r49_i19131_gbox, 3, 0, false, [], []⟩
theorem r49_i19131_holds : Sausage.Trk.LeafCert.Holds r49_i19131_leaf := Or.inl ⟨rfl, r49_i19131_gram⟩
noncomputable def r49_i19132_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19132_leaf : Sausage.Trk.LeafCert := ⟨r49_i19132_gbox, 3, 0, false, [], []⟩
theorem r49_i19132_holds : Sausage.Trk.LeafCert.Holds r49_i19132_leaf := Or.inl ⟨rfl, r49_i19132_gram⟩
noncomputable def r49_i19133_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19133_leaf : Sausage.Trk.LeafCert := ⟨r49_i19133_gbox, 3, 0, false, [], []⟩
theorem r49_i19133_holds : Sausage.Trk.LeafCert.Holds r49_i19133_leaf := Or.inl ⟨rfl, r49_i19133_gram⟩
noncomputable def r49_i19134_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19134_leaf : Sausage.Trk.LeafCert := ⟨r49_i19134_gbox, 3, 0, false, [], []⟩
theorem r49_i19134_holds : Sausage.Trk.LeafCert.Holds r49_i19134_leaf := Or.inl ⟨rfl, r49_i19134_gram⟩
noncomputable def r49_i19135_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19135_leaf : Sausage.Trk.LeafCert := ⟨r49_i19135_gbox, 3, 0, false, [], []⟩
theorem r49_i19135_holds : Sausage.Trk.LeafCert.Holds r49_i19135_leaf := Or.inl ⟨rfl, r49_i19135_gram⟩
noncomputable def r49_i19136_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19136_leaf : Sausage.Trk.LeafCert := ⟨r49_i19136_gbox, 3, 0, false, [], []⟩
theorem r49_i19136_holds : Sausage.Trk.LeafCert.Holds r49_i19136_leaf := Or.inl ⟨rfl, r49_i19136_gram⟩
noncomputable def r49_i19137_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19137_leaf : Sausage.Trk.LeafCert := ⟨r49_i19137_gbox, 3, 0, false, [], []⟩
theorem r49_i19137_holds : Sausage.Trk.LeafCert.Holds r49_i19137_leaf := Or.inl ⟨rfl, r49_i19137_gram⟩
noncomputable def r49_i19138_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19138_leaf : Sausage.Trk.LeafCert := ⟨r49_i19138_gbox, 3, 0, false, [], []⟩
theorem r49_i19138_holds : Sausage.Trk.LeafCert.Holds r49_i19138_leaf := Or.inl ⟨rfl, r49_i19138_gram⟩
noncomputable def r49_i19139_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19139_leaf : Sausage.Trk.LeafCert := ⟨r49_i19139_gbox, 3, 0, false, [], []⟩
theorem r49_i19139_holds : Sausage.Trk.LeafCert.Holds r49_i19139_leaf := Or.inl ⟨rfl, r49_i19139_gram⟩
noncomputable def r49_i19140_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19140_leaf : Sausage.Trk.LeafCert := ⟨r49_i19140_gbox, 3, 0, false, [], []⟩
theorem r49_i19140_holds : Sausage.Trk.LeafCert.Holds r49_i19140_leaf := Or.inl ⟨rfl, r49_i19140_gram⟩
noncomputable def r49_i19141_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19141_leaf : Sausage.Trk.LeafCert := ⟨r49_i19141_gbox, 3, 0, false, [], []⟩
theorem r49_i19141_holds : Sausage.Trk.LeafCert.Holds r49_i19141_leaf := Or.inl ⟨rfl, r49_i19141_gram⟩
noncomputable def r49_i19142_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19142_leaf : Sausage.Trk.LeafCert := ⟨r49_i19142_gbox, 3, 0, false, [], []⟩
theorem r49_i19142_holds : Sausage.Trk.LeafCert.Holds r49_i19142_leaf := Or.inl ⟨rfl, r49_i19142_gram⟩
noncomputable def r49_i19143_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19143_leaf : Sausage.Trk.LeafCert := ⟨r49_i19143_gbox, 3, 0, false, [], []⟩
theorem r49_i19143_holds : Sausage.Trk.LeafCert.Holds r49_i19143_leaf := Or.inl ⟨rfl, r49_i19143_gram⟩
noncomputable def r49_i19144_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19144_leaf : Sausage.Trk.LeafCert := ⟨r49_i19144_gbox, 3, 0, false, [], []⟩
theorem r49_i19144_holds : Sausage.Trk.LeafCert.Holds r49_i19144_leaf := Or.inl ⟨rfl, r49_i19144_gram⟩
noncomputable def r49_i19145_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19145_leaf : Sausage.Trk.LeafCert := ⟨r49_i19145_gbox, 3, 0, false, [], []⟩
theorem r49_i19145_holds : Sausage.Trk.LeafCert.Holds r49_i19145_leaf := Or.inl ⟨rfl, r49_i19145_gram⟩
noncomputable def r49_i19146_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19146_leaf : Sausage.Trk.LeafCert := ⟨r49_i19146_gbox, 3, 0, false, [], []⟩
theorem r49_i19146_holds : Sausage.Trk.LeafCert.Holds r49_i19146_leaf := Or.inl ⟨rfl, r49_i19146_gram⟩
noncomputable def r49_i19147_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19147_leaf : Sausage.Trk.LeafCert := ⟨r49_i19147_gbox, 3, 0, false, [], []⟩
theorem r49_i19147_holds : Sausage.Trk.LeafCert.Holds r49_i19147_leaf := Or.inl ⟨rfl, r49_i19147_gram⟩
noncomputable def r49_i19148_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19148_leaf : Sausage.Trk.LeafCert := ⟨r49_i19148_gbox, 3, 0, false, [], []⟩
theorem r49_i19148_holds : Sausage.Trk.LeafCert.Holds r49_i19148_leaf := Or.inl ⟨rfl, r49_i19148_gram⟩
noncomputable def r49_i19149_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19149_leaf : Sausage.Trk.LeafCert := ⟨r49_i19149_gbox, 3, 0, false, [], []⟩
theorem r49_i19149_holds : Sausage.Trk.LeafCert.Holds r49_i19149_leaf := Or.inl ⟨rfl, r49_i19149_gram⟩
noncomputable def r49_i19150_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19150_leaf : Sausage.Trk.LeafCert := ⟨r49_i19150_gbox, 3, 0, false, [], []⟩
theorem r49_i19150_holds : Sausage.Trk.LeafCert.Holds r49_i19150_leaf := Or.inl ⟨rfl, r49_i19150_gram⟩
noncomputable def r49_i19151_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i19151_leaf : Sausage.Trk.LeafCert := ⟨r49_i19151_gbox, 3, 0, false, [], []⟩
theorem r49_i19151_holds : Sausage.Trk.LeafCert.Holds r49_i19151_leaf := Or.inl ⟨rfl, r49_i19151_gram⟩
noncomputable def r49_i19152_leaf : Sausage.Trk.LeafCert := ⟨r49_i19152_box, 1, 8, false, [-104549553732026, 426525041368762, 500662180951984, 394080304768857], [68704281680006, 95092560746629, 104621661520688, 205652579442130]⟩
theorem r49_i19152_sane : Sausage.Trk.leafSane r49_i19152_leaf = true := by decide +kernel
theorem r49_i19152_holds : Sausage.Trk.LeafCert.Holds r49_i19152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19152_c0) r49_i19152_c1) r49_i19152_c2) r49_i19152_c3),
    r49_i19152_final⟩
noncomputable def s1_284_leaves : List Sausage.Trk.LeafCert := [r49_i19106_leaf, r49_i19107_leaf, r49_i19108_leaf, r49_i19109_leaf, r49_i19110_leaf, r49_i19111_leaf, r49_i19112_leaf, r49_i19113_leaf, r49_i19114_leaf, r49_i19115_leaf, r49_i19116_leaf, r49_i19117_leaf, r49_i19118_leaf, r49_i19119_leaf, r49_i19120_leaf, r49_i19121_leaf, r49_i19122_leaf, r49_i19123_leaf, r49_i19124_leaf, r49_i19125_leaf, r49_i19126_leaf, r49_i19127_leaf, r49_i19128_leaf, r49_i19129_leaf, r49_i19130_leaf, r49_i19131_leaf, r49_i19132_leaf, r49_i19133_leaf, r49_i19134_leaf, r49_i19135_leaf, r49_i19136_leaf, r49_i19137_leaf, r49_i19138_leaf, r49_i19139_leaf, r49_i19140_leaf, r49_i19141_leaf, r49_i19142_leaf, r49_i19143_leaf, r49_i19144_leaf, r49_i19145_leaf, r49_i19146_leaf, r49_i19147_leaf, r49_i19148_leaf, r49_i19149_leaf, r49_i19150_leaf, r49_i19151_leaf, r49_i19152_leaf]
theorem s1_284_holds : ∀ L ∈ s1_284_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r49_i19106_holds (Sausage.Trk.holds_cons r49_i19107_holds (Sausage.Trk.holds_cons r49_i19108_holds (Sausage.Trk.holds_cons r49_i19109_holds (Sausage.Trk.holds_cons r49_i19110_holds (Sausage.Trk.holds_cons r49_i19111_holds (Sausage.Trk.holds_cons r49_i19112_holds (Sausage.Trk.holds_cons r49_i19113_holds (Sausage.Trk.holds_cons r49_i19114_holds (Sausage.Trk.holds_cons r49_i19115_holds (Sausage.Trk.holds_cons r49_i19116_holds (Sausage.Trk.holds_cons r49_i19117_holds (Sausage.Trk.holds_cons r49_i19118_holds (Sausage.Trk.holds_cons r49_i19119_holds (Sausage.Trk.holds_cons r49_i19120_holds (Sausage.Trk.holds_cons r49_i19121_holds (Sausage.Trk.holds_cons r49_i19122_holds (Sausage.Trk.holds_cons r49_i19123_holds (Sausage.Trk.holds_cons r49_i19124_holds (Sausage.Trk.holds_cons r49_i19125_holds (Sausage.Trk.holds_cons r49_i19126_holds (Sausage.Trk.holds_cons r49_i19127_holds (Sausage.Trk.holds_cons r49_i19128_holds (Sausage.Trk.holds_cons r49_i19129_holds (Sausage.Trk.holds_cons r49_i19130_holds (Sausage.Trk.holds_cons r49_i19131_holds (Sausage.Trk.holds_cons r49_i19132_holds (Sausage.Trk.holds_cons r49_i19133_holds (Sausage.Trk.holds_cons r49_i19134_holds (Sausage.Trk.holds_cons r49_i19135_holds (Sausage.Trk.holds_cons r49_i19136_holds (Sausage.Trk.holds_cons r49_i19137_holds (Sausage.Trk.holds_cons r49_i19138_holds (Sausage.Trk.holds_cons r49_i19139_holds (Sausage.Trk.holds_cons r49_i19140_holds (Sausage.Trk.holds_cons r49_i19141_holds (Sausage.Trk.holds_cons r49_i19142_holds (Sausage.Trk.holds_cons r49_i19143_holds (Sausage.Trk.holds_cons r49_i19144_holds (Sausage.Trk.holds_cons r49_i19145_holds (Sausage.Trk.holds_cons r49_i19146_holds (Sausage.Trk.holds_cons r49_i19147_holds (Sausage.Trk.holds_cons r49_i19148_holds (Sausage.Trk.holds_cons r49_i19149_holds (Sausage.Trk.holds_cons r49_i19150_holds (Sausage.Trk.holds_cons r49_i19151_holds (Sausage.Trk.holds_cons r49_i19152_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
