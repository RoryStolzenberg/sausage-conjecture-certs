-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_370: 36 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_370.lean
import s2.s2_370
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r34_i16128_leaf : Sausage.Trk.LeafCert := ⟨r34_i16128_box, 1, 16, true, [-954124305868475, -270692252076932, 450769506219519, 1213027320750185, 479545420383221, 1043913852302833, 1233305285469771, 1249875742259270, 1075820437182112, 1724353703875551, 751635013773646, 1498756099679983, 1663880339124527, 654900338372450, 1441155052118264, 1638150937936532, 1147549359299489, 778349207887367, 1505690404635387, 1312425859499602, 1137137406552121, 703013918380900, 1412917942708556, 1497756265441626, 1071968405865664, 691601823621477, 797011767437868, 1519979298768930, 1362497518625424, 1032716327859503, 648330381484058, 550431627671834], [80518474197732, 84120980786748, 87578559579404, 106426238089977, 89857104789619, 92502153875760, 108528429230988, 95513706837827, 101156513148518, 158882511832309, 98891763675818, 124700079024350, 194288433263893, 102466805056127, 126563704301370, 184696543077309, 267807794250278, 106107635786745, 144557718425528, 211737577368298, 272996941483056, 110114970393288, 131390466483185, 190188480043488, 274515460326435, 350314485410214, 114488808875757, 147476111504293, 212245463075668, 276400483045740, 352182549887646, 393456431265010]⟩
theorem r34_i16128_sane : Sausage.Trk.leafSane r34_i16128_leaf = true := by decide +kernel
theorem r34_i16128_holds : Sausage.Trk.LeafCert.Holds r34_i16128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r34_i16128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16128_c0) r34_i16128_c1) r34_i16128_c2) r34_i16128_c3) r34_i16128_c4) r34_i16128_c5) r34_i16128_c6) r34_i16128_c7) r34_i16128_c8) r34_i16128_c9) r34_i16128_c10) r34_i16128_c11) r34_i16128_c12) r34_i16128_c13) r34_i16128_c14) r34_i16128_c15) r34_i16128_c16) r34_i16128_c17) r34_i16128_c18) r34_i16128_c19) r34_i16128_c20) r34_i16128_c21) r34_i16128_c22) r34_i16128_c23) r34_i16128_c24) r34_i16128_c25) r34_i16128_c26) r34_i16128_c27) r34_i16128_c28) r34_i16128_c29) r34_i16128_c30) r34_i16128_c31),
    r34_i16128_final⟩
noncomputable def r34_i16129_leaf : Sausage.Trk.LeafCert := ⟨r34_i16129_box, 1, 16, false, [-428897487014786, 94640943422872, 564474064173399, 941970471947578, 642570095017848, 500029556054128, 981460229328638, 412095533174192, 948103546753548, 507235512471427, 578298801528058, 798779790745823, 372192609467301, 489708200971784, 862556002835882, 369516144708816, 224963885499665, 851216382515934, 595068077285902, 297592943650607, 184548786832932, 629640012999099, 717817738930511, 345713982894702, 200340000667654, 136653928289637, 725464834622544, 640275229184077, 324381617331961, 186082973704252, 125939313864230, 90103938878457], [80539594992376, 88700447357933, 93091937420117, 121197473818090, 96934491224527, 101289385536192, 129394921934166, 106156620355112, 121965984578972, 192229825573907, 111536195681287, 155451096303121, 238351780738966, 117428111514716, 161343012136550, 228255790236851, 318037142573647, 123832367855400, 187069824750841, 261586312480642, 324953739421586, 130748964703339, 174663865325173, 242601324439984, 332382676776779, 409802871916710, 138177902058532, 192379978413357, 269092211174250, 340323954639228, 417744149779158, 459584402133589]⟩
theorem r34_i16129_sane : Sausage.Trk.leafSane r34_i16129_leaf = true := by decide +kernel
theorem r34_i16129_holds : Sausage.Trk.LeafCert.Holds r34_i16129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r34_i16129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16129_c0) r34_i16129_c1) r34_i16129_c2) r34_i16129_c3) r34_i16129_c4) r34_i16129_c5) r34_i16129_c6) r34_i16129_c7) r34_i16129_c8) r34_i16129_c9) r34_i16129_c10) r34_i16129_c11) r34_i16129_c12) r34_i16129_c13) r34_i16129_c14) r34_i16129_c15) r34_i16129_c16) r34_i16129_c17) r34_i16129_c18) r34_i16129_c19) r34_i16129_c20) r34_i16129_c21) r34_i16129_c22) r34_i16129_c23) r34_i16129_c24) r34_i16129_c25) r34_i16129_c26) r34_i16129_c27) r34_i16129_c28) r34_i16129_c29) r34_i16129_c30) r34_i16129_c31),
    r34_i16129_final⟩
noncomputable def r34_i16130_leaf : Sausage.Trk.LeafCert := ⟨r34_i16130_box, 1, 16, false, [-653603799934394, -33638411372555, 503644446668103, 972208731059187, 640368319052016, 571875792071473, 1016899768759720, 493530583076701, 977072308693884, 575805482193020, 588744177564353, 887123862116104, 413268163790256, 504532136152866, 955753857296708, 410392942582843, 250120806692853, 905205342906245, 672060012418012, 326375676364102, 204700961716345, 675040469045782, 823990148333625, 372473673696181, 222087412261048, 150057007802612, 800391033901811, 728931677621775, 351894889898213, 204664025524108, 137297740180861, 97437659430514], [71078295221790, 78303561376972, 82191596976172, 107075024811057, 85593628125473, 89449263428014, 114332691262899, 93758502883794, 107755431040917, 167050284711136, 98521346492815, 137401702484823, 204986400147197, 103737794255076, 142618150247084, 199829355958644, 279719228810605, 109407846170577, 165395558799069, 230214276620919, 286584620334920, 115531502239319, 154411858231327, 214013743160514, 293903616012474, 362715673643918, 122108762461300, 169890326453595, 238136532986192, 301676215843269, 370488273474713, 408395457384722]⟩
theorem r34_i16130_sane : Sausage.Trk.leafSane r34_i16130_leaf = true := by decide +kernel
theorem r34_i16130_holds : Sausage.Trk.LeafCert.Holds r34_i16130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r34_i16130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16130_c0) r34_i16130_c1) r34_i16130_c2) r34_i16130_c3) r34_i16130_c4) r34_i16130_c5) r34_i16130_c6) r34_i16130_c7) r34_i16130_c8) r34_i16130_c9) r34_i16130_c10) r34_i16130_c11) r34_i16130_c12) r34_i16130_c13) r34_i16130_c14) r34_i16130_c15) r34_i16130_c16) r34_i16130_c17) r34_i16130_c18) r34_i16130_c19) r34_i16130_c20) r34_i16130_c21) r34_i16130_c22) r34_i16130_c23) r34_i16130_c24) r34_i16130_c25) r34_i16130_c26) r34_i16130_c27) r34_i16130_c28) r34_i16130_c29) r34_i16130_c30) r34_i16130_c31),
    r34_i16130_final⟩
noncomputable def r34_i16131_leaf : Sausage.Trk.LeafCert := ⟨r34_i16131_box, 1, 16, false, [-283671841642254, 278341471978771, 685665015367739, 1022389646466056, 773174301258169, 587789457642229, 1018543877898459, 481423141751844, 1000448035411579, 537009495399501, 662266402898026, 827315571171592, 388013913868600, 571844226933291, 873916528593756, 379605488335731, 239764571285085, 903469024783951, 607474400183857, 304469462897758, 196554954870195, 660701282768865, 728876004864414, 350127074917030, 209020054784627, 144909103649989, 748083381797969, 644977364736101, 324582080751298, 192786335767054, 132091048458492, 96177426794365], [70967642457710, 78192908612892, 82080944212092, 106964372046977, 85482975361393, 89338610663934, 114222038498819, 93647850119714, 107644778276837, 169853347864050, 98410693728735, 137291049720744, 218513958897575, 103627141490996, 142507497483004, 203160852830537, 283612327361940, 109297193406497, 165284906034989, 235269546820604, 290772792923801, 115420849475239, 154301205467247, 221607418266303, 298386862638902, 365125301284106, 121998109697220, 177985822325712, 247970463111326, 306454536507244, 373192975152447, 411227837194090]⟩
theorem r34_i16131_sane : Sausage.Trk.leafSane r34_i16131_leaf = true := by decide +kernel
theorem r34_i16131_holds : Sausage.Trk.LeafCert.Holds r34_i16131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r34_i16131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16131_c0) r34_i16131_c1) r34_i16131_c2) r34_i16131_c3) r34_i16131_c4) r34_i16131_c5) r34_i16131_c6) r34_i16131_c7) r34_i16131_c8) r34_i16131_c9) r34_i16131_c10) r34_i16131_c11) r34_i16131_c12) r34_i16131_c13) r34_i16131_c14) r34_i16131_c15) r34_i16131_c16) r34_i16131_c17) r34_i16131_c18) r34_i16131_c19) r34_i16131_c20) r34_i16131_c21) r34_i16131_c22) r34_i16131_c23) r34_i16131_c24) r34_i16131_c25) r34_i16131_c26) r34_i16131_c27) r34_i16131_c28) r34_i16131_c29) r34_i16131_c30) r34_i16131_c31),
    r34_i16131_final⟩
noncomputable def r34_i16132_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r34_i16132_leaf : Sausage.Trk.LeafCert := ⟨r34_i16132_gbox, 3, 0, false, [], []⟩
theorem r34_i16132_holds : Sausage.Trk.LeafCert.Holds r34_i16132_leaf := Or.inl ⟨rfl, r34_i16132_gram⟩
noncomputable def r34_i16133_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r34_i16133_leaf : Sausage.Trk.LeafCert := ⟨r34_i16133_gbox, 3, 0, false, [], []⟩
theorem r34_i16133_holds : Sausage.Trk.LeafCert.Holds r34_i16133_leaf := Or.inl ⟨rfl, r34_i16133_gram⟩
noncomputable def r34_i16134_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r34_i16134_leaf : Sausage.Trk.LeafCert := ⟨r34_i16134_gbox, 3, 0, false, [], []⟩
theorem r34_i16134_holds : Sausage.Trk.LeafCert.Holds r34_i16134_leaf := Or.inl ⟨rfl, r34_i16134_gram⟩
noncomputable def r34_i16135_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r34_i16135_leaf : Sausage.Trk.LeafCert := ⟨r34_i16135_gbox, 3, 0, false, [], []⟩
theorem r34_i16135_holds : Sausage.Trk.LeafCert.Holds r34_i16135_leaf := Or.inl ⟨rfl, r34_i16135_gram⟩
noncomputable def r34_i16136_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r34_i16136_leaf : Sausage.Trk.LeafCert := ⟨r34_i16136_gbox, 3, 0, false, [], []⟩
theorem r34_i16136_holds : Sausage.Trk.LeafCert.Holds r34_i16136_leaf := Or.inl ⟨rfl, r34_i16136_gram⟩
noncomputable def r34_i16137_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r34_i16137_leaf : Sausage.Trk.LeafCert := ⟨r34_i16137_gbox, 3, 0, false, [], []⟩
theorem r34_i16137_holds : Sausage.Trk.LeafCert.Holds r34_i16137_leaf := Or.inl ⟨rfl, r34_i16137_gram⟩
noncomputable def r34_i16138_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r34_i16138_leaf : Sausage.Trk.LeafCert := ⟨r34_i16138_gbox, 3, 0, false, [], []⟩
theorem r34_i16138_holds : Sausage.Trk.LeafCert.Holds r34_i16138_leaf := Or.inl ⟨rfl, r34_i16138_gram⟩
noncomputable def r34_i16139_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r34_i16139_leaf : Sausage.Trk.LeafCert := ⟨r34_i16139_gbox, 3, 0, false, [], []⟩
theorem r34_i16139_holds : Sausage.Trk.LeafCert.Holds r34_i16139_leaf := Or.inl ⟨rfl, r34_i16139_gram⟩
noncomputable def r34_i16140_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r34_i16140_leaf : Sausage.Trk.LeafCert := ⟨r34_i16140_gbox, 3, 0, false, [], []⟩
theorem r34_i16140_holds : Sausage.Trk.LeafCert.Holds r34_i16140_leaf := Or.inl ⟨rfl, r34_i16140_gram⟩
noncomputable def r34_i16141_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r34_i16141_leaf : Sausage.Trk.LeafCert := ⟨r34_i16141_gbox, 3, 0, false, [], []⟩
theorem r34_i16141_holds : Sausage.Trk.LeafCert.Holds r34_i16141_leaf := Or.inl ⟨rfl, r34_i16141_gram⟩
noncomputable def r34_i16142_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r34_i16142_leaf : Sausage.Trk.LeafCert := ⟨r34_i16142_gbox, 3, 0, false, [], []⟩
theorem r34_i16142_holds : Sausage.Trk.LeafCert.Holds r34_i16142_leaf := Or.inl ⟨rfl, r34_i16142_gram⟩
noncomputable def r34_i16143_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r34_i16143_leaf : Sausage.Trk.LeafCert := ⟨r34_i16143_gbox, 3, 0, false, [], []⟩
theorem r34_i16143_holds : Sausage.Trk.LeafCert.Holds r34_i16143_leaf := Or.inl ⟨rfl, r34_i16143_gram⟩
noncomputable def r34_i16144_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r34_i16144_leaf : Sausage.Trk.LeafCert := ⟨r34_i16144_gbox, 3, 0, false, [], []⟩
theorem r34_i16144_holds : Sausage.Trk.LeafCert.Holds r34_i16144_leaf := Or.inl ⟨rfl, r34_i16144_gram⟩
noncomputable def r34_i16145_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r34_i16145_leaf : Sausage.Trk.LeafCert := ⟨r34_i16145_gbox, 3, 0, false, [], []⟩
theorem r34_i16145_holds : Sausage.Trk.LeafCert.Holds r34_i16145_leaf := Or.inl ⟨rfl, r34_i16145_gram⟩
noncomputable def r34_i16146_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r34_i16146_leaf : Sausage.Trk.LeafCert := ⟨r34_i16146_gbox, 3, 0, false, [], []⟩
theorem r34_i16146_holds : Sausage.Trk.LeafCert.Holds r34_i16146_leaf := Or.inl ⟨rfl, r34_i16146_gram⟩
noncomputable def r34_i16147_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r34_i16147_leaf : Sausage.Trk.LeafCert := ⟨r34_i16147_gbox, 3, 0, false, [], []⟩
theorem r34_i16147_holds : Sausage.Trk.LeafCert.Holds r34_i16147_leaf := Or.inl ⟨rfl, r34_i16147_gram⟩
noncomputable def r34_i16148_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r34_i16148_leaf : Sausage.Trk.LeafCert := ⟨r34_i16148_gbox, 3, 0, false, [], []⟩
theorem r34_i16148_holds : Sausage.Trk.LeafCert.Holds r34_i16148_leaf := Or.inl ⟨rfl, r34_i16148_gram⟩
noncomputable def r34_i16149_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r34_i16149_leaf : Sausage.Trk.LeafCert := ⟨r34_i16149_gbox, 3, 0, false, [], []⟩
theorem r34_i16149_holds : Sausage.Trk.LeafCert.Holds r34_i16149_leaf := Or.inl ⟨rfl, r34_i16149_gram⟩
noncomputable def r34_i16150_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r34_i16150_leaf : Sausage.Trk.LeafCert := ⟨r34_i16150_gbox, 3, 0, false, [], []⟩
theorem r34_i16150_holds : Sausage.Trk.LeafCert.Holds r34_i16150_leaf := Or.inl ⟨rfl, r34_i16150_gram⟩
noncomputable def r34_i16151_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r34_i16151_leaf : Sausage.Trk.LeafCert := ⟨r34_i16151_gbox, 3, 0, false, [], []⟩
theorem r34_i16151_holds : Sausage.Trk.LeafCert.Holds r34_i16151_leaf := Or.inl ⟨rfl, r34_i16151_gram⟩
noncomputable def r34_i16152_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r34_i16152_leaf : Sausage.Trk.LeafCert := ⟨r34_i16152_gbox, 3, 0, false, [], []⟩
theorem r34_i16152_holds : Sausage.Trk.LeafCert.Holds r34_i16152_leaf := Or.inl ⟨rfl, r34_i16152_gram⟩
noncomputable def r34_i16153_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r34_i16153_leaf : Sausage.Trk.LeafCert := ⟨r34_i16153_gbox, 3, 0, false, [], []⟩
theorem r34_i16153_holds : Sausage.Trk.LeafCert.Holds r34_i16153_leaf := Or.inl ⟨rfl, r34_i16153_gram⟩
noncomputable def r34_i16154_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r34_i16154_leaf : Sausage.Trk.LeafCert := ⟨r34_i16154_gbox, 3, 0, false, [], []⟩
theorem r34_i16154_holds : Sausage.Trk.LeafCert.Holds r34_i16154_leaf := Or.inl ⟨rfl, r34_i16154_gram⟩
noncomputable def r34_i16155_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r34_i16155_leaf : Sausage.Trk.LeafCert := ⟨r34_i16155_gbox, 3, 0, false, [], []⟩
theorem r34_i16155_holds : Sausage.Trk.LeafCert.Holds r34_i16155_leaf := Or.inl ⟨rfl, r34_i16155_gram⟩
noncomputable def r34_i16156_leaf : Sausage.Trk.LeafCert := ⟨r34_i16156_box, 1, 8, false, [-191535853138098, 503804669118679, 488528979742983, 385137582244254], [64983211739212, 89459769846996, 100900591579895, 199322420564168]⟩
theorem r34_i16156_sane : Sausage.Trk.leafSane r34_i16156_leaf = true := by decide +kernel
theorem r34_i16156_holds : Sausage.Trk.LeafCert.Holds r34_i16156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r34_i16156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16156_c0) r34_i16156_c1) r34_i16156_c2) r34_i16156_c3),
    r34_i16156_final⟩
noncomputable def r34_i16157_leaf : Sausage.Trk.LeafCert := ⟨r34_i16157_box, 1, 8, false, [74167232450073, 666989647634435, 524295753405980, 267586684793915], [53577966673331, 107606109359825, 140918798373777, 253987304410041]⟩
theorem r34_i16157_sane : Sausage.Trk.leafSane r34_i16157_leaf = true := by decide +kernel
theorem r34_i16157_holds : Sausage.Trk.LeafCert.Holds r34_i16157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r34_i16157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16157_c0) r34_i16157_c1) r34_i16157_c2) r34_i16157_c3),
    r34_i16157_final⟩
noncomputable def r34_i16158_leaf : Sausage.Trk.LeafCert := ⟨r34_i16158_box, 1, 8, false, [210496626248152, 671731412900096, 523087551955427, 265200018824580], [54851992345890, 108880135032385, 142192824046337, 258658731876093]⟩
theorem r34_i16158_sane : Sausage.Trk.leafSane r34_i16158_leaf = true := by decide +kernel
theorem r34_i16158_holds : Sausage.Trk.LeafCert.Holds r34_i16158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r34_i16158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16158_c0) r34_i16158_c1) r34_i16158_c2) r34_i16158_c3),
    r34_i16158_final⟩
noncomputable def r34_i16159_leaf : Sausage.Trk.LeafCert := ⟨r34_i16159_box, 1, 8, false, [36574687244791, 612199744619964, 472668134272901, 246634317101296], [51539525597235, 105567668283729, 138880357297682, 268256391942709]⟩
theorem r34_i16159_sane : Sausage.Trk.leafSane r34_i16159_leaf = true := by decide +kernel
theorem r34_i16159_holds : Sausage.Trk.LeafCert.Holds r34_i16159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r34_i16159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16159_c0) r34_i16159_c1) r34_i16159_c2) r34_i16159_c3),
    r34_i16159_final⟩
noncomputable def r34_i16160_leaf : Sausage.Trk.LeafCert := ⟨r34_i16160_box, 1, 8, false, [157534118173583, 630026274120484, 470955042609980, 244612251745147], [52813551269795, 106841693956289, 140154382970241, 272927819408762]⟩
theorem r34_i16160_sane : Sausage.Trk.leafSane r34_i16160_leaf = true := by decide +kernel
theorem r34_i16160_holds : Sausage.Trk.LeafCert.Holds r34_i16160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r34_i16160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16160_c0) r34_i16160_c1) r34_i16160_c2) r34_i16160_c3),
    r34_i16160_final⟩
noncomputable def r34_i16161_leaf : Sausage.Trk.LeafCert := ⟨r34_i16161_box, 1, 8, false, [176318201457268, 635250510388520, 470242629568821, 230698908728437], [57154123308252, 111682991512016, 144995680525968, 290190481942523]⟩
theorem r34_i16161_sane : Sausage.Trk.leafSane r34_i16161_leaf = true := by decide +kernel
theorem r34_i16161_holds : Sausage.Trk.LeafCert.Holds r34_i16161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r34_i16161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16161_c0) r34_i16161_c1) r34_i16161_c2) r34_i16161_c3),
    r34_i16161_final⟩
noncomputable def r34_i16162_leaf : Sausage.Trk.LeafCert := ⟨r34_i16162_box, 1, 8, false, [111154006636484, 597622261054714, 421449506356592, 213557224183309], [55616407749426, 109644550435920, 142957239449873, 288152040866428]⟩
theorem r34_i16162_sane : Sausage.Trk.leafSane r34_i16162_leaf = true := by decide +kernel
theorem r34_i16162_holds : Sausage.Trk.LeafCert.Holds r34_i16162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r34_i16162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16162_c0) r34_i16162_c1) r34_i16162_c2) r34_i16162_c3),
    r34_i16162_final⟩
noncomputable def r34_i16163_leaf : Sausage.Trk.LeafCert := ⟨r34_i16163_box, 1, 8, false, [222570116541622, 583276020399864, 416398894635163, 211869858657663], [56890433421986, 110918576108480, 144231265122433, 289426066538987]⟩
theorem r34_i16163_sane : Sausage.Trk.leafSane r34_i16163_leaf = true := by decide +kernel
theorem r34_i16163_holds : Sausage.Trk.LeafCert.Holds r34_i16163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r34_i16163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r34_i16163_c0) r34_i16163_c1) r34_i16163_c2) r34_i16163_c3),
    r34_i16163_final⟩
noncomputable def s2_370_leaves : List Sausage.Trk.LeafCert := [r34_i16128_leaf, r34_i16129_leaf, r34_i16130_leaf, r34_i16131_leaf, r34_i16132_leaf, r34_i16133_leaf, r34_i16134_leaf, r34_i16135_leaf, r34_i16136_leaf, r34_i16137_leaf, r34_i16138_leaf, r34_i16139_leaf, r34_i16140_leaf, r34_i16141_leaf, r34_i16142_leaf, r34_i16143_leaf, r34_i16144_leaf, r34_i16145_leaf, r34_i16146_leaf, r34_i16147_leaf, r34_i16148_leaf, r34_i16149_leaf, r34_i16150_leaf, r34_i16151_leaf, r34_i16152_leaf, r34_i16153_leaf, r34_i16154_leaf, r34_i16155_leaf, r34_i16156_leaf, r34_i16157_leaf, r34_i16158_leaf, r34_i16159_leaf, r34_i16160_leaf, r34_i16161_leaf, r34_i16162_leaf, r34_i16163_leaf]
theorem s2_370_holds : ∀ L ∈ s2_370_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r34_i16128_holds (Sausage.Trk.holds_cons r34_i16129_holds (Sausage.Trk.holds_cons r34_i16130_holds (Sausage.Trk.holds_cons r34_i16131_holds (Sausage.Trk.holds_cons r34_i16132_holds (Sausage.Trk.holds_cons r34_i16133_holds (Sausage.Trk.holds_cons r34_i16134_holds (Sausage.Trk.holds_cons r34_i16135_holds (Sausage.Trk.holds_cons r34_i16136_holds (Sausage.Trk.holds_cons r34_i16137_holds (Sausage.Trk.holds_cons r34_i16138_holds (Sausage.Trk.holds_cons r34_i16139_holds (Sausage.Trk.holds_cons r34_i16140_holds (Sausage.Trk.holds_cons r34_i16141_holds (Sausage.Trk.holds_cons r34_i16142_holds (Sausage.Trk.holds_cons r34_i16143_holds (Sausage.Trk.holds_cons r34_i16144_holds (Sausage.Trk.holds_cons r34_i16145_holds (Sausage.Trk.holds_cons r34_i16146_holds (Sausage.Trk.holds_cons r34_i16147_holds (Sausage.Trk.holds_cons r34_i16148_holds (Sausage.Trk.holds_cons r34_i16149_holds (Sausage.Trk.holds_cons r34_i16150_holds (Sausage.Trk.holds_cons r34_i16151_holds (Sausage.Trk.holds_cons r34_i16152_holds (Sausage.Trk.holds_cons r34_i16153_holds (Sausage.Trk.holds_cons r34_i16154_holds (Sausage.Trk.holds_cons r34_i16155_holds (Sausage.Trk.holds_cons r34_i16156_holds (Sausage.Trk.holds_cons r34_i16157_holds (Sausage.Trk.holds_cons r34_i16158_holds (Sausage.Trk.holds_cons r34_i16159_holds (Sausage.Trk.holds_cons r34_i16160_holds (Sausage.Trk.holds_cons r34_i16161_holds (Sausage.Trk.holds_cons r34_i16162_holds (Sausage.Trk.holds_cons r34_i16163_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
