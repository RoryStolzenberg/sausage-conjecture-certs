-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_25: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_25.lean
import s6.s6_25
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i1298_leaf : Sausage.Trk.LeafCert := ⟨r6_i1298_box, 1, 8, false, [416055915743380, 229167104502487, 132306034243480, 93939404596924], [68209947402551, 373343890105522, 516724924382655, 701182201130017]⟩
theorem r6_i1298_sane : Sausage.Trk.leafSane r6_i1298_leaf = true := by decide +kernel
theorem r6_i1298_holds : Sausage.Trk.LeafCert.Holds r6_i1298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1298_c0) r6_i1298_c1) r6_i1298_c2) r6_i1298_c3),
    r6_i1298_final⟩
noncomputable def r6_i1299_leaf : Sausage.Trk.LeafCert := ⟨r6_i1299_box, 1, 8, false, [471557810042348, 514450189073748, 298306601653574, 165960183105817], [68209947402551, 216235190347955, 270524740321416, 461314331805268]⟩
theorem r6_i1299_sane : Sausage.Trk.leafSane r6_i1299_leaf = true := by decide +kernel
theorem r6_i1299_holds : Sausage.Trk.LeafCert.Holds r6_i1299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1299_c0) r6_i1299_c1) r6_i1299_c2) r6_i1299_c3),
    r6_i1299_final⟩
noncomputable def r6_i1300_leaf : Sausage.Trk.LeafCert := ⟨r6_i1300_box, 1, 8, false, [477353099016989, 222181231206636, 129976279092036, 93369542167411], [68209947402551, 393357166087604, 534417820540728, 709593577992051]⟩
theorem r6_i1300_sane : Sausage.Trk.leafSane r6_i1300_leaf = true := by decide +kernel
theorem r6_i1300_holds : Sausage.Trk.LeafCert.Holds r6_i1300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1300_c0) r6_i1300_c1) r6_i1300_c2) r6_i1300_c3),
    r6_i1300_final⟩
noncomputable def r6_i1301_leaf : Sausage.Trk.LeafCert := ⟨r6_i1301_box, 1, 8, false, [486033650690630, 221830521086130, 129709970203862, 93313927350637], [68209947402551, 397004567515678, 532962644173939, 712538593281677]⟩
theorem r6_i1301_sane : Sausage.Trk.leafSane r6_i1301_leaf = true := by decide +kernel
theorem r6_i1301_holds : Sausage.Trk.LeafCert.Holds r6_i1301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1301_c0) r6_i1301_c1) r6_i1301_c2) r6_i1301_c3),
    r6_i1301_final⟩
noncomputable def r6_i1302_leaf : Sausage.Trk.LeafCert := ⟨r6_i1302_box, 1, 8, false, [549121720690069, 509047368991244, 292612397915826, 164564016116252], [68209947402551, 216235190347955, 270524740321416, 468737289424141]⟩
theorem r6_i1302_sane : Sausage.Trk.leafSane r6_i1302_leaf = true := by decide +kernel
theorem r6_i1302_holds : Sausage.Trk.LeafCert.Holds r6_i1302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1302_c0) r6_i1302_c1) r6_i1302_c2) r6_i1302_c3),
    r6_i1302_final⟩
noncomputable def r6_i1303_leaf : Sausage.Trk.LeafCert := ⟨r6_i1303_box, 1, 8, false, [517892229833384, 215158227120505, 127444984391920, 92749511344129], [68209947402551, 417017843497761, 550655540332012, 722119818973899]⟩
theorem r6_i1303_sane : Sausage.Trk.leafSane r6_i1303_leaf = true := by decide +kernel
theorem r6_i1303_holds : Sausage.Trk.LeafCert.Holds r6_i1303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1303_c0) r6_i1303_c1) r6_i1303_c2) r6_i1303_c3),
    r6_i1303_final⟩
noncomputable def r6_i1304_leaf : Sausage.Trk.LeafCert := ⟨r6_i1304_box, 1, 8, false, [481175447994159, 230230182472016, 131544434996869, 93183814481731], [62823984980820, 501952726916884, 699671792485796, 953447213542825]⟩
theorem r6_i1304_sane : Sausage.Trk.leafSane r6_i1304_leaf = true := by decide +kernel
theorem r6_i1304_holds : Sausage.Trk.LeafCert.Holds r6_i1304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1304_c0) r6_i1304_c1) r6_i1304_c2) r6_i1304_c3),
    r6_i1304_final⟩
noncomputable def r6_i1305_leaf : Sausage.Trk.LeafCert := ⟨r6_i1305_box, 1, 8, false, [382796248682514, 511157715002459, 296218240351457, 163614986763914], [65374294346391, 190656930450739, 265828017325320, 471514635145993]⟩
theorem r6_i1305_sane : Sausage.Trk.leafSane r6_i1305_leaf = true := by decide +kernel
theorem r6_i1305_holds : Sausage.Trk.LeafCert.Holds r6_i1305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1305_c0) r6_i1305_c1) r6_i1305_c2) r6_i1305_c3),
    r6_i1305_final⟩
noncomputable def r6_i1306_leaf : Sausage.Trk.LeafCert := ⟨r6_i1306_box, 1, 8, false, [532369414713618, 222777368657176, 129099046187402, 92582341005548], [61432180427281, 522829795219964, 720548860788876, 963189845417595]⟩
theorem r6_i1306_sane : Sausage.Trk.leafSane r6_i1306_leaf = true := by decide +kernel
theorem r6_i1306_holds : Sausage.Trk.LeafCert.Holds r6_i1306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1306_c0) r6_i1306_c1) r6_i1306_c2) r6_i1306_c3),
    r6_i1306_final⟩
noncomputable def r6_i1307_leaf : Sausage.Trk.LeafCert := ⟨r6_i1307_box, 1, 8, false, [514071395293438, 223335983499083, 129119943425071, 92600673509875], [64215789534358, 525613404327041, 723332469895953, 965973454524673]⟩
theorem r6_i1307_sane : Sausage.Trk.leafSane r6_i1307_leaf = true := by decide +kernel
theorem r6_i1307_holds : Sausage.Trk.LeafCert.Holds r6_i1307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1307_c0) r6_i1307_c1) r6_i1307_c2) r6_i1307_c3),
    r6_i1307_final⟩
noncomputable def r6_i1308_leaf : Sausage.Trk.LeafCert := ⟨r6_i1308_box, 1, 8, false, [457381253610377, 507157639850559, 290913578068989, 162318558964469], [66766098899929, 192048735004278, 267219821878859, 476617918508968]⟩
theorem r6_i1308_sane : Sausage.Trk.leafSane r6_i1308_leaf = true := by decide +kernel
theorem r6_i1308_holds : Sausage.Trk.LeafCert.Holds r6_i1308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1308_c0) r6_i1308_c1) r6_i1308_c2) r6_i1308_c3),
    r6_i1308_final⟩
noncomputable def r6_i1309_leaf : Sausage.Trk.LeafCert := ⟨r6_i1309_box, 1, 8, false, [568607311754313, 216196537197431, 126738769069173, 92004613527683], [62823984980820, 546490472630121, 744209538199032, 975716086399443]⟩
theorem r6_i1309_sane : Sausage.Trk.leafSane r6_i1309_leaf = true := by decide +kernel
theorem r6_i1309_holds : Sausage.Trk.LeafCert.Holds r6_i1309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1309_c0) r6_i1309_c1) r6_i1309_c2) r6_i1309_c3),
    r6_i1309_final⟩
noncomputable def r6_i1310_leaf : Sausage.Trk.LeafCert := ⟨r6_i1310_box, 1, 8, false, [354386983483290, 208607809771223, 120726754479997, 85575114795864], [68209947402551, 367776671891367, 511157706168500, 695614982915862]⟩
theorem r6_i1310_sane : Sausage.Trk.leafSane r6_i1310_leaf = true := by decide +kernel
theorem r6_i1310_holds : Sausage.Trk.LeafCert.Holds r6_i1310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1310_c0) r6_i1310_c1) r6_i1310_c2) r6_i1310_c3),
    r6_i1310_final⟩
noncomputable def r6_i1311_leaf : Sausage.Trk.LeafCert := ⟨r6_i1311_box, 1, 8, false, [455180246134534, 479266863404035, 271879462010818, 152456375002969], [67462353960755, 213626526966224, 267916076939684, 518089329374518]⟩
theorem r6_i1311_sane : Sausage.Trk.leafSane r6_i1311_leaf = true := by decide +kernel
theorem r6_i1311_holds : Sausage.Trk.LeafCert.Holds r6_i1311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1311_c0) r6_i1311_c1) r6_i1311_c2) r6_i1311_c3),
    r6_i1311_final⟩
noncomputable def r6_i1312_leaf : Sausage.Trk.LeafCert := ⟨r6_i1312_box, 1, 8, false, [422455677249664, 202248750225336, 118596438200295, 85056377825539], [68209947402551, 387789947873449, 528850602326573, 704026359777897]⟩
theorem r6_i1312_sane : Sausage.Trk.leafSane r6_i1312_leaf = true := by decide +kernel
theorem r6_i1312_holds : Sausage.Trk.LeafCert.Holds r6_i1312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1312_c0) r6_i1312_c1) r6_i1312_c2) r6_i1312_c3),
    r6_i1312_final⟩
noncomputable def r6_i1313_leaf : Sausage.Trk.LeafCert := ⟨r6_i1313_box, 1, 8, false, [410226688536309, 202329620876570, 118495893178278, 85041370212262], [68209947402551, 391437349301524, 527395425959785, 706971375067523]⟩
theorem r6_i1313_sane : Sausage.Trk.leafSane r6_i1313_leaf = true := by decide +kernel
theorem r6_i1313_holds : Sausage.Trk.LeafCert.Holds r6_i1313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1313_c0) r6_i1313_c1) r6_i1313_c2) r6_i1313_c3),
    r6_i1313_final⟩
noncomputable def r6_i1314_leaf : Sausage.Trk.LeafCert := ⟨r6_i1314_box, 1, 8, false, [528460770987463, 463060887260668, 266955754855508, 151257654002911], [68209947402551, 215018331519763, 269307881493223, 526904091546930]⟩
theorem r6_i1314_sane : Sausage.Trk.leafSane r6_i1314_leaf = true := by decide +kernel
theorem r6_i1314_holds : Sausage.Trk.LeafCert.Holds r6_i1314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1314_c0) r6_i1314_c1) r6_i1314_c2) r6_i1314_c3),
    r6_i1314_final⟩
noncomputable def r6_i1315_leaf : Sausage.Trk.LeafCert := ⟨r6_i1315_box, 1, 8, false, [461798670980638, 196240914557065, 116421590213487, 84527300993078], [68209947402551, 411450625283606, 545088322117857, 716552600759744]⟩
theorem r6_i1315_sane : Sausage.Trk.leafSane r6_i1315_leaf = true := by decide +kernel
theorem r6_i1315_holds : Sausage.Trk.LeafCert.Holds r6_i1315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1315_c0) r6_i1315_c1) r6_i1315_c2) r6_i1315_c3),
    r6_i1315_final⟩
noncomputable def r6_i1316_leaf : Sausage.Trk.LeafCert := ⟨r6_i1316_box, 1, 4, false, [23124468412394], [50113430744731]⟩
theorem r6_i1316_sane : Sausage.Trk.leafSane r6_i1316_leaf = true := by decide +kernel
theorem r6_i1316_holds : Sausage.Trk.LeafCert.Holds r6_i1316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1316_c0),
    r6_i1316_final⟩
noncomputable def r6_i1317_leaf : Sausage.Trk.LeafCert := ⟨r6_i1317_box, 1, 8, false, [503662751325103, 518790962186678, 291091407951653, 151545448366163], [69549002438895, 199007757771971, 274178844646552, 472387630719348]⟩
theorem r6_i1317_sane : Sausage.Trk.leafSane r6_i1317_leaf = true := by decide +kernel
theorem r6_i1317_holds : Sausage.Trk.LeafCert.Holds r6_i1317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1317_c0) r6_i1317_c1) r6_i1317_c2) r6_i1317_c3),
    r6_i1317_final⟩
noncomputable def r6_i1318_leaf : Sausage.Trk.LeafCert := ⟨r6_i1318_box, 1, 8, false, [618172726587373, 222311685367313, 125180669933969, 88125822906868], [68209947402551, 522276853380394, 733651914168506, 968892519357931]⟩
theorem r6_i1318_sane : Sausage.Trk.leafSane r6_i1318_leaf = true := by decide +kernel
theorem r6_i1318_holds : Sausage.Trk.LeafCert.Holds r6_i1318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1318_c0) r6_i1318_c1) r6_i1318_c2) r6_i1318_c3),
    r6_i1318_final⟩
noncomputable def r6_i1319_leaf : Sausage.Trk.LeafCert := ⟨r6_i1319_box, 1, 4, false, [5681254365521], [50113430744731]⟩
theorem r6_i1319_sane : Sausage.Trk.leafSane r6_i1319_leaf = true := by decide +kernel
theorem r6_i1319_holds : Sausage.Trk.LeafCert.Holds r6_i1319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1319_c0),
    r6_i1319_final⟩
noncomputable def r6_i1320_leaf : Sausage.Trk.LeafCert := ⟨r6_i1320_box, 1, 8, false, [550515477455288, 501667653332079, 286221332348373, 150362609363891], [70940806992433, 200399562325510, 275570649200091, 481202392891760]⟩
theorem r6_i1320_sane : Sausage.Trk.leafSane r6_i1320_leaf = true := by decide +kernel
theorem r6_i1320_holds : Sausage.Trk.LeafCert.Holds r6_i1320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1320_c0) r6_i1320_c1) r6_i1320_c2) r6_i1320_c3),
    r6_i1320_final⟩
noncomputable def r6_i1321_leaf : Sausage.Trk.LeafCert := ⟨r6_i1321_box, 1, 4, false, [9012339128770], [50113430744731]⟩
theorem r6_i1321_sane : Sausage.Trk.leafSane r6_i1321_leaf = true := by decide +kernel
theorem r6_i1321_holds : Sausage.Trk.LeafCert.Holds r6_i1321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1321_c0),
    r6_i1321_final⟩
noncomputable def r6_i1322_leaf : Sausage.Trk.LeafCert := ⟨r6_i1322_box, 1, 8, false, [472690398966546, 207477105995477, 116867709071112, 81495296238791], [68853805730237, 467986599746149, 641059464498773, 857750201700875]⟩
theorem r6_i1322_sane : Sausage.Trk.leafSane r6_i1322_leaf = true := by decide +kernel
theorem r6_i1322_holds : Sausage.Trk.LeafCert.Holds r6_i1322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1322_c0) r6_i1322_c1) r6_i1322_c2) r6_i1322_c3),
    r6_i1322_final⟩
noncomputable def r6_i1323_leaf : Sausage.Trk.LeafCert := ⟨r6_i1323_box, 1, 8, false, [531196612793550, 476067937320123, 265798885681093, 141527233244435], [71462116327913, 221802408562110, 276091958535570, 496573380494913]⟩
theorem r6_i1323_sane : Sausage.Trk.leafSane r6_i1323_leaf = true := by decide +kernel
theorem r6_i1323_holds : Sausage.Trk.LeafCert.Holds r6_i1323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1323_c0) r6_i1323_c1) r6_i1323_c2) r6_i1323_c3),
    r6_i1323_final⟩
noncomputable def r6_i1324_leaf : Sausage.Trk.LeafCert := ⟨r6_i1324_box, 1, 4, false, [4079462913509], [50113430744731]⟩
theorem r6_i1324_sane : Sausage.Trk.leafSane r6_i1324_leaf = true := by decide +kernel
theorem r6_i1324_holds : Sausage.Trk.LeafCert.Holds r6_i1324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1324_c0),
    r6_i1324_final⟩
noncomputable def r6_i1325_leaf : Sausage.Trk.LeafCert := ⟨r6_i1325_box, 1, 8, false, [521029354735355, 201427867429219, 114796890409449, 80997943697452], [70245610283776, 487982205658532, 657297184290057, 866564963873286]⟩
theorem r6_i1325_sane : Sausage.Trk.leafSane r6_i1325_leaf = true := by decide +kernel
theorem r6_i1325_holds : Sausage.Trk.LeafCert.Holds r6_i1325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1325_c0) r6_i1325_c1) r6_i1325_c2) r6_i1325_c3),
    r6_i1325_final⟩
noncomputable def r6_i1326_leaf : Sausage.Trk.LeafCert := ⟨r6_i1326_box, 1, 8, false, [569555587625062, 460731227918200, 261272656678151, 140429965265479], [71462116327913, 221802408562110, 276091958535570, 503996338113786]⟩
theorem r6_i1326_sane : Sausage.Trk.leafSane r6_i1326_leaf = true := by decide +kernel
theorem r6_i1326_holds : Sausage.Trk.LeafCert.Holds r6_i1326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1326_c0) r6_i1326_c1) r6_i1326_c2) r6_i1326_c3),
    r6_i1326_final⟩
noncomputable def r6_i1327_leaf : Sausage.Trk.LeafCert := ⟨r6_i1327_box, 1, 4, false, [9348596165745], [50113430744731]⟩
theorem r6_i1327_sane : Sausage.Trk.leafSane r6_i1327_leaf = true := by decide +kernel
theorem r6_i1327_holds : Sausage.Trk.LeafCert.Holds r6_i1327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1327_c0),
    r6_i1327_final⟩
noncomputable def r6_i1328_leaf : Sausage.Trk.LeafCert := ⟨r6_i1328_box, 1, 8, false, [535761352084601, 208480458200191, 116173444657506, 80781970642066], [68209947402551, 551504749004706, 806134825950386, 1067348256746006]⟩
theorem r6_i1328_sane : Sausage.Trk.leafSane r6_i1328_leaf = true := by decide +kernel
theorem r6_i1328_holds : Sausage.Trk.LeafCert.Holds r6_i1328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1328_c0) r6_i1328_c1) r6_i1328_c2) r6_i1328_c3),
    r6_i1328_final⟩
noncomputable def r6_i1329_leaf : Sausage.Trk.LeafCert := ⟨r6_i1329_box, 1, 8, false, [445765113230917, 472834156652903, 263927626813967, 139395963159785], [68209947402551, 196224148664894, 271395235539475, 521619599073384]⟩
theorem r6_i1329_sane : Sausage.Trk.leafSane r6_i1329_leaf = true := by decide +kernel
theorem r6_i1329_holds : Sausage.Trk.LeafCert.Holds r6_i1329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1329_c0) r6_i1329_c1) r6_i1329_c2) r6_i1329_c3),
    r6_i1329_final⟩
noncomputable def r6_i1330_leaf : Sausage.Trk.LeafCert := ⟨r6_i1330_box, 1, 8, false, [590010424425570, 202329498528438, 114244875052400, 80308833506753], [68209947402551, 561247380879476, 817160187380824, 1073379409811341]⟩
theorem r6_i1330_sane : Sausage.Trk.leafSane r6_i1330_leaf = true := by decide +kernel
theorem r6_i1330_holds : Sausage.Trk.LeafCert.Holds r6_i1330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1330_c0) r6_i1330_c1) r6_i1330_c2) r6_i1330_c3),
    r6_i1330_final⟩
noncomputable def r6_i1331_leaf : Sausage.Trk.LeafCert := ⟨r6_i1331_box, 1, 8, false, [578531732030566, 202819225168014, 114250379411139, 80321091760830], [68209947402551, 552932927818829, 822372545741671, 1076163018918418]⟩
theorem r6_i1331_sane : Sausage.Trk.leafSane r6_i1331_leaf = true := by decide +kernel
theorem r6_i1331_holds : Sausage.Trk.LeafCert.Holds r6_i1331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1331_c0) r6_i1331_c1) r6_i1331_c2) r6_i1331_c3),
    r6_i1331_final⟩
noncomputable def r6_i1332_leaf : Sausage.Trk.LeafCert := ⟨r6_i1332_box, 1, 8, false, [510838455571870, 457880696331192, 259731748326464, 138383142552252], [68209947402551, 197615953218432, 272787040093014, 526722882436359]⟩
theorem r6_i1332_sane : Sausage.Trk.leafSane r6_i1332_leaf = true := by decide +kernel
theorem r6_i1332_holds : Sausage.Trk.LeafCert.Holds r6_i1332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1332_c0) r6_i1332_c1) r6_i1332_c2) r6_i1332_c3),
    r6_i1332_final⟩
noncomputable def r6_i1333_leaf : Sausage.Trk.LeafCert := ⟨r6_i1333_box, 1, 8, false, [597159449382415, 196891789862680, 112365443007400, 79851623044953], [68209947402551, 562675559693600, 833397907172108, 1082194171983752]⟩
theorem r6_i1333_sane : Sausage.Trk.leafSane r6_i1333_leaf = true := by decide +kernel
theorem r6_i1333_holds : Sausage.Trk.LeafCert.Holds r6_i1333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1333_c0) r6_i1333_c1) r6_i1333_c2) r6_i1333_c3),
    r6_i1333_final⟩
noncomputable def r6_i1334_leaf : Sausage.Trk.LeafCert := ⟨r6_i1334_box, 1, 8, false, [417610313838781, 189253265112289, 106893394305877, 74437465128215], [68209947402551, 462419381531994, 635492246284619, 852182983486720]⟩
theorem r6_i1334_sane : Sausage.Trk.leafSane r6_i1334_leaf = true := by decide +kernel
theorem r6_i1334_holds : Sausage.Trk.LeafCert.Holds r6_i1334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1334_c0) r6_i1334_c1) r6_i1334_c2) r6_i1334_c3),
    r6_i1334_final⟩
noncomputable def r6_i1335_leaf : Sausage.Trk.LeafCert := ⟨r6_i1335_box, 1, 8, false, [496177200994154, 438910096802366, 242705269880275, 130420762882078], [68853452946181, 219193745180379, 273483295153839, 553348378064164]⟩
theorem r6_i1335_sane : Sausage.Trk.leafSane r6_i1335_leaf = true := by decide +kernel
theorem r6_i1335_holds : Sausage.Trk.LeafCert.Holds r6_i1335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1335_c0) r6_i1335_c1) r6_i1335_c2) r6_i1335_c3),
    r6_i1335_final⟩
noncomputable def r6_i1336_leaf : Sausage.Trk.LeafCert := ⟨r6_i1336_box, 1, 8, false, [454791281550600, 184007025148176, 105209751834577, 74028619757763], [68209947402551, 482432657514076, 653185142442691, 862914740172765]⟩
theorem r6_i1336_sane : Sausage.Trk.leafSane r6_i1336_leaf = true := by decide +kernel
theorem r6_i1336_holds : Sausage.Trk.LeafCert.Holds r6_i1336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1336_c0) r6_i1336_c1) r6_i1336_c2) r6_i1336_c3),
    r6_i1336_final⟩
noncomputable def r6_i1337_leaf : Sausage.Trk.LeafCert := ⟨r6_i1337_box, 1, 8, false, [460594960593375, 184076645138430, 105113131052176, 74012942613328], [68209947402551, 482414987444377, 651729966075903, 860997745659132]⟩
theorem r6_i1337_sane : Sausage.Trk.leafSane r6_i1337_leaf = true := by decide +kernel
theorem r6_i1337_holds : Sausage.Trk.LeafCert.Holds r6_i1337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1337_c0) r6_i1337_c1) r6_i1337_c2) r6_i1337_c3),
    r6_i1337_final⟩
noncomputable def r6_i1338_leaf : Sausage.Trk.LeafCert := ⟨r6_i1338_box, 1, 8, false, [546972633196827, 439048425445566, 238791073258363, 129477795602858], [70245257499720, 220585549733917, 274875099707377, 562163140236575]⟩
theorem r6_i1338_sane : Sausage.Trk.leafSane r6_i1338_leaf = true := by decide +kernel
theorem r6_i1338_holds : Sausage.Trk.LeafCert.Holds r6_i1338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1338_c0) r6_i1338_c1) r6_i1338_c2) r6_i1338_c3),
    r6_i1338_final⟩
noncomputable def r6_i1339_leaf : Sausage.Trk.LeafCert := ⟨r6_i1339_box, 1, 8, false, [498181897344221, 179023592125527, 103467748284915, 73607275949634], [68209947402551, 506093334924233, 669422862233975, 871729502345176]⟩
theorem r6_i1339_sane : Sausage.Trk.leafSane r6_i1339_leaf = true := by decide +kernel
theorem r6_i1339_holds : Sausage.Trk.LeafCert.Holds r6_i1339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1339_c0) r6_i1339_c1) r6_i1339_c2) r6_i1339_c3),
    r6_i1339_final⟩
noncomputable def r6_i1340_leaf : Sausage.Trk.LeafCert := ⟨r6_i1340_box, 1, 8, false, [635837749780908, 274359332610552, 155713108163778, 110264328004251], [60290513584479, 447877973499331, 624889846165531, 837996242758637]⟩
theorem r6_i1340_sane : Sausage.Trk.leafSane r6_i1340_leaf = true := by decide +kernel
theorem r6_i1340_holds : Sausage.Trk.LeafCert.Holds r6_i1340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1340_c0) r6_i1340_c1) r6_i1340_c2) r6_i1340_c3),
    r6_i1340_final⟩
noncomputable def r6_i1341_leaf : Sausage.Trk.LeafCert := ⟨r6_i1341_box, 1, 8, false, [559802124076647, 630770255059952, 368486723115549, 199366400668969], [58934803409990, 171026353666725, 237816979065161, 408472366269785]⟩
theorem r6_i1341_sane : Sausage.Trk.leafSane r6_i1341_leaf = true := by decide +kernel
theorem r6_i1341_holds : Sausage.Trk.LeafCert.Holds r6_i1341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1341_c0) r6_i1341_c1) r6_i1341_c2) r6_i1341_c3),
    r6_i1341_final⟩
noncomputable def s6_25_leaves : List Sausage.Trk.LeafCert := [r6_i1298_leaf, r6_i1299_leaf, r6_i1300_leaf, r6_i1301_leaf, r6_i1302_leaf, r6_i1303_leaf, r6_i1304_leaf, r6_i1305_leaf, r6_i1306_leaf, r6_i1307_leaf, r6_i1308_leaf, r6_i1309_leaf, r6_i1310_leaf, r6_i1311_leaf, r6_i1312_leaf, r6_i1313_leaf, r6_i1314_leaf, r6_i1315_leaf, r6_i1316_leaf, r6_i1317_leaf, r6_i1318_leaf, r6_i1319_leaf, r6_i1320_leaf, r6_i1321_leaf, r6_i1322_leaf, r6_i1323_leaf, r6_i1324_leaf, r6_i1325_leaf, r6_i1326_leaf, r6_i1327_leaf, r6_i1328_leaf, r6_i1329_leaf, r6_i1330_leaf, r6_i1331_leaf, r6_i1332_leaf, r6_i1333_leaf, r6_i1334_leaf, r6_i1335_leaf, r6_i1336_leaf, r6_i1337_leaf, r6_i1338_leaf, r6_i1339_leaf, r6_i1340_leaf, r6_i1341_leaf]
theorem s6_25_holds : ∀ L ∈ s6_25_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i1298_holds (Sausage.Trk.holds_cons r6_i1299_holds (Sausage.Trk.holds_cons r6_i1300_holds (Sausage.Trk.holds_cons r6_i1301_holds (Sausage.Trk.holds_cons r6_i1302_holds (Sausage.Trk.holds_cons r6_i1303_holds (Sausage.Trk.holds_cons r6_i1304_holds (Sausage.Trk.holds_cons r6_i1305_holds (Sausage.Trk.holds_cons r6_i1306_holds (Sausage.Trk.holds_cons r6_i1307_holds (Sausage.Trk.holds_cons r6_i1308_holds (Sausage.Trk.holds_cons r6_i1309_holds (Sausage.Trk.holds_cons r6_i1310_holds (Sausage.Trk.holds_cons r6_i1311_holds (Sausage.Trk.holds_cons r6_i1312_holds (Sausage.Trk.holds_cons r6_i1313_holds (Sausage.Trk.holds_cons r6_i1314_holds (Sausage.Trk.holds_cons r6_i1315_holds (Sausage.Trk.holds_cons r6_i1316_holds (Sausage.Trk.holds_cons r6_i1317_holds (Sausage.Trk.holds_cons r6_i1318_holds (Sausage.Trk.holds_cons r6_i1319_holds (Sausage.Trk.holds_cons r6_i1320_holds (Sausage.Trk.holds_cons r6_i1321_holds (Sausage.Trk.holds_cons r6_i1322_holds (Sausage.Trk.holds_cons r6_i1323_holds (Sausage.Trk.holds_cons r6_i1324_holds (Sausage.Trk.holds_cons r6_i1325_holds (Sausage.Trk.holds_cons r6_i1326_holds (Sausage.Trk.holds_cons r6_i1327_holds (Sausage.Trk.holds_cons r6_i1328_holds (Sausage.Trk.holds_cons r6_i1329_holds (Sausage.Trk.holds_cons r6_i1330_holds (Sausage.Trk.holds_cons r6_i1331_holds (Sausage.Trk.holds_cons r6_i1332_holds (Sausage.Trk.holds_cons r6_i1333_holds (Sausage.Trk.holds_cons r6_i1334_holds (Sausage.Trk.holds_cons r6_i1335_holds (Sausage.Trk.holds_cons r6_i1336_holds (Sausage.Trk.holds_cons r6_i1337_holds (Sausage.Trk.holds_cons r6_i1338_holds (Sausage.Trk.holds_cons r6_i1339_holds (Sausage.Trk.holds_cons r6_i1340_holds (Sausage.Trk.holds_cons r6_i1341_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
