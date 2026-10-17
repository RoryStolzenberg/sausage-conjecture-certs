-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_264: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_264.lean
import s4.s4_264
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r60_i16201_leaf : Sausage.Trk.LeafCert := ⟨r60_i16201_box, 1, 16, true, [-1234779865412903, -1038206846058300, -758018984870808, -387018878100144, -866371884583499, -116607659229698, -580272538411685, 302080109318957, -584457643909655, 133763968300507, 88039337032553, -261770499032588, 407379147533430, 343791918044240, -248705698189109, 331313303883199, 914561307549604, -171906378558838, -69512184405742, 724339789901576, 816828276437024, 273980546581051, -166874861274890, 300108643705856, 864568964728896, 1187376529780997, 178498617503429, -134436657703998, 363418877027552, 832253466539025, 1201472083072499, 1038492982183767], [87888269102813, 92717668685277, 94764830524106, 96093486371536, 96202333771364, 98006340894547, 99259642212547, 100176851893655, 100332468927351, 103458020643937, 101558207980202, 102736154768774, 105893222487342, 103150450908979, 103690728265995, 107410110886689, 112508622270539, 105109197713681, 107019125376981, 110760545542785, 114354337281097, 107434448394308, 108499363388736, 111411560130217, 115775010007972, 119783488220919, 109917668912765, 110382591740352, 112729243423396, 117055016036437, 121038376072907, 123359909579475]⟩
theorem r60_i16201_sane : Sausage.Trk.leafSane r60_i16201_leaf = true := by decide +kernel
theorem r60_i16201_holds : Sausage.Trk.LeafCert.Holds r60_i16201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r60_i16201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r60_i16201_c0) r60_i16201_c1) r60_i16201_c2) r60_i16201_c3) r60_i16201_c4) r60_i16201_c5) r60_i16201_c6) r60_i16201_c7) r60_i16201_c8) r60_i16201_c9) r60_i16201_c10) r60_i16201_c11) r60_i16201_c12) r60_i16201_c13) r60_i16201_c14) r60_i16201_c15) r60_i16201_c16) r60_i16201_c17) r60_i16201_c18) r60_i16201_c19) r60_i16201_c20) r60_i16201_c21) r60_i16201_c22) r60_i16201_c23) r60_i16201_c24) r60_i16201_c25) r60_i16201_c26) r60_i16201_c27) r60_i16201_c28) r60_i16201_c29) r60_i16201_c30) r60_i16201_c31),
    r60_i16201_final⟩
noncomputable def r60_i16202_leaf : Sausage.Trk.LeafCert := ⟨r60_i16202_box, 1, 16, true, [-1242755877125013, -1047986043151877, -768689158596374, -399719938979858, -876861435262347, -127280286372584, -592164270299359, 291143208037748, -593855011891744, 119678313664532, 80885110483443, -272550863962810, 394144865659004, 336303725971735, -256825278640768, 302297908850541, 901901300554813, -177647541606146, -78195638763391, 714635715892804, 802929822979188, 265616784530790, -173719463841962, 291979757585650, 852830119540960, 1157788471681496, 163709630237425, -140118653742101, 356949408666884, 821727463501285, 1158579754027809, 1021651374388823], [87888269102813, 92579518714657, 94683391617772, 95754390989105, 96202333771364, 98006340894547, 98995901359545, 100176851893655, 100332468927351, 103081247996791, 101558207980202, 102547768445201, 105516449840196, 103150450908979, 103590255560089, 107108692768972, 112056495093964, 105109197713681, 106868416318122, 110496804689783, 114015241898666, 107434448394308, 108424008859306, 111285969247835, 115574064596161, 119532306456155, 109917668912765, 110357473563876, 112666447982205, 116954543330532, 120912785190525, 123221759608855]⟩
theorem r60_i16202_sane : Sausage.Trk.leafSane r60_i16202_leaf = true := by decide +kernel
theorem r60_i16202_holds : Sausage.Trk.LeafCert.Holds r60_i16202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r60_i16202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r60_i16202_c0) r60_i16202_c1) r60_i16202_c2) r60_i16202_c3) r60_i16202_c4) r60_i16202_c5) r60_i16202_c6) r60_i16202_c7) r60_i16202_c8) r60_i16202_c9) r60_i16202_c10) r60_i16202_c11) r60_i16202_c12) r60_i16202_c13) r60_i16202_c14) r60_i16202_c15) r60_i16202_c16) r60_i16202_c17) r60_i16202_c18) r60_i16202_c19) r60_i16202_c20) r60_i16202_c21) r60_i16202_c22) r60_i16202_c23) r60_i16202_c24) r60_i16202_c25) r60_i16202_c26) r60_i16202_c27) r60_i16202_c28) r60_i16202_c29) r60_i16202_c30) r60_i16202_c31),
    r60_i16202_final⟩
noncomputable def r60_i16203_leaf : Sausage.Trk.LeafCert := ⟨r60_i16203_box, 1, 8, true, [-681322246226160, -156115112141041, 314431672601305, 647483793521902], [82499210834413, 97710752980640, 103320775579737, 111096193334471]⟩
theorem r60_i16203_sane : Sausage.Trk.leafSane r60_i16203_leaf = true := by decide +kernel
theorem r60_i16203_holds : Sausage.Trk.LeafCert.Holds r60_i16203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r60_i16203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r60_i16203_c0) r60_i16203_c1) r60_i16203_c2) r60_i16203_c3),
    r60_i16203_final⟩
noncomputable def r60_i16204_leaf : Sausage.Trk.LeafCert := ⟨r60_i16204_box, 1, 8, true, [-587224918284492, -163089640790527, 240376942870857, 612200849589654], [84281445772683, 99197592831642, 104405043920314, 108463247785275]⟩
theorem r60_i16204_sane : Sausage.Trk.leafSane r60_i16204_leaf = true := by decide +kernel
theorem r60_i16204_holds : Sausage.Trk.LeafCert.Holds r60_i16204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r60_i16204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r60_i16204_c0) r60_i16204_c1) r60_i16204_c2) r60_i16204_c3),
    r60_i16204_final⟩
noncomputable def r60_i16205_leaf : Sausage.Trk.LeafCert := ⟨r60_i16205_box, 1, 8, true, [-509952288981200, -71731678325527, 346389025014949, 791678909615255], [78647358391529, 91253773630399, 96497316783246, 99906862326979]⟩
theorem r60_i16205_sane : Sausage.Trk.leafSane r60_i16205_leaf = true := by decide +kernel
theorem r60_i16205_holds : Sausage.Trk.LeafCert.Holds r60_i16205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r60_i16205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r60_i16205_c0) r60_i16205_c1) r60_i16205_c2) r60_i16205_c3),
    r60_i16205_final⟩
noncomputable def r60_i16206_leaf : Sausage.Trk.LeafCert := ⟨r60_i16206_box, 1, 8, true, [-495076694635550, -44152952815165, 415879746553783, 736836231466252], [79647372778391, 92442591386527, 99857571642283, 104061953019261]⟩
theorem r60_i16206_sane : Sausage.Trk.leafSane r60_i16206_leaf = true := by decide +kernel
theorem r60_i16206_holds : Sausage.Trk.LeafCert.Holds r60_i16206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r60_i16206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r60_i16206_c0) r60_i16206_c1) r60_i16206_c2) r60_i16206_c3),
    r60_i16206_final⟩
noncomputable def r60_i16207_leaf : Sausage.Trk.LeafCert := ⟨r60_i16207_box, 1, 8, true, [-512422011337357, -60773947153333, 367769117391528, 722420076454830], [79647372778391, 92442591386527, 99375315622548, 103815813502276]⟩
theorem r60_i16207_sane : Sausage.Trk.leafSane r60_i16207_leaf = true := by decide +kernel
theorem r60_i16207_holds : Sausage.Trk.LeafCert.Holds r60_i16207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r60_i16207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r60_i16207_c0) r60_i16207_c1) r60_i16207_c2) r60_i16207_c3),
    r60_i16207_final⟩
noncomputable def r60_i16208_leaf : Sausage.Trk.LeafCert := ⟨r60_i16208_box, 1, 8, true, [-549769248457695, -7540398426933, 446900972795567, 763932250023518], [78224746754183, 93645611191491, 99070001652514, 106457523844204]⟩
theorem r60_i16208_sane : Sausage.Trk.leafSane r60_i16208_leaf = true := by decide +kernel
theorem r60_i16208_holds : Sausage.Trk.LeafCert.Holds r60_i16208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r60_i16208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r60_i16208_c0) r60_i16208_c1) r60_i16208_c2) r60_i16208_c3),
    r60_i16208_final⟩
noncomputable def r60_i16209_leaf : Sausage.Trk.LeafCert := ⟨r60_i16209_box, 1, 8, true, [-456301866206366, -6869591986149, 395297014733278, 767034162107195], [79647372778391, 95054784090714, 100340821423915, 104539942853302]⟩
theorem r60_i16209_sane : Sausage.Trk.leafSane r60_i16209_leaf = true := by decide +kernel
theorem r60_i16209_holds : Sausage.Trk.LeafCert.Holds r60_i16209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r60_i16209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r60_i16209_c0) r60_i16209_c1) r60_i16209_c2) r60_i16209_c3),
    r60_i16209_final⟩
noncomputable def r68_i16210_leaf : Sausage.Trk.LeafCert := ⟨r68_i16210_box, 1, 4, false, [55171405491844], [13710951046800]⟩
theorem r68_i16210_sane : Sausage.Trk.leafSane r68_i16210_leaf = true := by decide +kernel
theorem r68_i16210_holds : Sausage.Trk.LeafCert.Holds r68_i16210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16210_c0),
    r68_i16210_final⟩
noncomputable def r68_i16211_leaf : Sausage.Trk.LeafCert := ⟨r68_i16211_box, 1, 8, false, [679306693995234, 596599891494239, 352165355370535, 239757256368245], [41174714778733, 146455440477921, 236243126846899, 293848164231026]⟩
theorem r68_i16211_sane : Sausage.Trk.leafSane r68_i16211_leaf = true := by decide +kernel
theorem r68_i16211_holds : Sausage.Trk.LeafCert.Holds r68_i16211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16211_c0) r68_i16211_c1) r68_i16211_c2) r68_i16211_c3),
    r68_i16211_final⟩
noncomputable def r68_i16212_leaf : Sausage.Trk.LeafCert := ⟨r68_i16212_box, 1, 4, false, [57464217524610], [13710951046800]⟩
theorem r68_i16212_sane : Sausage.Trk.leafSane r68_i16212_leaf = true := by decide +kernel
theorem r68_i16212_holds : Sausage.Trk.LeafCert.Holds r68_i16212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16212_c0),
    r68_i16212_final⟩
noncomputable def r68_i16213_leaf : Sausage.Trk.LeafCert := ⟨r68_i16213_box, 1, 8, false, [760190376068415, 579354989777594, 352212196263077, 237854468830767], [41174714778733, 155191512816256, 242067175072455, 296760188343804]⟩
theorem r68_i16213_sane : Sausage.Trk.leafSane r68_i16213_leaf = true := by decide +kernel
theorem r68_i16213_holds : Sausage.Trk.LeafCert.Holds r68_i16213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16213_c0) r68_i16213_c1) r68_i16213_c2) r68_i16213_c3),
    r68_i16213_final⟩
noncomputable def r68_i16214_leaf : Sausage.Trk.LeafCert := ⟨r68_i16214_box, 1, 4, false, [44992933906234], [13710951046800]⟩
theorem r68_i16214_sane : Sausage.Trk.leafSane r68_i16214_leaf = true := by decide +kernel
theorem r68_i16214_holds : Sausage.Trk.LeafCert.Holds r68_i16214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16214_c0),
    r68_i16214_final⟩
noncomputable def r68_i16215_leaf : Sausage.Trk.LeafCert := ⟨r68_i16215_box, 1, 8, false, [749819593104057, 788581367267987, 456717385095515, 331609419996065], [41989787580825, 148232785983988, 195364180207364, 252969217591491]⟩
theorem r68_i16215_sane : Sausage.Trk.leafSane r68_i16215_leaf = true := by decide +kernel
theorem r68_i16215_holds : Sausage.Trk.LeafCert.Holds r68_i16215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16215_c0) r68_i16215_c1) r68_i16215_c2) r68_i16215_c3),
    r68_i16215_final⟩
noncomputable def r68_i16216_leaf : Sausage.Trk.LeafCert := ⟨r68_i16216_box, 1, 4, false, [45859676413613], [13710951046800]⟩
theorem r68_i16216_sane : Sausage.Trk.leafSane r68_i16216_leaf = true := by decide +kernel
theorem r68_i16216_holds : Sausage.Trk.LeafCert.Holds r68_i16216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16216_c0),
    r68_i16216_final⟩
noncomputable def r68_i16217_leaf : Sausage.Trk.LeafCert := ⟨r68_i16217_box, 1, 8, false, [832415545369041, 764079381363943, 448987009707592, 329255200292157], [41989787580825, 156968858322322, 201188228432921, 255881241704270]⟩
theorem r68_i16217_sane : Sausage.Trk.leafSane r68_i16217_leaf = true := by decide +kernel
theorem r68_i16217_holds : Sausage.Trk.LeafCert.Holds r68_i16217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16217_c0) r68_i16217_c1) r68_i16217_c2) r68_i16217_c3),
    r68_i16217_final⟩
noncomputable def r68_i16218_leaf : Sausage.Trk.LeafCert := ⟨r68_i16218_box, 1, 4, false, [48273715633570], [13710951046800]⟩
theorem r68_i16218_sane : Sausage.Trk.leafSane r68_i16218_leaf = true := by decide +kernel
theorem r68_i16218_holds : Sausage.Trk.LeafCert.Holds r68_i16218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16218_c0),
    r68_i16218_final⟩
noncomputable def r68_i16219_leaf : Sausage.Trk.LeafCert := ⟨r68_i16219_box, 1, 8, false, [707386177066601, 529881082664948, 342464467568798, 211723261273355], [40226498758595, 170649804703777, 250825706094912, 316196141113114]⟩
theorem r68_i16219_sane : Sausage.Trk.leafSane r68_i16219_leaf = true := by decide +kernel
theorem r68_i16219_holds : Sausage.Trk.LeafCert.Holds r68_i16219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16219_c0) r68_i16219_c1) r68_i16219_c2) r68_i16219_c3),
    r68_i16219_final⟩
noncomputable def r68_i16220_leaf : Sausage.Trk.LeafCert := ⟨r68_i16220_box, 1, 4, false, [45734429439000], [13710951046800]⟩
theorem r68_i16220_sane : Sausage.Trk.leafSane r68_i16220_leaf = true := by decide +kernel
theorem r68_i16220_holds : Sausage.Trk.LeafCert.Holds r68_i16220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16220_c0),
    r68_i16220_final⟩
noncomputable def r68_i16221_leaf : Sausage.Trk.LeafCert := ⟨r68_i16221_box, 1, 8, false, [757336934828162, 517979440464867, 341224366911819, 210206557001391], [41174714778733, 171598020723915, 257597970340605, 320056381246029]⟩
theorem r68_i16221_sane : Sausage.Trk.leafSane r68_i16221_leaf = true := by decide +kernel
theorem r68_i16221_holds : Sausage.Trk.LeafCert.Holds r68_i16221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16221_c0) r68_i16221_c1) r68_i16221_c2) r68_i16221_c3),
    r68_i16221_final⟩
noncomputable def r68_i16222_leaf : Sausage.Trk.LeafCert := ⟨r68_i16222_box, 1, 4, false, [37970454811272], [13710951046800]⟩
theorem r68_i16222_sane : Sausage.Trk.leafSane r68_i16222_leaf = true := by decide +kernel
theorem r68_i16222_holds : Sausage.Trk.LeafCert.Holds r68_i16222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16222_c0),
    r68_i16222_final⟩
noncomputable def r68_i16223_leaf : Sausage.Trk.LeafCert := ⟨r68_i16223_box, 1, 8, false, [783924892068857, 696184875902638, 434356092572289, 295079022434734], [41989787580825, 147284569963850, 194415964187227, 252021001571354]⟩
theorem r68_i16223_sane : Sausage.Trk.leafSane r68_i16223_leaf = true := by decide +kernel
theorem r68_i16223_holds : Sausage.Trk.LeafCert.Holds r68_i16223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16223_c0) r68_i16223_c1) r68_i16223_c2) r68_i16223_c3),
    r68_i16223_final⟩
noncomputable def r68_i16224_leaf : Sausage.Trk.LeafCert := ⟨r68_i16224_box, 1, 4, false, [35589085547776], [13710951046800]⟩
theorem r68_i16224_sane : Sausage.Trk.leafSane r68_i16224_leaf = true := by decide +kernel
theorem r68_i16224_holds : Sausage.Trk.LeafCert.Holds r68_i16224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16224_c0),
    r68_i16224_final⟩
noncomputable def r68_i16225_leaf : Sausage.Trk.LeafCert := ⟨r68_i16225_box, 1, 8, false, [827405989955786, 677918877805686, 435007488669098, 293203478335356], [41989787580825, 156968858322322, 201188228432921, 255881241704270]⟩
theorem r68_i16225_sane : Sausage.Trk.leafSane r68_i16225_leaf = true := by decide +kernel
theorem r68_i16225_holds : Sausage.Trk.LeafCert.Holds r68_i16225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16225_c0) r68_i16225_c1) r68_i16225_c2) r68_i16225_c3),
    r68_i16225_final⟩
noncomputable def r68_i16226_leaf : Sausage.Trk.LeafCert := ⟨r68_i16226_box, 1, 4, false, [81072895369740], [13710951046800]⟩
theorem r68_i16226_sane : Sausage.Trk.leafSane r68_i16226_leaf = true := by decide +kernel
theorem r68_i16226_holds : Sausage.Trk.LeafCert.Holds r68_i16226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16226_c0),
    r68_i16226_final⟩
noncomputable def r68_i16227_leaf : Sausage.Trk.LeafCert := ⟨r68_i16227_box, 1, 8, false, [709722007844678, 540704022965281, 324420047509043, 202451073059731], [41989787580825, 148232785983988, 252969217591491, 326687100273393]⟩
theorem r68_i16227_sane : Sausage.Trk.leafSane r68_i16227_leaf = true := by decide +kernel
theorem r68_i16227_holds : Sausage.Trk.LeafCert.Holds r68_i16227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16227_c0) r68_i16227_c1) r68_i16227_c2) r68_i16227_c3),
    r68_i16227_final⟩
noncomputable def r68_i16228_leaf : Sausage.Trk.LeafCert := ⟨r68_i16228_box, 1, 4, false, [77920247830965], [13710951046800]⟩
theorem r68_i16228_sane : Sausage.Trk.leafSane r68_i16228_leaf = true := by decide +kernel
theorem r68_i16228_holds : Sausage.Trk.LeafCert.Holds r68_i16228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16228_c0),
    r68_i16228_final⟩
noncomputable def r68_i16229_leaf : Sausage.Trk.LeafCert := ⟨r68_i16229_box, 1, 8, false, [747921461179762, 533078101303110, 326493206543121, 200971402104678], [41989787580825, 156968858322322, 255881241704270, 329599124386171]⟩
theorem r68_i16229_sane : Sausage.Trk.leafSane r68_i16229_leaf = true := by decide +kernel
theorem r68_i16229_holds : Sausage.Trk.LeafCert.Holds r68_i16229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16229_c0) r68_i16229_c1) r68_i16229_c2) r68_i16229_c3),
    r68_i16229_final⟩
noncomputable def r68_i16230_leaf : Sausage.Trk.LeafCert := ⟨r68_i16230_box, 1, 4, false, [70565863725716], [13710951046800]⟩
theorem r68_i16230_sane : Sausage.Trk.leafSane r68_i16230_leaf = true := by decide +kernel
theorem r68_i16230_holds : Sausage.Trk.LeafCert.Holds r68_i16230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16230_c0),
    r68_i16230_final⟩
noncomputable def r68_i16231_leaf : Sausage.Trk.LeafCert := ⟨r68_i16231_box, 1, 8, false, [769593248298730, 709653965082176, 419152996451579, 296149754735353], [41989787580825, 148232785983988, 218660373109590, 276265410493716]⟩
theorem r68_i16231_sane : Sausage.Trk.leafSane r68_i16231_leaf = true := by decide +kernel
theorem r68_i16231_holds : Sausage.Trk.LeafCert.Holds r68_i16231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16231_c0) r68_i16231_c1) r68_i16231_c2) r68_i16231_c3),
    r68_i16231_final⟩
noncomputable def r68_i16232_leaf : Sausage.Trk.LeafCert := ⟨r68_i16232_box, 1, 4, false, [67690002498431], [13710951046800]⟩
theorem r68_i16232_sane : Sausage.Trk.leafSane r68_i16232_leaf = true := by decide +kernel
theorem r68_i16232_holds : Sausage.Trk.LeafCert.Holds r68_i16232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16232_c0),
    r68_i16232_final⟩
noncomputable def r68_i16233_leaf : Sausage.Trk.LeafCert := ⟨r68_i16233_box, 1, 8, false, [833760316330249, 695099626611334, 420171852002032, 294062249549212], [41989787580825, 156968858322322, 224484421335146, 279177434606495]⟩
theorem r68_i16233_sane : Sausage.Trk.leafSane r68_i16233_leaf = true := by decide +kernel
theorem r68_i16233_holds : Sausage.Trk.LeafCert.Holds r68_i16233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16233_c0) r68_i16233_c1) r68_i16233_c2) r68_i16233_c3),
    r68_i16233_final⟩
noncomputable def r68_i16234_leaf : Sausage.Trk.LeafCert := ⟨r68_i16234_box, 1, 4, false, [68517449781211], [13710951046800]⟩
theorem r68_i16234_sane : Sausage.Trk.leafSane r68_i16234_leaf = true := by decide +kernel
theorem r68_i16234_holds : Sausage.Trk.LeafCert.Holds r68_i16234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16234_c0),
    r68_i16234_final⟩
noncomputable def r68_i16235_leaf : Sausage.Trk.LeafCert := ⟨r68_i16235_box, 1, 4, false, [7720765124648], [13710951046800]⟩
theorem r68_i16235_sane : Sausage.Trk.leafSane r68_i16235_leaf = true := by decide +kernel
theorem r68_i16235_holds : Sausage.Trk.LeafCert.Holds r68_i16235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16235_c0),
    r68_i16235_final⟩
noncomputable def r68_i16236_leaf : Sausage.Trk.LeafCert := ⟨r68_i16236_box, 1, 4, false, [65829482035454], [13710951046800]⟩
theorem r68_i16236_sane : Sausage.Trk.leafSane r68_i16236_leaf = true := by decide +kernel
theorem r68_i16236_holds : Sausage.Trk.LeafCert.Holds r68_i16236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16236_c0),
    r68_i16236_final⟩
noncomputable def r68_i16237_leaf : Sausage.Trk.LeafCert := ⟨r68_i16237_box, 1, 4, false, [19095302277896], [15698241821480]⟩
theorem r68_i16237_sane : Sausage.Trk.leafSane r68_i16237_leaf = true := by decide +kernel
theorem r68_i16237_holds : Sausage.Trk.LeafCert.Holds r68_i16237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16237_c0),
    r68_i16237_final⟩
noncomputable def r68_i16238_leaf : Sausage.Trk.LeafCert := ⟨r68_i16238_box, 1, 4, false, [59760320166207], [13710951046800]⟩
theorem r68_i16238_sane : Sausage.Trk.leafSane r68_i16238_leaf = true := by decide +kernel
theorem r68_i16238_holds : Sausage.Trk.LeafCert.Holds r68_i16238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16238_c0),
    r68_i16238_final⟩
noncomputable def r68_i16239_leaf : Sausage.Trk.LeafCert := ⟨r68_i16239_box, 1, 8, false, [815715806574599, 630705938848931, 400558121679641, 270587825763399], [41989787580825, 170599586306444, 228204623690571, 296283304235449]⟩
theorem r68_i16239_sane : Sausage.Trk.leafSane r68_i16239_leaf = true := by decide +kernel
theorem r68_i16239_holds : Sausage.Trk.LeafCert.Holds r68_i16239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16239_c0) r68_i16239_c1) r68_i16239_c2) r68_i16239_c3),
    r68_i16239_final⟩
noncomputable def r68_i16240_leaf : Sausage.Trk.LeafCert := ⟨r68_i16240_box, 1, 4, false, [57185687825566], [13710951046800]⟩
theorem r68_i16240_sane : Sausage.Trk.leafSane r68_i16240_leaf = true := by decide +kernel
theorem r68_i16240_holds : Sausage.Trk.LeafCert.Holds r68_i16240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16240_c0),
    r68_i16240_final⟩
noncomputable def r68_i16241_leaf : Sausage.Trk.LeafCert := ⟨r68_i16241_box, 1, 4, false, [81003165319518], [30849639855300]⟩
theorem r68_i16241_sane : Sausage.Trk.leafSane r68_i16241_leaf = true := by decide +kernel
theorem r68_i16241_holds : Sausage.Trk.LeafCert.Holds r68_i16241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16241_c0),
    r68_i16241_final⟩
noncomputable def r68_i16242_leaf : Sausage.Trk.LeafCert := ⟨r68_i16242_box, 1, 4, false, [51117719068536], [13710951046800]⟩
theorem r68_i16242_sane : Sausage.Trk.leafSane r68_i16242_leaf = true := by decide +kernel
theorem r68_i16242_holds : Sausage.Trk.LeafCert.Holds r68_i16242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r68_i16242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16242_c0),
    r68_i16242_final⟩
noncomputable def r68_i16243_leaf : Sausage.Trk.LeafCert := ⟨r68_i16243_box, 1, 8, false, [535913742733376, 1197226504022080, 831638617237243, 469274112963054], [40286042025700, 104651339995402, 152707888061763, 180986724595789]⟩
theorem r68_i16243_sane : Sausage.Trk.leafSane r68_i16243_leaf = true := by decide +kernel
theorem r68_i16243_holds : Sausage.Trk.LeafCert.Holds r68_i16243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r68_i16243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r68_i16243_c0) r68_i16243_c1) r68_i16243_c2) r68_i16243_c3),
    r68_i16243_final⟩
noncomputable def s4_264_leaves : List Sausage.Trk.LeafCert := [r60_i16201_leaf, r60_i16202_leaf, r60_i16203_leaf, r60_i16204_leaf, r60_i16205_leaf, r60_i16206_leaf, r60_i16207_leaf, r60_i16208_leaf, r60_i16209_leaf, r68_i16210_leaf, r68_i16211_leaf, r68_i16212_leaf, r68_i16213_leaf, r68_i16214_leaf, r68_i16215_leaf, r68_i16216_leaf, r68_i16217_leaf, r68_i16218_leaf, r68_i16219_leaf, r68_i16220_leaf, r68_i16221_leaf, r68_i16222_leaf, r68_i16223_leaf, r68_i16224_leaf, r68_i16225_leaf, r68_i16226_leaf, r68_i16227_leaf, r68_i16228_leaf, r68_i16229_leaf, r68_i16230_leaf, r68_i16231_leaf, r68_i16232_leaf, r68_i16233_leaf, r68_i16234_leaf, r68_i16235_leaf, r68_i16236_leaf, r68_i16237_leaf, r68_i16238_leaf, r68_i16239_leaf, r68_i16240_leaf, r68_i16241_leaf, r68_i16242_leaf, r68_i16243_leaf]
theorem s4_264_holds : ∀ L ∈ s4_264_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r60_i16201_holds (Sausage.Trk.holds_cons r60_i16202_holds (Sausage.Trk.holds_cons r60_i16203_holds (Sausage.Trk.holds_cons r60_i16204_holds (Sausage.Trk.holds_cons r60_i16205_holds (Sausage.Trk.holds_cons r60_i16206_holds (Sausage.Trk.holds_cons r60_i16207_holds (Sausage.Trk.holds_cons r60_i16208_holds (Sausage.Trk.holds_cons r60_i16209_holds (Sausage.Trk.holds_cons r68_i16210_holds (Sausage.Trk.holds_cons r68_i16211_holds (Sausage.Trk.holds_cons r68_i16212_holds (Sausage.Trk.holds_cons r68_i16213_holds (Sausage.Trk.holds_cons r68_i16214_holds (Sausage.Trk.holds_cons r68_i16215_holds (Sausage.Trk.holds_cons r68_i16216_holds (Sausage.Trk.holds_cons r68_i16217_holds (Sausage.Trk.holds_cons r68_i16218_holds (Sausage.Trk.holds_cons r68_i16219_holds (Sausage.Trk.holds_cons r68_i16220_holds (Sausage.Trk.holds_cons r68_i16221_holds (Sausage.Trk.holds_cons r68_i16222_holds (Sausage.Trk.holds_cons r68_i16223_holds (Sausage.Trk.holds_cons r68_i16224_holds (Sausage.Trk.holds_cons r68_i16225_holds (Sausage.Trk.holds_cons r68_i16226_holds (Sausage.Trk.holds_cons r68_i16227_holds (Sausage.Trk.holds_cons r68_i16228_holds (Sausage.Trk.holds_cons r68_i16229_holds (Sausage.Trk.holds_cons r68_i16230_holds (Sausage.Trk.holds_cons r68_i16231_holds (Sausage.Trk.holds_cons r68_i16232_holds (Sausage.Trk.holds_cons r68_i16233_holds (Sausage.Trk.holds_cons r68_i16234_holds (Sausage.Trk.holds_cons r68_i16235_holds (Sausage.Trk.holds_cons r68_i16236_holds (Sausage.Trk.holds_cons r68_i16237_holds (Sausage.Trk.holds_cons r68_i16238_holds (Sausage.Trk.holds_cons r68_i16239_holds (Sausage.Trk.holds_cons r68_i16240_holds (Sausage.Trk.holds_cons r68_i16241_holds (Sausage.Trk.holds_cons r68_i16242_holds (Sausage.Trk.holds_cons r68_i16243_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
