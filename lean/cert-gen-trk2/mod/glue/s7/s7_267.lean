-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_267: 16 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_267.lean
import s7.s7_267
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r63_i10385_leaf : Sausage.Trk.LeafCert := ⟨r63_i10385_box, 1, 8, false, [-907293686463605, -177358267621963, 360201173156706, 835360613964910], [88345215948392, 107260923454628, 122172260256405, 131500415618652]⟩
theorem r63_i10385_sane : Sausage.Trk.leafSane r63_i10385_leaf = true := by decide +kernel
theorem r63_i10385_holds : Sausage.Trk.LeafCert.Holds r63_i10385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10385_c0) r63_i10385_c1) r63_i10385_c2) r63_i10385_c3),
    r63_i10385_final⟩
noncomputable def r63_i10386_leaf : Sausage.Trk.LeafCert := ⟨r63_i10386_box, 1, 8, false, [-746736865492249, -112688907652298, 376825903910512, 792872867694497], [88631182244461, 107396180691839, 122056335728852, 131585436502911]⟩
theorem r63_i10386_sane : Sausage.Trk.leafSane r63_i10386_leaf = true := by decide +kernel
theorem r63_i10386_holds : Sausage.Trk.LeafCert.Holds r63_i10386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10386_c0) r63_i10386_c1) r63_i10386_c2) r63_i10386_c3),
    r63_i10386_final⟩
noncomputable def r63_i10387_leaf : Sausage.Trk.LeafCert := ⟨r63_i10387_box, 1, 8, false, [-845344084514442, -112573898420004, 433350042433453, 916462573618610], [88276200296588, 107745021751975, 124000135345250, 133364868480700]⟩
theorem r63_i10387_sane : Sausage.Trk.leafSane r63_i10387_leaf = true := by decide +kernel
theorem r63_i10387_holds : Sausage.Trk.LeafCert.Holds r63_i10387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10387_c0) r63_i10387_c1) r63_i10387_c2) r63_i10387_c3),
    r63_i10387_final⟩
noncomputable def r63_i10388_leaf : Sausage.Trk.LeafCert := ⟨r63_i10388_box, 1, 16, false, [-1393958294023880, -1182965096790069, -1007962961765408, -817171648154211, -823762767110555, -615498028125233, -589115123731321, -370880065013352, -490796550484818, -182836661434512, -265049746576851, -215057571408108, 69520458269970, -13198104549798, -92793246199629, 187581774747157, 437501438230346, 23342416317342, 164857517867540, 418558985090528, 648315174786583, 383404866728160, 265555931162657, 512572486073424, 727829998226686, 917921488220986, 561336074336069, 463026629197297, 690789495189841, 892558220538895, 1059472862262917, 1262280269733972], [88972591196948, 94168531838012, 97951936157118, 100803284028007, 100700715226558, 103815998171924, 106377305111719, 107297784993215, 108654364080432, 116992573303958, 111146075690431, 116239153077323, 123389354660728, 115360870263572, 118789901746100, 127084207265145, 133583720420800, 119942168712639, 125302931330914, 132575507026010, 140976575215801, 124889971037631, 128237716268611, 135998202973497, 142391838793609, 149711978608450, 130204277238548, 134507009552830, 141045636153614, 147685896204198, 154686151557908, 162655276395078]⟩
theorem r63_i10388_sane : Sausage.Trk.leafSane r63_i10388_leaf = true := by decide +kernel
theorem r63_i10388_holds : Sausage.Trk.LeafCert.Holds r63_i10388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r63_i10388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10388_c0) r63_i10388_c1) r63_i10388_c2) r63_i10388_c3) r63_i10388_c4) r63_i10388_c5) r63_i10388_c6) r63_i10388_c7) r63_i10388_c8) r63_i10388_c9) r63_i10388_c10) r63_i10388_c11) r63_i10388_c12) r63_i10388_c13) r63_i10388_c14) r63_i10388_c15) r63_i10388_c16) r63_i10388_c17) r63_i10388_c18) r63_i10388_c19) r63_i10388_c20) r63_i10388_c21) r63_i10388_c22) r63_i10388_c23) r63_i10388_c24) r63_i10388_c25) r63_i10388_c26) r63_i10388_c27) r63_i10388_c28) r63_i10388_c29) r63_i10388_c30) r63_i10388_c31),
    r63_i10388_final⟩
noncomputable def r63_i10389_leaf : Sausage.Trk.LeafCert := ⟨r63_i10389_box, 1, 8, false, [-878855991610679, -139361391187870, 399251549088515, 895250840337024], [88276200296588, 107251918836148, 123671400068032, 133200500842091]⟩
theorem r63_i10389_sane : Sausage.Trk.leafSane r63_i10389_leaf = true := by decide +kernel
theorem r63_i10389_holds : Sausage.Trk.LeafCert.Holds r63_i10389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10389_c0) r63_i10389_c1) r63_i10389_c2) r63_i10389_c3),
    r63_i10389_final⟩
noncomputable def r63_i10390_leaf : Sausage.Trk.LeafCert := ⟨r63_i10390_box, 1, 16, false, [-1428855806532502, -1221339595456403, -1053518937422606, -872407028367905, -855348069190469, -664740287702342, -625033622289582, -422259731705244, -519085013373713, -225473268495239, -299639372557859, -242449576056695, 31531021942086, -44488458317344, -114372826514702, 161162023956385, 405385108621387, 9734243969004, 149313755311757, 398221410799247, 633547074722945, 365040749917535, 258308091924141, 504660742271528, 722173064456765, 901264517070909, 550197544085152, 461831731660348, 695354120039572, 896160483948020, 1058915826825613, 1250759661032137], [88953104592717, 93717654979747, 97199441801038, 99581716994552, 100681228622328, 103796511567694, 105445779009358, 107278298388984, 108011306140835, 116236125029259, 111126589086200, 115707887535267, 122666882427166, 115341383659342, 118273414666744, 126737182140706, 132920640107569, 119922682108408, 124503980557475, 131464770584888, 140772848193954, 124870484433400, 127802515440803, 135854466250486, 141956637965801, 149276777780642, 130184790634318, 134435558670652, 140922220993490, 147354623932284, 154406843563942, 162615318633334]⟩
theorem r63_i10390_sane : Sausage.Trk.leafSane r63_i10390_leaf = true := by decide +kernel
theorem r63_i10390_holds : Sausage.Trk.LeafCert.Holds r63_i10390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r63_i10390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10390_c0) r63_i10390_c1) r63_i10390_c2) r63_i10390_c3) r63_i10390_c4) r63_i10390_c5) r63_i10390_c6) r63_i10390_c7) r63_i10390_c8) r63_i10390_c9) r63_i10390_c10) r63_i10390_c11) r63_i10390_c12) r63_i10390_c13) r63_i10390_c14) r63_i10390_c15) r63_i10390_c16) r63_i10390_c17) r63_i10390_c18) r63_i10390_c19) r63_i10390_c20) r63_i10390_c21) r63_i10390_c22) r63_i10390_c23) r63_i10390_c24) r63_i10390_c25) r63_i10390_c26) r63_i10390_c27) r63_i10390_c28) r63_i10390_c29) r63_i10390_c30) r63_i10390_c31),
    r63_i10390_final⟩
noncomputable def r63_i10391_leaf : Sausage.Trk.LeafCert := ⟨r63_i10391_box, 1, 16, false, [-1422619901978702, -1216779966628931, -1044812105380987, -860483885650809, -855896765650608, -651200549443386, -623796426537548, -406533075282737, -515845017955969, -223620705486986, -285764417643065, -241496539581833, 34320319862199, -34556238661767, -109252287667671, 160271302940830, 406694585098668, 14478893669129, 150508407414501, 401518914026081, 624530695489072, 373699859555547, 258767691390336, 504672140974831, 725099110394394, 904265064540929, 557953669980891, 461466262435276, 695375036247040, 897703375913511, 1063289780777443, 1253201860180760], [88960837374770, 93704767009660, 97940182334940, 100421703018958, 100688961404380, 103804244349746, 106077907921975, 107286031171036, 108642610258254, 115254959276386, 111134321868253, 115200101513839, 122144843548983, 115349116441394, 118449412646704, 125757512334095, 132421393128360, 119930414890461, 125291177508736, 132440477474875, 139608788375099, 124878217215453, 128225962446433, 135411162416188, 141886982055604, 149042754231836, 130192523416370, 134330888092043, 140787330873523, 147509774743411, 154386754368165, 162068235837768]⟩
theorem r63_i10391_sane : Sausage.Trk.leafSane r63_i10391_leaf = true := by decide +kernel
theorem r63_i10391_holds : Sausage.Trk.LeafCert.Holds r63_i10391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r63_i10391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10391_c0) r63_i10391_c1) r63_i10391_c2) r63_i10391_c3) r63_i10391_c4) r63_i10391_c5) r63_i10391_c6) r63_i10391_c7) r63_i10391_c8) r63_i10391_c9) r63_i10391_c10) r63_i10391_c11) r63_i10391_c12) r63_i10391_c13) r63_i10391_c14) r63_i10391_c15) r63_i10391_c16) r63_i10391_c17) r63_i10391_c18) r63_i10391_c19) r63_i10391_c20) r63_i10391_c21) r63_i10391_c22) r63_i10391_c23) r63_i10391_c24) r63_i10391_c25) r63_i10391_c26) r63_i10391_c27) r63_i10391_c28) r63_i10391_c29) r63_i10391_c30) r63_i10391_c31),
    r63_i10391_final⟩
noncomputable def r63_i10392_leaf : Sausage.Trk.LeafCert := ⟨r63_i10392_box, 1, 8, false, [-774888843269981, -117130341191474, 358145653483000, 781012363984250], [88633356724989, 108102178180376, 124361078638263, 132312785350933]⟩
theorem r63_i10392_sane : Sausage.Trk.leafSane r63_i10392_leaf = true := by decide +kernel
theorem r63_i10392_holds : Sausage.Trk.LeafCert.Holds r63_i10392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10392_c0) r63_i10392_c1) r63_i10392_c2) r63_i10392_c3),
    r63_i10392_final⟩
noncomputable def r63_i10393_leaf : Sausage.Trk.LeafCert := ⟨r63_i10393_box, 1, 8, false, [-896441604329103, -177752812218274, 377085220226687, 867023229462940], [88276200296588, 107191907802823, 122103244604600, 131431399966848]⟩
theorem r63_i10393_sane : Sausage.Trk.leafSane r63_i10393_leaf = true := by decide +kernel
theorem r63_i10393_holds : Sausage.Trk.LeafCert.Holds r63_i10393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10393_c0) r63_i10393_c1) r63_i10393_c2) r63_i10393_c3),
    r63_i10393_final⟩
noncomputable def r63_i10394_leaf : Sausage.Trk.LeafCert := ⟨r63_i10394_box, 1, 8, false, [-892553212317686, -150763500964695, 378601341364227, 826413797257602], [88228988798112, 106993987245489, 121654142282503, 131183243056561]⟩
theorem r63_i10394_sane : Sausage.Trk.leafSane r63_i10394_leaf = true := by decide +kernel
theorem r63_i10394_holds : Sausage.Trk.LeafCert.Holds r63_i10394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10394_c0) r63_i10394_c1) r63_i10394_c2) r63_i10394_c3),
    r63_i10394_final⟩
noncomputable def r63_i10395_leaf : Sausage.Trk.LeafCert := ⟨r63_i10395_box, 1, 8, false, [-870098480265790, -48515026586200, 347517048954174, 678676001448038], [88540787732301, 115849051061760, 129361628559666, 143235751659493]⟩
theorem r63_i10395_sane : Sausage.Trk.leafSane r63_i10395_leaf = true := by decide +kernel
theorem r63_i10395_holds : Sausage.Trk.LeafCert.Holds r63_i10395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10395_c0) r63_i10395_c1) r63_i10395_c2) r63_i10395_c3),
    r63_i10395_final⟩
noncomputable def r63_i10396_leaf : Sausage.Trk.LeafCert := ⟨r63_i10396_box, 1, 8, false, [-831690603067068, -30710475923914, 373587493248235, 697999241891796], [88618734149222, 115926997478680, 129439574976587, 143313698076414]⟩
theorem r63_i10396_sane : Sausage.Trk.leafSane r63_i10396_leaf = true := by decide +kernel
theorem r63_i10396_holds : Sausage.Trk.LeafCert.Holds r63_i10396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10396_c0) r63_i10396_c1) r63_i10396_c2) r63_i10396_c3),
    r63_i10396_final⟩
noncomputable def r63_i10397_leaf : Sausage.Trk.LeafCert := ⟨r63_i10397_box, 1, 8, false, [-828651160558733, -187521255759132, 291334922443518, 726896605108488], [88669577527436, 107585285033672, 122496621835449, 131181274406807]⟩
theorem r63_i10397_sane : Sausage.Trk.leafSane r63_i10397_leaf = true := by decide +kernel
theorem r63_i10397_holds : Sausage.Trk.LeafCert.Holds r63_i10397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10397_c0) r63_i10397_c1) r63_i10397_c2) r63_i10397_c3),
    r63_i10397_final⟩
noncomputable def r63_i10398_leaf : Sausage.Trk.LeafCert := ⟨r63_i10398_box, 1, 8, false, [-857933748862736, -111085601420682, 436880318174388, 960799961149601], [88195860119941, 107171578659501, 124113239960623, 134208420236183]⟩
theorem r63_i10398_sane : Sausage.Trk.leafSane r63_i10398_leaf = true := by decide +kernel
theorem r63_i10398_holds : Sausage.Trk.LeafCert.Holds r63_i10398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10398_c0) r63_i10398_c1) r63_i10398_c2) r63_i10398_c3),
    r63_i10398_final⟩
noncomputable def r63_i10399_leaf : Sausage.Trk.LeafCert := ⟨r63_i10399_box, 1, 8, false, [-771294576625814, -113103576279361, 352338781318206, 762210786157981], [88616765118202, 108298538001687, 122849256622216, 131754786060908]⟩
theorem r63_i10399_sane : Sausage.Trk.leafSane r63_i10399_leaf = true := by decide +kernel
theorem r63_i10399_holds : Sausage.Trk.LeafCert.Holds r63_i10399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10399_c0) r63_i10399_c1) r63_i10399_c2) r63_i10399_c3),
    r63_i10399_final⟩
noncomputable def r63_i10400_leaf : Sausage.Trk.LeafCert := ⟨r63_i10400_box, 1, 16, false, [-1456069471348237, -1253613490451659, -1088687095122522, -913687701097854, -886733236847958, -698898178316792, -659169603495791, -456396690995030, -544586546338155, -265179460115591, -320342540782899, -269633240060899, -3096589172397, -63632376111646, -132884000526131, 133317913189869, 377773768627049, -1127998795462, 132469800215098, 376835705516263, 610140310809435, 356651690417274, 247881812760004, 488613628252749, 698334256682367, 882554982393048, 547297948632870, 455812065426596, 680814936202684, 879443180133140, 1041767390217183, 1242023331425965], [88953104592717, 93697034227608, 97096338040342, 99478613233856, 100681228622328, 103796511567694, 105342675248662, 107278298388984, 108011306140835, 115247226494334, 111126589086200, 115192368731787, 121617467987459, 115341383659342, 118025965641074, 125749779552043, 131790089010941, 119922682108408, 124503980557475, 131341494855931, 139601055593047, 124870484433400, 127802515440803, 135299501078241, 141463535049974, 148619307226206, 130184790634318, 134271191032044, 140675669535576, 147190256293675, 154119200196376, 162060503055716]⟩
theorem r63_i10400_sane : Sausage.Trk.leafSane r63_i10400_leaf = true := by decide +kernel
theorem r63_i10400_holds : Sausage.Trk.LeafCert.Holds r63_i10400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r63_i10400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10400_c0) r63_i10400_c1) r63_i10400_c2) r63_i10400_c3) r63_i10400_c4) r63_i10400_c5) r63_i10400_c6) r63_i10400_c7) r63_i10400_c8) r63_i10400_c9) r63_i10400_c10) r63_i10400_c11) r63_i10400_c12) r63_i10400_c13) r63_i10400_c14) r63_i10400_c15) r63_i10400_c16) r63_i10400_c17) r63_i10400_c18) r63_i10400_c19) r63_i10400_c20) r63_i10400_c21) r63_i10400_c22) r63_i10400_c23) r63_i10400_c24) r63_i10400_c25) r63_i10400_c26) r63_i10400_c27) r63_i10400_c28) r63_i10400_c29) r63_i10400_c30) r63_i10400_c31),
    r63_i10400_final⟩
noncomputable def s7_267_leaves : List Sausage.Trk.LeafCert := [r63_i10385_leaf, r63_i10386_leaf, r63_i10387_leaf, r63_i10388_leaf, r63_i10389_leaf, r63_i10390_leaf, r63_i10391_leaf, r63_i10392_leaf, r63_i10393_leaf, r63_i10394_leaf, r63_i10395_leaf, r63_i10396_leaf, r63_i10397_leaf, r63_i10398_leaf, r63_i10399_leaf, r63_i10400_leaf]
theorem s7_267_holds : ∀ L ∈ s7_267_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r63_i10385_holds (Sausage.Trk.holds_cons r63_i10386_holds (Sausage.Trk.holds_cons r63_i10387_holds (Sausage.Trk.holds_cons r63_i10388_holds (Sausage.Trk.holds_cons r63_i10389_holds (Sausage.Trk.holds_cons r63_i10390_holds (Sausage.Trk.holds_cons r63_i10391_holds (Sausage.Trk.holds_cons r63_i10392_holds (Sausage.Trk.holds_cons r63_i10393_holds (Sausage.Trk.holds_cons r63_i10394_holds (Sausage.Trk.holds_cons r63_i10395_holds (Sausage.Trk.holds_cons r63_i10396_holds (Sausage.Trk.holds_cons r63_i10397_holds (Sausage.Trk.holds_cons r63_i10398_holds (Sausage.Trk.holds_cons r63_i10399_holds (Sausage.Trk.holds_cons r63_i10400_holds Sausage.Trk.holds_nil))))))))))))))))
end Sausage.Cert.Trk.Run
