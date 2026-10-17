-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_333: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_333.lean
import s7.s7_333
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r71_i16009_leaf : Sausage.Trk.LeafCert := ⟨r71_i16009_box, 1, 16, true, [1073659874573323, 2765126082795432, 2593478645858256, 1948292505833713, 1922183789178882, 1343285134036893, 1186418485832718, 889420610127454, 955416365495467, 638169990684886, 721044145426894, 622068069159415, 449472278902633, 519095722392358, 506577075281960, 375313178352246, 293647627638661, 448837129632575, 364616430378068, 283310715810082, 227563447723759, 310750160346428, 315607008657008, 247845212545015, 201630808543963, 168961057139099, 252058507267245, 251063580497149, 201743983265321, 167029352782347, 141989056874776, 120778955520814], [62124931203702, 141835044473671, 206914286264507, 253930029036874, 283388726034283, 346779790346757, 372271270270016, 418274106555367, 428290626260312, 546463049745616, 496943177047013, 548179363515284, 665592107135326, 583209046191285, 619898770054342, 747299897088022, 856018526694503, 677578167231693, 752420702105719, 878527559739323, 1008038908620956, 780050540168236, 818372168927042, 932324148716443, 1040705142827251, 1173395892626464, 890626165000915, 930945470442448, 1036991152374856, 1158708748564720, 1276374718806516, 1434106767868092]⟩
theorem r71_i16009_sane : Sausage.Trk.leafSane r71_i16009_leaf = true := by decide +kernel
theorem r71_i16009_holds : Sausage.Trk.LeafCert.Holds r71_i16009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r71_i16009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16009_c0) r71_i16009_c1) r71_i16009_c2) r71_i16009_c3) r71_i16009_c4) r71_i16009_c5) r71_i16009_c6) r71_i16009_c7) r71_i16009_c8) r71_i16009_c9) r71_i16009_c10) r71_i16009_c11) r71_i16009_c12) r71_i16009_c13) r71_i16009_c14) r71_i16009_c15) r71_i16009_c16) r71_i16009_c17) r71_i16009_c18) r71_i16009_c19) r71_i16009_c20) r71_i16009_c21) r71_i16009_c22) r71_i16009_c23) r71_i16009_c24) r71_i16009_c25) r71_i16009_c26) r71_i16009_c27) r71_i16009_c28) r71_i16009_c29) r71_i16009_c30) r71_i16009_c31),
    r71_i16009_final⟩
noncomputable def r71_i16010_leaf : Sausage.Trk.LeafCert := ⟨r71_i16010_box, 1, 16, true, [1329299244225686, 2788413496967857, 2430049069507526, 1895077587136622, 1820140564365003, 1277391824880442, 1127650288078863, 852765122311333, 922633437525135, 608319615403410, 705393856278585, 602699914141980, 433545930814884, 510235708631761, 497009817275507, 365310390903147, 286463160077951, 444773285671249, 359224745905750, 278897234229547, 223207392025334, 308764397751401, 313293472256792, 245516482238827, 199708663931829, 167447109868851, 251354598775682, 250477033620785, 201175278066433, 166522920622338, 141593618476077, 120445507065945], [61871704581948, 146983985782673, 213413769556198, 259754241337222, 288537667343285, 351253460664415, 376744940587674, 422072505881680, 440136004900148, 562866507577028, 500994802995080, 562331918042214, 681095203644945, 588020352004616, 625047711363344, 760552090293160, 870171081221433, 681376566558007, 762746721015030, 880300146091603, 1019940559843404, 782498397511861, 824871652218734, 940174173990824, 1048555168101632, 1182146279222638, 891723480361850, 933393327786072, 1040789551701169, 1161156605908344, 1280848389124174, 1438580438185750]⟩
theorem r71_i16010_sane : Sausage.Trk.leafSane r71_i16010_leaf = true := by decide +kernel
theorem r71_i16010_holds : Sausage.Trk.LeafCert.Holds r71_i16010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r71_i16010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16010_c0) r71_i16010_c1) r71_i16010_c2) r71_i16010_c3) r71_i16010_c4) r71_i16010_c5) r71_i16010_c6) r71_i16010_c7) r71_i16010_c8) r71_i16010_c9) r71_i16010_c10) r71_i16010_c11) r71_i16010_c12) r71_i16010_c13) r71_i16010_c14) r71_i16010_c15) r71_i16010_c16) r71_i16010_c17) r71_i16010_c18) r71_i16010_c19) r71_i16010_c20) r71_i16010_c21) r71_i16010_c22) r71_i16010_c23) r71_i16010_c24) r71_i16010_c25) r71_i16010_c26) r71_i16010_c27) r71_i16010_c28) r71_i16010_c29) r71_i16010_c30) r71_i16010_c31),
    r71_i16010_final⟩
noncomputable def r71_i16011_leaf : Sausage.Trk.LeafCert := ⟨r71_i16011_box, 1, 16, true, [1315518026932302, 2753421954693202, 2416449813238701, 1835754326570552, 1837336897173450, 1269487930584441, 1134451444538581, 845804736162874, 925476045374280, 612026073999881, 701342065341056, 605677813502790, 434811000439724, 508026140949918, 496665157128993, 367373254812714, 285747562599068, 444158748615431, 359936580721103, 278584778893679, 224010069600001, 308158195969712, 313580581290911, 245892969330531, 199736194681301, 167119314484412, 251310515324016, 250568699701791, 201231477067903, 166552847173521, 141496915118939, 120421726135518], [62156584531421, 141866697801390, 220451359419118, 266116560208796, 283420379362002, 346811443674476, 379646495628607, 418305759883086, 428322279588031, 553697593647678, 496974830374732, 548211016843003, 673727012359180, 583240699519005, 625332591312818, 752733718346498, 866854515883736, 677609820559413, 752452355433439, 892739903885279, 1017074175166603, 780082193495956, 818403822254761, 934606705348644, 1046138964085727, 1180180255867630, 890657818328634, 931652394761512, 1038373347685264, 1162792027840506, 1279782727090958, 1438640227804775]⟩
theorem r71_i16011_sane : Sausage.Trk.leafSane r71_i16011_leaf = true := by decide +kernel
theorem r71_i16011_holds : Sausage.Trk.LeafCert.Holds r71_i16011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r71_i16011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16011_c0) r71_i16011_c1) r71_i16011_c2) r71_i16011_c3) r71_i16011_c4) r71_i16011_c5) r71_i16011_c6) r71_i16011_c7) r71_i16011_c8) r71_i16011_c9) r71_i16011_c10) r71_i16011_c11) r71_i16011_c12) r71_i16011_c13) r71_i16011_c14) r71_i16011_c15) r71_i16011_c16) r71_i16011_c17) r71_i16011_c18) r71_i16011_c19) r71_i16011_c20) r71_i16011_c21) r71_i16011_c22) r71_i16011_c23) r71_i16011_c24) r71_i16011_c25) r71_i16011_c26) r71_i16011_c27) r71_i16011_c28) r71_i16011_c29) r71_i16011_c30) r71_i16011_c31),
    r71_i16011_final⟩
noncomputable def r71_i16012_leaf : Sausage.Trk.LeafCert := ⟨r71_i16012_box, 1, 16, true, [1554889501989798, 2800345798434205, 2351200994813894, 1744577239141414, 1740365519482684, 1207974963716875, 1078308542426643, 811338734106002, 893732490987255, 583481398120356, 686231030318872, 586816783231430, 419432477306624, 499433672913434, 487289357121642, 357579276849292, 278765350947863, 440153899893343, 354618010504709, 274243782819917, 219727254919747, 306197236110813, 311281859195281, 243583660137147, 197832114383185, 165623754410352, 250611013421918, 249983536311862, 200664580963602, 166048060017475, 141103114403640, 120089513348193], [62124931203702, 149263025378461, 227172416004844, 272162345803178, 288790893965040, 351506687286169, 386451961088252, 422325732503434, 440445504104514, 574824431382089, 501248029616835, 565061138298899, 692602946789110, 588273578626370, 630703105915855, 768908568811049, 883029366348286, 681629793179761, 764575579949922, 894734063531593, 1030322851335327, 782751624133615, 825124878840488, 943128484577956, 1054210562654143, 1189602396418735, 891976706983604, 934321825399171, 1042393320305613, 1165461458478165, 1284477970702651, 1443560561746916]⟩
theorem r71_i16012_sane : Sausage.Trk.leafSane r71_i16012_leaf = true := by decide +kernel
theorem r71_i16012_holds : Sausage.Trk.LeafCert.Holds r71_i16012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r71_i16012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16012_c0) r71_i16012_c1) r71_i16012_c2) r71_i16012_c3) r71_i16012_c4) r71_i16012_c5) r71_i16012_c6) r71_i16012_c7) r71_i16012_c8) r71_i16012_c9) r71_i16012_c10) r71_i16012_c11) r71_i16012_c12) r71_i16012_c13) r71_i16012_c14) r71_i16012_c15) r71_i16012_c16) r71_i16012_c17) r71_i16012_c18) r71_i16012_c19) r71_i16012_c20) r71_i16012_c21) r71_i16012_c22) r71_i16012_c23) r71_i16012_c24) r71_i16012_c25) r71_i16012_c26) r71_i16012_c27) r71_i16012_c28) r71_i16012_c29) r71_i16012_c30) r71_i16012_c31),
    r71_i16012_final⟩
noncomputable def r71_i16013_leaf : Sausage.Trk.LeafCert := ⟨r71_i16013_box, 1, 4, false, [50835203216408], [30849639855300]⟩
theorem r71_i16013_sane : Sausage.Trk.leafSane r71_i16013_leaf = true := by decide +kernel
theorem r71_i16013_holds : Sausage.Trk.LeafCert.Holds r71_i16013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16013_c0),
    r71_i16013_final⟩
noncomputable def r71_i16014_leaf : Sausage.Trk.LeafCert := ⟨r71_i16014_box, 1, 4, false, [58368999663366], [30849639855300]⟩
theorem r71_i16014_sane : Sausage.Trk.leafSane r71_i16014_leaf = true := by decide +kernel
theorem r71_i16014_holds : Sausage.Trk.LeafCert.Holds r71_i16014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16014_c0),
    r71_i16014_final⟩
noncomputable def r71_i16015_leaf : Sausage.Trk.LeafCert := ⟨r71_i16015_box, 1, 4, false, [52982133794330], [31103222495834]⟩
theorem r71_i16015_sane : Sausage.Trk.leafSane r71_i16015_leaf = true := by decide +kernel
theorem r71_i16015_holds : Sausage.Trk.LeafCert.Holds r71_i16015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16015_c0),
    r71_i16015_final⟩
noncomputable def r71_i16016_leaf : Sausage.Trk.LeafCert := ⟨r71_i16016_box, 1, 4, false, [62057823963602], [30849639855300]⟩
theorem r71_i16016_sane : Sausage.Trk.leafSane r71_i16016_leaf = true := by decide +kernel
theorem r71_i16016_holds : Sausage.Trk.LeafCert.Holds r71_i16016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16016_c0),
    r71_i16016_final⟩
noncomputable def r71_i16017_leaf : Sausage.Trk.LeafCert := ⟨r71_i16017_box, 1, 4, false, [134189576021973], [30849639855300]⟩
theorem r71_i16017_sane : Sausage.Trk.leafSane r71_i16017_leaf = true := by decide +kernel
theorem r71_i16017_holds : Sausage.Trk.LeafCert.Holds r71_i16017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16017_c0),
    r71_i16017_final⟩
noncomputable def r71_i16018_leaf : Sausage.Trk.LeafCert := ⟨r71_i16018_box, 1, 4, false, [133248693194978], [30849639855300]⟩
theorem r71_i16018_sane : Sausage.Trk.leafSane r71_i16018_leaf = true := by decide +kernel
theorem r71_i16018_holds : Sausage.Trk.LeafCert.Holds r71_i16018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16018_c0),
    r71_i16018_final⟩
noncomputable def r71_i16019_leaf : Sausage.Trk.LeafCert := ⟨r71_i16019_box, 1, 4, false, [136032444760125], [30849639855300]⟩
theorem r71_i16019_sane : Sausage.Trk.leafSane r71_i16019_leaf = true := by decide +kernel
theorem r71_i16019_holds : Sausage.Trk.LeafCert.Holds r71_i16019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16019_c0),
    r71_i16019_final⟩
noncomputable def r71_i16020_leaf : Sausage.Trk.LeafCert := ⟨r71_i16020_box, 1, 4, false, [140671658520906], [30849639855300]⟩
theorem r71_i16020_sane : Sausage.Trk.leafSane r71_i16020_leaf = true := by decide +kernel
theorem r71_i16020_holds : Sausage.Trk.LeafCert.Holds r71_i16020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16020_c0),
    r71_i16020_final⟩
noncomputable def r71_i16021_leaf : Sausage.Trk.LeafCert := ⟨r71_i16021_box, 1, 4, false, [151391147399075], [30849639855300]⟩
theorem r71_i16021_sane : Sausage.Trk.leafSane r71_i16021_leaf = true := by decide +kernel
theorem r71_i16021_holds : Sausage.Trk.LeafCert.Holds r71_i16021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16021_c0),
    r71_i16021_final⟩
noncomputable def r71_i16022_leaf : Sausage.Trk.LeafCert := ⟨r71_i16022_box, 1, 4, false, [145898428609537], [30849639855300]⟩
theorem r71_i16022_sane : Sausage.Trk.leafSane r71_i16022_leaf = true := by decide +kernel
theorem r71_i16022_holds : Sausage.Trk.LeafCert.Holds r71_i16022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16022_c0),
    r71_i16022_final⟩
noncomputable def r71_i16023_leaf : Sausage.Trk.LeafCert := ⟨r71_i16023_box, 1, 4, false, [146931513624736], [30849639855300]⟩
theorem r71_i16023_sane : Sausage.Trk.leafSane r71_i16023_leaf = true := by decide +kernel
theorem r71_i16023_holds : Sausage.Trk.LeafCert.Holds r71_i16023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16023_c0),
    r71_i16023_final⟩
noncomputable def r71_i16024_leaf : Sausage.Trk.LeafCert := ⟨r71_i16024_box, 1, 4, false, [144366573814237], [30849639855300]⟩
theorem r71_i16024_sane : Sausage.Trk.leafSane r71_i16024_leaf = true := by decide +kernel
theorem r71_i16024_holds : Sausage.Trk.LeafCert.Holds r71_i16024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16024_c0),
    r71_i16024_final⟩
noncomputable def r71_i16025_leaf : Sausage.Trk.LeafCert := ⟨r71_i16025_box, 1, 4, false, [85726790086095], [30849639855300]⟩
theorem r71_i16025_sane : Sausage.Trk.leafSane r71_i16025_leaf = true := by decide +kernel
theorem r71_i16025_holds : Sausage.Trk.LeafCert.Holds r71_i16025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16025_c0),
    r71_i16025_final⟩
noncomputable def r71_i16026_leaf : Sausage.Trk.LeafCert := ⟨r71_i16026_box, 1, 4, false, [87976114882869], [30849639855300]⟩
theorem r71_i16026_sane : Sausage.Trk.leafSane r71_i16026_leaf = true := by decide +kernel
theorem r71_i16026_holds : Sausage.Trk.LeafCert.Holds r71_i16026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16026_c0),
    r71_i16026_final⟩
noncomputable def r71_i16027_leaf : Sausage.Trk.LeafCert := ⟨r71_i16027_box, 1, 4, false, [89110967702303], [30849639855300]⟩
theorem r71_i16027_sane : Sausage.Trk.leafSane r71_i16027_leaf = true := by decide +kernel
theorem r71_i16027_holds : Sausage.Trk.LeafCert.Holds r71_i16027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16027_c0),
    r71_i16027_final⟩
noncomputable def r71_i16028_leaf : Sausage.Trk.LeafCert := ⟨r71_i16028_box, 1, 4, false, [104282190347032], [30849639855300]⟩
theorem r71_i16028_sane : Sausage.Trk.leafSane r71_i16028_leaf = true := by decide +kernel
theorem r71_i16028_holds : Sausage.Trk.LeafCert.Holds r71_i16028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16028_c0),
    r71_i16028_final⟩
noncomputable def r71_i16029_leaf : Sausage.Trk.LeafCert := ⟨r71_i16029_box, 1, 4, false, [151306829509169], [30849639855300]⟩
theorem r71_i16029_sane : Sausage.Trk.leafSane r71_i16029_leaf = true := by decide +kernel
theorem r71_i16029_holds : Sausage.Trk.LeafCert.Holds r71_i16029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16029_c0),
    r71_i16029_final⟩
noncomputable def r71_i16030_leaf : Sausage.Trk.LeafCert := ⟨r71_i16030_box, 1, 4, false, [145140309748612], [30849639855300]⟩
theorem r71_i16030_sane : Sausage.Trk.leafSane r71_i16030_leaf = true := by decide +kernel
theorem r71_i16030_holds : Sausage.Trk.LeafCert.Holds r71_i16030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16030_c0),
    r71_i16030_final⟩
noncomputable def r71_i16031_leaf : Sausage.Trk.LeafCert := ⟨r71_i16031_box, 1, 4, false, [146620791092652], [30849639855300]⟩
theorem r71_i16031_sane : Sausage.Trk.leafSane r71_i16031_leaf = true := by decide +kernel
theorem r71_i16031_holds : Sausage.Trk.LeafCert.Holds r71_i16031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16031_c0),
    r71_i16031_final⟩
noncomputable def r71_i16032_leaf : Sausage.Trk.LeafCert := ⟨r71_i16032_box, 1, 4, false, [143655553443092], [30849639855300]⟩
theorem r71_i16032_sane : Sausage.Trk.leafSane r71_i16032_leaf = true := by decide +kernel
theorem r71_i16032_holds : Sausage.Trk.LeafCert.Holds r71_i16032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16032_c0),
    r71_i16032_final⟩
noncomputable def r71_i16033_leaf : Sausage.Trk.LeafCert := ⟨r71_i16033_box, 1, 4, false, [85726790086095], [30849639855300]⟩
theorem r71_i16033_sane : Sausage.Trk.leafSane r71_i16033_leaf = true := by decide +kernel
theorem r71_i16033_holds : Sausage.Trk.LeafCert.Holds r71_i16033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16033_c0),
    r71_i16033_final⟩
noncomputable def r71_i16034_leaf : Sausage.Trk.LeafCert := ⟨r71_i16034_box, 1, 4, false, [87976114882869], [30849639855300]⟩
theorem r71_i16034_sane : Sausage.Trk.leafSane r71_i16034_leaf = true := by decide +kernel
theorem r71_i16034_holds : Sausage.Trk.LeafCert.Holds r71_i16034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16034_c0),
    r71_i16034_final⟩
noncomputable def r71_i16035_leaf : Sausage.Trk.LeafCert := ⟨r71_i16035_box, 1, 4, false, [89039922399137], [30849639855300]⟩
theorem r71_i16035_sane : Sausage.Trk.leafSane r71_i16035_leaf = true := by decide +kernel
theorem r71_i16035_holds : Sausage.Trk.LeafCert.Holds r71_i16035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16035_c0),
    r71_i16035_final⟩
noncomputable def r71_i16036_leaf : Sausage.Trk.LeafCert := ⟨r71_i16036_box, 1, 4, false, [104214455783542], [30849639855300]⟩
theorem r71_i16036_sane : Sausage.Trk.leafSane r71_i16036_leaf = true := by decide +kernel
theorem r71_i16036_holds : Sausage.Trk.LeafCert.Holds r71_i16036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16036_c0),
    r71_i16036_final⟩
noncomputable def r71_i16037_leaf : Sausage.Trk.LeafCert := ⟨r71_i16037_box, 1, 4, false, [117123119262835], [30849639855300]⟩
theorem r71_i16037_sane : Sausage.Trk.leafSane r71_i16037_leaf = true := by decide +kernel
theorem r71_i16037_holds : Sausage.Trk.LeafCert.Holds r71_i16037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16037_c0),
    r71_i16037_final⟩
noncomputable def r71_i16038_leaf : Sausage.Trk.LeafCert := ⟨r71_i16038_box, 1, 4, false, [114666575605472], [30849639855300]⟩
theorem r71_i16038_sane : Sausage.Trk.leafSane r71_i16038_leaf = true := by decide +kernel
theorem r71_i16038_holds : Sausage.Trk.LeafCert.Holds r71_i16038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16038_c0),
    r71_i16038_final⟩
noncomputable def r71_i16039_leaf : Sausage.Trk.LeafCert := ⟨r71_i16039_box, 1, 4, false, [119418594243026], [30849639855300]⟩
theorem r71_i16039_sane : Sausage.Trk.leafSane r71_i16039_leaf = true := by decide +kernel
theorem r71_i16039_holds : Sausage.Trk.LeafCert.Holds r71_i16039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16039_c0),
    r71_i16039_final⟩
noncomputable def r71_i16040_leaf : Sausage.Trk.LeafCert := ⟨r71_i16040_box, 1, 4, false, [122951154833533], [30849639855300]⟩
theorem r71_i16040_sane : Sausage.Trk.leafSane r71_i16040_leaf = true := by decide +kernel
theorem r71_i16040_holds : Sausage.Trk.LeafCert.Holds r71_i16040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16040_c0),
    r71_i16040_final⟩
noncomputable def r71_i16041_leaf : Sausage.Trk.LeafCert := ⟨r71_i16041_box, 1, 4, false, [151391147399075], [30849639855300]⟩
theorem r71_i16041_sane : Sausage.Trk.leafSane r71_i16041_leaf = true := by decide +kernel
theorem r71_i16041_holds : Sausage.Trk.LeafCert.Holds r71_i16041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16041_c0),
    r71_i16041_final⟩
noncomputable def r71_i16042_leaf : Sausage.Trk.LeafCert := ⟨r71_i16042_box, 1, 4, false, [145898428609537], [30849639855300]⟩
theorem r71_i16042_sane : Sausage.Trk.leafSane r71_i16042_leaf = true := by decide +kernel
theorem r71_i16042_holds : Sausage.Trk.LeafCert.Holds r71_i16042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16042_c0),
    r71_i16042_final⟩
noncomputable def r71_i16043_leaf : Sausage.Trk.LeafCert := ⟨r71_i16043_box, 1, 4, false, [146585086855921], [30849639855300]⟩
theorem r71_i16043_sane : Sausage.Trk.leafSane r71_i16043_leaf = true := by decide +kernel
theorem r71_i16043_holds : Sausage.Trk.LeafCert.Holds r71_i16043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16043_c0),
    r71_i16043_final⟩
noncomputable def r71_i16044_leaf : Sausage.Trk.LeafCert := ⟨r71_i16044_box, 1, 4, false, [144058268998953], [30849639855300]⟩
theorem r71_i16044_sane : Sausage.Trk.leafSane r71_i16044_leaf = true := by decide +kernel
theorem r71_i16044_holds : Sausage.Trk.LeafCert.Holds r71_i16044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16044_c0),
    r71_i16044_final⟩
noncomputable def r71_i16045_leaf : Sausage.Trk.LeafCert := ⟨r71_i16045_box, 1, 4, false, [141310124155819], [30849639855300]⟩
theorem r71_i16045_sane : Sausage.Trk.leafSane r71_i16045_leaf = true := by decide +kernel
theorem r71_i16045_holds : Sausage.Trk.LeafCert.Holds r71_i16045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16045_c0),
    r71_i16045_final⟩
noncomputable def r71_i16046_leaf : Sausage.Trk.LeafCert := ⟨r71_i16046_box, 1, 4, false, [136937019610412], [30849639855300]⟩
theorem r71_i16046_sane : Sausage.Trk.leafSane r71_i16046_leaf = true := by decide +kernel
theorem r71_i16046_holds : Sausage.Trk.LeafCert.Holds r71_i16046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16046_c0),
    r71_i16046_final⟩
noncomputable def r71_i16047_leaf : Sausage.Trk.LeafCert := ⟨r71_i16047_box, 1, 4, false, [137174538316276], [30849639855300]⟩
theorem r71_i16047_sane : Sausage.Trk.leafSane r71_i16047_leaf = true := by decide +kernel
theorem r71_i16047_holds : Sausage.Trk.LeafCert.Holds r71_i16047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16047_c0),
    r71_i16047_final⟩
noncomputable def r71_i16048_leaf : Sausage.Trk.LeafCert := ⟨r71_i16048_box, 1, 4, false, [134753089735372], [30849639855300]⟩
theorem r71_i16048_sane : Sausage.Trk.leafSane r71_i16048_leaf = true := by decide +kernel
theorem r71_i16048_holds : Sausage.Trk.LeafCert.Holds r71_i16048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16048_c0),
    r71_i16048_final⟩
noncomputable def r71_i16049_leaf : Sausage.Trk.LeafCert := ⟨r71_i16049_box, 1, 4, false, [116827335952460], [30849639855300]⟩
theorem r71_i16049_sane : Sausage.Trk.leafSane r71_i16049_leaf = true := by decide +kernel
theorem r71_i16049_holds : Sausage.Trk.LeafCert.Holds r71_i16049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16049_c0),
    r71_i16049_final⟩
noncomputable def r71_i16050_leaf : Sausage.Trk.LeafCert := ⟨r71_i16050_box, 1, 4, false, [115535905542318], [30849639855300]⟩
theorem r71_i16050_sane : Sausage.Trk.leafSane r71_i16050_leaf = true := by decide +kernel
theorem r71_i16050_holds : Sausage.Trk.LeafCert.Holds r71_i16050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16050_c0),
    r71_i16050_final⟩
noncomputable def r71_i16051_leaf : Sausage.Trk.LeafCert := ⟨r71_i16051_box, 1, 4, false, [119252819866759], [30849639855300]⟩
theorem r71_i16051_sane : Sausage.Trk.leafSane r71_i16051_leaf = true := by decide +kernel
theorem r71_i16051_holds : Sausage.Trk.LeafCert.Holds r71_i16051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16051_c0),
    r71_i16051_final⟩
noncomputable def r71_i16052_leaf : Sausage.Trk.LeafCert := ⟨r71_i16052_box, 1, 4, false, [123006005315788], [30849639855300]⟩
theorem r71_i16052_sane : Sausage.Trk.leafSane r71_i16052_leaf = true := by decide +kernel
theorem r71_i16052_holds : Sausage.Trk.LeafCert.Holds r71_i16052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16052_c0),
    r71_i16052_final⟩
noncomputable def r71_i16053_leaf : Sausage.Trk.LeafCert := ⟨r71_i16053_box, 1, 4, false, [131821137433628], [30849639855300]⟩
theorem r71_i16053_sane : Sausage.Trk.leafSane r71_i16053_leaf = true := by decide +kernel
theorem r71_i16053_holds : Sausage.Trk.LeafCert.Holds r71_i16053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16053_c0),
    r71_i16053_final⟩
noncomputable def r71_i16054_leaf : Sausage.Trk.LeafCert := ⟨r71_i16054_box, 1, 4, false, [127568427575285], [30849639855300]⟩
theorem r71_i16054_sane : Sausage.Trk.leafSane r71_i16054_leaf = true := by decide +kernel
theorem r71_i16054_holds : Sausage.Trk.LeafCert.Holds r71_i16054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16054_c0),
    r71_i16054_final⟩
noncomputable def r71_i16055_leaf : Sausage.Trk.LeafCert := ⟨r71_i16055_box, 1, 4, false, [128212516251097], [30849639855300]⟩
theorem r71_i16055_sane : Sausage.Trk.leafSane r71_i16055_leaf = true := by decide +kernel
theorem r71_i16055_holds : Sausage.Trk.LeafCert.Holds r71_i16055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16055_c0),
    r71_i16055_final⟩
noncomputable def r71_i16056_leaf : Sausage.Trk.LeafCert := ⟨r71_i16056_box, 1, 4, false, [125981405500995], [30849639855300]⟩
theorem r71_i16056_sane : Sausage.Trk.leafSane r71_i16056_leaf = true := by decide +kernel
theorem r71_i16056_holds : Sausage.Trk.LeafCert.Holds r71_i16056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16056_c0),
    r71_i16056_final⟩
noncomputable def r71_i16057_leaf : Sausage.Trk.LeafCert := ⟨r71_i16057_box, 1, 4, false, [83957698133336], [30849639855300]⟩
theorem r71_i16057_sane : Sausage.Trk.leafSane r71_i16057_leaf = true := by decide +kernel
theorem r71_i16057_holds : Sausage.Trk.LeafCert.Holds r71_i16057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16057_c0),
    r71_i16057_final⟩
noncomputable def r71_i16058_leaf : Sausage.Trk.LeafCert := ⟨r71_i16058_box, 1, 4, false, [64953992246101], [30849639855300]⟩
theorem r71_i16058_sane : Sausage.Trk.leafSane r71_i16058_leaf = true := by decide +kernel
theorem r71_i16058_holds : Sausage.Trk.LeafCert.Holds r71_i16058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16058_c0),
    r71_i16058_final⟩
noncomputable def r71_i16059_leaf : Sausage.Trk.LeafCert := ⟨r71_i16059_box, 1, 4, false, [96395680261419], [30849639855300]⟩
theorem r71_i16059_sane : Sausage.Trk.leafSane r71_i16059_leaf = true := by decide +kernel
theorem r71_i16059_holds : Sausage.Trk.LeafCert.Holds r71_i16059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16059_c0),
    r71_i16059_final⟩
noncomputable def r71_i16060_leaf : Sausage.Trk.LeafCert := ⟨r71_i16060_box, 1, 4, false, [75899551737803], [30849639855300]⟩
theorem r71_i16060_sane : Sausage.Trk.leafSane r71_i16060_leaf = true := by decide +kernel
theorem r71_i16060_holds : Sausage.Trk.LeafCert.Holds r71_i16060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16060_c0),
    r71_i16060_final⟩
noncomputable def r71_i16061_leaf : Sausage.Trk.LeafCert := ⟨r71_i16061_box, 1, 4, false, [83027258513429], [30849639855300]⟩
theorem r71_i16061_sane : Sausage.Trk.leafSane r71_i16061_leaf = true := by decide +kernel
theorem r71_i16061_holds : Sausage.Trk.LeafCert.Holds r71_i16061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16061_c0),
    r71_i16061_final⟩
noncomputable def r71_i16062_leaf : Sausage.Trk.LeafCert := ⟨r71_i16062_box, 1, 4, false, [21028059371113], [30849639855300]⟩
theorem r71_i16062_sane : Sausage.Trk.leafSane r71_i16062_leaf = true := by decide +kernel
theorem r71_i16062_holds : Sausage.Trk.LeafCert.Holds r71_i16062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16062_c0),
    r71_i16062_final⟩
noncomputable def r71_i16063_leaf : Sausage.Trk.LeafCert := ⟨r71_i16063_box, 1, 4, false, [90736382105630], [30849639855300]⟩
theorem r71_i16063_sane : Sausage.Trk.leafSane r71_i16063_leaf = true := by decide +kernel
theorem r71_i16063_holds : Sausage.Trk.LeafCert.Holds r71_i16063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16063_c0),
    r71_i16063_final⟩
noncomputable def r71_i16064_leaf : Sausage.Trk.LeafCert := ⟨r71_i16064_box, 1, 4, false, [44209572819699], [30849639855300]⟩
theorem r71_i16064_sane : Sausage.Trk.leafSane r71_i16064_leaf = true := by decide +kernel
theorem r71_i16064_holds : Sausage.Trk.LeafCert.Holds r71_i16064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16064_c0),
    r71_i16064_final⟩
noncomputable def r71_i16065_leaf : Sausage.Trk.LeafCert := ⟨r71_i16065_box, 1, 4, false, [54328562862342], [15388078334678]⟩
theorem r71_i16065_sane : Sausage.Trk.leafSane r71_i16065_leaf = true := by decide +kernel
theorem r71_i16065_holds : Sausage.Trk.LeafCert.Holds r71_i16065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16065_c0),
    r71_i16065_final⟩
noncomputable def r71_i16066_leaf : Sausage.Trk.LeafCert := ⟨r71_i16066_box, 1, 4, false, [36715145892466], [19442681701356]⟩
theorem r71_i16066_sane : Sausage.Trk.leafSane r71_i16066_leaf = true := by decide +kernel
theorem r71_i16066_holds : Sausage.Trk.LeafCert.Holds r71_i16066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16066_c0),
    r71_i16066_final⟩
noncomputable def r71_i16067_leaf : Sausage.Trk.LeafCert := ⟨r71_i16067_box, 1, 4, false, [57336887134411], [19756114503845]⟩
theorem r71_i16067_sane : Sausage.Trk.leafSane r71_i16067_leaf = true := by decide +kernel
theorem r71_i16067_holds : Sausage.Trk.LeafCert.Holds r71_i16067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16067_c0),
    r71_i16067_final⟩
noncomputable def r71_i16068_leaf : Sausage.Trk.LeafCert := ⟨r71_i16068_box, 1, 4, false, [42977354486519], [23810717870523]⟩
theorem r71_i16068_sane : Sausage.Trk.leafSane r71_i16068_leaf = true := by decide +kernel
theorem r71_i16068_holds : Sausage.Trk.LeafCert.Holds r71_i16068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16068_c0),
    r71_i16068_final⟩
noncomputable def r71_i16069_leaf : Sausage.Trk.LeafCert := ⟨r71_i16069_box, 1, 4, false, [75826058938848], [30849639855300]⟩
theorem r71_i16069_sane : Sausage.Trk.leafSane r71_i16069_leaf = true := by decide +kernel
theorem r71_i16069_holds : Sausage.Trk.LeafCert.Holds r71_i16069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i16069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i16069_c0),
    r71_i16069_final⟩
noncomputable def s7_333_leaves : List Sausage.Trk.LeafCert := [r71_i16009_leaf, r71_i16010_leaf, r71_i16011_leaf, r71_i16012_leaf, r71_i16013_leaf, r71_i16014_leaf, r71_i16015_leaf, r71_i16016_leaf, r71_i16017_leaf, r71_i16018_leaf, r71_i16019_leaf, r71_i16020_leaf, r71_i16021_leaf, r71_i16022_leaf, r71_i16023_leaf, r71_i16024_leaf, r71_i16025_leaf, r71_i16026_leaf, r71_i16027_leaf, r71_i16028_leaf, r71_i16029_leaf, r71_i16030_leaf, r71_i16031_leaf, r71_i16032_leaf, r71_i16033_leaf, r71_i16034_leaf, r71_i16035_leaf, r71_i16036_leaf, r71_i16037_leaf, r71_i16038_leaf, r71_i16039_leaf, r71_i16040_leaf, r71_i16041_leaf, r71_i16042_leaf, r71_i16043_leaf, r71_i16044_leaf, r71_i16045_leaf, r71_i16046_leaf, r71_i16047_leaf, r71_i16048_leaf, r71_i16049_leaf, r71_i16050_leaf, r71_i16051_leaf, r71_i16052_leaf, r71_i16053_leaf, r71_i16054_leaf, r71_i16055_leaf, r71_i16056_leaf, r71_i16057_leaf, r71_i16058_leaf, r71_i16059_leaf, r71_i16060_leaf, r71_i16061_leaf, r71_i16062_leaf, r71_i16063_leaf, r71_i16064_leaf, r71_i16065_leaf, r71_i16066_leaf, r71_i16067_leaf, r71_i16068_leaf, r71_i16069_leaf]
theorem s7_333_holds : ∀ L ∈ s7_333_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r71_i16009_holds (Sausage.Trk.holds_cons r71_i16010_holds (Sausage.Trk.holds_cons r71_i16011_holds (Sausage.Trk.holds_cons r71_i16012_holds (Sausage.Trk.holds_cons r71_i16013_holds (Sausage.Trk.holds_cons r71_i16014_holds (Sausage.Trk.holds_cons r71_i16015_holds (Sausage.Trk.holds_cons r71_i16016_holds (Sausage.Trk.holds_cons r71_i16017_holds (Sausage.Trk.holds_cons r71_i16018_holds (Sausage.Trk.holds_cons r71_i16019_holds (Sausage.Trk.holds_cons r71_i16020_holds (Sausage.Trk.holds_cons r71_i16021_holds (Sausage.Trk.holds_cons r71_i16022_holds (Sausage.Trk.holds_cons r71_i16023_holds (Sausage.Trk.holds_cons r71_i16024_holds (Sausage.Trk.holds_cons r71_i16025_holds (Sausage.Trk.holds_cons r71_i16026_holds (Sausage.Trk.holds_cons r71_i16027_holds (Sausage.Trk.holds_cons r71_i16028_holds (Sausage.Trk.holds_cons r71_i16029_holds (Sausage.Trk.holds_cons r71_i16030_holds (Sausage.Trk.holds_cons r71_i16031_holds (Sausage.Trk.holds_cons r71_i16032_holds (Sausage.Trk.holds_cons r71_i16033_holds (Sausage.Trk.holds_cons r71_i16034_holds (Sausage.Trk.holds_cons r71_i16035_holds (Sausage.Trk.holds_cons r71_i16036_holds (Sausage.Trk.holds_cons r71_i16037_holds (Sausage.Trk.holds_cons r71_i16038_holds (Sausage.Trk.holds_cons r71_i16039_holds (Sausage.Trk.holds_cons r71_i16040_holds (Sausage.Trk.holds_cons r71_i16041_holds (Sausage.Trk.holds_cons r71_i16042_holds (Sausage.Trk.holds_cons r71_i16043_holds (Sausage.Trk.holds_cons r71_i16044_holds (Sausage.Trk.holds_cons r71_i16045_holds (Sausage.Trk.holds_cons r71_i16046_holds (Sausage.Trk.holds_cons r71_i16047_holds (Sausage.Trk.holds_cons r71_i16048_holds (Sausage.Trk.holds_cons r71_i16049_holds (Sausage.Trk.holds_cons r71_i16050_holds (Sausage.Trk.holds_cons r71_i16051_holds (Sausage.Trk.holds_cons r71_i16052_holds (Sausage.Trk.holds_cons r71_i16053_holds (Sausage.Trk.holds_cons r71_i16054_holds (Sausage.Trk.holds_cons r71_i16055_holds (Sausage.Trk.holds_cons r71_i16056_holds (Sausage.Trk.holds_cons r71_i16057_holds (Sausage.Trk.holds_cons r71_i16058_holds (Sausage.Trk.holds_cons r71_i16059_holds (Sausage.Trk.holds_cons r71_i16060_holds (Sausage.Trk.holds_cons r71_i16061_holds (Sausage.Trk.holds_cons r71_i16062_holds (Sausage.Trk.holds_cons r71_i16063_holds (Sausage.Trk.holds_cons r71_i16064_holds (Sausage.Trk.holds_cons r71_i16065_holds (Sausage.Trk.holds_cons r71_i16066_holds (Sausage.Trk.holds_cons r71_i16067_holds (Sausage.Trk.holds_cons r71_i16068_holds (Sausage.Trk.holds_cons r71_i16069_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
