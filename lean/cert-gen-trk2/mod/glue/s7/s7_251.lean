-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_251: 17 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_251.lean
import s7.s7_251
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r63_i10236_leaf : Sausage.Trk.LeafCert := ⟨r63_i10236_box, 1, 16, false, [-1516860997749836, -1253587671950358, -1012177856965082, -721719922750885, -858755203369031, -483662518629278, -541000363131690, -108865505353755, -481509451295735, 130157531865862, -107954674748666, -102784501160162, 495156656932535, 183953887791497, -23780466199003, 558462036951691, 867042436255294, -54588621492992, 313488919942771, 796327536341552, 882347299606827, 223431161457293, 319050989544054, 846346875174291, 906401618096311, 643884382490925, 285931197268987, 522372626678722, 981689407537280, 879601479320460, 612690419061905, 499166762558126], [84098377390169, 89078375377946, 93077722350340, 99456914969691, 95826501419780, 98941784365145, 104813033033553, 102423571186436, 105975186044150, 121959848583199, 106271861883652, 116239350351388, 133419312946787, 110486656456793, 118170393544728, 136003426934198, 152313427030614, 115067954905860, 127481464252191, 144009154613298, 163310599089703, 120015757230852, 127699494318787, 145858663825402, 161190255570380, 178733035273596, 125330063431769, 135460619958078, 151172970026319, 166178425654152, 183558137298794, 203475173018820]⟩
theorem r63_i10236_sane : Sausage.Trk.leafSane r63_i10236_leaf = true := by decide +kernel
theorem r63_i10236_holds : Sausage.Trk.LeafCert.Holds r63_i10236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r63_i10236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10236_c0) r63_i10236_c1) r63_i10236_c2) r63_i10236_c3) r63_i10236_c4) r63_i10236_c5) r63_i10236_c6) r63_i10236_c7) r63_i10236_c8) r63_i10236_c9) r63_i10236_c10) r63_i10236_c11) r63_i10236_c12) r63_i10236_c13) r63_i10236_c14) r63_i10236_c15) r63_i10236_c16) r63_i10236_c17) r63_i10236_c18) r63_i10236_c19) r63_i10236_c20) r63_i10236_c21) r63_i10236_c22) r63_i10236_c23) r63_i10236_c24) r63_i10236_c25) r63_i10236_c26) r63_i10236_c27) r63_i10236_c28) r63_i10236_c29) r63_i10236_c30) r63_i10236_c31),
    r63_i10236_final⟩
noncomputable def r63_i10237_leaf : Sausage.Trk.LeafCert := ⟨r63_i10237_box, 1, 8, false, [-682553197838997, 479458675440907, 551499714610704, 344837671843338], [82628081265012, 134008514992558, 156615905832678, 183333731371002]⟩
theorem r63_i10237_sane : Sausage.Trk.leafSane r63_i10237_leaf = true := by decide +kernel
theorem r63_i10237_holds : Sausage.Trk.LeafCert.Holds r63_i10237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10237_c0) r63_i10237_c1) r63_i10237_c2) r63_i10237_c3),
    r63_i10237_final⟩
noncomputable def r63_i10238_leaf : Sausage.Trk.LeafCert := ⟨r63_i10238_box, 1, 8, true, [-947650474077194, -72656231764844, 713537049460301, 1463418489545967], [80856115024921, 99930976238829, 118264499867992, 130745172835635]⟩
theorem r63_i10238_sane : Sausage.Trk.leafSane r63_i10238_leaf = true := by decide +kernel
theorem r63_i10238_holds : Sausage.Trk.LeafCert.Holds r63_i10238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10238_c0) r63_i10238_c1) r63_i10238_c2) r63_i10238_c3),
    r63_i10238_final⟩
noncomputable def r63_i10239_leaf : Sausage.Trk.LeafCert := ⟨r63_i10239_box, 1, 8, false, [-580658657919236, 536318878973490, 550914766965581, 344837629065136], [82430464212214, 135391834362145, 160634119239576, 185244029548051]⟩
theorem r63_i10239_sane : Sausage.Trk.leafSane r63_i10239_leaf = true := by decide +kernel
theorem r63_i10239_holds : Sausage.Trk.LeafCert.Holds r63_i10239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10239_c0) r63_i10239_c1) r63_i10239_c2) r63_i10239_c3),
    r63_i10239_final⟩
noncomputable def r63_i10240_leaf : Sausage.Trk.LeafCert := ⟨r63_i10240_box, 1, 8, true, [-533693045191923, 639228747695528, 1449096047156959, 1857342040729429], [80856115024921, 115847507840398, 135632634400555, 155569999282867]⟩
theorem r63_i10240_sane : Sausage.Trk.leafSane r63_i10240_leaf = true := by decide +kernel
theorem r63_i10240_holds : Sausage.Trk.LeafCert.Holds r63_i10240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10240_c0) r63_i10240_c1) r63_i10240_c2) r63_i10240_c3),
    r63_i10240_final⟩
noncomputable def r63_i10241_leaf : Sausage.Trk.LeafCert := ⟨r63_i10241_box, 1, 8, true, [-684600237142036, 98698473951653, 833011618575374, 1531780671812221], [80856115024921, 99930976238829, 118264499867992, 132249750696678]⟩
theorem r63_i10241_sane : Sausage.Trk.leafSane r63_i10241_leaf = true := by decide +kernel
theorem r63_i10241_holds : Sausage.Trk.LeafCert.Holds r63_i10241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10241_c0) r63_i10241_c1) r63_i10241_c2) r63_i10241_c3),
    r63_i10241_final⟩
noncomputable def r63_i10242_leaf : Sausage.Trk.LeafCert := ⟨r63_i10242_box, 1, 8, true, [-319139760087291, 784443011654802, 1539640319472636, 1902128779239673], [80493817094791, 121808955599812, 141594082159969, 158369574197509]⟩
theorem r63_i10242_sane : Sausage.Trk.leafSane r63_i10242_leaf = true := by decide +kernel
theorem r63_i10242_holds : Sausage.Trk.LeafCert.Holds r63_i10242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10242_c0) r63_i10242_c1) r63_i10242_c2) r63_i10242_c3),
    r63_i10242_final⟩
noncomputable def r63_i10243_leaf : Sausage.Trk.LeafCert := ⟨r63_i10243_box, 1, 8, true, [-802448136465756, 117039364898363, 919592961678533, 1735106460483466], [80539579336125, 94437685417494, 109055896700642, 124572635152204]⟩
theorem r63_i10243_sane : Sausage.Trk.leafSane r63_i10243_leaf = true := by decide +kernel
theorem r63_i10243_holds : Sausage.Trk.LeafCert.Holds r63_i10243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10243_c0) r63_i10243_c1) r63_i10243_c2) r63_i10243_c3),
    r63_i10243_final⟩
noncomputable def r63_i10244_leaf : Sausage.Trk.LeafCert := ⟨r63_i10244_box, 1, 8, false, [-792183907507362, 489304563125793, 733512255746937, 443413455549515], [83545902688008, 134926336415554, 157533727255674, 184251552793998]⟩
theorem r63_i10244_sane : Sausage.Trk.leafSane r63_i10244_leaf = true := by decide +kernel
theorem r63_i10244_holds : Sausage.Trk.LeafCert.Holds r63_i10244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10244_c0) r63_i10244_c1) r63_i10244_c2) r63_i10244_c3),
    r63_i10244_final⟩
noncomputable def r63_i10245_leaf : Sausage.Trk.LeafCert := ⟨r63_i10245_box, 1, 16, false, [-1634291083992010, -1387285476298540, -1164807122068979, -898609195585744, -958241403480098, -653551988682091, -646924487081935, -337100848092360, -570982799635367, -81809570577036, -284858305762895, -212897650850844, 233938783559780, 43255276140916, -120008878649655, 336666955309734, 742904850537224, 2745623520101, 193343948409257, 600783045290584, 1043206083327778, 521369472294579, 249647386671073, 650314909478488, 1072101564734788, 1341131357119592, 581691130308278, 439786684931759, 850315610858245, 1259048886726727, 1362668513053108, 1252099417902719], [84123932567443, 89035783415823, 93103277527614, 96078249121429, 95852056597054, 98967339542419, 101942311136234, 102449126363710, 103771335960961, 118646193930036, 106297417060926, 114561227043745, 127452770616944, 110512211634067, 115801050023072, 131667565190086, 143567451565346, 115093510083133, 123357320065953, 136248863639152, 155090350399981, 120041312408125, 125330150797130, 141196665964144, 153096552339405, 167640857909168, 125355618609043, 133619428591862, 146510972165061, 158410858540322, 172955164110085, 190143888874350]⟩
theorem r63_i10245_sane : Sausage.Trk.leafSane r63_i10245_leaf = true := by decide +kernel
theorem r63_i10245_holds : Sausage.Trk.LeafCert.Holds r63_i10245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r63_i10245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10245_c0) r63_i10245_c1) r63_i10245_c2) r63_i10245_c3) r63_i10245_c4) r63_i10245_c5) r63_i10245_c6) r63_i10245_c7) r63_i10245_c8) r63_i10245_c9) r63_i10245_c10) r63_i10245_c11) r63_i10245_c12) r63_i10245_c13) r63_i10245_c14) r63_i10245_c15) r63_i10245_c16) r63_i10245_c17) r63_i10245_c18) r63_i10245_c19) r63_i10245_c20) r63_i10245_c21) r63_i10245_c22) r63_i10245_c23) r63_i10245_c24) r63_i10245_c25) r63_i10245_c26) r63_i10245_c27) r63_i10245_c28) r63_i10245_c29) r63_i10245_c30) r63_i10245_c31),
    r63_i10245_final⟩
noncomputable def r63_i10246_leaf : Sausage.Trk.LeafCert := ⟨r63_i10246_box, 1, 8, true, [-981319608770689, 124645275709870, 834706444040644, 1268177654466299], [81319417226481, 106192816938688, 120263151097923, 139497877570286]⟩
theorem r63_i10246_sane : Sausage.Trk.leafSane r63_i10246_leaf = true := by decide +kernel
theorem r63_i10246_holds : Sausage.Trk.LeafCert.Holds r63_i10246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10246_c0) r63_i10246_c1) r63_i10246_c2) r63_i10246_c3),
    r63_i10246_final⟩
noncomputable def r63_i10247_leaf : Sausage.Trk.LeafCert := ⟨r63_i10247_box, 1, 8, true, [-979738201787363, 121081895577588, 842924508699580, 1272983694362749], [81418225752880, 112615371154631, 126264122267897, 142758558941458]⟩
theorem r63_i10247_sane : Sausage.Trk.leafSane r63_i10247_leaf = true := by decide +kernel
theorem r63_i10247_holds : Sausage.Trk.LeafCert.Holds r63_i10247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10247_c0) r63_i10247_c1) r63_i10247_c2) r63_i10247_c3),
    r63_i10247_final⟩
noncomputable def r63_i10248_leaf : Sausage.Trk.LeafCert := ⟨r63_i10248_box, 1, 8, false, [-927194838175566, -204029901395359, 362383086501542, 913846054593728], [83545902688008, 103193306081526, 119463282528690, 132417126518875]⟩
theorem r63_i10248_sane : Sausage.Trk.leafSane r63_i10248_leaf = true := by decide +kernel
theorem r63_i10248_holds : Sausage.Trk.LeafCert.Holds r63_i10248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10248_c0) r63_i10248_c1) r63_i10248_c2) r63_i10248_c3),
    r63_i10248_final⟩
noncomputable def r63_i10249_leaf : Sausage.Trk.LeafCert := ⟨r63_i10249_box, 1, 8, true, [-757364988216965, 271956286862588, 938971042255630, 1318948191192694], [81418225752880, 112615371154631, 126685705313866, 142758558941458]⟩
theorem r63_i10249_sane : Sausage.Trk.leafSane r63_i10249_leaf = true := by decide +kernel
theorem r63_i10249_holds : Sausage.Trk.LeafCert.Holds r63_i10249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10249_c0) r63_i10249_c1) r63_i10249_c2) r63_i10249_c3),
    r63_i10249_final⟩
noncomputable def r63_i10250_leaf : Sausage.Trk.LeafCert := ⟨r63_i10250_box, 1, 16, false, [-1373779673665768, -1138862368399140, -947100731045474, -769803438564922, -737385540337299, -498391432176043, -497037458511095, -222630998095793, -352045670996882, -100341022510346, -41073659445993, -62751179503157, 162498210909255, 176305877351140, 124331369006940, 295793693864541, 438440541812161, 233189828579127, 379414164659512, 507849759311173, 557831083918398, 412431796111655, 515827700132264, 612907311099991, 635266250762953, 625922416462171, 581867450381730, 711897617545051, 775680512011251, 725691690013411, 634096600432937, 651168881311919], [74369763992096, 80106216931717, 83597055136341, 86545482132402, 88885096895779, 92138747077670, 93803148584243, 96990397742014, 97647580871182, 100303621835991, 101812815263121, 103472840866127, 107191298216859, 107029263025382, 108689288628388, 111278928569077, 115063786943929, 112699314940883, 115089751809211, 118077797894621, 120733838859430, 118822971009625, 120482996612630, 123527485486070, 126857494928171, 130044744085942, 125400231231606, 127515105767363, 130778714185344, 133434755150153, 136622004307923, 138414831959169]⟩
theorem r63_i10250_sane : Sausage.Trk.leafSane r63_i10250_leaf = true := by decide +kernel
theorem r63_i10250_holds : Sausage.Trk.LeafCert.Holds r63_i10250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r63_i10250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10250_c0) r63_i10250_c1) r63_i10250_c2) r63_i10250_c3) r63_i10250_c4) r63_i10250_c5) r63_i10250_c6) r63_i10250_c7) r63_i10250_c8) r63_i10250_c9) r63_i10250_c10) r63_i10250_c11) r63_i10250_c12) r63_i10250_c13) r63_i10250_c14) r63_i10250_c15) r63_i10250_c16) r63_i10250_c17) r63_i10250_c18) r63_i10250_c19) r63_i10250_c20) r63_i10250_c21) r63_i10250_c22) r63_i10250_c23) r63_i10250_c24) r63_i10250_c25) r63_i10250_c26) r63_i10250_c27) r63_i10250_c28) r63_i10250_c29) r63_i10250_c30) r63_i10250_c31),
    r63_i10250_final⟩
noncomputable def r63_i10251_leaf : Sausage.Trk.LeafCert := ⟨r63_i10251_box, 1, 8, false, [-802566385545091, -78297106621880, 432365562304053, 980716813200482], [73967933256996, 93379719961838, 109885313097679, 119664649274856]⟩
theorem r63_i10251_sane : Sausage.Trk.leafSane r63_i10251_leaf = true := by decide +kernel
theorem r63_i10251_holds : Sausage.Trk.LeafCert.Holds r63_i10251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10251_c0) r63_i10251_c1) r63_i10251_c2) r63_i10251_c3),
    r63_i10251_final⟩
noncomputable def r63_i10252_leaf : Sausage.Trk.LeafCert := ⟨r63_i10252_box, 1, 16, false, [-1349375178428742, -1109861001207791, -921917411849145, -731893993823656, -709101661966303, -468923137165939, -470347165100767, -190072993478337, -328993701401888, -66827067938139, -22183035153861, -37629489255738, 191957974242754, 193016581835015, 145487396744494, 322253697508871, 462623716271721, 249896869144689, 399098164870249, 524698637683324, 578680191634873, 419936613678502, 533733013503455, 626110738786061, 649219980124253, 635944679139805, 595810359040887, 721088242284627, 786250291885939, 737051012643050, 643539009362703, 657194981907342], [74369763992096, 80504697555053, 85046075584836, 87849600536047, 88885096895779, 92740732198320, 94817462898189, 97049971654100, 98299640073005, 101825093306910, 101812815263121, 104378478646436, 108821446221416, 107029263025382, 109413798852635, 112438144927872, 116657709437273, 112699314940883, 115741811011034, 119055886697355, 121929280729438, 118822971009625, 120845251724754, 124034642643043, 127654456174843, 130986607377464, 125400231231606, 127660007812212, 131104743786255, 133833235773489, 137092935953684, 138921989116142]⟩
theorem r63_i10252_sane : Sausage.Trk.leafSane r63_i10252_leaf = true := by decide +kernel
theorem r63_i10252_holds : Sausage.Trk.LeafCert.Holds r63_i10252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r63_i10252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10252_c0) r63_i10252_c1) r63_i10252_c2) r63_i10252_c3) r63_i10252_c4) r63_i10252_c5) r63_i10252_c6) r63_i10252_c7) r63_i10252_c8) r63_i10252_c9) r63_i10252_c10) r63_i10252_c11) r63_i10252_c12) r63_i10252_c13) r63_i10252_c14) r63_i10252_c15) r63_i10252_c16) r63_i10252_c17) r63_i10252_c18) r63_i10252_c19) r63_i10252_c20) r63_i10252_c21) r63_i10252_c22) r63_i10252_c23) r63_i10252_c24) r63_i10252_c25) r63_i10252_c26) r63_i10252_c27) r63_i10252_c28) r63_i10252_c29) r63_i10252_c30) r63_i10252_c31),
    r63_i10252_final⟩
noncomputable def s7_251_leaves : List Sausage.Trk.LeafCert := [r63_i10236_leaf, r63_i10237_leaf, r63_i10238_leaf, r63_i10239_leaf, r63_i10240_leaf, r63_i10241_leaf, r63_i10242_leaf, r63_i10243_leaf, r63_i10244_leaf, r63_i10245_leaf, r63_i10246_leaf, r63_i10247_leaf, r63_i10248_leaf, r63_i10249_leaf, r63_i10250_leaf, r63_i10251_leaf, r63_i10252_leaf]
theorem s7_251_holds : ∀ L ∈ s7_251_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r63_i10236_holds (Sausage.Trk.holds_cons r63_i10237_holds (Sausage.Trk.holds_cons r63_i10238_holds (Sausage.Trk.holds_cons r63_i10239_holds (Sausage.Trk.holds_cons r63_i10240_holds (Sausage.Trk.holds_cons r63_i10241_holds (Sausage.Trk.holds_cons r63_i10242_holds (Sausage.Trk.holds_cons r63_i10243_holds (Sausage.Trk.holds_cons r63_i10244_holds (Sausage.Trk.holds_cons r63_i10245_holds (Sausage.Trk.holds_cons r63_i10246_holds (Sausage.Trk.holds_cons r63_i10247_holds (Sausage.Trk.holds_cons r63_i10248_holds (Sausage.Trk.holds_cons r63_i10249_holds (Sausage.Trk.holds_cons r63_i10250_holds (Sausage.Trk.holds_cons r63_i10251_holds (Sausage.Trk.holds_cons r63_i10252_holds Sausage.Trk.holds_nil)))))))))))))))))
end Sausage.Cert.Trk.Run
