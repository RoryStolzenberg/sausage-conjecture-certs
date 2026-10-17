-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_358: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_358.lean
import s5.s5_358
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r85_i27930_leaf : Sausage.Trk.LeafCert := ⟨r85_i27930_box, 1, 16, true, [1768676125847633, 2396607529962573, 1932375181751328, 1218284335764265, 1478854370266115, 936733093065170, 870456437265933, 595285768094131, 790004329529648, 381685502279014, 613215446116091, 476758033424144, 270522848646334, 434079294727763, 433330717615274, 248524237623360, 165727009449168, 431312383794909, 299721229261816, 193944994538355, 131025103220976, 280650261770470, 289744149926154, 188279188735082, 132603076911470, 97799219109481, 236684422933743, 236241413965819, 161860544413401, 116437656499252, 88232084973785, 67007889263715], [61376657920115, 145110031215025, 225669168424968, 269107325780434, 278103614874142, 338641313219451, 364926203279828, 406938105670072, 406938105670072, 670673718810627, 479393990983879, 575875999106971, 821001652296391, 559953128193822, 597301261300525, 878899392833778, 1110485538991497, 648615517299900, 719367624480358, 947473715291886, 1305128243904406, 745381158302113, 765576024113727, 1017616565657613, 1236798389121054, 1515419095622071, 846860881285256, 895272257438286, 1099130029913734, 1311220742466104, 1583341001033711, 1916383695310407]⟩
theorem r85_i27930_sane : Sausage.Trk.leafSane r85_i27930_leaf = true := by decide +kernel
theorem r85_i27930_holds : Sausage.Trk.LeafCert.Holds r85_i27930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r85_i27930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27930_c0) r85_i27930_c1) r85_i27930_c2) r85_i27930_c3) r85_i27930_c4) r85_i27930_c5) r85_i27930_c6) r85_i27930_c7) r85_i27930_c8) r85_i27930_c9) r85_i27930_c10) r85_i27930_c11) r85_i27930_c12) r85_i27930_c13) r85_i27930_c14) r85_i27930_c15) r85_i27930_c16) r85_i27930_c17) r85_i27930_c18) r85_i27930_c19) r85_i27930_c20) r85_i27930_c21) r85_i27930_c22) r85_i27930_c23) r85_i27930_c24) r85_i27930_c25) r85_i27930_c26) r85_i27930_c27) r85_i27930_c28) r85_i27930_c29) r85_i27930_c30) r85_i27930_c31),
    r85_i27930_final⟩
noncomputable def r85_i27931_leaf : Sausage.Trk.LeafCert := ⟨r85_i27931_box, 1, 16, true, [1916659915097993, 2340134638059214, 1801852496254432, 1138774083841027, 1407191687197220, 899447537365155, 831951592339182, 576123061050869, 764136423068264, 366314155143404, 601069063782688, 462820103208757, 262286283702501, 427500704930032, 425299483072974, 242571668572502, 162284426567658, 427282513434740, 295359053169782, 191206769932169, 128851870205207, 279103130586818, 287583504565806, 186604543130872, 131484188382634, 97042117839552, 236175936737047, 235673841485692, 161421826517934, 116120752694586, 88017119764369, 66848648874351], [61376657920115, 145110031215025, 225669168424968, 269107325780434, 278103614874142, 338641313219451, 364926203279828, 406938105670072, 406938105670072, 678194851160205, 479393990983879, 575875999106971, 829610591934082, 559953128193822, 597301261300525, 885231318968193, 1122656187079796, 648615517299900, 719367624480358, 949848187592291, 1315220736213611, 745381158302113, 765576024113727, 1020782528724821, 1241845620308137, 1523334003290090, 846860881285256, 895272257438286, 1100713011447338, 1313595214766510, 1587298454867721, 1921627814156710]⟩
theorem r85_i27931_sane : Sausage.Trk.leafSane r85_i27931_leaf = true := by decide +kernel
theorem r85_i27931_holds : Sausage.Trk.LeafCert.Holds r85_i27931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r85_i27931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27931_c0) r85_i27931_c1) r85_i27931_c2) r85_i27931_c3) r85_i27931_c4) r85_i27931_c5) r85_i27931_c6) r85_i27931_c7) r85_i27931_c8) r85_i27931_c9) r85_i27931_c10) r85_i27931_c11) r85_i27931_c12) r85_i27931_c13) r85_i27931_c14) r85_i27931_c15) r85_i27931_c16) r85_i27931_c17) r85_i27931_c18) r85_i27931_c19) r85_i27931_c20) r85_i27931_c21) r85_i27931_c22) r85_i27931_c23) r85_i27931_c24) r85_i27931_c25) r85_i27931_c26) r85_i27931_c27) r85_i27931_c28) r85_i27931_c29) r85_i27931_c30) r85_i27931_c31),
    r85_i27931_final⟩
noncomputable def r85_i27932_leaf : Sausage.Trk.LeafCert := ⟨r85_i27932_box, 1, 16, true, [1527410651319482, 2691067297164128, 2321361175198069, 1720690984100169, 1871936691487161, 1228784442606748, 1188444354060447, 811505124522275, 996324836181139, 621638745234832, 722281126533226, 657626165184423, 446771757261700, 516510767283413, 547378692530063, 398265266891152, 281616884710624, 480930486371579, 401520123737213, 292171186112859, 237792175047513, 324237586609986, 358479072396170, 276305650298514, 214482808446551, 162769216564788, 273036532391641, 290474575881799, 228354829144627, 183946706917691, 142852273143745, 120912624455201], [61376657920115, 145110031215025, 220788178048397, 258769067571951, 278103614874142, 338641313219451, 359040602307464, 406938105670072, 406938105670072, 500471620041941, 479393990983879, 525835832701681, 625317944984869, 559953128193822, 585287261212283, 667466825253492, 773325888927238, 648615517299900, 705455957740444, 776638506571003, 847883041418018, 745381158302113, 765576024113727, 843099145996074, 930543445804932, 1016847212810964, 846860881285256, 876887060090653, 946686288264339, 1021307102087982, 1103486892682588, 1151770491193807]⟩
theorem r85_i27932_sane : Sausage.Trk.leafSane r85_i27932_leaf = true := by decide +kernel
theorem r85_i27932_holds : Sausage.Trk.LeafCert.Holds r85_i27932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r85_i27932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27932_c0) r85_i27932_c1) r85_i27932_c2) r85_i27932_c3) r85_i27932_c4) r85_i27932_c5) r85_i27932_c6) r85_i27932_c7) r85_i27932_c8) r85_i27932_c9) r85_i27932_c10) r85_i27932_c11) r85_i27932_c12) r85_i27932_c13) r85_i27932_c14) r85_i27932_c15) r85_i27932_c16) r85_i27932_c17) r85_i27932_c18) r85_i27932_c19) r85_i27932_c20) r85_i27932_c21) r85_i27932_c22) r85_i27932_c23) r85_i27932_c24) r85_i27932_c25) r85_i27932_c26) r85_i27932_c27) r85_i27932_c28) r85_i27932_c29) r85_i27932_c30) r85_i27932_c31),
    r85_i27932_final⟩
noncomputable def r85_i27933_leaf : Sausage.Trk.LeafCert := ⟨r85_i27933_box, 1, 16, true, [1728263702338494, 2701641276954026, 2256579397253179, 1649021037547302, 1782574916915825, 1173856484330284, 1134094768215422, 779793143232031, 964981283604241, 593139132121846, 707929494073497, 638054147171912, 430765709703865, 508421129552351, 537716664395614, 387436870637606, 274305514453485, 477112274572163, 395870485276214, 287469779265411, 232980563793941, 322212520353314, 356006517029324, 273712509966080, 212275621305734, 161207077886539, 272269220735801, 289834518626804, 227717671830324, 183351970585504, 142409460946152, 120540194409650], [61376657920115, 145110031215025, 225669168424968, 263978300933752, 278103614874142, 338641313219451, 363092228255531, 406938105670072, 406938105670072, 524781375730347, 479393990983879, 537411906839017, 642682056190873, 559953128193822, 589917690867218, 685988543873230, 798793252029377, 648615517299900, 714138013343446, 792266206656406, 866983563744622, 745381158302113, 765576024113727, 851202397892210, 943277127356002, 1031896109189501, 846860881285256, 878623471211253, 950159110505540, 1027673942863517, 1111011340871856, 1159873743089942]⟩
theorem r85_i27933_sane : Sausage.Trk.leafSane r85_i27933_leaf = true := by decide +kernel
theorem r85_i27933_holds : Sausage.Trk.LeafCert.Holds r85_i27933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r85_i27933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27933_c0) r85_i27933_c1) r85_i27933_c2) r85_i27933_c3) r85_i27933_c4) r85_i27933_c5) r85_i27933_c6) r85_i27933_c7) r85_i27933_c8) r85_i27933_c9) r85_i27933_c10) r85_i27933_c11) r85_i27933_c12) r85_i27933_c13) r85_i27933_c14) r85_i27933_c15) r85_i27933_c16) r85_i27933_c17) r85_i27933_c18) r85_i27933_c19) r85_i27933_c20) r85_i27933_c21) r85_i27933_c22) r85_i27933_c23) r85_i27933_c24) r85_i27933_c25) r85_i27933_c26) r85_i27933_c27) r85_i27933_c28) r85_i27933_c29) r85_i27933_c30) r85_i27933_c31),
    r85_i27933_final⟩
noncomputable def r85_i27934_leaf : Sausage.Trk.LeafCert := ⟨r85_i27934_box, 1, 4, false, [65071676902814], [30849639855300]⟩
theorem r85_i27934_sane : Sausage.Trk.leafSane r85_i27934_leaf = true := by decide +kernel
theorem r85_i27934_holds : Sausage.Trk.LeafCert.Holds r85_i27934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27934_c0),
    r85_i27934_final⟩
noncomputable def r85_i27935_leaf : Sausage.Trk.LeafCert := ⟨r85_i27935_box, 1, 4, false, [64982635370078], [30849639855300]⟩
theorem r85_i27935_sane : Sausage.Trk.leafSane r85_i27935_leaf = true := by decide +kernel
theorem r85_i27935_holds : Sausage.Trk.LeafCert.Holds r85_i27935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27935_c0),
    r85_i27935_final⟩
noncomputable def r85_i27936_leaf : Sausage.Trk.LeafCert := ⟨r85_i27936_box, 1, 4, false, [61629384868190], [30849639855300]⟩
theorem r85_i27936_sane : Sausage.Trk.leafSane r85_i27936_leaf = true := by decide +kernel
theorem r85_i27936_holds : Sausage.Trk.LeafCert.Holds r85_i27936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27936_c0),
    r85_i27936_final⟩
noncomputable def r85_i27937_leaf : Sausage.Trk.LeafCert := ⟨r85_i27937_box, 1, 4, false, [46671592865606], [30849639855300]⟩
theorem r85_i27937_sane : Sausage.Trk.leafSane r85_i27937_leaf = true := by decide +kernel
theorem r85_i27937_holds : Sausage.Trk.LeafCert.Holds r85_i27937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27937_c0),
    r85_i27937_final⟩
noncomputable def r85_i27938_leaf : Sausage.Trk.LeafCert := ⟨r85_i27938_box, 1, 4, false, [50032186601991], [30849639855300]⟩
theorem r85_i27938_sane : Sausage.Trk.leafSane r85_i27938_leaf = true := by decide +kernel
theorem r85_i27938_holds : Sausage.Trk.LeafCert.Holds r85_i27938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27938_c0),
    r85_i27938_final⟩
noncomputable def r85_i27939_leaf : Sausage.Trk.LeafCert := ⟨r85_i27939_box, 1, 4, false, [44302229165985], [30849639855300]⟩
theorem r85_i27939_sane : Sausage.Trk.leafSane r85_i27939_leaf = true := by decide +kernel
theorem r85_i27939_holds : Sausage.Trk.LeafCert.Holds r85_i27939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27939_c0),
    r85_i27939_final⟩
noncomputable def r85_i27940_leaf : Sausage.Trk.LeafCert := ⟨r85_i27940_box, 1, 4, false, [47303021545587], [30849639855300]⟩
theorem r85_i27940_sane : Sausage.Trk.leafSane r85_i27940_leaf = true := by decide +kernel
theorem r85_i27940_holds : Sausage.Trk.LeafCert.Holds r85_i27940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27940_c0),
    r85_i27940_final⟩
noncomputable def r85_i27941_leaf : Sausage.Trk.LeafCert := ⟨r85_i27941_box, 1, 4, false, [67579218482865], [30849639855300]⟩
theorem r85_i27941_sane : Sausage.Trk.leafSane r85_i27941_leaf = true := by decide +kernel
theorem r85_i27941_holds : Sausage.Trk.LeafCert.Holds r85_i27941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27941_c0),
    r85_i27941_final⟩
noncomputable def r85_i27942_leaf : Sausage.Trk.LeafCert := ⟨r85_i27942_box, 1, 4, false, [61058999289261], [30849639855300]⟩
theorem r85_i27942_sane : Sausage.Trk.leafSane r85_i27942_leaf = true := by decide +kernel
theorem r85_i27942_holds : Sausage.Trk.LeafCert.Holds r85_i27942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27942_c0),
    r85_i27942_final⟩
noncomputable def r85_i27943_leaf : Sausage.Trk.LeafCert := ⟨r85_i27943_box, 1, 4, false, [77702575062077], [30849639855300]⟩
theorem r85_i27943_sane : Sausage.Trk.leafSane r85_i27943_leaf = true := by decide +kernel
theorem r85_i27943_holds : Sausage.Trk.LeafCert.Holds r85_i27943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27943_c0),
    r85_i27943_final⟩
noncomputable def r85_i27944_leaf : Sausage.Trk.LeafCert := ⟨r85_i27944_box, 1, 4, false, [70996384318873], [30849639855300]⟩
theorem r85_i27944_sane : Sausage.Trk.leafSane r85_i27944_leaf = true := by decide +kernel
theorem r85_i27944_holds : Sausage.Trk.LeafCert.Holds r85_i27944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27944_c0),
    r85_i27944_final⟩
noncomputable def r85_i27945_leaf : Sausage.Trk.LeafCert := ⟨r85_i27945_box, 1, 4, false, [55611930741226], [30849639855300]⟩
theorem r85_i27945_sane : Sausage.Trk.leafSane r85_i27945_leaf = true := by decide +kernel
theorem r85_i27945_holds : Sausage.Trk.LeafCert.Holds r85_i27945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27945_c0),
    r85_i27945_final⟩
noncomputable def r85_i27946_leaf : Sausage.Trk.LeafCert := ⟨r85_i27946_box, 1, 4, false, [53072103407796], [30849639855300]⟩
theorem r85_i27946_sane : Sausage.Trk.leafSane r85_i27946_leaf = true := by decide +kernel
theorem r85_i27946_holds : Sausage.Trk.LeafCert.Holds r85_i27946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27946_c0),
    r85_i27946_final⟩
noncomputable def r85_i27947_leaf : Sausage.Trk.LeafCert := ⟨r85_i27947_box, 1, 4, false, [60949845047983], [30849639855300]⟩
theorem r85_i27947_sane : Sausage.Trk.leafSane r85_i27947_leaf = true := by decide +kernel
theorem r85_i27947_holds : Sausage.Trk.LeafCert.Holds r85_i27947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27947_c0),
    r85_i27947_final⟩
noncomputable def r85_i27948_leaf : Sausage.Trk.LeafCert := ⟨r85_i27948_box, 1, 4, false, [58379339038178], [30849639855300]⟩
theorem r85_i27948_sane : Sausage.Trk.leafSane r85_i27948_leaf = true := by decide +kernel
theorem r85_i27948_holds : Sausage.Trk.LeafCert.Holds r85_i27948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27948_c0),
    r85_i27948_final⟩
noncomputable def r85_i27949_leaf : Sausage.Trk.LeafCert := ⟨r85_i27949_box, 1, 4, false, [56062971013788], [30849639855300]⟩
theorem r85_i27949_sane : Sausage.Trk.leafSane r85_i27949_leaf = true := by decide +kernel
theorem r85_i27949_holds : Sausage.Trk.LeafCert.Holds r85_i27949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27949_c0),
    r85_i27949_final⟩
noncomputable def r85_i27950_leaf : Sausage.Trk.LeafCert := ⟨r85_i27950_box, 1, 4, false, [53443224453615], [30849639855300]⟩
theorem r85_i27950_sane : Sausage.Trk.leafSane r85_i27950_leaf = true := by decide +kernel
theorem r85_i27950_holds : Sausage.Trk.LeafCert.Holds r85_i27950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27950_c0),
    r85_i27950_final⟩
noncomputable def r85_i27951_leaf : Sausage.Trk.LeafCert := ⟨r85_i27951_box, 1, 4, false, [50335123524953], [30849639855300]⟩
theorem r85_i27951_sane : Sausage.Trk.leafSane r85_i27951_leaf = true := by decide +kernel
theorem r85_i27951_holds : Sausage.Trk.LeafCert.Holds r85_i27951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27951_c0),
    r85_i27951_final⟩
noncomputable def r85_i27952_leaf : Sausage.Trk.LeafCert := ⟨r85_i27952_box, 1, 4, false, [38024532134283], [30849639855300]⟩
theorem r85_i27952_sane : Sausage.Trk.leafSane r85_i27952_leaf = true := by decide +kernel
theorem r85_i27952_holds : Sausage.Trk.LeafCert.Holds r85_i27952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27952_c0),
    r85_i27952_final⟩
noncomputable def r85_i27953_leaf : Sausage.Trk.LeafCert := ⟨r85_i27953_box, 1, 4, false, [36072753164517], [30849639855300]⟩
theorem r85_i27953_sane : Sausage.Trk.leafSane r85_i27953_leaf = true := by decide +kernel
theorem r85_i27953_holds : Sausage.Trk.LeafCert.Holds r85_i27953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27953_c0),
    r85_i27953_final⟩
noncomputable def r85_i27954_leaf : Sausage.Trk.LeafCert := ⟨r85_i27954_box, 1, 4, false, [37178302833972], [30849639855300]⟩
theorem r85_i27954_sane : Sausage.Trk.leafSane r85_i27954_leaf = true := by decide +kernel
theorem r85_i27954_holds : Sausage.Trk.LeafCert.Holds r85_i27954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27954_c0),
    r85_i27954_final⟩
noncomputable def r85_i27955_leaf : Sausage.Trk.LeafCert := ⟨r85_i27955_box, 1, 4, false, [58577692843449], [30849639855300]⟩
theorem r85_i27955_sane : Sausage.Trk.leafSane r85_i27955_leaf = true := by decide +kernel
theorem r85_i27955_holds : Sausage.Trk.LeafCert.Holds r85_i27955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27955_c0),
    r85_i27955_final⟩
noncomputable def r85_i27956_leaf : Sausage.Trk.LeafCert := ⟨r85_i27956_box, 1, 4, false, [68660836748897], [30849639855300]⟩
theorem r85_i27956_sane : Sausage.Trk.leafSane r85_i27956_leaf = true := by decide +kernel
theorem r85_i27956_holds : Sausage.Trk.LeafCert.Holds r85_i27956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27956_c0),
    r85_i27956_final⟩
noncomputable def r85_i27957_leaf : Sausage.Trk.LeafCert := ⟨r85_i27957_box, 1, 4, false, [65407567356652], [30849639855300]⟩
theorem r85_i27957_sane : Sausage.Trk.leafSane r85_i27957_leaf = true := by decide +kernel
theorem r85_i27957_holds : Sausage.Trk.LeafCert.Holds r85_i27957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27957_c0),
    r85_i27957_final⟩
noncomputable def r85_i27958_leaf : Sausage.Trk.LeafCert := ⟨r85_i27958_box, 1, 4, false, [46470991766703], [30849639855300]⟩
theorem r85_i27958_sane : Sausage.Trk.leafSane r85_i27958_leaf = true := by decide +kernel
theorem r85_i27958_holds : Sausage.Trk.LeafCert.Holds r85_i27958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27958_c0),
    r85_i27958_final⟩
noncomputable def r85_i27959_leaf : Sausage.Trk.LeafCert := ⟨r85_i27959_box, 1, 4, false, [51766966210430], [30849639855300]⟩
theorem r85_i27959_sane : Sausage.Trk.leafSane r85_i27959_leaf = true := by decide +kernel
theorem r85_i27959_holds : Sausage.Trk.LeafCert.Holds r85_i27959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27959_c0),
    r85_i27959_final⟩
noncomputable def r85_i27960_leaf : Sausage.Trk.LeafCert := ⟨r85_i27960_box, 1, 4, false, [49298343179514], [30849639855300]⟩
theorem r85_i27960_sane : Sausage.Trk.leafSane r85_i27960_leaf = true := by decide +kernel
theorem r85_i27960_holds : Sausage.Trk.LeafCert.Holds r85_i27960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27960_c0),
    r85_i27960_final⟩
noncomputable def r85_i27961_leaf : Sausage.Trk.LeafCert := ⟨r85_i27961_box, 1, 4, false, [111390256864395], [30849639855300]⟩
theorem r85_i27961_sane : Sausage.Trk.leafSane r85_i27961_leaf = true := by decide +kernel
theorem r85_i27961_holds : Sausage.Trk.LeafCert.Holds r85_i27961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27961_c0),
    r85_i27961_final⟩
noncomputable def r85_i27962_leaf : Sausage.Trk.LeafCert := ⟨r85_i27962_box, 1, 4, false, [108254399485661], [30849639855300]⟩
theorem r85_i27962_sane : Sausage.Trk.leafSane r85_i27962_leaf = true := by decide +kernel
theorem r85_i27962_holds : Sausage.Trk.LeafCert.Holds r85_i27962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27962_c0),
    r85_i27962_final⟩
noncomputable def r85_i27963_leaf : Sausage.Trk.LeafCert := ⟨r85_i27963_box, 1, 4, false, [128294943487378], [30849639855300]⟩
theorem r85_i27963_sane : Sausage.Trk.leafSane r85_i27963_leaf = true := by decide +kernel
theorem r85_i27963_holds : Sausage.Trk.LeafCert.Holds r85_i27963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27963_c0),
    r85_i27963_final⟩
noncomputable def r85_i27964_leaf : Sausage.Trk.LeafCert := ⟨r85_i27964_box, 1, 4, false, [124255338207644], [30849639855300]⟩
theorem r85_i27964_sane : Sausage.Trk.leafSane r85_i27964_leaf = true := by decide +kernel
theorem r85_i27964_holds : Sausage.Trk.LeafCert.Holds r85_i27964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27964_c0),
    r85_i27964_final⟩
noncomputable def r85_i27965_leaf : Sausage.Trk.LeafCert := ⟨r85_i27965_box, 1, 4, false, [100188205965560], [30849639855300]⟩
theorem r85_i27965_sane : Sausage.Trk.leafSane r85_i27965_leaf = true := by decide +kernel
theorem r85_i27965_holds : Sausage.Trk.LeafCert.Holds r85_i27965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27965_c0),
    r85_i27965_final⟩
noncomputable def r85_i27966_leaf : Sausage.Trk.LeafCert := ⟨r85_i27966_box, 1, 4, false, [116443802160275], [30849639855300]⟩
theorem r85_i27966_sane : Sausage.Trk.leafSane r85_i27966_leaf = true := by decide +kernel
theorem r85_i27966_holds : Sausage.Trk.LeafCert.Holds r85_i27966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27966_c0),
    r85_i27966_final⟩
noncomputable def r85_i27967_leaf : Sausage.Trk.LeafCert := ⟨r85_i27967_box, 1, 4, false, [130889293279320], [30849639855300]⟩
theorem r85_i27967_sane : Sausage.Trk.leafSane r85_i27967_leaf = true := by decide +kernel
theorem r85_i27967_holds : Sausage.Trk.LeafCert.Holds r85_i27967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27967_c0),
    r85_i27967_final⟩
noncomputable def r85_i27968_leaf : Sausage.Trk.LeafCert := ⟨r85_i27968_box, 1, 4, false, [124517286605345], [30849639855300]⟩
theorem r85_i27968_sane : Sausage.Trk.leafSane r85_i27968_leaf = true := by decide +kernel
theorem r85_i27968_holds : Sausage.Trk.LeafCert.Holds r85_i27968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27968_c0),
    r85_i27968_final⟩
noncomputable def r85_i27969_leaf : Sausage.Trk.LeafCert := ⟨r85_i27969_box, 1, 4, false, [127384081758076], [30849639855300]⟩
theorem r85_i27969_sane : Sausage.Trk.leafSane r85_i27969_leaf = true := by decide +kernel
theorem r85_i27969_holds : Sausage.Trk.LeafCert.Holds r85_i27969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27969_c0),
    r85_i27969_final⟩
noncomputable def r85_i27970_leaf : Sausage.Trk.LeafCert := ⟨r85_i27970_box, 1, 4, false, [122051952550728], [30849639855300]⟩
theorem r85_i27970_sane : Sausage.Trk.leafSane r85_i27970_leaf = true := by decide +kernel
theorem r85_i27970_holds : Sausage.Trk.LeafCert.Holds r85_i27970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27970_c0),
    r85_i27970_final⟩
noncomputable def r85_i27971_leaf : Sausage.Trk.LeafCert := ⟨r85_i27971_box, 1, 4, false, [120821671647770], [30849639855300]⟩
theorem r85_i27971_sane : Sausage.Trk.leafSane r85_i27971_leaf = true := by decide +kernel
theorem r85_i27971_holds : Sausage.Trk.LeafCert.Holds r85_i27971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27971_c0),
    r85_i27971_final⟩
noncomputable def r85_i27972_leaf : Sausage.Trk.LeafCert := ⟨r85_i27972_box, 1, 4, false, [116955778146717], [30849639855300]⟩
theorem r85_i27972_sane : Sausage.Trk.leafSane r85_i27972_leaf = true := by decide +kernel
theorem r85_i27972_holds : Sausage.Trk.LeafCert.Holds r85_i27972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27972_c0),
    r85_i27972_final⟩
noncomputable def r85_i27973_leaf : Sausage.Trk.LeafCert := ⟨r85_i27973_box, 1, 4, false, [38086105454900], [30849639855300]⟩
theorem r85_i27973_sane : Sausage.Trk.leafSane r85_i27973_leaf = true := by decide +kernel
theorem r85_i27973_holds : Sausage.Trk.LeafCert.Holds r85_i27973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27973_c0),
    r85_i27973_final⟩
noncomputable def r85_i27974_leaf : Sausage.Trk.LeafCert := ⟨r85_i27974_box, 1, 4, false, [109785827887556], [30849639855300]⟩
theorem r85_i27974_sane : Sausage.Trk.leafSane r85_i27974_leaf = true := by decide +kernel
theorem r85_i27974_holds : Sausage.Trk.LeafCert.Holds r85_i27974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27974_c0),
    r85_i27974_final⟩
noncomputable def r85_i27975_leaf : Sausage.Trk.LeafCert := ⟨r85_i27975_box, 1, 4, false, [106448669423980], [30849639855300]⟩
theorem r85_i27975_sane : Sausage.Trk.leafSane r85_i27975_leaf = true := by decide +kernel
theorem r85_i27975_holds : Sausage.Trk.LeafCert.Holds r85_i27975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27975_c0),
    r85_i27975_final⟩
noncomputable def r85_i27976_leaf : Sausage.Trk.LeafCert := ⟨r85_i27976_box, 1, 4, false, [126230455795583], [30849639855300]⟩
theorem r85_i27976_sane : Sausage.Trk.leafSane r85_i27976_leaf = true := by decide +kernel
theorem r85_i27976_holds : Sausage.Trk.LeafCert.Holds r85_i27976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27976_c0),
    r85_i27976_final⟩
noncomputable def r85_i27977_leaf : Sausage.Trk.LeafCert := ⟨r85_i27977_box, 1, 4, false, [122192132061588], [30849639855300]⟩
theorem r85_i27977_sane : Sausage.Trk.leafSane r85_i27977_leaf = true := by decide +kernel
theorem r85_i27977_holds : Sausage.Trk.LeafCert.Holds r85_i27977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27977_c0),
    r85_i27977_final⟩
noncomputable def r85_i27978_leaf : Sausage.Trk.LeafCert := ⟨r85_i27978_box, 1, 4, false, [98638718465237], [30849639855300]⟩
theorem r85_i27978_sane : Sausage.Trk.leafSane r85_i27978_leaf = true := by decide +kernel
theorem r85_i27978_holds : Sausage.Trk.LeafCert.Holds r85_i27978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27978_c0),
    r85_i27978_final⟩
noncomputable def r85_i27979_leaf : Sausage.Trk.LeafCert := ⟨r85_i27979_box, 1, 4, false, [114434770231539], [30849639855300]⟩
theorem r85_i27979_sane : Sausage.Trk.leafSane r85_i27979_leaf = true := by decide +kernel
theorem r85_i27979_holds : Sausage.Trk.LeafCert.Holds r85_i27979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27979_c0),
    r85_i27979_final⟩
noncomputable def r85_i27980_leaf : Sausage.Trk.LeafCert := ⟨r85_i27980_box, 1, 4, false, [127915452814033], [30849639855300]⟩
theorem r85_i27980_sane : Sausage.Trk.leafSane r85_i27980_leaf = true := by decide +kernel
theorem r85_i27980_holds : Sausage.Trk.LeafCert.Holds r85_i27980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27980_c0),
    r85_i27980_final⟩
noncomputable def r85_i27981_leaf : Sausage.Trk.LeafCert := ⟨r85_i27981_box, 1, 4, false, [120823405367762], [30849639855300]⟩
theorem r85_i27981_sane : Sausage.Trk.leafSane r85_i27981_leaf = true := by decide +kernel
theorem r85_i27981_holds : Sausage.Trk.LeafCert.Holds r85_i27981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27981_c0),
    r85_i27981_final⟩
noncomputable def r85_i27982_leaf : Sausage.Trk.LeafCert := ⟨r85_i27982_box, 1, 4, false, [124672348167148], [30849639855300]⟩
theorem r85_i27982_sane : Sausage.Trk.leafSane r85_i27982_leaf = true := by decide +kernel
theorem r85_i27982_holds : Sausage.Trk.LeafCert.Holds r85_i27982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27982_c0),
    r85_i27982_final⟩
noncomputable def r85_i27983_leaf : Sausage.Trk.LeafCert := ⟨r85_i27983_box, 1, 4, false, [119344475931832], [30849639855300]⟩
theorem r85_i27983_sane : Sausage.Trk.leafSane r85_i27983_leaf = true := by decide +kernel
theorem r85_i27983_holds : Sausage.Trk.LeafCert.Holds r85_i27983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27983_c0),
    r85_i27983_final⟩
noncomputable def r85_i27984_leaf : Sausage.Trk.LeafCert := ⟨r85_i27984_box, 1, 4, false, [118692327105238], [30849639855300]⟩
theorem r85_i27984_sane : Sausage.Trk.leafSane r85_i27984_leaf = true := by decide +kernel
theorem r85_i27984_holds : Sausage.Trk.LeafCert.Holds r85_i27984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27984_c0),
    r85_i27984_final⟩
noncomputable def r85_i27985_leaf : Sausage.Trk.LeafCert := ⟨r85_i27985_box, 1, 4, false, [114897187627105], [30849639855300]⟩
theorem r85_i27985_sane : Sausage.Trk.leafSane r85_i27985_leaf = true := by decide +kernel
theorem r85_i27985_holds : Sausage.Trk.LeafCert.Holds r85_i27985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27985_c0),
    r85_i27985_final⟩
noncomputable def r85_i27986_leaf : Sausage.Trk.LeafCert := ⟨r85_i27986_box, 1, 4, false, [98638718465237], [30849639855300]⟩
theorem r85_i27986_sane : Sausage.Trk.leafSane r85_i27986_leaf = true := by decide +kernel
theorem r85_i27986_holds : Sausage.Trk.LeafCert.Holds r85_i27986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27986_c0),
    r85_i27986_final⟩
noncomputable def r85_i27987_leaf : Sausage.Trk.LeafCert := ⟨r85_i27987_box, 1, 4, false, [113563440671964], [30849639855300]⟩
theorem r85_i27987_sane : Sausage.Trk.leafSane r85_i27987_leaf = true := by decide +kernel
theorem r85_i27987_holds : Sausage.Trk.LeafCert.Holds r85_i27987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27987_c0),
    r85_i27987_final⟩
noncomputable def r85_i27988_leaf : Sausage.Trk.LeafCert := ⟨r85_i27988_box, 1, 4, false, [109805942703473], [30849639855300]⟩
theorem r85_i27988_sane : Sausage.Trk.leafSane r85_i27988_leaf = true := by decide +kernel
theorem r85_i27988_holds : Sausage.Trk.LeafCert.Holds r85_i27988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27988_c0),
    r85_i27988_final⟩
noncomputable def r85_i27989_leaf : Sausage.Trk.LeafCert := ⟨r85_i27989_box, 1, 4, false, [118692327105238], [30849639855300]⟩
theorem r85_i27989_sane : Sausage.Trk.leafSane r85_i27989_leaf = true := by decide +kernel
theorem r85_i27989_holds : Sausage.Trk.LeafCert.Holds r85_i27989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27989_c0),
    r85_i27989_final⟩
noncomputable def r85_i27990_leaf : Sausage.Trk.LeafCert := ⟨r85_i27990_box, 1, 4, false, [115318852674365], [30849639855300]⟩
theorem r85_i27990_sane : Sausage.Trk.leafSane r85_i27990_leaf = true := by decide +kernel
theorem r85_i27990_holds : Sausage.Trk.LeafCert.Holds r85_i27990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27990_c0),
    r85_i27990_final⟩
noncomputable def s5_358_leaves : List Sausage.Trk.LeafCert := [r85_i27930_leaf, r85_i27931_leaf, r85_i27932_leaf, r85_i27933_leaf, r85_i27934_leaf, r85_i27935_leaf, r85_i27936_leaf, r85_i27937_leaf, r85_i27938_leaf, r85_i27939_leaf, r85_i27940_leaf, r85_i27941_leaf, r85_i27942_leaf, r85_i27943_leaf, r85_i27944_leaf, r85_i27945_leaf, r85_i27946_leaf, r85_i27947_leaf, r85_i27948_leaf, r85_i27949_leaf, r85_i27950_leaf, r85_i27951_leaf, r85_i27952_leaf, r85_i27953_leaf, r85_i27954_leaf, r85_i27955_leaf, r85_i27956_leaf, r85_i27957_leaf, r85_i27958_leaf, r85_i27959_leaf, r85_i27960_leaf, r85_i27961_leaf, r85_i27962_leaf, r85_i27963_leaf, r85_i27964_leaf, r85_i27965_leaf, r85_i27966_leaf, r85_i27967_leaf, r85_i27968_leaf, r85_i27969_leaf, r85_i27970_leaf, r85_i27971_leaf, r85_i27972_leaf, r85_i27973_leaf, r85_i27974_leaf, r85_i27975_leaf, r85_i27976_leaf, r85_i27977_leaf, r85_i27978_leaf, r85_i27979_leaf, r85_i27980_leaf, r85_i27981_leaf, r85_i27982_leaf, r85_i27983_leaf, r85_i27984_leaf, r85_i27985_leaf, r85_i27986_leaf, r85_i27987_leaf, r85_i27988_leaf, r85_i27989_leaf, r85_i27990_leaf]
theorem s5_358_holds : ∀ L ∈ s5_358_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r85_i27930_holds (Sausage.Trk.holds_cons r85_i27931_holds (Sausage.Trk.holds_cons r85_i27932_holds (Sausage.Trk.holds_cons r85_i27933_holds (Sausage.Trk.holds_cons r85_i27934_holds (Sausage.Trk.holds_cons r85_i27935_holds (Sausage.Trk.holds_cons r85_i27936_holds (Sausage.Trk.holds_cons r85_i27937_holds (Sausage.Trk.holds_cons r85_i27938_holds (Sausage.Trk.holds_cons r85_i27939_holds (Sausage.Trk.holds_cons r85_i27940_holds (Sausage.Trk.holds_cons r85_i27941_holds (Sausage.Trk.holds_cons r85_i27942_holds (Sausage.Trk.holds_cons r85_i27943_holds (Sausage.Trk.holds_cons r85_i27944_holds (Sausage.Trk.holds_cons r85_i27945_holds (Sausage.Trk.holds_cons r85_i27946_holds (Sausage.Trk.holds_cons r85_i27947_holds (Sausage.Trk.holds_cons r85_i27948_holds (Sausage.Trk.holds_cons r85_i27949_holds (Sausage.Trk.holds_cons r85_i27950_holds (Sausage.Trk.holds_cons r85_i27951_holds (Sausage.Trk.holds_cons r85_i27952_holds (Sausage.Trk.holds_cons r85_i27953_holds (Sausage.Trk.holds_cons r85_i27954_holds (Sausage.Trk.holds_cons r85_i27955_holds (Sausage.Trk.holds_cons r85_i27956_holds (Sausage.Trk.holds_cons r85_i27957_holds (Sausage.Trk.holds_cons r85_i27958_holds (Sausage.Trk.holds_cons r85_i27959_holds (Sausage.Trk.holds_cons r85_i27960_holds (Sausage.Trk.holds_cons r85_i27961_holds (Sausage.Trk.holds_cons r85_i27962_holds (Sausage.Trk.holds_cons r85_i27963_holds (Sausage.Trk.holds_cons r85_i27964_holds (Sausage.Trk.holds_cons r85_i27965_holds (Sausage.Trk.holds_cons r85_i27966_holds (Sausage.Trk.holds_cons r85_i27967_holds (Sausage.Trk.holds_cons r85_i27968_holds (Sausage.Trk.holds_cons r85_i27969_holds (Sausage.Trk.holds_cons r85_i27970_holds (Sausage.Trk.holds_cons r85_i27971_holds (Sausage.Trk.holds_cons r85_i27972_holds (Sausage.Trk.holds_cons r85_i27973_holds (Sausage.Trk.holds_cons r85_i27974_holds (Sausage.Trk.holds_cons r85_i27975_holds (Sausage.Trk.holds_cons r85_i27976_holds (Sausage.Trk.holds_cons r85_i27977_holds (Sausage.Trk.holds_cons r85_i27978_holds (Sausage.Trk.holds_cons r85_i27979_holds (Sausage.Trk.holds_cons r85_i27980_holds (Sausage.Trk.holds_cons r85_i27981_holds (Sausage.Trk.holds_cons r85_i27982_holds (Sausage.Trk.holds_cons r85_i27983_holds (Sausage.Trk.holds_cons r85_i27984_holds (Sausage.Trk.holds_cons r85_i27985_holds (Sausage.Trk.holds_cons r85_i27986_holds (Sausage.Trk.holds_cons r85_i27987_holds (Sausage.Trk.holds_cons r85_i27988_holds (Sausage.Trk.holds_cons r85_i27989_holds (Sausage.Trk.holds_cons r85_i27990_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
