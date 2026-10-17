-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_362: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_362.lean
import s7.s7_362
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r79_i18397_leaf : Sausage.Trk.LeafCert := ⟨r79_i18397_box, 1, 16, true, [1213101050363010, 2626104777733404, 2724622894864772, 2308551563518623, 2163435470830856, 1723962400278584, 1557758265781934, 1226990491673679, 1182479321553479, 1027016826127469, 878232753921246, 854612710354293, 757020068663303, 658162643742928, 653255744994240, 611570814752698, 524830366460414, 523757584811730, 504355424127809, 444883028077722, 438587630465426, 397312153125347, 409157096836228, 383545725525845, 349740940303216, 310034840581161, 326376222883479, 327743360174103, 305921483019790, 285885514285215, 253546261638043, 244647118831184], [62409811153176, 137364891192426, 175855337699068, 220423223127812, 273094360452691, 282210518835843, 333868749673705, 346023627517908, 401733484303837, 405785110251905, 427056146479260, 477701470830105, 489856348674308, 506597442001393, 560759802765491, 564248702887438, 582481019653742, 651274251896973, 650261345409956, 654312971358024, 666467849202227, 686725978942565, 746403052802644, 746403052802644, 758557930646847, 775946158673970, 787088130031156, 849635105604450, 850648012091467, 857822766374503, 872003457192740, 882132522062909]⟩
theorem r79_i18397_sane : Sausage.Trk.leafSane r79_i18397_leaf = true := by decide +kernel
theorem r79_i18397_holds : Sausage.Trk.LeafCert.Holds r79_i18397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r79_i18397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18397_c0) r79_i18397_c1) r79_i18397_c2) r79_i18397_c3) r79_i18397_c4) r79_i18397_c5) r79_i18397_c6) r79_i18397_c7) r79_i18397_c8) r79_i18397_c9) r79_i18397_c10) r79_i18397_c11) r79_i18397_c12) r79_i18397_c13) r79_i18397_c14) r79_i18397_c15) r79_i18397_c16) r79_i18397_c17) r79_i18397_c18) r79_i18397_c19) r79_i18397_c20) r79_i18397_c21) r79_i18397_c22) r79_i18397_c23) r79_i18397_c24) r79_i18397_c25) r79_i18397_c26) r79_i18397_c27) r79_i18397_c28) r79_i18397_c29) r79_i18397_c30) r79_i18397_c31),
    r79_i18397_final⟩
noncomputable def r79_i18398_leaf : Sausage.Trk.LeafCert := ⟨r79_i18398_box, 1, 16, true, [1437519520823368, 2713370155471012, 2674445779196907, 2151901870117409, 2181116200916170, 1620896783036896, 1476630190578414, 1161502958128597, 1143047691896243, 970813210669689, 855828656309327, 827262140035419, 724338323046676, 644353480977192, 641458579266312, 592845900743214, 507957603959748, 519458800330709, 497117430654501, 436926500531203, 428055817761873, 393655283236941, 406381661910268, 379705456290352, 345595759944932, 306398089095538, 324861102061064, 327036623257041, 305024252939546, 284846255817380, 252620010664099, 243718527149467], [62219891186860, 144771769878737, 195923547473091, 238465619927801, 285059318330578, 310381980506001, 347859520525626, 374195089188066, 414711348668742, 426866226512944, 455846606558150, 490172881951501, 510459147983145, 531730184210500, 571711854156361, 578239473739359, 602549229427765, 658681130583284, 658681130583284, 666277929235911, 681471526541165, 704515149120799, 752290571758430, 753303478245447, 768497075550700, 786898210064840, 799053087909043, 852990358342693, 854509718073219, 862190925599763, 877384522905017, 888020041018694]⟩
theorem r79_i18398_sane : Sausage.Trk.leafSane r79_i18398_leaf = true := by decide +kernel
theorem r79_i18398_holds : Sausage.Trk.LeafCert.Holds r79_i18398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r79_i18398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18398_c0) r79_i18398_c1) r79_i18398_c2) r79_i18398_c3) r79_i18398_c4) r79_i18398_c5) r79_i18398_c6) r79_i18398_c7) r79_i18398_c8) r79_i18398_c9) r79_i18398_c10) r79_i18398_c11) r79_i18398_c12) r79_i18398_c13) r79_i18398_c14) r79_i18398_c15) r79_i18398_c16) r79_i18398_c17) r79_i18398_c18) r79_i18398_c19) r79_i18398_c20) r79_i18398_c21) r79_i18398_c22) r79_i18398_c23) r79_i18398_c24) r79_i18398_c25) r79_i18398_c26) r79_i18398_c27) r79_i18398_c28) r79_i18398_c29) r79_i18398_c30) r79_i18398_c31),
    r79_i18398_final⟩
noncomputable def r79_i18399_leaf : Sausage.Trk.LeafCert := ⟨r79_i18399_box, 1, 16, false, [857167025050853, 1504283062913242, 960751539209479, 760508246155106, 566857102662568, 507744527117402, 384064710769174, 365454644869998, 265775887540540, 279185795813780, 219980025542033, 193051894056193, 201954403458995, 168393239939476, 140781726504010, 145649086541506, 151226351961626, 110609662964999, 106778635599196, 109842857519035, 115514159019017, 92627611378635, 80120651091524, 83128431608919, 85377005582025, 89338391065093, 70166339880793, 62243635099753, 64419527652938, 65948005296940, 68069846500557, 69813396877132], [61959342135001, 150830392986924, 192059246275833, 241106313937585, 297971595972178, 297971595972178, 362655092379613, 362655092379613, 435156803159890, 435156803159890, 435156803159890, 515476728313008, 515476728313008, 515476728313008, 603614867838968, 603614867838968, 603614867838968, 694900367497547, 699571221737770, 699571221737770, 699571221737770, 699571221737770, 803345790009414, 803345790009414, 803345790009414, 803345790009414, 803345790009414, 914938572653899, 914938572653899, 914938572653899, 914938572653899, 914938572653899]⟩
theorem r79_i18399_sane : Sausage.Trk.leafSane r79_i18399_leaf = true := by decide +kernel
theorem r79_i18399_holds : Sausage.Trk.LeafCert.Holds r79_i18399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r79_i18399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18399_c0) r79_i18399_c1) r79_i18399_c2) r79_i18399_c3) r79_i18399_c4) r79_i18399_c5) r79_i18399_c6) r79_i18399_c7) r79_i18399_c8) r79_i18399_c9) r79_i18399_c10) r79_i18399_c11) r79_i18399_c12) r79_i18399_c13) r79_i18399_c14) r79_i18399_c15) r79_i18399_c16) r79_i18399_c17) r79_i18399_c18) r79_i18399_c19) r79_i18399_c20) r79_i18399_c21) r79_i18399_c22) r79_i18399_c23) r79_i18399_c24) r79_i18399_c25) r79_i18399_c26) r79_i18399_c27) r79_i18399_c28) r79_i18399_c29) r79_i18399_c30) r79_i18399_c31),
    r79_i18399_final⟩
noncomputable def r79_i18400_leaf : Sausage.Trk.LeafCert := ⟨r79_i18400_box, 1, 16, false, [1021067831638285, 1427192281283967, 923488503971670, 751237903774257, 544481946946448, 484191738048973, 370037024751585, 350826292121913, 259770811586097, 268441501409508, 215571599475149, 188954023333491, 195962297042244, 165538236167487, 139102487576117, 142728689734018, 147949839212479, 109867648071250, 105769180392643, 108572617535731, 113642942192848, 91958067111112, 79771443758821, 82586075254022, 84729703253261, 88631352442843, 69898556621204, 62157172167909, 64295928229481, 65794395578338, 67909614013659, 69638809484641], [61822866704303, 154697196856704, 206480150119604, 254071479853908, 297835120541480, 318215451525736, 372708782441043, 382898947933171, 441571148402702, 450305575967383, 456856396640894, 524438614928853, 531717304566087, 535356649384704, 610757082045504, 615124295827845, 619491509610185, 699434746307072, 705985566980583, 709260977317338, 711444584208508, 713628191099679, 806848659397332, 809760135252226, 811215873179673, 812671611107120, 813399480070843, 916985704114371, 918077507559956, 918805376523679, 919533245487403, 919897179969265]⟩
theorem r79_i18400_sane : Sausage.Trk.leafSane r79_i18400_leaf = true := by decide +kernel
theorem r79_i18400_holds : Sausage.Trk.LeafCert.Holds r79_i18400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r79_i18400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18400_c0) r79_i18400_c1) r79_i18400_c2) r79_i18400_c3) r79_i18400_c4) r79_i18400_c5) r79_i18400_c6) r79_i18400_c7) r79_i18400_c8) r79_i18400_c9) r79_i18400_c10) r79_i18400_c11) r79_i18400_c12) r79_i18400_c13) r79_i18400_c14) r79_i18400_c15) r79_i18400_c16) r79_i18400_c17) r79_i18400_c18) r79_i18400_c19) r79_i18400_c20) r79_i18400_c21) r79_i18400_c22) r79_i18400_c23) r79_i18400_c24) r79_i18400_c25) r79_i18400_c26) r79_i18400_c27) r79_i18400_c28) r79_i18400_c29) r79_i18400_c30) r79_i18400_c31),
    r79_i18400_final⟩
noncomputable def r79_i18401_leaf : Sausage.Trk.LeafCert := ⟨r79_i18401_box, 1, 4, false, [32366159804032], [30849639855300]⟩
theorem r79_i18401_sane : Sausage.Trk.leafSane r79_i18401_leaf = true := by decide +kernel
theorem r79_i18401_holds : Sausage.Trk.LeafCert.Holds r79_i18401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18401_c0),
    r79_i18401_final⟩
noncomputable def r79_i18402_leaf : Sausage.Trk.LeafCert := ⟨r79_i18402_box, 1, 4, false, [40505884147396], [30849639855300]⟩
theorem r79_i18402_sane : Sausage.Trk.leafSane r79_i18402_leaf = true := by decide +kernel
theorem r79_i18402_holds : Sausage.Trk.LeafCert.Holds r79_i18402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18402_c0),
    r79_i18402_final⟩
noncomputable def r79_i18403_leaf : Sausage.Trk.LeafCert := ⟨r79_i18403_box, 1, 4, false, [64150257269189], [30849639855300]⟩
theorem r79_i18403_sane : Sausage.Trk.leafSane r79_i18403_leaf = true := by decide +kernel
theorem r79_i18403_holds : Sausage.Trk.LeafCert.Holds r79_i18403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18403_c0),
    r79_i18403_final⟩
noncomputable def r79_i18404_leaf : Sausage.Trk.LeafCert := ⟨r79_i18404_box, 1, 4, false, [73261776563562], [30849639855300]⟩
theorem r79_i18404_sane : Sausage.Trk.leafSane r79_i18404_leaf = true := by decide +kernel
theorem r79_i18404_holds : Sausage.Trk.LeafCert.Holds r79_i18404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18404_c0),
    r79_i18404_final⟩
noncomputable def r79_i18405_leaf : Sausage.Trk.LeafCert := ⟨r79_i18405_box, 1, 4, false, [61099124862255], [30849639855300]⟩
theorem r79_i18405_sane : Sausage.Trk.leafSane r79_i18405_leaf = true := by decide +kernel
theorem r79_i18405_holds : Sausage.Trk.LeafCert.Holds r79_i18405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18405_c0),
    r79_i18405_final⟩
noncomputable def r79_i18406_leaf : Sausage.Trk.LeafCert := ⟨r79_i18406_box, 1, 4, false, [70094739868113], [30849639855300]⟩
theorem r79_i18406_sane : Sausage.Trk.leafSane r79_i18406_leaf = true := by decide +kernel
theorem r79_i18406_holds : Sausage.Trk.LeafCert.Holds r79_i18406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18406_c0),
    r79_i18406_final⟩
noncomputable def r79_i18407_leaf : Sausage.Trk.LeafCert := ⟨r79_i18407_box, 1, 4, false, [39214468054651], [30849639855300]⟩
theorem r79_i18407_sane : Sausage.Trk.leafSane r79_i18407_leaf = true := by decide +kernel
theorem r79_i18407_holds : Sausage.Trk.LeafCert.Holds r79_i18407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18407_c0),
    r79_i18407_final⟩
noncomputable def r79_i18408_leaf : Sausage.Trk.LeafCert := ⟨r79_i18408_box, 1, 4, false, [49180246140111], [30849639855300]⟩
theorem r79_i18408_sane : Sausage.Trk.leafSane r79_i18408_leaf = true := by decide +kernel
theorem r79_i18408_holds : Sausage.Trk.LeafCert.Holds r79_i18408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18408_c0),
    r79_i18408_final⟩
noncomputable def r79_i18409_leaf : Sausage.Trk.LeafCert := ⟨r79_i18409_box, 1, 4, false, [41748701463999], [30849639855300]⟩
theorem r79_i18409_sane : Sausage.Trk.leafSane r79_i18409_leaf = true := by decide +kernel
theorem r79_i18409_holds : Sausage.Trk.LeafCert.Holds r79_i18409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18409_c0),
    r79_i18409_final⟩
noncomputable def r79_i18410_leaf : Sausage.Trk.LeafCert := ⟨r79_i18410_box, 1, 4, false, [51553502406514], [30849639855300]⟩
theorem r79_i18410_sane : Sausage.Trk.leafSane r79_i18410_leaf = true := by decide +kernel
theorem r79_i18410_holds : Sausage.Trk.LeafCert.Holds r79_i18410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18410_c0),
    r79_i18410_final⟩
noncomputable def r79_i18411_leaf : Sausage.Trk.LeafCert := ⟨r79_i18411_box, 1, 4, false, [57357831002594], [30849639855300]⟩
theorem r79_i18411_sane : Sausage.Trk.leafSane r79_i18411_leaf = true := by decide +kernel
theorem r79_i18411_holds : Sausage.Trk.LeafCert.Holds r79_i18411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18411_c0),
    r79_i18411_final⟩
noncomputable def r79_i18412_leaf : Sausage.Trk.LeafCert := ⟨r79_i18412_box, 1, 4, false, [66447527015098], [30849639855300]⟩
theorem r79_i18412_sane : Sausage.Trk.leafSane r79_i18412_leaf = true := by decide +kernel
theorem r79_i18412_holds : Sausage.Trk.LeafCert.Holds r79_i18412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18412_c0),
    r79_i18412_final⟩
noncomputable def r79_i18413_leaf : Sausage.Trk.LeafCert := ⟨r79_i18413_box, 1, 4, false, [54516566003667], [30849639855300]⟩
theorem r79_i18413_sane : Sausage.Trk.leafSane r79_i18413_leaf = true := by decide +kernel
theorem r79_i18413_holds : Sausage.Trk.LeafCert.Holds r79_i18413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18413_c0),
    r79_i18413_final⟩
noncomputable def r79_i18414_leaf : Sausage.Trk.LeafCert := ⟨r79_i18414_box, 1, 4, false, [63504121498043], [30849639855300]⟩
theorem r79_i18414_sane : Sausage.Trk.leafSane r79_i18414_leaf = true := by decide +kernel
theorem r79_i18414_holds : Sausage.Trk.LeafCert.Holds r79_i18414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18414_c0),
    r79_i18414_final⟩
noncomputable def r79_i18415_leaf : Sausage.Trk.LeafCert := ⟨r79_i18415_box, 1, 4, false, [45584887938690], [35175994040946]⟩
theorem r79_i18415_sane : Sausage.Trk.leafSane r79_i18415_leaf = true := by decide +kernel
theorem r79_i18415_holds : Sausage.Trk.LeafCert.Holds r79_i18415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18415_c0),
    r79_i18415_final⟩
noncomputable def r79_i18416_leaf : Sausage.Trk.LeafCert := ⟨r79_i18416_box, 1, 4, false, [56373287877080], [35175994040946]⟩
theorem r79_i18416_sane : Sausage.Trk.leafSane r79_i18416_leaf = true := by decide +kernel
theorem r79_i18416_holds : Sausage.Trk.LeafCert.Holds r79_i18416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18416_c0),
    r79_i18416_final⟩
noncomputable def r79_i18417_leaf : Sausage.Trk.LeafCert := ⟨r79_i18417_box, 1, 4, false, [44684812204334], [35175994040946]⟩
theorem r79_i18417_sane : Sausage.Trk.leafSane r79_i18417_leaf = true := by decide +kernel
theorem r79_i18417_holds : Sausage.Trk.LeafCert.Holds r79_i18417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18417_c0),
    r79_i18417_final⟩
noncomputable def r79_i18418_leaf : Sausage.Trk.LeafCert := ⟨r79_i18418_box, 1, 4, false, [54556957185181], [35175994040946]⟩
theorem r79_i18418_sane : Sausage.Trk.leafSane r79_i18418_leaf = true := by decide +kernel
theorem r79_i18418_holds : Sausage.Trk.LeafCert.Holds r79_i18418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18418_c0),
    r79_i18418_final⟩
noncomputable def r79_i18419_leaf : Sausage.Trk.LeafCert := ⟨r79_i18419_box, 1, 4, false, [108871589249678], [30849639855300]⟩
theorem r79_i18419_sane : Sausage.Trk.leafSane r79_i18419_leaf = true := by decide +kernel
theorem r79_i18419_holds : Sausage.Trk.LeafCert.Holds r79_i18419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18419_c0),
    r79_i18419_final⟩
noncomputable def r79_i18420_leaf : Sausage.Trk.LeafCert := ⟨r79_i18420_box, 1, 4, false, [106839878535171], [30849639855300]⟩
theorem r79_i18420_sane : Sausage.Trk.leafSane r79_i18420_leaf = true := by decide +kernel
theorem r79_i18420_holds : Sausage.Trk.LeafCert.Holds r79_i18420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18420_c0),
    r79_i18420_final⟩
noncomputable def r79_i18421_leaf : Sausage.Trk.LeafCert := ⟨r79_i18421_box, 1, 4, false, [110631479120040], [30849639855300]⟩
theorem r79_i18421_sane : Sausage.Trk.leafSane r79_i18421_leaf = true := by decide +kernel
theorem r79_i18421_holds : Sausage.Trk.LeafCert.Holds r79_i18421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18421_c0),
    r79_i18421_final⟩
noncomputable def r79_i18422_leaf : Sausage.Trk.LeafCert := ⟨r79_i18422_box, 1, 4, false, [105706064214220], [30849639855300]⟩
theorem r79_i18422_sane : Sausage.Trk.leafSane r79_i18422_leaf = true := by decide +kernel
theorem r79_i18422_holds : Sausage.Trk.LeafCert.Holds r79_i18422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18422_c0),
    r79_i18422_final⟩
noncomputable def r79_i18423_leaf : Sausage.Trk.LeafCert := ⟨r79_i18423_box, 1, 4, false, [109023760134425], [30849639855300]⟩
theorem r79_i18423_sane : Sausage.Trk.leafSane r79_i18423_leaf = true := by decide +kernel
theorem r79_i18423_holds : Sausage.Trk.LeafCert.Holds r79_i18423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18423_c0),
    r79_i18423_final⟩
noncomputable def r79_i18424_leaf : Sausage.Trk.LeafCert := ⟨r79_i18424_box, 1, 4, false, [104544558584548], [30849639855300]⟩
theorem r79_i18424_sane : Sausage.Trk.leafSane r79_i18424_leaf = true := by decide +kernel
theorem r79_i18424_holds : Sausage.Trk.LeafCert.Holds r79_i18424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18424_c0),
    r79_i18424_final⟩
noncomputable def r79_i18425_leaf : Sausage.Trk.LeafCert := ⟨r79_i18425_box, 1, 4, false, [104958320383774], [30849639855300]⟩
theorem r79_i18425_sane : Sausage.Trk.leafSane r79_i18425_leaf = true := by decide +kernel
theorem r79_i18425_holds : Sausage.Trk.LeafCert.Holds r79_i18425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18425_c0),
    r79_i18425_final⟩
noncomputable def r79_i18426_leaf : Sausage.Trk.LeafCert := ⟨r79_i18426_box, 1, 4, false, [101125011087647], [30849639855300]⟩
theorem r79_i18426_sane : Sausage.Trk.leafSane r79_i18426_leaf = true := by decide +kernel
theorem r79_i18426_holds : Sausage.Trk.LeafCert.Holds r79_i18426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18426_c0),
    r79_i18426_final⟩
noncomputable def r79_i18427_leaf : Sausage.Trk.LeafCert := ⟨r79_i18427_box, 1, 4, false, [63702090588010], [30849639855300]⟩
theorem r79_i18427_sane : Sausage.Trk.leafSane r79_i18427_leaf = true := by decide +kernel
theorem r79_i18427_holds : Sausage.Trk.LeafCert.Holds r79_i18427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18427_c0),
    r79_i18427_final⟩
noncomputable def r79_i18428_leaf : Sausage.Trk.LeafCert := ⟨r79_i18428_box, 1, 4, false, [76454530362576], [30849639855300]⟩
theorem r79_i18428_sane : Sausage.Trk.leafSane r79_i18428_leaf = true := by decide +kernel
theorem r79_i18428_holds : Sausage.Trk.LeafCert.Holds r79_i18428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18428_c0),
    r79_i18428_final⟩
noncomputable def r79_i18429_leaf : Sausage.Trk.LeafCert := ⟨r79_i18429_box, 1, 4, false, [92712990358235], [30849639855300]⟩
theorem r79_i18429_sane : Sausage.Trk.leafSane r79_i18429_leaf = true := by decide +kernel
theorem r79_i18429_holds : Sausage.Trk.LeafCert.Holds r79_i18429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18429_c0),
    r79_i18429_final⟩
noncomputable def r79_i18430_leaf : Sausage.Trk.LeafCert := ⟨r79_i18430_box, 1, 4, false, [89467675146199], [30849639855300]⟩
theorem r79_i18430_sane : Sausage.Trk.leafSane r79_i18430_leaf = true := by decide +kernel
theorem r79_i18430_holds : Sausage.Trk.LeafCert.Holds r79_i18430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18430_c0),
    r79_i18430_final⟩
noncomputable def r79_i18431_leaf : Sausage.Trk.LeafCert := ⟨r79_i18431_box, 1, 4, false, [106238967397598], [30849639855300]⟩
theorem r79_i18431_sane : Sausage.Trk.leafSane r79_i18431_leaf = true := by decide +kernel
theorem r79_i18431_holds : Sausage.Trk.LeafCert.Holds r79_i18431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18431_c0),
    r79_i18431_final⟩
noncomputable def r79_i18432_leaf : Sausage.Trk.LeafCert := ⟨r79_i18432_box, 1, 4, false, [103364626468715], [30849639855300]⟩
theorem r79_i18432_sane : Sausage.Trk.leafSane r79_i18432_leaf = true := by decide +kernel
theorem r79_i18432_holds : Sausage.Trk.LeafCert.Holds r79_i18432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18432_c0),
    r79_i18432_final⟩
noncomputable def r79_i18433_leaf : Sausage.Trk.LeafCert := ⟨r79_i18433_box, 1, 4, false, [99042685168378], [30849639855300]⟩
theorem r79_i18433_sane : Sausage.Trk.leafSane r79_i18433_leaf = true := by decide +kernel
theorem r79_i18433_holds : Sausage.Trk.LeafCert.Holds r79_i18433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18433_c0),
    r79_i18433_final⟩
noncomputable def r79_i18434_leaf : Sausage.Trk.LeafCert := ⟨r79_i18434_box, 1, 4, false, [98849260756575], [30849639855300]⟩
theorem r79_i18434_sane : Sausage.Trk.leafSane r79_i18434_leaf = true := by decide +kernel
theorem r79_i18434_holds : Sausage.Trk.LeafCert.Holds r79_i18434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18434_c0),
    r79_i18434_final⟩
noncomputable def r79_i18435_leaf : Sausage.Trk.LeafCert := ⟨r79_i18435_box, 1, 4, false, [95354944723828], [30849639855300]⟩
theorem r79_i18435_sane : Sausage.Trk.leafSane r79_i18435_leaf = true := by decide +kernel
theorem r79_i18435_holds : Sausage.Trk.LeafCert.Holds r79_i18435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18435_c0),
    r79_i18435_final⟩
noncomputable def r79_i18436_leaf : Sausage.Trk.LeafCert := ⟨r79_i18436_box, 1, 4, false, [91827102917315], [30849639855300]⟩
theorem r79_i18436_sane : Sausage.Trk.leafSane r79_i18436_leaf = true := by decide +kernel
theorem r79_i18436_holds : Sausage.Trk.LeafCert.Holds r79_i18436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18436_c0),
    r79_i18436_final⟩
noncomputable def r79_i18437_leaf : Sausage.Trk.LeafCert := ⟨r79_i18437_box, 1, 4, false, [91926462655950], [30849639855300]⟩
theorem r79_i18437_sane : Sausage.Trk.leafSane r79_i18437_leaf = true := by decide +kernel
theorem r79_i18437_holds : Sausage.Trk.LeafCert.Holds r79_i18437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18437_c0),
    r79_i18437_final⟩
noncomputable def r79_i18438_leaf : Sausage.Trk.LeafCert := ⟨r79_i18438_box, 1, 4, false, [88492785239996], [30849639855300]⟩
theorem r79_i18438_sane : Sausage.Trk.leafSane r79_i18438_leaf = true := by decide +kernel
theorem r79_i18438_holds : Sausage.Trk.LeafCert.Holds r79_i18438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18438_c0),
    r79_i18438_final⟩
noncomputable def r79_i18439_leaf : Sausage.Trk.LeafCert := ⟨r79_i18439_box, 1, 4, false, [89004620532139], [30849639855300]⟩
theorem r79_i18439_sane : Sausage.Trk.leafSane r79_i18439_leaf = true := by decide +kernel
theorem r79_i18439_holds : Sausage.Trk.LeafCert.Holds r79_i18439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18439_c0),
    r79_i18439_final⟩
noncomputable def r79_i18440_leaf : Sausage.Trk.LeafCert := ⟨r79_i18440_box, 1, 4, false, [86536342041657], [30849639855300]⟩
theorem r79_i18440_sane : Sausage.Trk.leafSane r79_i18440_leaf = true := by decide +kernel
theorem r79_i18440_holds : Sausage.Trk.LeafCert.Holds r79_i18440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18440_c0),
    r79_i18440_final⟩
noncomputable def r79_i18441_leaf : Sausage.Trk.LeafCert := ⟨r79_i18441_box, 1, 4, false, [66628648562614], [30849639855300]⟩
theorem r79_i18441_sane : Sausage.Trk.leafSane r79_i18441_leaf = true := by decide +kernel
theorem r79_i18441_holds : Sausage.Trk.LeafCert.Holds r79_i18441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18441_c0),
    r79_i18441_final⟩
noncomputable def r79_i18442_leaf : Sausage.Trk.LeafCert := ⟨r79_i18442_box, 1, 4, false, [58866646175133], [30849639855300]⟩
theorem r79_i18442_sane : Sausage.Trk.leafSane r79_i18442_leaf = true := by decide +kernel
theorem r79_i18442_holds : Sausage.Trk.LeafCert.Holds r79_i18442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18442_c0),
    r79_i18442_final⟩
noncomputable def r79_i18443_leaf : Sausage.Trk.LeafCert := ⟨r79_i18443_box, 1, 4, false, [63019824989394], [30849639855300]⟩
theorem r79_i18443_sane : Sausage.Trk.leafSane r79_i18443_leaf = true := by decide +kernel
theorem r79_i18443_holds : Sausage.Trk.LeafCert.Holds r79_i18443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18443_c0),
    r79_i18443_final⟩
noncomputable def r79_i18444_leaf : Sausage.Trk.LeafCert := ⟨r79_i18444_box, 1, 4, false, [59148348476768], [30849639855300]⟩
theorem r79_i18444_sane : Sausage.Trk.leafSane r79_i18444_leaf = true := by decide +kernel
theorem r79_i18444_holds : Sausage.Trk.LeafCert.Holds r79_i18444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18444_c0),
    r79_i18444_final⟩
noncomputable def r79_i18445_leaf : Sausage.Trk.LeafCert := ⟨r79_i18445_box, 1, 4, false, [58998003668747], [30849639855300]⟩
theorem r79_i18445_sane : Sausage.Trk.leafSane r79_i18445_leaf = true := by decide +kernel
theorem r79_i18445_holds : Sausage.Trk.LeafCert.Holds r79_i18445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18445_c0),
    r79_i18445_final⟩
noncomputable def r79_i18446_leaf : Sausage.Trk.LeafCert := ⟨r79_i18446_box, 1, 4, false, [47360989948104], [30849639855300]⟩
theorem r79_i18446_sane : Sausage.Trk.leafSane r79_i18446_leaf = true := by decide +kernel
theorem r79_i18446_holds : Sausage.Trk.LeafCert.Holds r79_i18446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18446_c0),
    r79_i18446_final⟩
noncomputable def r79_i18447_leaf : Sausage.Trk.LeafCert := ⟨r79_i18447_box, 1, 4, false, [55951161548632], [30849639855300]⟩
theorem r79_i18447_sane : Sausage.Trk.leafSane r79_i18447_leaf = true := by decide +kernel
theorem r79_i18447_holds : Sausage.Trk.LeafCert.Holds r79_i18447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18447_c0),
    r79_i18447_final⟩
noncomputable def r79_i18448_leaf : Sausage.Trk.LeafCert := ⟨r79_i18448_box, 1, 4, false, [49775364143928], [30849639855300]⟩
theorem r79_i18448_sane : Sausage.Trk.leafSane r79_i18448_leaf = true := by decide +kernel
theorem r79_i18448_holds : Sausage.Trk.LeafCert.Holds r79_i18448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18448_c0),
    r79_i18448_final⟩
noncomputable def r79_i18449_leaf : Sausage.Trk.LeafCert := ⟨r79_i18449_box, 1, 4, false, [48001868711058], [30849639855300]⟩
theorem r79_i18449_sane : Sausage.Trk.leafSane r79_i18449_leaf = true := by decide +kernel
theorem r79_i18449_holds : Sausage.Trk.LeafCert.Holds r79_i18449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18449_c0),
    r79_i18449_final⟩
noncomputable def r79_i18450_leaf : Sausage.Trk.LeafCert := ⟨r79_i18450_box, 1, 4, false, [29401264993039], [30849639855300]⟩
theorem r79_i18450_sane : Sausage.Trk.leafSane r79_i18450_leaf = true := by decide +kernel
theorem r79_i18450_holds : Sausage.Trk.LeafCert.Holds r79_i18450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18450_c0),
    r79_i18450_final⟩
noncomputable def r79_i18451_leaf : Sausage.Trk.LeafCert := ⟨r79_i18451_box, 1, 4, false, [49981788373812], [30849639855300]⟩
theorem r79_i18451_sane : Sausage.Trk.leafSane r79_i18451_leaf = true := by decide +kernel
theorem r79_i18451_holds : Sausage.Trk.LeafCert.Holds r79_i18451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18451_c0),
    r79_i18451_final⟩
noncomputable def r79_i18452_leaf : Sausage.Trk.LeafCert := ⟨r79_i18452_box, 1, 4, false, [32739631092914], [30849639855300]⟩
theorem r79_i18452_sane : Sausage.Trk.leafSane r79_i18452_leaf = true := by decide +kernel
theorem r79_i18452_holds : Sausage.Trk.LeafCert.Holds r79_i18452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18452_c0),
    r79_i18452_final⟩
noncomputable def r79_i18453_leaf : Sausage.Trk.LeafCert := ⟨r79_i18453_box, 1, 4, false, [55639900785000], [30849639855300]⟩
theorem r79_i18453_sane : Sausage.Trk.leafSane r79_i18453_leaf = true := by decide +kernel
theorem r79_i18453_holds : Sausage.Trk.LeafCert.Holds r79_i18453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18453_c0),
    r79_i18453_final⟩
noncomputable def r79_i18454_leaf : Sausage.Trk.LeafCert := ⟨r79_i18454_box, 1, 4, false, [62391491789567], [30849639855300]⟩
theorem r79_i18454_sane : Sausage.Trk.leafSane r79_i18454_leaf = true := by decide +kernel
theorem r79_i18454_holds : Sausage.Trk.LeafCert.Holds r79_i18454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18454_c0),
    r79_i18454_final⟩
noncomputable def r79_i18455_leaf : Sausage.Trk.LeafCert := ⟨r79_i18455_box, 1, 4, false, [59548051100949], [30849639855300]⟩
theorem r79_i18455_sane : Sausage.Trk.leafSane r79_i18455_leaf = true := by decide +kernel
theorem r79_i18455_holds : Sausage.Trk.LeafCert.Holds r79_i18455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18455_c0),
    r79_i18455_final⟩
noncomputable def r79_i18456_leaf : Sausage.Trk.LeafCert := ⟨r79_i18456_box, 1, 4, false, [49184975973193], [30849639855300]⟩
theorem r79_i18456_sane : Sausage.Trk.leafSane r79_i18456_leaf = true := by decide +kernel
theorem r79_i18456_holds : Sausage.Trk.LeafCert.Holds r79_i18456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18456_c0),
    r79_i18456_final⟩
noncomputable def r79_i18457_leaf : Sausage.Trk.LeafCert := ⟨r79_i18457_box, 1, 4, false, [42614059616756], [30849639855300]⟩
theorem r79_i18457_sane : Sausage.Trk.leafSane r79_i18457_leaf = true := by decide +kernel
theorem r79_i18457_holds : Sausage.Trk.LeafCert.Holds r79_i18457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i18457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i18457_c0),
    r79_i18457_final⟩
noncomputable def s7_362_leaves : List Sausage.Trk.LeafCert := [r79_i18397_leaf, r79_i18398_leaf, r79_i18399_leaf, r79_i18400_leaf, r79_i18401_leaf, r79_i18402_leaf, r79_i18403_leaf, r79_i18404_leaf, r79_i18405_leaf, r79_i18406_leaf, r79_i18407_leaf, r79_i18408_leaf, r79_i18409_leaf, r79_i18410_leaf, r79_i18411_leaf, r79_i18412_leaf, r79_i18413_leaf, r79_i18414_leaf, r79_i18415_leaf, r79_i18416_leaf, r79_i18417_leaf, r79_i18418_leaf, r79_i18419_leaf, r79_i18420_leaf, r79_i18421_leaf, r79_i18422_leaf, r79_i18423_leaf, r79_i18424_leaf, r79_i18425_leaf, r79_i18426_leaf, r79_i18427_leaf, r79_i18428_leaf, r79_i18429_leaf, r79_i18430_leaf, r79_i18431_leaf, r79_i18432_leaf, r79_i18433_leaf, r79_i18434_leaf, r79_i18435_leaf, r79_i18436_leaf, r79_i18437_leaf, r79_i18438_leaf, r79_i18439_leaf, r79_i18440_leaf, r79_i18441_leaf, r79_i18442_leaf, r79_i18443_leaf, r79_i18444_leaf, r79_i18445_leaf, r79_i18446_leaf, r79_i18447_leaf, r79_i18448_leaf, r79_i18449_leaf, r79_i18450_leaf, r79_i18451_leaf, r79_i18452_leaf, r79_i18453_leaf, r79_i18454_leaf, r79_i18455_leaf, r79_i18456_leaf, r79_i18457_leaf]
theorem s7_362_holds : ∀ L ∈ s7_362_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r79_i18397_holds (Sausage.Trk.holds_cons r79_i18398_holds (Sausage.Trk.holds_cons r79_i18399_holds (Sausage.Trk.holds_cons r79_i18400_holds (Sausage.Trk.holds_cons r79_i18401_holds (Sausage.Trk.holds_cons r79_i18402_holds (Sausage.Trk.holds_cons r79_i18403_holds (Sausage.Trk.holds_cons r79_i18404_holds (Sausage.Trk.holds_cons r79_i18405_holds (Sausage.Trk.holds_cons r79_i18406_holds (Sausage.Trk.holds_cons r79_i18407_holds (Sausage.Trk.holds_cons r79_i18408_holds (Sausage.Trk.holds_cons r79_i18409_holds (Sausage.Trk.holds_cons r79_i18410_holds (Sausage.Trk.holds_cons r79_i18411_holds (Sausage.Trk.holds_cons r79_i18412_holds (Sausage.Trk.holds_cons r79_i18413_holds (Sausage.Trk.holds_cons r79_i18414_holds (Sausage.Trk.holds_cons r79_i18415_holds (Sausage.Trk.holds_cons r79_i18416_holds (Sausage.Trk.holds_cons r79_i18417_holds (Sausage.Trk.holds_cons r79_i18418_holds (Sausage.Trk.holds_cons r79_i18419_holds (Sausage.Trk.holds_cons r79_i18420_holds (Sausage.Trk.holds_cons r79_i18421_holds (Sausage.Trk.holds_cons r79_i18422_holds (Sausage.Trk.holds_cons r79_i18423_holds (Sausage.Trk.holds_cons r79_i18424_holds (Sausage.Trk.holds_cons r79_i18425_holds (Sausage.Trk.holds_cons r79_i18426_holds (Sausage.Trk.holds_cons r79_i18427_holds (Sausage.Trk.holds_cons r79_i18428_holds (Sausage.Trk.holds_cons r79_i18429_holds (Sausage.Trk.holds_cons r79_i18430_holds (Sausage.Trk.holds_cons r79_i18431_holds (Sausage.Trk.holds_cons r79_i18432_holds (Sausage.Trk.holds_cons r79_i18433_holds (Sausage.Trk.holds_cons r79_i18434_holds (Sausage.Trk.holds_cons r79_i18435_holds (Sausage.Trk.holds_cons r79_i18436_holds (Sausage.Trk.holds_cons r79_i18437_holds (Sausage.Trk.holds_cons r79_i18438_holds (Sausage.Trk.holds_cons r79_i18439_holds (Sausage.Trk.holds_cons r79_i18440_holds (Sausage.Trk.holds_cons r79_i18441_holds (Sausage.Trk.holds_cons r79_i18442_holds (Sausage.Trk.holds_cons r79_i18443_holds (Sausage.Trk.holds_cons r79_i18444_holds (Sausage.Trk.holds_cons r79_i18445_holds (Sausage.Trk.holds_cons r79_i18446_holds (Sausage.Trk.holds_cons r79_i18447_holds (Sausage.Trk.holds_cons r79_i18448_holds (Sausage.Trk.holds_cons r79_i18449_holds (Sausage.Trk.holds_cons r79_i18450_holds (Sausage.Trk.holds_cons r79_i18451_holds (Sausage.Trk.holds_cons r79_i18452_holds (Sausage.Trk.holds_cons r79_i18453_holds (Sausage.Trk.holds_cons r79_i18454_holds (Sausage.Trk.holds_cons r79_i18455_holds (Sausage.Trk.holds_cons r79_i18456_holds (Sausage.Trk.holds_cons r79_i18457_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
