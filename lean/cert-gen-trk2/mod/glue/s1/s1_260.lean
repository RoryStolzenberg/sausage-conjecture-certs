-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_260: 30 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_260.lean
import s1.s1_260
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r49_i18911_leaf : Sausage.Trk.LeafCert := ⟨r49_i18911_box, 1, 16, true, [586812309522084, 1296762207057780, 1542757042191922, 1705389809308640, 1527453795276887, 897286549782365, 1701233735989925, 596771059910138, 1772119535964493, 711360312544778, 1051462316517363, 1285067016653709, 505008586724096, 790459474393604, 1458776618123286, 542125758778162, 283996099962085, 1352056457828558, 1034828539271208, 431434438260249, 232763711218929, 914208951114435, 1348660684923136, 524734811090585, 275858522472741, 171397470291010, 1035560234028086, 1251504306458035, 502131195686545, 265946839115807, 167210102310196, 112336297884784], [71623085379276, 78220155145932, 80602430339446, 144356959751701, 83351209408886, 86466492354252, 145867010460440, 89948279175542, 120371828941750, 402553676255852, 93796569872758, 245496120555523, 494955429374342, 98011364445900, 190115964739909, 491472796308623, 721652119874802, 101034724089504, 283078482473545, 533209913286748, 850814945188282, 104127566310137, 222793753311310, 483502142271761, 711754399613747, 991085473507639, 107586912406694, 239623506512916, 479425083503796, 716852387455162, 984670386312303, 1315169193412605]⟩
theorem r49_i18911_sane : Sausage.Trk.leafSane r49_i18911_leaf = true := by decide +kernel
theorem r49_i18911_holds : Sausage.Trk.LeafCert.Holds r49_i18911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r49_i18911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i18911_c0) r49_i18911_c1) r49_i18911_c2) r49_i18911_c3) r49_i18911_c4) r49_i18911_c5) r49_i18911_c6) r49_i18911_c7) r49_i18911_c8) r49_i18911_c9) r49_i18911_c10) r49_i18911_c11) r49_i18911_c12) r49_i18911_c13) r49_i18911_c14) r49_i18911_c15) r49_i18911_c16) r49_i18911_c17) r49_i18911_c18) r49_i18911_c19) r49_i18911_c20) r49_i18911_c21) r49_i18911_c22) r49_i18911_c23) r49_i18911_c24) r49_i18911_c25) r49_i18911_c26) r49_i18911_c27) r49_i18911_c28) r49_i18911_c29) r49_i18911_c30) r49_i18911_c31),
    r49_i18911_final⟩
noncomputable def r49_i18912_leaf : Sausage.Trk.LeafCert := ⟨r49_i18912_box, 1, 16, false, [723823918041943, 1215369672897799, 1200013396154842, 1123545083675008, 1100411503805010, 620411712250933, 1090578279947233, 377248869229554, 1176552962594795, 406506120502779, 753762371577361, 735009733288772, 288556054675879, 605175532257063, 780756731734025, 303528218275810, 164432788858240, 859056256952560, 535994503239558, 240914566687342, 134256883975969, 613284842994881, 660699966089191, 282635070009348, 155697768406754, 99312407423233, 648601639128448, 594520233916960, 264741488448966, 148117827425865, 95877742399999, 65689310423211], [71345453245335, 79510328003656, 82458754999717, 157692243844253, 85860786149018, 89716421451558, 162450452903468, 94025660907339, 127462767060466, 461514418622964, 98788504516360, 281188271062782, 568199326424756, 104004952278621, 215387903096114, 561946069169375, 825906630732656, 109675004194122, 306992810853563, 590495385852634, 970999772949983, 113595440089983, 241771013676969, 548097259622124, 808799274096173, 1127155299201800, 117386274799204, 266191568259004, 540612791093663, 810146203682465, 1116301199820698, 1492033515761392]⟩
theorem r49_i18912_sane : Sausage.Trk.leafSane r49_i18912_leaf = true := by decide +kernel
theorem r49_i18912_holds : Sausage.Trk.LeafCert.Holds r49_i18912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r49_i18912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i18912_c0) r49_i18912_c1) r49_i18912_c2) r49_i18912_c3) r49_i18912_c4) r49_i18912_c5) r49_i18912_c6) r49_i18912_c7) r49_i18912_c8) r49_i18912_c9) r49_i18912_c10) r49_i18912_c11) r49_i18912_c12) r49_i18912_c13) r49_i18912_c14) r49_i18912_c15) r49_i18912_c16) r49_i18912_c17) r49_i18912_c18) r49_i18912_c19) r49_i18912_c20) r49_i18912_c21) r49_i18912_c22) r49_i18912_c23) r49_i18912_c24) r49_i18912_c25) r49_i18912_c26) r49_i18912_c27) r49_i18912_c28) r49_i18912_c29) r49_i18912_c30) r49_i18912_c31),
    r49_i18912_final⟩
noncomputable def r49_i18913_leaf : Sausage.Trk.LeafCert := ⟨r49_i18913_box, 1, 16, true, [732113573810207, 1345164789641864, 1524571636898048, 1629937158607624, 1511206944773577, 874673247479298, 1651721451750968, 596976287492617, 1747498826264694, 674536939415310, 1119974468616623, 1228156870287158, 485343066335514, 846430828601732, 1417097686338807, 523666909800639, 276717701772501, 1386621570013302, 1007230167750503, 422608053120870, 227835304635085, 942517352077865, 1328432583546610, 517231336278163, 272688409955406, 169727024773839, 1047284759683610, 1245774700434791, 499870051591058, 264920669163444, 166679690682900, 112004599831868], [71623085379276, 78220155145932, 80602430339446, 149055417313413, 83351209408886, 86466492354252, 151076607259959, 89948279175542, 120371828941750, 413794794261245, 93796569872758, 254426857926128, 506863079201815, 98011364445900, 196069789653645, 500403533679227, 732815541588058, 102592662894966, 283078482473545, 535442597629399, 859617897749435, 105616022538571, 222793753311310, 487223282842847, 715475540184832, 995550842192941, 108331140520912, 239623506512916, 479425083503796, 716852387455162, 984670386312303, 1315169193412605]⟩
theorem r49_i18913_sane : Sausage.Trk.leafSane r49_i18913_leaf = true := by decide +kernel
theorem r49_i18913_holds : Sausage.Trk.LeafCert.Holds r49_i18913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r49_i18913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i18913_c0) r49_i18913_c1) r49_i18913_c2) r49_i18913_c3) r49_i18913_c4) r49_i18913_c5) r49_i18913_c6) r49_i18913_c7) r49_i18913_c8) r49_i18913_c9) r49_i18913_c10) r49_i18913_c11) r49_i18913_c12) r49_i18913_c13) r49_i18913_c14) r49_i18913_c15) r49_i18913_c16) r49_i18913_c17) r49_i18913_c18) r49_i18913_c19) r49_i18913_c20) r49_i18913_c21) r49_i18913_c22) r49_i18913_c23) r49_i18913_c24) r49_i18913_c25) r49_i18913_c26) r49_i18913_c27) r49_i18913_c28) r49_i18913_c29) r49_i18913_c30) r49_i18913_c31),
    r49_i18913_final⟩
noncomputable def r49_i18914_leaf : Sausage.Trk.LeafCert := ⟨r49_i18914_box, 1, 8, false, [-367107190028363, 242721288299187, 313179567432203, 181639414331703], [67214415421184, 93170137804327, 103131795261867, 196880244368583]⟩
theorem r49_i18914_sane : Sausage.Trk.leafSane r49_i18914_leaf = true := by decide +kernel
theorem r49_i18914_holds : Sausage.Trk.LeafCert.Holds r49_i18914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i18914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i18914_c0) r49_i18914_c1) r49_i18914_c2) r49_i18914_c3),
    r49_i18914_final⟩
noncomputable def r49_i18915_leaf : Sausage.Trk.LeafCert := ⟨r49_i18915_box, 1, 8, false, [-256095950681285, 286601405396252, 325260717446047, 180715179596290], [67214415421184, 93602694487808, 103131795261867, 201474840697629]⟩
theorem r49_i18915_sane : Sausage.Trk.leafSane r49_i18915_leaf = true := by decide +kernel
theorem r49_i18915_holds : Sausage.Trk.LeafCert.Holds r49_i18915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i18915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i18915_c0) r49_i18915_c1) r49_i18915_c2) r49_i18915_c3),
    r49_i18915_final⟩
noncomputable def r49_i18916_leaf : Sausage.Trk.LeafCert := ⟨r49_i18916_box, 1, 8, false, [-244762145073822, 272764671040458, 280216654328633, 139416986318320], [71977259030205, 100878323650931, 116430466047733, 172418178676225]⟩
theorem r49_i18916_sane : Sausage.Trk.leafSane r49_i18916_leaf = true := by decide +kernel
theorem r49_i18916_holds : Sausage.Trk.LeafCert.Holds r49_i18916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i18916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i18916_c0) r49_i18916_c1) r49_i18916_c2) r49_i18916_c3),
    r49_i18916_final⟩
noncomputable def r49_i18917_leaf : Sausage.Trk.LeafCert := ⟨r49_i18917_box, 1, 8, true, [5989086604313, 1045851249717092, 1752875546552028, 2214911764449939], [71801155857239, 85693835828636, 101175915272003, 127567499280817]⟩
theorem r49_i18917_sane : Sausage.Trk.leafSane r49_i18917_leaf = true := by decide +kernel
theorem r49_i18917_holds : Sausage.Trk.LeafCert.Holds r49_i18917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i18917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i18917_c0) r49_i18917_c1) r49_i18917_c2) r49_i18917_c3),
    r49_i18917_final⟩
noncomputable def r49_i18918_leaf : Sausage.Trk.LeafCert := ⟨r49_i18918_box, 1, 8, false, [-153331274968312, 301206498007569, 280869202136937, 140285863926722], [71977259030205, 100878323650931, 116430466047733, 172418178676225]⟩
theorem r49_i18918_sane : Sausage.Trk.leafSane r49_i18918_leaf = true := by decide +kernel
theorem r49_i18918_holds : Sausage.Trk.LeafCert.Holds r49_i18918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i18918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i18918_c0) r49_i18918_c1) r49_i18918_c2) r49_i18918_c3),
    r49_i18918_final⟩
noncomputable def r49_i18919_leaf : Sausage.Trk.LeafCert := ⟨r49_i18919_box, 1, 8, true, [219308894412551, 1132682923206464, 1752713077790173, 2218110045979463], [71801155857239, 85693835828636, 101175915272003, 129055955509251]⟩
theorem r49_i18919_sane : Sausage.Trk.leafSane r49_i18919_leaf = true := by decide +kernel
theorem r49_i18919_holds : Sausage.Trk.LeafCert.Holds r49_i18919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i18919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i18919_c0) r49_i18919_c1) r49_i18919_c2) r49_i18919_c3),
    r49_i18919_final⟩
noncomputable def r49_i18920_leaf : Sausage.Trk.LeafCert := ⟨r49_i18920_box, 1, 8, false, [-302704428189976, 225104689441417, 310506206417145, 228049845379110], [71244960031948, 98915172513926, 108851975025022, 208917387145097]⟩
theorem r49_i18920_sane : Sausage.Trk.leafSane r49_i18920_leaf = true := by decide +kernel
theorem r49_i18920_holds : Sausage.Trk.LeafCert.Holds r49_i18920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i18920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i18920_c0) r49_i18920_c1) r49_i18920_c2) r49_i18920_c3),
    r49_i18920_final⟩
noncomputable def r49_i18921_leaf : Sausage.Trk.LeafCert := ⟨r49_i18921_box, 1, 8, false, [-290162358122629, 263531992562351, 307975693693937, 229748518875978], [71244960031948, 98915172513926, 108851975025022, 215491719688302]⟩
theorem r49_i18921_sane : Sausage.Trk.leafSane r49_i18921_leaf = true := by decide +kernel
theorem r49_i18921_holds : Sausage.Trk.LeafCert.Holds r49_i18921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i18921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i18921_c0) r49_i18921_c1) r49_i18921_c2) r49_i18921_c3),
    r49_i18921_final⟩
noncomputable def r49_i18922_leaf : Sausage.Trk.LeafCert := ⟨r49_i18922_box, 1, 8, false, [-406820958252142, 227944097866903, 316663560142178, 208359108641270], [75917884449996, 105202680920721, 113524899443071, 213590311563145]⟩
theorem r49_i18922_sane : Sausage.Trk.leafSane r49_i18922_leaf = true := by decide +kernel
theorem r49_i18922_holds : Sausage.Trk.LeafCert.Holds r49_i18922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i18922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i18922_c0) r49_i18922_c1) r49_i18922_c2) r49_i18922_c3),
    r49_i18922_final⟩
noncomputable def r49_i18923_leaf : Sausage.Trk.LeafCert := ⟨r49_i18923_box, 1, 8, false, [-344723158043426, 272508688496073, 326163268496681, 210171394625001], [75917884449996, 105202680920721, 113524899443071, 216698449057003]⟩
theorem r49_i18923_sane : Sausage.Trk.leafSane r49_i18923_leaf = true := by decide +kernel
theorem r49_i18923_holds : Sausage.Trk.LeafCert.Holds r49_i18923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i18923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i18923_c0) r49_i18923_c1) r49_i18923_c2) r49_i18923_c3),
    r49_i18923_final⟩
noncomputable def r49_i18924_leaf : Sausage.Trk.LeafCert := ⟨r49_i18924_box, 1, 8, false, [-423431952409118, 166402771808118, 267180502769399, 203866618078786], [71244960031948, 98915172513926, 108851975025022, 208917387145097]⟩
theorem r49_i18924_sane : Sausage.Trk.leafSane r49_i18924_leaf = true := by decide +kernel
theorem r49_i18924_holds : Sausage.Trk.LeafCert.Holds r49_i18924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i18924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i18924_c0) r49_i18924_c1) r49_i18924_c2) r49_i18924_c3),
    r49_i18924_final⟩
noncomputable def r49_i18925_leaf : Sausage.Trk.LeafCert := ⟨r49_i18925_box, 1, 8, false, [-283508231353075, 208457572526386, 273111623529990, 202486728288524], [71244960031948, 98915172513926, 108851975025022, 215491719688302]⟩
theorem r49_i18925_sane : Sausage.Trk.leafSane r49_i18925_leaf = true := by decide +kernel
theorem r49_i18925_holds : Sausage.Trk.LeafCert.Holds r49_i18925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i18925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i18925_c0) r49_i18925_c1) r49_i18925_c2) r49_i18925_c3),
    r49_i18925_final⟩
noncomputable def r49_i18926_leaf : Sausage.Trk.LeafCert := ⟨r49_i18926_box, 1, 8, false, [-466816920181796, 203464807044873, 288945185505436, 181417489234720], [75917884449996, 105202680920721, 113524899443071, 213590311563145]⟩
theorem r49_i18926_sane : Sausage.Trk.leafSane r49_i18926_leaf = true := by decide +kernel
theorem r49_i18926_holds : Sausage.Trk.LeafCert.Holds r49_i18926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i18926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i18926_c0) r49_i18926_c1) r49_i18926_c2) r49_i18926_c3),
    r49_i18926_final⟩
noncomputable def r49_i18927_leaf : Sausage.Trk.LeafCert := ⟨r49_i18927_box, 1, 8, false, [-339686461559280, 253809434931441, 296561304320229, 180426324679021], [75917884449996, 105202680920721, 113524899443071, 220164644106350]⟩
theorem r49_i18927_sane : Sausage.Trk.leafSane r49_i18927_leaf = true := by decide +kernel
theorem r49_i18927_holds : Sausage.Trk.LeafCert.Holds r49_i18927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i18927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i18927_c0) r49_i18927_c1) r49_i18927_c2) r49_i18927_c3),
    r49_i18927_final⟩
noncomputable def r49_i18928_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i18928_leaf : Sausage.Trk.LeafCert := ⟨r49_i18928_gbox, 3, 0, false, [], []⟩
theorem r49_i18928_holds : Sausage.Trk.LeafCert.Holds r49_i18928_leaf := Or.inl ⟨rfl, r49_i18928_gram⟩
noncomputable def r49_i18929_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i18929_leaf : Sausage.Trk.LeafCert := ⟨r49_i18929_gbox, 3, 0, false, [], []⟩
theorem r49_i18929_holds : Sausage.Trk.LeafCert.Holds r49_i18929_leaf := Or.inl ⟨rfl, r49_i18929_gram⟩
noncomputable def r49_i18930_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i18930_leaf : Sausage.Trk.LeafCert := ⟨r49_i18930_gbox, 3, 0, false, [], []⟩
theorem r49_i18930_holds : Sausage.Trk.LeafCert.Holds r49_i18930_leaf := Or.inl ⟨rfl, r49_i18930_gram⟩
noncomputable def r49_i18931_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i18931_leaf : Sausage.Trk.LeafCert := ⟨r49_i18931_gbox, 3, 0, false, [], []⟩
theorem r49_i18931_holds : Sausage.Trk.LeafCert.Holds r49_i18931_leaf := Or.inl ⟨rfl, r49_i18931_gram⟩
noncomputable def r49_i18932_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r49_i18932_leaf : Sausage.Trk.LeafCert := ⟨r49_i18932_gbox, 3, 0, false, [], []⟩
theorem r49_i18932_holds : Sausage.Trk.LeafCert.Holds r49_i18932_leaf := Or.inl ⟨rfl, r49_i18932_gram⟩
noncomputable def r49_i18933_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r49_i18933_leaf : Sausage.Trk.LeafCert := ⟨r49_i18933_gbox, 3, 0, false, [], []⟩
theorem r49_i18933_holds : Sausage.Trk.LeafCert.Holds r49_i18933_leaf := Or.inl ⟨rfl, r49_i18933_gram⟩
noncomputable def r49_i18934_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i18934_leaf : Sausage.Trk.LeafCert := ⟨r49_i18934_gbox, 3, 0, false, [], []⟩
theorem r49_i18934_holds : Sausage.Trk.LeafCert.Holds r49_i18934_leaf := Or.inl ⟨rfl, r49_i18934_gram⟩
noncomputable def r49_i18935_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i18935_leaf : Sausage.Trk.LeafCert := ⟨r49_i18935_gbox, 3, 0, false, [], []⟩
theorem r49_i18935_holds : Sausage.Trk.LeafCert.Holds r49_i18935_leaf := Or.inl ⟨rfl, r49_i18935_gram⟩
noncomputable def r49_i18936_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i18936_leaf : Sausage.Trk.LeafCert := ⟨r49_i18936_gbox, 3, 0, false, [], []⟩
theorem r49_i18936_holds : Sausage.Trk.LeafCert.Holds r49_i18936_leaf := Or.inl ⟨rfl, r49_i18936_gram⟩
noncomputable def r49_i18937_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r49_i18937_leaf : Sausage.Trk.LeafCert := ⟨r49_i18937_gbox, 3, 0, false, [], []⟩
theorem r49_i18937_holds : Sausage.Trk.LeafCert.Holds r49_i18937_leaf := Or.inl ⟨rfl, r49_i18937_gram⟩
noncomputable def r49_i18938_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r49_i18938_leaf : Sausage.Trk.LeafCert := ⟨r49_i18938_gbox, 3, 0, false, [], []⟩
theorem r49_i18938_holds : Sausage.Trk.LeafCert.Holds r49_i18938_leaf := Or.inl ⟨rfl, r49_i18938_gram⟩
noncomputable def r49_i18939_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r49_i18939_leaf : Sausage.Trk.LeafCert := ⟨r49_i18939_gbox, 3, 0, false, [], []⟩
theorem r49_i18939_holds : Sausage.Trk.LeafCert.Holds r49_i18939_leaf := Or.inl ⟨rfl, r49_i18939_gram⟩
noncomputable def r49_i18940_leaf : Sausage.Trk.LeafCert := ⟨r49_i18940_box, 1, 16, false, [681161374343597, 1174695285157343, 1211943122616109, 1210352705524294, 1179202880414215, 685228024226615, 1201092128675380, 426682808733580, 1291700766928050, 457005814397726, 828336751289562, 870972229572734, 319963382112197, 633288652847870, 1013034358643214, 342157468092279, 175203117261329, 1038359257736173, 678207006505538, 273070167911963, 141146817524224, 722394300570055, 893770697334600, 332998700343797, 170934545751761, 103816676546561, 778435341237695, 815687877399153, 319144055751258, 164652920052510, 101575694877803, 66836372812607], [71345453245335, 78900507114128, 82458754999717, 135721368744163, 85110949970029, 88088305895143, 137709358931444, 91519265973498, 106638632422700, 438212823174407, 95403830205092, 256138217582786, 545806102464877, 99741998589926, 192707705822103, 537748834908360, 807001058930042, 104533771128000, 260226452693951, 544762365818535, 951990054925177, 109779147819315, 197475178786932, 521913187968032, 783058395089500, 1108707958311236, 115478128663870, 248787974402775, 512730018542824, 772821061930138, 1091417771985813, 1477518182857710]⟩
theorem r49_i18940_sane : Sausage.Trk.leafSane r49_i18940_leaf = true := by decide +kernel
theorem r49_i18940_holds : Sausage.Trk.LeafCert.Holds r49_i18940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r49_i18940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i18940_c0) r49_i18940_c1) r49_i18940_c2) r49_i18940_c3) r49_i18940_c4) r49_i18940_c5) r49_i18940_c6) r49_i18940_c7) r49_i18940_c8) r49_i18940_c9) r49_i18940_c10) r49_i18940_c11) r49_i18940_c12) r49_i18940_c13) r49_i18940_c14) r49_i18940_c15) r49_i18940_c16) r49_i18940_c17) r49_i18940_c18) r49_i18940_c19) r49_i18940_c20) r49_i18940_c21) r49_i18940_c22) r49_i18940_c23) r49_i18940_c24) r49_i18940_c25) r49_i18940_c26) r49_i18940_c27) r49_i18940_c28) r49_i18940_c29) r49_i18940_c30) r49_i18940_c31),
    r49_i18940_final⟩
noncomputable def s1_260_leaves : List Sausage.Trk.LeafCert := [r49_i18911_leaf, r49_i18912_leaf, r49_i18913_leaf, r49_i18914_leaf, r49_i18915_leaf, r49_i18916_leaf, r49_i18917_leaf, r49_i18918_leaf, r49_i18919_leaf, r49_i18920_leaf, r49_i18921_leaf, r49_i18922_leaf, r49_i18923_leaf, r49_i18924_leaf, r49_i18925_leaf, r49_i18926_leaf, r49_i18927_leaf, r49_i18928_leaf, r49_i18929_leaf, r49_i18930_leaf, r49_i18931_leaf, r49_i18932_leaf, r49_i18933_leaf, r49_i18934_leaf, r49_i18935_leaf, r49_i18936_leaf, r49_i18937_leaf, r49_i18938_leaf, r49_i18939_leaf, r49_i18940_leaf]
theorem s1_260_holds : ∀ L ∈ s1_260_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r49_i18911_holds (Sausage.Trk.holds_cons r49_i18912_holds (Sausage.Trk.holds_cons r49_i18913_holds (Sausage.Trk.holds_cons r49_i18914_holds (Sausage.Trk.holds_cons r49_i18915_holds (Sausage.Trk.holds_cons r49_i18916_holds (Sausage.Trk.holds_cons r49_i18917_holds (Sausage.Trk.holds_cons r49_i18918_holds (Sausage.Trk.holds_cons r49_i18919_holds (Sausage.Trk.holds_cons r49_i18920_holds (Sausage.Trk.holds_cons r49_i18921_holds (Sausage.Trk.holds_cons r49_i18922_holds (Sausage.Trk.holds_cons r49_i18923_holds (Sausage.Trk.holds_cons r49_i18924_holds (Sausage.Trk.holds_cons r49_i18925_holds (Sausage.Trk.holds_cons r49_i18926_holds (Sausage.Trk.holds_cons r49_i18927_holds (Sausage.Trk.holds_cons r49_i18928_holds (Sausage.Trk.holds_cons r49_i18929_holds (Sausage.Trk.holds_cons r49_i18930_holds (Sausage.Trk.holds_cons r49_i18931_holds (Sausage.Trk.holds_cons r49_i18932_holds (Sausage.Trk.holds_cons r49_i18933_holds (Sausage.Trk.holds_cons r49_i18934_holds (Sausage.Trk.holds_cons r49_i18935_holds (Sausage.Trk.holds_cons r49_i18936_holds (Sausage.Trk.holds_cons r49_i18937_holds (Sausage.Trk.holds_cons r49_i18938_holds (Sausage.Trk.holds_cons r49_i18939_holds (Sausage.Trk.holds_cons r49_i18940_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
