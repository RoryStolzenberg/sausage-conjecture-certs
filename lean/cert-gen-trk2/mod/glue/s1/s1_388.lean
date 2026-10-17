-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_388: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_388.lean
import s1.s1_388
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r73_i30759_leaf : Sausage.Trk.LeafCert := ⟨r73_i30759_box, 1, 16, true, [1699602013921680, 2396305244015550, 1902323136950988, 1260350641403245, 1536834625101381, 971987293555450, 917256967362091, 609980570271976, 841366363478780, 394419672930891, 644778649785841, 507720517895894, 277765865639739, 457309915111443, 460308881431596, 260534048299249, 167420795154436, 458920037464760, 321146994187337, 201145173865950, 133987976752351, 295755138978391, 312444614810388, 199511224179669, 136716298707495, 98883420618947, 250753703282166, 255478644712068, 171911011907591, 121050576643698, 89929156744220, 67510829236060], [61317012479729, 140697186557228, 222047814533973, 274785003366881, 274878006366548, 335811450095258, 368229408565870, 402129515628874, 416376349431309, 653992767267400, 475376891709484, 561963295182591, 802737719219561, 556727519686228, 590511974277363, 857171210103469, 1094596078215072, 646181399559108, 731180340542001, 953745995985915, 1288051546977779, 741272857445302, 771848304807756, 990248518697600, 1209728628747312, 1497847224449952, 841853433519878, 880764950406324, 1067804529119711, 1281973397451177, 1557458476810172, 1905243179134794]⟩
theorem r73_i30759_sane : Sausage.Trk.leafSane r73_i30759_leaf = true := by decide +kernel
theorem r73_i30759_holds : Sausage.Trk.LeafCert.Holds r73_i30759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r73_i30759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30759_c0) r73_i30759_c1) r73_i30759_c2) r73_i30759_c3) r73_i30759_c4) r73_i30759_c5) r73_i30759_c6) r73_i30759_c7) r73_i30759_c8) r73_i30759_c9) r73_i30759_c10) r73_i30759_c11) r73_i30759_c12) r73_i30759_c13) r73_i30759_c14) r73_i30759_c15) r73_i30759_c16) r73_i30759_c17) r73_i30759_c18) r73_i30759_c19) r73_i30759_c20) r73_i30759_c21) r73_i30759_c22) r73_i30759_c23) r73_i30759_c24) r73_i30759_c25) r73_i30759_c26) r73_i30759_c27) r73_i30759_c28) r73_i30759_c29) r73_i30759_c30) r73_i30759_c31),
    r73_i30759_final⟩
noncomputable def r73_i30760_leaf : Sausage.Trk.LeafCert := ⟨r73_i30760_box, 1, 16, true, [1775788161652312, 2286787525859776, 1794092943741362, 1186737240308401, 1464118129520304, 930420503176223, 875723789141864, 587012120736615, 812773545265965, 379431308662094, 629654987231738, 493381552559669, 269253897360004, 449682335284145, 450169068101815, 255060761678309, 163392938528809, 454061026557636, 316535381546510, 197782823921931, 132099153358838, 293813899365195, 310037814221928, 197800657302598, 135433080628551, 97910678834210, 250201164440758, 254863198838812, 171422963882754, 120693123757411, 89636086178984, 67336483223106], [61317012479729, 140697186557228, 222047814533973, 289031837169316, 274878006366548, 335811450095258, 379310279301097, 402129515628874, 417807457532124, 661513899616978, 475376891709484, 565920749016601, 812138149624054, 556727519686228, 596843900411778, 866175895124561, 1106766726303371, 646181399559108, 743052702044030, 970367302088756, 1298935530053785, 742855838978906, 778180230942172, 995096892160502, 1216159983743818, 1505861560980062, 842644924286680, 882347931939928, 1070970492186919, 1286722342051988, 1562207421410984, 1910783614502408]⟩
theorem r73_i30760_sane : Sausage.Trk.leafSane r73_i30760_leaf = true := by decide +kernel
theorem r73_i30760_holds : Sausage.Trk.LeafCert.Holds r73_i30760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r73_i30760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30760_c0) r73_i30760_c1) r73_i30760_c2) r73_i30760_c3) r73_i30760_c4) r73_i30760_c5) r73_i30760_c6) r73_i30760_c7) r73_i30760_c8) r73_i30760_c9) r73_i30760_c10) r73_i30760_c11) r73_i30760_c12) r73_i30760_c13) r73_i30760_c14) r73_i30760_c15) r73_i30760_c16) r73_i30760_c17) r73_i30760_c18) r73_i30760_c19) r73_i30760_c20) r73_i30760_c21) r73_i30760_c22) r73_i30760_c23) r73_i30760_c24) r73_i30760_c25) r73_i30760_c26) r73_i30760_c27) r73_i30760_c28) r73_i30760_c29) r73_i30760_c30) r73_i30760_c31),
    r73_i30760_final⟩
noncomputable def r73_i30761_leaf : Sausage.Trk.LeafCert := ⟨r73_i30761_box, 1, 16, true, [1803992294710136, 2378142133227932, 1890232329164897, 1213903851922369, 1519879935235417, 950735271303811, 894350437667011, 599453033027516, 825890733341582, 385815269188688, 637810605591404, 499506215111252, 273256922721912, 453596843375643, 455605651421809, 257173451277927, 165607789893597, 456592560627782, 318605279689799, 199627407976355, 132833819158789, 294896819953038, 311172170463703, 198565739897369, 136114488612488, 98492216667526, 250473437328349, 255146794525855, 171664219745876, 120878915997807, 89817161489116, 67429736245318], [61376657920115, 145110031215025, 225669168424968, 278406357257876, 278103614874142, 338641313219451, 371059271690063, 406938105670072, 416435994871695, 665725916485635, 479393990983879, 568947499800014, 812690999244971, 559953128193822, 593737582784957, 865145763211874, 1104153612857081, 648516088437810, 731239985982387, 954992877576504, 1295234609319382, 742915484419292, 771907950248143, 993474127205194, 1213745728021708, 1502655814491150, 842704569727066, 882011831996913, 1069447156093701, 1283616024425166, 1559892594550964, 1908073042258987]⟩
theorem r73_i30761_sane : Sausage.Trk.leafSane r73_i30761_leaf = true := by decide +kernel
theorem r73_i30761_holds : Sausage.Trk.LeafCert.Holds r73_i30761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r73_i30761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30761_c0) r73_i30761_c1) r73_i30761_c2) r73_i30761_c3) r73_i30761_c4) r73_i30761_c5) r73_i30761_c6) r73_i30761_c7) r73_i30761_c8) r73_i30761_c9) r73_i30761_c10) r73_i30761_c11) r73_i30761_c12) r73_i30761_c13) r73_i30761_c14) r73_i30761_c15) r73_i30761_c16) r73_i30761_c17) r73_i30761_c18) r73_i30761_c19) r73_i30761_c20) r73_i30761_c21) r73_i30761_c22) r73_i30761_c23) r73_i30761_c24) r73_i30761_c25) r73_i30761_c26) r73_i30761_c27) r73_i30761_c28) r73_i30761_c29) r73_i30761_c30) r73_i30761_c31),
    r73_i30761_final⟩
noncomputable def r73_i30762_leaf : Sausage.Trk.LeafCert := ⟨r73_i30762_box, 1, 16, true, [1842059944652858, 2293236109259321, 1761236566449813, 1143145024254791, 1449800060330714, 910252014350417, 853862304082567, 576982459233175, 797827156861875, 371174873549098, 622872282591709, 485398863524469, 264891119946707, 446047693847877, 445570956348437, 251769983124995, 161625874135697, 451763022536038, 314031728711139, 196289731951999, 130962361001483, 292963002570715, 308775137019215, 196863736782809, 134836959817070, 97523764998705, 249922014144063, 254532304716208, 171177044401243, 120522037340395, 89524530509973, 67255652191438], [61376657920115, 145110031215025, 225669168424968, 292653191060311, 278103614874142, 338641313219451, 382140142425290, 406938105670072, 424990519873728, 675422663411439, 479393990983879, 573895302125006, 824070156566469, 559953128193822, 600069508919372, 874643652413498, 1116817465125912, 648615517299900, 743112347484416, 971614183679345, 1307106970821411, 744498465952896, 778239876382558, 999113991434898, 1220968573785016, 1511461641788061, 843496060493868, 883594813530517, 1072613119160909, 1288364969025978, 1564641539151775, 1913613477626601]⟩
theorem r73_i30762_sane : Sausage.Trk.leafSane r73_i30762_leaf = true := by decide +kernel
theorem r73_i30762_holds : Sausage.Trk.LeafCert.Holds r73_i30762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r73_i30762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30762_c0) r73_i30762_c1) r73_i30762_c2) r73_i30762_c3) r73_i30762_c4) r73_i30762_c5) r73_i30762_c6) r73_i30762_c7) r73_i30762_c8) r73_i30762_c9) r73_i30762_c10) r73_i30762_c11) r73_i30762_c12) r73_i30762_c13) r73_i30762_c14) r73_i30762_c15) r73_i30762_c16) r73_i30762_c17) r73_i30762_c18) r73_i30762_c19) r73_i30762_c20) r73_i30762_c21) r73_i30762_c22) r73_i30762_c23) r73_i30762_c24) r73_i30762_c25) r73_i30762_c26) r73_i30762_c27) r73_i30762_c28) r73_i30762_c29) r73_i30762_c30) r73_i30762_c31),
    r73_i30762_final⟩
noncomputable def r73_i30763_leaf : Sausage.Trk.LeafCert := ⟨r73_i30763_box, 1, 4, false, [82576290448439], [36464633532608]⟩
theorem r73_i30763_sane : Sausage.Trk.leafSane r73_i30763_leaf = true := by decide +kernel
theorem r73_i30763_holds : Sausage.Trk.LeafCert.Holds r73_i30763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30763_c0),
    r73_i30763_final⟩
noncomputable def r73_i30764_leaf : Sausage.Trk.LeafCert := ⟨r73_i30764_box, 1, 4, false, [72744864507151], [36464633532608]⟩
theorem r73_i30764_sane : Sausage.Trk.leafSane r73_i30764_leaf = true := by decide +kernel
theorem r73_i30764_holds : Sausage.Trk.LeafCert.Holds r73_i30764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30764_c0),
    r73_i30764_final⟩
noncomputable def r73_i30765_leaf : Sausage.Trk.LeafCert := ⟨r73_i30765_box, 1, 4, false, [84694133755790], [36464633532608]⟩
theorem r73_i30765_sane : Sausage.Trk.leafSane r73_i30765_leaf = true := by decide +kernel
theorem r73_i30765_holds : Sausage.Trk.LeafCert.Holds r73_i30765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30765_c0),
    r73_i30765_final⟩
noncomputable def r73_i30766_leaf : Sausage.Trk.LeafCert := ⟨r73_i30766_box, 1, 4, false, [117111767944554], [36464633532608]⟩
theorem r73_i30766_sane : Sausage.Trk.leafSane r73_i30766_leaf = true := by decide +kernel
theorem r73_i30766_holds : Sausage.Trk.LeafCert.Holds r73_i30766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30766_c0),
    r73_i30766_final⟩
noncomputable def r73_i30767_leaf : Sausage.Trk.LeafCert := ⟨r73_i30767_box, 1, 4, false, [114377992874204], [36464633532608]⟩
theorem r73_i30767_sane : Sausage.Trk.leafSane r73_i30767_leaf = true := by decide +kernel
theorem r73_i30767_holds : Sausage.Trk.LeafCert.Holds r73_i30767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30767_c0),
    r73_i30767_final⟩
noncomputable def r73_i30768_leaf : Sausage.Trk.LeafCert := ⟨r73_i30768_box, 1, 4, false, [119077592051065], [36464633532608]⟩
theorem r73_i30768_sane : Sausage.Trk.leafSane r73_i30768_leaf = true := by decide +kernel
theorem r73_i30768_holds : Sausage.Trk.LeafCert.Holds r73_i30768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30768_c0),
    r73_i30768_final⟩
noncomputable def r73_i30769_leaf : Sausage.Trk.LeafCert := ⟨r73_i30769_box, 1, 4, false, [113146096699529], [36464633532608]⟩
theorem r73_i30769_sane : Sausage.Trk.leafSane r73_i30769_leaf = true := by decide +kernel
theorem r73_i30769_holds : Sausage.Trk.LeafCert.Holds r73_i30769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30769_c0),
    r73_i30769_final⟩
noncomputable def r73_i30770_leaf : Sausage.Trk.LeafCert := ⟨r73_i30770_box, 1, 4, false, [104759064703916], [36464633532608]⟩
theorem r73_i30770_sane : Sausage.Trk.leafSane r73_i30770_leaf = true := by decide +kernel
theorem r73_i30770_holds : Sausage.Trk.LeafCert.Holds r73_i30770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30770_c0),
    r73_i30770_final⟩
noncomputable def r73_i30771_leaf : Sausage.Trk.LeafCert := ⟨r73_i30771_box, 1, 4, false, [107489160409585], [36464633532608]⟩
theorem r73_i30771_sane : Sausage.Trk.leafSane r73_i30771_leaf = true := by decide +kernel
theorem r73_i30771_holds : Sausage.Trk.LeafCert.Holds r73_i30771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30771_c0),
    r73_i30771_final⟩
noncomputable def r73_i30772_leaf : Sausage.Trk.LeafCert := ⟨r73_i30772_box, 1, 4, false, [101131120312772], [36464633532608]⟩
theorem r73_i30772_sane : Sausage.Trk.leafSane r73_i30772_leaf = true := by decide +kernel
theorem r73_i30772_holds : Sausage.Trk.LeafCert.Holds r73_i30772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30772_c0),
    r73_i30772_final⟩
noncomputable def r73_i30773_leaf : Sausage.Trk.LeafCert := ⟨r73_i30773_box, 1, 4, false, [103364629630709], [36464633532608]⟩
theorem r73_i30773_sane : Sausage.Trk.leafSane r73_i30773_leaf = true := by decide +kernel
theorem r73_i30773_holds : Sausage.Trk.LeafCert.Holds r73_i30773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30773_c0),
    r73_i30773_final⟩
noncomputable def r73_i30774_leaf : Sausage.Trk.LeafCert := ⟨r73_i30774_box, 1, 4, false, [127551884420518], [36464633532608]⟩
theorem r73_i30774_sane : Sausage.Trk.leafSane r73_i30774_leaf = true := by decide +kernel
theorem r73_i30774_holds : Sausage.Trk.LeafCert.Holds r73_i30774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30774_c0),
    r73_i30774_final⟩
noncomputable def r73_i30775_leaf : Sausage.Trk.LeafCert := ⟨r73_i30775_box, 1, 4, false, [123506356022319], [36464633532608]⟩
theorem r73_i30775_sane : Sausage.Trk.leafSane r73_i30775_leaf = true := by decide +kernel
theorem r73_i30775_holds : Sausage.Trk.LeafCert.Holds r73_i30775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30775_c0),
    r73_i30775_final⟩
noncomputable def r73_i30776_leaf : Sausage.Trk.LeafCert := ⟨r73_i30776_box, 1, 4, false, [122831559119572], [36464633532608]⟩
theorem r73_i30776_sane : Sausage.Trk.leafSane r73_i30776_leaf = true := by decide +kernel
theorem r73_i30776_holds : Sausage.Trk.LeafCert.Holds r73_i30776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30776_c0),
    r73_i30776_final⟩
noncomputable def r73_i30777_leaf : Sausage.Trk.LeafCert := ⟨r73_i30777_box, 1, 4, false, [119010066795293], [36464633532608]⟩
theorem r73_i30777_sane : Sausage.Trk.leafSane r73_i30777_leaf = true := by decide +kernel
theorem r73_i30777_holds : Sausage.Trk.LeafCert.Holds r73_i30777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30777_c0),
    r73_i30777_final⟩
noncomputable def r73_i30778_leaf : Sausage.Trk.LeafCert := ⟨r73_i30778_box, 1, 4, false, [90480892167019], [36464633532608]⟩
theorem r73_i30778_sane : Sausage.Trk.leafSane r73_i30778_leaf = true := by decide +kernel
theorem r73_i30778_holds : Sausage.Trk.LeafCert.Holds r73_i30778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30778_c0),
    r73_i30778_final⟩
noncomputable def r73_i30779_leaf : Sausage.Trk.LeafCert := ⟨r73_i30779_box, 1, 4, false, [93460219985433], [36464633532608]⟩
theorem r73_i30779_sane : Sausage.Trk.leafSane r73_i30779_leaf = true := by decide +kernel
theorem r73_i30779_holds : Sausage.Trk.LeafCert.Holds r73_i30779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30779_c0),
    r73_i30779_final⟩
noncomputable def r73_i30780_leaf : Sausage.Trk.LeafCert := ⟨r73_i30780_box, 1, 4, false, [87416471509402], [36464633532608]⟩
theorem r73_i30780_sane : Sausage.Trk.leafSane r73_i30780_leaf = true := by decide +kernel
theorem r73_i30780_holds : Sausage.Trk.LeafCert.Holds r73_i30780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30780_c0),
    r73_i30780_final⟩
noncomputable def r73_i30781_leaf : Sausage.Trk.LeafCert := ⟨r73_i30781_box, 1, 4, false, [89884109698160], [36464633532608]⟩
theorem r73_i30781_sane : Sausage.Trk.leafSane r73_i30781_leaf = true := by decide +kernel
theorem r73_i30781_holds : Sausage.Trk.LeafCert.Holds r73_i30781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30781_c0),
    r73_i30781_final⟩
noncomputable def r73_i30782_leaf : Sausage.Trk.LeafCert := ⟨r73_i30782_box, 1, 4, false, [122765644514696], [36464633532608]⟩
theorem r73_i30782_sane : Sausage.Trk.leafSane r73_i30782_leaf = true := by decide +kernel
theorem r73_i30782_holds : Sausage.Trk.LeafCert.Holds r73_i30782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30782_c0),
    r73_i30782_final⟩
noncomputable def r73_i30783_leaf : Sausage.Trk.LeafCert := ⟨r73_i30783_box, 1, 4, false, [119090720173716], [36464633532608]⟩
theorem r73_i30783_sane : Sausage.Trk.leafSane r73_i30783_leaf = true := by decide +kernel
theorem r73_i30783_holds : Sausage.Trk.LeafCert.Holds r73_i30783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30783_c0),
    r73_i30783_final⟩
noncomputable def r73_i30784_leaf : Sausage.Trk.LeafCert := ⟨r73_i30784_box, 1, 4, false, [118621091757785], [36464633532608]⟩
theorem r73_i30784_sane : Sausage.Trk.leafSane r73_i30784_leaf = true := by decide +kernel
theorem r73_i30784_holds : Sausage.Trk.LeafCert.Holds r73_i30784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30784_c0),
    r73_i30784_final⟩
noncomputable def r73_i30785_leaf : Sausage.Trk.LeafCert := ⟨r73_i30785_box, 1, 4, false, [115145863762760], [36464633532608]⟩
theorem r73_i30785_sane : Sausage.Trk.leafSane r73_i30785_leaf = true := by decide +kernel
theorem r73_i30785_holds : Sausage.Trk.LeafCert.Holds r73_i30785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30785_c0),
    r73_i30785_final⟩
noncomputable def r73_i30786_leaf : Sausage.Trk.LeafCert := ⟨r73_i30786_box, 1, 4, true, [154767830135563], [29762142957582]⟩
theorem r73_i30786_sane : Sausage.Trk.leafSane r73_i30786_leaf = true := by decide +kernel
theorem r73_i30786_holds : Sausage.Trk.LeafCert.Holds r73_i30786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30786_c0),
    r73_i30786_final⟩
noncomputable def r73_i30787_leaf : Sausage.Trk.LeafCert := ⟨r73_i30787_box, 1, 4, true, [149439954973179], [29762142957582]⟩
theorem r73_i30787_sane : Sausage.Trk.leafSane r73_i30787_leaf = true := by decide +kernel
theorem r73_i30787_holds : Sausage.Trk.LeafCert.Holds r73_i30787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30787_c0),
    r73_i30787_final⟩
noncomputable def r73_i30788_leaf : Sausage.Trk.LeafCert := ⟨r73_i30788_box, 1, 4, true, [148784430092628], [29762142957582]⟩
theorem r73_i30788_sane : Sausage.Trk.leafSane r73_i30788_leaf = true := by decide +kernel
theorem r73_i30788_holds : Sausage.Trk.LeafCert.Holds r73_i30788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30788_c0),
    r73_i30788_final⟩
noncomputable def r73_i30789_leaf : Sausage.Trk.LeafCert := ⟨r73_i30789_box, 1, 4, true, [143670080079756], [29762142957582]⟩
theorem r73_i30789_sane : Sausage.Trk.leafSane r73_i30789_leaf = true := by decide +kernel
theorem r73_i30789_holds : Sausage.Trk.LeafCert.Holds r73_i30789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30789_c0),
    r73_i30789_final⟩
noncomputable def r73_i30790_leaf : Sausage.Trk.LeafCert := ⟨r73_i30790_box, 1, 4, true, [146914722210772], [36464633532608]⟩
theorem r73_i30790_sane : Sausage.Trk.leafSane r73_i30790_leaf = true := by decide +kernel
theorem r73_i30790_holds : Sausage.Trk.LeafCert.Holds r73_i30790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30790_c0),
    r73_i30790_final⟩
noncomputable def r73_i30791_leaf : Sausage.Trk.LeafCert := ⟨r73_i30791_box, 1, 4, true, [141592680059253], [36464633532608]⟩
theorem r73_i30791_sane : Sausage.Trk.leafSane r73_i30791_leaf = true := by decide +kernel
theorem r73_i30791_holds : Sausage.Trk.LeafCert.Holds r73_i30791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30791_c0),
    r73_i30791_final⟩
noncomputable def r73_i30792_leaf : Sausage.Trk.LeafCert := ⟨r73_i30792_box, 1, 4, true, [141585205551042], [36464633532608]⟩
theorem r73_i30792_sane : Sausage.Trk.leafSane r73_i30792_leaf = true := by decide +kernel
theorem r73_i30792_holds : Sausage.Trk.LeafCert.Holds r73_i30792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30792_c0),
    r73_i30792_final⟩
noncomputable def r73_i30793_leaf : Sausage.Trk.LeafCert := ⟨r73_i30793_box, 1, 4, true, [136467182020064], [36464633532608]⟩
theorem r73_i30793_sane : Sausage.Trk.leafSane r73_i30793_leaf = true := by decide +kernel
theorem r73_i30793_holds : Sausage.Trk.LeafCert.Holds r73_i30793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30793_c0),
    r73_i30793_final⟩
noncomputable def r73_i30794_leaf : Sausage.Trk.LeafCert := ⟨r73_i30794_box, 1, 4, true, [129325154583707], [23235299228906]⟩
theorem r73_i30794_sane : Sausage.Trk.leafSane r73_i30794_leaf = true := by decide +kernel
theorem r73_i30794_holds : Sausage.Trk.LeafCert.Holds r73_i30794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30794_c0),
    r73_i30794_final⟩
noncomputable def r73_i30795_leaf : Sausage.Trk.LeafCert := ⟨r73_i30795_box, 1, 4, true, [113663462402887], [18486354628094]⟩
theorem r73_i30795_sane : Sausage.Trk.leafSane r73_i30795_leaf = true := by decide +kernel
theorem r73_i30795_holds : Sausage.Trk.LeafCert.Holds r73_i30795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30795_c0),
    r73_i30795_final⟩
noncomputable def r73_i30796_leaf : Sausage.Trk.LeafCert := ⟨r73_i30796_box, 1, 4, true, [127661388740310], [27984243829717]⟩
theorem r73_i30796_sane : Sausage.Trk.leafSane r73_i30796_leaf = true := by decide +kernel
theorem r73_i30796_holds : Sausage.Trk.LeafCert.Holds r73_i30796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30796_c0),
    r73_i30796_final⟩
noncomputable def r73_i30797_leaf : Sausage.Trk.LeafCert := ⟨r73_i30797_box, 1, 4, true, [118468218729662], [23235299228906]⟩
theorem r73_i30797_sane : Sausage.Trk.leafSane r73_i30797_leaf = true := by decide +kernel
theorem r73_i30797_holds : Sausage.Trk.LeafCert.Holds r73_i30797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30797_c0),
    r73_i30797_final⟩
noncomputable def r73_i30798_leaf : Sausage.Trk.LeafCert := ⟨r73_i30798_box, 1, 4, true, [133332663389429], [36464633532608]⟩
theorem r73_i30798_sane : Sausage.Trk.leafSane r73_i30798_leaf = true := by decide +kernel
theorem r73_i30798_holds : Sausage.Trk.LeafCert.Holds r73_i30798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30798_c0),
    r73_i30798_final⟩
noncomputable def r73_i30799_leaf : Sausage.Trk.LeafCert := ⟨r73_i30799_box, 1, 4, true, [124462258267129], [36464633532608]⟩
theorem r73_i30799_sane : Sausage.Trk.leafSane r73_i30799_leaf = true := by decide +kernel
theorem r73_i30799_holds : Sausage.Trk.LeafCert.Holds r73_i30799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30799_c0),
    r73_i30799_final⟩
noncomputable def r73_i30800_leaf : Sausage.Trk.LeafCert := ⟨r73_i30800_box, 1, 4, true, [131566489952240], [36464633532608]⟩
theorem r73_i30800_sane : Sausage.Trk.leafSane r73_i30800_leaf = true := by decide +kernel
theorem r73_i30800_holds : Sausage.Trk.LeafCert.Holds r73_i30800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30800_c0),
    r73_i30800_final⟩
noncomputable def r73_i30801_leaf : Sausage.Trk.LeafCert := ⟨r73_i30801_box, 1, 4, true, [123055439524438], [36464633532608]⟩
theorem r73_i30801_sane : Sausage.Trk.leafSane r73_i30801_leaf = true := by decide +kernel
theorem r73_i30801_holds : Sausage.Trk.LeafCert.Holds r73_i30801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30801_c0),
    r73_i30801_final⟩
noncomputable def r73_i30802_leaf : Sausage.Trk.LeafCert := ⟨r73_i30802_box, 1, 4, true, [133178983271994], [29762142957582]⟩
theorem r73_i30802_sane : Sausage.Trk.leafSane r73_i30802_leaf = true := by decide +kernel
theorem r73_i30802_holds : Sausage.Trk.LeafCert.Holds r73_i30802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30802_c0),
    r73_i30802_final⟩
noncomputable def r73_i30803_leaf : Sausage.Trk.LeafCert := ⟨r73_i30803_box, 1, 4, true, [129453387544606], [29762142957582]⟩
theorem r73_i30803_sane : Sausage.Trk.leafSane r73_i30803_leaf = true := by decide +kernel
theorem r73_i30803_holds : Sausage.Trk.LeafCert.Holds r73_i30803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30803_c0),
    r73_i30803_final⟩
noncomputable def r73_i30804_leaf : Sausage.Trk.LeafCert := ⟨r73_i30804_box, 1, 4, true, [127495953155187], [29762142957582]⟩
theorem r73_i30804_sane : Sausage.Trk.leafSane r73_i30804_leaf = true := by decide +kernel
theorem r73_i30804_holds : Sausage.Trk.LeafCert.Holds r73_i30804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30804_c0),
    r73_i30804_final⟩
noncomputable def r73_i30805_leaf : Sausage.Trk.LeafCert := ⟨r73_i30805_box, 1, 4, true, [123961004495666], [29762142957582]⟩
theorem r73_i30805_sane : Sausage.Trk.leafSane r73_i30805_leaf = true := by decide +kernel
theorem r73_i30805_holds : Sausage.Trk.LeafCert.Holds r73_i30805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30805_c0),
    r73_i30805_final⟩
noncomputable def r73_i30806_leaf : Sausage.Trk.LeafCert := ⟨r73_i30806_box, 1, 4, true, [128226540482195], [36464633532608]⟩
theorem r73_i30806_sane : Sausage.Trk.leafSane r73_i30806_leaf = true := by decide +kernel
theorem r73_i30806_holds : Sausage.Trk.LeafCert.Holds r73_i30806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30806_c0),
    r73_i30806_final⟩
noncomputable def r73_i30807_leaf : Sausage.Trk.LeafCert := ⟨r73_i30807_box, 1, 4, true, [124020194862915], [36464633532608]⟩
theorem r73_i30807_sane : Sausage.Trk.leafSane r73_i30807_leaf = true := by decide +kernel
theorem r73_i30807_holds : Sausage.Trk.LeafCert.Holds r73_i30807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30807_c0),
    r73_i30807_final⟩
noncomputable def r73_i30808_leaf : Sausage.Trk.LeafCert := ⟨r73_i30808_box, 1, 4, true, [123350434954493], [36464633532608]⟩
theorem r73_i30808_sane : Sausage.Trk.leafSane r73_i30808_leaf = true := by decide +kernel
theorem r73_i30808_holds : Sausage.Trk.LeafCert.Holds r73_i30808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30808_c0),
    r73_i30808_final⟩
noncomputable def r73_i30809_leaf : Sausage.Trk.LeafCert := ⟨r73_i30809_box, 1, 4, true, [119437757603329], [36464633532608]⟩
theorem r73_i30809_sane : Sausage.Trk.leafSane r73_i30809_leaf = true := by decide +kernel
theorem r73_i30809_holds : Sausage.Trk.LeafCert.Holds r73_i30809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30809_c0),
    r73_i30809_final⟩
noncomputable def r73_i30810_leaf : Sausage.Trk.LeafCert := ⟨r73_i30810_box, 1, 4, true, [114708660812075], [29762142957582]⟩
theorem r73_i30810_sane : Sausage.Trk.leafSane r73_i30810_leaf = true := by decide +kernel
theorem r73_i30810_holds : Sausage.Trk.LeafCert.Holds r73_i30810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30810_c0),
    r73_i30810_final⟩
noncomputable def r73_i30811_leaf : Sausage.Trk.LeafCert := ⟨r73_i30811_box, 1, 4, true, [111086601704909], [29762142957582]⟩
theorem r73_i30811_sane : Sausage.Trk.leafSane r73_i30811_leaf = true := by decide +kernel
theorem r73_i30811_holds : Sausage.Trk.LeafCert.Holds r73_i30811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30811_c0),
    r73_i30811_final⟩
noncomputable def r73_i30812_leaf : Sausage.Trk.LeafCert := ⟨r73_i30812_box, 1, 4, true, [109166126293506], [29762142957582]⟩
theorem r73_i30812_sane : Sausage.Trk.leafSane r73_i30812_leaf = true := by decide +kernel
theorem r73_i30812_holds : Sausage.Trk.LeafCert.Holds r73_i30812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30812_c0),
    r73_i30812_final⟩
noncomputable def r73_i30813_leaf : Sausage.Trk.LeafCert := ⟨r73_i30813_box, 1, 4, true, [105743730934300], [29762142957582]⟩
theorem r73_i30813_sane : Sausage.Trk.leafSane r73_i30813_leaf = true := by decide +kernel
theorem r73_i30813_holds : Sausage.Trk.LeafCert.Holds r73_i30813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30813_c0),
    r73_i30813_final⟩
noncomputable def r73_i30814_leaf : Sausage.Trk.LeafCert := ⟨r73_i30814_box, 1, 4, true, [120627177362563], [36464633532608]⟩
theorem r73_i30814_sane : Sausage.Trk.leafSane r73_i30814_leaf = true := by decide +kernel
theorem r73_i30814_holds : Sausage.Trk.LeafCert.Holds r73_i30814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30814_c0),
    r73_i30814_final⟩
noncomputable def r73_i30815_leaf : Sausage.Trk.LeafCert := ⟨r73_i30815_box, 1, 4, true, [117086243672390], [36464633532608]⟩
theorem r73_i30815_sane : Sausage.Trk.leafSane r73_i30815_leaf = true := by decide +kernel
theorem r73_i30815_holds : Sausage.Trk.LeafCert.Holds r73_i30815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30815_c0),
    r73_i30815_final⟩
noncomputable def r73_i30816_leaf : Sausage.Trk.LeafCert := ⟨r73_i30816_box, 1, 4, true, [115379393998623], [36464633532608]⟩
theorem r73_i30816_sane : Sausage.Trk.leafSane r73_i30816_leaf = true := by decide +kernel
theorem r73_i30816_holds : Sausage.Trk.LeafCert.Holds r73_i30816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30816_c0),
    r73_i30816_final⟩
noncomputable def r73_i30817_leaf : Sausage.Trk.LeafCert := ⟨r73_i30817_box, 1, 4, true, [112028495339078], [36464633532608]⟩
theorem r73_i30817_sane : Sausage.Trk.leafSane r73_i30817_leaf = true := by decide +kernel
theorem r73_i30817_holds : Sausage.Trk.LeafCert.Holds r73_i30817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30817_c0),
    r73_i30817_final⟩
noncomputable def r73_i30818_leaf : Sausage.Trk.LeafCert := ⟨r73_i30818_box, 1, 4, false, [105462458812872], [36464633532608]⟩
theorem r73_i30818_sane : Sausage.Trk.leafSane r73_i30818_leaf = true := by decide +kernel
theorem r73_i30818_holds : Sausage.Trk.LeafCert.Holds r73_i30818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30818_c0),
    r73_i30818_final⟩
noncomputable def r73_i30819_leaf : Sausage.Trk.LeafCert := ⟨r73_i30819_box, 1, 4, false, [121048734396880], [36464633532608]⟩
theorem r73_i30819_sane : Sausage.Trk.leafSane r73_i30819_leaf = true := by decide +kernel
theorem r73_i30819_holds : Sausage.Trk.LeafCert.Holds r73_i30819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r73_i30819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r73_i30819_c0),
    r73_i30819_final⟩
noncomputable def s1_388_leaves : List Sausage.Trk.LeafCert := [r73_i30759_leaf, r73_i30760_leaf, r73_i30761_leaf, r73_i30762_leaf, r73_i30763_leaf, r73_i30764_leaf, r73_i30765_leaf, r73_i30766_leaf, r73_i30767_leaf, r73_i30768_leaf, r73_i30769_leaf, r73_i30770_leaf, r73_i30771_leaf, r73_i30772_leaf, r73_i30773_leaf, r73_i30774_leaf, r73_i30775_leaf, r73_i30776_leaf, r73_i30777_leaf, r73_i30778_leaf, r73_i30779_leaf, r73_i30780_leaf, r73_i30781_leaf, r73_i30782_leaf, r73_i30783_leaf, r73_i30784_leaf, r73_i30785_leaf, r73_i30786_leaf, r73_i30787_leaf, r73_i30788_leaf, r73_i30789_leaf, r73_i30790_leaf, r73_i30791_leaf, r73_i30792_leaf, r73_i30793_leaf, r73_i30794_leaf, r73_i30795_leaf, r73_i30796_leaf, r73_i30797_leaf, r73_i30798_leaf, r73_i30799_leaf, r73_i30800_leaf, r73_i30801_leaf, r73_i30802_leaf, r73_i30803_leaf, r73_i30804_leaf, r73_i30805_leaf, r73_i30806_leaf, r73_i30807_leaf, r73_i30808_leaf, r73_i30809_leaf, r73_i30810_leaf, r73_i30811_leaf, r73_i30812_leaf, r73_i30813_leaf, r73_i30814_leaf, r73_i30815_leaf, r73_i30816_leaf, r73_i30817_leaf, r73_i30818_leaf, r73_i30819_leaf]
theorem s1_388_holds : ∀ L ∈ s1_388_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r73_i30759_holds (Sausage.Trk.holds_cons r73_i30760_holds (Sausage.Trk.holds_cons r73_i30761_holds (Sausage.Trk.holds_cons r73_i30762_holds (Sausage.Trk.holds_cons r73_i30763_holds (Sausage.Trk.holds_cons r73_i30764_holds (Sausage.Trk.holds_cons r73_i30765_holds (Sausage.Trk.holds_cons r73_i30766_holds (Sausage.Trk.holds_cons r73_i30767_holds (Sausage.Trk.holds_cons r73_i30768_holds (Sausage.Trk.holds_cons r73_i30769_holds (Sausage.Trk.holds_cons r73_i30770_holds (Sausage.Trk.holds_cons r73_i30771_holds (Sausage.Trk.holds_cons r73_i30772_holds (Sausage.Trk.holds_cons r73_i30773_holds (Sausage.Trk.holds_cons r73_i30774_holds (Sausage.Trk.holds_cons r73_i30775_holds (Sausage.Trk.holds_cons r73_i30776_holds (Sausage.Trk.holds_cons r73_i30777_holds (Sausage.Trk.holds_cons r73_i30778_holds (Sausage.Trk.holds_cons r73_i30779_holds (Sausage.Trk.holds_cons r73_i30780_holds (Sausage.Trk.holds_cons r73_i30781_holds (Sausage.Trk.holds_cons r73_i30782_holds (Sausage.Trk.holds_cons r73_i30783_holds (Sausage.Trk.holds_cons r73_i30784_holds (Sausage.Trk.holds_cons r73_i30785_holds (Sausage.Trk.holds_cons r73_i30786_holds (Sausage.Trk.holds_cons r73_i30787_holds (Sausage.Trk.holds_cons r73_i30788_holds (Sausage.Trk.holds_cons r73_i30789_holds (Sausage.Trk.holds_cons r73_i30790_holds (Sausage.Trk.holds_cons r73_i30791_holds (Sausage.Trk.holds_cons r73_i30792_holds (Sausage.Trk.holds_cons r73_i30793_holds (Sausage.Trk.holds_cons r73_i30794_holds (Sausage.Trk.holds_cons r73_i30795_holds (Sausage.Trk.holds_cons r73_i30796_holds (Sausage.Trk.holds_cons r73_i30797_holds (Sausage.Trk.holds_cons r73_i30798_holds (Sausage.Trk.holds_cons r73_i30799_holds (Sausage.Trk.holds_cons r73_i30800_holds (Sausage.Trk.holds_cons r73_i30801_holds (Sausage.Trk.holds_cons r73_i30802_holds (Sausage.Trk.holds_cons r73_i30803_holds (Sausage.Trk.holds_cons r73_i30804_holds (Sausage.Trk.holds_cons r73_i30805_holds (Sausage.Trk.holds_cons r73_i30806_holds (Sausage.Trk.holds_cons r73_i30807_holds (Sausage.Trk.holds_cons r73_i30808_holds (Sausage.Trk.holds_cons r73_i30809_holds (Sausage.Trk.holds_cons r73_i30810_holds (Sausage.Trk.holds_cons r73_i30811_holds (Sausage.Trk.holds_cons r73_i30812_holds (Sausage.Trk.holds_cons r73_i30813_holds (Sausage.Trk.holds_cons r73_i30814_holds (Sausage.Trk.holds_cons r73_i30815_holds (Sausage.Trk.holds_cons r73_i30816_holds (Sausage.Trk.holds_cons r73_i30817_holds (Sausage.Trk.holds_cons r73_i30818_holds (Sausage.Trk.holds_cons r73_i30819_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
